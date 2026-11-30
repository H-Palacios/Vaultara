// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Sinhala Sinhalese (`si`).
class AppLocalizationsSi extends AppLocalizations {
  AppLocalizationsSi([String locale = 'si']) : super(locale);

  @override
  String get apply => 'යොදන්න';

  @override
  String get today => 'අද';

  @override
  String get tomorrow => 'හෙට';

  @override
  String inDays(int days) {
    return 'දින $days කින්';
  }

  @override
  String get editorCategory => 'ප්‍රවර්ගය';

  @override
  String get editorCategoryHint => 'ප්‍රවර්ගයක් තෝරන්න';

  @override
  String get editorGroup => 'කණ්ඩායම';

  @override
  String get editorGroupHint => 'මෙම ප්‍රවර්ගයට අයත් කණ්ඩායමක් තෝරන්න';

  @override
  String get editorExpiryDate => 'කල් ඉකුත් වන දිනය';

  @override
  String get editorExpiryDateHint => 'කල් ඉකුත් වන දිනය තෝරන්න';

  @override
  String get editorErrorCategory => 'ප්‍රවර්ගය අවශ්‍යයි';

  @override
  String get editorErrorGroup => 'කණ්ඩායම අවශ්‍යයි';

  @override
  String get editorErrorExpiry => 'දිනය අවශ්‍යයි';

  @override
  String get cancel => 'අවලංගු කරන්න';

  @override
  String get save => 'සුරකින්න';

  @override
  String get addCategoryTitle => 'ප්‍රවර්ගය එක් කරන්න';

  @override
  String get categoryNameHint => 'ප්‍රවර්ගය ඇතුළත් කරන්න';

  @override
  String categoryLimitReached(int limit) {
    return 'ඔබ නොමිලේ සැලසුමේ ප්‍රවර්ග $limit ක සීමාවට ළඟා වී ඇත. සීමාරහිත අභිරුචි ප්‍රවර්ග සෑදීමට Premium වෙත උත්ශ්‍රේණි කරන්න.';
  }

  @override
  String get categoryErrorEmpty => 'ප්‍රවර්ග නාමය අවශ්‍යයි';

  @override
  String get categoryErrorTooShort => 'ප්‍රවර්ග නාමය කෙටි වේ';

  @override
  String get categoryErrorTooLong => 'ප්‍රවර්ග නාමය දිගු වේ';

  @override
  String get categoryErrorSymbols => 'ප්‍රවර්ග නාමය සංකේත පමණක් විය නොහැක';

  @override
  String get categoryErrorNumbers => 'ප්‍රවර්ග නාමයට අංක ඇතුළත් කළ නොහැක';

  @override
  String get upgradeRequired => 'උත්ශ්‍රේණිය අවශ්‍යයි';

  @override
  String get viewPremiumBenefits => 'Premium වාසි බලන්න';

  @override
  String get createCategory => 'සාදන්න';

  @override
  String get addGroupTitle => 'කණ්ඩායම එක් කරන්න';

  @override
  String get groupNameLabel => 'කණ්ඩායම';

  @override
  String get groupNameHint => 'කණ්ඩායම ඇතුළත් කරන්න';

  @override
  String get groupErrorEmpty => 'කණ්ඩායම් නාමය අවශ්‍යයි';

  @override
  String get groupErrorTooShort => 'කණ්ඩායම් නාමය කෙටි වේ';

  @override
  String get groupErrorTooLong => 'කණ්ඩායම් නාමය දිගු වේ';

  @override
  String get groupErrorSymbols => 'කණ්ඩායම් නාමය සංකේත පමණක් විය නොහැක';

  @override
  String get groupErrorNumbers => 'කණ්ඩායම් නාමයට අංක ඇතුළත් කළ නොහැක';

  @override
  String get createGroup => 'සාදන්න';

  @override
  String get firstNameLabel => 'පළමු නම';

  @override
  String get firstNameHint => 'පළමු නම ඇතුළත් කරන්න';

  @override
  String get lastNameLabel => 'අවසාන නම';

  @override
  String get lastNameHint => 'අවසාන නම ඇතුළත් කරන්න';

  @override
  String get emailLabel => 'ඊමේල් ලිපිනය';

  @override
  String get loginPasswordHint => 'ඔබගේ මුරපදය ඇතුළත් කරන්න';

  @override
  String get registerPasswordHint => 'මුරපදය ඇතුළත් කරන්න';

  @override
  String get errorFirstName => 'මුල් නම අවශ්‍යයි';

  @override
  String get errorLastName => 'අවසන් නම අවශ්‍යයි';

  @override
  String get errorEmailInvalid => 'වලංගු ඊමේල් ලිපිනයක් ඇතුළත් කරන්න';

  @override
  String get errorEmailInUse => 'මෙම ඊමේල් ලිපිනය දැනටමත් Vaultara ගිණුමකට සම්බන්ධයි';

  @override
  String get errorPasswordLength => 'මුරපදය අවම වශයෙන් අක්ෂර 8ක් විය යුතුය';

  @override
  String get errorGeneric => 'ලියාපදිංචිය අසාර්ථකයි නැවත උත්සාහ කරන්න';

  @override
  String get createAccount => 'ගිණුම සාදන්න';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'කල් ඉකුත් වන දිනයක් කිසිවිටෙකත් මඟ නොහරින්න';

  @override
  String get tabSignIn => 'පිවිසෙන්න';

  @override
  String get emailRequired => 'ඔබගේ විද්‍යුත් තැපෑල අවශ්‍යයි';

  @override
  String get passwordRequired => 'ඔබගේ මුරපදය අවශ්‍යයි';

  @override
  String get emailNotFound => 'වැරදි ඊමේල්.\nමෙම ඊමේල් සමඟ Vaultara ගිණුමක් නැත';

  @override
  String get incorrectPassword => 'වැරදි මුරපදය';

  @override
  String get emailHint => 'ඔබගේ විද්‍යුත් තැපැල් ලිපිනය ඇතුළත් කරන්න';

  @override
  String get passwordLabel => 'මුරපදය';

  @override
  String get signIn => 'පිවිසෙන්න';

  @override
  String get categoryPersonalIdentification => 'පුද්ගලික හඳුනාගැනීම';

  @override
  String get categoryDrivingAndVehicles => 'රියදුරු හා වාහන';

  @override
  String get categoryTravelAndImmigration => 'ගමන් සහ සංක්‍රමණය';

  @override
  String get categoryBankingAndCards => 'බැංකු සහ කාඩ්පත්';

  @override
  String get categoryInsuranceAndCover => 'රක්ෂණ සහ ආවරණය';

  @override
  String get categoryWorkAndProfessional => 'වැඩ සහ වෘත්තීය';

  @override
  String get categoryPropertyAndHousing => 'දේපළ සහ නිවාස';

  @override
  String get subcategoryPassports => 'ගමන් බලපත්‍ර';

  @override
  String get subcategoryIdCards => 'හැඳුනුම්පත්';

  @override
  String get subcategoryResidencePermits => 'නේවාසික අවසර';

  @override
  String get subcategoryDrivingLicences => 'රියදුරු බලපත්‍ර';

  @override
  String get subcategoryVehicleRegistrations => 'වාහන ලියාපදිංචි කිරීම';

  @override
  String get subcategoryRoadworthyCertificates => 'මාර්ග සුදුසුතා සහතික';

  @override
  String get subcategoryVisas => 'වීසා';

  @override
  String get subcategoryStudyPermits => 'අධ්‍යාපන අවසර';

  @override
  String get subcategoryWorkPermits => 'වැඩ අවසර';

  @override
  String get subcategoryDebitAndCreditCards => 'ඩෙබිට් සහ ක්‍රෙඩිට් කාඩ්පත්';

  @override
  String get subcategoryStoreCards => 'සාප්පු කාඩ්පත්';

  @override
  String get subcategoryVehicleInsurances => 'වාහන රක්ෂණ';

  @override
  String get subcategoryPropertyInsurances => 'දේපළ රක්ෂණ';

  @override
  String get subcategoryLifeInsurances => 'ජීවිත රක්ෂණ';

  @override
  String get subcategoryHealthInsurances => 'සෞඛ්‍ය රක්ෂණ';

  @override
  String get subcategoryTravelInsurances => 'ගමන් රක්ෂණ';

  @override
  String get subcategoryProfessionalLicences => 'වෘත්තීය බලපත්‍ර';

  @override
  String get subcategoryWorkAccessCards => 'වැඩ ප්‍රවේශ කාඩ්පත්';

  @override
  String get subcategoryLeaseAgreements => 'බදු ගිවිසුම්';

  @override
  String get subcategoryAccessCardsAndTags => 'ප්‍රවේශ කාඩ්පත් සහ ටැග්';

  @override
  String get searchCategories => 'ප්‍රවර්ග සොයන්න';

  @override
  String get filterAll => 'සියල්ල';

  @override
  String get filterPreset => 'පූර්ව නියමිත';

  @override
  String get filterCustom => 'අභිරුචි';

  @override
  String get noCategoriesFound => 'කිසිදු ප්‍රවර්ගයක් හමු නොවීය';

  @override
  String get searchGroups => 'කණ්ඩායම් සොයන්න';

  @override
  String filterExpiringWithin(int days) {
    return 'දින $daysකින් කල් ඉකුත් වේ';
  }

  @override
  String get filterExpired => 'කල් ඉකුත් වූ';

  @override
  String get statusExpired => 'කල් ඉකුත් වී ඇත';

  @override
  String get statusExpiresToday => 'අද කල් ඉකුත් වේ';

  @override
  String get statusExpiresInOneDay => 'හෙට කල් ඉකුත් වේ';

  @override
  String statusExpiresInDays(int days) {
    return 'දින $daysකින් කල් ඉකුත් වේ';
  }

  @override
  String get statusValid => 'වලංගුයි';

  @override
  String get deleteCategoryTitle => 'ප්‍රවර්ගය මකන්න';

  @override
  String deleteCategoryMessage(String name) {
    return 'ඔබට \"$name\" ප්‍රවර්ගය මකා දැමීමට අවශ්‍යද?';
  }

  @override
  String get deleteGroupTitle => 'කණ්ඩායම මකන්න';

  @override
  String deleteGroupMessage(String name) {
    return 'ඔබට \"$name\" කණ්ඩායම මකා දැමීමට අවශ්‍යද?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'ඔබට \"$name\" අයිතමය මකා දැමීමට අවශ්‍යද?';
  }

  @override
  String get delete => 'මකන්න';

  @override
  String get homeWelcomeTitle => 'සාදරයෙන් පිළිගනිමු';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'සාදරයෙන් පිළිගනිමු, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'නැවතත් පිළිගනිමු, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara ඔබට වැදගත් කල් ඉකුත් වන දිනයන් නිරීක්ෂණය කිරීමට උදව් කරයි, එවිට කිසිවක් නොදැනෙමින් ඉකුත් නොවෙයි.';

  @override
  String get homeWelcomeSubtitleFirst => 'ඔබ මෙහි දැකීමට සතුටුයි. Vaultara වැදගත් දිනයන් සහ වාර්තා එක් ආරක්ෂිත ස්ථානයක සංවිධානය කිරීමට උදව් කරයි.';

  @override
  String get homeWelcomeSubtitleBack => 'නැවතත් ඔබව දැකීමට සතුටුයි. ඔබගේ වැදගත් දිනයන් සහ වාර්තා පරීක්ෂා කිරීමට Vaultara සූදානම්.';

  @override
  String get editorNotes => 'සටහන්';

  @override
  String get editorReminderNone => 'මතක් කිරීමක් නැත';

  @override
  String get editorReminderOnExpiry => 'කල් ඉකුත් වන දිනයේ';

  @override
  String get enableBiometricsTitle => 'බයෝමෙට්‍රික් ආරක්ෂාව සක්‍රීය කරන්න';

  @override
  String get enableBiometricsReason => 'Vaultara සඳහා බයෝමෙට්‍රික් අගුළු විවෘත කිරීම සක්‍රීය කරන්න.';

  @override
  String get notNow => 'දැන් නොවේ';

  @override
  String get useBiometrics => 'ජෛවමිතික භාවිතා කරන්න';

  @override
  String noRecordsOnDate(String date) {
    return '$date දින කිසිවක් කල් ඉකුත් නොවේ';
  }

  @override
  String get editorRecordName => 'වාර්තාවේ නම';

  @override
  String get editorRecordNameHint => 'වාර්තාවේ නම ඇතුළත් කරන්න';

  @override
  String get recordEditorErrorName => 'වාර්තාවේ නම අවශ්‍ය වේ';

  @override
  String get searchRecords => 'වාර්තා සොයන්න';

  @override
  String get addRecord => 'වාර්තාව එක් කරන්න';

  @override
  String get noRecordsYet => 'තවම වාර්තා නැත.';

  @override
  String get deleteRecordTitle => 'වාර්තාව මකන්න';

  @override
  String get noGroupFound => 'තවම කණ්ඩායම් නොමැත';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count කණ්ඩායම්',
      one: '$count කණ්ඩායම',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count වාර්තා',
      one: '$count වාර්තාව',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'මුරපදය අමතකද?';

  @override
  String get forgotPasswordTitle => 'මුරපදය නැවත සකසන්න';

  @override
  String get forgotPasswordBody => 'ඔබගේ විද්‍යුත් තැපැල් ලිපිනය ඇතුළත් කරන්න. අපි මුරපද නැවත සකසන ලින්ක් එකක් යවමු.';

  @override
  String get sendResetLink => 'ලින්ක් යවන්න';

  @override
  String get passwordResetEmailSent => 'මුරපද නැවත සකසන විද්‍යුත් තැපෑල යවන ලදී.';

  @override
  String get verifyEmailToContinue => 'පිවිසීමට පෙර කරුණාකර ඔබගේ ඊමේල් ලිපිනය තහවුරු කරන්න';

  @override
  String get changeEmailTitle => 'ඊමේල් ලිපිනය වෙනස් කරන්න';

  @override
  String get newEmailHint => 'ඔබගේ නව ඊමේල් ලිපිනය ඇතුළත් කරන්න';

  @override
  String get sendVerificationEmail => 'සත්‍යාපන ඊමේල් යවන්න';

  @override
  String get deleteAccountTitle => 'ගිණුම මකන්න';

  @override
  String get deleteAccountWarning => 'මෙම ක්‍රියාවෙන් ඔබගේ ගිණුම සහ සියලුම සුරක්ෂිත දත්ත ස්ථිරවම මකනු ඇත.\nමෙය ආපසු ගත නොහැක.';

  @override
  String get deleteAccountConfirm => 'ගිණුම ස්ථිරවම මකන්න';

  @override
  String get supportTitle => 'සහාය';

  @override
  String get supportSubtitle => 'ඔබට උදව් අවශ්‍ය නම් හෝ ප්‍රශ්න තිබේ නම් අප අමතන්න.';

  @override
  String get supportEmailSubject => 'Vaultara සහාය ඉල්ලීම';

  @override
  String get supportEmailError => 'ඊමේල් යෙදුම විවෘත කළ නොහැක.';

  @override
  String get passwordResetEmailFailed => 'මුරපදය නැවත සකස් කිරීමේ ඊමේල් යැවිය නොහැකි විය.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'අපි මුරපදය නැවත සකස් කිරීමේ සබැඳිය යවන්නෙමු:\n$email';
  }

  @override
  String get accountManagementTitle => 'ගිණුම් කළමනාකරණය';

  @override
  String get changeEmailSubtitle => 'ඔබගේ ගිණුමට සම්බන්ධ ඊමේල් යාවත්කාලීන කරන්න.';

  @override
  String get changePasswordTitle => 'මුරපදය වෙනස් කරන්න';

  @override
  String get changePasswordSubtitle => 'මුරපදය ආරක්ෂිතව වෙනස් කිරීමට අපි ඔබට ඊමේල් සබැඳියක් යවමු.';

  @override
  String get deleteAccountSubtitle => 'ඔබගේ Vaultara ගිණුම ස්ථිරව මකන්න.';

  @override
  String get biometricAuthReason => 'ඔබගේ ගිණුමට ප්‍රවේශ වීමට සත්‍යාපනය කරන්න';

  @override
  String get verifyEmailTitle => 'ඔබගේ ඊමේල් තහවුරු කරන්න';

  @override
  String get verifyEmailSending => 'යවමින්...';

  @override
  String get navHome => 'මුල';

  @override
  String get navCategories => 'ප්‍රවර්ග';

  @override
  String get navInsights => 'විශ්ලේෂණ';

  @override
  String get navCalendar => 'දිනදසුන';

  @override
  String get tutorialCancel => 'අවලංගු කරන්න';

  @override
  String get softDeleteCategory => 'ප්‍රවර්ගය';

  @override
  String get softDeleteGroup => 'කණ්ඩායම';

  @override
  String get softDeleteRecord => 'වාර්තාව';

  @override
  String softDeleteTitle(Object type) {
    return '$type මෑතදී මකා දැමූ දේවල් වෙත ගෙන යන්න';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" මෑතදී මකා දැමූ දේවල් වෙත ගෙන යනු ඇත.\n\nඔබට දින 30ක් තුළ නැවත ලබාගත හැක. එයට පසු ස්ථිරව මකා දමනු ඇත.';
  }

  @override
  String get softDeleteMove => 'ගෙන යන්න';

  @override
  String get recentlyDeletedTitle => 'මෑතකදී මකන ලද';

  @override
  String get categories => 'ප්‍රවර්ග';

  @override
  String get groups => 'කණ්ඩායම්';

  @override
  String get records => 'වාර්තා';

  @override
  String get restore => 'ප්‍රතිස්ථාපනය කරන්න';

  @override
  String get deletePermanently => 'ස්ථිරව මකන්න';

  @override
  String recentlyDeletedBanner(String type) {
    return 'මකා දැමූ $type දින 30ක් තබා ගනී.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'මකා දැමූ $type සොයන්න';
  }

  @override
  String noDeletedItems(String type) {
    return 'මකා දැමූ $type නොමැත';
  }

  @override
  String get notLoggedIn => 'පිවිසී නොමැත';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" මෑතදී මකාදැමූ වෙත ගෙන ගියේය';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" සාර්ථකව මකා දමා ඇත';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" සාර්ථකව යාවත්කාලීන කරන ලදී';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" සාර්ථකව එක් කරන ලදී';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" සාර්ථකව ප්‍රතිස්ථාපනය කරන ලදී';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'නොමිලේ සීමාවට ළඟා විය ($current/$limit). තවත් එක් කිරීමට උසස් කරන්න.';
  }

  @override
  String get globalSearchTitle => 'සියලු වාර්තා සොයන්න';

  @override
  String get globalSearchHint => 'වාර්තා නාමය, ප්‍රවර්ගය හෝ කණ්ඩායම ඇතුළත් කරන්න';

  @override
  String get globalSearchNoMatches => 'ඔබගේ සෙවීමට ගැළපෙන වාර්තා නොමැත.';

  @override
  String get snackNoRecordsToSearch => 'සොයීමට වාර්තා නොමැත. වාර්තා කිහිපයක් එක් කරන්න, Vaultara ඒවා ස්වයංක්‍රීයව සූචිගත කරනු ඇත.';

  @override
  String get recoveryCentreTitle => 'ප්‍රතිසාධන මධ්‍යස්ථානය';

  @override
  String get recoveryCentreSubtitle => 'ඉවත් කළ වාර්තා ප්‍රතිසාධනය කරන්න හෝ ස්ථිරව මකන්න.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'නොමිලේ';

  @override
  String get profile_app_settings_title => 'යෙදුම් සැකසුම්';

  @override
  String get profileAppLockTitle => 'යෙදුම් අගුල';

  @override
  String get profile_biometric_on => 'මෙම උපාංගයේ ජෛවමානික අගුල සක්‍රීයයි.';

  @override
  String get profile_biometric_off => 'ජෛවමානික අගුල අක්‍රීයයි.';

  @override
  String get profile_biometric_enable_reason => 'ජෛවමානික අගුල සක්‍රීය කිරීමට ඔබගේ හැඳුනුම තහවුරු කරන්න.';

  @override
  String get profile_biometric_disable_reason => 'ජෛවමානික අගුල අක්‍රීය කිරීමට ඔබගේ හැඳුනුම තහවුරු කරන්න.';

  @override
  String get profile_account_management_title => 'ගිණුම් කළමනාකරණය';

  @override
  String get profile_account_management_subtitle => 'ඊමේල්, මුරපදය වෙනස් කරන්න හෝ ගිණුම මකන්න.';

  @override
  String get profile_premium_active_title => 'Premium සක්‍රීයයි';

  @override
  String get profile_premium_upgrade_title => 'Premium වෙත උත්ශ්‍රේණි කරන්න';

  @override
  String get profile_premium_active_subtitle => 'උසස් මතක් කිරීම් සක්‍රීයයි.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara ගෙන් අසන්න, සංචාර සැලසුම්, අසීමිත වාර්තා සහ ඡායාරූප.';

  @override
  String get profile_manage_cancel_hint => 'Google Play තුළ ඕනෑම වේලාවක කළමනාකරණය හෝ අවලංගු කරන්න.';

  @override
  String get profile_manage_subscription_button => 'දායකත්වය කළමනාකරණය කරන්න';

  @override
  String get plansTitle => 'සැලසුම්';

  @override
  String get plansLoading => 'පූරණය වෙමින් පවතී…';

  @override
  String plansStartFreeTrial(int days) {
    return 'දින $daysක නොමිලේ අත්හදා බැලීම ආරම්භ කරන්න';
  }

  @override
  String get planPerMonth => '/මසකට';

  @override
  String get planPerYear => '/වසරකට';

  @override
  String get planBadgeCurrent => 'වත්මන් සැලසුම';

  @override
  String get planBadgePopular => 'වඩාත්ම ජනප්‍රිය';

  @override
  String get planFeatureUnlimitedRecords => 'සීමාරහිත වාර්තා';

  @override
  String get planFeatureUnlimitedCategories => 'සීමාරහිත අභිරුචි ප්‍රවර්ග';

  @override
  String editorReminderDaysBefore(int days) {
    return 'කල් ඉකුත් වීමට දින $daysකට පෙර';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'නොමිලේ වාර්තා: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'මෙම ගිණුම අක්‍රිය කර ඇත.';

  @override
  String get authErrorNetwork => 'ජාල දෝෂයකි. නැවත උත්සාහ කරන්න.';

  @override
  String get authErrorTooManyRequests => 'ඉතා වැඩි උත්සාහ. පසුව උත්සාහ කරන්න.';

  @override
  String get authErrorSignInFailed => 'පිවිසීම අසාර්ථකයි. නැවත උත්සාහ කරන්න.';

  @override
  String get ok => 'හරි';

  @override
  String get snackPremiumEnabled => 'ප්‍රිමියම් සක්‍රිය කර ඇත';

  @override
  String get snackPremiumRestored => 'ප්‍රිමියම් නැවත ලබා ඇත';

  @override
  String get snackFamilyEnabled => 'පවුල් සැලැස්ම සක්‍රිය කර ඇත';

  @override
  String get snackBusinessEnabled => 'ව්‍යාපාර සැලැස්ම සක්‍රිය කර ඇත';

  @override
  String get snackFamilyRestored => 'පවුල් සැලැස්ම නැවත ලබා ඇත';

  @override
  String get snackBusinessRestored => 'ව්‍යාපාර සැලැස්ම නැවත ලබා ඇත';

  @override
  String get passwordNeedLower => 'කුඩා අකුරක් අඩංගු විය යුතුය';

  @override
  String get passwordNeedUpper => 'විශාල අකුරක් අඩංගු විය යුතුය';

  @override
  String get passwordNeedNumber => 'අංකයක් අඩංගු විය යුතුය';

  @override
  String get passwordNeedSymbol => 'සංකේතයක් අඩංගු විය යුතුය';

  @override
  String get confirmIdentityTitle => 'අනන්‍යතාවය තහවුරු කරන්න';

  @override
  String get confirm => 'තහවුරු කරන්න';

  @override
  String get profile_sign_out_title => 'ඉවත් වන්න';

  @override
  String get profile_sign_out_confirm_title => 'ඉවත් වන්නද?';

  @override
  String get profile_sign_out_confirm_body => 'ඔබගේ ගිණුමට ප්‍රවේශ වීමට නැවත පිවිසිය යුතුය.';

  @override
  String get profile_sign_out_action => 'ඉවත් වන්න';

  @override
  String get todayInsightsAudioHint => 'ශ්‍රව්‍යය කැමතිද? ස්පීකර් නිරූපකය භාවිතා කරන්න.';

  @override
  String get category2Label => 'ප්‍රවර්ගය';

  @override
  String get enable2BiometricsBody => 'ඔබගේ Vaultara ගිණුම ආරක්ෂා කිරීමට ඇඟිලි සලකුණු හඳුනාගැනීම භාවිතා කරන්න.';

  @override
  String get snackNotificationsDisabled => 'දැනුම්දීම් අක්‍රිය කර ඇත. මතක් කිරීම් ලබා ගැනීමට ඒවා සක්‍රීය කරන්න.';

  @override
  String get openSettings => 'සැකසුම් විවෘත කරන්න';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'නොමිලේ ප්‍රවර්ග: $current/$limit';
  }

  @override
  String get addNotesHint => 'සටහන් එක් කරන්න (විකල්ප)';

  @override
  String get expiryTimelineTitle => 'කල් ඉකුත්වීමේ කාල රේඛාව';

  @override
  String get insightsYourYear => 'ඔබේ වසර';

  @override
  String get expiryTimelineSubtitle => 'එම මාසයේ කල් ඉකුත්වන වාර්තා බැලීමට මාසය මත තට්ටු කරන්න';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $count',
      one: 'වාර්තා $count',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'පැතිකඩ';

  @override
  String get profileTutorialsTitle => 'නිබන්ධන';

  @override
  String get profileTutorialsSubtitle => 'සෑම විශේෂාංගයකම කෙටි මඟපෙන්වීම් චාරිකා';

  @override
  String get tutorialsScreenTitle => 'නිබන්ධන';

  @override
  String get tutorialsFullTourTitle => 'සම්පූර්ණ සංචාරය ගන්න';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara ආරම්භයේ සිට අවසානය දක්වා දැන ගන්න';

  @override
  String get tutorialsFullTourButton => 'සම්පූර්ණ සංචාරය ධාවනය කරන්න';

  @override
  String get tutorialsIndividualHeader => 'තනි නිබන්ධන';

  @override
  String get tutorialsAddRecordTitle => 'වාර්තා එකතු කිරීම';

  @override
  String get tutorialsAddRecordSubtitle => 'වාර්තාවක් එහි සියලුම විස්තර සමඟ සුරකින්න';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara ඉදිරි අවදානම් සහ රටා ඉදිරිපත් කරන ආකාරය බලන්න';

  @override
  String get tutorialsRemindersTitle => 'මතක් කිරීම් සකසන්න';

  @override
  String get tutorialsRemindersSubtitle => 'දේවල් කල් ඉකුත් වීමට පෙර දැනුම් දෙනු ලබන්න';

  @override
  String get tutorialsInsightsTitle => 'විශ්ලේෂණ තේරුම් ගැනීම';

  @override
  String get tutorialNext => 'ඊළඟ';

  @override
  String get tutorialEnd => 'අවසන් කරන්න';

  @override
  String tutorialStepCount(int current, int total) {
    return '$total න් $current';
  }

  @override
  String get tutorialHomeFab => 'වාර්තාවක් එකතු කිරීමට මෙතැන තට්ටු කරන්න. එයට නමක්, ප්‍රවර්ගයක් සහ කල් ඉකුත් වීමේ දිනයක් දෙන්න, Vaultara මතක් කිරීම් සකසයි.';

  @override
  String get tutorialAddRecordCategory => 'ඔබේ වාර්තාව සංවිධානය කිරීමට ප්‍රවර්ගයක් තෝරන්න.';

  @override
  String get tutorialAddRecordGroup => 'වාර්තාව එහි ප්‍රවර්ගය තුළ පිළිවෙළට තැබීමට කණ්ඩායමක් තෝරන්න.';

  @override
  String get tutorialAddRecordName => 'ඔබේ වාර්තාව සඳහා නාමයක් ඇතුළත් කරන්න.';

  @override
  String get tutorialAddRecordNotes => 'වාර්තාව සමඟ ප්‍රයෝජනවත් විස්තර තබා ගැනීමට විකල්ප සටහන් එකතු කරන්න.';

  @override
  String get tutorialAddRecordExpiry => 'කල් ඉකුත් වීමේ දිනයක් තෝරන්න. Vaultara මෙම දිනට පෙර මතක් කිරීම් යවනු ඇත.';

  @override
  String get tutorialAddRecordSave => 'ඔබේ ලැයිස්තුවට වාර්තාව එකතු කිරීමට සුරකින්න මත තට්ටු කරන්න.';

  @override
  String get tutorialSampleRecordName => 'Visa බැංකු කාඩ්පත';

  @override
  String get tutorialSampleRecordNotes => '4728 න් අවසන් වන කාඩ්පත. ප්‍රාථමික වියදම් කාඩ්පත. ප්‍රධාන ජංගම ගිණුමට සම්බන්ධයි.';

  @override
  String get reminderTitle => 'මතක් කිරීම';

  @override
  String get reminderNone => 'මතක් කිරීමක් නැත';

  @override
  String get reminderOnExpiry => 'කල් ඉකුත් වන දිනයේ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $days කට පෙර',
      one: 'දින $days කට පෙර',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara ඔබේ අවධානය අවශ්‍ය දේ ඉස්මතු කරයි: ඉක්මනින් කල් ඉකුත් වන වාර්තා, නොමැති මතක් කිරීම්, සහ ඉදිරි කාර්යබහුල සති.';

  @override
  String get tutorialInsightsTimeline => 'කාල රේඛාව ඔබේ වාර්තා වසර පුරා කවදා කල් ඉකුත් වන්නේද යන්න පෙන්වයි, වසර අතර මාරු කිරීමට ඊතල සමඟ.';

  @override
  String get tutorialInsightsCosts => 'සෑම අලුත් කිරීමකම පිරිවැය එක් කරන්න, Vaultara සෑම වසරකම ඔබේ වියදම සහ වැඩිම වියදම් මාස ගණනය කරයි.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'බ්‍රිතාන්‍ය ගමන් බලපත්‍රය';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA සෞඛ්‍ය රක්ෂණය';

  @override
  String get tutorialAudio => 'අහන්න කැමතිද? ඔබේ විශ්ලේෂණ හඬ නඟා කියවන්න සලස්වන්න, ඕනෑම වේලාවක විරාමය දෙන්න.';

  @override
  String get tutorialAddRecordReminderSolo => 'මතක් කිරීම් කල් ඉකුත් දිනය සහ අලුත් කිරීමේ කාලයෙන් ගණනය කෙරේ. ඔබට ඒවා මෙතැනින් අක්‍රිය කළ හැක.';

  @override
  String get remindersSectionTitle => 'මතක් කිරීම්';

  @override
  String get remindersOffSubtitle => 'මෙම වාර්තාවට මතක් කිරීම් නැත';

  @override
  String get remindersDatesTitle => 'Vaultara ඔබට මතක් කරන දින';

  @override
  String get remindersNoDatesLeft => 'මෙම කල් ඉකුත්වීමට පෙර මතක් කිරීමේ දින ඉතිරි නැත.';

  @override
  String get remindersChooseDates => 'ඔබේම දින තෝරන්න';

  @override
  String get remindersChooseDatesLocked => 'Premium සමඟ ඔබේම දින තෝරන්න';

  @override
  String get remindersUseAutomatic => 'ස්වයංක්‍රීය දින භාවිත කරන්න';

  @override
  String get tutorialRemindersSection => 'මතක් කිරීම් කල් ඉකුත් වන දිනයෙන් ගණනය කෙරේ. අලුත් කිරීමට ගතවන කාලයට අලුත් කිරීමේ කාලය සකසන්න, එවිට ඒවා කලින් ආරම්භ වේ.';

  @override
  String get tutorialRemindersDates => 'Vaultara ඔබට මතක් කරන දින මේවාය.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium සමඟ ඔබේම මතක් කිරීමේ දින තෝරාගත හැක.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'මතක් කිරීමක් වෙනස් කිරීමට හෝ එකතු කිරීමට ඔබට ඔබේම දින තෝරන්න තට්ටු කළ හැක.';

  @override
  String get smartInsightExpiresTodayHeading => 'අද දින කල් ඉකුත් වේ';

  @override
  String get smartInsightSilentRiskHeading => 'ඔබගේ අවධානය අවශ්‍යයි';

  @override
  String get smartInsightClusterHeading => 'එකම ප්‍රවර්ගයට අයත් වාර්තා කිහිපයක්';

  @override
  String get smartInsightQuietPeriodHeading => 'ඉදිරියට නිදහස් කාල සීමාවක් ඇත';

  @override
  String get smartInsightAllCaughtUpHeading => 'සියල්ල ආවරණය වී ඇත';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'සියල්ලම පාහේ ආවරණය වී ඇත';

  @override
  String get smartInsightActionSetReminder => 'මතක් කිරීමක් සකසන්න';

  @override
  String get smartInsightNoRecordsHeading => 'ඔබගේ පළමු වාර්තාව එක් කරන්න';

  @override
  String get smartInsightNoRecordsBody => 'ඔබගේ වාර්තා නිරීක්ෂණය කිරීම අරඹන්න, එවිට Vaultara මෙහි ස්මාර්ට් තොරතුරු පෙන්වනු ඇත.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name අද දින කල් ඉකුත් වේ. ඔබ දැනටමත් එය අලුත් කර ඇත්නම්, දිනය මෙතැනින් යාවත්කාලීන කරන්න.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names සහ තවත් $extraක් අද දින කල් ඉකුත් වේ.',
      one: '$names සහ තවත් 1ක් අද දින කල් ඉකුත් වේ.',
      zero: '$names අද දින කල් ඉකුත් වේ.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $date දින කල් ඉකුත් වන අතර ඒ සඳහා මතක් කිරීමක් සකසා නැත. එය මඟ හැරීම වැළැක්වීමට මතක් කිරීමක් සකසන්න.',
      one: '$name හෙට කල් ඉකුත් වන අතර ඒ සඳහා මතක් කිරීමක් සකසා නැත. එය මඟ හැරීම වැළැක්වීමට මතක් කිරීමක් සකසන්න.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a $dateA දින කල් ඉකුත් වන අතර $b $dateB දින කල් ඉකුත් වේ, දෙකම ආසන්න වශයෙන් එකම කාලයකදීය. වාර්තා දෙකක් මෙතරම් ළඟින් ඇති විට එකක් අමතක වීමට ඉඩ ඇත.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b සහ $c සියල්ලම $lastDate වන විට කල් ඉකුත් වේ, සියල්ල ආසන්න වශයෙන් එකම කාලයකදීය. වාර්තා කිහිපයක් මෙතරම් ළඟින් ඇති විට එකක් අමතක වීමට ඉඩ ඇත.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b සහ තවත් වාර්තා $extraක් $lastDate වන විට කල් ඉකුත් වේ, සියල්ල ආසන්න වශයෙන් එකම කාලයකදීය. වාර්තා කිහිපයක් මෙතරම් ළඟින් ඇති විට එකක් අමතක වීමට ඉඩ ඇත.',
      one: '$a, $b සහ තවත් වාර්තාවක් 1ක් $lastDate වන විට කල් ඉකුත් වේ, සියල්ල ආසන්න වශයෙන් එකම කාලයකදීය. වාර්තා කිහිපයක් මෙතරම් ළඟින් ඇති විට එකක් අමතක වීමට ඉඩ ඇත.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ඉදිරි දින $days තුළ කිසිවක් කල් ඉකුත් නොවේ. ඔබගේ ඊළඟ වාර්තාව කල් ඉකුත් වන්නේ $date දිනයි.',
      one: 'ඊළඟ දිනයේ කිසිවක් කල් ඉකුත් නොවේ. ඔබගේ ඊළඟ වාර්තාව කල් ඉකුත් වන්නේ $date දිනයි.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category යටතේ ඇති ඔබගේ වාර්තා $countක් $date වන විට කල් ඉකුත් වේ. ඒවා මේ අයුරින් සමූහගත කර ඇති විට එකක් අමතක වීමට ඉඩ ඇත.',
      one: '$category යටතේ ඇති ඔබගේ වාර්තා 1ක් $date දින කල් ඉකුත් වේ. එය මඟ හැරීමට ලෙහෙසියි.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඉදිරියේදී කල් ඉකුත් වන $countක් මතක් කිරීම්වලින් ආවරණය වී ඇත. ඔබගේ අවධානය අවශ්‍ය වෙනත් කිසිවක් නැත.',
      one: 'ඉදිරියේදී කල් ඉකුත් වන 1ක් මතක් කිරීමකින් ආවරණය වී ඇත. ඔබගේ අවධානය අවශ්‍ය වෙනත් කිසිවක් නැත.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'සියල්ල යාවත්කාලීනයි. මේ මොහොතේ ඔබගේ අවධානය අවශ්‍ය කිසිවක් නැත.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මේ මොහොතේ කිසිවක් හදිසි නැත, නමුත් ඉදිරියේදී එන $countක් සඳහා තවමත් මතක් කිරීම් සකසා නැත.',
      one: 'මේ මොහොතේ කිසිවක් හදිසි නැත, නමුත් ඉදිරියේදී එන 1ක් සඳහා තවමත් මතක් කිරීමක් සකසා නැත.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'ආසන්න වශයෙන් එකම කාලයකදී කල් ඉකුත් වේ';

  @override
  String get plansHeadline => 'සම්පූර්ණ Vaultara අත්දැකීම ලබා ගන්න';

  @override
  String get plansSubhead => 'සීමාරහිත වාර්තා, ඔබේම කණ්ඩායම්, සහ ඔබට අවශ්‍ය පරිදිම සකසන ලද මතක් කිරීම්.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family හෝ $business. අසීමිත වාර්තා, ඔබේම කණ්ඩායම් සහ ඔබ කැමති ලෙස සකසන සිහිකැඳවීම්.';
  }

  @override
  String get planFreeName => 'නොමිලේ';

  @override
  String get planFreePeriod => 'සදාකාලිකවම';

  @override
  String get planCurrentFooter => 'ඔබ සිටින්නේ මෙම සැලසුම මතයි';

  @override
  String planFeatureRecordsLimit(int count) {
    return 'වාර්තා $countක්';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return 'අභිරුචි ප්‍රවර්ග $countක්';
  }

  @override
  String get planFeaturePresetGroups => 'වාර්තා සංවිධානය කිරීමට කලින් සැකසූ කණ්ඩායම්';

  @override
  String get planFeatureSmartInsights => 'පළමුව අවධානය යොමු කළ යුතු දේ පෙන්වන ස්මාර්ට් විශ්ලේෂණ';

  @override
  String get planFeatureCalendar => 'සෑම කල් ඉකුත්වීමේ දිනයකම දෘශ්‍ය දින දර්ශනයක්';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'අභිරුචි කණ්ඩායම්';

  @override
  String get planFeatureOwnReminderDates => 'ඔබේම මතක් කිරීමේ දින තෝරන්න';

  @override
  String planFeaturePhotos(int count) {
    return 'එක් එක් වාර්තාවට ඡායාරූප $count දක්වා';
  }

  @override
  String get planFeatureBatchScan => 'එකවර ලේඛන 10ක් දක්වා ස්කෑන් කරන්න';

  @override
  String get planFeatureAutoReminders => 'ස්වයංක්‍රීය මතක් කිරීම්';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'දින $daysක් නොමිලේ, පසුව මසකට $price. ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'දින $daysක් නොමිලේ, පසුව වසරකට $price. ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String get plansRestore => 'මිලදී ගැනීම් ප්‍රතිස්ථාපනය කරන්න';

  @override
  String plansNoChargeToday(int days) {
    return 'දැනට කිසිදු ගෙවීමක් නැත. ඔබගේ දින $daysක අත්හදා බැලීමේ කාලය අවසන් වීමට පෙර ඔබට මතක් කර දෙනු ඇත.';
  }

  @override
  String get planBillingMonthly => 'මාසිකව';

  @override
  String get planBillingYearly => 'වාර්ෂිකව';

  @override
  String planYearlySavePercent(int percent) {
    return 'මාසිකව ගෙවීමට වඩා $percent%ක් ඉතිරි කර ගන්න';
  }

  @override
  String get plansTaxIncluded => 'අදාළ වන අවස්ථාවලදී මිල ගණන් වලට බදු ඇතුළත් වේ';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" සඳහා ගැළපෙන ප්‍රවර්ග කිසිවක් නැත';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" සඳහා ගැළපෙන කණ්ඩායම් කිසිවක් නැත';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" සඳහා ගැළපෙන වාර්තා කිසිවක් නැත';
  }

  @override
  String get edit => 'සංස්කරණය';

  @override
  String get reminderDaysBeforeExpiry => 'කල් ඉකුත් වීමට පෙර දින';

  @override
  String get reminderCascadeAddStep => 'මතක් කිරීමක් එක් කරන්න';

  @override
  String get reminderCascadeRemoveStep => 'ඉවත් කරන්න';

  @override
  String get reminderCascadeDuplicate => 'වෙනත් මතක් කිරීමක් දැනටමත් මෙම දිනය භාවිතා කරයි';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'දින $min සහ $max අතර ඇතුළත් කරන්න';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $days කට',
      one: 'දින $days කට',
    );
    return 'මතක් කිරීම $position: $_temp0 පෙර';
  }

  @override
  String get expiryTimelineNotReady => 'ඔබට විවිධ මාස කිහිපයකින් කල් ඉකුත් වන වාර්තා ඇති වූ පසු ඔබේ කාල රේඛාව දර්ශනය වේ.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'තත්පර $seconds කින් නැවත යවන්න';
  }

  @override
  String get verifyEmailSpamHint => 'ලැබී නැද්ද? ඔබගේ ස්පෑම් (spam) හෝ අනවශ්‍ය ලිපි (junk) ෆෝල්ඩරය පරීක්ෂා කරන්න.';

  @override
  String get verifyEmailWrongAddress => 'වැරදි විද්‍යුත් තැපැල් ලිපිනයක්ද?';

  @override
  String get verifyEmailDiscardTitle => 'මෙම ගිණුම ඉවත් කරන්නද?';

  @override
  String get verifyEmailDiscardBody => 'මෙම ගිණුම සත්‍යාපනය කර නොමැත. දැන් පිටවීමෙන් එය මකා දැමෙන අතර, ඔබට ඕනෑම විද්‍යුත් තැපැල් ලිපිනයක් භාවිතයෙන් නැවත ලියාපදිංචි විය හැක.';

  @override
  String get verifyEmailDiscardAction => 'ඉවත් කරන්න';

  @override
  String get verifyEmailKeepWaiting => 'දිගටම රැඳී සිටින්න';

  @override
  String get noRecordsToday => 'අද කිසිවක් කල් ඉකුත් නොවේ';

  @override
  String get noRecordsTomorrow => 'හෙට කිසිවක් කල් ඉකුත් නොවේ';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'අවසාන මතක් කිරීම: $recordName';
  }

  @override
  String get notificationsTitle => 'දැනුම්දීම්';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'මතක් කිරීම් $time ට පැමිණේ.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'දැනුම්දීම් අක්‍රිය කර ඇත.';

  @override
  String get notificationsPermissionTitle => 'දැනුම්දීම්වලට ඉඩ දෙන්න';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara හට මෙම උපාංගය මත කල්ඉකුත්වීමේ මතක් කිරීම් යැවිය හැක.';

  @override
  String get notificationsPermissionOffSubtitle => 'ඔබගේ වාර්තා කල්ඉකුත් වීමට පෙර මතක් කිරීම් ලබා ගැනීමට සක්‍රිය කරන්න.';

  @override
  String get reminderTimeTitle => 'මතක් කිරීමේ වේලාව';

  @override
  String get appearanceTitle => 'පෙනුම';

  @override
  String get themeModeSystem => 'පද්ධති පෙරනිමිය';

  @override
  String get themeModeLight => 'ලා';

  @override
  String get themeModeDark => 'අඳුරු';

  @override
  String get profileAccountSectionTitle => 'ගිණුම';

  @override
  String get profileHelpSectionTitle => 'උදව්';

  @override
  String get usePassword => 'මුරපදය භාවිතා කරන්න';

  @override
  String get tourBannerTitle => 'මෙහි අලුත්ද? Vaultara ක්‍රියා කරන ආකාරය බලන්න';

  @override
  String get tourBannerBody => 'වාර්තා එකතු කිරීම, මතක් කිරීම් සැකසීම සහ ඔබේ විශ්ලේෂණයන් කියවීම පිළිබඳ ඉක්මන් සංචාරයක්. ගතවන්නේ මිනිත්තු දෙකක් පමණි.';

  @override
  String get tourBannerDismiss => 'ඉවත් කරන්න';

  @override
  String get tourBannerStart => 'සංචාරය ආරම්භ කරන්න';

  @override
  String passwordRuleMinLength(int count) {
    return 'අඩුම තරමින් අක්ෂර $count ක්';
  }

  @override
  String get passwordRuleUpper => 'ලොකු අකුරක්';

  @override
  String get passwordRuleLower => 'සුළු අකුරක්';

  @override
  String get passwordRuleNumber => 'අංකයක්';

  @override
  String get passwordRuleSymbol => 'විශේෂ අක්ෂරයක්';

  @override
  String get tabSignUp => 'ලියාපදිංචි වන්න';

  @override
  String get verifyCodeIntro => 'වෙත අප එවූ ඉලක්කම් 6ක කේතය ඇතුළත් කරන්න';

  @override
  String get verifyCodeButton => 'තහවුරු කරන්න';

  @override
  String get resendCode => 'කේතය නැවත එවන්න';

  @override
  String get verifyCodeIncomplete => 'ඉලක්කම් 6ම ඇතුළත් කරන්න.';

  @override
  String get verifyCodeWrong => 'එම කේතය නිවැරදි නැත. විද්‍යුත් තැපෑල පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get verifyCodeExpired => 'එම කේතය කල් ඉකුත් වී ඇත. අලුත් එකක් ලබා ගැනීමට \'කේතය නැවත එවන්න\' තට්ටු කරන්න.';

  @override
  String get verifyCodeTooManyAttempts => 'උත්සාහයන් වැඩි ගණනක් සිදු කර ඇත. අලුත් එකක් ලබා ගැනීමට \'කේතය නැවත එවන්න\' තට්ටු කරන්න.';

  @override
  String get verifyCodeNoActive => 'සක්‍රීය කේතයක් නොමැත. එකක් ලබා ගැනීමට \'කේතය නැවත එවන්න\' තට්ටු කරන්න.';

  @override
  String get verifyCodeFailed => 'යම් වැරදීමක් සිදු විය. නැවත උත්සාහ කරන්න.';

  @override
  String get openEmailApp => 'විද්‍යුත් තැපැල් යෙදුම විවෘත කරන්න';

  @override
  String get emailAppNotFound => 'මෙම උපාංගයේ විද්‍යුත් තැපැල් යෙදුමක් සොයාගත නොහැකි විය.';

  @override
  String get chooseEmailApp => 'මඟින් විවෘත කරන්න';

  @override
  String get renewAction => 'අලුත් කරන්න';

  @override
  String get renewSheetTitle => 'අලුත් කළ ලෙස සලකුණු කරන්න';

  @override
  String get renewSheetNewExpiry => 'නව කල් ඉකුත් වන දිනය';

  @override
  String get renewSheetSuggestion => 'මෙම වර්ගය සාමාන්‍යයෙන් වලංගු වන කාලය අනුව යෝජනා කර ඇත. වෙනස් කිරීමට දිනය මත තට්ටු කරන්න.';

  @override
  String get renewSheetConfirm => 'අලුත් කිරීම සුරකින්න';

  @override
  String get renewHistoryTitle => 'අලුත් කිරීම් ඉතිහාසය';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous සිට $next දක්වා';
  }

  @override
  String get renewDone => 'අලුත් කරන ලදී. ඔබේ මතක් කිරීම් දැන් නව දිනය අනුගමනය කරයි.';

  @override
  String get notificationActionRenewed => 'අලුත් කළා';

  @override
  String get notificationActionTomorrow => 'හෙට මතක් කරන්න';

  @override
  String snoozeTitle(String recordName) {
    return 'මතක් කිරීම: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName $date දින කල් ඉකුත් වේ. එය අලුත් කරන්න හෝ Vaultara හි එහි දිනය යාවත්කාලීන කරන්න.';
  }

  @override
  String get snoozeConfirmed => 'අපි හෙට නැවත ඔබට මතක් කරන්නෙමු.';

  @override
  String get costFieldLabel => 'අලුත් කිරීමේ වියදම';

  @override
  String get costFieldHint => 'අලුත් කිරීමේ වියදම (විකල්ප)';

  @override
  String get costCurrencyButtonTooltip => 'මුදල් ඒකකය වෙනස් කරන්න';

  @override
  String get costCurrencyPickerTitle => 'මුදල් ඒකකය තෝරන්න';

  @override
  String get costCurrencySearchHint => 'සොයන්න, උදා. LKR';

  @override
  String get costCurrencyNoResults => 'එම සෙවුමට ගැළපෙන මුදල් ඒකකයක් නැත.';

  @override
  String get costCardTitle => 'අලුත් කිරීමේ වියදම්';

  @override
  String get costCardSubtitle => 'ඔබේ අලුත් කිරීම්වල මාසික පිරිවැය';

  @override
  String costCardBusiest(String month, String amount) {
    return 'වැඩිම වියදම් මාසය: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඉදිරි වාර්තා $countකට තවම වියදමක් නැත.',
      one: 'ඉදිරි වාර්තා 1කට තවම වියදමක් නැත.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'අලුත් කිරීම්වලට කොපමණ වැය වේදැයි බැලීමට ඔබේ වාර්තාවලට වියදම් එක් කරන්න.';

  @override
  String get costCardLockedHint => 'ඉදිරි වසර තුළ ඔබේ අලුත් කිරීම්වලට කොපමණ වැය වේදැයි Premium සමඟ බලන්න.';

  @override
  String get costCardSeePremium => 'Premium බලන්න';

  @override
  String costRenewSheetCost(String amount) {
    return 'අලුත් කිරීමේ වියදම: $amount';
  }

  @override
  String get familyTitle => 'පවුල';

  @override
  String get familyIntro => 'ඔබ රැකබලා ගන්නා අයගේ වාර්තා නිරීක්ෂණය කරන්න. ඔවුන්ගේ මතක් කිරීම්වල නම පෙන්වන නිසා එය කාගේ වාර්තාවදැයි ඔබට දැනගත හැක.';

  @override
  String get familyMe => 'මම';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $count',
      one: 'වාර්තා $count',
      zero: 'වාර්තා නැත',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'නම වෙනස් කරන්න';

  @override
  String get familyRemove => 'ඉවත් කරන්න';

  @override
  String familyCitizenOf(String country) {
    return '$country පුරවැසි';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name ඉවත් කරන්නද?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$nameගේ වාර්තා Vaultara හි රැඳී ඔබ වෙත මාරු වේ.';
  }

  @override
  String familyRemoved(String name) {
    return '$name ඉවත් කළා';
  }

  @override
  String familyAdded(String name) {
    return '$name එක් කළා';
  }

  @override
  String get familyAddPerson => 'පුද්ගලයෙක් එක් කරන්න';

  @override
  String get familyAddTitle => 'පුද්ගලයෙක් එක් කරන්න';

  @override
  String get familyRenameTitle => 'පුද්ගලයාගේ නම වෙනස් කරන්න';

  @override
  String get familyNameLabel => 'නම';

  @override
  String get familyNameHint => 'උදාහරණයක් ලෙස, Thabo';

  @override
  String get familyNameRequired => 'නමක් ඇතුළත් කරන්න';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දෙනෙකු දක්වා',
      one: '$count දෙනෙකු දක්වා',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'ඔබේ පවුලේ ලේඛන නිරීක්ෂණය කරන්න';

  @override
  String get familyBenefitPremium => 'Premium හි ඇති සියල්ල';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දෙනෙකු දක්වා එක් කරන්න',
      one: '$count දෙනෙකු එක් කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'සෑම කෙනෙකුටම තමන්ගේම වාර්තා සහ මතක් කිරීම්';

  @override
  String get familyBenefitRenewer => 'එක් එක් බෙදාගත් වාර්තාව කවුද අලුත් කරන්නේ කියා තෝරා, එක් තට්ටුවකින් සිහිපත් කරන්න';

  @override
  String get familyBenefitOneSubscription => 'මුළු නිවසටම එක් දායකත්වයක්';

  @override
  String get familySeePlan => 'පවුල් සැලසුම බලන්න';

  @override
  String get familyPickerLabel => 'මෙය කාගේ වාර්තාවද?';

  @override
  String get familyPlanName => 'පවුල';

  @override
  String get familyPlanBuy => 'පවුල ලබා ගන්න';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'පවුල';

  @override
  String get familyProfileTileSubtitle => 'ඔබ රැකබලා ගන්නා අයගේ වාර්තා නිරීක්ෂණය කරන්න';

  @override
  String get planSwitchNote => 'Google Play ඔබගේ සැලසුම වහාම මාරු කර, ඉතිරි කාලය සඳහා ඔබට බැරයක් ලබා දෙයි. ඔබෙන් කිසි විටෙක දෙවරක් අය නොකෙරේ.';

  @override
  String get familyPlanSwitch => 'පවුල වෙත මාරු වන්න';

  @override
  String get planSwitchToPremium => 'Premium වෙත මාරු වන්න';

  @override
  String get purchaseOtherAccount => 'මෙම දායකත්වය දැනටමත් වෙනත් Vaultara ගිණුමකට සම්බන්ධයි.';

  @override
  String get purchaseVerifyFailed => 'අපට තවමත් ඔබගේ මිලදී ගැනීම තහවුරු කළ නොහැකි විය. මිනිත්තුවකින් \"මිලදී ගැනීම් ප්‍රතිස්ථාපනය කරන්න\" තට්ටු කරන්න.';

  @override
  String get signInWrongDetails => 'වැරදි ඊමේල් හෝ මුරපදය';

  @override
  String get signUpBlocked => 'අපට දැන් ඔබගේ ගිණුම සෑදිය නොහැකි විය. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get signUpEmailNotAllowed => 'ස්ථිර ඊමේල් ලිපිනයක් භාවිත කරන්න. තාවකාලික ඊමේල් සේවා සඳහා සහාය නොදක්වයි.';

  @override
  String get guideTitle => 'අලුත් කිරීමේ පිරික්සුම් ලැයිස්තුව';

  @override
  String get guideWhenToStart => 'ආරම්භ කළ යුත්තේ කවදාද';

  @override
  String get guideChecklist => 'පිරික්සුම් ලැයිස්තුව';

  @override
  String guideProgress(int done, int total) {
    return '$totalන් $doneක් නිමයි';
  }

  @override
  String get guideTipTitle => 'ඉඟිය';

  @override
  String get guideDisclaimer => 'පියවර රටින් රටට වෙනස් වේ. නිකුත් කරන ආයතනයෙන් විමසන්න.';

  @override
  String get guideMarkRenewed => 'අලුත් කළ ලෙස සලකුණු කරන්න';

  @override
  String get guidePassportsWhen => 'කල් ඉකුත් වීමට මාස 9 සිට 12 දක්වා කලින් ආරම්භ කරන්න. බොහෝ රටවලට ඇතුළු වීමට මාස 6ක වලංගුභාවයක් අවශ්‍යයි.';

  @override
  String get guidePassportsStep1 => 'වත්මන් ක්‍රියාවලිය නිකුත් කරන ආයතනයේ නිල වෙබ් අඩවියෙන් බලන්න';

  @override
  String get guidePassportsStep2 => 'නිල ගමන් බලපත්‍ර ඡායාරූප නීතිවලට ගැළපෙන නව ඡායාරූප ගන්න';

  @override
  String get guidePassportsStep3 => 'අයදුම්පත පුරවා ඔබේ හැඳුනුම්පත සහ වත්මන් ගමන් බලපත්‍රය සූදානම් කරන්න';

  @override
  String get guidePassportsStep4 => 'අයදුම්පත ඉදිරිපත් කර රිසිට්පත හෝ යොමු අංකය තබා ගන්න';

  @override
  String get guidePassportsStep5 => 'පැරණි ගමන් බලපත්‍රය සමඟ කළ යුත්තේ කුමක්දැයි කියන තුරු එය තබා ගන්න';

  @override
  String get guidePassportsTip => 'ගමන් කිරීමට පෙර පැරණි ගමන් බලපත්‍රයේ ඇති වලංගු වීසා තවමත් භාවිත කළ හැකිදැයි බලන්න.';

  @override
  String get guideIdCardsWhen => 'කල් ඉකුත් වීමට මාස 2 සිට 3 දක්වා කලින් ආරම්භ කරන්න, ගමනක් සැලසුම් කරන්නේ නම් ඊටත් කලින්.';

  @override
  String get guideIdCardsStep1 => 'කාඩ්පත නිකුත් කළ ආයතනයෙන් අලුත් කරන්නේ කෙසේද සහ කොතැනදැයි විමසන්න';

  @override
  String get guideIdCardsStep2 => 'වත්මන් කාඩ්පත සහ ඉල්ලන ලිපින සාක්ෂි සූදානම් කරන්න';

  @override
  String get guideIdCardsStep3 => 'ඡායාරූප හෝ ඇඟිලි සලකුණු ගත හැකි නිසා අවශ්‍ය නම් වේලාවක් වෙන් කරන්න';

  @override
  String get guideIdCardsStep4 => 'නව කාඩ්පත ලැබුණු විට සියලු විස්තර නිවැරදිදැයි බලන්න';

  @override
  String get guideIdCardsTip => 'නව කාඩ්පත ලැබුණු පසු ඔබේ බැංකුවට, සේවා යෝජකයාට සහ වෙනත් අයට එහි විස්තර අවශ්‍ය විය හැක.';

  @override
  String get guideResidencePermitsWhen => 'නීති ඉඩ දෙන තරම් කලින් ආරම්භ කරන්න, බොහෝ විට කල් ඉකුත් වීමට මාස 3 සිට 4 දක්වා කලින්.';

  @override
  String get guideResidencePermitsStep1 => 'ආගමන ආයතනයේ අලුත් කිරීමේ නීති සහ කාලසීමා බලන්න';

  @override
  String get guideResidencePermitsStep2 => 'ගමන් බලපත්‍රය, වත්මන් අවසරය සහ ඔබ තවමත් සුදුසුකම් ලබන බවට සාක්ෂි සූදානම් කරන්න';

  @override
  String get guideResidencePermitsStep3 => 'වත්මන් අවසරය කල් ඉකුත් වීමට පෙර අයදුම්පත ඉදිරිපත් කරන්න';

  @override
  String get guideResidencePermitsStep4 => 'නව අවසරය ලැබෙන තුරු අයදුම් කළ බවට සාක්ෂිය ළඟ තබා ගන්න';

  @override
  String get guideResidencePermitsTip => 'ප්‍රමාද වී අයදුම් කිරීම රැඳී සිටීමේ අයිතියට බලපෑ හැක. සැකයක් ඇත්නම් ආගමන ආයතනයෙන් විමසන්න.';

  @override
  String get guideDrivingLicencesWhen => 'කල් ඉකුත් වීමට මාස 1 සිට 3 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideDrivingLicencesStep1 => 'බලපත්‍ර නිකුත් කරන ආයතනයේ ක්‍රියාවලිය සහ මාර්ගගතව අලුත් කළ හැකිදැයි බලන්න';

  @override
  String get guideDrivingLicencesStep2 => 'වත්මන් බලපත්‍රය, හැඳුනුම්පත සහ අවශ්‍ය ඡායාරූප සූදානම් කරන්න';

  @override
  String get guideDrivingLicencesStep3 => 'අවශ්‍ය නම් ඇස් පරීක්ෂණයක් හෝ වෛද්‍ය පරීක්ෂණයක් වෙන් කරන්න';

  @override
  String get guideDrivingLicencesStep4 => 'බලා සිටින අතරතුර තාවකාලික බලපත්‍රය හෝ රිසිට්පත ළඟ තබා ගන්න';

  @override
  String get guideDrivingLicencesTip => 'කල් ඉකුත් වූ බලපත්‍රයකින් රිය පැදවීම රක්ෂණ ආවරණයට බලපෑ හැක. නියමිත වේලාවට අලුත් කරන්න.';

  @override
  String get guideVehicleRegistrationsWhen => 'කල් ඉකුත් වීමට මාස 1කට පමණ කලින් ආරම්භ කරන්න.';

  @override
  String get guideVehicleRegistrationsStep1 => 'අලුත් කිරීමේ දැනුම්දීම හෝ වාහන බලපත්‍ර ආයතනයේ වෙබ් අඩවිය බලන්න';

  @override
  String get guideVehicleRegistrationsStep2 => 'අවශ්‍ය පරීක්ෂණ හෝ රක්ෂණය කලින්ම වලංගු බව සහතික කරගන්න';

  @override
  String get guideVehicleRegistrationsStep3 => 'වාහන ලේඛන, හැඳුනුම්පත සහ ඉල්ලුවොත් ලිපින සාක්ෂි සූදානම් කරන්න';

  @override
  String get guideVehicleRegistrationsStep4 => 'අලුත් කිරීම සම්පූර්ණ කර නව සාක්ෂිය අවශ්‍ය පරිදි තබා ගන්න හෝ ප්‍රදර්ශනය කරන්න';

  @override
  String get guideVehicleRegistrationsTip => 'සමහර ස්ථානවල අලුත් කිරීමට පෙර වලංගු මාර්ග සුදුසුතා හෝ දුම් පරීක්ෂණයක් අවශ්‍යයි.';

  @override
  String get guideRoadworthyCertificatesWhen => 'කල් ඉකුත් වීමට සති 2 සිට 4 දක්වා කලින් හෝ වාහනය විකිණීමට පෙර පරීක්ෂණයක් වෙන් කරන්න.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'ඔබේ වාහන වර්ගයට අනුමත පරීක්ෂණ මධ්‍යස්ථානයක් සොයන්න';

  @override
  String get guideRoadworthyCertificatesStep2 => 'පරීක්ෂණයට පෙර ලයිට්, ටයර්, තිරිංග, වයිපර් සහ කණ්ණාඩි පරීක්ෂා කරන්න';

  @override
  String get guideRoadworthyCertificatesStep3 => 'වාහන ලේඛන සහ හැඳුනුම්පත රැගෙන යන්න';

  @override
  String get guideRoadworthyCertificatesStep4 => 'වාහනය අසමත් වුවහොත් සඳහන් දෑ අලුත්වැඩියා කර නැවත පරීක්ෂණයක් වෙන් කරන්න';

  @override
  String get guideRoadworthyCertificatesTip => 'සහතික බොහෝ විට කෙටි කාලයකට වලංගු නිසා අවශ්‍ය වන කාලයට ආසන්නව වෙන් කරන්න.';

  @override
  String get guideVisasWhen => 'ඉඩ දෙන තරම් කලින් ආරම්භ කරන්න. සැකසීමට සති හෝ මාස ගණනක් ගත විය හැක.';

  @override
  String get guideVisasStep1 => 'ඔබේ වීසා දීර්ඝ කළ හැකිද නැතහොත් නව එකක් අවශ්‍යදැයි බලන්න';

  @override
  String get guideVisasStep2 => 'නව වීසා සඳහා ඔබේ ගමන් බලපත්‍රය ප්‍රමාණවත් කාලයක් වලංගු බව සහතික කරගන්න';

  @override
  String get guideVisasStep3 => 'ගමන් බලපත්‍රය, වත්මන් වීසා සහ සහාය ලේඛන සූදානම් කරන්න';

  @override
  String get guideVisasStep4 => 'නිල මාර්ග හරහා පමණක් අයදුම් කර යොමු අංකය තබා ගන්න';

  @override
  String get guideVisasTip => 'වීසා කල් ඉකුත් වූ පසු රැඳී සිටීම බරපතළ ගැටලු ඇති කළ හැක. සැකයක් ඇත්නම් කලින්ම උපදෙස් ගන්න.';

  @override
  String get guideStudyPermitsWhen => 'කල් ඉකුත් වීමට මාස 2 සිට 3 දක්වා කලින්, හෝ වැඩි කාලයක් අවශ්‍ය බව දැනගත් විගස ආරම්භ කරන්න.';

  @override
  String get guideStudyPermitsStep1 => 'අලුත් කිරීමේ ක්‍රියාවලිය ගැන ඔබේ ආයතනයේ ජාත්‍යන්තර කාර්යාලයෙන් විමසන්න';

  @override
  String get guideStudyPermitsStep2 => 'ඔබේ ලියාපදිංචිය සහ අධ්‍යයන කාලය තහවුරු කරන ලිපියක් ලබා ගන්න';

  @override
  String get guideStudyPermitsStep3 => 'ගමන් බලපත්‍රය, වත්මන් අවසරය සහ අවශ්‍ය නම් අරමුදල් සාක්ෂි සූදානම් කරන්න';

  @override
  String get guideStudyPermitsStep4 => 'වත්මන් අවසරය කල් ඉකුත් වීමට පෙර ඉදිරිපත් කර අයදුම් කළ බවට සාක්ෂිය තබා ගන්න';

  @override
  String get guideStudyPermitsTip => 'ගමන් බලපත්‍රයත් බලන්න. එය මුළු අධ්‍යයන කාලය පුරාම වලංගු විය යුතු විය හැක.';

  @override
  String get guideWorkPermitsWhen => 'කල් ඉකුත් වීමට මාස 3 සිට 4 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideWorkPermitsStep1 => 'සේවා යෝජකයාට ඔබේ අයදුම්පතට සහාය දීමට සිදු විය හැකි නිසා කලින්ම දන්වන්න';

  @override
  String get guideWorkPermitsStep2 => 'අවසරය අලුත් කිරීම සඳහා ආගමන ආයතනයේ නීති බලන්න';

  @override
  String get guideWorkPermitsStep3 => 'ගමන් බලපත්‍රය, වත්මන් අවසරය, ගිවිසුම සහ මෑත වැටුප් පත්‍රිකා සූදානම් කරන්න';

  @override
  String get guideWorkPermitsStep4 => 'වත්මන් අවසරය කල් ඉකුත් වීමට පෙර ඉදිරිපත් කර අයදුම් කළ බවට සාක්ෂිය තබා ගන්න';

  @override
  String get guideWorkPermitsTip => 'නව රැකියාවකට නව අවසරයක් අවශ්‍ය විය හැක. නව තනතුරක් භාර ගැනීමට පෙර බලන්න.';

  @override
  String get guideVehicleInsurancesWhen => 'අලුත් කිරීමේ දිනයට සති 3 සිට 4 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideVehicleInsurancesStep1 => 'අලුත් කිරීමේ දැනුම්දීම කියවා ආවරණය සහ අතිරික්තය බලන්න';

  @override
  String get guideVehicleInsurancesStep2 => 'ලිපිනය, රියදුරන් හෝ වාහනයේ වෙනස්කම් රක්ෂණ සමාගමට දන්වන්න';

  @override
  String get guideVehicleInsurancesStep3 => 'මිල ඉහළ ගොස් ඇත්නම් මිල ගණන් කිහිපයක් සසඳන්න';

  @override
  String get guideVehicleInsurancesStep4 => 'පැරණි ආවරණය අවසන් වීමට පෙර නව ආවරණය ආරම්භ වන බව සහතික කරගන්න';

  @override
  String get guideVehicleInsurancesTip => 'බොහෝ ප්‍රතිපත්ති ඉබේම අලුත් වේ. ආවරණයක් නැතිව කිසිදා රිය නොපැදවීමට ඔබේ එක බලන්න.';

  @override
  String get guidePropertyInsurancesWhen => 'අලුත් කිරීමේ දිනයට සති 3 සිට 4 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guidePropertyInsurancesStep1 => 'නිවසේ සහ බඩුවල රක්ෂිත වටිනාකම තවමත් නිවැරදිදැයි බලන්න';

  @override
  String get guidePropertyInsurancesStep2 => 'ප්‍රතිසංස්කරණ, නව වටිනා දෑ හෝ ආරක්ෂක වෙනස්කම් රක්ෂණ සමාගමට දන්වන්න';

  @override
  String get guidePropertyInsurancesStep3 => 'මිල ගණන් සසඳා ආවරණය වන්නේ සහ නොවන්නේ කුමක්දැයි බලන්න';

  @override
  String get guidePropertyInsurancesStep4 => 'පැරණි ආවරණය අවසන් වීමට පෙර නව ආවරණය ආරම්භ වන බව සහතික කරගන්න';

  @override
  String get guidePropertyInsurancesTip => 'වටිනා බඩුවල ඡායාරූප සහ රිසිට්පත් තබා ගන්න. හිමිකම් පෑමේදී ඒවා උපකාරී වේ.';

  @override
  String get guideLifeInsurancesWhen => 'අලුත් කිරීමේ හෝ සමාලෝචන දිනයට මාස 1 සිට 2 දක්වා කලින් සමාලෝචනය කරන්න.';

  @override
  String get guideLifeInsurancesStep1 => 'ඔබේ ප්‍රතිපත්තිය ඉබේම අලුත් වේද නැතහොත් ඔබ ක්‍රියා කළ යුතුදැයි බලන්න';

  @override
  String get guideLifeInsurancesStep2 => 'විවාහය, දරුවන් හෝ නව නිවසක් වැනි වෙනස්කම්වලින් පසු ආවරණය සමාලෝචනය කරන්න';

  @override
  String get guideLifeInsurancesStep3 => 'ඔබේ ප්‍රතිලාභීන් තවමත් නිවැරදිදැයි බලන්න';

  @override
  String get guideLifeInsurancesStep4 => 'අවලංගු කිරීමට හෝ මාරු වීමට පෙර රක්ෂණ සමාගම හෝ උපදේශකයා සමඟ කතා කරන්න';

  @override
  String get guideLifeInsurancesTip => 'නව ආවරණය ලිඛිතව තහවුරු වන තුරු වත්මන් ආවරණය තබා ගන්න.';

  @override
  String get guideHealthInsurancesWhen => 'අලුත් කිරීමේ දිනයට මාස 1 සිට 2 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideHealthInsurancesStep1 => 'ආවරණයේ සහ ප්‍රතිලාභවල වෙනස්කම් සඳහා අලුත් කිරීමේ දැනුම්දීම කියවන්න';

  @override
  String get guideHealthInsurancesStep2 => 'ඉදිරි වසරේ ඔබ බලාපොරොත්තු වන සත්කාර හෝ ප්‍රතිකාර ගැන සිතන්න';

  @override
  String get guideHealthInsurancesStep3 => 'පොරොත්තු කාල සහ බැහැර කිරීම් ඇතුළුව සැලසුම් සසඳන්න';

  @override
  String get guideHealthInsurancesStep4 => 'ආවරණය දිගටම පවතින ලෙස නියමිත දිනට පෙර ඔබේ තේරීම තහවුරු කරන්න';

  @override
  String get guideHealthInsurancesTip => 'සැලසුම් මාරු කිරීමෙන් නව පොරොත්තු කාල ඇති විය හැක. මාරු වීමට පෙර බලන්න.';

  @override
  String get guideTravelInsurancesWhen => 'වාර්ෂික ආවරණය සඳහා කල් ඉකුත් වීමට සති 2කට කලින් ආරම්භ කරන්න. ගමනක් සඳහා වෙන් කරන විටම සකසන්න.';

  @override
  String get guideTravelInsurancesStep1 => 'ගමන් දින සහ සියලු ගමනාන්ත ආවරණය වී ඇත්දැයි බලන්න';

  @override
  String get guideTravelInsurancesStep2 => 'වෛද්‍ය, අවලංගු කිරීම් සහ ගමන් මලු ආවරණය බලන්න';

  @override
  String get guideTravelInsurancesStep3 => 'ස්කීයිං හෝ කිමිදීම වැනි ක්‍රියාකාරකම් ගැන රක්ෂණ සමාගමට දන්වන්න';

  @override
  String get guideTravelInsurancesStep4 => 'ප්‍රතිපත්තිය සහ හදිසි අංකය ඔබේ දුරකථනයේ සුරකින්න';

  @override
  String get guideTravelInsurancesTip => 'සමහර රටවල් ඇතුළු වීමට ගමන් රක්ෂණ සාක්ෂි ඉල්ලයි. යාමට පෙර බලන්න.';

  @override
  String get guideDebitAndCreditCardsWhen => 'කාඩ්පතේ කල් ඉකුත් වන දිනයට සති 4 සිට 6 දක්වා කලින් බලන්න.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'බැංකු බොහෝ විට ඉබේම යවන නිසා නව කාඩ්පත ගැන අවධානයෙන් සිටින්න';

  @override
  String get guideDebitAndCreditCardsStep2 => 'කල් ඉකුත් වීමට සති 2කට පෙර නොලැබුණොත් බැංකුව අමතන්න';

  @override
  String get guideDebitAndCreditCardsStep3 => 'බැංකුව කියන ආකාරයට නව කාඩ්පත සක්‍රිය කරන්න';

  @override
  String get guideDebitAndCreditCardsStep4 => 'දායකත්ව සහ සුරකින ලද ගෙවීම්වල කාඩ්පත් විස්තර යාවත්කාලීන කරන්න';

  @override
  String get guideDebitAndCreditCardsStep5 => 'නව කාඩ්පත ක්‍රියා කළ පසු පැරණි එක විනාශ කරන්න';

  @override
  String get guideDebitAndCreditCardsTip => 'ඔබේ බැංකුව කිසිදා ඔබේ PIN අංකය නොඉල්ලයි. එසේ ඉල්ලන ඇමතුම් හෝ පණිවිඩ නොසලකා හරින්න.';

  @override
  String get guideStoreCardsWhen => 'කල් ඉකුත් වීමට මාස 1කට පමණ කලින් බලන්න.';

  @override
  String get guideStoreCardsStep1 => 'සාප්පුව නව කාඩ්පතක් යවනවාද නැතහොත් එය ඔවුන්ගේ යෙදුමට මාරු කරනවාදැයි බලන්න';

  @override
  String get guideStoreCardsStep2 => 'ඔබේ ලකුණු හෝ ශේෂය නව කාඩ්පතට මාරු වන බව සහතික කරගන්න';

  @override
  String get guideStoreCardsStep3 => 'සාප්පුවේ ඔබේ සම්බන්ධතා විස්තර යාවත්කාලීන කරන්න';

  @override
  String get guideStoreCardsStep4 => 'කල් ඉකුත් වීමට පෙර කිසිවක් නොලැබුණොත් සාප්පුව අමතන්න';

  @override
  String get guideStoreCardsTip => 'පැරණි කාඩ්පත සමඟ කල් ඉකුත් විය හැකි ලකුණු හෝ වවුචර් භාවිත කරන්න.';

  @override
  String get guideProfessionalLicencesWhen => 'කල් ඉකුත් වීමට මාස 2 සිට 3 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideProfessionalLicencesStep1 => 'ඔබේ වෘත්තීය ආයතනයේ අලුත් කිරීමේ අවශ්‍යතා සහ නියමිත දිනය බලන්න';

  @override
  String get guideProfessionalLicencesStep2 => 'අවශ්‍ය පුහුණු හෝ අධ්‍යාපන පැය සම්පූර්ණ බව සහතික කරගන්න';

  @override
  String get guideProfessionalLicencesStep3 => 'ඔවුන් ඉල්ලන සහතික සහ වෘත්තීය සාක්ෂි සූදානම් කරන්න';

  @override
  String get guideProfessionalLicencesStep4 => 'අලුත් කිරීම ඉදිරිපත් කර තහවුරු කිරීම තබා ගන්න';

  @override
  String get guideProfessionalLicencesTip => 'අලුත් කිරීම හදිසියක් නොවීමට වසර පුරා පුහුණු පැය සටහන් කරගන්න.';

  @override
  String get guideWorkAccessCardsWhen => 'කල් ඉකුත් වීමට සති 2 සිට 4 දක්වා කලින් ආරම්භ කරන්න.';

  @override
  String get guideWorkAccessCardsStep1 => 'ප්‍රවේශ කාඩ්පත අලුත් කරන්නේ කෙසේදැයි ආරක්ෂක හෝ මානව සම්පත් කණ්ඩායමෙන් විමසන්න';

  @override
  String get guideWorkAccessCardsStep2 => 'අවශ්‍ය පුහුණුව, පරීක්ෂා හෝ පෝරම සම්පූර්ණ කරන්න';

  @override
  String get guideWorkAccessCardsStep3 => 'නව ඡායාරූපයක් හෝ කාඩ්පතක් අවශ්‍ය වුවහොත් හැඳුනුම්පත රැගෙන යන්න';

  @override
  String get guideWorkAccessCardsStep4 => 'ඉල්ලුවොත් පැරණි කාඩ්පත ආපසු දෙන්න';

  @override
  String get guideWorkAccessCardsTip => 'සමහර ස්ථානවලට සති ගණනක් ගතවන පසුබිම් පරීක්ෂා අවශ්‍යයි. කලින්ම විමසන්න.';

  @override
  String get guideLeaseAgreementsWhen => 'බදු කාලය අවසන් වීමට මාස 2 සිට 3 දක්වා කලින්, හෝ දැනුම්දීමේ කාලය ආරම්භ වීමට පෙර ආරම්භ කරන්න.';

  @override
  String get guideLeaseAgreementsStep1 => 'බදු ගිවිසුමේ දැනුම්දීමේ කාලය සහ අලුත් කිරීමේ කොන්දේසි බලන්න';

  @override
  String get guideLeaseAgreementsStep2 => 'ඔබ රැඳී සිටිනවාද පිටව යනවාද යන්න ලිඛිතව නිවස හිමියාට හෝ නියෝජිතයාට දන්වන්න';

  @override
  String get guideLeaseAgreementsStep3 => 'ඕනෑම නව ගිවිසුමක් ප්‍රවේශමෙන් කියවන්න, විශේෂයෙන් කුලිය සහ කාලය';

  @override
  String get guideLeaseAgreementsStep4 => 'නව ගිවිසුමේ අත්සන් කළ පිටපත් සහ ඔබේ පණිවිඩ තබා ගන්න';

  @override
  String get guideLeaseAgreementsTip => 'පිටව යනවාද? තැන්පතුව ආපසු ලබා ගැනීමට දිනය සහිත ඡායාරූප ගන්න.';

  @override
  String get guideAccessCardsAndTagsWhen => 'කල් ඉකුත් වීමට සති 2 සිට 4 දක්වා කලින් බලන්න.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'එය නිකුත් කළ ගොඩනැගිල්ල, නිවාස සංකීර්ණය, ජිම් එක හෝ සමාජය අමතන්න';

  @override
  String get guideAccessCardsAndTagsStep2 => 'හැඳුනුම්පත හෝ ඔබ එහි පදිංචි හෝ සාමාජික බවට සාක්ෂි වැනි අවශ්‍ය දේ විමසන්න';

  @override
  String get guideAccessCardsAndTagsStep3 => 'නව කාඩ්පත හෝ ටැගය ලබා ගැනීමට හෝ සක්‍රිය කිරීමට සූදානම් කරගන්න';

  @override
  String get guideAccessCardsAndTagsStep4 => 'පැරණි එක ක්‍රියා නොකිරීමට පෙර නව එක පරීක්ෂා කරන්න';

  @override
  String get guideAccessCardsAndTagsTip => 'නැති වූ කාඩ්පතක් හෝ ටැගයක් අවහිර කළ හැකි වන ලෙස වහාම දන්වන්න.';

  @override
  String get homeWidgetTitle => 'ඊළඟට කල් ඉකුත් වන';

  @override
  String get homeWidgetEmpty => 'ළඟදී කල් ඉකුත් වන කිසිවක් නැත';

  @override
  String get recordMenuMore => 'තවත් විකල්ප';

  @override
  String get recordMenuShareLink => 'ආරක්ෂිත සබැඳිය බෙදාගන්න';

  @override
  String get scanButtonTitle => 'ඡායාරූපයකින් එක් කරන්න';

  @override
  String get scanButtonSubtitle => 'මෙය පිරවීමට කාඩ්පතක හෝ ලේඛනයක ඡායාරූපයක් ගන්න';

  @override
  String get scanButtonBusy => 'ඔබේ ඡායාරූපය කියවමින්…';

  @override
  String get scanSourceTitle => 'ඡායාරූපයකින් එක් කරන්න';

  @override
  String get scanSourceHint => 'කල් ඉකුත් වන දිනය පැහැදිලිව හා නාභිගතව ඇති බව සහතික කරගන්න.';

  @override
  String get scanSourceCamera => 'ඡායාරූපයක් ගන්න';

  @override
  String get scanSourceGallery => 'ගැලරියෙන් තෝරන්න';

  @override
  String get scanFoundExpiryAndGroup => 'අපි කල් ඉකුත් වන දිනය සහ කණ්ඩායම පිරෙව්වා. සුරැකීමට පෙර ඒවා බලන්න.';

  @override
  String get scanFoundExpiryAndCategory => 'අපි කල් ඉකුත් වන දිනය සහ ප්‍රවර්ගය පිරෙව්වා. කණ්ඩායමක් තෝරා සුරැකීමට පෙර ඒවා බලන්න.';

  @override
  String get scanFoundExpiry => 'අපි කල් ඉකුත් වන දිනය පිරෙව්වා. සුරැකීමට පෙර එය බලන්න.';

  @override
  String get scanFoundGroup => 'අපි කණ්ඩායම පිරෙව්වා. සුරැකීමට පෙර කල් ඉකුත් වන දිනය එක් කරන්න.';

  @override
  String get scanFoundCategory => 'අපි ප්‍රවර්ගය පිරෙව්වා. කණ්ඩායමක් තෝරා කල් ඉකුත් වන දිනය එක් කරන්න.';

  @override
  String get scanFoundNumberOnly => 'අපි අංකය ඔබේ සටහන්වලට එක් කළා. ඉතිරිය පහතින් පුරවන්න.';

  @override
  String get scanFoundNothing => 'මෙම ඡායාරූපයෙන් විස්තර කියවීමට අපට නොහැකි විය. ඒවා පහතින් පුරවන්න.';

  @override
  String get scanFoundNumberAdded => 'අපි අංකයත් ඔබේ සටහන්වලට එක් කළා.';

  @override
  String get scanBannerDismiss => 'ඉවත් කරන්න';

  @override
  String scanNotesNumber(String number) {
    return 'අංකය: $number';
  }

  @override
  String get scanFailed => 'කැමරාව හෝ ඡායාරූපය විවෘත කිරීමට අපට නොහැකි විය. කැමරා ප්‍රවේශය බලා නැවත උත්සාහ කරන්න.';

  @override
  String get shareLinkCreating => 'ආරක්ෂිත සබැඳියක් සාදමින්...';

  @override
  String get shareLinkError => 'සබැඳිය සෑදීමට අපට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara වෙතින් $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'මගේ $name හි විස්තර මෙන්න: $url\nසබැඳිය $time දක්වා ක්‍රියා කරයි.';
  }

  @override
  String get exportNoRecords => 'ඔබට නිර්යාත කිරීමට තවම වාර්තා නැත.';

  @override
  String exportHolderLine(String name) {
    return '$nameට අයත්';
  }

  @override
  String get exportSectionTitle => 'නිර්යාත කරන්න';

  @override
  String get exportPdfTitle => 'PDF ලෙස නිර්යාත කරන්න';

  @override
  String get exportPdfSubtitle => 'ඔබේ සියලු වාර්තාවල මුද්‍රණය කළ හැකි ලැයිස්තුවක්';

  @override
  String get exportCalendarTitle => 'දින දර්ශනයට එක් කරන්න';

  @override
  String get exportCalendarSubtitle => 'සියලු කල් ඉකුත් වන දින ඔබේ දින දර්ශන යෙදුමට එක් කරන්න';

  @override
  String calendarExportEventTitle(String name) {
    return '$name කල් ඉකුත් වේ';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name සතියකින් කල් ඉකුත් වේ';
  }

  @override
  String get calendarExportSubject => 'Vaultara කල් ඉකුත් වන දින';

  @override
  String get calendarExportError => 'දින දර්ශන ගොනුව සෑදීමට අපට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get pdfExportTitle => 'Vaultara වාර්තා';

  @override
  String pdfExportGenerated(String date) {
    return '$date දින සාදන ලදී';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $count',
      one: 'වාර්තා $count',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'අලුත් කිරීමේ වියදම: $amount';
  }

  @override
  String get pdfExportBuilding => 'ඔබේ PDF සූදානම් කරමින්...';

  @override
  String get pdfExportError => 'PDF සෑදීමට අපට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get travelTitle => 'ගමන් පරීක්ෂාව';

  @override
  String get travelDeparture => 'පිටත් වීම';

  @override
  String get travelReturn => 'ආපසු පැමිණීම';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysක ගමන',
      one: 'දින 1ක ගමන',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'මම රිය පදවමි';

  @override
  String get travelNeedsVisa => 'මට වීසා අවශ්‍යයි';

  @override
  String get travelWho => 'ගමන් කරන්නේ කවුද?';

  @override
  String get travelMe => 'මම';

  @override
  String get travelResultsTitle => 'මෙම ගමන සඳහා ඔබේ වාර්තා';

  @override
  String get travelPassportOk => 'ගමන් බලපත්‍රය වලංගුයි';

  @override
  String get travelPassportTooShort => 'ගමනෙන් පසු ගමන් බලපත්‍රය ඉක්මනින් කල් ඉකුත් වේ';

  @override
  String get travelPassportExpiresDuringTrip => 'ඔබ ආපසු පැමිණීමට පෙර ගමන් බලපත්‍රය කල් ඉකුත් වේ';

  @override
  String get travelNoPassport => 'ගමන් බලපත්‍රයක් එක් කර නැත';

  @override
  String get travelVisaOk => 'වීසා ඔබේ ගමන ආවරණය කරයි';

  @override
  String get travelVisaExpiresBeforeReturn => 'ඔබ ආපසු පැමිණීමට පෙර වීසා කල් ඉකුත් වේ';

  @override
  String get travelNoVisa => 'වීසා එක් කර නැත';

  @override
  String get travelInsuranceOk => 'ගමන් රක්ෂණය ඔබේ ගමන ආවරණය කරයි';

  @override
  String get travelInsuranceEndsDuringTrip => 'ඔබ ආපසු පැමිණීමට පෙර ගමන් රක්ෂණය අවසන් වේ';

  @override
  String get travelNoInsurance => 'ගමන් රක්ෂණයක් එක් කර නැත';

  @override
  String get travelLicenceOk => 'රියදුරු බලපත්‍රය වලංගුයි';

  @override
  String get travelLicenceExpiresDuringTrip => 'ඔබ ආපසු පැමිණීමට පෙර රියදුරු බලපත්‍රය කල් ඉකුත් වේ';

  @override
  String get travelNoLicence => 'රියදුරු බලපත්‍රයක් එක් කර නැත';

  @override
  String get travelOtherExpires => 'ඔබ නැති අතරතුර කල් ඉකුත් වේ';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date දක්වා වලංගුයි.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'මාස $monthsක්',
      one: 'මාස 1ක්',
    );
    return '$name $date දින කල් ඉකුත් වේ. බොහෝ රටවල් ඔබ ආපසු පැමිණි පසු $_temp0 ඉතිරිව තිබීම අපේක්ෂා කරයි.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name $date දින, ඔබ පිටත් වීමට පෙර කල් ඉකුත් වේ.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ගමනේ $days වන දිනයේ',
      one: 'ගමනේ $days වන දිනයේ',
      zero: 'ඔබ පිටත් වන දිනයේම',
    );
    return '$name $date දින කල් ඉකුත් වේ, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara හට පරීක්ෂා කිරීමට ඔබේ ගමන් බලපත්‍රය එක් කරන්න.';

  @override
  String get travelDetailNoVisa => 'Vaultara හට පරීක්ෂා කිරීමට ඔබේ වීසා එක් කරන්න.';

  @override
  String get travelDetailNoInsurance => 'එය මුළු ගමනම ආවරණය කරනවාදැයි බැලීමට ඔබේ ගමන් රක්ෂණය එක් කරන්න.';

  @override
  String get travelDetailNoLicence => 'Vaultara හට පරීක්ෂා කිරීමට ඔබේ රියදුරු බලපත්‍රය එක් කරන්න.';

  @override
  String get travelPremiumTitle => 'ගමන් පරීක්ෂාව Premium හි කොටසකි';

  @override
  String get travelPremiumBody => 'ඔබේ ගමන් දින ඇතුළත් කරන්න, Vaultara ඔබේ ගමන් බලපත්‍රය, වීසා, ගමන් රක්ෂණය සහ රියදුරු බලපත්‍රය පරීක්ෂා කර, ඔබ නැති අතරතුර කල් ඉකුත් වන ඕනෑම වාර්තාවක් ලැයිස්තුගත කරයි.';

  @override
  String get travelSeePremium => 'Premium බලන්න';

  @override
  String get travelCardTitle => 'ගමනක් සැලසුම් කරනවාද?';

  @override
  String get travelCardBody => 'යාමට පෙර ඔබේ ගමන් බලපත්‍රය, වීසා සහ රක්ෂණය බලන්න.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'වාර්තාව සංස්කරණය කරන්න';

  @override
  String get editorMoreDetails => 'තවත් විස්තර';

  @override
  String get editorMoreDetailsHint => 'පුනරාවර්තනය, සටහන්, වියදම, ඡායාරූප සහ තවත්';

  @override
  String get travelNewTrip => 'නව ගමන';

  @override
  String get travelEditTrip => 'ගමන සංස්කරණය කරන්න';

  @override
  String get travelPlanTrip => 'ගමනක් සැලසුම් කරන්න';

  @override
  String get travelTripName => 'ගමනාන්තය';

  @override
  String get travelTripNameHint => 'උදාහරණයක් ලෙස මාලදිවයින හෝ ඩුබායි';

  @override
  String get travelErrorTripName => 'ගමනාන්තයක් ඇතුළත් කරන්න';

  @override
  String get travelErrorTravellers => 'අවම වශයෙන් එක් පුද්ගලයෙක් තෝරන්න';

  @override
  String get travelDateChoose => 'දිනය තෝරන්න';

  @override
  String get travelErrorDates => 'පිටත්වීමේ සහ ආපසු පැමිණීමේ දින දෙකම තෝරන්න';

  @override
  String get travelSaveFailed => 'මෙම ගමන සුරැකිය නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String travelNights(int nights) {
    return 'රාත්‍රි: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'දින: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'ගමනාන්තයේ දින: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country හි දින: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'ගුවන් ගමන මකන්න';

  @override
  String get travelFlightDeleted => 'ගුවන් ගමන මකා දැමුණි';

  @override
  String get lostWalletSwitchToStolen => 'එය සොරකම් කළා';

  @override
  String get lostWalletSwitchToLost => 'එය නැති වුණා, සොරකම් කළේ නැහැ';

  @override
  String get lostWalletSwitchedStolen => 'සොරකම් කළ ලෙස වෙනස් කළා. ඔබේ ප්‍රගතිය රැඳේ.';

  @override
  String get lostWalletSwitchedLost => 'නැති වූ ලෙස වෙනස් කළා. ඔබේ ප්‍රගතිය රැඳේ.';

  @override
  String get lifeTaskWalletFreezeLost => 'බැංකු යෙදුමේ කාඩ්පත් ශීත කරන්න. හමු වුණොත් නැවත විවෘත කළ හැක';

  @override
  String get lifeTaskWalletCancelIfMissing => 'දවසකට පසුවත් නැද්ද? ශීත කළ කාඩ්පත් අවලංගු කර අලුත් ඒවා ඇණවුම් කරන්න';

  @override
  String get lostWalletStillMissingTitle => 'තවමත් නැද්ද?';

  @override
  String get lostWalletStillMissingBody => 'හමු නොවුණොත්, ශීත කළ කාඩ්පත් අවලංගු කර අලුත් ඒවා ඇණවුම් කරන්න.';

  @override
  String get lostWalletMarkedDone => 'නිම කළ ලෙස සලකුණු කළා';

  @override
  String get lostWalletSeeDone => 'නිම කළ දේ බලන්න';

  @override
  String get travelSectionJourney => 'ඔබේ ගමන';

  @override
  String get travelFlights => 'ගුවන් ගමන්';

  @override
  String get travelFlightsHint => 'ඔබ ගොඩබසින්නේ කවදාද සහ එහි දින කීයක් ගත කරනවාද බැලීමට සම්බන්ධතා ඇතුළුව සෑම ගුවන් ගමනක්ම එක් කරන්න.';

  @override
  String get travelFlightAdd => 'ගුවන් ගමනක් එක් කරන්න';

  @override
  String get travelFlightEdit => 'ගුවන් ගමන් විස්තර';

  @override
  String get travelFlightFrom => 'සිට';

  @override
  String get travelFlightTo => 'දක්වා';

  @override
  String get travelFlightPlaceHint => 'නගරය හෝ ගුවන්තොටුපළ';

  @override
  String get travelFlightDeparts => 'පිටත්වීම';

  @override
  String get travelFlightLands => 'ගොඩබැසීම';

  @override
  String get travelFlightError => 'ගුවන් ගමන පිටත්වන තැන, ගොඩබසින තැන සහ දින දෙකම එක් කරන්න';

  @override
  String get travelFlightErrorOrder => 'ගුවන් ගමනට පිටත්වීමට පෙර ගොඩබැසිය නොහැක';

  @override
  String get travelDateLabel => 'දිනය';

  @override
  String get travelTimeLabel => 'වේලාව';

  @override
  String get travelTimeChoose => 'වේලාව එක් කරන්න';

  @override
  String get travelEmptyTitle => 'තවම ගමන් නැත';

  @override
  String get travelEmptyBody => 'ගමනක් එක් කරන්න, Vaultara සැමගේ ගමන් බලපත්‍රය, වීසා, රක්ෂණය සහ රියදුරු බලපත්‍රය ඔබේ දිනයන්ට එරෙහිව පරීක්ෂා කරයි. පිටත් වීමට පෙර ඔබට පිරික්සුම් ලැයිස්තුවක් සහ සිහිකැඳවීමක් ලැබේ.';

  @override
  String get travelUpcoming => 'ඉදිරි ගමන්';

  @override
  String get travelPast => 'පසුගිය ගමන්';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysකින් පිටත් වේ',
      one: 'දින $daysකින් පිටත් වේ',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'අද පිටත් වේ';

  @override
  String get travelLeavesTomorrow => 'හෙට පිටත් වේ';

  @override
  String get travelInProgress => 'ගමන සිදු වෙමින් පවතී';

  @override
  String get travelTripEnded => 'ගමන අවසන්';

  @override
  String get travelAllGood => 'සියලු ලේඛන සූදානම්';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'කරුණු $countකට අවධානය අවශ්‍යයි',
      one: 'කරුණු $countකට අවධානය අවශ්‍යයි',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'ගමන් පිරික්සුම් ලැයිස්තුව';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$totalන් $doneක් නිමයි';
  }

  @override
  String get travelChecklistAdd => 'එක් කරන්න';

  @override
  String get travelChecklistAddHint => 'ඔබේම අයිතමයක් එක් කරන්න';

  @override
  String get travelItemPassportPhoto => 'ගමන් බලපත්‍රයේ ඡායාරූපය දුරකථනයේ සුරකින ලදී';

  @override
  String get travelItemVisa => 'වීසා හෝ ගමන් අවසරය සූදානම් (උදාහරණයක් ලෙස ESTA හෝ eTA)';

  @override
  String get travelItemInsurance => 'ගමන් රක්ෂණ ප්‍රතිපත්තිය සහ හදිසි අංකය';

  @override
  String get travelItemDrivingPermit => 'ජාත්‍යන්තර රියදුරු බලපත්‍රය, රටට අවශ්‍ය නම්';

  @override
  String get travelItemVaccination => 'එන්නත් සහතිකය, රටට අවශ්‍ය නම්';

  @override
  String get travelItemBank => 'ඔබ ගමන් කරන බව බැංකුවට දන්වන්න';

  @override
  String get travelItemEmergency => 'හදිසි සම්බන්ධතා ලියා තබා ඇත';

  @override
  String get travelItemChargers => 'චාජර් සහ ප්ලග් ඇඩැප්ටරය';

  @override
  String get travelShareSummary => 'PDF බෙදාගන්න';

  @override
  String get travelAddToCalendar => 'දින දර්ශනයට එක් කරන්න';

  @override
  String get travelDeleteTrip => 'ගමන මකන්න';

  @override
  String get travelDeleteTripConfirm => 'මෙම ගමන සහ එහි පිරික්සුම් ලැයිස්තුව මකන්නද? ඔබේ වාර්තා එලෙසම පවතී.';

  @override
  String travelTripTo(String name) {
    return '$name ගමන';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysකින් $name ගමන',
      one: 'දින $daysකින් $name ගමන',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'හෙට $name ගමන';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පිටත් වීමට පෙර ලේඛන $countකට අවධානය අවශ්‍යයි.',
      one: 'පිටත් වීමට පෙර ලේඛන $countකට අවධානය අවශ්‍යයි.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'ඔබේ ලේඛන සූදානම්. ලැයිස්තුව පරීක්ෂා කිරීමට ඔබේ ගමන විවෘත කරන්න.';

  @override
  String travelTripLimit(int count) {
    return 'ඔබට ගමන් $countක් දක්වා සුරැකිය හැක. නව එකක් එක් කිරීමට පැරණි ගමනක් මකන්න.';
  }

  @override
  String get recordLockTitle => 'මෙම වාර්තාව අගුළු දමන්න';

  @override
  String get recordLockSubtitle => 'එය විවෘත කළ හැක්කේ ඔබට පමණි, ඇඟිලි සලකුණ, මුහුණ හෝ දුරකථන PIN මගින්.';

  @override
  String get recordLockReason => 'මෙම වාර්තාව අගුළු හරින්න';

  @override
  String get recordLockNoDeviceLock => 'පළමුව ඔබේ දුරකථනයේ තිර අගුලක් සකසන්න.';

  @override
  String get repeatLabel => 'පුනරාවර්තනය';

  @override
  String get repeatHelper => 'දායකත්ව සඳහා. දිනය පසු වූ විට Vaultara එය ස්වයංක්‍රීයව ඉදිරියට ගෙන යයි.';

  @override
  String get repeatNever => 'පුනරාවර්තනය නොවේ';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'සෑම මාස $monthsකට වරක්',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'සෑම මසකම';

  @override
  String get repeatEveryYear => 'සෑම වසරකම';

  @override
  String get dataExportTitle => 'මගේ දත්ත බාගන්න';

  @override
  String get dataExportSubtitle => 'ඔබ Vaultara හි තබා ඇති සියල්ලේ පිටපතක් සුරකින්න';

  @override
  String get dataExportBuilding => 'ඔබේ දත්ත සූදානම් කරමින්...';

  @override
  String get dataExportError => 'ඔබේ දත්ත සූදානම් කිරීමට අපට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get shortcutScan => 'ලේඛනයක් ස්කෑන් කරන්න';

  @override
  String get tutorialAddRecordScan => 'කාඩ්පතක හෝ ලේඛනයක ඡායාරූපයක් ගන්න, Vaultara ඔබ වෙනුවෙන් විස්තර පුරවයි.';

  @override
  String get vaultTitle => 'ඡායාරූප';

  @override
  String vaultCount(int count, int limit) {
    return '$limitන් $count';
  }

  @override
  String get vaultAdd => 'එක් කරන්න';

  @override
  String get vaultAddPhoto => 'ඡායාරූපය එක් කරන්න';

  @override
  String get vaultLimitShort => 'සීමාව';

  @override
  String get vaultTakePhoto => 'ඡායාරූපයක් ගන්න';

  @override
  String get vaultChooseFromGallery => 'ගැලරියෙන් තෝරන්න';

  @override
  String get vaultRemove => 'ඉවත් කරන්න';

  @override
  String get vaultLimitTitle => 'ඡායාරූප සීමාවට ළඟා විය';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'ඡායාරූප $limitක්',
      one: 'ඡායාරූප 1ක්',
    );
    return 'නොමිලේ සැලසුමෙන් එක් එක් වාර්තාවට $_temp0 එක් කළ හැක. Premium සමඟ $premiumLimit දක්වා එක් කළ හැක.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'ඔබට එක් එක් වාර්තාවට ඡායාරූප $limit දක්වා එක් කළ හැක. තවත් එකක් එක් කිරීමට එකක් ඉවත් කරන්න.';
  }

  @override
  String get vaultSeePremium => 'Premium බලන්න';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF ගොනුව';

  @override
  String get vaultOpenFile => 'විවෘත කරන්න';

  @override
  String get vaultClose => 'වසන්න';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$totalන් $current';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඡායාරූප $count',
      one: 'ඡායාරූප $count',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'ගමන් සූදානම';

  @override
  String get travelReadinessBody => 'Vaultara හි සුරකින ලද ගමන් බලපත්‍ර සහ රියදුරු බලපත්‍ර මත පදනම් වේ. බොහෝ රටවල් ඔබ ආපසු එන විට ගමන් බලපත්‍රයේ අවම වශයෙන් මාස 6ක් ඉතිරි වී තිබීම අපේක්ෂා කරයි.';

  @override
  String travelReadyUntil(String date) {
    return 'ගමන් බලපත්‍රය $date දක්වා ගමන් සඳහා වලංගුයි';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'ගමන් බලපත්‍රය $date දින කල් ඉකුත් වේ. බොහෝ රටවල් දැන් එය පිළිගන්නේ නැත.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'ගමන් බලපත්‍රය $date දින කල් ඉකුත් විය';
  }

  @override
  String get travelNoPassportSaved => 'ගමන් බලපත්‍රයක් සුරකා නැත';

  @override
  String travelLicenceValidUntil(String date) {
    return 'රියදුරු බලපත්‍රය $date දක්වා වලංගුයි';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'රියදුරු බලපත්‍රය $date දින කල් ඉකුත් විය';
  }

  @override
  String get shareIncludePhotosTitle => 'ඡායාරූප ඇතුළත් කරන්නද?';

  @override
  String get shareIncludePhotosBody => 'සබැඳිය ඇති ඕනෑම කෙනෙකුට සබැඳිය කල් ඉකුත් වන තෙක් ඔබ බෙදාගන්නා දේ බැලිය හැක. ලේඛනවල ඡායාරූපවල පෞද්ගලික විස්තර පෙනේ.';

  @override
  String get shareDetailsOnly => 'විස්තර පමණි';

  @override
  String get shareWithPhotos => 'ඡායාරූප සමඟ';

  @override
  String get sharedLinksTitle => 'බෙදාගත් සබැඳි';

  @override
  String get sharedLinksSubtitle => 'ඔබ බෙදාගත් සබැඳි බලා ඒවා නවත්වන්න';

  @override
  String get sharedLinksEmpty => 'ඔබට සක්‍රිය බෙදාගත් සබැඳි නැත.';

  @override
  String sharedLinksExpires(String date) {
    return 'සබැඳිය $date දක්වා ක්‍රියා කරයි';
  }

  @override
  String get sharedLinksStop => 'නවත්වන්න';

  @override
  String get sharedLinksStopped => 'සබැඳිය නවත්වන ලදී. එය තවදුරටත් ක්‍රියා නොකරයි.';

  @override
  String get sharedLinksError => 'ඔබේ බෙදාගත් සබැඳි පූරණය කළ නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get sharedLinksUnknownRecord => 'මකා දැමූ වාර්තාව';

  @override
  String get leadLabel => 'අලුත් කිරීමේ කාලය';

  @override
  String get leadHelper => 'කාලයට අලුත් කළ හැකි වන පරිදි Vaultara ඔබට ප්‍රමාණවත් තරම් කලින් මතක් කිරීම ආරම්භ කරයි.';

  @override
  String get leadHelperNotSet => 'අලුත් කිරීමට සාමාන්‍යයෙන් ගත වන කාලය, මතක් කිරීම් ප්‍රමාණවත් තරම් කලින් ආරම්භ වීමට.';

  @override
  String get leadNotSet => 'සකසා නැත';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'සති $weeks',
      one: 'සති $weeks',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'මාස $months',
      one: 'මාස $months',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'මගේ පසුම්බියේ';

  @override
  String get walletTileSubtitle => 'ඔබේ පසුම්බිය නැති වුවහොත් Vaultara මොනවා ආදේශ කළ යුතුදැයි පෙන්වයි';

  @override
  String startRenewingBy(String date) {
    return '$date දිනට පෙර අලුත් කිරීම ආරම්භ කරන්න';
  }

  @override
  String get startRenewingNow => 'අලුත් කිරීම ආරම්භ කළ යුතු වේලාවයි';

  @override
  String get lostWalletTitle => 'නැති වුණා හෝ සොරකම් කළා';

  @override
  String get lostWalletSubtitle => 'එහි තිබුණේ කුමක්ද සහ ආදේශ කළ යුත්තේ කුමක්ද බලන්න';

  @override
  String get lostWalletFirstSteps => 'මේවා මුලින්ම කරන්න';

  @override
  String get lostWalletStepCards => 'පසුම්බියේ තිබූ බැංකු කාඩ්පත් අවහිර කිරීමට ඔබේ බැංකුවට අමතන්න.';

  @override
  String get lostWalletStepReport => 'පොලිස් ස්ථානයකට නැතිවීම වාර්තා කර නඩු අංකය තබාගන්න. ලේඛනයක් ආදේශ කරන විට බොහෝ කාර්යාල එය ඉල්ලයි.';

  @override
  String get lostWalletStepReplace => 'පහත ලැයිස්තුව අනුව ක්‍රියා කර අලුත් එකකට අයදුම් කළ පසු එක් එක් අයිතමය සලකුණු කරන්න.';

  @override
  String get lostWalletEmptyTitle => 'තවම කිසිවක් සලකුණු කර නැත';

  @override
  String get lostWalletEmptyBody => 'වාර්තාවක් විවෘත කර “තවත් විස්තර” ඔබා “මගේ පසුම්බියේ” සක්‍රිය කරන්න. ඔබේ හැඳුනුම්පත, බලපත්‍රය සහ ඔබ රැගෙන යන කාඩ්පත් සඳහා මෙය කරන්න, එවිට ඔබට කවදා හෝ අවශ්‍ය වුවහොත් මෙම ලැයිස්තුව සූදානම්ව තිබේ.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total කින් $done ක් ආදේශ කර ඇත';
  }

  @override
  String get lostWalletStartOver => 'නැවත ආරම්භ කරන්න';

  @override
  String get lostWalletHowToReplace => 'එය ආදේශ කරන ආකාරය';

  @override
  String get lifeEventsTitle => 'ජීවිත සිදුවීම්';

  @override
  String get lifeEventsSubtitle => 'නිවස මාරු කිරීම, නව නමක්, බිළිඳෙක් හෝ නව මෝටර් රථයක්? යාවත්කාලීන කළ යුතු දේ සඳහා සැලැස්මක් ලබා ගන්න';

  @override
  String get lifeEventsIntro => 'සිදුවන දේ තෝරන්න. Vaultara ඔබ සුරැකි වාර්තා වලින් සැලැස්මක් සාදා, එදිනට පෙර සහ පසු කළ යුතු දේ පෙන්වා, ඔබට මතක් කරයි.';

  @override
  String get lifeEventMoving => 'මම ගෙදර මාරු වෙනවා';

  @override
  String get lifeEventMovingBody => 'මේවායේ සාමාන්‍යයෙන් ඔබේ ලිපිනය තිබේ. මාරු වූ පසු එකින් එක යාවත්කාලීන කරන්න.';

  @override
  String get lifeEventName => 'මම මගේ නම වෙනස් කරනවා';

  @override
  String get lifeEventNameBody => 'මේවායේ ඔබේ නම පෙන්වයි. බොහෝමයක් විවාහයකින් හෝ නම වෙනස් කිරීමකින් පසු යාවත්කාලීන කළ යුතුය.';

  @override
  String get lifeEventCar => 'මම රථයක් මිලදී ගත්තා හෝ විකුණුවා';

  @override
  String get lifeEventCarBody => 'රථය සඳහා මේවා මාරු කරන්න, යාවත්කාලීන කරන්න හෝ අවලංගු කරන්න.';

  @override
  String get lifeEventJob => 'මම රැකියාවක් ආරම්භ කරනවා හෝ අත්හරිනවා';

  @override
  String get lifeEventJobBody => 'ඔබේ රැකියාව වෙනස් වන විට මේවා ආපසු දෙන්න, අවලංගු කරන්න හෝ මාරු කරන්න.';

  @override
  String get lifeEventCountry => 'මම වෙනත් රටකට යනවා';

  @override
  String get lifeEventCountryBody => 'යාමට පෙර එකින් එක පරීක්ෂා කර ළඟා වූ පසු නැවත පරීක්ෂා කරන්න.';

  @override
  String get lifeEventNone => 'ඔබ සුරකින ලද කිසිදු වාර්තාවකට මෙය බලපාන්නේ නැත.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබේ වාර්තා $count',
      one: 'ඔබේ වාර්තා $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'සාක්ෂි පැකේජය';

  @override
  String get proofPackSubtitle => 'තෝරාගත් වාර්තා සහ ඒවායේ ඡායාරූප එක් PDF එකකට දමන්න';

  @override
  String get proofPackIntro => 'සේවායෝජකයෙකු, තානාපති කාර්යාලයක් හෝ රක්ෂණ සමාගමක් වැනි කෙනෙකු ඔබෙන් ඉල්ලූ වාර්තා තෝරන්න. Vaultara ඒවා ඊමේල් කිරීමට හෝ උඩුගත කිරීමට හැකි එක් PDF එකකට දමයි.';

  @override
  String get proofPackPhotos => 'ඡායාරූප ඇතුළත් කරන්න';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $count ක් සහිත PDF සාදන්න',
      one: 'වාර්තා $count ක් සහිත PDF සාදන්න',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'අවම වශයෙන් එක් වාර්තාවක් තෝරන්න';

  @override
  String proofPackPrepared(String date) {
    return '$date දින සකස් කරන ලදී';
  }

  @override
  String proofPackExpires(String date) {
    return '$date දින කල් ඉකුත් වේ';
  }

  @override
  String get proofPackBuilding => 'ඔබේ PDF සාදමින්';

  @override
  String get proofPackError => 'PDF සෑදීමට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get proofPackPdfSkipped => 'මෙම වාර්තාවට PDF ගොනුවක්ද ඇත, එය මෙහි ඇතුළත් කර නැත.';

  @override
  String get smartToolsSection => 'ස්මාර්ට් මෙවලම්';

  @override
  String get smartInsightExpiredHeading => 'දැනටමත් කල් ඉකුත් වී ඇත';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name $date දින කල් ඉකුත් විය. දැන්ම අලුත් කරන්න, නැතහොත් ඔබ දැනටමත් අලුත් කර ඇත්නම් දිනය යාවත්කාලීන කරන්න.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'මේ සතියේ කල් ඉකුත් වේ';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name හෙට කල් ඉකුත් වේ. හැකි නම් අදම අලුත් කරන්න.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name දින $days කින් කල් ඉකුත් වේ. කල් ඉකුත් නොවීමට ඉක්මනින් අලුත් කරන්න.',
      one: '$name දින $days කින් කල් ඉකුත් වේ. කල් ඉකුත් නොවීමට ඉක්මනින් අලුත් කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'අලුත් කිරීම ආරම්භ කළ යුතු වේලාව';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name කල් ඉකුත් වීමට දින $days කට පෙර අලුත් කිරීම ආරම්භ කිරීමට ඔබ සැලසුම් කර තිබුණා. එය $date දින කල් ඉකුත් වන නිසා දැන් ඒ සඳහා වේලාවයි.',
      one: '$name කල් ඉකුත් වීමට දින $days කට පෙර අලුත් කිරීම ආරම්භ කිරීමට ඔබ සැලසුම් කර තිබුණා. එය $date දින කල් ඉකුත් වන නිසා දැන් ඒ සඳහා වේලාවයි.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'මතක් කිරීමක් සකසා නැත';

  @override
  String get smartInsightPassportHeading => 'ගමන් බලපත්‍රය කල් ඉකුත් වීමට ඉතා ආසන්නයි';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name $date දින කල් ඉකුත් වේ. බොහෝ රටවල් අවම වශයෙන් මාස 6ක් ඉතිරිව තිබීම අපේක්ෂා කරන බැවින්, දැන් එය ගමන සඳහා පිළිගනු නොලැබිය හැක.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'ගමන් බලපත්‍රය අලුත් කිරීම ළඟයි';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date සිට $name හි මාස 6ට අඩු කාලයක් ඉතිරි වේ. ඉන්පසු බොහෝ රටවල් එය ගමන සඳහා පිළිගන්නේ නැත, එබැවින් අලුත් කිරීම සැලසුම් කරන්න.';
  }

  @override
  String get smartInsightTripHeading => 'ඔබේ ගමනට අවධානය අවශ්‍යයි';

  @override
  String get smartInsightActionOpenTrip => 'ගමන විවෘත කරන්න';

  @override
  String get smartInsightBusyMonthHeading => 'කාර්යබහුල මාසයක් ඉදිරියෙන්';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month මාසයේ වාර්තා $count ක් කල් ඉකුත් වේ. කිසිවක් මග නොහැරීමට ඒවා එකට සැලසුම් කරන්න.',
      one: '$month මාසයේ වාර්තා $count ක් කල් ඉකුත් වේ. එය කලින් සැලසුම් කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month මාසයේ වාර්තා $count ක් කල් ඉකුත් වන අතර, අලුත් කිරීමට ආසන්න වශයෙන් $amount ක් වැය වේ. ඒවා එකට සැලසුම් කරන්න.',
      one: '$month මාසයේ වාර්තා $count ක් කල් ඉකුත් වන අතර, අලුත් කිරීමට ආසන්න වශයෙන් $amount ක් වැය වේ. එය කලින් සැලසුම් කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'කාල රේඛාව බලන්න';

  @override
  String get smartInsightMissingRemindersHeading => 'මතක් කිරීම් නැති වාර්තා';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name $date දින කල් ඉකුත් වන අතර එයට තවම මතක් කිරීමක් නැත. ඔබට අමතක නොවීමට එකක් එක් කරන්න.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name සිට ඉදිරියට එන වාර්තා $count කට මතක් කිරීම් නැත. කිසිවක් අමතක නොවීමට මතක් කිරීම් එක් කරන්න.',
      one: '$name සිට ඉදිරියට එන වාර්තා $count කට මතක් කිරීමක් නැත. කිසිවක් අමතක නොවීමට මතක් කිරීම් එක් කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'ඡායාරූපයක් සුරකින්න';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name ඔබේ පසුම්බියේ ඇත, නමුත් එයට ඡායාරූපයක් නැත. ඔබේ පසුම්බිය නැති වුවහොත්, ඡායාරූපයක් තිබීමෙන් එය ආදේශ කිරීම ඉතා පහසු වේ.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name සිට ඔබේ පසුම්බියේ ඇති අයිතම $count කට ඡායාරූප නැත. ඔබේ පසුම්බිය නැති වුවහොත්, ඡායාරූප තිබීමෙන් දේවල් ආදේශ කිරීම ඉතා පහසු වේ.',
      one: '$name සිට ඔබේ පසුම්බියේ ඇති අයිතම $count කට ඡායාරූපයක් නැත. ඔබේ පසුම්බිය නැති වුවහොත්, ඡායාරූප තිබීමෙන් දේවල් ආදේශ කිරීම ඉතා පහසු වේ.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'ඡායාරූපයක් එක් කරන්න';

  @override
  String get smartInsightRenewedHeading => 'ඉතා හොඳයි';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'ඔබ මෑතකදී $name අලුත් කළා, දැන් ඔබේ අවධානය අවශ්‍ය කිසිවක් නැත. ඊළඟට $date දින $next ඇත.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'ඔබ මෑතකදී $name අලුත් කළා, දැන් ඔබේ අවධානය අවශ්‍ය කිසිවක් නැත.';
  }

  @override
  String get smartInsightMoreHeading => 'බැලිය යුතු තවත් දේවල්';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මේවා අවසන් කළ විට තවත් $countක් පෙන්වයි',
      one: 'මේවා අවසන් කළ විට තවත් 1ක් පෙන්වයි',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'තනි පුද්ගල';

  @override
  String get planTabBusiness => 'ව්‍යාපාර';

  @override
  String get planGetPremium => 'Premium ලබා ගන්න';

  @override
  String get individualPlanBuy => 'තනි පුද්ගල ලබා ගන්න';

  @override
  String get individualPlanSwitch => 'තනි පුද්ගල වෙත මාරු වන්න';

  @override
  String get businessPlanBuy => 'ව්‍යාපාර සැලසුම ලබා ගන්න';

  @override
  String get businessPlanSwitch => 'ව්‍යාපාර සැලසුමට මාරු වන්න';

  @override
  String get planSwitchToYearly => 'වාර්ෂිකයට මාරු වන්න';

  @override
  String get planSwitchToMonthly => 'මාසිකයට මාරු වන්න';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $count',
      one: 'දින $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මාස $count',
      one: 'මාස $count',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length නොමිලේ උත්සාහ කරන්න';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length නොමිලේ, ඉන්පසු $price$period. ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String get planTrialNoCharge => 'දැන් ගෙවීමක් නැත. ඔබේ නොමිලේ අත්හදා බැලීම අවසන් වීමට පෙර ඔබට මතක් කරනු ලැබේ.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String get businessBenefitFamily => 'පවුල් සැලසුමේ ඇති සියල්ල';

  @override
  String get businessBenefitStaffVehicles => 'කාර්ය මණ්ඩල සහ වාහන වාර්තා එක තැනක';

  @override
  String get businessBenefitBulk => 'කාර්ය මණ්ඩලයෙන් එකවර යාවත්කාලීන ඉල්ලන්න, ලේඛනයක් කල් ඉකුත් වූ විට දැනගන්න';

  @override
  String get businessBenefitRoles => 'භූමිකාවකට අවශ්‍ය ලේඛන සකසා එක් එක් කෙනාට නැති දේ බලන්න';

  @override
  String get businessBenefitStaffImport => 'ඔබේ කාර්ය මණ්ඩල ලැයිස්තුව පැතුරුම්පතකින් ආයාත කරන්න';

  @override
  String get clientLinkAction => 'සේවක තත්ත්වය පාරිභෝගිකයෙකු සමඟ බෙදාගන්න';

  @override
  String get clientLinkHint => 'එක් එක් අයගේ ලේඛන වලංගුද යන්න පෙන්වන කියවීමට පමණක් සබැඳියක්. අංක හෝ ඡායාරූප නැත.';

  @override
  String get clientLinkTitle => 'පාරිභෝගිකයාට සබැඳිය';

  @override
  String get clientLinkBody => 'පාරිභෝගිකයා Vaultara වෙතින් සෘජුවම සේවක නම්, ලේඛන නම්, කල් ඉකුත් වන දින සහ තත්ත්වය දකී. ඔබේම වාර්තා, ලේඛන අංක, ඡායාරූප සහ ඊමේල් කිසි විටෙක නොපෙන්වයි.';

  @override
  String get clientLinkOneDay => 'දින 1';

  @override
  String get clientLinkOneWeek => 'දින 7';

  @override
  String get clientLinkOneMonth => 'දින 30';

  @override
  String get clientLinkCreate => 'සබැඳිය සාදා බෙදාගන්න';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara වෙතින් සේවක ලේඛන තත්ත්වය: $url';
  }

  @override
  String get clientLinkStopAll => 'සියලු පාරිභෝගික සබැඳි නවත්වන්න';

  @override
  String clientLinkStopped(int count) {
    return 'නැවැත්වූ පාරිභෝගික සබැඳි: $count';
  }

  @override
  String get clientLinkError => 'සබැඳිය සෑදිය නොහැකි විය. සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get clientLinkTooMany => 'දැනට පාරිභෝගික සබැඳි ගණනට ළඟා වී ඇත. පැරණි සබැඳි නවත්වන්න හෝ හෙට උත්සාහ කරන්න.';

  @override
  String get businessBenefitClientLink => 'සේවක අනුකූලතාව පාරිභෝගිකයන් සමඟ සජීවීව බෙදාගන්න';

  @override
  String get businessBenefitPdf => 'ඔබේ සමාගමේ නම සහිත කණ්ඩායම් PDF අපනයනය';

  @override
  String businessMorePeople(int count) {
    return 'තවත් අයට ඉඩ අවශ්‍යද? ව්‍යාපාර සැලසුමෙන් ඔබට $count දක්වා ලැබේ.';
  }

  @override
  String get businessSeePlan => 'ව්‍යාපාර සැලසුම බලන්න';

  @override
  String get companyNameTitle => 'සමාගමේ නම';

  @override
  String get companyNameHint => 'උදාහරණයක් ලෙස, Bay Couriers';

  @override
  String get companyNameHelp => 'ඔබේ PDF අපනයනවල ඉහළින් මුද්‍රණය වේ';

  @override
  String get companyNameAdd => 'සමාගමේ නම එක් කරන්න';

  @override
  String get companyNameSaved => 'සමාගමේ නම සුරැකිණි';

  @override
  String get scanFoundPassport => 'ගමන් බලපත්‍රයක් හමු විය';

  @override
  String get scanFoundIdCard => 'හැඳුනුම්පතක් හමු විය';

  @override
  String get scanFoundLicenceDisc => 'බලපත්‍ර තැටියක් හමු විය';

  @override
  String get scanLicenceCardNote => 'රියදුරු බලපත්‍ර කාඩ්පතේ තීරු කේතය අගුළු දමා ඇති නිසා, අපි මුද්‍රිත පෙළ කියවා ගත්තෙමු.';

  @override
  String scanFoundHolder(String name) {
    return 'අපි දරන්නා $name ලෙස සකස් කළෙමු.';
  }

  @override
  String get scanNamePassport => 'ගමන් බලපත්‍රය';

  @override
  String get scanNameIdCard => 'හැඳුනුම්පත';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'බලපත්‍ර තැටිය $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'වාහනය: $details';
  }

  @override
  String get travelActionAdd => 'එක් කරන්න';

  @override
  String get travelActionUpdateDate => 'දිනය යාවත්කාලීන කරන්න';

  @override
  String travelCountryLimit(int count) {
    return 'ඔබට රටවල් $count ක් දක්වා තෝරාගත හැක';
  }

  @override
  String get travelCountryNone => 'ඔබේ සෙවුමට ගැළපෙන රටක් නැත';

  @override
  String get travelCountrySearch => 'රටවල් සොයන්න';

  @override
  String get travelDestinationChoose => 'ඔබ යන තැන තෝරන්න';

  @override
  String travelDestinationHint(int count) {
    return 'මෙම ගමන සඳහා රටවල් $count ක් දක්වා තෝරන්න';
  }

  @override
  String get travelTripNameOptional => 'ගමනේ නම (අත්‍යවශ්‍ය නොවේ)';

  @override
  String get travelErrorNameOrDestination => 'ගමනාන්තයක් තෝරන්න හෝ ගමනේ නමක් ඇතුළත් කරන්න';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name $date දින කල් ඉකුත් වේ. මෙම ගමනට එය $needed දක්වා වලංගු විය යුතුයි.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date වන විට අවසන් වන ෂෙන්ගන් කලාප ගමන් සඳහා තවමත් ගැළපේ';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'යාමට පෙර නිවැරදි කළ යුතු දේවල් $count',
      one: 'යාමට පෙර නිවැරදි කළ යුතු දෙයක් $count',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $count ක් ඉතිරියි',
      one: 'දින $count ක් ඉතිරියි',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'යන්නේ කවුද';

  @override
  String get travelSectionReminders => 'මතක් කිරීම්';

  @override
  String get travelRemindersBody => 'Vaultara මෙම දිනවල ඔබට මතක් කරන අතර සෑම වාරයකම ඔබේ ලේඛන නැවත පරීක්ෂා කරයි.';

  @override
  String get travelRemindersPassed => 'මෙම ගමනේ මතක් කිරීම් දින ගෙවී ගොස් ඇත.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'පිටත් වීමට දින $days කට පෙර',
      one: 'පිටත් වීමට දින $days කට පෙර',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'සූදානම්';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'නිවැරදි කිරීමට $count',
      one: 'නිවැරදි කිරීමට $count',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පරීක්ෂා කිරීමට $count',
      one: 'පරීක්ෂා කිරීමට $count',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'ගමන් බලපත්‍ර රීතිය';

  @override
  String get travelRuleSixMonths => 'ඔබ ආපසු පැමිණීමෙන් මාස 6කට පසුවත් ගමන් බලපත්‍රය වලංගු විය යුතුයි';

  @override
  String get travelRuleThreeMonths => 'ඔබ ආපසු පැමිණීමෙන් මාස 3කට පසුවත් ගමන් බලපත්‍රය වලංගු විය යුතුයි';

  @override
  String get travelRuleThreeMonthsSchengen => 'ඔබ ෂෙන්ගන් කලාපයෙන් පිටවීමෙන් මාස 3කට පසුවත් ගමන් බලපත්‍රය වලංගු විය යුතුයි';

  @override
  String get travelRuleWholeTrip => 'මුළු ගමන සඳහාම ගමන් බලපත්‍රය වලංගු විය යුතුයි';

  @override
  String get travelRuleAuto => 'ස්වයංක්‍රීය, ගමනාන්තය අනුව';

  @override
  String get travelRuleReasonNoDestination => 'ගමනාන්තයක් තෝරා නැති නිසා, බොහෝ රටවල් පිළිගන්නා මාස 6 Vaultara භාවිත කරයි.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places මත පදනම්ව.';
  }

  @override
  String get travelRuleReasonChosen => 'ඔබ මෙම ගමන සඳහා මෙම රීතිය තෝරා ගත්තා.';

  @override
  String get travelRuleEmbassy => 'ගමන් කිරීමට පෙර තානාපති කාර්යාලයේ රීති පරීක්ෂා කරන්න.';

  @override
  String get travelRuleChange => 'රීතිය වෙනස් කරන්න';

  @override
  String get travelItemLicence => 'රියදුරු බලපත්‍රය රැගෙන ඇත';

  @override
  String get travelItemRoute => 'ඔබේ මාර්ගයේ ඇති සෑම රටක් සඳහාම ඇතුළුවීමේ රීති පරීක්ෂා කර ඇත';

  @override
  String get travelItemGroupCopies => 'සැමගේ ගමන් බලපත්‍රවල පිටපත් එකම හවුල් තැනක';

  @override
  String get travelItemLongTrip => 'ඔබ නැති අතරතුර බිල්පත්, තැපැල් සහ පැළ සකස් කර ඇත';

  @override
  String get tutorialsTravelTitle => 'ගමන් පරීක්ෂාව';

  @override
  String get tutorialsTravelSubtitle => 'ගමනකට පෙර ඔබේ ලේඛන පරීක්ෂා කරන්න';

  @override
  String get tutorialsSmartToolsTitle => 'ස්මාර්ට් මෙවලම් භාවිතය';

  @override
  String get tutorialsSmartToolsSubtitle => 'නැති වුණා හෝ සොරකම් කළා, ජීවිත සිදුවීම්, සාක්ෂි පැකේජ සහ බෙදාගත් සබැඳි';

  @override
  String get tutorialsFamilyTitle => 'පවුල සහ පුද්ගලයන්';

  @override
  String get tutorialsFamilySubtitle => 'පුද්ගලයන් එක් කර වාර්තාව කාගේදැයි තෝරන්න';

  @override
  String get tutorialsPlansTitle => 'සැලසුමක් තෝරා ගැනීම';

  @override
  String get tutorialsPlansSubtitle => 'සැලසුම් සහ ගෙවීම් විකල්ප සසඳන්න';

  @override
  String get tutorialsCompletedLabel => 'සම්පූර්ණයි';

  @override
  String get tutorialAddRecordMoreDetails => '“තවත් විස්තර” හි අමතර දේවල් ඇත: සටහන්, පුනරාවර්තනය, අලුත් කිරීමේ කාලය, වාර්තාව කාගේද, අගුල, පසුම්බිය සහ ඡායාරූප. ඔබට අවශ්‍ය වූ විට පමණක් එය විවෘත කරන්න.';

  @override
  String get tutorialAddRecordProtect => 'වාර්තාවක් පෙන්වීමට පෙර ඔබේ ඇඟිලි සලකුණ හෝ තිර අගුල ඉල්ලීමට එය අගුළු දමන්න. කාඩ්පත් “මගේ පසුම්බියේ” ලෙස සලකුණු කර, ලේඛනයේ ඡායාරූප එක් කරන්න.';

  @override
  String get tutorialTravelReadiness => 'ගමන් සූදානම Vaultara හි සුරැකි ගමන් බලපත්‍ර සහ බලපත්‍ර ඔබ සහ ඔබ රැකබලා ගන්නා අය සඳහා පරීක්ෂා කරයි.';

  @override
  String get tutorialTravelLocked => 'Premium සමඟ ඔබට ගමන් සැලසුම් කර, පිටත් වීමට පෙර සෑම ගමන්කරුවෙකුම කුමන ලේඛන අලුත් කළ යුතුදැයි බැලිය හැක.';

  @override
  String get tutorialTravelTripCard => 'සෑම ගමනක්ම ඔබ පිටත් වන දිනය සහ යාමට පෙර නිවැරදි කළ යුතු දේ පෙන්වයි. ගමනක් විවෘත කිරීමට ඔබට එය එබිය හැක.';

  @override
  String get tutorialTravelPlanTrip => 'ඔබ යන තැන, කවදාද සහ ගමන් කරන්නේ කවුරුන්දැයි එක් කිරීමට ඔබට “ගමනක් සැලසුම් කරන්න” එබිය හැක.';

  @override
  String get tutorialTravelTripDocuments => 'ගමනක් තුළ, Vaultara සෑම ගමන්කරුවෙකුගේම වාර්තා ගමනේ දිනයන් සමඟ පරීක්ෂා කර අලුත් කළ යුතු දේ පෙන්වයි.';

  @override
  String get tutorialTravelTripChecklist => 'ගමන සඳහා පිරික්සුම් ලැයිස්තුවක් තබාගෙන, ඔබ සූදානම් වන විට අයිතම ටික් කරන්න.';

  @override
  String get tutorialSmartLostWallet => 'පසුම්බිය නැති වුණාද? “මගේ පසුම්බියේ” ලෙස ඔබ සලකුණු කළ සියලු වාර්තා බලන්න, එවිට අවලංගු කර ආදේශ කළ යුතු දේ ඔබට දැනගත හැක.';

  @override
  String get tutorialSmartLifeEvents => 'නිවස මාරු කරනවාද, නම වෙනස් කරනවාද, නැතහොත් වාහනයක් මිලදී ගන්නවාද? “ජීවිත සිදුවීම්” මගින් යාවත්කාලීන කළ යුතු වාර්තා පෙන්වයි.';

  @override
  String get tutorialSmartProofPack => '“සාක්ෂි පැකේජය” ඔබ තෝරන වාර්තා, ඒවායේ ඡායාරූප සමඟ, ඔබට බෙදාගත හැකි එක PDF එකකට දමයි.';

  @override
  String get tutorialSmartSharedLinks => '“බෙදාගත් සබැඳි” ඔබ බෙදාගත් සෑම සබැඳියක්ම ලැයිස්තුගත කරයි. ඕනෑම වේලාවක සබැඳියක් නවත්වන්න, එවිට එය තවදුරටත් විවෘත නොවේ.';

  @override
  String get tutorialFamilyMe => 'මෙය ඔබයි. වෙන කෙනෙකුට අයිති නැති ඕනෑම වාර්තාවක් ඔබ සමඟම පවතී.';

  @override
  String get tutorialFamilyAddPerson => 'සහකරු හෝ සහකාරිය, දරුවෙක් හෝ දෙමාපියෙක් වැනි ඔබ රැකබලා ගන්නා කෙනෙක් එක් කිරීමට ඔබට “පුද්ගලයෙක් එක් කරන්න” එබිය හැක.';

  @override
  String get tutorialFamilyAddPersonLocked => 'පවුල් හෝ ව්‍යාපාර සැලසුමක් සමඟ ඔබ රැකබලා ගන්නා අය එක් කර ඔවුන්ගේ වාර්තා ද මෙහි තබාගත හැක.';

  @override
  String get tutorialFamilyRecordPerson => 'වාර්තාවක් එක් කරන විට හෝ සංස්කරණය කරන විට, “තවත් විස්තර” විවෘත කර වාර්තාව කාගේදැයි තෝරන්න. එවිට ඔවුන්ගේ නම වාර්තාවේ සහ එහි මතක් කිරීම්වල පෙන්වයි.';

  @override
  String get tutorialPlansTabs => 'සෑම සැලසුමකටම ඇතුළත් දේ බැලීමට තනි පුද්ගල, පවුල සහ ව්‍යාපාර අතර මාරු වන්න.';

  @override
  String get tutorialPlansBilling => 'මාසිකව හෝ වාර්ෂිකව ගෙවීමට තෝරන්න. වාර්ෂිකව ගෙවීමෙන් සාමාන්‍යයෙන් අඩුවෙන් වැය වේ.';

  @override
  String get calendarLinkTitle => 'දින දර්ශන සබැඳිය';

  @override
  String get calendarLinkTileSubtitle => 'ඔබේ කල් ඉකුත් වන දින දින දර්ශනයේ යාවත්කාලීනව තබා ගන්න';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar හෝ Outlook හි එක් වරක් දායක වන්න, එවිට ඔබේ කල් ඉකුත් වන දින ඉබේම යාවත්කාලීනව පවතී.';

  @override
  String get calendarLinkPrivacy => 'සටහන් කිසිවිටෙක ඇතුළත් නොවන අතර අගුළු දැමූ වාර්තා නමක් නොමැතිව පෙනේ. සබැඳිය ඇති ඕනෑම කෙනෙකුට ඔබේ දින දැකිය හැක, එබැවින් එය රහසිගතව තබා ගන්න.';

  @override
  String get calendarLinkCreate => 'සබැඳිය සාදන්න';

  @override
  String get calendarLinkCreating => 'ඔබේ සබැඳිය සාදමින්';

  @override
  String get calendarLinkOn => 'ඔබේ දින දර්ශන සබැඳිය සක්‍රියයි';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date දින සාදන ලදී';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'දින දර්ශනයක් අවසන් වරට පරීක්ෂා කළේ $date';
  }

  @override
  String get calendarLinkNotChecked => 'තවමත් කිසිදු දින දර්ශනයක් එය පරීක්ෂා කර නැත';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar වෙත එක් කරන්න';

  @override
  String get calendarLinkAddApple => 'Apple හෝ Outlook වෙත එක් කරන්න';

  @override
  String get calendarLinkCopy => 'සබැඳිය පිටපත් කරන්න';

  @override
  String get calendarLinkCopied => 'සබැඳිය පිටපත් කළා';

  @override
  String get calendarLinkRotate => 'අලුත් සබැඳියක් සාදන්න';

  @override
  String get calendarLinkRotateTitle => 'අලුත් සබැඳියක් සාදන්නද?';

  @override
  String get calendarLinkRotateBody => 'ඔබේ පරණ සබැඳිය වැඩ කිරීම නතර කරයි. එය භාවිත කරන දින දර්ශන, ඔබ අලුත් සබැඳිය එක් කරන තෙක් යාවත්කාලීන වීම නතර කරයි.';

  @override
  String get calendarLinkRotated => 'අලුත් සබැඳිය සූදානම්. එය නැවත ඔබේ දින දර්ශනයට එක් කරන්න.';

  @override
  String get calendarLinkTurnOff => 'අක්‍රිය කරන්න';

  @override
  String get calendarLinkTurnOffTitle => 'ඔබේ දින දර්ශන සබැඳිය අක්‍රිය කරන්නද?';

  @override
  String get calendarLinkTurnOffBody => 'මෙම සබැඳිය භාවිත කරන දින දර්ශන යාවත්කාලීන වීම නතර කරයි. ඔබේ දින දර්ශනය දැනටමත් පෙන්වන දින ඉවත් කළ හැක.';

  @override
  String get calendarLinkTurnedOff => 'දින දර්ශන සබැඳිය අක්‍රිය කළා';

  @override
  String get calendarLinkOtherDevice => 'මෙම සබැඳිය වෙනත් උපාංගයක සාදන ලදී. මෙතැනින් එය දින දර්ශනයකට එක් කිරීමට, අලුත් සබැඳියක් සාදන්න.';

  @override
  String get calendarLinkRefreshNote => 'දින දර්ශන තමන්ගේම කාලසටහනට වෙනස්කම් පරීක්ෂා කරයි, සාමාන්‍යයෙන් පැය කිහිපයකට වරක්.';

  @override
  String get calendarLinkOpenFailed => 'කිසිදු යෙදුමකට සබැඳිය විවෘත කළ නොහැකි විය. එය පිටපත් කර ඔබේ දින දර්ශන යෙදුමේ එක් කරන්න.';

  @override
  String get calendarLinkError => 'යමක් වැරදී ගියා. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get calendarLinkTryAgain => 'නැවත උත්සාහ කරන්න';

  @override
  String get calendarLinkPremiumTitle => 'සජීවී දින දර්ශන සබැඳිය Premium විශේෂාංගයකි';

  @override
  String get calendarLinkPremiumBody => 'සෑම කල් ඉකුත් වන දිනයක්ම ඔබේ දින දර්ශනයේ, සැමවිටම යාවත්කාලීනව බැලීමට Premium වෙත උත්ශ්‍රේණි කරන්න.';

  @override
  String get notificationsEmailSection => 'විද්‍යුත් තැපෑල';

  @override
  String get monthlySummaryTitle => 'මාසික විද්‍යුත් තැපැල් සාරාංශය';

  @override
  String get monthlySummarySubtitle => 'සෑම මාසයකම 1 වන දින විද්‍යුත් තැපෑලෙන් යැවේ';

  @override
  String get monthlySummaryContents => 'මෙයින් මෙම මාසයේ සහ ඊළඟ මාසයේ කල් ඉකුත් වන දේ, දැනටමත් කල් ඉකුත් වූ දේ සහ ඉදිරි මාස 3 සඳහා අලුත් කිරීමේ වියදම් ලැයිස්තුගත කෙරේ. සටහන් කිසිවිටෙක ඇතුළත් නොවේ.';

  @override
  String get monthlySummarySendSample => 'දැන්ම නිදර්ශකයක් එවන්න';

  @override
  String monthlySummarySampleTo(String email) {
    return 'අපි එය $email වෙත යවමු';
  }

  @override
  String get monthlySummarySending => 'ඔබේ නිදර්ශකය යවමින්';

  @override
  String monthlySummarySampleSent(String email) {
    return 'නිදර්ශකය $email වෙත යැවුවා';
  }

  @override
  String get monthlySummarySampleLimit => 'ඔබට දිනකට නිදර්ශක 3ක් යැවිය හැක. කරුණාකර හෙට නැවත උත්සාහ කරන්න.';

  @override
  String get monthlySummarySampleError => 'නිදර්ශකය යැවීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get monthlySummarySaveError => 'සාරාංශ සැකසුම වෙනස් කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get monthlySummaryTurnedOn => 'මාසික සාරාංශය සක්‍රියයි. ඊළඟ එක 1 වන දින පැමිණේ.';

  @override
  String get csvImportTileTitle => 'පැතුරුම්පතෙන් ආයාත කරන්න';

  @override
  String get csvImportTileSubtitle => 'CSV ගොනුවකින් වාර්තා රාශියක් එකවර එක් කරන්න';

  @override
  String get csvImportTitle => 'පැතුරුම්පතෙන් ආයාත කරන්න';

  @override
  String get csvImportIntroLine1 => 'Excel, Google Sheets හෝ Numbers වලින් වාර්තා ගෙන එන්න. මුලින්ම ඔබේ පත්‍රය CSV ගොනුවක් ලෙස සුරකින්න.';

  @override
  String get csvImportIntroLine2 => 'කිසිවක් එක් කිරීමට පෙර ඔබට සෑම පේළියක්ම දැක වැරදි නිවැරදි කළ හැක.';

  @override
  String get csvImportChooseFile => 'ගොනුව තෝරන්න';

  @override
  String get csvImportGetTemplate => 'සැකිල්ලක් ලබා ගන්න';

  @override
  String get batchScanAction => 'ලේඛන කිහිපයක් ස්කෑන් කරන්න';

  @override
  String get batchScanHint => 'Premium: එකවර ඡායාරූප 10ක් දක්වා. ඒවා ඔබේ දුරකථනයේම කියවන අතර, කිසිවක් සුරැකීමට පෙර ඔබ එකින් එක පරීක්ෂා කරයි.';

  @override
  String batchScanReading(int done, int total) {
    return '$totalන් $done කියවමින්…';
  }

  @override
  String get batchScanFileName => 'ස්කෑන් කළ ලේඛන';

  @override
  String batchScanUntitled(int number) {
    return 'ලේඛනය $number';
  }

  @override
  String get batchScanFailed => 'ඡායාරූප කියවිය නොහැකි විය. එක් ඡායාරූපයක එක් ලේඛනයක් ලෙස පැහැදිලි ඡායාරූප උත්සාහ කරන්න.';

  @override
  String get csvImportColumnsTitle => 'භාවිත කළ හැකි තීරු';

  @override
  String get csvImportColumnsHint => 'නම සහ කල් ඉකුත් වන දිනය පමණක් අවශ්‍යයි. තීරු අනුපිළිවෙළ වැදගත් නැත.';

  @override
  String get csvImportErrorRead => 'අපට එම ගොනුව කියවීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get csvImportErrorEmpty => 'එම ගොනුවේ ආයාත කිරීමට පේළි නැත.';

  @override
  String get csvImportErrorNotCsv => 'කරුණාකර ඔබේ පත්‍රය CSV ගොනුවක් ලෙස සුරකින්න, ඉන්පසු එම ගොනුව තෝරන්න.';

  @override
  String get csvImportErrorTooBig => 'එම ගොනුව ඉතා විශාලයි. කරුණාකර එය කුඩා ගොනු වලට බෙදන්න.';

  @override
  String get csvImportTemplateError => 'අපට සැකිල්ල සෑදීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get csvImportTemplateExampleOne => 'මගේ ගමන් බලපත්‍රය';

  @override
  String get csvImportTemplateExampleTwo => 'මෝටර් රථ රක්ෂණය';

  @override
  String get csvImportTemplateNote => 'සෑම වසරකම ගෙවයි';

  @override
  String get csvImportFieldName => 'නම';

  @override
  String get csvImportFieldPerson => 'පුද්ගලයා';

  @override
  String get csvImportFieldCost => 'වියදම';

  @override
  String get csvImportFieldCurrency => 'මුදල් ඒකකය';

  @override
  String get csvImportFieldReminder => 'මතක් කිරීමේ දින';

  @override
  String get csvImportMapTitle => 'ඔබේ තීරු ගැළපෙන්න';

  @override
  String get csvImportMapIntro => 'අපට හැකි දේ ගැළපුවා. සෑම ක්ෂේත්‍රයක්ම පරීක්ෂා කර වැරදි යැයි පෙනෙන දේ වෙනස් කරන්න.';

  @override
  String get csvImportHasHeader => 'පළමු පේළියේ තීරු නම් ඇත';

  @override
  String get csvImportNotInFile => 'මගේ ගොනුවේ නැත';

  @override
  String csvImportColumnNumber(int number) {
    return 'තීරුව $number';
  }

  @override
  String csvImportExample(String value) {
    return 'උදාහරණය: $value';
  }

  @override
  String get csvImportRequired => 'අවශ්‍යයි';

  @override
  String get csvImportMapNeedRequired => 'ඉදිරියට යාමට නම සහ කල් ඉකුත් වන දිනය සඳහා තීරු තෝරන්න.';

  @override
  String get csvImportContinue => 'ඉදිරියට';

  @override
  String get csvImportPreviewTitle => 'ඔබේ වාර්තා පරීක්ෂා කරන්න';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පේළි $countක්',
      one: 'පේළි $countක්',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count සූදානම්';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count මඟ හැරියා';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countකට ප්‍රවර්ගයක් අවශ්‍යයි',
      one: '$countකට ප්‍රවර්ගයක් අවශ්‍යයි',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'ඔබේ දින ලියා ඇත්තේ කෙසේද?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 වැනි සමහර දින ආකාර දෙකකින් කියවිය හැක. ඔබේ පත්‍රයට ගැළපෙන එක තෝරන්න.';

  @override
  String get csvImportDayFirst => 'දිනය මුලින් (31/12)';

  @override
  String get csvImportMonthFirst => 'මාසය මුලින් (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පේළි $countක් කිසිදු ප්‍රවර්ගයකට නොගැළපේ',
      one: 'පේළි $countක් කිසිදු ප්‍රවර්ගයකට නොගැළපේ',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'ඒවා තැබිය යුත්තේ කොතැනදැයි තෝරන්න. මෙය හිස්ව තැබුවහොත් ඒවා මඟ හරිනු ඇත.';

  @override
  String get csvImportFallbackSkip => 'මෙම පේළි මඟ හරින්න';

  @override
  String get csvImportDefaultReminderTitle => 'මතක් කිරීමක් නැති පේළි සඳහා මතක් කිරීම';

  @override
  String get csvImportFilterAll => 'සියල්ල';

  @override
  String get csvImportFilterReady => 'සූදානම්';

  @override
  String get csvImportFilterSkipped => 'මඟ හැරියා';

  @override
  String csvImportCapped(int count) {
    return 'පළමු පේළි $count පමණක් භාවිත වේ. කරුණාකර විශාල ගොනු කොටස් වලට බෙදන්න.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'පේළිය $line';
  }

  @override
  String get csvImportReasonNoName => 'මඟ හැරියා: නමක් නැත';

  @override
  String get csvImportReasonNoDate => 'මඟ හැරියා: කල් ඉකුත් වන දිනයක් නැත';

  @override
  String csvImportReasonBadDate(String value) {
    return 'මඟ හැරියා: අපට \"$value\" දිනය කියවීමට නොහැකි විය';
  }

  @override
  String get csvImportReasonDuplicate => 'මඟ හැරියා: දැනටමත් ඔබේ වාර්තා වල ඇත';

  @override
  String get csvImportReasonDuplicateInFile => 'මඟ හැරියා: කලින් පේළියක් හා සමානයි';

  @override
  String get csvImportReasonNoCategory => 'තවමත් ගැළපෙන ප්‍රවර්ගයක් නැත';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name නමින් පුද්ගලයෙක් නැත, එබැවින් මෙය හිස්ව තබා ඇත';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'නොමිලේ සැලසුමේ මෙන් මතක් කිරීම දින $daysකට පෙර ලෙස සකසා ඇත';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'නව කණ්ඩායම: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name නමින් කණ්ඩායමක් නැත, එබැවින් අපි ඔබට එකක් තෝරා දුන්නෙමු';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'අපට \"$value\" වියදම කියවීමට නොහැකි විය';
  }

  @override
  String get csvImportNoName => 'නමක් නැත';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබේ නොමිලේ සැලසුමේ තවත් වාර්තා $countකට ඉඩ ඇත.',
      one: 'ඔබේ නොමිලේ සැලසුමේ තවත් වාර්තා $countකට ඉඩ ඇත.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'ඔබේ නොමිලේ සැලසුම පිරී ඇත. තවත් වාර්තා එක් කිරීමට උත්ශ්‍රේණි කරන්න.';

  @override
  String get csvImportSeePlans => 'සැලසුම් බලන්න';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් ආයාත කරන්න',
      one: 'වාර්තා $countක් ආයාත කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'ආයාත කිරීමට කිසිවක් නැත';

  @override
  String csvImportProgress(int done, int total) {
    return '$totalන් $done එක් කරමින්';
  }

  @override
  String get csvImportKeepOpen => 'කරුණාකර මෙය අවසන් වන තෙක් මෙම තිරය විවෘතව තබන්න.';

  @override
  String get csvImportDoneTitle => 'ආයාත කිරීම අවසන්';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් ආයාත කළා',
      one: 'වාර්තා $countක් ආයාත කළා',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පේළි $countක් මඟ හැරියා',
      one: 'පේළි $countක් මඟ හැරියා',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'ඔබේ සැලසුම පිරී ඇති නිසා සමහර පේළි එක් නොකළා.';

  @override
  String get csvImportDone => 'අවසන්';

  @override
  String get photoLockTitle => 'සංකේතනය කළ ඡායාරූප';

  @override
  String get photoLockTileOn => 'සක්‍රියයි. ඔබේ ඡායාරූප දැකිය හැක්කේ ඔබට පමණි.';

  @override
  String get photoLockTileOff => 'අක්‍රියයි. ඔබ පමණක් සතු යතුරකින් ඔබේ ඡායාරූප අගුළු දමන්න.';

  @override
  String get photoLockTileLocked => 'මෙම දුරකථනයේ ඔබේ ඡායාරූප බැලීමට ඔබේ ප්‍රතිසාධන යතුර ඇතුළත් කරන්න.';

  @override
  String get photoLockIntro => 'ඔබේ ඡායාරූප සහ PDF උඩුගත කිරීමට පෙර ඔබේ දුරකථනයේම අගුළු දමනු ලැබේ. ඒවා අගුළු හැරිය හැක්කේ ඔබේ දුරකථනවලට පමණි.';

  @override
  String get photoLockPointPrivate => 'Vaultara සහ Google ට ඔබේ ඡායාරූප දැකිය නොහැක.';

  @override
  String get photoLockPointRecovery => 'ඔබේ දුරකථනය සහ ප්‍රතිසාධන යතුර දෙකම නැති වුවහොත් ඔබේ ඡායාරූප ප්‍රතිසාධනය කළ නොහැක. ඔබ වෙනුවෙන් යතුර යළි සැකසීමට කිසිවෙකුට නොහැක.';

  @override
  String get photoLockPointShare => 'බෙදාගත් සබැඳිවලට සංකේතනය කළ ඡායාරූප පෙන්විය නොහැක. වාර්තාවේ විස්තර ඔබට තවමත් බෙදා ගත හැක.';

  @override
  String get photoLockPointProofPack => 'ඔබේ දුරකථනයේ සාක්ෂි පැකේජ සාදන විට ඒවායේ තවමත් ඔබේ ඡායාරූප ඇතුළත් වේ.';

  @override
  String get photoLockTurnOn => 'සංකේතනය කළ ඡායාරූප සක්‍රිය කරන්න';

  @override
  String get photoLockStatusOn => 'සංකේතනය කළ ඡායාරූප සක්‍රියයි';

  @override
  String get photoLockStatusOnBody => 'නව ඡායාරූප උඩුගත කිරීමට පෙර මෙම දුරකථනයේ සංකේතනය කෙරේ.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඡායාරූප $countක් තවමත් සංකේතනය කර නැත',
      one: 'ඡායාරූප 1ක් තවමත් සංකේතනය කර නැත',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'මෙය සක්‍රිය කිරීමට පෙර ඔබ එක් කළ ඡායාරූප තවමත් සාමාන්‍ය ආකාරයට ගබඩා කර ඇත.';

  @override
  String get photoLockEncryptExisting => 'මගේ පවතින ඡායාරූප සංකේතනය කරන්න';

  @override
  String get photoLockKeepOpen => 'මෙය අවසන් වන තෙක් Vaultara විවෘතව තබන්න.';

  @override
  String photoLockProgress(int done, int total) {
    return '$totalන් $done';
  }

  @override
  String get photoLockEncrypting => 'ඔබේ ඡායාරූප සංකේතනය කරමින්';

  @override
  String get photoLockDecrypting => 'ඔබේ ඡායාරූප විසංකේතනය කරමින්';

  @override
  String get photoLockEncryptDone => 'ඔබේ ඡායාරූප සංකේතනය කළා.';

  @override
  String get photoLockSomeFailed => 'සමහර ඡායාරූප වෙනස් කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockTurnOff => 'සංකේතනය කළ ඡායාරූප අක්‍රිය කරන්න';

  @override
  String get photoLockTurnOffTitle => 'සංකේතනය කළ ඡායාරූප අක්‍රිය කරන්නද?';

  @override
  String get photoLockTurnOffBody => 'ඔබේ ඡායාරූප විසංකේතනය කර නැවත සාමාන්‍ය ආකාරයට ගබඩා කරනු ඇත, ඔබේ ප්‍රතිසාධන යතුරද වැඩ කිරීම නතර කරයි. මෙය අවසන් වන තෙක් Vaultara විවෘතව තබන්න.';

  @override
  String get photoLockTurnOffAction => 'අක්‍රිය කරන්න';

  @override
  String get photoLockTurnedOff => 'සංකේතනය කළ ඡායාරූප අක්‍රියයි.';

  @override
  String get photoLockTurnedOn => 'සංකේතනය කළ ඡායාරූප සක්‍රියයි.';

  @override
  String get photoLockLockedTitle => 'ඔබේ ඡායාරූප මෙම දුරකථනයේ අගුළු දමා ඇත';

  @override
  String get photoLockLockedBody => 'ඔබේ ඡායාරූප සංකේතනය කර ඇත. මෙම දුරකථනයේ ඒවා බැලීමට ඔබේ ප්‍රතිසාධන යතුර ඇතුළත් කරන්න.';

  @override
  String get photoLockAddLockedBody => 'ඔබේ නව ඡායාරූපද සංකේතනය කළ හැකි වන පරිදි මුලින්ම ඔබේ ප්‍රතිසාධන යතුර ඇතුළත් කරන්න.';

  @override
  String get photoLockEnterKey => 'ප්‍රතිසාධන යතුර ඇතුළත් කරන්න';

  @override
  String get photoLockCheckFailed => 'අපට දැන් ඔබේ සංකේතනය කළ ඡායාරූප පරීක්ෂා කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockRetry => 'නැවත උත්සාහ කරන්න';

  @override
  String get photoLockKeyTitle => 'ඔබේ ප්‍රතිසාධන යතුර';

  @override
  String get photoLockSaveStep => 'ඔබේ ප්‍රතිසාධන යතුර සුරකින්න';

  @override
  String get photoLockKeyBody => 'මෙම යතුරෙන් නව දුරකථනයක ඔබේ ඡායාරූප අගුළු හැරේ. එය ලියා තබා ගන්න, නැතහොත් මුරපද කළමනාකරුවෙක සුරකින්න. අපි එය පෙන්වන්නේ එක් වරක් පමණි.';

  @override
  String get photoLockKeyWarning => 'මෙම යතුර රහසිගතව තබා ගන්න. අපට එය නැවත පෙන්වීමට හෝ ඔබ වෙනුවෙන් යළි සැකසීමට නොහැක.';

  @override
  String get photoLockCopy => 'පිටපත් කරන්න';

  @override
  String get photoLockSave => 'සුරකින්න හෝ බෙදා ගන්න';

  @override
  String get photoLockCopied => 'ප්‍රතිසාධන යතුර පිටපත් කළා.';

  @override
  String get photoLockShareSubject => 'මගේ Vaultara ප්‍රතිසාධන යතුර';

  @override
  String get photoLockConfirmStep => 'ඔබ එය සුරැකූ බව තහවුරු කරන්න';

  @override
  String get photoLockConfirmBody => 'ඉහත වර්ණයෙන් පෙන්වා ඇති ඔබේ යතුරේ අවසාන කොටස ටයිප් කරන්න.';

  @override
  String get photoLockConfirmLabel => 'අවසාන කොටස';

  @override
  String get photoLockConfirmMismatch => 'එය ඔබේ යතුරේ අවසාන කොටසට නොගැළපේ.';

  @override
  String get photoLockFinish => 'සක්‍රිය කරන්න';

  @override
  String get photoLockSetupFailed => 'අපට සංකේතනය කළ ඡායාරූප සක්‍රිය කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockAlreadyOn => 'ඔබේ ගිණුමට සංකේතනය කළ ඡායාරූප දැනටමත් සක්‍රියයි. මෙම දුරකථනයේ ඒවා භාවිත කිරීමට ඔබේ ප්‍රතිසාධන යතුර ඇතුළත් කරන්න.';

  @override
  String get photoLockEncryptExistingTitle => 'ඔබේ පවතින ඡායාරූප සංකේතනය කරන්නද?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබට තවමත් සංකේතනය නොකළ ඡායාරූප $countක් ඇත. අපට ඒවා දැන් සංකේතනය කළ හැක.',
      one: 'ඔබට තවමත් සංකේතනය නොකළ ඡායාරූප 1ක් ඇත. අපට එය දැන් සංකේතනය කළ හැක.',
    );
    return '$_temp0 මෙය අවසන් වන තෙක් Vaultara විවෘතව තබන්න.';
  }

  @override
  String get photoLockEncryptNow => 'දැන් සංකේතනය කරන්න';

  @override
  String get photoLockEntryBody => 'සංකේතනය කළ ඡායාරූප සක්‍රිය කළ විට ඔබ සුරැකූ ප්‍රතිසාධන යතුර ඇතුළත් කරන්න. ඉරි සහ හිස්තැන් අවශ්‍ය නැත.';

  @override
  String get photoLockEntryLabel => 'ප්‍රතිසාධන යතුර';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'ඡායාරූප අගුළු හරින්න';

  @override
  String get photoLockUnlocked => 'ඔබේ ඡායාරූප මෙම දුරකථනයේ අගුළු හැරියා.';

  @override
  String get photoLockInvalidFormat => 'මෙය ප්‍රතිසාධන යතුරක් මෙන් නොපෙනේ. සෑම අක්ෂරයක්ම පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockWrongKey => 'මෙම ප්‍රතිසාධන යතුර නොගැළපේ. එය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'උත්සාහ ඉතා වැඩියි. කරුණාකර තත්පර $secondsක් රැඳී නැවත උත්සාහ කරන්න.',
      one: 'උත්සාහ ඉතා වැඩියි. කරුණාකර තත්පරයක් රැඳී නැවත උත්සාහ කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'උත්සාහ ඉතා වැඩියි. කරුණාකර මිනිත්තු $minutesක් රැඳී නැවත උත්සාහ කරන්න.',
      one: 'උත්සාහ ඉතා වැඩියි. කරුණාකර මිනිත්තුවක් රැඳී නැවත උත්සාහ කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'අපට Vaultara වෙත ළඟා වීමට නොහැකි විය. ඔබේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockNotSetUp => 'ඔබේ ගිණුමට සංකේතනය කළ ඡායාරූප සක්‍රිය කර නැත.';

  @override
  String get photoLockUnlockFailed => 'යමක් වැරදී ගියා. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get photoLockLostKey => 'ප්‍රතිසාධන යතුර නැති වුණාද? එය නැතිව නව දුරකථනයක සංකේතනය කළ ඡායාරූප විවෘත කළ නොහැක. ඔබේ වාර්තා විස්තර වලට බලපෑමක් නැත.';

  @override
  String get photoLockShareTitle => 'ඡායාරූප පෞද්ගලිකව පවතී';

  @override
  String get photoLockShareBody => 'මෙම වාර්තාවේ සංකේතනය කළ ඡායාරූප ඇත. බෙදාගත් සබැඳිවලට ඒවා පෙන්විය නොහැක, එබැවින් විස්තර පමණක් බෙදා ගනු ඇත.';

  @override
  String get householdTitle => 'ගෘහය';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබේ ගෘහයට තවත් Vaultara ගිණුම් $count දක්වා ආරාධනා කරන්න.',
      one: 'ඔබේ ගෘහයට තවත් Vaultara ගිණුම් $countකට ආරාධනා කරන්න.',
    );
    return '$_temp0 සෑම කෙනෙකුටම ඔබේ සැලසුම හරහා Premium ලැබෙන අතර ඔවුන්ගේම පෞද්ගලික වාර්තා තබා ගනී. සියලු දෙනාට දැකිය හැකි වාර්තා ඔබ තෝරයි.';
  }

  @override
  String get householdJoinIntro => 'පවුල හෝ ව්‍යාපාර සැලසුමක් ඇති කෙනෙකුට ඔබට ඔවුන්ගේ ගෘහයට ආරාධනා කළ හැක. එවිට ඔබට ඔවුන්ගේ සැලසුම හරහා Premium ලැබෙන අතර, ඔබට එකිනෙකා සමඟ වාර්තා බෙදා ගත හැක.';

  @override
  String get householdCreate => 'ගෘහය සාදන්න';

  @override
  String get householdCreated => 'ඔබේ ගෘහය සූදානම්. සම්බන්ධ වීමට කෙනෙකුට ආරාධනා කරන්න.';

  @override
  String get householdEnterCode => 'ආරාධනා කේතයක් ඇතුළත් කරන්න';

  @override
  String get householdJoinTitle => 'ගෘහයකට සම්බන්ධ වන්න';

  @override
  String householdJoinTitleNamed(String name) {
    return '$nameගේ ගෘහයට සම්බන්ධ වන්නද?';
  }

  @override
  String get householdEnterCodeIntro => 'ඔබේ ආරාධනාවේ ඇති කේතය ටයිප් කරන්න. ආරාධනා සබැඳිය තට්ටු කර මෙහිම විවෘත කිරීමටද හැක.';

  @override
  String get householdCodeLabel => 'ආරාධනා කේතය';

  @override
  String get householdCodeHint => 'උදාහරණයක් ලෙස, K7MQ2XRA';

  @override
  String get householdContinue => 'ඉදිරියට';

  @override
  String get householdJoinButton => 'සම්බන්ධ වන්න';

  @override
  String get householdJoinPointPremium => 'ඔබට ඔවුන්ගේ සැලසුම හරහා කිසිදු වියදමක් නැතිව Premium ලැබේ.';

  @override
  String get householdJoinPointPrivate => 'ඔබේ වාර්තා පෞද්ගලිකව පවතී. ඔබ බෙදා ගන්නේ නැත්නම් වෙන කිසිවෙකුට ඒවා නොපෙනේ.';

  @override
  String get householdJoinPointShared => 'ගෘහය සමඟ බෙදාගත් වාර්තා එහි සිටින සියලු දෙනාට දැකිය හා සංස්කරණය කළ හැකි අතර, සියලු දෙනාට ඒවායේ මතක් කිරීම් ලැබේ.';

  @override
  String get householdJoinPointLeave => 'ඔබට ඕනෑම වේලාවක පවුල තිරයෙන් ඉවත් විය හැක.';

  @override
  String get householdJoinedTitle => 'ඔබ සම්බන්ධ වුණා';

  @override
  String get householdJoinedBody => 'ඔබ ගෘහයට සම්බන්ධ වුණා. Premium දැන් ඔබේ ගිණුමේ කොටසකි.';

  @override
  String get householdOwnSubscription => 'ඔබ ඔබේම දායකත්වයටද ගෙවයි. ගෘහ සැලසුම දැන් ඔබව ආවරණය කරයි, එබැවින් ඔබට අවශ්‍ය නම් ඔබේ ගබඩා ගිණුමේ එය අවලංගු කළ හැක. අපි ඔබ වෙනුවෙන් එය කිසිවිටෙක අවලංගු නොකරමු.';

  @override
  String get householdDone => 'අවසන්';

  @override
  String get householdCodeInvalid => 'එම කේතය වැඩ කරන්නේ නැත. එය පරීක්ෂා කර නැවත උත්සාහ කරන්න, නැතහොත් අලුත් ආරාධනාවක් ඉල්ලන්න.';

  @override
  String get householdAlreadyInOne => 'ඔබ දැනටමත් ගෘහයක සිටී. තවත් එකකට සම්බන්ධ වීමට මුලින් එයින් ඉවත් වන්න.';

  @override
  String get householdAlreadyMember => 'ඔබ දැනටමත් මෙම ගෘහයේ සිටී.';

  @override
  String get householdInviteInactive => 'මෙම ගෘහයේ සැලසුම දැන් සක්‍රිය නැත, එබැවින් කිසිවෙකුට සම්බන්ධ විය නොහැක.';

  @override
  String get householdFull => 'මෙම ගෘහය පිරී ඇත.';

  @override
  String get householdTooManyTries => 'උත්සාහ ඉතා වැඩියි. මද වේලාවක් රැඳී නැවත උත්සාහ කරන්න.';

  @override
  String get householdNeedsPlan => 'ගෘහයක් සෑදීමට ඔබට පවුල හෝ ව්‍යාපාර සැලසුමක් අවශ්‍යයි.';

  @override
  String get householdGenericError => 'යමක් වැරදී ගියා. ඔබේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get householdLoadError => 'අපට ඔබේ ගෘහය පූරණය කිරීමට නොහැකි විය.';

  @override
  String get householdTryAgain => 'නැවත උත්සාහ කරන්න';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'ඔබ මෙම ගෘහය කළමනාකරණය කරයි. ස්ථාන $limitන් $countක් භාවිත වේ. එහි සිටින සියලු දෙනාට ඔබේ සැලසුම හරහා Premium ඇත.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'ඔබට $nameගේ සැලසුම හරහා Premium ඇත. ඔබ බෙදා ගන්නේ නැත්නම් ඔබේම වාර්තා පෞද්ගලිකව පවතී.';
  }

  @override
  String get householdInactiveOwner => 'ඔබේ සැලසුම තවදුරටත් ගෘහයක් ආවරණය නොකරයි. ඔබ පවුල හෝ ව්‍යාපාර සැලසුම අලුත් කරන තෙක් සාමාජිකයින්ට Premium නැති අතර බෙදාගත් වාර්තා කියවීමට පමණක් වේ.';

  @override
  String get householdReadOnly => 'ගෘහ සැලසුම සක්‍රිය නැත, එබැවින් බෙදාගත් වාර්තා දැනට කියවීමට පමණි.';

  @override
  String get householdOwnerTag => 'හිමිකරු';

  @override
  String get householdYouTag => 'ඔබ';

  @override
  String get householdMemberFallback => 'සාමාජික';

  @override
  String get householdRemoveMember => 'ගෘහයෙන් ඉවත් කරන්න';

  @override
  String householdRemoveTitle(String name) {
    return '$name ඉවත් කරන්නද?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$nameට ඔබේ සැලසුමෙන් Premium අහිමි වේ. $name බෙදාගත් වාර්තා ඔවුන්ගේම වාර්තා වෙත ආපසු යයි.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name තවදුරටත් ඔබේ ගෘහයේ නැත';
  }

  @override
  String get householdPendingInvites => 'විවෘත ආරාධනා';

  @override
  String householdInviteExpires(String date) {
    return '$date දක්වා වලංගුයි';
  }

  @override
  String get householdShareInvite => 'ආරාධනාව බෙදා ගන්න';

  @override
  String get householdRevokeInvite => 'ආරාධනාව අවලංගු කරන්න';

  @override
  String get householdInviteRevoked => 'ආරාධනාව අවලංගු කළා. කේතය තවදුරටත් වැඩ නොකරයි.';

  @override
  String get householdInvite => 'කෙනෙකුට ආරාධනා කරන්න';

  @override
  String get householdInviteNote => 'සෑම ආරාධනාවක්ම එක් වරක් සහ දින 7ක් සඳහා වලංගුයි.';

  @override
  String get householdInviteSubject => 'Vaultara හි මගේ ගෘහයට සම්බන්ධ වන්න';

  @override
  String householdInviteMessage(String link, String code) {
    return 'අපේ ලේඛන එකට නිරීක්ෂණය කිරීමට Vaultara හි මගේ ගෘහයට සම්බන්ධ වන්න. මෙම සබැඳිය තට්ටු කරන්න: $link\nනැතහොත් Vaultara විවෘත කර, පැතිකඩ, ඉන්පසු පවුල වෙත ගොස්, මෙම කේතය ඇතුළත් කරන්න: $code';
  }

  @override
  String get householdInviteCopied => 'ආරාධනා සබැඳිය පිටපත් කළා';

  @override
  String get householdSharedRecordsTitle => 'බෙදාගත් වාර්තා';

  @override
  String get householdSharedRecordsIntro => 'ඔබේ ගෘහයේ සියලු දෙනාට මෙම වාර්තා දැකිය හා සංස්කරණය කළ හැකි අතර, ඒවායේ මතක් කිරීම් ලබා ගත හැක.';

  @override
  String get householdSharedRecordsEmpty => 'තවමත් කිසිවක් බෙදා ගෙන නැත. වාර්තාවක් විවෘත කර ගෘහය සමඟ බෙදා ගැනීම සක්‍රිය කරන්න.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක්',
      one: 'වාර්තා $countක්',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'බෙදාගත් සියලු වාර්තා පෙන්වන්න';

  @override
  String get householdHowSharingWorks => 'වාර්තාවක් බෙදා ගැනීමට, එය විවෘත කර ගෘහය සමඟ බෙදා ගැනීම සක්‍රිය කරන්න. වාර්තාව එක් කළ පුද්ගලයා වෙත ආපසු ගෙන යාමට එය අක්‍රිය කරන්න.';

  @override
  String get householdLeave => 'ගෘහයෙන් ඉවත් වන්න';

  @override
  String get householdLeaveTitle => 'මෙම ගෘහයෙන් ඉවත් වන්නද?';

  @override
  String get householdLeaveBody => 'ඔබට මෙම ගෘහයෙන් Premium අහිමි වේ. ඔබ බෙදාගත් වාර්තා ඔබේම වාර්තා වෙත ආපසු යන අතර, අන් අය බෙදාගත් දේ ඔබට තවදුරටත් නොපෙනේ.';

  @override
  String get householdLeft => 'ඔබ ගෘහයෙන් ඉවත් වුණා';

  @override
  String get householdClose => 'ගෘහය වසන්න';

  @override
  String get householdCloseTitle => 'ඔබේ ගෘහය වසන්නද?';

  @override
  String get householdCloseBody => 'සියලු දෙනා ගෘහයෙන් ඉවත් වී ඔබේ සැලසුමෙන් Premium අහිමි වේ. සෑම බෙදාගත් වාර්තාවක්ම එය එක් කළ පුද්ගලයා වෙත ආපසු යයි.';

  @override
  String get householdClosed => 'ඔබේ ගෘහය වසා ඇත';

  @override
  String get householdShareTitle => 'ගෘහය සමඟ බෙදාගත්';

  @override
  String get householdShareOn => 'ඔබේ ගෘහයේ සියලු දෙනාට මෙම වාර්තාව දැකිය හා සංස්කරණය කළ හැකි අතර එහි මතක් කිරීම් ලැබේ.';

  @override
  String get householdShareOff => 'මෙම වාර්තාව දැකිය හැක්කේ ඔබට පමණි.';

  @override
  String get householdRenewerLabel => 'කවුද අලුත් කරන්නේ';

  @override
  String get householdRenewerAnyone => 'නිවසේ ඕනෑම කෙනෙක්';

  @override
  String get householdRenewerHint => 'සිහිකැඳවීම් ලැබෙන්නේ ඔවුන්ට පමණි. කාලයට අලුත් නොකළහොත් අනෙක් අයට දන්වනු ලැබේ.';

  @override
  String householdRenewsBadge(String name) {
    return '$name අලුත් කරයි';
  }

  @override
  String get householdYouRenew => 'ඔබ අලුත් කරයි';

  @override
  String householdRemindAction(String name) {
    return 'අලුත් කිරීමට $name සිහිපත් කරන්න';
  }

  @override
  String householdReminded(String name) {
    return '$name වෙත සිහිකැඳවීම යැවිණි';
  }

  @override
  String get householdRemindLimit => 'ඔබ අද මේ ගැන දැනටමත් සිහිකැඳවීමක් යවා ඇත.';

  @override
  String get householdRemindError => 'සිහිකැඳවීම යැවිය නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get householdSharedBadge => 'බෙදාගත්';

  @override
  String get householdSharedTooltip => 'ඔබේ ගෘහය සමඟ බෙදාගත්';

  @override
  String get householdMoveFailed => 'මෙම වාර්තාව දැකිය හැක්කේ කාටදැයි වෙනස් කිරීමට අපට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get householdUnsharedToCreator => 'මෙම වාර්තාව එය එක් කළ පුද්ගලයා වෙත ආපසු ගියා.';

  @override
  String get householdPlanBanner => 'ඔබට ඔබේ ගෘහය හරහා Premium ඇත. ඔබට ඔබේම දායකත්වයක් අවශ්‍ය නැත.';

  @override
  String get householdPlanIncluded => 'ඔබේ ගෘහය සමඟ ඇතුළත්';

  @override
  String get householdPremiumTitle => 'ඔබේ ගෘහය හරහා Premium';

  @override
  String get householdPremiumSubtitle => 'ඔබේ ගෘහ සැලසුම ඔබව ආවරණය කරයි. ගෘහයෙන් ඉවත් වුවහොත් Premium අවසන් වේ.';

  @override
  String get householdProfileTileSubtitle => 'ඔබේ ගෘහය සහ ඔබ රැකබලා ගන්නා අය';

  @override
  String get profilePhotoTitle => 'පැතිකඩ ඡායාරූපය';

  @override
  String get profilePhotoChange => 'පැතිකඩ ඡායාරූපය වෙනස් කරන්න';

  @override
  String get profilePhotoRemove => 'ඡායාරූපය ඉවත් කරන්න';

  @override
  String get profilePhotoRemoveConfirmTitle => 'ඔබේ ඡායාරූපය ඉවත් කරන්නද?';

  @override
  String get profilePhotoRemoveConfirmBody => 'ඒ වෙනුවට ඔබේ මුලකුරු පෙන්වයි.';

  @override
  String get profilePhotoRemoveAction => 'ඉවත් කරන්න';

  @override
  String get profilePhotoUpdated => 'ඔබේ ඡායාරූපය යාවත්කාලීන කළා.';

  @override
  String get profilePhotoRemoved => 'ඔබේ ඡායාරූපය ඉවත් කළා.';

  @override
  String get profilePhotoFailed => 'අපට ඔබේ ඡායාරූපය යාවත්කාලීන කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara හට ඔබේ කැමරාවට හෝ ඡායාරූපවලට ප්‍රවේශය අවශ්‍යයි. ඔබට එය ඔබේ දුරකථන සැකසුම් තුළ ඉඩ දිය හැක.';

  @override
  String get inviteFriendsTitle => 'මිතුරන්ට ආරාධනා කරන්න';

  @override
  String get inviteFriendsTileSubtitle => 'මිතුරෙකුට Premium මාසයක් දෙන්න, ඔබටත් එකක් ලැබේ';

  @override
  String get inviteHeadline => 'මාසයක් දෙන්න, මාසයක් ලබන්න';

  @override
  String get inviteYourCode => 'ඔබේ ආරාධනා කේතය';

  @override
  String get inviteShareButton => 'ආරාධනාව බෙදා ගන්න';

  @override
  String get inviteCopyButton => 'කේතය පිටපත් කරන්න';

  @override
  String get inviteCodeCopied => 'කේතය පිටපත් කළා';

  @override
  String get inviteHowTitle => 'මෙය ක්‍රියා කරන ආකාරය';

  @override
  String get inviteStep1 => 'ඔබේ කේතය හෝ සබැඳිය මිතුරෙකු සමඟ බෙදා ගන්න.';

  @override
  String get inviteStep2 => 'ඔවුන් ලියාපදිංචි වී දින 14ක් ඇතුළත Vaultara හි එය ඇතුළත් කරයි.';

  @override
  String get inviteStep3 => 'ඔවුන් විද්‍යුත් තැපෑල සත්‍යාපනය කර වාර්තාවක් එක් කළ පසු, ඔබ දෙදෙනාටම නොමිලේ Premium මාස 1ක් ලැබේ.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return 'නොමිලේ මාස $maxන් $countක් උපයා ඇත';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date දක්වා නොමිලේ Premium';
  }

  @override
  String get inviteMaxReached => 'ඔබ උපරිම නොමිලේ මාස ගණන උපයා ඇත. Vaultara බෙදා ගැනීම ගැන ස්තූතියි.';

  @override
  String get inviteHaveCodeTitle => 'කේතයක් තිබේද?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'ඔබේ නොමිලේ මාසය ලබා ගැනීමට $date ට පෙර මිතුරෙකුගේ කේතය ඇතුළත් කරන්න.';
  }

  @override
  String get inviteCodeLabel => 'මිතුරාගේ කේතය';

  @override
  String get inviteRedeemGranted => 'කේතය යෙදුවා. ඔබ දෙදෙනාටම නොමිලේ Premium මාසයක් ඇත.';

  @override
  String get inviteRedeemPending => 'කේතය පිළිගත්තා. ඔබේ නොමිලේ මාසය අගුළු හැරීමට ඔබේ පළමු වාර්තාව එක් කරන්න.';

  @override
  String get inviteRedeemDone => 'ඔබ මිතුරෙකුගේ කේතයෙන් සම්බන්ධ වී ඔබේ නොමිලේ මාසය ලැබුවා.';

  @override
  String get inviteRedeemClosed => 'කේත ඇතුළත් කළ හැක්කේ ලියාපදිංචි වී පළමු දින 14 තුළ පමණි.';

  @override
  String get inviteErrorInvalid => 'එම කේතය නොපවතී. එය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get inviteErrorOwn => 'ඔබට ඔබේම කේතය භාවිත කළ නොහැක.';

  @override
  String get inviteErrorUsed => 'ඔබ දැනටමත් මිතුරෙකුගේ කේතයක් භාවිත කර ඇත.';

  @override
  String get inviteErrorVerify => 'මුලින්ම ඔබේ විද්‍යුත් තැපෑල සත්‍යාපනය කර, ඉන්පසු නැවත උත්සාහ කරන්න.';

  @override
  String get inviteErrorTooMany => 'උත්සාහ ඉතා වැඩියි. කරුණාකර මද වේලාවක් රැඳී නැවත උත්සාහ කරන්න.';

  @override
  String get inviteLoadError => 'අපට ඔබේ ආරාධනා විස්තර පූරණය කිරීමට නොහැකි විය.';

  @override
  String get inviteRetry => 'නැවත උත්සාහ කරන්න';

  @override
  String get referralShareSubject => 'Vaultara Premium නොමිලේ මාසයක්';

  @override
  String referralShareMessage(String code, String link) {
    return 'මම මගේ වැදගත් ලේඛන නිරීක්ෂණය කිරීමට Vaultara භාවිත කරමි. මගේ කේතය $code සමඟ සම්බන්ධ වන්න, අපි දෙදෙනාටම නොමිලේ Premium මාසයක් ලැබේ: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'ඔබට ආරාධනා හරහා $date දක්වා නොමිලේ Premium ඇත.';
  }

  @override
  String get twoStepTitle => 'පියවර දෙකේ පිවිසීම';

  @override
  String get twoStepTileOn => 'සක්‍රියයි. ඔබ ඔබේ සත්‍යාපන යෙදුමේ කේතයක් භාවිත කරයි';

  @override
  String get twoStepTileOff => 'අමතර ආරක්ෂාවට සත්‍යාපන යෙදුමක් එක් කරන්න';

  @override
  String get twoStepIntro => 'මෙය සක්‍රිය විට, ඔබ ඔබේ මුරපදය සහ ඉන්පසු Google Authenticator හෝ Microsoft Authenticator වැනි සත්‍යාපන යෙදුමක ඉලක්කම් 6ක කේතයක් ඇතුළත් කරයි.';

  @override
  String get twoStepStatusOn => 'පියවර දෙකේ පිවිසීම සක්‍රියයි';

  @override
  String get twoStepStatusOff => 'පියවර දෙකේ පිවිසීම අක්‍රියයි';

  @override
  String get twoStepSetUpButton => 'සත්‍යාපන යෙදුම සකසන්න';

  @override
  String get twoStepAddAnother => 'තවත් සත්‍යාපන යෙදුමක් එක් කරන්න';

  @override
  String get twoStepMethodsTitle => 'ඔබේ සත්‍යාපන යෙදුම්';

  @override
  String get twoStepDefaultName => 'සත්‍යාපන යෙදුම';

  @override
  String twoStepAddedOn(String date) {
    return '$date දින එක් කළා';
  }

  @override
  String get twoStepRemoveButton => 'ඉවත් කරන්න';

  @override
  String get twoStepRemoveTitle => 'සත්‍යාපන යෙදුම ඉවත් කරන්නද?';

  @override
  String get twoStepRemoveBody => 'මෙයින් පසු ඔබ ඔබේ මුරපදයෙන් පමණක් පිවිසෙයි. ඔබට ඕනෑම වේලාවක නැවත සකසා ගත හැක.';

  @override
  String get twoStepRemoveBodyOther => 'පිවිසුම් කේත සඳහා ඔබට තවදුරටත් මෙම යෙදුම භාවිත කළ නොහැක.';

  @override
  String get twoStepRemoved => 'සත්‍යාපන යෙදුම ඉවත් කළා';

  @override
  String get twoStepVerifyEmailFirst => 'පියවර දෙකේ පිවිසීම සක්‍රිය කිරීමට පෙර ඔබේ විද්‍යුත් තැපෑල සත්‍යාපනය කරන්න.';

  @override
  String get twoStepUnavailable => 'පියවර දෙකේ පිවිසීම දැන් ලබා ගත නොහැක. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get twoStepConfirmTitle => 'ඔබ බව තහවුරු කරන්න';

  @override
  String get twoStepConfirmBody => 'පියවර දෙකේ පිවිසීම වෙනස් කිරීමට ඔබේ මුරපදය ඇතුළත් කරන්න.';

  @override
  String get twoStepScanTitle => 'මෙම කේතය ස්කෑන් කරන්න';

  @override
  String get twoStepScanBody => 'ඔබේ සත්‍යාපන යෙදුම විවෘත කර, එක් කරන්න තට්ටු කර, ඔබේ කැමරාවෙන් මෙම කේතය ස්කෑන් කරන්න.';

  @override
  String get twoStepOpenApp => 'සත්‍යාපන යෙදුම විවෘත කරන්න';

  @override
  String get twoStepNoAuthApp => 'සත්‍යාපන යෙදුමක් හමු නොවීය. එකක් ස්ථාපනය කර, ඉන්පසු කේතය ස්කෑන් කරන්න නැතහොත් යතුර ඇතුළත් කරන්න.';

  @override
  String get twoStepKeyLabel => 'ස්කෑන් කළ නොහැකිද? ඒ වෙනුවට මෙම යතුර ඇතුළත් කරන්න';

  @override
  String get twoStepCopyKey => 'යතුර පිටපත් කරන්න';

  @override
  String get twoStepKeyCopied => 'යතුර පිටපත් කළා';

  @override
  String get twoStepCodeLabel => 'ඉලක්කම් 6ක කේතය';

  @override
  String get twoStepEnterCodeBody => 'අවසන් කිරීමට ඔබේ යෙදුම පෙන්වන ඉලක්කම් 6ක කේතය ඇතුළත් කරන්න.';

  @override
  String get twoStepTurnOn => 'සක්‍රිය කරන්න';

  @override
  String get twoStepEnabledBody => 'ඊළඟ වතාවේ ඔබ පිවිසෙන විට, Vaultara ඔබේ සත්‍යාපන යෙදුමෙන් කේතයක් ඉල්ලයි.';

  @override
  String get twoStepDone => 'අවසන්';

  @override
  String get twoStepStartAgain => 'නැවත ආරම්භ කරන්න';

  @override
  String get twoStepWrongCode => 'එම කේතය නිවැරදි නැත. ඔබේ යෙදුමේ අලුත්ම කේතය උත්සාහ කරන්න.';

  @override
  String get twoStepCodeFormat => 'ඉලක්කම් 6ම ඇතුළත් කරන්න.';

  @override
  String get twoStepTooMany => 'උත්සාහ ඉතා වැඩියි. මිනිත්තු කිහිපයක් රැඳී නැවත උත්සාහ කරන්න.';

  @override
  String get twoStepExpired => 'මෙයට ඉතා වැඩි වේලාවක් ගියා. කරුණාකර නැවත ආරම්භ කරන්න.';

  @override
  String get twoStepChallengeTitle => 'ඔබේ පිවිසුම් කේතය ඇතුළත් කරන්න';

  @override
  String get twoStepChallengeBody => 'ඔබේ සත්‍යාපන යෙදුම විවෘත කර Vaultara සඳහා ඉලක්කම් 6ක කේතය ඇතුළත් කරන්න.';

  @override
  String get twoStepVerifyButton => 'සත්‍යාපනය කරන්න';

  @override
  String get twoStepLostTitle => 'ඔබේ සත්‍යාපන යෙදුම නැති වුණාද?';

  @override
  String get twoStepLostBody => 'ඔබට ඔබේ සත්‍යාපන යෙදුම භාවිත කළ නොහැකි නම්, ඔබේ ගිණුමේ ඇති විද්‍යුත් තැපැල් ලිපිනයෙන් අපගේ සහාය කණ්ඩායම අමතන්න. අපි ඒ ඔබ බව පරීක්ෂා කර නැවත ඇතුළු වීමට උදව් කරමු.';

  @override
  String get twoStepContactSupport => 'සහාය අමතන්න';

  @override
  String get twoStepSupportSubject => 'පියවර දෙකේ පිවිසීම සම්බන්ධ උදව්';

  @override
  String householdIncludedFamily(String owner) {
    return '$ownerගේ පවුල් සැලසුමට ඇතුළත්';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$ownerගේ ව්‍යාපාර සැලසුමට ඇතුළත්';
  }

  @override
  String get householdIncludedFamilyNoName => 'ඔබේ ගෘහයේ පවුල් සැලසුමට ඇතුළත්';

  @override
  String get householdIncludedBusinessNoName => 'ඔබේ ගෘහයේ ව්‍යාපාර සැලසුමට ඇතුළත්';

  @override
  String get assistantTitle => 'Vaultara ගෙන් අසන්න';

  @override
  String get assistantTileSubtitle => 'වාර්තා, ගමන් සහ සැකසුම් ගැන සරල වචනවලින් අසන්න';

  @override
  String get assistantIntro => 'ඔබේ වාර්තා සහ අලුත් කිරීම් ගැන මගෙන් අසන්න. ඔබට පරීක්ෂා කිරීමට අලුත් වාර්තා සකස් කිරීමටත් මට හැක.';

  @override
  String get assistantHint => 'වාර්තා, ගමන් හෝ යෙදුම ගැන අසන්න';

  @override
  String get assistantSuggestionMonth => 'මේ මාසයේ කල් ඉකුත් වන්නේ මොනවාද?';

  @override
  String get assistantSuggestionPassport => 'මගේ ගමන් බලපත්‍රය කල් ඉකුත් වන්නේ කවදාද?';

  @override
  String get assistantSuggestionAdd => 'මාර්තු අගදී කල් ඉකුත් වන මගේ රියදුරු බලපත්‍රය එක් කරන්න';

  @override
  String get assistantSend => 'යවන්න';

  @override
  String get assistantSpeak => 'කථා කරන්න';

  @override
  String get assistantStopListening => 'සවන් දීම නවත්වන්න';

  @override
  String get assistantListening => 'සවන් දෙමින්';

  @override
  String get assistantMicUnavailable => 'හඬ ආදානය නොමැත. Vaultara හට මයික්‍රොෆෝනය භාවිත කිරීමට අවසර ඇතිදැයි පරීක්ෂා කරන්න.';

  @override
  String get assistantErrorOffline => 'ඔබ අන්තර්ජාලයට සම්බන්ධ නැත. අන්තර්ජාලයට සම්බන්ධ වී නැවත උත්සාහ කරන්න.';

  @override
  String get assistantErrorLimit => 'ඔබ දැනට ප්‍රශ්න ගොඩක් ඇසුවා. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get assistantErrorBusy => 'Vaultara දැන් කාර්‍යබහුලයි. කරුණාකර මද වේලාවකින් නැවත උත්සාහ කරන්න.';

  @override
  String get assistantErrorFailed => 'යම් දෙයක් වැරදුණා. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get assistantRetry => 'නැවත උත්සාහ කරන්න';

  @override
  String get assistantPremiumTitle => 'Vaultara ගෙන් අසන්න යනු Premium හි කොටසකි';

  @override
  String get assistantPremiumBody => 'ඔබේ වාර්තා, ගමන් සහ සැකසුම් ගැන ඇසීමට සහ සරල වචනවලින් වෙනස් කිරීමට උසස් කරන්න.';

  @override
  String get assistantSeePlans => 'සැලසුම් බලන්න';

  @override
  String get assistantEmptyReply => 'මට පිළිතුරක් සොයාගත නොහැකි විය. වෙනත් ආකාරයකින් අසා බලන්න.';

  @override
  String get assistantDraftReady => 'මෙන්න විස්තර. සුරැකීමට තහවුරු කරන්න තට්ටු කරන්න.';

  @override
  String get assistantNewChat => 'නව සංවාදය';

  @override
  String get assistantPrivacyNote => 'පිළිතුරු සඳහා AI භාවිත වේ. ඔබේ ප්‍රශ්නය සහ පිළිතුරු දීමට අවශ්‍ය වාර්තා විස්තර පමණක් අපගේ AI සපයන්නාට යවනු ලැබේ. අගුළු දමා ඇති වාර්තාවල සටහන් කිසිවිටෙකත් නොයවයි. ඔබ තහවුරු කරන තුරු කිසිවක් සුරකින්නේ නැත.';

  @override
  String get assistantActionAddTitle => 'නව වාර්තාව';

  @override
  String get assistantActionUpdateTitle => 'නව කල් ඉකුත් වන දිනය';

  @override
  String get assistantActionDismiss => 'ඉවත් කරන්න';

  @override
  String get assistantActionNoDate => 'තවම කල් ඉකුත් වන දිනයක් නැත';

  @override
  String assistantActionExpires(String date) {
    return '$date දින කල් ඉකුත් වේ';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from සිට $to දක්වා';
  }

  @override
  String assistantActionFor(String person) {
    return '$person සඳහා';
  }

  @override
  String get assistantActionOpened => 'ඔබට පරීක්ෂා කිරීමට විවෘත කළා';

  @override
  String get assistantActionOpenAgain => 'නැවත විවෘත කරන්න';

  @override
  String get assistantLockedRecord => 'අගුළු දමා ඇති වාර්තාව';

  @override
  String get assistantRecordMissing => 'මෙම වාර්තාව තවදුරටත් Vaultara හි නැත.';

  @override
  String get describeItAction => 'විස්තර කරන්න';

  @override
  String get describeItTitle => 'ඔබේ වාර්තාව විස්තර කරන්න';

  @override
  String get describeItBody => 'එය කුමක්ද, කාගේද, කවදා කල් ඉකුත් වේද යන්න කියන්න. ඔබට පරීක්ෂා කිරීමට අපි පෝරමය පුරවා දෙන්නෙමු.';

  @override
  String get describeItHint => 'උදාහරණයක්: මගේ රියදුරු බලපත්‍රය මාර්තු අගදී කල් ඉකුත් වේ';

  @override
  String get describeItFill => 'පෝරමය පුරවන්න';

  @override
  String get describeItFilled => 'අපි පෝරමය පුරවා දුන්නා. සුරකිනු පෙර විස්තර පරීක්ෂා කරන්න.';

  @override
  String get describeItNoResult => 'අපට එය තේරුම් ගත නොහැකි විය. එය කුමක්ද සහ කවදා කල් ඉකුත් වේද යන්න කියා බලන්න.';

  @override
  String groupSuggestionChip(String group) {
    return 'මෙය ගැළපෙන්නේ: $group';
  }

  @override
  String get groupSuggestionApply => 'මෙම කණ්ඩායම භාවිත කරන්න';

  @override
  String get sharePdfAttached => 'අපි PDF එක අමුණා ඇත. කරුණාකර එයින් විස්තර පුරවන්න.';

  @override
  String get familyEditTitle => 'පුද්ගලයා සංස්කරණය';

  @override
  String get staffEmailLabel => 'ඊමේල් (අත්‍යවශ්‍ය නැත)';

  @override
  String get staffEmailHint => 'උදාහරණයක්: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'මෙම පුද්ගලයාට ඊමේලයෙන් මතක් කිරීම් යවන්න';

  @override
  String get staffEmailRemindersSubtitle => 'දින 30, 14, 7 සහ 1 කට පෙර, සහ එදිනම';

  @override
  String get staffEmailConsent => 'ඔබේ ව්‍යාපාරයෙන් ඊමේල් ලැබීමට එකඟ වූ අය පමණක් එක් කරන්න.';

  @override
  String get staffEmailOnBadge => 'ඊමේල් මතක් කිරීම් සක්‍රියයි';

  @override
  String get complianceReportTitle => 'ඊමේලයෙන් මාසික අනුකූලතා වාර්තාව';

  @override
  String get complianceReportSubtitle => 'සෑම මාසයකම 1 වනදා: කවුරුන් යාවත්කාලීනද, කුමක් ඉක්මනින් කල් ඉකුත් වේද, සහ පැතුරුම්පත් ගොනුවක්';

  @override
  String get complianceReportSaveError => 'සුරැකීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get updatesReviewTitle => 'සමාලෝචනය කළ යුතු යාවත්කාලීන';

  @override
  String get updatesReviewIntro => 'ඔබේ කණ්ඩායම මේවා ඊමේල් සබැඳියෙන් එවා ඇත. අනුමත කිරීමට පෙර ගොනුව පරීක්ෂා කරන්න.';

  @override
  String updatesReviewNewDate(String date) {
    return 'නව කල් ඉකුත් වන දිනය: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person විසින් $date දින යවන ලදී';
  }

  @override
  String get updatesApprove => 'අනුමත කරන්න';

  @override
  String get updatesReject => 'ප්‍රතික්ෂේප කරන්න';

  @override
  String updatesApproved(String name, String date) {
    return '$name $date දක්වා අලුත් කළා';
  }

  @override
  String get updatesApprovedNoFile => 'වාර්තාව අලුත් කළා. මෙම වාර්තාවේ දැනටමත් ගොනු 10ක් ඇති නිසා ගොනුව එක් කළේ නැත.';

  @override
  String get updatesRejected => 'යාවත්කාලීනය ප්‍රතික්ෂේප කළා';

  @override
  String get updatesRejectTitle => 'මෙම යාවත්කාලීනය ප්‍රතික්ෂේප කරන්නද?';

  @override
  String get updatesRejectBody => 'ගොනුව මැකෙන අතර වාර්තාව එලෙසම පවතී. ඔබට පසුව නව ඉල්ලීමක් යැවිය හැක.';

  @override
  String get updatesActionError => 'මෙය සම්පූර්ණ කළ නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get updatesRecordMissing => 'මෙම වාර්තාව තවදුරටත් Vaultara හි නැත. එය ඉවත් කිරීමට යාවත්කාලීනය ප්‍රතික්ෂේප කරන්න.';

  @override
  String get updatesFileError => 'ගොනුව පූරණය කළ නොහැකි විය';

  @override
  String get requestUpdateMenu => 'යාවත්කාලීනයක් ඉල්ලන්න';

  @override
  String requestUpdateTitle(String person) {
    return '$person ගෙන් යාවත්කාලීනයක් ඉල්ලන්නද?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'අපි $email වෙත ආරක්ෂිත සබැඳියක් ඊමේල් කරමු. ඔවුන්ට නව කල් ඉකුත් වන දිනය සහ අලුත් කළ ලේඛනයේ ඡායාරූපයක් හෝ PDF එකක් යැවිය හැක. සබැඳිය දින 7ක් ක්‍රියා කරන අතර එක් වරක් පමණක් භාවිත කළ හැක.';
  }

  @override
  String get requestUpdateSend => 'ඉල්ලීම යවන්න';

  @override
  String get staffBulkTitle => 'යාවත්කාලීන ඉල්ලන්න';

  @override
  String staffBulkSubtitle(int count) {
    return 'දින 30ක් තුළ කල් ඉකුත් වන කාර්ය මණ්ඩල ලේඛන: $count';
  }

  @override
  String get staffBulkBody => 'සෑම කෙනෙකුටම නව ලේඛනය උඩුගත කිරීමට සබැඳියක් සහිත ඊමේල් එකක් ලැබේ.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'යැවූ ඉල්ලීම්: $count න් $sent';
  }

  @override
  String get staffImportAction => 'පැතුරුම්පතකින් කාර්ය මණ්ඩලය ආයාත කරන්න';

  @override
  String get staffImportHint => 'නම තීරුවක් සහ තිබේ නම් ඊමේල් තීරුවක් ඇති CSV ගොනුවක්.';

  @override
  String get staffImportTitle => 'කාර්ය මණ්ඩලය ආයාත කරන්න';

  @override
  String staffImportReady(int count) {
    return 'එක් කිරීමට සූදානම්: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'මඟ හැරුණු: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'නම හිස් නම් හෝ දැනටමත් ලැයිස්තුවේ ඇත්නම්, හෝ ඔබේ සැලැස්මේ $limit දෙනා සම්පූර්ණ වූ විට පේළි මඟ හැරේ.';
  }

  @override
  String get staffImportEmails => 'ඔවුන්ගේ ලේඛන ගැන ඊමේල් සිහිකැඳවීම් යවන්න';

  @override
  String staffImportButton(int count) {
    return '$count එක් කරන්න';
  }

  @override
  String staffImportDone(int count) {
    return 'එක් කළ පුද්ගලයන්: $count';
  }

  @override
  String get staffImportNoColumns => 'නම තීරුවක් හමු නොවීය. නම් Name හෝ නම ලෙස නම් කළ තීරුවක තබන්න.';

  @override
  String get roleAction => 'භූමිකාව සහ අවශ්‍ය ලේඛන';

  @override
  String get roleNameLabel => 'භූමිකාව';

  @override
  String get roleNameHint => 'උදා: රියදුරු';

  @override
  String get roleRequiredTitle => 'අවශ්‍ය ලේඛන';

  @override
  String get roleRequiredHint => 'මෙම පුද්ගලයාට මේවායින් නැති ලේඛන මොනවාදැයි Vaultara පෙන්වයි.';

  @override
  String roleApplySame(int count) {
    return 'මෙම භූමිකාව ඇති අනෙක් සියලු දෙනාද යාවත්කාලීන කරන්න ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'නැත: $names';
  }

  @override
  String get roleComplete => 'සියලු අවශ්‍ය ලේඛන එක් කර ඇත';

  @override
  String get roleSaved => 'භූමිකාව සුරැකිණි';

  @override
  String get requestUpdateSending => 'ඉල්ලීම යවමින්';

  @override
  String requestUpdateSent(String person) {
    return '$person වෙත ඉල්ලීම යැවුවා';
  }

  @override
  String get requestUpdateError => 'ඉල්ලීම යැවිය නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get requestUpdateLimit => 'ඔබ අද ඉල්ලීම් ගොඩක් යැවුවා. හෙට නැවත උත්සාහ කරන්න.';

  @override
  String get requestUpdateNoEmail => 'පළමුව පවුල තිරයේ මෙම පුද්ගලයා සඳහා ඊමේල් ලිපිනයක් එක් කරන්න.';

  @override
  String get dailyDigestSwitchTitle => 'දෛනික සාරාංශය';

  @override
  String get dailyDigestSwitchSubtitle => 'ඔබේ මතක් කිරීමේ වේලාවට, එදිනට නියමිත සියල්ල ලැයිස්තුගත කළ දැනුම්දීමක් ලබා ගන්න.';

  @override
  String get dailyDigestTurnedOn => 'ඔබේ මතක් කිරීම් දැන් දිනපතා එක් සාරාංශයක් ලෙස පැමිණේ.';

  @override
  String get dailyDigestTurnedOff => 'එක් එක් වාර්තාව සඳහා වෙන වෙනම මතක් කිරීම් නැවත සක්‍රියයි.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countකට ඔබේ අවධානය අවශ්‍යයි',
      one: 'වාර්තා $countකට ඔබේ අවධානය අවශ්‍යයි',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'ඉදිරියෙන්: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'ඉදිරියෙන්: $names සහ තවත් $countක්.';
  }

  @override
  String get dailyDigestLockedRecord => 'අගුළු දමා ඇති වාර්තාවක්';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'ඔබේ සෑම මාස $monthsකට වරක් නැවත සිදු කිරීමේ සැකසුම මත පදනම්ව',
      one: 'ඔබේ සෑම මාසයකම නැවත සිදු කිරීමේ සැකසුම මත පදනම්ව',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබේ අවසාන අලුත් කිරීම් $count මත පදනම්ව',
      one: 'ඔබේ අවසාන අලුත් කිරීම මත පදනම්ව',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'සාමාන්‍යයෙන් වසර $yearsක් වලංගුයි',
      one: 'සාමාන්‍යයෙන් වසර $yearsක් වලංගුයි',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'වෙනස් කිරීමට දිනය ඔබන්න.';

  @override
  String get renewPickDate => 'නව කල් ඉකුත් වන දිනය තෝරන්න';

  @override
  String get renewPickDateHint => 'ඔබේ නව ලේඛනයේ පෙන්වා ඇති දිනය තෝරන්න.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'එය පසුගිය වතාවට ($previous) වඩා $percent% වැඩියි.';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'අලුත් කිරීමේ වියදම ඉහළ ගියා';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'ඔබේ $name අලුත් කිරීමේ වියදම පසුගිය වතාවට වඩා $percent% කින් ඉහළ ගියා.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName අලුත් කිරීම ආරම්භ කිරීමට කාලයයි';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, ඔබේ $recordName අලුත් කිරීම ආරම්භ කිරීමට කාලයයි. එය $date දින කල් ඉකුත් වේ, එබැවින් දැන් ආරම්භ කිරීමෙන් ඔබට ප්‍රමාණවත් කාලයක් ලැබේ.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return 'පියවර $totalන් $done ක් සම්පූර්ණයි';
  }

  @override
  String get renewChecklistStart => 'ඔබේ අලුත් කිරීමේ පිරික්සුම් ලැයිස්තුව විවෘත කරන්න';

  @override
  String scanUpdateTitle(String name) {
    return 'ඔබේ දැනට ඇති $name නව දිනයෙන් යාවත්කාලීන කරන්නද?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'කල් ඉකුත් වන දිනය $from සිට $to වෙත මාරු වේ. ඔබේ අලුත් කිරීමේ ඉතිහාසය තබා ගනී.';
  }

  @override
  String get scanAddAsNew => 'අලුත් එකක් ලෙස එක් කරන්න';

  @override
  String get scanUpdateExisting => 'යාවත්කාලීන කරන්න';

  @override
  String get duplicateRecordTitle => 'දැනටමත් එක් කර ඇත';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'ඔබ සතුව $date දින කල් ඉකුත් වන $name දැනටමත් ඇත.';
  }

  @override
  String get recordNameNeedsLetter => 'අවම වශයෙන් එක් අකුරක් හෝ අංකයක් භාවිත කරන්න.';

  @override
  String get recordSaveFailed => 'සුරැකීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'ඔබට දැනටමත් $group තුළ $name ඇත, $date දින ඉකුත් වේ.';
  }

  @override
  String get expiryGuessedHint => 'අපි මෙම දිනය ඔබේ ලේඛනයෙන් අනුමාන කළෙමු. එය ගැළපේදැයි පරීක්ෂා කරන්න.';

  @override
  String get expiryOtherDates => 'මෙම ලේඛනයේ වෙනත් දින';

  @override
  String get scanPhotoSaved => 'ඔබේ ඡායාරූපය මෙම වාර්තාව සමඟ සුරැකිණි.';

  @override
  String get scanPhotoNotSaved => 'මෙම වාර්තාවට දැනටමත් අවසර ඇති උපරිම ඡායාරූප ඇති බැවින් ඔබේ ඡායාරූපය සුරැකුණේ නැත.';

  @override
  String get scanReadOnlineTitle => 'මෙම ලේඛනය මාර්ගගතව කියවන්නද?';

  @override
  String get scanReadOnlineBody => 'ඔබේ දුරකථනයට මෙම ලේඛනය නිසැකව කියවීමට නොහැකි විය. කියවීමට Vaultara හට ඡායාරූපයේ පෙළ එහි සේවාදායකයට යැවිය හැක. ඡායාරූපය ඔබේ දුරකථනයේම පවතින අතර දිගු අංක සඟවනු ලැබේ.';

  @override
  String get scanReadOnlineNo => 'දැන් නොවේ';

  @override
  String get scanReadOnlineYes => 'කියවන්න';

  @override
  String get scanReadOnlineNote => 'අපි මෙම ලේඛනය මාර්ගගතව කියෙව්වෙමු.';

  @override
  String get scanNoExpiryNote => 'මෙම ලේඛනයට ඉකුත් වන දිනයක් නැති බව පෙනේ. ඔබට මතක් කළ යුතු දිනය එක් කරන්න.';

  @override
  String get duplicateKeepBoth => 'දෙකම තබා ගන්න';

  @override
  String get duplicateUpdateExisting => 'දැනට ඇති එක යාවත්කාලීන කරන්න';

  @override
  String editorDefaultsHint(String group) {
    return '$group සඳහා සාමාන්‍ය සැකසුම් පුරවා ඇත. ඔබට ඒවා තවත් විස්තර තුළ වෙනස් කළ හැක.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'ඔබ සතුව මෙම නමින් $date දින කල් ඉකුත් වන වාර්තාවක් දැනටමත් ඇත';
  }

  @override
  String get visaSectionTitle => 'වීසා';

  @override
  String get visaFree => 'වීසා රහිත';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysක් වීසා රහිත',
      one: 'දින $daysක් වීසා රහිත',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'පැමිණෙන විට වීසා';

  @override
  String get visaEta => 'ETA අවශ්‍යයි';

  @override
  String get visaEvisa => 'ඉ-වීසා අවශ්‍යයි';

  @override
  String get visaRequired => 'වීසා අවශ්‍යයි';

  @override
  String get visaNoEntry => 'ඇතුළු වීමට ඉඩ නැත';

  @override
  String get visaHomeCountry => 'මව් රට';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysක් දක්වා රැඳී සිටිය හැක',
      one: 'දින $daysක් දක්වා රැඳී සිටිය හැක',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'ඔබේ ගමන දින $tripDaysක් වේ. එය අවසර ඇති දින $days ට වඩා දිගයි.';
  }

  @override
  String get visaStayTooLong => 'ගමන අවසර ඇති කාලයට වඩා දිගයි';

  @override
  String visaApplyBy(String date) {
    return '$date ට පෙර අයදුම් කරන්න';
  }

  @override
  String get visaApplyNow => 'හැකි ඉක්මනින් අයදුම් කරන්න';

  @override
  String get visaAddToChecklist => 'පිරික්සුම් ලැයිස්තුවට එක් කරන්න';

  @override
  String get visaOnChecklist => 'ඔබේ පිරික්සුම් ලැයිස්තුවේ ඇත';

  @override
  String get visaAdded => 'ඔබේ පිරික්සුම් ලැයිස්තුවට එක් කළා';

  @override
  String visaChecklistVisa(String country) {
    return '$country වීසා සඳහා අයදුම් කරන්න';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country ඉ-වීසා සඳහා අයදුම් කරන්න';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA සඳහා අයදුම් කරන්න';
  }

  @override
  String get visaCheckRules => 'නීති පරීක්ෂා කරන්න';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality පුරවැසියන් සඳහා $destination වීසා අවශ්‍යතා';
  }

  @override
  String get visaCredit => 'වීසා දත්ත: Passport Index. නීති වෙනස් විය හැක, ගමන් කිරීමට පෙර තානාපති කාර්‍යාලයෙන් පරීක්ෂා කරන්න.';

  @override
  String get visaNotAvailable => 'වීසා තොරතුරු තවම නොමැත';

  @override
  String get visaChecking => 'වීසා නීති පරීක්ෂා කරමින්';

  @override
  String get visaNoDestinations => 'වීසා නීති බැලීමට ගමනාන්තයක් එක් කරන්න.';

  @override
  String get visaPassportCountry => 'විදේශ ගමන් බලපත්‍රය නිකුත් කළ රට';

  @override
  String get visaPassportCountryHint => 'ගමන් බලපත්‍රය නිකුත් කළ රට තෝරන්න. වීසා නීති පරීක්ෂා කිරීමට භාවිත වේ.';

  @override
  String visaPassportOf(String country) {
    return '$country ගමන් බලපත්‍රය';
  }

  @override
  String get visaAddPassportCountry => 'ගමන් බලපත්‍රය එක් කරන්න';

  @override
  String get visaAddYourPassportCountry => 'ඔබේ ගමන් බලපත්‍රය එක් කරන්න';

  @override
  String get visaNeedsYourCountry => 'වීසා පරීක්ෂා කිරීමට ඔබේ ගමන් බලපත්‍රය එක් කරන්න.';

  @override
  String visaNeedsCountry(String name) {
    return 'වීසා පරීක්ෂා කිරීමට $name ගේ ගමන් බලපත්‍රය එක් කරන්න.';
  }

  @override
  String get visaAutoNote => 'ඔබේ ගමන් බලපත්‍රවල වීසා නීති අනුව සකසා ඇත. වෙනස් කිරීමට ඔබන්න.';

  @override
  String get visaReminderTitle => 'ඔබේ වීසා සඳහා අයදුම් කිරීමට කාලයයි';

  @override
  String visaReminderBody(String trip) {
    return 'අද ඔබේ $trip ගමන සඳහා අයදුම් කිරීමට යෝජිත දිනයයි. නිශ්චිත නීති සඳහා තානාපති කාර්‍යාලයෙන් පරීක්ෂා කරන්න.';
  }

  @override
  String get visaApplyOfficial => 'නිල වෙබ් අඩවියෙන් අයදුම් කරන්න';

  @override
  String get visaLeavingTitle => 'Vaultara වෙතින් ඉවත් වෙමින්';

  @override
  String visaLeavingBody(String country) {
    return 'ඔබ $country හි නිල රජයේ වෙබ් අඩවියට යමින් සිටී:';
  }

  @override
  String get visaLeavingNote => 'Vaultara මෙම වෙබ් අඩවියේ කොටසක් නොවන අතර කිසිදු මුදලක් අය නොකරයි. රජයේ ගාස්තුව ගෙවන්නේ එම වෙබ් අඩවියේදීය.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country හි නිල රජයේ වෙබ් අඩවිය සොයන්න. අමතර ගාස්තු අය කරන නියෝජිත වෙබ් අඩවි වලින් වළකින්න.';
  }

  @override
  String get visaOfficialSearch => 'නිල වෙබ් අඩවිය සොයන්න';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country නිල ඉ-වීසා රජයේ වෙබ් අඩවිය';
  }

  @override
  String visaLivesIn(String country) {
    return '$country හි ජීවත් වේ';
  }

  @override
  String get visaResidenceTitle => 'ඔබ ජීවත් වන රට';

  @override
  String get visaResidenceHint => 'ඔබට වීසා සඳහා අයදුම් කළ හැකි තානාපති කාර්යාලය සොයා ගැනීමට භාවිත කරයි.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence හි ඇති $country තානාපති කාර්යාලයේ හෝ කොන්සල් කාර්යාලයේ අයදුම් කරන්න.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'ඔබ ජීවත් වන රටේ ඇති $country තානාපති කාර්යාලයේ හෝ කොන්සල් කාර්යාලයේ අයදුම් කරන්න.';
  }

  @override
  String get visaEmbassyCentreNote => 'තානාපති කාර්යාලයේ වෙබ් අඩවියේ එය භාවිත කරන වීසා මධ්‍යස්ථානය සඳහන් වේ, උදාහරණයක් ලෙස VFS Global හෝ TLScontact. එහි සඳහන් මධ්‍යස්ථානය හරහා පමණක් අයදුම් කරන්න.';

  @override
  String get visaFindEmbassy => 'තානාපති කාර්යාලය සොයන්න';

  @override
  String visaContactImmigration(String country) {
    return 'ඔබ ජීවත් වන්නේ $country හි ය. ඔබේ වීසා ගැන විමසීමට $country ආගමන කාර්යාලය අමතන්න.';
  }

  @override
  String visaRecordName(String country) {
    return '$country සඳහා වීසා';
  }

  @override
  String get visaAddMyVisa => 'මගේ වීසා එක් කරන්න';

  @override
  String get visaChooseSaved => 'සුරැකි වීසාවක් තෝරන්න';

  @override
  String get visaLinked => 'වීසා මෙම ගමනට සම්බන්ධ කළා';

  @override
  String visaRecordValid(String date) {
    return 'වීසා සුරැකුණා. $date දක්වා වලංගුයි.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'ඔබ ආපසු පැමිණීමට පෙර, $date දින ඔබේ වීසා කල් ඉකුත් වේ.';
  }

  @override
  String get visaRemoveLink => 'සම්බන්ධය ඉවත් කරන්න';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සංචාරකයින් $total දෙනාගෙන් $count දෙනෙකුට තවමත් වීසා අවශ්‍යයි',
      one: 'සංචාරකයින් $total දෙනාගෙන් $count දෙනෙකුට තවමත් වීසා අවශ්‍යයි',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'මුලින්ම: $date ට පෙර අයදුම් කරන්න';
  }

  @override
  String get visaSummaryAllSet => 'මෙම ගමන සඳහා සැමට වීසා ඇත.';

  @override
  String get stayTitle => 'ඔබේ රැඳී සිටීම';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country හි දින $allowed න් $used වන දිනය';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date ට පෙර පිටවන්න';
  }

  @override
  String stayOver(String date) {
    return 'ඔබට අවසර ලත් රැඳී සිටීම $date දින අවසන් විය.';
  }

  @override
  String stayStrictest(String name) {
    return 'කෙටිම අවසර ලත් රැඳී සිටීම මත පදනම්ව, $name සඳහා.';
  }

  @override
  String get stayStrictestYou => 'ඔබේ අවසර ලත් රැඳී සිටීම මත පදනම්ව, එය කණ්ඩායමේ කෙටිම එකයි.';

  @override
  String get staySchengenArea => 'ෂෙන්ගන් කලාපය';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'මුළු ෂෙන්ගන් කලාපය පුරා එක් රැඳී සිටීමක්: ඕනෑම දින $window ක් තුළ දින $daysක්.',
      one: 'මුළු ෂෙන්ගන් කලාපය පුරා එක් රැඳී සිටීමක්: ඕනෑම දින $window ක් තුළ දින $daysක්.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'මම වෙනත් දිනක පැමිණියෙමි';

  @override
  String get stayArrivalPick => 'ඔබ පැමිණියේ කවදාද?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country හි ඔබේ රැඳී සිටීමට දින $daysක් ඉතිරියි',
      one: '$country හි ඔබේ රැඳී සිටීමට දින $daysක් ඉතිරියි',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'ඔබට අවසර ලත් කාලය තුළ සිටීමට $date ට පෙර පිටවන්න.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name ගේ ගමන් බලපත්‍රය මෙම ගමනට ඉක්මනින් කල් ඉකුත් වේ. වෙන් කිරීමට පෙර එය පරීක්ෂා කරන්න.';
  }

  @override
  String get travelPassportTooSoonYours => 'ඔබේ ගමන් බලපත්‍රය මෙම ගමනට ඉක්මනින් කල් ඉකුත් වේ. වෙන් කිරීමට පෙර එය පරීක්ෂා කරන්න.';

  @override
  String get travelPassportTooSoonSeveral => 'සමහර ගමන් බලපත්‍ර මෙම ගමනට ඉක්මනින් කල් ඉකුත් වේ. වෙන් කිරීමට පෙර ඒවා පරීක්ෂා කරන්න.';

  @override
  String get secTitle => 'ආරක්ෂාව සහ පෞද්ගලිකත්වය';

  @override
  String get secProfileSubtitle => 'යෙදුම් අගුල, උපාංග, පෞද්ගලිකත්වය සහ ඔබේ දත්ත';

  @override
  String get secSectionSignIn => 'පිවිසීම';

  @override
  String get secSectionAppProtection => 'යෙදුම් ආරක්ෂාව';

  @override
  String get secSectionPrivacy => 'පෞද්ගලිකත්වය';

  @override
  String get secCheckupTitle => 'ආරක්ෂක පරීක්ෂාව';

  @override
  String secCheckupScore(int done, int total) {
    return '$total න් $done ක් අවසන්';
  }

  @override
  String get secCheckupAllDone => 'ඔබේ ගිණුම හොඳින් ආරක්ෂා වී ඇත.';

  @override
  String get secCheckEmail => 'ඊමේල් ලිපිනය තහවුරු කර ඇත';

  @override
  String get secCheckTwoStep => 'පියවර දෙකේ පිවිසීම සක්‍රියයි';

  @override
  String get secCheckAppLock => 'යෙදුම් අගුල සක්‍රියයි';

  @override
  String get secCheckPhotos => 'සංකේතනය කළ ඡායාරූප සක්‍රියයි';

  @override
  String get secCheckRecoveryKey => 'ප්‍රතිසාධන යතුර සුරැකිණි';

  @override
  String get secCheckPassword => 'ශක්තිමත් මුරපදයක් සකසා ඇත';

  @override
  String get secCheckActionVerify => 'සත්‍යාපනය කරන්න';

  @override
  String get secCheckActionTurnOn => 'සක්‍රිය කරන්න';

  @override
  String get secCheckActionSetUp => 'සකසන්න';

  @override
  String get secCheckActionChange => 'වෙනස් කරන්න';

  @override
  String get secChangePasswordSubtitle => 'ඔබේ ගිණුම සඳහා නව මුරපදයක් තෝරන්න';

  @override
  String get secCurrentPassword => 'වත්මන් මුරපදය';

  @override
  String get secNewPassword => 'නව මුරපදය';

  @override
  String get secConfirmPassword => 'නව මුරපදය තහවුරු කරන්න';

  @override
  String get secPasswordsDoNotMatch => 'මුරපද නොගැළපේ.';

  @override
  String get secPasswordSameAsCurrent => 'ඔබේ වත්මන් මුරපදයට වඩා වෙනස් මුරපදයක් තෝරන්න.';

  @override
  String get secPasswordLeaked => 'මෙම මුරපදය දන්නා දත්ත කාන්දුවක දක්නට ලැබී ඇත. වෙනත් එකක් තෝරන්න.';

  @override
  String get secPasswordChanged => 'ඔබේ මුරපදය වෙනස් කර ඇත.';

  @override
  String get secStrengthHint => 'අකුරු, අංක සහ සංකේත මිශ්‍ර කර අක්ෂර 12ක් හෝ වැඩියෙන් භාවිත කරන්න.';

  @override
  String secStrengthLabel(String level) {
    return 'මුරපදයේ ශක්තිය: $level';
  }

  @override
  String get secStrengthWeak => 'දුර්වලයි';

  @override
  String get secStrengthFair => 'සාමාන්‍යයි';

  @override
  String get secStrengthGood => 'හොඳයි';

  @override
  String get secStrengthStrong => 'ශක්තිමත්';

  @override
  String get secDevicesTitle => 'ඔබේ උපාංග';

  @override
  String get secDevicesSubtitle => 'ඔබ පිවිසී ඇති තැන් බලන්න';

  @override
  String get secDevicesIntro => 'මෙම උපාංග ඔබේ ගිණුමට පිවිසී ඇත. ඔබ එකක් හඳුනා නොගන්නේ නම්, එය ඉවත් කර ඔබේ මුරපදය වෙනස් කරන්න.';

  @override
  String get secDevicesEmpty => 'පෙන්වීමට තවම උපාංග නැත.';

  @override
  String get secThisDevice => 'මෙම උපාංගය';

  @override
  String get secActiveNow => 'දැන් සක්‍රියයි';

  @override
  String secDeviceLastActive(String time) {
    return 'අවසන් වරට සක්‍රිය: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'නොදන්නා උපාංගය';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device වෙතින් ඉවත් වන්නද?';
  }

  @override
  String get secSignOutDeviceBody => 'එම උපාංගයේ Vaultara ඊළඟ වතාවේ අන්තර්ජාලයට සම්බන්ධ වන විට ඉවත් කෙරේ.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device ඉවත් කෙරේ.';
  }

  @override
  String get secSignOutOthers => 'අනෙක් සියලු උපාංගවලින් ඉවත් වන්න';

  @override
  String get secSignOutOthersTitle => 'අනෙක් සියලු උපාංගවලින් ඉවත් වන්නද?';

  @override
  String get secSignOutOthersBody => 'ඔබේ ගිණුමට පිවිසී ඇති අනෙක් සෑම දුරකථනයක් හෝ ටැබ්ලටයක්ම ඉවත් කෙරේ. ඔබ මෙම උපාංගයේ පිවිසී සිටියි.';

  @override
  String get secSignOutOthersConfirmBody => 'ඔබේ අනෙක් උපාංගවලින් ඉවත් වීමට ඔබේ මුරපදය ඇතුළත් කරන්න.';

  @override
  String get secSignedOutOthers => 'ඔබ අනෙක් සියලු උපාංගවලින් ඉවත් වී ඇත.';

  @override
  String get secSignedOutEverywhere => 'ඔබ සියලු උපාංගවලින් ඉවත් කරන ලදී. ඉදිරියට යාමට නැවත පිවිසෙන්න.';

  @override
  String get secSignedOutRemotely => 'වෙනත් උපාංගයකින් ඔබව මෙම උපාංගයෙන් ඉවත් කරන ලදී.';

  @override
  String get secHistoryTitle => 'ආරක්ෂක ඉතිහාසය';

  @override
  String get secHistorySubtitle => 'ඔබේ ගිණුමේ මෑත පිවිසීම් සහ වෙනස්කම්';

  @override
  String get secHistoryIntro => 'පසුගිය දින 90 තුළ ඔබේ ගිණුමේ පිවිසීම් සහ වෙනස්කම්.';

  @override
  String get secHistoryEmpty => 'පෙන්වීමට තවම කිසිවක් නැත.';

  @override
  String get secJustNow => 'මේ දැන්';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මිනිත්තු $countකට පෙර',
      one: 'මිනිත්තු $countකට පෙර',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පැය $countකට පෙර',
      one: 'පැය $countකට පෙර',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countකට පෙර',
      one: 'දින $countකට පෙර',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'නව උපාංගයක් පිවිසිණි';

  @override
  String get secEventSignIn => 'පිවිසිණි';

  @override
  String get secEventPasswordChanged => 'මුරපදය වෙනස් කළා';

  @override
  String get secEventEmailChanged => 'ඊමේල් ලිපිනය වෙනස් කළා';

  @override
  String get secEventEmailChangeRequested => 'ඊමේල් ලිපිනය වෙනස් කිරීමට ඉල්ලීමක්';

  @override
  String get secEventTwoStepEnabled => 'පියවර දෙකේ පිවිසීම සක්‍රිය කළා';

  @override
  String get secEventTwoStepDisabled => 'පියවර දෙකේ පිවිසීම අක්‍රිය කළා';

  @override
  String get secEventSessionsRevoked => 'අනෙක් සියලු උපාංගවලින් ඉවත් විය';

  @override
  String get secEventDeviceSignedOut => 'උපාංගයක් ඉවත් කළා';

  @override
  String get secEventDataExported => 'ඔබේ දත්ත බාගත කළා';

  @override
  String get secEventShareLinkCreated => 'බෙදාගැනීමේ සබැඳියක් සෑදුවා';

  @override
  String get secEventRecoveryKeyCreated => 'ප්‍රතිසාධන යතුර සෑදුවා';

  @override
  String get secEventAppLockEnabled => 'යෙදුම් අගුල සක්‍රිය කළා';

  @override
  String get secEventAppLockDisabled => 'යෙදුම් අගුල අක්‍රිය කළා';

  @override
  String get secEventPlanStarted => 'සැලසුම ආරම්භ විය';

  @override
  String get secEventPlanRenewed => 'සැලසුම අලුත් කළා';

  @override
  String get secEventPlanCancelled => 'සැලසුම අවලංගු කළා';

  @override
  String get secEventPlanEnded => 'සැලසුම අවසන් විය';

  @override
  String get secEventAccountDeletionRequested => 'ගිණුම මැකීමට ඉල්ලීමක්';

  @override
  String get secEventOther => 'ගිණුම් ක්‍රියාකාරකම්';

  @override
  String get secAutoLockTitle => 'නැවත අගුළු දමන්න';

  @override
  String get secAutoLockBody => 'Vaultara නැවත අගුළු හරින්නැයි ඔබෙන් ඉල්ලීමට පෙර පසුබිමේ කොපමණ කාලයක් සිටිය හැකිද යන්න තෝරන්න.';

  @override
  String get secAutoLockImmediately => 'වහාම';

  @override
  String get secAutoLockOneMinute => 'මිනිත්තු 1කට පසු';

  @override
  String get secAutoLockFiveMinutes => 'මිනිත්තු 5කට පසු';

  @override
  String get secAutoLockFifteenMinutes => 'මිනිත්තු 15කට පසු';

  @override
  String get secAutoLockNeedsAppLock => 'මෙය භාවිත කිරීමට යෙදුම් අගුල සක්‍රිය කරන්න';

  @override
  String get secHideInRecentsTitle => 'පෞද්ගලිකත්ව තිරය';

  @override
  String get secHideInRecentsSubtitle => 'මෑත යෙදුම් දසුනේ ඔබේ වාර්තා සඟවන්න';

  @override
  String get secBlockScreenshotsTitle => 'තිර රූ අවහිර කරන්න';

  @override
  String get secBlockScreenshotsSubtitle => 'ලේඛන විස්තර, ඡායාරූප සහ යතුරු පෙන්වන තිරවල';

  @override
  String get secCopiedWillClear => 'පිටපත් කළා. තත්පර 60කින් එය පසුරු පුවරුවෙන් ඉවත් කෙරේ.';

  @override
  String get secAnalyticsTitle => 'භාවිත දත්ත බෙදාගන්න';

  @override
  String get secAnalyticsSubtitle => 'Vaultara වැඩිදියුණු කිරීමට අපට උදව් වන නිර්නාමික දත්ත';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara වැඩිදියුණු කිරීමට උදව් කරන්න';

  @override
  String get secAnalyticsSheetBody => 'කුමන විශේෂාංග උදව් වන්නේද යන්න බැලීමට සහ ගැටලු නිවැරදි කිරීමට, නිර්නාමික භාවිත දත්ත එකතු කිරීමට Vaultara හට ඉඩ දෙන්න. අපි කිසිවිටෙක ඔබේ වාර්තා, ඡායාරූප හෝ ලේඛන එකතු නොකරමු. ඔබට ඕනෑම වේලාවක ආරක්ෂාව සහ පෞද්ගලිකත්වය තුළ මෙය වෙනස් කළ හැක.';

  @override
  String get secAllow => 'ඉඩ දෙන්න';

  @override
  String get secPrivacyPolicy => 'පෞද්ගලිකත්ව ප්‍රතිපත්තිය';

  @override
  String get secTermsOfService => 'සේවා නියම';

  @override
  String get secOpensInBrowser => 'ඔබේ බ්‍රවුසරයේ විවෘත වේ';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'මම $terms සහ $privacy වලට එකඟ වෙමි';
  }

  @override
  String get secTermsUpdatedTitle => 'අපි අපගේ නියම සහ පෞද්ගලිකත්ව ප්‍රතිපත්තිය යාවත්කාලීන කළෙමු';

  @override
  String get secTermsUpdatedBody => 'කරුණාකර යාවත්කාලීන කළ සේවා නියම සහ පෞද්ගලිකත්ව ප්‍රතිපත්තිය කියවන්න. Vaultara දිගටම භාවිත කිරීමට පිළිගන්න තට්ටු කරන්න.';

  @override
  String get secAccept => 'පිළිගන්න';

  @override
  String get secBillingTitle => 'බිල්පත් ඉතිහාසය';

  @override
  String get secBillingNote => 'අය කළ මුදල සහිත ඔබේ නිල රිසිට්පත Google Play හෝ Apple විසින් එවනු ලැබේ.';

  @override
  String get secBillingEmpty => 'තවම බිල්පත් ක්‍රියාකාරකම් නැත.';

  @override
  String get secBillingStarted => 'සැලසුම ආරම්භ විය';

  @override
  String get secBillingRenewed => 'සැලසුම අලුත් කළා';

  @override
  String get secBillingCancelled => 'ස්වයංක්‍රීය අලුත් කිරීම අක්‍රිය කළා';

  @override
  String get secBillingResumed => 'ස්වයංක්‍රීය අලුත් කිරීම නැවත සක්‍රිය කළා';

  @override
  String get secBillingEnded => 'සැලසුම අවසන් විය';

  @override
  String get secBillingRefunded => 'මුදල් ආපසු ගෙවන ලදී';

  @override
  String get secBillingOther => 'බිල්පත් යාවත්කාලීනය';

  @override
  String secBillingRenewsOn(String date) {
    return '$date දින අලුත් වේ';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date දක්වා ප්‍රවේශය';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'මෙය සුරැකීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get assistantActionNotPossible => 'මෙම වෙනස තවදුරටත් කළ නොහැක. Vaultara ගෙන් නැවත අසන්න, නැතහොත් වෙනස ඔබම කරන්න.';

  @override
  String get assistantActionOpensForm => 'තහවුරු කරන්න එබූ විට වාර්තාවක් එක් කිරීමේ පෝරමය විවෘත වේ, එවිට ඔබට එය සම්පූර්ණ කළ හැක.';

  @override
  String get assistantCardCancelled => 'අවලංගු කළා';

  @override
  String get assistantCardDone => 'අවසන්';

  @override
  String get assistantCardEditTitle => 'වාර්තාව වෙනස් කරන්න';

  @override
  String get assistantCardNotConfirmed => 'තහවුරු කර නැත';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $count',
      one: 'දින $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'එය ප්‍රතිසාධන මධ්‍යස්ථානයට යයි, එහිදී ඔබට දින 30ක් ඇතුළත එය ප්‍රතිසාධනය කළ හැක.';

  @override
  String get assistantHistoryAllDeleted => 'සියලු සංවාද මකා දැමිණි';

  @override
  String get assistantHistoryDeleteAll => 'සියලු සංවාද මකන්න';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara ගෙන් අසන්න සමඟ ඔබ සුරැකූ සියලු සංවාද මකා දැමෙනු ඇත. මෙය අහෝසි කළ නොහැක. ඔබේ වාර්තාවලට බලපෑමක් නැත.';

  @override
  String get assistantHistoryDeleteAllTitle => 'සියලු සංවාද මකන්නද?';

  @override
  String get assistantHistoryDeleteBody => 'මෙම සංවාදය ඔබේ ගිණුමෙන් මකා දැමෙනු ඇත. ඔබේ වාර්තාවලට බලපෑමක් නැත.';

  @override
  String get assistantHistoryDeleteChat => 'සංවාදය මකන්න';

  @override
  String get assistantHistoryDeleteFailed => 'සංවාදය මැකීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get assistantHistoryDeleteTitle => 'මෙම සංවාදය මකන්නද?';

  @override
  String get assistantHistoryDeleted => 'සංවාදය මකා දැමිණි';

  @override
  String get assistantHistoryEmpty => 'තවම සුරැකූ සංවාද නැත. Vaultara ගෙන් අසන්න සමඟ ඔබේ සංවාද මෙහි පෙන්වනු ඇත.';

  @override
  String get assistantHistoryLoadError => 'අපට ඔබේ සංවාද පූරණය කළ නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get assistantHistoryNote => 'ඔබට නැවත ඒවා වෙත පැමිණිය හැකි වන පරිදි සංවාද ඔබේ ගිණුමේ සුරකිනු ලැබේ. දින 90කට පසු ඒවා ස්වයංක්‍රීයව මැකේ.';

  @override
  String get assistantHistoryTitle => 'සංවාද ඉතිහාසය';

  @override
  String get assistantIntroAll => 'ඔබේ වාර්තා, ගමන් සහ Vaultara ක්‍රියා කරන ආකාරය ගැන මගෙන් අසන්න. ඔබට පරීක්ෂා කර තහවුරු කිරීමට නව වාර්තා සහ වෙනස්කම් ද මට සූදානම් කළ හැක.';

  @override
  String get assistantOpen => 'විවෘත කරන්න';

  @override
  String get assistantPeopleLimit => 'ඔබේ සැලසුමේ තවත් පුද්ගලයෙකු සඳහා හිස් තැනක් නැත.';

  @override
  String get assistantPersonMissing => 'මෙම පුද්ගලයා තවදුරටත් Vaultara හි නැත.';

  @override
  String get assistantPrivacyNoteSaved => 'පිළිතුරු සඳහා AI භාවිත වේ. ඔබේ ප්‍රශ්නය සහ පිළිතුරු දීමට අවශ්‍ය වාර්තා විස්තර පමණක් අපගේ AI සපයන්නාට යවනු ලැබේ. අගුළු දමා ඇති වාර්තාවල නම් සහ සටහන් කිසිවිටෙකත් නොයවන අතර, සටහන්වල ඇති දිගු අංක සඟවනු ලැබේ. සංවාද දින 90ක් ඔබේ ගිණුමේ සුරකිනු ලබන අතර, ඔබ තහවුරු කරන තුරු ඔබේ වාර්තාවල කිසිවක් වෙනස් නොවේ.';

  @override
  String get assistantRenewDateInvalid => 'නව කල් ඉකුත් වන දිනය වත්මන් දිනයට පසුව විය යුතුය.';

  @override
  String get assistantSuggestionWhere => 'පියවර දෙකේ පිවිසීම ක්‍රියාත්මක කරන්නේ කොහෙන්ද?';

  @override
  String get assistantTripLimit => 'ඔබට ඉඩ දී ඇති උපරිම ගමන් ගණන ඇත. පළමුව පැරණි ගමනක් මකන්න.';

  @override
  String get assistantTripMissing => 'මෙම ගමන තවදුරටත් Vaultara හි නැත.';

  @override
  String get assistantValueNone => 'කිසිවක් නැත';

  @override
  String get assistantValueOff => 'අක්‍රියයි';

  @override
  String get assistantValueOn => 'සක්‍රියයි';

  @override
  String get secBillingEmptyHint => 'ඔබ සැලසුමක් ආරම්භ කළ විට, අලුත් කළ විට හෝ අවලංගු කළ විට, එය මෙහි පෙන්වනු ඇත.';

  @override
  String get secBillingLoadFailed => 'ඔබේ බිල්පත් ඉතිහාසය පූරණය කළ නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get secBillingRetry => 'නැවත උත්සාහ කරන්න';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මාස $countක නොමිලේ අත්හදා බැලීම ආරම්භ කරන්න',
      one: 'මාස $countක නොමිලේ අත්හදා බැලීම ආරම්භ කරන්න',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'නව දායකයින් සඳහා නොමිලේ අත්හදා බැලීම: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'ඉන්පසු මසකට $price. Google Play තුළ ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'ඉන්පසු වසරකට $price. Google Play තුළ ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'ඉන්පසු මසකට $price. App Store තුළ ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'ඉන්පසු වසරකට $price. App Store තුළ ඕනෑම වේලාවක අවලංගු කරන්න.';
  }

  @override
  String get planTrialNoChargeToday => 'අද ඔබ කිසිවක් නොගෙවයි. අත්හදා බැලීම අවසන් වීමට පෙර අවලංගු කළහොත්, ඔබෙන් මුදල් අය නොකෙරේ.';

  @override
  String get verifyEmailLinkVerifying => 'ඔබගේ ඊමේල් ලිපිනය තහවුරු කරමින්';

  @override
  String get verifyEmailSuccess => 'ඔබගේ ඊමේල් ලිපිනය තහවුරු කර ඇත.';

  @override
  String get passwordErrorSameAsCurrent => 'ඔබගේ නව මුරපදය වත්මන් මුරපදයට වඩා වෙනස් විය යුතුය.';

  @override
  String get passwordErrorLeaked => 'මෙම මුරපදය දත්ත කාන්දුවක දක්නට ලැබී ඇති බැවින් එය ආරක්ෂිත නොවේ. වෙනත් මුරපදයක් තෝරන්න.';

  @override
  String get passwordErrorWrongCurrent => 'ඔබගේ වත්මන් මුරපදය නිවැරදි නැත. එය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get passwordErrorCurrentRequired => 'මෙය ඔබ බව අපට තහවුරු කර ගැනීමට ඔබගේ වත්මන් මුරපදය ඇතුළත් කරන්න.';

  @override
  String get passwordErrorNewRequired => 'නව මුරපදයක් ඇතුළත් කරන්න.';

  @override
  String get passwordErrorConfirmRequired => 'තහවුරු කිරීමට ඔබගේ නව මුරපදය නැවත ටයිප් කරන්න.';

  @override
  String get passwordErrorMismatch => 'මුරපද දෙක නොගැළපේ. ක්ෂේත්‍ර දෙකෙහිම එකම නව මුරපදය ටයිප් කරන්න.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මෙම මුරපදය ඉතා කෙටියි. අවම වශයෙන් අක්ෂර $count ක් භාවිත කරන්න.',
      one: 'මෙම මුරපදය ඉතා කෙටියි. අවම වශයෙන් අක්ෂර $count ක් භාවිත කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'මෙම මුරපදයේ ලොකු අකුරක් නොමැති නිසා එය ඉතා දුර්වලයි. අවම වශයෙන් එක් ලොකු අකුරක් එක් කරන්න.';

  @override
  String get passwordErrorNeedLower => 'මෙම මුරපදයේ සුළු අකුරක් නොමැති නිසා එය ඉතා දුර්වලයි. අවම වශයෙන් එක් සුළු අකුරක් එක් කරන්න.';

  @override
  String get passwordErrorNeedNumber => 'මෙම මුරපදයේ අංකයක් නොමැති නිසා එය ඉතා දුර්වලයි. අවම වශයෙන් එක් අංකයක් එක් කරන්න.';

  @override
  String get passwordErrorNeedSymbol => 'මෙම මුරපදයේ විශේෂ අක්ෂරයක් නොමැති නිසා එය ඉතා දුර්වලයි. ! හෝ # වැනි අවම වශයෙන් එකක් එක් කරන්න.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මෙම මුරපදය ඉතා දුර්වලයි. ලොකු අකුරක්, සුළු අකුරක්, අංකයක් සහ විශේෂ අක්ෂරයක් සහිතව අවම වශයෙන් අක්ෂර $count ක් භාවිත කරන්න.',
      one: 'මෙම මුරපදය ඉතා දුර්වලයි. ලොකු අකුරක්, සුළු අකුරක්, අංකයක් සහ විශේෂ අක්ෂරයක් සහිතව අවම වශයෙන් අක්ෂර $count ක් භාවිත කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'ඔබගේ ආරක්ෂාව සඳහා, මුරපදය වෙනස් කිරීමට පෙර ඔබ නැවත පිවිසිය යුතුය. ඉවත් වී, නැවත පිවිස, නැවත උත්සාහ කරන්න.';

  @override
  String get passwordErrorChangeFailed => 'යම් දෝෂයක් ඇති වූ නිසා ඔබගේ මුරපදය වෙනස් නොවීය. නැවත උත්සාහ කරන්න.';

  @override
  String get passportsTitle => 'ගමන් බලපත්‍ර';

  @override
  String get passportAddAnother => 'තවත් ගමන් බලපත්‍රයක් එක් කරන්න';

  @override
  String get passportRemove => 'ගමන් බලපත්‍රය ඉවත් කරන්න';

  @override
  String get passportLinkRecord => 'සුරැකි ගමන් බලපත්‍රයකට සම්බන්ධ කරන්න';

  @override
  String get passportChooseRecord => 'සුරැකි ගමන් බලපත්‍රයක් තෝරන්න';

  @override
  String get passportNoRecords => 'තවම සුරැකි ගමන් බලපත්‍ර නැත. මුලින්ම ඔබේ ගමන් බලපත්‍රය සුරක්ෂිතාගාරයට එක් කරන්න.';

  @override
  String passportExpires(String date) {
    return '$date දින කල් ඉකුත් වේ';
  }

  @override
  String get passportNotLinked => 'කල් ඉකුත්වන දිනය පරීක්ෂා කිරීමට සුරැකි ගමන් බලපත්‍රයක් සම්බන්ධ කරන්න.';

  @override
  String passportTravelOn(String country) {
    return '$country ගමන් බලපත්‍රයෙන් ගමන් කරන්න';
  }

  @override
  String passportEnterOwn(String country) {
    return 'ඔබේ $country ගමන් බලපත්‍රයෙන් ඇතුළු වන්න. වීසා අවශ්‍ය නැත.';
  }

  @override
  String get passportChange => 'ගමන් බලපත්‍රය වෙනස් කරන්න';

  @override
  String get passportBest => 'හොඳම විකල්පය';

  @override
  String get passportUseBest => 'හොඳම විකල්පය භාවිත කරන්න';

  @override
  String passportChooseFor(String country) {
    return '$country සඳහා ගමන් බලපත්‍රය';
  }

  @override
  String passportExpiredFor(String date) {
    return 'මෙම ගමන් බලපත්‍රය ඔබ ආපසු පැමිණීමට පෙර $date දින කල් ඉකුත් වේ.';
  }

  @override
  String passportShortFor(String date) {
    return 'මෙම ගමන් බලපත්‍රය $date දින කල් ඉකුත් වේ. බොහෝ රටවල් ආපසු පැමිණීමෙන් පසු මාස කිහිපයක් වලංගු විය යුතු යැයි බලාපොරොත්තු වේ.';
  }

  @override
  String get passportSeveralNote => 'ගමන් බලපත්‍ර එකකට වඩා තිබේ නම් සමහර රටවල අමතර නීති ඇත. ගමන යාමට පෙර තානාපති කාර්යාලයෙන් විමසන්න.';

  @override
  String visaNoteDual(String country) {
    return '$country ද්විත්ව පුරවැසිභාවය පිළිගන්නේ නැත. ගමන යාමට පෙර තානාපති කාර්යාලයෙන් විමසන්න.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'සමහර ගමන් බලපත්‍ර සඳහා $country හි අමතර ඇතුළුවීමේ නීති ඇත. ගමන යාමට පෙර තානාපති කාර්යාලයෙන් විමසන්න.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'වීසා දත්ත $date දින යාවත්කාලීන විය';
  }

  @override
  String visaDataStale(String date) {
    return 'වීසා දත්ත අවසන් වරට $date දින යාවත්කාලීන විය. ඒවා පරණ විය හැක.';
  }

  @override
  String get travelFlightLandsIn => 'ගොඩබසින රට';

  @override
  String get travelFlightLandsInChoose => 'රට (විකල්ප)';

  @override
  String get travelFlightLandsInHint => 'නැවතුම් සඳහා පමණක් අවශ්‍යයි. සංක්‍රමණ වීසා පරීක්ෂා කිරීමට භාවිත වේ.';

  @override
  String travelTransitNote(String country) {
    return '$country හි නැවතුමක්. සංක්‍රමණ වීසාවක් අවශ්‍යදැයි පරීක්ෂා කරන්න.';
  }

  @override
  String get currencyDisplayTitle => 'මුදල් වර්ගය';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'එකතු $currency වලින් පෙන්වයි';
  }

  @override
  String get costRatesTitle => 'විනිමය අනුපාත';

  @override
  String costRatesBody(String currency) {
    return 'වෙනත් මුදල් වර්ගවල මුදල් දෛනික විනිමය අනුපාතවලින් $currency වලට පරිවර්තනය වේ. සෑම වාර්තාවක්ම ඔබ ඇතුළු කළ මුදල සහ මුදල් වර්ගය තබා ගනී.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'අනුපාත යාවත්කාලීන කළේ $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies සඳහා විනිමය අනුපාතයක් නැත. මෙම මුදල් වෙන වෙනම පෙන්වයි.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: ඔබ $date දින පිටත් වේ.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'ගුවන් ගමන් දින $start සහ $end අතර විය යුතුය.';
  }

  @override
  String get travelFlightErrorOverlap => 'මෙම ගුවන් ගමන වෙනත් ගුවන් ගමනක් සමඟ අතිච්ඡාදනය වේ. ගුවන් ගමන් අනුපිළිවෙළට එකින් එක පැමිණිය යුතුය.';

  @override
  String get travelFlightsOutsideDates => 'සමහර ගුවන් ගමන් ඔබේ සංචාර දිනවලින් පිටත ඇත. දින වෙනස් කරන්න හෝ එම ගුවන් ගමන් සංස්කරණය කරන්න.';

  @override
  String get loadErrorBody => 'මෙය පූරණය කළ නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get tryAgain => 'නැවත උත්සාහ කරන්න';

  @override
  String get discardChangesTitle => 'ඔබේ වෙනස්කම් ඉවත දමන්නද?';

  @override
  String get discardChangesBody => 'ඔබට සුරකින්නේ නැති වෙනස්කම් ඇත. දැන් පිටවුවහොත් ඒවා අහිමි වේ.';

  @override
  String get discardChangesKeep => 'සංස්කරණය දිගටම කරන්න';

  @override
  String get discardChangesDiscard => 'ඉවත දමන්න';

  @override
  String get offlineBanner => 'නොබැඳි. ඔබ නැවත සම්බන්ධ වූ විට වෙනස්කම් සමමුහුර්ත වේ.';

  @override
  String get reminderHelpTitle => 'සිහිකැඳවීම් ලැබෙන්නේ නැද්ද?';

  @override
  String get reminderHelpSubtitle => 'සිහිකැඳවීම් අවහිර කරන බැටරි සැකසුම් නිවැරදි කරන්න';

  @override
  String get reminderHelpBody => 'සමහර දුරකථන බැටරිය ඉතිරි කිරීමට පසුබිමේ යෙදුම් නවත්වයි, එමඟින් සිහිකැඳවීම් ප්‍රමාද විය හැකිය හෝ අවහිර විය හැකිය. Vaultara බැටරි සීමා නොමැතිව ධාවනය වීමට ඉඩ දෙන්න, සහ යෙදුම් සැකසුම්වල දැනුම්දීම් සක්‍රිය බව තහවුරු කරන්න.';

  @override
  String get reminderHelpOpenBattery => 'බැටරි සැකසුම් විවෘත කරන්න';

  @override
  String get reminderHelpOpenApp => 'යෙදුම් සැකසුම් විවෘත කරන්න';

  @override
  String get showPassword => 'මුරපදය පෙන්වන්න';

  @override
  String get hidePassword => 'මුරපදය සඟවන්න';

  @override
  String get pinCategory => 'මුල් පිටුවට අමුණන්න';

  @override
  String get unpinCategory => 'මුල් පිටුවෙන් ඉවත් කරන්න';

  @override
  String get clearSearch => 'සෙවුම හිස් කරන්න';

  @override
  String get tripPurposeTitle => 'ගමනේ හේතුව';

  @override
  String get tripPurposeHoliday => 'නිවාඩුව';

  @override
  String get tripPurposeFamily => 'පවුලේ අය හෝ මිතුරන් බැලීම';

  @override
  String get tripPurposeBusiness => 'ව්‍යාපාර';

  @override
  String get tripPurposeStudy => 'අධ්‍යාපනය';

  @override
  String get tripPurposeWork => 'රැකියාව';

  @override
  String get visaPurposeStudyNeeded => 'සාමාන්‍යයෙන් ශිෂ්‍ය වීසා අවශ්‍යයි';

  @override
  String get visaPurposeWorkNeeded => 'සාමාන්‍යයෙන් රැකියා වීසා අවශ්‍යයි';

  @override
  String get visaPurposeStudyNote => 'අමුත්තන් සඳහා වන නීති අධ්‍යාපනයට අදාළ නොවේ. සාමාන්‍යයෙන් ඔබට ශිෂ්‍ය වීසා හෝ අවසරයක් අවශ්‍යයි. නිල නීති පරීක්ෂා කර කලින් අයදුම් කරන්න.';

  @override
  String get visaPurposeWorkNote => 'අමුත්තන් සඳහා වන නීති වැටුප් සහිත හෝ රහිත රැකියාවට අදාළ නොවේ. සාමාන්‍යයෙන් ඔබට රැකියා වීසා හෝ අවසරයක් අවශ්‍යයි. නිල නීති පරීක්ෂා කර කලින් අයදුම් කරන්න.';

  @override
  String get visaBusinessNote => 'රැස්වීම් වැනි කෙටි ව්‍යාපාරික සංචාර සඳහා අමුත්තන් සඳහා වන නීති යටතේ බොහෝ විට අවසර ඇත, නමුත් වැටුප් සහිත රැකියාවට නැත. නිල නීති පරීක්ෂා කරන්න.';

  @override
  String visaVisitorRules(String status) {
    return 'අමුත්තන් සඳහා වන නීති: $status';
  }

  @override
  String get visaOfficialRules => 'නිල නීති';

  @override
  String get visaLeavingRulesNote => 'Vaultara මෙම අඩවියේ කොටසක් නොවේ. මෙම අඩවිය Vaultara ට වඩා වෙනස් දෙයක් කියන්නේ නම්, මෙම අඩවිය අනුගමනය කරන්න.';

  @override
  String get assistantStepThinking => 'සිතමින්';

  @override
  String get assistantStepSlow => 'තවමත් වැඩ කරමින්';

  @override
  String get assistantStepRecords => 'ඔබේ වාර්තා පරීක්ෂා කරමින්';

  @override
  String get assistantStepTrips => 'ඔබේ ගමන් පරීක්ෂා කරමින්';

  @override
  String get assistantStepPeople => 'ඔබේ පුද්ගලයින් පරීක්ෂා කරමින්';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name සූදානම් කරමින්';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name හි වෙනස්කම් සූදානම් කරමින්';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name සඳහා නව දිනය සූදානම් කරමින්';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name මැකීමට සූදානම් කරමින්';
  }

  @override
  String get assistantStepRecordGeneric => 'වෙනස සූදානම් කරමින්';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name එක් කරමින්';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name යාවත්කාලීන කරමින්';
  }

  @override
  String get assistantStepPersonMe => 'ඔබේ විස්තර යාවත්කාලීන කරමින්';

  @override
  String assistantStepTripAdd(String place) {
    return '$place වෙත ඔබේ ගමන සූදානම් කරමින්';
  }

  @override
  String get assistantStepScreen => 'නිවැරදි තිරය සොයමින්';

  @override
  String get assistantStop => 'නවත්වන්න';

  @override
  String get assistantStopped => 'ඔබ මෙම පිළිතුර නැවැත්වූවා.';

  @override
  String get assistantCopy => 'පිටපත් කරන්න';

  @override
  String get assistantCopied => 'පිටපත් කළා';

  @override
  String get assistantHelpful => 'ප්‍රයෝජනවත්';

  @override
  String get assistantNotHelpful => 'ප්‍රයෝජනවත් නැත';

  @override
  String get assistantFeedbackThanks => 'ප්‍රතිචාරයට ස්තූතියි';

  @override
  String get assistantUndo => 'අහෝසි කරන්න';

  @override
  String get assistantUndoAll => 'සියල්ල අහෝසි කරන්න';

  @override
  String get assistantUndone => 'වෙනස අහෝසි කළා';

  @override
  String get assistantUndoFailed => 'මෙය අහෝසි කළ නොහැකි විය. වෙනස ඔබම කරන්න.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වෙනස්කම් $count',
      one: 'වෙනස්කම් $count',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'සියල්ල තහවුරු කරන්න';

  @override
  String assistantConfirmSelected(int count) {
    return '$count තහවුරු කරන්න';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name අලුත් කිරීමට උදව් කරන්න';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name කල් ඉකුත් වී ඇත. මම කුමක් කරන්නද?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place ගමනට මම සූදානම්ද?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name සඳහා එන්නත් එක් කරන්න';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name සඳහා මයික්‍රොචිප් එක් කරන්න';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name සඳහා සුරතල් සත්ව රක්ෂණය එක් කරන්න';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name සඳහා ගමන් බලපත්‍රයක් එක් කරන්න';
  }

  @override
  String talkNextStep(String step) {
    return 'ඊළඟට: $step. එය කිරීමට ඔව් කියන්න.';
  }

  @override
  String get assistantSuggestPlanTrip => 'ගමනක් සැලසුම් කිරීමට උදව් කරන්න';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'රටවල්',
      one: 'රට',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'සැකසුමක් වෙනස් කරන්න';

  @override
  String get assistantSettingAppLockNote => 'ඔබගේ දුරකථනය මුලින්ම ඇඟිලි සලකුණ, මුහුණ හෝ තිර අගුල ඉල්ලයි.';

  @override
  String get assistantSettingNotificationsNote => 'දැනුම්දීම්වලට ඉඩ දෙන්නැයි ඔබගේ දුරකථනය ඉල්ලයි.';

  @override
  String get assistantSettingUnavailable => 'මෙම සැකසුම මෙම දුරකථනයේ නැත.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: වෙනසක් අවශ්‍ය නැත';
  }

  @override
  String get assistantStepSetting => 'සැකසුම සූදානම් කරමින්';

  @override
  String get travelItemAccommodation => 'ඔබ නවතින ස්ථානයේ සාක්ෂි, උදා. වෙන්කිරීමක්';

  @override
  String get travelItemReturnTicket => 'ආපසු හෝ ඉදිරි ගමන් ප්‍රවේශපත්‍රය';

  @override
  String get travelItemHostInvite => 'ඔබගේ සත්කාරකයාගේ ලිපිනය, රට ඉල්ලන්නේ නම් ආරාධනා ලිපියක්';

  @override
  String get travelItemBusinessInvite => 'ඔබ යන සමාගමෙන් ආරාධනා ලිපිය';

  @override
  String get travelItemEmployerLetter => 'ගමන ගැන ඔබගේ සේවායෝජකයාගෙන් ලිපියක්';

  @override
  String get travelItemStudyAcceptance => 'පාසලෙන් හෝ විශ්වවිද්‍යාලයෙන් ඇතුළත් කිරීමේ ලිපිය';

  @override
  String get travelItemProofOfFunds => 'මුදල් සාක්ෂි, උදා. මෑත බැංකු ප්‍රකාශ';

  @override
  String get travelItemStudyPermit => 'අධ්‍යයන වීසා හෝ බලපත්‍රය අනුමතයි';

  @override
  String get travelItemWorkPermit => 'රැකියා වීසා හෝ බලපත්‍රය අනුමතයි';

  @override
  String get travelItemWorkContract => 'අත්සන් කළ රැකියා දීමනාව හෝ රැකියා ගිවිසුම';

  @override
  String get visaPermitNoneStudy => 'අධ්‍යයන බලපත්‍රයක් සුරැකී නැත';

  @override
  String get visaPermitNoneWork => 'රැකියා බලපත්‍රයක් සුරැකී නැත';

  @override
  String visaPermitValidUntil(String date) {
    return 'බලපත්‍රය $date දක්වා වලංගුයි';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'බලපත්‍රය $date දින කල් ඉකුත් වේ, ඔබ ආපසු එන්න පෙර';
  }

  @override
  String get visaPermitHint => 'බලපත්‍රය වාර්තාවක් ලෙස සුරකින්න, කල් ඉකුත් වීමට පෙර Vaultara මතක් කරයි.';

  @override
  String get visaPermitAdd => 'බලපත්‍රය එක් කරන්න';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country අධ්‍යයන බලපත්‍රය';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country රැකියා බලපත්‍රය';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place හි සම්බන්ධතාව';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place හි සම්බන්ධතාව: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return 'පැය $hours විනාඩි $minutes';
  }

  @override
  String travelArriveIn(String country) {
    return '$country වෙත පැමිණීම';
  }

  @override
  String get assistantVoiceHint => 'උත්සාහ කරන්න: මගේ ගමන් බලපත්‍රය එක් කරන්න, 2031 මැයි මාසයේ කල් ඉකුත් වේ';

  @override
  String get assistantVoiceDone => 'හරි';

  @override
  String get assistantVoiceNoSpeech => 'කිසිවක් ඇසුණේ නැත. මයික්‍රොෆෝනය තට්ටු කර නැවත උත්සාහ කරන්න.';

  @override
  String get assistantVoiceFailed => 'හඬ ආදානය නතර විය. නැවත උත්සාහ කරන්න.';

  @override
  String get travelItemIdCard => 'හැඳුනුම්පත, පදිංචි බලපත්‍රය හෝ රියදුරු බලපත්‍රය ළඟ';

  @override
  String get travelPlacesLabel => 'නගරය';

  @override
  String get travelPlacesOptional => 'නගරය (විකල්ප)';

  @override
  String get travelPlacesHint => 'උදා. ඩර්බන්, හෝ ටෝකියෝ, ඔසාකා';

  @override
  String get secLocationTitle => 'ගමන් සඳහා මගේ ස්ථානය භාවිත කරන්න';

  @override
  String get secLocationSubtitle => 'ගමන් ගැන අසන විට ඔබ නිවසේද ගමනේද යන්න පෙන්වයි. රට පමණක් භාවිත වන අතර සුරකින්නේ නැත.';

  @override
  String get secLocationDenied => 'Vaultara සඳහා ස්ථානය අක්‍රියයි. දුරකථන සැකසීම්වල ඉඩ දිය හැක.';

  @override
  String get assistantLocationTitle => 'මගේ ස්ථානය භාවිත කරන්න';

  @override
  String get assistantLocationNote => 'Vaultara ඔබ සිටින රට පමණක් පරීක්ෂා කරයි. ඔබේ නිවැරදි ස්ථානය යවන්නේවත් සුරකින්නේවත් නැත.';

  @override
  String get assistantLocationShared => 'මම මගේ ස්ථානය ක්‍රියාත්මක කළා';

  @override
  String get assistantLocationOff => 'ස්ථානය අක්‍රියයි. ආරක්ෂාව සහ පෞද්ගලිකත්වය තුළ ක්‍රියාත්මක කළ හැක.';

  @override
  String get assistantHistoryYesterday => 'ඊයේ';

  @override
  String get assistantHistoryLastWeek => 'පසුගිය දින 7';

  @override
  String get assistantHistoryLastMonth => 'පසුගිය දින 30';

  @override
  String get assistantHistoryOlder => 'පැරණි';

  @override
  String get lifeEventHomeBuy => 'මම නිවසක් මිලදී ගන්නවා';

  @override
  String get lifeEventHomeBuyBody => 'පදිංචියට යාමට පෙර නව නිවසට රක්ෂණයක් සකසා, පසුව සෑම තැනකම ලිපිනය යාවත්කාලීන කරන්න.';

  @override
  String get lifeEventHomeSell => 'මම මගේ නිවස විකුණනවා';

  @override
  String get lifeEventHomeSellBody => 'විකිණීම අවසන් වන තුරු රක්ෂණය තබාගෙන, පසුව අවශ්‍ය නැති දේ අවලංගු කරන්න.';

  @override
  String get lifeEventMarriage => 'මම විවාහ වෙනවා';

  @override
  String get lifeEventMarriageBody => 'විවාහයෙන් පසු මේවා යාවත්කාලීන කරන්න, විශේෂයෙන් නම වෙනස් කරන්නේ නම් හෝ සහකරු ප්‍රතිපත්තියකට එක් කරන්නේ නම්.';

  @override
  String get lifeEventDivorce => 'මම දික්කසාද වෙනවා';

  @override
  String get lifeEventDivorceBody => 'එක් එක් එකෙහි රක්ෂණය ලබන්නේ කවුද, නම සඳහන් කවුද බලා, බෙදාගත් දේ වසා දමන්න හෝ බෙදන්න.';

  @override
  String get lifeEventBaby => 'අපට බිළිඳෙක් ලැබෙනවා';

  @override
  String get lifeEventBabyBody => 'බිළිඳා ඔබේ රක්ෂණයට එක් කර ප්‍රතිපත්ති පරීක්ෂා කරන්න. ලේඛන නිරීක්ෂණයට බිළිඳා පවුලට එක් කරන්න.';

  @override
  String get lifeEventStudies => 'මම අධ්‍යයනය අරඹනවා';

  @override
  String get lifeEventStudiesBody => 'අධ්‍යයනය ආරම්භ වීමට පෙර බලපත්‍ර, රක්ෂණය සහ ශිෂ්‍ය ලේඛන පරීක්ෂා කරන්න.';

  @override
  String get lifeEventRetiring => 'මම විශ්‍රාම යනවා';

  @override
  String get lifeEventRetiringBody => 'රැකියා භාණ්ඩ ආපසු දී රක්ෂණය පරීක්ෂා කරන්න, මන්ද රැකියා ප්‍රතිලාභ සාමාන්‍යයෙන් අවසන් වේ.';

  @override
  String get lifeEventChildAdult => 'මගේ දරුවාට වයස 16 හෝ 18 වෙනවා';

  @override
  String get lifeEventChildAdultBody => 'ඔබේ දරුවා තෝරන්න. මෙම වයසේදී ඔවුන්ට බොහෝ විට තමන්ගේම හැඳුනුම්පත, ගමන් බලපත්‍රය, බලපත්‍රය හෝ රක්ෂණය අවශ්‍ය වේ.';

  @override
  String get lifeEventBereavement => 'මගේ පවුලේ කෙනෙක් මිය ගියා';

  @override
  String get lifeEventBereavementBody => 'මිය ගිය පුද්ගලයා තෝරන්න. ඔවුන්ගේ වාර්තා අවලංගු කිරීමට, හිමිකම් කිරීමට හෝ වෙනත් අයෙකුට පැවරීමට සිදු විය හැක. එක පියවරක් බැගින් කරන්න.';

  @override
  String get lifeNeedProofOfAddress => 'ලිපින සාක්ෂිය';

  @override
  String get lifeNeedPoliceClearance => 'පොලිස් නිෂ්කාශන සහතිකය';

  @override
  String get lifeNeedVaccination => 'එන්නත් සහතිකය';

  @override
  String get lifeNeedStudentCard => 'ශිෂ්‍ය කාඩ්පත';

  @override
  String get lifePlanStartTitle => 'සැලැස්මක් අරඹන්න';

  @override
  String get lifePlanStartNew => 'සිදුවන්නේ කුමක්ද?';

  @override
  String get lifePlanInProgress => 'ක්‍රියාත්මකයි';

  @override
  String get lifePlanFinishedSection => 'අවසන්';

  @override
  String get lifePlanWhen => 'එය සිදුවන්නේ කවදාද?';

  @override
  String get lifePlanPickDate => 'දිනයක් තෝරන්න';

  @override
  String get lifePlanNoDate => 'තවම දිනයක් නැත';

  @override
  String get lifePlanWho => 'කා සඳහාද?';

  @override
  String get lifePlanAddPerson => 'Vaultara හට ඔවුන්ගේ වාර්තා සොයා ගැනීමට පළමුව ඔවුන් පවුලට එක් කරන්න.';

  @override
  String get lifePlanDestination => 'ඔබ යන්නේ කුමන රටටද?';

  @override
  String get lifePlanDestinationOptional => 'රට (විකල්ප)';

  @override
  String get lifePlanBefore => 'පෙර';

  @override
  String get lifePlanAfter => 'පසු';

  @override
  String get lifePlanToDo => 'කළ යුතු';

  @override
  String get lifePlanDoneSection => 'නිම';

  @override
  String get lifePlanMayNeed => 'ඔබට මේවාද අවශ්‍ය විය හැක';

  @override
  String get lifePlanDoUpdate => 'විස්තර යාවත්කාලීන කරන්න';

  @override
  String get lifePlanDoRenew => 'අලුත් කරන්න';

  @override
  String get lifePlanDoCancel => 'අවලංගු කරන්න හෝ ආපසු දෙන්න';

  @override
  String get lifePlanDoCheck => 'තවමත් ගැළපේදැයි බලන්න';

  @override
  String get lifePlanMark => 'ලෙස සලකුණු කරන්න';

  @override
  String get lifePlanStatusUpdated => 'යාවත්කාලීන කළා';

  @override
  String get lifePlanStatusRenewed => 'අලුත් කළා';

  @override
  String get lifePlanStatusCancelled => 'අවලංගු කළා';

  @override
  String get lifePlanStatusNotNeeded => 'අවශ්‍ය නැත';

  @override
  String get lifePlanStatusUndo => 'තවම නැත';

  @override
  String get lifePlanFlagExpires => 'මෙම දිනය අවට කල් ඉකුත් වේ. පළමුව අලුත් කරන්න.';

  @override
  String get lifePlanFlagPassport => 'මාරුවෙන් මාස 6ක් ඇතුළත කල් ඉකුත් වේ. බොහෝ රටවල් වැඩි කාලයක් ඉල්ලන නිසා යාමට පෙර අලුත් කරන්න.';

  @override
  String get lifePlanFlagConvert => 'මාරු වූ පසු එය දේශීය බලපත්‍රයකට මාරු කිරීමට සිදු විය හැක. දේශීය නීති පරීක්ෂා කරන්න.';

  @override
  String get lifePlanAutoChanged => 'මෙම වාර්තාව වෙනස් වූ බව Vaultara දුටු නිසා එය නිම ලෙස සලකුණු කර ඇත.';

  @override
  String get lifePlanAutoAdded => 'මෙම සැලැස්ම ආරම්භ කළ පසු එක් කළා.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total න් $done ක් නිම';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'තව දින $countයි',
      one: 'තව දින 1යි',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countකට පෙර',
      one: 'දින 1කට පෙර',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'සියල්ල නිම. සැලැස්ම අවසන් ලෙස සලකුණු කළ හැක.';

  @override
  String get lifePlanFinish => 'අවසන් ලෙස සලකුණු කරන්න';

  @override
  String get lifePlanReopen => 'නැවත විවෘත කරන්න';

  @override
  String get lifePlanDelete => 'සැලැස්ම මකන්න';

  @override
  String get lifePlanDeleteTitle => 'මෙම සැලැස්ම මකන්නද?';

  @override
  String get lifePlanDeleteBody => 'මැකෙන්නේ සැලැස්ම පමණි. ඔබේ වාර්තා එලෙසම පවතී.';

  @override
  String get lifePlanLimit => 'ක්‍රියාත්මක සැලසුම් 10ක් දක්වා තිබිය හැක. පළමුව එකක් අවසන් කරන්න හෝ මකන්න.';

  @override
  String get lifePlanSaveError => 'සැලැස්ම සුරැකිය නොහැකි විය. සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get lifePlanStarted => 'සැලැස්ම ආරම්භ විය';

  @override
  String get lifePlanReminderBody => 'ඉතිරි දේ බැලීමට සැලැස්ම විවෘත කරන්න.';

  @override
  String get lifePlanReminderAfter => 'සමහර දේ තවම ඉතිරියි. ඒවා අවසන් කිරීමට සැලැස්ම විවෘත කරන්න.';

  @override
  String get lifePlanSuggestCar => 'මෝටර් රථයක් මිලදී ගත්තාද හෝ විකුණුවාද? තවත් යාවත්කාලීන කළ යුතු දේ බලන්න.';

  @override
  String get lifePlanSuggestTrip => 'ටික කලකට එහි යනවාද?';

  @override
  String get lifePlanSuggestTripBody => 'වෙනත් රටකට යාමේ සැලැස්මක් අරඹන්න. යාමට පෙර සකස් කළ යුතු දේ Vaultara පෙන්වයි.';

  @override
  String get lifeGroupHome => 'නිවස';

  @override
  String get lifeGroupFamily => 'පවුල';

  @override
  String get lifeGroupWork => 'රැකියාව සහ අධ්‍යාපනය';

  @override
  String get lifeGroupCarTravel => 'වාහනය සහ ගමන්';

  @override
  String get lifeGroupEmergency => 'යමක් වැරදුණා';

  @override
  String get lifeEventCarBuy => 'මම වාහනයක් මිලදී ගත්තා';

  @override
  String get lifeEventCarBuyBody => 'නිවසට පදවාගෙන යාමට පෙර රක්ෂණය කරන්න, ඉන්පසු වාහනය ඔබේ නමට පවරා ගන්න.';

  @override
  String get lifeEventCarSell => 'මම වාහනයක් විකුණුවා';

  @override
  String get lifeEventCarSellBody => 'විකිණීම ගැන ලියාපදිංචි කාර්යාලයට දන්වන්න, වාහනය ඔබගේ නොවූ පසු රක්ෂණය අවලංගු කරන්න.';

  @override
  String get lifeEventJobStart => 'මම නව රැකියාවක් අරඹනවා';

  @override
  String get lifeEventJobStartBody => 'ආරම්භ කිරීමට පෙර ඔබේ බලපත්‍ර පරීක්ෂා කරන්න, ඉන්පසු රැකියා කාඩ්පත සහ ප්‍රතිලාභ සකසන්න.';

  @override
  String get lifeEventJobLeave => 'මම රැකියාවෙන් ඉවත් වෙනවා';

  @override
  String get lifeEventJobLeaveBody => 'රැකියා භාණ්ඩ ආපසු දෙන්න, රැකියාවෙන් ලැබුණු ආවරණයට කුමක් වේදැයි පරීක්ෂා කරන්න.';

  @override
  String get lifeEventLostPhone => 'මගේ දුරකථනය නැති වුණා හෝ සොරකම් කළා';

  @override
  String get lifeEventLostPhoneBody => 'ඉක්මනින් ක්‍රියා කරන්න. ඔබේ දුරකථනය සහ SIM කාඩ්පත ඇති අයට ඔබේ බැංකුවට සහ ඊමේල් වෙත ඇතුළු විය හැක. පළමු පියවර දැන්ම කරන්න.';

  @override
  String get lifeEventJobLoss => 'මට රැකියාව අහිමි වුණා';

  @override
  String get lifeEventJobLossBody => 'මෙය අමාරුයි. එක පියවරක් බැගින් යන්න. සමහර ඉල්ලීම්වලට අවසන් දිනයක් ඇත, ඒවායින් පටන් ගන්න.';

  @override
  String get lifeEventDisaster => 'නිවසේ ගින්නක්, ගංවතුරක් හෝ සොරකමක්';

  @override
  String get lifeEventDisasterBody => 'පළමුව සියලු දෙනා ආරක්ෂිත බව තහවුරු කරන්න. ඉන්පසු ඡායාරූප ගන්න, රක්ෂණ සමාගම අමතන්න, නැති වූ දේ නැවත ලබා ගන්න.';

  @override
  String get lifeEventCaringParent => 'මම දෙමාපියෙකු රැකබලා ගන්නවා';

  @override
  String get lifeEventCaringParentBody => 'ඔබ රැකබලා ගන්නා පුද්ගලයා තෝරන්න. ඔවුන්ගේ ලේඛන සහ ආවරණ පරීක්ෂා කර අවශ්‍ය දේ ළඟින් තබා ගන්න.';

  @override
  String get lifeVariantCarQuestion => 'ඔබ මිලදී ගත්තාද විකුණුවාද?';

  @override
  String get lifeVariantJobQuestion => 'ඔබ අරඹනවාද ඉවත් වෙනවාද?';

  @override
  String get lifeVariantBuy => 'මිලදී ගත්තා';

  @override
  String get lifeVariantSell => 'විකුණුවා';

  @override
  String get lifeVariantStart => 'අරඹනවා';

  @override
  String get lifeVariantLeave => 'ඉවත් වෙනවා';

  @override
  String get lifeTaskRedirectPost => 'ඔබේ තැපැල් නව ලිපිනයට යවන ලෙස ඉල්ලන්න';

  @override
  String get lifeTaskNewAddressEveryone => 'සේවා යෝජකයාට, බදු කාර්යාලයට, වෛද්‍යවරයාට සහ පාසලට නව ලිපිනය දෙන්න';

  @override
  String get lifeTaskMoveUtilities => 'විදුලි, ජල සහ අන්තර්ජාල ගිණුම් වසන්න හෝ මාරු කරන්න';

  @override
  String get lifeTaskMeterReadings => 'පිටවන දිනයේ මීටර කියවීම් සහ ඡායාරූප ගන්න';

  @override
  String get lifeTaskSaveHomePapers => 'විකිණීමේ හෝ පැවරීමේ ලේඛනවල ඡායාරූපයක් Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskHandOverKeys => 'යතුරු, දුරස්ථ පාලක සහ ප්‍රවේශ කාඩ්පත් භාර දෙන්න';

  @override
  String get lifeTaskOfficialNameProof => 'පළමුව ඔබේ නව නමේ නිල සාක්ෂියක් ලබා ගන්න. බොහෝ කාර්යාල එය ඉල්ලයි.';

  @override
  String get lifeTaskTellNameChange => 'බැංකුවට, සේවා යෝජකයාට, වෛද්‍යවරයාට සහ බදු කාර්යාලයට නව නම දන්වන්න';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'ඊමේල්, දුරකථනය සහ මාර්ගගත ගිණුම්වල නම වෙනස් කරන්න';

  @override
  String get lifeTaskSaveMarriageCertificate => 'විවාහ සහතිකයේ ඡායාරූපයක් Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskCheckBeneficiaries => 'ඔබේ ප්‍රතිපත්ති සහ ගිණුම්වල ප්‍රතිලාභියා කවුදැයි පරීක්ෂා කරන්න';

  @override
  String get lifeTaskUpdateWill => 'අන්තිම කැමති පත්‍රයක් සාදන්න හෝ යාවත්කාලීන කරන්න';

  @override
  String get lifeTaskSaveDivorceOrder => 'අවසන් දික්කසාද නියෝගයේ ඡායාරූපයක් Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskSplitSharedAccounts => 'ඒකාබද්ධ ගිණුම් වසන්න හෝ බෙදන්න, හවුල් මුරපද වෙනස් කරන්න';

  @override
  String get lifeTaskRegisterBirth => 'උපත ලියාපදිංචි කර උප්පැන්න සහතිකය ලබා ගන්න';

  @override
  String get lifeTaskAddBabyToFamily => 'ලේඛන ලුහුබැඳීමට ළදරුවා පවුලට එක් කරන්න';

  @override
  String get lifeTaskCarRegisterInName => 'නීතිය ඉඩ දෙන කාලය තුළ වාහනය ඔබේ නමට පවරා ගන්න';

  @override
  String get lifeTaskCarSavePapers => 'විකිණුම් ගිවිසුමේ ඡායාරූපයක් Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskCarNotifySale => 'වාහනය විකුණූ බව ලියාපදිංචි කාර්යාලයට දන්වා සාක්ෂිය තබා ගන්න';

  @override
  String get lifeTaskCarRemoveTags => 'ගාස්තු ටැග්, වාහන නැවැත්වීමේ කාඩ්පත් සහ පුද්ගලික භාණ්ඩ ඉවත් කරන්න';

  @override
  String get lifeTaskJobGiveDetails => 'නව සේවා යෝජකයාට බැංකු විස්තර සහ බදු අංකය දෙන්න';

  @override
  String get lifeTaskJobJoinBenefits => 'සේවා යෝජකයා දෙන වෛද්‍ය ආවරණයට සහ විශ්‍රාම වැටුපට සම්බන්ධ වන්න';

  @override
  String get lifeTaskJobReturnItems => 'ලැප්ටොප්, කාඩ්පත හෝ යතුරු වැනි රැකියා භාණ්ඩ ආපසු දෙන්න';

  @override
  String get lifeTaskJobLastPayslip => 'අවසන් වැටුප් පත්‍රිකාව සහ සේවා කාලය තහවුරු කරන ලිපියක් ඉල්ලන්න';

  @override
  String get lifeTaskJobAskBenefits => 'ඔබේ වෛද්‍ය ආවරණයට සහ විශ්‍රාම වැටුපට කුමක් වේදැයි අසන්න';

  @override
  String get lifeTaskJobUnemployment => 'රැකියා විරහිත ප්‍රතිලාභ ගැන දැන්ම අසන්න. ඉල්ලීම්වලට බොහෝ විට අවසන් දිනයක් ඇත.';

  @override
  String get lifeTaskJobPauseDebits => 'ස්වයංක්‍රීය ගෙවීම් සහ දායකත්ව ලැයිස්තුගත කර හැකි ඒවා නවත්වන්න';

  @override
  String get lifeTaskStudySaveLetters => 'ඇතුළත් වීමේ ලිපියේ සහ ගාස්තු ප්‍රකාශවල ඡායාරූප Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskStudyFunding => 'ශිෂ්‍යත්ව, ණය හෝ වෙනත් ආධාරවල අවසන් දින පරීක්ෂා කරන්න';

  @override
  String get lifeTaskRetirePension => 'ඔබේ විශ්‍රාම වැටුප ගෙවන්නේ කෙසේද කවදාද යන්න අසන්න';

  @override
  String get lifeTaskRetireOwnCover => 'රැකියා ආවරණය අවසන් වුවහොත් ඔබේම වෛද්‍ය ආවරණයක් ලබා ගන්න';

  @override
  String get lifeTaskCountryTellBankTax => 'ඔබ පිටත් වන බව බැංකුවට සහ බදු කාර්යාලයට දන්වන්න';

  @override
  String get lifeTaskCountryScanCopies => 'සෑම වැදගත් ලේඛනයකම ඡායාරූපයක් Vaultara වෙත එක් කරන්න';

  @override
  String get lifeTaskCountryLicenceRules => 'රියදුරු බලපත්‍රය මාරු කළ යුතුදැයි පරීක්ෂා කරන්න';

  @override
  String get lifeTaskChildOwnId => 'අවශ්‍ය නම් තමන්ගේම හැඳුනුම්පතක් ඉල්ලීමට උදව් කරන්න';

  @override
  String get lifeTaskChildBankAccount => 'තමන්ගේම බැංකු ගිණුමක් විවෘත කිරීමට උදව් කරන්න';

  @override
  String get lifeTaskDeathCertificates => 'මරණ සහතිකයේ සහතික කළ පිටපත් කිහිපයක් ලබා ගන්න';

  @override
  String get lifeTaskDeathTellOrganisations => 'බැංකුවට, රක්ෂණ සමාගම්වලට සහ සේවා යෝජකයාට දන්වන්න';

  @override
  String get lifeTaskDeathFindWill => 'අන්තිම කැමති පත්‍රය සොයා විධායකයා අමතන්න';

  @override
  String get lifeTaskDeathStopReminders => 'ඔබ සූදානම් වූ විට, ඔවුන්ගේ වාර්තාවල සිහිකැඳවීම් අක්‍රිය කරන්න';

  @override
  String get lifeTaskPhoneBlockSim => 'SIM කාඩ්පත අවහිර කිරීමට ජාලය අමතන්න. මෙය SIM මාරු වංචාව නවත්වයි.';

  @override
  String get lifeTaskPhoneBlockBanking => 'දුරකථනයේ බැංකු සේවා අවහිර කිරීමට බැංකුව අමතන්න';

  @override
  String get lifeTaskPhoneLockErase => 'වෙනත් උපාංගයකින් දුරකථනය අගුළු දමන්න හෝ මකන්න';

  @override
  String get lifeTaskPhoneChangePasswords => 'ඊමේල් සහ සමාජ මාධ්‍ය මුරපද වෙනස් කරන්න';

  @override
  String get lifeTaskReportToPolice => 'පොලිසියට පැමිණිලි කර නඩු අංකය තබා ගන්න';

  @override
  String get lifeTaskDisasterSafePlace => 'සියලු දෙනා ආරක්ෂිත බවත් නවාතැන් ඇති බවත් තහවුරු කරන්න';

  @override
  String get lifeTaskDisasterPhotos => 'පිරිසිදු කිරීමට පෙර හානියේ ඡායාරූප ගන්න';

  @override
  String get lifeTaskDisasterContactInsurer => 'හැකි ඉක්මනින් රක්ෂණ සමාගම අමතන්න';

  @override
  String get lifeTaskDisasterProofPack => 'සාක්ෂි පැකේජය සමඟ ඔබේ ලේඛනවල පිටපත් යවන්න';

  @override
  String get lifeTaskParentFindPapers => 'ඔවුන්ගේ වැදගත් ලේඛන තබා ඇත්තේ කොහේදැයි සොයා ගන්න';

  @override
  String get lifeTaskParentPermission => 'ඔවුන් වෙනුවෙන් බැංකුව, වෛද්‍යවරයා සහ රක්ෂණ සමාගම සමඟ කතා කළ හැකිදැයි අසන්න';

  @override
  String get lifeTaskParentMedicines => 'ඔවුන්ගේ ඖෂධ සහ වෛද්‍යවරුන්ගේ ලැයිස්තුවක් තබා ගන්න';

  @override
  String get lifePlanDoClaim => 'හිමිකම් ඉල්ලන්න';

  @override
  String get lifePlanStatusClaimed => 'හිමිකම් ඉල්ලා ඇත';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date වන විට අරඹන්න. අලුත් එකකට සාමාන්‍යයෙන් සති $weeksක් පමණ ගත වේ.',
      one: '$date වන විට අරඹන්න. අලුත් එකකට සාමාන්‍යයෙන් සතියක් පමණ ගත වේ.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'දැන්ම අරඹන්න. අලුත් එකකට සාමාන්‍යයෙන් සති $weeksක් පමණ ගත වේ.',
      one: 'දැන්ම අරඹන්න. අලුත් එකකට සාමාන්‍යයෙන් සතියක් පමණ ගත වේ.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'ඔබේ සැලැස්ම';

  @override
  String get lifePlanWhenHappened => 'එය සිදු වූයේ කවදාද?';

  @override
  String get lifePlanReminderNudge => 'ඔබේ සැලැස්මේ තවමත් කළ යුතු දේ ඇත. වෙලාවක් ඇති විට විවෘත කරන්න.';

  @override
  String get lifePlanReminderCheckIn => 'ඔබේ නව කාඩ්පත් සහ ලේඛන ලැබුණාද? පරීක්ෂා කිරීමට සැලැස්ම විවෘත කරන්න.';

  @override
  String get lifePlanDoFirst => 'පළමුව මෙය කරන්න';

  @override
  String get lifePlanSteps => 'වෙනත් පියවර';

  @override
  String get lifePlanAddOwnStep => 'ඔබේම පියවරක් එක් කරන්න';

  @override
  String get lifePlanWhoToTell => 'කාටද දැනුම් දිය යුත්තේ';

  @override
  String get lifePlanTellHeading => 'දැනුම් දිය යුතු ආයතන:';

  @override
  String get lifePlanTellAddress => 'ආයුබෝවන්, මම පදිංචිය වෙනස් කළා. කරුණාකර මගේ ගිණුමේ ලිපිනය මෙයට වෙනස් කරන්න: [නව ලිපිනය]. ස්තූතියි.';

  @override
  String get lifePlanTellName => 'ආයුබෝවන්, මගේ නම වෙනස් වුණා. කරුණාකර මගේ ගිණුමේ නම මෙයට වෙනස් කරන්න: [නව නම]. අවශ්‍ය නම් සාක්ෂි එවන්න පුළුවන්. ස්තූතියි.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'පසුගිය වතාවේ මගේ පියවර එක් කරන්න ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'ඔබේ රැකියාවට මොකද වෙන්නේ?';

  @override
  String get lifeVariantJobLost => 'මට රැකියාව අහිමි වුණා';

  @override
  String get lifeVariantMoveQuestion => 'කුලියටද මිලදී ගන්නේද?';

  @override
  String get lifeVariantMoveRent => 'කුලිය හෝ වෙනත්';

  @override
  String get lifeVariantMoveBuy => 'නිවසක් මිලදී ගැනීම';

  @override
  String get assistantStepLifePlan => 'ඔබේ සැලැස්ම පරීක්ෂා කරමින්';

  @override
  String get assistantStepLifePlanUpdate => 'ඔබේ සැලැස්ම යාවත්කාලීන කරමින්';

  @override
  String get lifePlanOwnStepHint => 'උදා: පාසලට දන්වන්න';

  @override
  String get lifePlanOwnStepLimit => 'ඔබට ඔබේම පියවර 20ක් දක්වා එක් කළ හැක.';

  @override
  String get lifePlanReadAloud => 'හඬ නගා කියවන්න';

  @override
  String get lifePlanStopReading => 'කියවීම නවත්වන්න';

  @override
  String get lifePlanProofPack => 'සාක්ෂි පැකේජයක් සාදන්න';

  @override
  String get lifePlanOpenFamily => 'පවුල විවෘත කරන්න';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබ මැකූ වාර්තා $countක් අවලංගු කළ ලෙස සැලකේ.',
      one: 'ඔබ මැකූ වාර්තා 1ක් අවලංගු කළ ලෙස සැලකේ.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'මේවා අලුත් කිරීමට සාමාන්‍යයෙන් $amount පමණ වැය වේ.';
  }

  @override
  String get lifePlanSuggestMove => 'නව නිවසකට යනවාද? තවත් යාවත්කාලීන කළ යුතු දේ බලන්න.';

  @override
  String get keptInTitle => 'මම එය තබන තැන';

  @override
  String get keptInSubtitle => 'නැති වුණොත් අවහිර කළ යුත්තේ සහ ප්‍රතිස්ථාපනය කළ යුත්තේ කුමක්දැයි දැනගැනීමට';

  @override
  String get keptInWallet => 'පසුම්බිය';

  @override
  String get keptInBag => 'බෑගය';

  @override
  String get keptInPhoneCase => 'දුරකථන කවරය';

  @override
  String get keptInTravelPouch => 'ගමන් මල්ල';

  @override
  String get keptInCar => 'මෝටර් රථය';

  @override
  String get keptInHome => 'නිවසේ';

  @override
  String get keptInNone => 'තෝරා නැත';

  @override
  String get lostLineLabel => 'නැතිවූ කාඩ්පතේ අංකය';

  @override
  String get lostLineHelper => 'දැන්ම සුරකින්න. අංකය කාඩ්පතේ මුද්‍රණය කර ඇති නිසා අවශ්‍ය වූ විට ඔබ ළඟ නොතිබේ.';

  @override
  String get lifeEventWalletLost => 'නැති වූ දේවල්';

  @override
  String get lifeEventWalletLostBody => 'පළමුව ඔබේ කාඩ්පත් ශීත කරන්න. තවමත් නැත්නම් ඒවා අවලංගු කර ලේඛන එකින් එක ප්‍රතිස්ථාපනය කරන්න.';

  @override
  String get lifeEventWalletStolen => 'සොරකම් කළ දේවල්';

  @override
  String get lifeEventWalletStolenBody => 'වහාම කාඩ්පත් අවහිර කර සොරකම වාර්තා කරන්න. ඉන්පසු වංචා සඳහා ගිණුම් නිරීක්ෂණය කරන්න.';

  @override
  String get lifeVariantWalletQuestion => 'නැති වුණාද, සොරකම් කළාද?';

  @override
  String get lifeVariantLost => 'නැති වුණා';

  @override
  String get lifeVariantStolen => 'සොරකම් කළා';

  @override
  String get lifeTaskWalletFreezeCards => 'බැංකු යෙදුමේ ඔබේ කාඩ්පත් කැටි කරන්න';

  @override
  String get lifeTaskWalletRetrace => 'අවසන් වරට ගිය ස්ථානවලට කතා කර නැතිවූ භාණ්ඩ ගැන අසන්න';

  @override
  String get lifeTaskWalletFraudAlert => 'ණය කාර්යාංශවලින් හෝ ඔබේ රටේ වංචා සේවයෙන් ඔබේ හැඳුනුම්පත සලකුණු කරන්නැයි ඉල්ලන්න';

  @override
  String get lifeTaskWalletStatements => 'ඔබ නොකළ ගෙවීම් සඳහා බැංකු ප්‍රකාශ පරීක්ෂා කරන්න';

  @override
  String get lifeTaskWalletSubscriptions => 'නව බැංකු කාඩ්පත ස්වයංක්‍රීය ගෙවීම්, දායකත්ව සහ Google Pay හෝ Apple Pay වෙත එක් කරන්න';

  @override
  String get lifeTaskWalletPayApps => 'නව කාඩ්පත් Google Pay හෝ Apple Pay වෙත එක් කරන්න';

  @override
  String get lifeTaskWalletHealthCard => 'සෞඛ්‍ය රක්ෂණයෙන් නව සාමාජික කාඩ්පතක් ඉල්ලන්න';

  @override
  String get lifeTaskWalletTransport => 'ප්‍රවාහන හෝ මාර්ග ගාස්තු කාඩ්පත අවහිර කර ශේෂය මාරු කරන්න';

  @override
  String get lifeTaskWalletLoyalty => 'සෞඛ්‍ය රක්ෂණ, ප්‍රවාහන සහ ලෝයල්ටි කාඩ්පත් වැනි වෙනත් කාඩ්පත් ප්‍රතිස්ථාපනය කර ශේෂය මාරු කරන්න';

  @override
  String get lifeTaskWalletOtherCardsShort => 'ප්‍රවාහන සහ ලෝයල්ටි කාඩ්පත් වැනි වෙනත් කාඩ්පත් ප්‍රතිස්ථාපනය කර ශේෂය මාරු කරන්න';

  @override
  String get lifeTaskWalletLocks => 'ඇතුළේ යතුරු හෝ ඔබේ ලිපිනය තිබුණා නම් අගුළු මාරු කිරීම ගැන සිතන්න';

  @override
  String get lifeTaskWalletInsurance => 'ගෙනගිය දේ සහ මුදල් ඔබේ රක්ෂණයෙන් ආවරණය වේදැයි බලන්න';

  @override
  String get lostWalletHeroTitle => 'යමක් නැති වුණාද, නැත්නම් සොරකම් කළාද?';

  @override
  String get lostWalletHeroBody => 'මුලින්ම අවහිර කළ යුත්තේ කුමක්ද, ප්‍රතිස්ථාපනය කළ යුත්තේ කුමක්ද, කාටද කිව යුත්තේ යන්න Vaultara පෙන්වයි.';

  @override
  String get lostWalletStartTitle => 'මොකද වුණේ?';

  @override
  String get lostWalletEditTitle => 'විස්තර වෙනස් කරන්න';

  @override
  String get lostWalletLostHint => 'වැටුණා හෝ කොහේ හරි ඉතිරි වුණා. පළමුව ශීත කරන්න, හමු නොවුණොත් පමණක් අවලංගු කරන්න';

  @override
  String get lostWalletStolenHint => 'කවුරුහරි ගත්තා. සියල්ල අවහිර කර වාර්තා කරන්න';

  @override
  String get lostWalletWhatMissing => 'නැත්තේ මොනවාද?';

  @override
  String get lostWalletStartButton => 'කළ යුත්ත පෙන්වන්න';

  @override
  String get lostWalletCheckupTitle => 'පසුම්බි පරීක්ෂාව';

  @override
  String get lostWalletCheckupBody => 'නැති වුණොත් කිසිවක් අමතක නොවීමට දැන්ම සූදානම් වන්න.';

  @override
  String get lostWalletCheckupAllGood => 'සියල්ල සූදානම්. කවදා හෝ නැති වුණොත් ඔබ සූදානම්.';

  @override
  String get lostWalletSetPlaceBody => 'කාඩ්පතක් හෝ ලේඛනයක් විවෘත කර එය තබන තැන තෝරන්න. හැඳුනුම්පත, බලපත්‍රය සහ කාඩ්පත් සඳහා මෙය කරන්න.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඡායාරූප නැති: $count. ඡායාරූපයක් ඇත්නම් ප්‍රතිස්ථාපනය ඉක්මන්.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'අවහිර අංකය නැති කාඩ්පත්: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඔබ ළඟ ඇති ගමන් බලපත්‍ර හෝ අවසර පත්‍ර: $count. ගමන් නොයන්නේ නම් නිවසේ තබන්න.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'ඔබ රැගෙන යන දේ';

  @override
  String get lostWalletNoPhoto => 'ඡායාරූපයක් නැත';

  @override
  String get lostWalletHasPhoto => 'ඡායාරූපය සුරැකිණි';

  @override
  String get lostWalletNoLineShort => 'අවහිර අංකයක් නැත';

  @override
  String get lostWalletHistory => 'පෙර අවස්ථා';

  @override
  String get lostWalletFound => 'හමු විය';

  @override
  String get walletCheckToggle => 'සෑම මාස 6කට වරක් මතක් කරන්න';

  @override
  String get walletCheckToggleBody => 'ලැයිස්තුව නිවැරදිව තබා ගැනීමට ඔබ රැගෙන යන දේ ඉක්මනින් බැලීම.';

  @override
  String get walletCheckReminderTitle => 'පසුම්බි පරීක්ෂාව';

  @override
  String get walletCheckReminderBody => 'ඔබේ පසුම්බියේ යමක් වෙනස් වුණාද? Vaultara යාවත්කාලීන කිරීමට මිනිත්තුවක් ගන්න.';

  @override
  String get lostWalletBlockNow => 'මේවා දැන්ම අවහිර කරන්න';

  @override
  String get lostWalletBlockNowHint => 'සෑම බැංකුවකටම කතා කරන්න හෝ එහි යෙදුම භාවිත කරන්න. සෑම මිනිත්තුවක්ම වැදගත්.';

  @override
  String get lostWalletCall => 'අමතන්න';

  @override
  String get lostWalletAddLine => 'අංකය එක් කරන්න';

  @override
  String get lostWalletNoLine => 'අංකයක් සුරැකී නැත. බැංකුවේ යෙදුමෙන් හෝ වෙබ් අඩවියෙන් සොයන්න.';

  @override
  String get lostWalletBlocked => 'අවහිරයි';

  @override
  String get lostWalletReplace => 'මේවා ප්‍රතිස්ථාපනය කරන්න';

  @override
  String get lostWalletReplaceHint => 'අලුත් ඒවා සඳහා අයදුම් කර ලැබුණු විට නව දිනය සුරකින්න.';

  @override
  String get lostWalletArrived => 'අලුත් එක ලැබුණා';

  @override
  String get lostWalletCheck => 'මේවා පරීක්ෂා කරන්න';

  @override
  String get lostWalletCheckHint => 'නව කාඩ්පතක් හෝ අංකයක් අවශ්‍යදැයි අසන්න.';

  @override
  String get lostWalletHintMedical => 'නව කාඩ්පතක් ඉල්ලන්න. සාමාජික අංකය සාමාන්‍යයෙන් එලෙසම පවතී.';

  @override
  String get lostWalletHintMembership => 'නව කාඩ්පතක් හෝ ටැගයක් ඉල්ලන්න.';

  @override
  String get lostWalletHintInsurance => 'ඔවුන් නිකුත් කරයි නම් නව කාඩ්පතක් ඉල්ලන්න. ප්‍රතිපත්ති අංකය එලෙසම පවතී.';

  @override
  String get lostWalletHintFirearm => 'පොලිසියට වාර්තා කර නව බලපත්‍ර කාඩ්පතක් ඉල්ලන්න.';

  @override
  String get lostWalletHintMedicalPaper => 'අවශ්‍ය නම් වෛද්‍යවරයාගෙන් හෝ සායනයෙන් නව පිටපතක් ඉල්ලන්න.';

  @override
  String get lostWalletPlanEmptyTitle => 'එහි කිසිවක් සුරැකී නොතිබුණි';

  @override
  String get lostWalletPlanEmpty => 'පහත පියවර තවමත් උදව් වේ. ඊළඟ වතාවේ කාඩ්පත් සහ ලේඛන තබන තැන තෝරන්න.';

  @override
  String get lostWalletCaseTitle => 'පොලිස් නඩු අංකය';

  @override
  String get lostWalletCaseHint => 'බැංකු, රක්ෂණ සමාගම් සහ කාර්යාල එය නිතර ඉල්ලයි.';

  @override
  String get lostWalletCaseLabel => 'නඩු හෝ යොමු අංකය';

  @override
  String lostWalletDidBlock(String name) {
    return 'ඔබ $name අවහිර කළාද?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'ඊළඟට: $name අවහිර කරන්න';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'ඊළඟට: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'ඊළඟට: $name ප්‍රතිස්ථාපනය කරන්න';
  }

  @override
  String get lostWalletCaseCopied => 'නඩු අංකය පිටපත් කළා';

  @override
  String lostWalletCalledAt(String time) {
    return 'ඇමතුවා $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name අවහිර කිරීමේ අංකය';
  }

  @override
  String get lostWalletAddNumberHint => 'එක් එක් බැංකුවේ වෙබ් අඩවියෙන්. ඔබේ කාඩ්පතේ වෙනත් අංකයක් තිබේ නම් එය භාවිත කරන්න.';

  @override
  String get lostWalletBankNotListed => 'මගේ බැංකුව ලැයිස්තුවේ නැත';

  @override
  String get lostWalletNumberSaved => 'අවහිර කිරීමේ අංකය සුරැකිණි';

  @override
  String get lostWalletPickCard => 'සෑම කාඩ්පතකටම අංකයක් එක් කරන්න';

  @override
  String get lostWalletSheetButton => 'හදිසි පත්‍රිකාව';

  @override
  String get lostWalletSheetHint => 'සෑම කාඩ්පතකම අවහිර අංකය එක් පිටුවක, මුද්‍රණය කිරීමට හෝ පසුම්බියෙන් ඈතින් තබා ගැනීමට.';

  @override
  String get lostWalletSheetTitle => 'හදිසි කාඩ්පත් පත්‍රිකාව';

  @override
  String get lostWalletSheetIntro => 'මෙය පසුම්බියෙන් සහ දුරකථනයෙන් ඈතින් තබන්න. ඒවා නැති වුවහොත් කාඩ්පත් අවහිර කිරීමට මෙම අංකවලට අමතන්න.';

  @override
  String get lostWalletSheetCard => 'කාඩ්පත';

  @override
  String get lostWalletSheetWhose => 'කාගේ';

  @override
  String get lostWalletSheetEnds => 'අවසාන ඉලක්කම්';

  @override
  String get lostWalletSheetCall => 'ඇමතිය යුතු අංකය';

  @override
  String lostWalletSheetMade(String date) {
    return 'සෑදුවේ $date';
  }

  @override
  String get lostWalletCaseSaved => 'නඩු අංකය සුරැකිණි';

  @override
  String get lostWalletAbroadTitle => 'දැන් විදේශයකද?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'ඔබ $trip ගමනේ සිටී. ඇතුළේ ගමන් බලපත්‍රය හෝ හැඳුනුම්පත තිබුණා නම් හදිසි ගමන් ලේඛනයක් සඳහා තානාපති කාර්යාලය හෝ කොන්සල් කාර්යාලය අමතා ගමන් රක්ෂණයට දන්වන්න.';
  }

  @override
  String get lostWalletOpenTrip => 'ගමන විවෘත කරන්න';

  @override
  String get lostWalletStatementNote => 'වංචා බොහෝ විට සති කිහිපයකට පසු ආරම්භ වන නිසා, දින 30, 60 සහ 90 කට පසු නැවත පරීක්ෂා කිරීමට Vaultara මතක් කරයි.';

  @override
  String get lostWalletStatementTitle => 'බැංකු ප්‍රකාශ පරීක්ෂා කරන්න';

  @override
  String get lostWalletStatementBody => 'ඔබේ දේවල් නැති වූ දා සිට ඔබ නොකළ ගෙවීම් සොයන්න.';

  @override
  String get lostWalletFoundButton => 'මට හමු වුණා';

  @override
  String get lostWalletGotItBack => 'මට එය ආපසු ලැබුණා';

  @override
  String get lostWalletFoundTitle => 'සුබ ආරංචියක්!';

  @override
  String get lostWalletFoundBody => 'මෙම කාඩ්පත් දැනටමත් අවහිර කර ඇත, එබැවින් අලුත් ඒවා බලාපොරොත්තු වන්න:';

  @override
  String get lostWalletFoundNone => 'තවම කිසිවක් අවහිර කර නැත, පෙර පරිදි ඉදිරියට යා හැක.';

  @override
  String get lostWalletFoundUnfreeze => 'බැංකු යෙදුමේ කාඩ්පත් කැටි කළා නම්, අවහිර නොකළ ඒවා නැවත සක්‍රිය කරන්න.';

  @override
  String get lostWalletFoundConfirm => 'සැලැස්ම වසන්න';

  @override
  String lostWalletFoundOn(String date) {
    return '$date දින හමු විය';
  }

  @override
  String get lostWalletReport => 'නැතිවූ භාණ්ඩ වාර්තාව';

  @override
  String get lostWalletReportTitle => 'නැතිවූ භාණ්ඩ වාර්තාව';

  @override
  String lostWalletReportWhen(String date) {
    return 'දිනය: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'නැත්තේ: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'නඩු අංකය: $number';
  }

  @override
  String get lostWalletReportNoCase => 'නඩු අංකය: තවම වාර්තා කර නැත';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පහත අයිතම: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'ඔබේ මුල් තිරය';

  @override
  String get tutorialsSubHome => 'කාඩ්පත්වල තේරුම සහ සියල්ල කොහේද යන්න';

  @override
  String get tutorialsTitleRenew => 'වාර්තාවක් අලුත් කිරීම';

  @override
  String get tutorialsSubRenew => 'සිහිකැඳවීමක් ආ විට කළ යුතු දේ';

  @override
  String get tutorialsTitleCalendarCosts => 'දින දර්ශනය සහ වියදම්';

  @override
  String get tutorialsSubCalendarCosts => 'දින දර්ශනයේ කල් ඉකුත් දින සහ අලුත් කිරීමේ වියදම';

  @override
  String get tutorialsTitlePhotosSecurity => 'ඡායාරූප සහ ආරක්ෂාව';

  @override
  String get tutorialsSubPhotosSecurity => 'ලේඛන ඡායාරූප, සංකේතනය සහ අගුලු';

  @override
  String get tutorialsTitleSharing => 'ආරක්ෂිතව බෙදාගන්න';

  @override
  String get tutorialsSubSharing => 'වාර්තාවක් බෙදාගන්න, පැකේජයක් සාදන්න, සබැඳියක් නවත්වන්න';

  @override
  String get tutorialsTitleImportScan => 'ස්කෑන් සහ ආයාත කිරීම';

  @override
  String get tutorialsSubImportScan => 'වාර්තා බොහොමයක් ඉක්මනින් එක් කරන්න';

  @override
  String get tutorialsTitleHousehold => 'බෙදාගත් නිවස';

  @override
  String get tutorialsSubHousehold => 'වාර්තා සහ සිහිකැඳවීම් බෙදාගැනීමට අන් අයට ආරාධනා කරන්න';

  @override
  String get tutorialsTitleLostWallet => 'නැති වුණා හෝ සොරකම් කළා';

  @override
  String get tutorialsSubLostWallet => 'දැන්ම සූදානම් වන්න, නැති වුවහොත් ඉක්මනින් ක්‍රියා කරන්න';

  @override
  String get tutorialsTitleLifeEvents => 'ජීවිත සිදුවීම්';

  @override
  String get tutorialsSubLifeEvents => 'නිවස මාරුව, දරුවෙක්, නව රැකියාවක් සහ තවත් දේ සඳහා සැලසුමක්';

  @override
  String get tutorialsTitleAsk => 'Vaultara ගෙන් අසන්න';

  @override
  String get tutorialsSubAsk => 'ඔබේ වාර්තා සමඟ කතාබහ කරන්න හෝ කතා කරන්න';

  @override
  String get tutorialsTitleBusiness => 'Business මෙවලම්';

  @override
  String get tutorialsSubBusiness => 'කාර්ය මණ්ඩල ලේඛන, සිහිකැඳවීම් සහ වාර්තා';

  @override
  String get tutorialsGroupBasics => 'මූලික කරුණු';

  @override
  String get tutorialsGroupOnTop => 'සියල්ල ගැන අවධානයෙන්';

  @override
  String get tutorialsGroupTravelFamily => 'සංචාර සහ පවුල';

  @override
  String get tutorialsGroupEmergencies => 'ජීවිත සිදුවීම් සහ හදිසි අවස්ථා';

  @override
  String get tutorialsGroupPaid => 'ගෙවන විශේෂාංග';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පියවර $count',
      one: 'පියවර $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'ගෙවන සැලසුම්';

  @override
  String get tutorialsInYourPlan => 'ඔබේ සැලැස්මේ ඇත';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan තුළ ඇතුළත්';
  }

  @override
  String get tutorialsPaidNote => 'ඕනෑම සැලසුමකින් මෙය නැරඹිය හැක. විශේෂාංගයට ගෙවන සැලසුමක් අවශ්‍යයි.';

  @override
  String get tutorialsBack => 'ආපසු';

  @override
  String get tutorialsTryIt => 'දැන් උත්සාහ කරන්න';

  @override
  String get tutorialHintText => 'මෙහි අලුත්ද? කෙටි චාරිකාව බලන්න';

  @override
  String get tutorialHintPlay => 'මට පෙන්වන්න';

  @override
  String tourChapter(int number, int total) {
    return 'පරිච්ඡේදය $number / $total';
  }

  @override
  String get tourContinue => 'ඉදිරියට';

  @override
  String get tourSkip => 'මඟ හරින්න';

  @override
  String get tourSkipped => 'මඟ හැරිණි';

  @override
  String get tourDone => 'ඔබ සම්පූර්ණ චාරිකාව බැලුවා';

  @override
  String get tourRestart => 'නැවත ආරම්භ කරන්න';

  @override
  String get whatsNewBadge => 'අලුත්';

  @override
  String get whatsNewTitle => 'නැති වුණා හෝ සොරකම් කළා';

  @override
  String get whatsNewBody => 'ඔබ කාඩ්පත් තබන තැන සහ එක් එක් බැංකුවේ අවහිර කිරීමේ අංකය සුරකින්න. මුදල් පසුම්බිය නැති වුවහොත් මිනිත්තු කිහිපයකින් සියල්ල අවහිර කරනු ඇත.';

  @override
  String get whatsNewDismiss => 'තේරුණා';

  @override
  String get tutorialAddRecordMoreDetails2 => 'තවත් විස්තරවල අමතර දේ ඇත: සටහන්, පුනරාවර්තනය, කාගේද, කොහේ තබනවාද, අගුල සහ ඡායාරූප. අවශ්‍ය විට පමණක් විවෘත කරන්න.';

  @override
  String get tutorialAddRecordProtect2 => 'පෙන්වීමට පෙර ඇඟිලි සලකුණ හෝ තිර අගුල ඉල්ලන ලෙස වාර්තාවක් අගුළු දමන්න. ඔබ එය තබන තැන තෝරන්න, උදා. මුදල් පසුම්බිය, ලේඛනයේ ඡායාරූප එක් කරන්න.';

  @override
  String get tutorialSmartLostWallet2 => 'මුදල් පසුම්බිය නැති වුණාද? එහි තිබූ සියල්ල බලන්න, එක් තට්ටුවකින් එක් එක් බැංකුවට අමතන්න, ඉතිරිය සඳහා පියවර අනුගමනය කරන්න.';

  @override
  String get tutorialSmartLifeEvents2 => 'නිවස මාරුව, දරුවෙක්, නව රැකියාවක් හෝ හදිසියක්? ජීවිත සිදුවීම් ඔබේ වාර්තා, පියවර සහ දින සමඟ සැලසුමක් දෙයි.';

  @override
  String get tourHome1Title => 'එක් බැල්මකින් ඔබේ දිනය';

  @override
  String get tourHome1Body => 'මුල් තිරය අද වැදගත් දේ පෙන්වයි: ඉක්මනින් කල් ඉකුත් වන දේ සහ ඔබට වාර්තා කීයක් තිබේද යන්න.';

  @override
  String get tourHome2Title => 'ඕනෑම දෙයක් සොයන්න';

  @override
  String get tourHome2Body => 'නම, කණ්ඩායම හෝ පුද්ගලයා අනුව වාර්තාවක් සොයා ගැනීමට ඔබට සෙවීම තට්ටු කළ හැක.';

  @override
  String get tourHome3Title => 'සංචාර සහ සැලසුම්';

  @override
  String get tourHome3Body => 'ඔබ සැලසුම් කරන සංචාර සහ පවතින ජීවිත සිදුවීම් සැලසුම්, ඉතිරි දේ සමඟ, මෙහි දිස්වේ.';

  @override
  String get tourHome4Title => 'එක් තට්ටුවකින් උදව්';

  @override
  String get tourHome4Body => 'දීප්ති බොත්තම «Vaultara ගෙන් අසන්න» විවෘත කරයි. ඒ අසල ඇති පැතිකඩ බොත්තම පැතිකඩ, සැකසීම් සහ නිබන්ධන විවෘත කරයි.';

  @override
  String get tourRenew1Title => 'සිහිකැඳවීමක් පැමිණේ';

  @override
  String get tourRenew1Body => 'වාර්තාවක් කල් ඉකුත් වීමට පෙර Vaultara ඔබට මතක් කරයි. වාර්තාව විවෘත කිරීමට ඔබට සිහිකැඳවීම තට්ටු කළ හැක.';

  @override
  String get tourRenew2Title => 'නව දිනය සුරකින්න';

  @override
  String get tourRenew2Body => 'අලුත් කළාද? නව කල් ඉකුත් දිනය මෙතැනින් තෝරා සුරකින්න. මතක් කිරීම් නව දිනයට මාරු වේ.';

  @override
  String get tourRenew3Title => 'කොහොමද කියා විශ්වාස නැද්ද?';

  @override
  String get tourRenew3Body => 'බොහෝ වාර්තාවලට අලුත් කිරීමේ පිරික්සුම් ලැයිස්තුවක් ඇත. Vaultara ගෙන් අසන්න ඔබේ රටේ පියවර නිල සබැඳි සමඟ සොයා දිය හැක.';

  @override
  String get tourRenew4Title => 'පුනරාවර්තනය වීමට ඉඩ දෙන්න';

  @override
  String get tourRenew4Body => 'දායකත්ව සහ වාර්ෂික ගෙවීම් සඳහා තමන්ම අලුත් වේ සක්‍රිය කරන්න, දිනය තමන්ම ඉදිරියට යයි.';

  @override
  String get tourAsk1Title => 'ඔබේම වචනවලින් අසන්න';

  @override
  String get tourAsk1Body => '«මේ වසරේ කල් ඉකුත් වන්නේ කුමක්ද?» වැනි දේ අසා ඔබේ වාර්තාවලින් පිළිතුරු ලබාගන්න.';

  @override
  String get tourAsk2Title => 'ටයිප් කරනවා වෙනුවට කතා කරන්න';

  @override
  String get tourAsk2Body => 'ඔබට මයික් තට්ටු කර කතා කළ හැක. කතා කරන විට වචන දිස්වන අතර වහාම යැවිය හැක.';

  @override
  String get tourAsk3Title => 'සෑම වෙනසක්ම ඔබ තහවුරු කරයි';

  @override
  String get tourAsk3Body => 'වාර්තාවක් එක් කිරීමට හෝ වෙනස් කිරීමට ඉල්ලන්න, පළමුව කාඩ්පතක් පෙනේ. ඔබ තහවුරු කරන තුරු කිසිවක් සුරැකෙන්නේ නැත.';

  @override
  String get tourAsk4Title => 'ඕනෑම වෙනසක් අහෝසි කරන්න';

  @override
  String get tourAsk4Body => 'අදහස වෙනස් වුණාද? තහවුරු කළ සෑම වෙනසක්ම එම කාඩ්පතෙන්ම අහෝසි කළ හැක.';

  @override
  String get tourAsk5Title => 'නැවැත්වූ තැන සිට ඉදිරියට යන්න';

  @override
  String get tourAsk5Body => 'කතාබස් දින 90 ක් «සංවාද ඉතිහාසය» හි තබා ඇති අතර යෝජිත ප්‍රශ්න ආරම්භ කිරීමට උදව් කරයි.';

  @override
  String get tourAsk6Title => 'වාර්තාවලට වඩා වැඩි';

  @override
  String get tourAsk6Body => 'එයට සංචාර සැලසුම් කිරීම, පුද්ගලයන් එක් කිරීම, ඔබේ රටේ අලුත් කිරීමේ පියවර සොයා ගැනීම සහ වාර්තා බෙදා ගැනීමද කළ හැක, නිල පිටු සබැඳි සමඟ.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'මගේ $name එක් කරන්න. එය $date දින කල් ඉකුත් වේ.';
  }

  @override
  String get tourAskSampleAnswer => 'මෙන්න. විස්තර පරීක්ෂා කර සුරැකීමට තහවුරු කරන්න තට්ටු කරන්න.';

  @override
  String get tourWallet1Title => 'පළමුව සූදානම් වන්න';

  @override
  String get tourWallet1Body => 'කාඩ්පතක් හෝ ලේඛනයක් විවෘත කර එය තබන තැන තෝරන්න, උදා. මුදල් පසුම්බිය හෝ බෑගය.';

  @override
  String get tourWallet2Title => 'අවහිර කිරීමේ අංකය සුරකින්න';

  @override
  String get tourWallet2Body => 'එක් එක් බැංකුවේ අවහිර කිරීමේ අංකය දැන්ම එක් කරන්න. එය කාඩ්පතේ ඇත, අවශ්‍ය විට කාඩ්පත ඔබ ළඟ නොමැත.';

  @override
  String get tourWallet3Title => 'නැති වුවහොත්';

  @override
  String get tourWallet3Body => 'ඔබේ පසුම්බිය නැති වුණොත්, මෙතැන ගැළපෙන බොත්තම තට්ටු කරන්න. ඇතුළේ තිබූ සියල්ල Vaultara පෙන්වයි, එවිට අවහිර කළ යුත්තේ මොනවාදැයි ඔබ දනී.';

  @override
  String get tourWallet4Title => 'මිනිත්තු කිහිපයකින් කාඩ්පත් අවහිර කරන්න';

  @override
  String get tourWallet4Body => 'එක් තට්ටුවකින් එක් එක් බැංකුවට අමතන්න, කාඩ්පත් අවහිර කළ ලෙස සලකුණු කරන්න, පැමිණිලි අංකය සුරකින්න.';

  @override
  String get tourWallet5Title => 'ප්‍රතිස්ථාපනය කර ආරක්ෂිතව සිටින්න';

  @override
  String get tourWallet5Body => 'ලේඛන ප්‍රතිස්ථාපනය කරන්න, මතක් කළ විට ප්‍රකාශ පරීක්ෂා කරන්න, හමු වුවහොත් «මට හමු වුණා» තට්ටු කරන්න.';

  @override
  String get tourLife1Title => 'විශාල මොහොත, එක් සැලසුමක්';

  @override
  String get tourLife1Body => 'නිවස මාරුව, දරුවෙක්, නව රැකියාවක් හෝ හදිසියක්: «ජීවිත සිදුවීම්» හි සිදුවන්නේ කුමක්දැයි තෝරන්න.';

  @override
  String get tourLife2Title => 'ඔබේ වාර්තා පිළිවෙළට';

  @override
  String get tourLife2Body => 'යාවත්කාලීන, අවලංගු හෝ අලුත් කළ යුතු වාර්තා සහ එක් කිරීමට සිදුවිය හැකි ඒවා සැලසුම පෙන්වයි.';

  @override
  String get tourLife3Title => 'පියවර සහ දින';

  @override
  String get tourLife3Body => 'සෑම සැලැස්මකම වාර්තා නොවන පියවරද ඇත, සහ කිසිවක් ප්‍රමාද නොවීමට අයදුම් කළ යුත්තේ කවදාදැයි ආරම්භක දින කියයි.';

  @override
  String get tourLife4Title => 'එය ඔබේම කරගන්න';

  @override
  String get tourLife4Body => 'ඔබේම පියවර එක් කරන්න, සැලසුම PDF ලෙස බෙදාගන්න, දිනය අවට සිහිකැඳවීම් ලබාගන්න.';

  @override
  String get tourPhotos1Title => 'ඔබේ ලේඛනවල ඡායාරූප';

  @override
  String get tourPhotos1Body => 'වාර්තාවෙන් කාඩ්පතක හෝ ලේඛනයක ඉදිරිපස සහ පසුපස ඡායාරූප එක් කරන්න.';

  @override
  String get tourPhotos2Title => 'දුරකථනයේ සංකේතනය කර ඇත';

  @override
  String get tourPhotos2Body => 'ඡායාරූප සංකේතනය සක්‍රිය කරන්න, උඩුගත කිරීමට පෙර ඡායාරූප දුරකථනයේ අගුළු වැටේ.';

  @override
  String get tourPhotos3Title => 'සංවේදී වාර්තා අගුළු දමන්න';

  @override
  String get tourPhotos3Body => 'වාර්තාවක් අගුළු දමන්න, විවෘත වීමට පෙර එය ඇඟිලි සලකුණ හෝ තිර අගුල ඉල්ලයි.';

  @override
  String get tourPhotos4Title => 'සම්පූර්ණ යෙදුම අගුළු දමන්න';

  @override
  String get tourPhotos4Body => 'ආරක්ෂක සැකසීම්වල යෙදුම් අගුල සක්‍රිය කර යෙදුම් මාරු කරන විට අන්තර්ගතය සඟවන්න.';

  @override
  String get tourShare1Title => 'එක් වාර්තාවක් බෙදාගන්න';

  @override
  String get tourShare1Body => 'වාර්තාවක් විවෘත කර එම වාර්තාව පමණක් පෙන්වන සබැඳියක් බෙදාගන්න, වෙන කිසිවක් නැත.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'ඕනෑම වාර්තාවක ⋮ තට්ටු කර $action තෝරන්න. සබැඳිය පෙන්වන්නේ එම වාර්තාව පමණයි, වෙන කිසිවක් නොවේ.';
  }

  @override
  String get tourShare2Title => 'සාක්ෂි පැකේජය';

  @override
  String get tourShare2Body => 'තෝරාගත් වාර්තා ඡායාරූප සමඟ නිවාස හිමියා, බැංකුව හෝ කාර්යාලය සඳහා එක් PDF එකකට දමන්න.';

  @override
  String get tourShare3Title => 'පාලනය ඔබ සතුයි';

  @override
  String get tourShare3Body => '«බෙදාගත් සබැඳි» ඔබ සෑදූ සෑම සබැඳියක්ම පෙන්වයි. ඕනෑම එකක් ඕනෑම විටෙක නවත්වන්න, ඉන්පසු එය විවෘත නොවේ.';

  @override
  String get tourHousehold1Title => 'ඔබේ නිවසට ආරාධනා කරන්න';

  @override
  String get tourHousehold1Body => 'ආරාධනා කේතයක් හෝ සබැඳියක් බෙදාගන්න. සෑම කෙනෙක්ම තම ගිණුමෙන් පුරනය වේ.';

  @override
  String get tourHousehold2Title => 'වාර්තා එක් කට්ටලයක්';

  @override
  String get tourHousehold2Body => 'සැමට එකම බෙදාගත් වාර්තා පෙනෙන අතර එකම සිහිකැඳවීම් ලැබේ.';

  @override
  String get tourHousehold3Title => 'මෙය කාගේද?';

  @override
  String get tourHousehold3Body => 'සෑම වාර්තාවක්ම යමෙකුට අයත් විය හැක. ඔවුන්ගේ නම වාර්තාවේ සහ සිහිකැඳවීම්වල පෙනේ.';

  @override
  String get tourHouseholdRenewBody => 'බෙදාගත් වාර්තාව කවුද අලුත් කරන්නේ කියා තෝරන්න. සිහිකැඳවීම් ලැබෙන්නේ ඔවුන්ට පමණි, ඕනෑම කෙනෙකුට එක් තට්ටුවකින් සිහිපත් කළ හැක.';

  @override
  String get tourImport1Title => 'කාඩ්පතක් ස්කෑන් කරන්න';

  @override
  String get tourImport1Body => 'කාඩ්පතක හෝ ලේඛනයක ඡායාරූපයක් ගන්න, Vaultara නම සහ කල් ඉකුත් දිනය පුරවයි.';

  @override
  String get tourImport2Title => 'ලැයිස්තුවක් ආයාත කරන්න';

  @override
  String get tourImport2Body => 'දැනටමත් පැතුරුම්පතක් තිබේද? එය ආයාත කර සුරැකීමට පෙර සෑම පේළියක්ම පරීක්ෂා කරන්න.';

  @override
  String get tourImportBatchBody => 'Premium සමඟ එකවර ලේඛන 10ක් දක්වා ස්කෑන් කර කිසිවක් සුරැකීමට පෙර සියල්ල පරීක්ෂා කළ හැක.';

  @override
  String get tourImport3Title => 'Vaultara වෙත බෙදාගන්න';

  @override
  String get tourImport3Body => 'නව වාර්තාවක් ආරම්භ කිරීමට වෙනත් යෙදුමකින් ඡායාරූපයක්, PDF හෝ පෙළක් Vaultara වෙත බෙදාගන්න.';

  @override
  String get tourCosts1Title => 'ඔබේ දින දර්ශනයේ';

  @override
  String get tourCosts1Body => 'කල් ඉකුත් දින ඔබේ අනෙකුත් සැලසුම් අසල දුරකථන දින දර්ශනයට එක් කරන්න.';

  @override
  String get tourCosts2Title => 'අලුත් කිරීමේ වියදම';

  @override
  String get tourCosts2Body => 'වාර්තාවක අලුත් කිරීමේ වියදම ඇතුළත් කරන්න, ඔබ වසරකට කොපමණ වියදම් කරනවාදැයි Vaultara පෙන්වයි.';

  @override
  String get tourCosts3Title => 'කලින් සැලසුම් කරන්න';

  @override
  String get tourCosts3Body => 'මිල අධික මාස කලින්ම දකින්න, විශාල අලුත් කිරීමක් කිසි විටෙක පුදුමයක් නොවේ.';

  @override
  String get tourBusiness1Title => 'ඔබේ කණ්ඩායම නිරීක්ෂණය කරන්න';

  @override
  String get tourBusiness1Body => 'කාර්ය මණ්ඩලය එක් කර ඔවුන්ගේ සහතික, අවසර සහ බලපත්‍ර එක තැනක තබන්න.';

  @override
  String get tourBusinessImportBody => 'කාර්ය මණ්ඩල ලැයිස්තුවක් තිබේද? නම් සහ ඊමේල් සමඟ පැතුරුම්පතකින් ආයාත කළ හැක.';

  @override
  String get tourBusinessClientBody => 'ඔබේ සේවකයන්ගේ ලේඛන වලංගු බව පෙන්වීමට පාරිභෝගිකයෙකු සමඟ කියවීමට පමණක් සබැඳියක් බෙදාගත හැක.';

  @override
  String get tourBusinessRolesBody => 'සෑම කෙනෙකුටම රියදුරු වැනි භූමිකාවක් එයට අවශ්‍ය ලේඛන සමඟ දෙන්න. නැති දේ Vaultara පෙන්වයි.';

  @override
  String get tourBusiness2Title => 'විද්‍යුත් තැපැල් සිහිකැඳවීම්';

  @override
  String get tourBusiness2Body => 'ලේඛන කල් ඉකුත් වීමට පෙර කාර්ය මණ්ඩලයට විද්‍යුත් තැපෑලක් ලැබේ, යෙදුම නොමැතිව වුවද.';

  @override
  String get tourBusiness3Title => 'මාසික වාර්තාව';

  @override
  String get tourBusiness3Body => 'සෑම මසකම වලංගු දේ, කල් ඉකුත් වන දේ සහ නැති දේ වාර්තාවක් පෙන්වයි.';

  @override
  String get tourBusiness4Title => 'යාවත්කාලීනයක් ඉල්ලන්න';

  @override
  String get tourBusiness4Body => 'සබැඳියක් යවන්න, කාර්ය මණ්ඩල සාමාජිකයා අලුත් කළ ලේඛනය තමාම උඩුගත කරයි.';

  @override
  String get categoryHealthAndMedical => 'සෞඛ්‍ය සහ වෛද්‍ය';

  @override
  String get categoryMembershipsAndSubscriptions => 'සාමාජිකත්ව සහ දායකත්ව';

  @override
  String get categoryPetsAndAnimals => 'සුරතල් සතුන් සහ සතුන්';

  @override
  String get subcategoryFirearmLicences => 'ගිනි අවි බලපත්‍ර';

  @override
  String get subcategoryInternationalDrivingPermits => 'ජාත්‍යන්තර රියදුරු අවසරපත්‍ර';

  @override
  String get subcategoryBoatAndPilotLicences => 'බෝට්ටු සහ නියමු බලපත්‍ර';

  @override
  String get subcategorySafetyCertificates => 'ප්‍රථමාධාර සහ ආරක්ෂණ සහතික';

  @override
  String get subcategoryElectricalComplianceCertificates => 'විදුලි අනුකූලතා සහතික';

  @override
  String get subcategoryFireEquipmentServices => 'ගිනි නිවන උපකරණ සේවා';

  @override
  String get subcategoryMedicalAidCards => 'සෞඛ්‍ය රක්ෂණ කාඩ්පත්';

  @override
  String get subcategoryPrescriptions => 'බෙහෙත් වට්ටෝරු';

  @override
  String get subcategoryVaccinations => 'එන්නත්';

  @override
  String get subcategoryMedicalCertificates => 'වෛද්‍ය සහතික';

  @override
  String get subcategoryGymMemberships => 'ජිම් සාමාජිකත්ව';

  @override
  String get subcategoryClubMemberships => 'සමාජ සාමාජිකත්ව';

  @override
  String get subcategorySubscriptions => 'දායකත්ව';

  @override
  String get subcategoryWarranties => 'වගකීම් සහ සහතික';

  @override
  String get subcategoryPetVaccinations => 'සුරතල් සතුන්ගේ එන්නත්';

  @override
  String get subcategoryPetLicences => 'සුරතල් සත්ව බලපත්‍ර';

  @override
  String get subcategoryPetMicrochips => 'මයික්‍රොචිප් ලියාපදිංචි කිරීම්';

  @override
  String get subcategoryPetInsurances => 'සුරතල් සත්ව රක්ෂණය';

  @override
  String get subcategoryPetPassports => 'සුරතල් සත්ව ගමන් බලපත්‍ර';

  @override
  String get petsTitle => 'සුරතල් සතුන්';

  @override
  String get petsTileSubtitle => 'එක් එක් සුරතල් සතාගේ ලේඛන, මයික්‍රොචිප් සහ පශු වෛද්‍යවරයා';

  @override
  String get petsNotMembers => 'සුරතල් සතුන් ඔබේ සාමාජිකයන් ලෙස ගණන් නොගැනේ.';

  @override
  String get petsAdd => 'සුරතල් සතෙකු එක් කරන්න';

  @override
  String get petsEmptyBody => 'එන්නත්, බලපත්‍රය, රක්ෂණය සහ මයික්‍රොචිප් එකට තබා ගැනීමට ඔබේ සුරතල් සතා එක් කරන්න, යමක් කල් ඉකුත් වීමට පෙර සිහිකැඳවීම් සමඟ.';

  @override
  String get petsPremium => 'සුරතල් සතුන්ගේ පැතිකඩ Premium හි කොටසකි.';

  @override
  String get petKindDog => 'බල්ලා';

  @override
  String get petKindCat => 'පූසා';

  @override
  String get petKindOther => 'වෙනත් සුරතල් සතෙක්';

  @override
  String get petBirthday => 'උපන් දිනය';

  @override
  String petBorn(String date) {
    return 'උපත $date';
  }

  @override
  String get petChipNumber => 'මයික්‍රොචිප් අංකය';

  @override
  String get petChipInvalid => 'චිප් සහතිකයේ ඇති ඉලක්කම් 9 සිට 15 දක්වා භාවිත කරන්න.';

  @override
  String get petChipRegistry => 'චිප් ලේඛනය';

  @override
  String get petChipTip => 'ඔබ පදිංචිය හෝ අංකය වෙනස් කරන විට ලේඛනය යාවත්කාලීන කරන්න, නැතහොත් චිප් එකට ඔබේ සතා නිවසට ගෙන ඒමට නොහැකිය.';

  @override
  String get petVetName => 'පශු වෛද්‍යවරයා';

  @override
  String get petVetPhone => 'පශු වෛද්‍යවරයාගේ දුරකථනය';

  @override
  String get petDocuments => 'ලේඛන';

  @override
  String get petStillToAdd => 'තවම එක් කිරීමට ඇත';

  @override
  String get petsNeedsAttention => 'අවධානය අවශ්‍යයි';

  @override
  String get petsComingUp => 'ඉදිරියට';

  @override
  String get petBadgeVaccines => 'එන්නත්';

  @override
  String get petBadgeChip => 'චිප්';

  @override
  String get petBadgeLicence => 'බලපත්‍රය';

  @override
  String get petBadgeInsurance => 'රක්ෂණය';

  @override
  String get petBadgePassport => 'ගමන් බලපත්‍රය';

  @override
  String petRemoveConfirm(String name) {
    return '$name ඉවත් කරන්නද? ලේඛන Vaultara හි රැඳේ.';
  }

  @override
  String get petLostTitle => 'අතුරුදන් වූ සුරතල් සතා';

  @override
  String get petLostSteps => 'පළමුව ඔබේ සතා අතුරුදන් වූ බව චිප් ලේඛනයට දන්වන්න. ඉන්පසු මයික්‍රොචිප් අංකය සමඟ අසල පශු වෛද්‍යවරුන්ට සහ සත්ව රැකවරණ ස්ථානවලට අමතන්න, සහ මෑත ඡායාරූපයක් ප්‍රදේශයේ සහ අන්තර්ජාලයේ බෙදාගන්න.';

  @override
  String get petTravelTitle => 'සුරතල් සතෙකු සමඟ ගමන්';

  @override
  String get petTravelPick => 'ඔබ යන්නේ කොහේද?';

  @override
  String get petTravelHome => 'ඔබේ සතා ජීවත් වන තැන';

  @override
  String get petRuleChip => 'ජලභීතිකා එන්නතට පෙර සවි කළ ISO මයික්‍රොචිප් එකක්';

  @override
  String get petRuleRabiesTest => 'ජලභීතිකා එන්නත සහ අනුමත රසායනාගාරයකින් ජලභීතිකා රුධිර පරීක්ෂණය';

  @override
  String get petRuleCertificate => 'නිල පශු වෛද්‍යවරයෙකුගෙන් සෞඛ්‍ය සහතිකයක්';

  @override
  String get petRulePermit => 'ගමනට පෙර ආනයන බලපත්‍රයක්';

  @override
  String get petRuleTapeworm => 'බල්ලන්: පැමිණීමට දින 1 සිට 5කට පෙර පටි පණු ප්‍රතිකාරය';

  @override
  String get petRuleCdcForm => 'එක් එක් බල්ලාට CDC Dog Import Form එකක්';

  @override
  String get petRuleSomeCountries => 'සමහර රටවලින් පමණි:';

  @override
  String get petRulesOfficial => 'නිල නීති';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara හි තවම $country සඳහා සුරතල් සත්ව නීති නැත. එහි නිල පශු වෛද්‍ය සේවය හෝ තානාපති කාර්යාලයට අවශ්‍ය දේ කිව හැකිය.';
  }

  @override
  String petLawTitle(String country) {
    return '$country හි මයික්‍රොචිප් නීතිය';
  }

  @override
  String get petLawUk => 'බල්ලන්ට අනිවාර්යයි, එංගලන්තයේ පූසන්ටත්';

  @override
  String get petLawEu => 'නීති රටින් රටට වෙනස්ය. නව EU නීතියක් සියලු බල්ලන්ට සහ පූසන්ට එය අනිවාර්ය කරයි.';

  @override
  String get petLawMostStates => 'බොහෝ ප්‍රාන්ත සහ ප්‍රදේශවල බල්ලන්ට සහ පූසන්ට අනිවාර්යයි';

  @override
  String get petLawDogs => 'බල්ලන්ට අනිවාර්යයි';

  @override
  String get petLawSellers => 'අභිජනකයන් සහ සුරතල් සත්ව සාප්පු විකුණන බල්ලන්ට සහ පූසන්ට අනිවාර්යයි';

  @override
  String get petLawLocal => 'එක් එක් ප්‍රාන්තය, පළාත හෝ නගරය තීරණය කරයි';

  @override
  String get petLawNone => 'ජාතික නීතියෙන් අවශ්‍ය නැත, නමුත් ගමන් සහ බොහෝ හදා ගැනීම් සඳහා අවශ්‍යයි';

  @override
  String get tripPetsTitle => 'මෙම ගමනේ සුරතල් සතුන්';

  @override
  String get petCheckNoChip => 'මයික්‍රොචිප් එකක් සුරකින ලද්දේ නැත';

  @override
  String get petCheckNoRabies => 'ජලභීතිකා එන්නතක් සුරකින ලද්දේ නැත';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'ජලභීතිකා එන්නත $date කල් ඉකුත් වේ, ඔබ ආපසු පැමිණීමට පෙර';
  }

  @override
  String get petCheckTooSoon => 'රුධිර පරීක්ෂණයෙන් පසු රැඳී සිටීම ඔබ පිටත්වීමට පෙර ඉවර නොවිය හැක. දැන්ම ඔබේ පශු වෛද්‍යවරයා සමඟ කතා කරන්න.';

  @override
  String get petCheckNoCertificate => 'සෞඛ්‍ය සහතිකයක් හෝ සුරතල් සත්ව ගමන් බලපත්‍රයක් සුරකින ලද්දේ නැත';

  @override
  String get planBenefitPets => 'තමන්ගේම ලේඛන, මයික්‍රොචිප් සහ පශු වෛද්‍යවරයා සමඟ සුරතල් සතුන්, සාමාජිකයන් ලෙස ගණන් නොගැනේ';

  @override
  String get tutorialsSubPets => 'සුරතල් සත්ව ලේඛන, මයික්‍රොචිප් සහ ගමන් නීති';

  @override
  String get tourPetsListBody => 'එක් එක් සුරතල් සතාට තමන්ගේම පැතිකඩක් ඇත, මයික්‍රොචිප්, පශු වෛද්‍යවරයා සහ ලේඛන එක තැනක. සුරතල් සතුන් ඔබේ සාමාජිකයන් ලෙස ගණන් නොගැනේ.';

  @override
  String get tourPetsDocsBody => 'එන්නත්, බලපත්‍රය සහ රක්ෂණය සතාට අයත්ය, එබැවින් සිහිකැඳවීම් කාගේදැයි කියයි. ලාංඡන සුරකින ලද දේ පෙන්වයි.';

  @override
  String get tourPetsTravelBody => 'ඔබේ සතාට එහි යාමට අවශ්‍ය දේ සහ කොපමණ කාලයක් ගතවේදැයි බැලීමට රටක් තෝරන්න.';

  @override
  String get petTypeLabel => 'සුරතල් සතාගේ වර්ගය';

  @override
  String get petTypeHint => 'ටයිප් කිරීම අරඹන්න, උදා. හාවා හෝ ගිරවා';

  @override
  String get petTypeFerret => 'ෆෙරට්';

  @override
  String get petTypeRabbit => 'හාවා';

  @override
  String get petTypeGuineaPig => 'ගිනි ඌරා';

  @override
  String get petTypeHamster => 'හැම්ස්ටර්';

  @override
  String get petTypeRat => 'මීයා';

  @override
  String get petTypeMouse => 'කුඩා මීයා';

  @override
  String get petTypeGerbil => 'ජර්බිල්';

  @override
  String get petTypeChinchilla => 'චින්චිල්ලා';

  @override
  String get petTypeHedgehog => 'ඉත්තෑවා';

  @override
  String get petTypeHorse => 'අශ්වයා';

  @override
  String get petTypePony => 'පෝනි';

  @override
  String get petTypeDonkey => 'බූරුවා';

  @override
  String get petTypeParrot => 'ගිරවා';

  @override
  String get petTypeBudgie => 'බජී';

  @override
  String get petTypeCockatiel => 'කොකටීල්';

  @override
  String get petTypeCanary => 'කැනරි';

  @override
  String get petTypeChicken => 'කුකුළා';

  @override
  String get petTypeTortoise => 'ඉබ්බා';

  @override
  String get petTypeTurtle => 'වතුර ඉබ්බා';

  @override
  String get petTypeSnake => 'සර්පයා';

  @override
  String get petTypeLizard => 'කටුස්සා';

  @override
  String get petTypeGecko => 'ගෙකෝ';

  @override
  String get petTypeBeardedDragon => 'රැවුල් ඩ්‍රැගන්';

  @override
  String get petTypeFrog => 'ගෙම්බා';

  @override
  String get petTypeAxolotl => 'ඇක්සොලොට්ල්';

  @override
  String get petTypeFish => 'මාළුවා';

  @override
  String petRuleRabiesFor(String duration) {
    return 'පැමිණීමට අවම වශයෙන් $duration කට පෙර ජලභීතිකා එන්නත';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'එන්නතෙන් පසු ජලභීතිකා රුධිර පරීක්ෂණය, ඉන්පසු $duration රැඳී සිටීම';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'ඉන්පසු පියාසර කිරීමට පෙර අනුමත රටක අවම වශයෙන් $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'පැමිණි විට අවම වශයෙන් $duration නිරෝධායනය';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'ඔබේ සුරතල් සතාට අවම වශයෙන් $duration විය යුතුය';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country සඳහා ඉතා කුඩායි: ඔබේ සුරතල් සතාට අවම වශයෙන් $duration විය යුතුය';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara විසින් පරීක්ෂා කළා · $date';
  }

  @override
  String get petRulesNotChecked => 'තවම පරීක්ෂා කර නැත. වෙන් කිරීමට පෙර නිල වෙබ් අඩවියේ තහවුරු කරන්න.';

  @override
  String get petRulesOtherAnimal => 'මෙම සතාගේ නීති බල්ලන් සහ බළලුන්ගේ නීතිවලට වඩා වෙනස්. අවශ්‍ය දේ නිල වෙබ් අඩවියේ බලන්න.';

  @override
  String get countryTypeHint => 'රටක් ටයිප් කිරීම අරඹන්න, උදා. ප්‍රංශය';

  @override
  String get assistantStepPets => 'ඔබේ සුරතල් සතුන් පරීක්ෂා කරමින්';

  @override
  String get tourPetsAddBody => 'මෙහි තවත් සුරතල් සතෙක් එක් කරන්න. වර්ගය ටයිප් කරන්න, උදා. හාවා හෝ ගිරවා, සහ යෝජනාවක් තෝරන්න.';

  @override
  String get rulesReviewTitle => 'සමාලෝචනයට නීති';

  @override
  String get rulesReviewSubtitle => 'රජයේ පිටුවලින් කියවූ නිල නීති, ඔබේ අනුමැතිය බලාපොරොත්තුවෙන්';

  @override
  String get rulesReviewNow => 'දැන් පෙන්වන';

  @override
  String get rulesReviewNew => 'දැන් පිටුවේ';

  @override
  String get rulesReviewPets => 'සුරතල් සතා සමඟ ගමන';

  @override
  String get rulesReviewPassport => 'ගමන් බලපත්‍ර වලංගුභාවය';

  @override
  String get rulesReviewApprove => 'අනුමත කරන්න';

  @override
  String get rulesReviewReject => 'ප්‍රතික්ෂේප කරන්න';

  @override
  String get rulesReviewEmpty => 'සමාලෝචනයට කිසිවක් නැත.';

  @override
  String get rulesReviewDropped => 'ඉවත් කළා (ගැළපෙන වාක්‍යයක් නැත)';

  @override
  String get assistantStepHistory => 'වෙනස්කම් ඉතිහාසය පරීක්ෂා කරමින්';

  @override
  String get businessBenefitHistory => 'බෙදාගත් වාර්තාවල වෙනස්කම් ඉතිහාසය, PDF අපනයනය සමඟ';

  @override
  String get calendarLinkGoogleNote => 'වෙනස්කම් පෙන්වීමට Google Calendar හට දිනයක් දක්වා ගත විය හැක. Apple Calendar සහ Outlook සාමාන්‍යයෙන් පැය කිහිපයකින් යාවත්කාලීන වේ.';

  @override
  String get calendarOptionCategories => 'කාණ්ඩ';

  @override
  String get calendarOptionHide => 'වාර්තා නම් සඟවන්න';

  @override
  String get calendarOptionHideBody => 'සිදුවීම්වල නම වෙනුවට \"ලේඛනය කල් ඉකුත් වේ\" ලෙස පෙන්වයි';

  @override
  String get calendarOptionPeople => 'පුද්ගලයින්';

  @override
  String get calendarOptionRenew => '\"ඉක්මනින් අලුත් කරන්න\" සිදුවීම්';

  @override
  String get calendarOptionRenewBody => 'එක් එක් වාර්තාවේ සිහිකැඳවීම් දිනයේ අමතර සිදුවීමක්';

  @override
  String get calendarOptionTrips => 'ගමන්';

  @override
  String get calendarOptionsTitle => 'ඔබේ දින දර්ශනයට එන දේ';

  @override
  String entryEmergency(String number) {
    return 'හදිසි අංකය: $number';
  }

  @override
  String get entryNoPermitSaved => 'මෙම ගමනට ජාත්‍යන්තර රියදුරු බලපත්‍රයක් සුරැකී නැත';

  @override
  String get entryPermitNotNeeded => 'රිය පැදවීමට ජාත්‍යන්තර රියදුරු බලපත්‍රයක් අවශ්‍ය නැත';

  @override
  String get entryPermitRecommended => 'රිය පැදවීමට ජාත්‍යන්තර රියදුරු බලපත්‍රයක් නිර්දේශ කෙරේ';

  @override
  String get entryPermitRequired => 'රියදුරන්ට ජාත්‍යන්තර රියදුරු බලපත්‍රයක් අවශ්‍යයි';

  @override
  String get entryYellowFeverAll => 'කහ උණ එන්නත් සහතිකයක් අවශ්‍යයි';

  @override
  String get entryYellowFeverNo => 'කහ උණ සහතිකයක් අවශ්‍ය නැත';

  @override
  String get entryYellowFeverRisk => 'කහ උණ අවදානම ඇති රටකින් එන්නේ නම් කහ උණ සහතිකයක් අවශ්‍යයි';

  @override
  String historyAdded(String person, String record) {
    return '$person $record එක් කළා';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record වෙනස් කළා';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record මැකුවා';
  }

  @override
  String get historyEmpty => 'තවම වෙනස්කම් නැත. බෙදාගත් වාර්තාවල වෙනස්කම් මෙහි දිස් වේ.';

  @override
  String get historyLoadMore => 'තව පෙන්වන්න';

  @override
  String historyPdfMade(String date, int count) {
    return '$date දින සාදන ලදී. වෙනස්කම්: $count';
  }

  @override
  String get historyPdfWhat => 'වෙනස් වූ දේ';

  @override
  String historyRemoved(String record) {
    return '$record ස්ථිරවම ඉවත් කරන ලදී';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record ප්‍රතිසාධනය කළා';
  }

  @override
  String get historySubtitle => 'බෙදාගත් වාර්තා එක් කළේ, වෙනස් කළේ හෝ මැකුවේ කවුද';

  @override
  String get historyTitle => 'වෙනස්කම් ඉතිහාසය';

  @override
  String petCardMade(String date) {
    return '$date දින Vaultara සමඟ සාදන ලදී';
  }

  @override
  String get petCardShare => 'සුරතල් සත්ව කාඩ්පත බෙදාගන්න';

  @override
  String petCardTitle(String name) {
    return '$name · සුරතල් සත්ව කාඩ්පත';
  }

  @override
  String get petCareBody => 'ඉබේ නැවත සිදුවන සිහිකැඳවීමක් එක් කරන්න.';

  @override
  String get petCareCheckup => 'පශු වෛද්‍ය පරීක්ෂාව';

  @override
  String get petCareFlea => 'මැක්කන් සහ කිනිතුල්ලන් සඳහා ප්‍රතිකාර';

  @override
  String get petCareTitle => 'රැකවරණ සිහිකැඳවීම්';

  @override
  String get petCareWorming => 'පණුවන් ඉවත් කිරීම';

  @override
  String get petPlanAdd => 'මෙම දින මගේ සිහිකැඳවීම්වලට එක් කරන්න';

  @override
  String petPlanAdded(int count) {
    return 'එක් කළ සිහිකැඳවීම්: $count';
  }

  @override
  String get petPlanBefore => 'ගමනට පෙර';

  @override
  String petPlanBy(String date) {
    return '$date වන විට';
  }

  @override
  String get petPlanDate => 'ගමන් දිනය';

  @override
  String get petPlanLate => 'මෙම ගමන් දිනයට ප්‍රමාද වැඩියි';

  @override
  String get petPlanNote => 'සෑම දිනයක්ම පියවර කළ හැකි අවසන් දිනයයි. පියවර අතර නිල වෙබ් අඩවිය ඉල්ලන කාල පරතර ගැන ඔබේ පශු වෛද්‍යවරයාගෙන් අසන්න.';

  @override
  String get petPlanNothingToAdd => 'මෙම දින දැනටමත් ඔබේ සිහිකැඳවීම්වල ඇත.';

  @override
  String get petPlanPickDate => 'එක් එක් පියවර කවදාද බැලීමට ගමන් දිනය තෝරන්න';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country ගමන සඳහා';
  }

  @override
  String get petPlanTitle => 'ගමනට ප්‍රතිලෝම ගණනය';

  @override
  String get petStepCertificate => 'සෞඛ්‍ය සහතිකය සහ ලේඛන';

  @override
  String get petStepChip => 'මයික්‍රොචිප්';

  @override
  String get petStepRabies => 'ජලභීතිකා එන්නත';

  @override
  String get petStepResidence => 'අනුමත රටකට පැමිණීම';

  @override
  String get petStepTapeworm => 'පටි පණුවන් සඳහා ප්‍රතිකාර';

  @override
  String get petStepTitre => 'ජලභීතිකා රුධිර පරීක්ෂාව';

  @override
  String get petTypeChecking => 'සොයමින්…';

  @override
  String petTypeDidYouMean(String name) {
    return 'ඔබ අදහස් කළේ $name ද?';
  }

  @override
  String get petTypeJunk => 'අකුරු පමණක් භාවිත කරන්න, උදා. හාවා හෝ ටැරන්ටියුලා.';

  @override
  String get petTypeKeepAnyway => 'තබා ගන්න';

  @override
  String get petTypeNotAnimal => 'මෙය සත්ව වර්ගයක් ලෙස නොපෙනේ.';

  @override
  String get petTypeOwnNote => 'ඔබේම වර්ගයක් ලෙස සුරැකිණි. ගමන් නීති නිල වෙබ් අඩවියට යොමු කරයි.';

  @override
  String get planBenefitCalendar => '\"ඉක්මනින් අලුත් කරන්න\" සිදුවීම් සහ ගමන් සහිත දින දර්ශන සබැඳිය';

  @override
  String get planBenefitPetCare => 'සුරතල් සතුන්ගේ ඡායාරූප, රැකවරණ සිහිකැඳවීම් සහ ගමන් ප්‍රතිලෝම ගණනය';

  @override
  String get savingsComing => 'ඉදිරි මාස 12 තුළ';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'අවධානයට: $month ඔබේ වැඩිම වියදම් මාසයයි ($amount).';
  }

  @override
  String get savingsLeftOut => 'අනුපාතයක් නැති මුදල් ඒකකවල වියදම් ඇතුළත් කර නැත.';

  @override
  String savingsMonthly(String amount) {
    return 'අලුත් කිරීම් සඳහා මසකට ආසන්න වශයෙන් $amount වෙන් කරන්න.';
  }

  @override
  String get savingsSpent => 'මේ වසරේ ගෙවූ';

  @override
  String get subcategoryPetCheckups => 'පශු වෛද්‍ය පරීක්ෂා';

  @override
  String get subcategoryPetTreatments => 'මැක්කන්, කිනිතුල්ලන් සහ පණුවන් සඳහා ප්‍රතිකාර';

  @override
  String get tourBusinessHistoryBody => 'බෙදාගත් වාර්තා එක් කළේ, වෙනස් කළේ හෝ මැකුවේ කවුදැයි බලා විගණනයක් සඳහා PDF ලෙස අපනයනය කරන්න.';

  @override
  String get tourPetsTravelPlanBody => 'ඕනෑම රටකට සුරතල් සතෙකුට අවශ්‍ය දේ පරීක්ෂා කර, සිහිකැඳවීම්වලට එක් කළ හැකි ප්‍රතිලෝම ගණනයක් සඳහා ගමන් දිනය තෝරන්න.';

  @override
  String get tripEntryTitle => 'ඇතුළුවීමේ විස්තර';

  @override
  String get petNameHint => 'සුරතල් සතාගේ නම ඇතුළු කරන්න';

  @override
  String get petTypeFieldHint => 'සුරතල් සතාගේ වර්ගය ඇතුළු කරන්න';

  @override
  String get petTypeRequired => 'සුරතල් සතාගේ වර්ගය තෝරන්න';

  @override
  String get petBirthdayHint => 'උපන් දිනය තෝරන්න';

  @override
  String get petChipHint => 'මයික්‍රොචිප් අංකය ඇතුළු කරන්න';

  @override
  String get petRegistryHint => 'චිප් ලේඛනය ඇතුළු කරන්න';

  @override
  String get petVetHint => 'පශු වෛද්‍යවරයාගේ නම ඇතුළු කරන්න';

  @override
  String get petVetPhoneHint => 'පශු වෛද්‍යවරයාගේ දුරකථන අංකය ඇතුළු කරන්න';

  @override
  String get petMoreDetailsHint => 'මයික්‍රොචිප්, චිප් ලේඛනය සහ පශු වෛද්‍යවරයා (විකල්ප)';

  @override
  String get petAddChip => 'චිප් අංකය එක් කරන්න';

  @override
  String get teamTitle => 'කණ්ඩායම';

  @override
  String get teamIntro => 'ඔබේ කාර්ය මණ්ඩලයේ වාර්තා ගැන අවධානයෙන් සිටින්න. සිහිකැඳවීම්වල ඔවුන්ගේ නම පෙන්වන බැවින් වාර්තාව කාගේදැයි ඔබ දනී.';

  @override
  String get teamProfileTileSubtitle => 'ඔබේ කාර්ය මණ්ඩලය සහ ඔවුන්ගේ වාර්තා';

  @override
  String get planBenefitEverythingIndividual => 'තනි පුද්ගල හි ඇති සියල්ල';

  @override
  String get businessBenefitStaffRecords => 'සෑම සේවකයෙකුටම තමන්ගේම වාර්තා සහ සිහිකැඳවීම් ඇත';

  @override
  String get planBenefitPetsSolo => 'තමන්ගේම ලේඛන, මයික්‍රොචිප් සහ පශු වෛද්‍යවරයා සහිත සුරතල් සතුන්';

  @override
  String get yoursTag => 'ඔබේ';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countක් කල් ඉකුත් වී ඇත',
      one: '$countක් කල් ඉකුත් වී ඇත',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දින 7ක් තුළ ඉකුත් වේ',
      one: '$count දින 7ක් තුළ ඉකුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දින 30ක් තුළ ඉකුත් වේ',
      one: '$count දින 30ක් තුළ ඉකුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'සියල්ල යාවත්කාලීනයි';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countකට පෙර ඉකුත් විය',
      one: 'ඊයේ ඉකුත් විය',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countකින් ඉකුත් වේ',
      one: 'හෙට ඉකුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'දින 30ක් තුළ කිසිවක් ඉකුත් නොවේ';

  @override
  String homeAllClearNext(String name, String date) {
    return 'ඊළඟ: $name $date දින ඉකුත් වේ';
  }

  @override
  String get homePinHint => 'වැඩිපුරම භාවිත කරන කාණ්ඩ අමුණන්න. කාණ්ඩයක ⋮ තට්ටු කරන්න.';

  @override
  String get pinnedToHome => 'මුල් පිටුවට අමුණා ඇත';

  @override
  String get changeIcon => 'නිරූපකය වෙනස් කරන්න';

  @override
  String get categoryLookHint => 'නමින් තෝරා ගන්නා ලදී. වෙනස් කිරීමට තට්ටු කරන්න.';

  @override
  String get iconSuggestions => 'යෝජිත';

  @override
  String get iconSearchHint => 'අයිකනය විස්තර කරන්න';

  @override
  String get iconSearchResults => 'හොඳම ගැළපීම්';

  @override
  String get iconSearchEmpty => 'කිසිදු අයිකනයක් නොගැළපේ. වෙනත් වචනයක් උත්සාහ කරන්න.';

  @override
  String get iconAllTitle => 'සියලු අයිකන';

  @override
  String get iconThemeDocuments => 'ලේඛන';

  @override
  String get iconThemeVehicles => 'වාහන';

  @override
  String get iconThemeTravel => 'සංචාර';

  @override
  String get iconThemeHealth => 'සෞඛ්‍යය';

  @override
  String get iconThemeHome => 'නිවස';

  @override
  String get iconThemeMoney => 'මුදල් සහ සාප්පු යාම';

  @override
  String get iconThemeWork => 'රැකියාව සහ අධ්‍යාපනය';

  @override
  String get iconThemeFamily => 'පවුල සහ මිනිසුන්';

  @override
  String get iconThemeLeisure => 'ක්‍රීඩා සහ විනෝදාංශ';

  @override
  String get iconThemeOther => 'වෙනත්';

  @override
  String recordAddedBy(String name, String date) {
    return '$name එක් කළා, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name එක් කළා';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'අවසන් වරට වෙනස් කළේ $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'ඔබ එක් කළා, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'ඔබ එක් කළා';

  @override
  String recordChangedByYou(String date) {
    return 'අවසන් වරට ඔබ වෙනස් කළා, $date';
  }

  @override
  String get recordUnknownMember => 'නිවසේ සාමාජිකයෙක්';

  @override
  String get recordDeleteOnlyCreator => 'මෙම වාර්තාව එක් කළ පුද්ගලයාට හෝ නිවසේ හිමිකරුට පමණක් එය මැකිය හැක.';

  @override
  String get reminderSoundTitle => 'සිහිකැඳවීමේ හඬ';

  @override
  String get reminderSoundHint => 'වාර්තාවක කල් ඉකුත් වීමට පෙර සිහිකැඳවීම් සඳහා වාදනය වේ. ඇසීමට හඬක් තට්ටු කරන්න.';

  @override
  String get urgentSoundTitle => 'හදිසි හඬ';

  @override
  String get urgentSoundHint => 'වාර්තාවක කල් ඉකුත් වූ විට හෝ දින 7ක් තුළ ඉකුත් වන විට වාදනය වේ. ඇසීමට හඬක් තට්ටු කරන්න.';

  @override
  String get reminderSoundNote => 'කල් ඉකුත් වූ වාර්තා සහ දින 7ක් තුළ ඉකුත් වන වාර්තා ඔබේ හදිසි හඬ භාවිත කරයි. ආරක්ෂක සහ නිවසේ ඇඟවීම් සැමවිටම ඔබේ දුරකථනයේම හඬ භාවිත කරයි.';

  @override
  String get soundPhoneDefault => 'දුරකථන හඬ';

  @override
  String get soundGroupCalm => 'සන්සුන්';

  @override
  String get soundGroupFun => 'විනෝදජනක';

  @override
  String get soundChannelGroup => 'සිහිකැඳවීමේ හඬ';

  @override
  String get soundChime => 'චයිම්';

  @override
  String get soundBell => 'සීනුව';

  @override
  String get soundMarimba => 'මරිම්බා';

  @override
  String get soundDingDong => 'ඩිං-ඩොං';

  @override
  String get soundGlow => 'දීප්තිය';

  @override
  String get soundBoing => 'බොයිං';

  @override
  String get soundUnlockPop => 'අගුළු හැරීමේ පොප්';

  @override
  String get soundBubbles => 'බුබුළු';

  @override
  String get soundWhistle => 'විසිල්';

  @override
  String get soundTada => 'ටා-ඩා';

  @override
  String get soundXylophone => 'සයිලෆෝනය';

  @override
  String get soundCoin => 'කාසිය';

  @override
  String get soundBoop => 'බූප්';

  @override
  String get soundBaDumTss => 'බා-ඩම්-ට්ස්';

  @override
  String get soundQuack => 'ක්වැක්';

  @override
  String get renameCategoryTitle => 'කාණ්ඩය නැවත නම් කරන්න';

  @override
  String get renameGroupTitle => 'කණ්ඩායම නැවත නම් කරන්න';

  @override
  String get nameInUse => 'මෙම නම මෙහි දැනටමත් භාවිතයේ ඇත.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'නොමිලේ කණ්ඩායම්: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'ඔබ නොමිලේ සැලැස්මේ අභිරුචි කණ්ඩායම් $limit සීමාවට ළඟා වී ඇත. අසීමිත කණ්ඩායම් සඳහා Premium වෙත උත්ශ්‍රේණි කරන්න.';
  }

  @override
  String get recordsSortExpiry => 'කල් ඉකුත් වන දිනය අනුව පෙළගස්වන්න';

  @override
  String get recordsSortName => 'නම අනුව පෙළගස්වන්න';

  @override
  String get recordsSelect => 'තෝරන්න';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countක් තෝරා ඇත',
      one: '$countක් තෝරා ඇත',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'ගෙන යන්න';

  @override
  String get recordsMoveTitle => 'මෙතැනට ගෙන යන්න';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් ගෙන ගියා',
      one: 'වාර්තා $countක් ගෙන ගියා',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් මකන්නද?',
      one: 'වාර්තා $countක් මකන්නද?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'ඒවා \"මෑතකදී මකන ලද\" වෙත යයි, එතැනින් දින 30ක් ඇතුළත ආපසු ගත හැක.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් මැකුවා',
      one: 'වාර්තා $countක් මැකුවා',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countම පෙන්වන්න',
      one: 'සියලු වාර්තා පෙන්වන්න',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group තුළ තවම කිසිවක් නැත';
  }

  @override
  String get recordsEmptyBody => 'කාඩ්පත හෝ ලේඛනය ස්කෑන් කරන්න, නැතහොත් අතින් එක් කරන්න. කල් ඉකුත් වීමට පෙර Vaultara මතක් කරයි.';

  @override
  String get recordsScan => 'ස්කෑන් කරන්න';

  @override
  String get insightsCardTitle => 'ස්මාර්ට් ඉඟි';

  @override
  String insightPosition(int index, int total) {
    return 'ඉඟිය $index / $total';
  }

  @override
  String get insightSnooze => 'පසුව';

  @override
  String get insightSnoozed => 'සතියකට සඟවා ඇත. තවමත් අවශ්‍ය නම් නැවත පෙන්වයි.';

  @override
  String get insightAsk => 'මේ ගැන අසන්න';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body මා කළ යුත්තේ කුමක්ද?';
  }

  @override
  String get insightsSummaryRecords => 'වාර්තා';

  @override
  String get insightsSummaryDueSoon => 'දින 30ක් තුළ ඉකුත් වේ';

  @override
  String get insightsSummaryNoReminder => 'සිහිකැඳවීමක් නැත';

  @override
  String get insightsListEmpty => 'දැනට මෙහි කිසිවක් නැත.';

  @override
  String get smartInsightUpcomingCostHeading => 'ඉදිරි අලුත් කිරීම්';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඉදිරි මාස 3 තුළ අලුත් කිරීම් $countකට ආසන්න වශයෙන් $amount වැය වේ.',
      one: 'ඉදිරි මාස 3 තුළ අලුත් කිරීම් $countකට ආසන්න වශයෙන් $amount වැය වේ.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'ඔබේ සතිය';

  @override
  String get weeklyRecapNothing => 'මෙම සතියේ කිසිවක් කල් ඉකුත් නොවේ.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මෙම සතියේ වාර්තා $countක් කල් ඉකුත් වේ.',
      one: 'මෙම සතියේ වාර්තා $countක් කල් ඉකුත් වේ.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පසුගිය සතියේ ඔබ වාර්තා $countක් අලුත් කළා.',
      one: 'පසුගිය සතියේ ඔබ වාර්තා $countක් අලුත් කළා.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'පසුගිය සතියේ අලුත් කිරීම්වලට $amount වැය විය.';
  }

  @override
  String get weeklyRecapDismiss => 'වසන්න';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'ඉදිරි දිනයක් ඇති $totalන් වාර්තා $count';
  }

  @override
  String get timelineRepeats => 'පුනරාවර්තනය වේ';

  @override
  String get calendarNextExpiry => 'ඊළඟ කල් ඉකුත් වීම';

  @override
  String get calendarViewMonth => 'මාසය';

  @override
  String get calendarViewList => 'ලැයිස්තුව';

  @override
  String get calendarLegendExpiry => 'කල් ඉකුත් වේ';

  @override
  String get calendarLegendReminder => 'සිහිකැඳවීම';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month තුළ $countක් කල් ඉකුත් වේ',
      one: '$month තුළ $countක් කල් ඉකුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month තුළ කිසිවක් කල් ඉකුත් නොවේ';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'අලුත් කිරීමට ආසන්න වශයෙන් $amount';
  }

  @override
  String get calendarThisWeek => 'මෙම සතිය';

  @override
  String get calendarNextWeek => 'ඊළඟ සතිය';

  @override
  String get calendarListEmpty => 'ඉදිරි මාස 12 තුළ කිසිවක් නැත.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countක් ඉතිරියි',
      one: 'දින $countක් ඉතිරියි',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countකට පෙර කල් ඉකුත් විය',
      one: 'දින $countකට පෙර කල් ඉකුත් විය',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'මෙදින කල් ඉකුත් වන වාර්තාවක් එක් කරන්න';

  @override
  String get calendarPickMonth => 'මාසයක් තෝරන්න';

  @override
  String calendarReminderFor(String name, String date) {
    return 'සිහිකැඳවීම: $name $date දින කල් ඉකුත් වේ';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName අද කල් ඉකුත් වේ';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName හෙට කල් ඉකුත් වේ';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName දින $days කින් කල් ඉකුත් වේ',
      one: '$recordName දින $days කින් කල් ඉකුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName කල් ඉකුත් වී ඇත';
  }

  @override
  String get remLockedTitle => 'අගුළු දැමූ වාර්තාවකට ඔබේ අවධානය අවශ්‍යයි';

  @override
  String remLockedBody(String date) {
    return 'එහි දිනය $date. කුමන වාර්තාවදැයි බැලීමට Vaultara අගුළු හරින්න.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'ඔබේ \"$recordName\" වාර්තාව අද කල් ඉකුත් වේ.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'ඔබේ \"$recordName\" වාර්තාව හෙට කල් ඉකුත් වේ.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'ඔබේ \"$recordName\" වාර්තාව $date දින කල් ඉකුත් වේ.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, ඔබේ \"$recordName\" වාර්තාව අද කල් ඉකුත් වේ.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, ඔබේ \"$recordName\" වාර්තාව හෙට කල් ඉකුත් වේ.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, ඔබේ \"$recordName\" වාර්තාව $date දින කල් ඉකුත් වේ.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: \"$recordName\" වාර්තාව අද කල් ඉකුත් වේ.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: \"$recordName\" වාර්තාව හෙට කල් ඉකුත් වේ.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" වාර්තාව $date දින කල් ඉකුත් වේ.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'ඔබේ \"$recordName\" වාර්තාව $date දින කල් ඉකුත් විය.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" වාර්තාව $date දින කල් ඉකුත් විය.';
  }

  @override
  String get remTipToday => 'දැනටමත් අලුත් කළාද? එහි දිනය යාවත්කාලීන කරන්න.';

  @override
  String get remTipTomorrow => 'කල් ඉකුත් නොවන ලෙස දැන්ම අලුත් කරන්න.';

  @override
  String get remTipEarly => 'කලින් අලුත් කිරීම ඔබව ආරක්ෂිතව තබයි.';

  @override
  String get remTipLast => 'කල් ඉකුත් වීමට පෙර ඔබේ අවසාන සිහිකැඳවීම මෙයයි.';

  @override
  String get remTipExpired => 'අලුත් කරන්න, නැතහොත් දැනටමත් කර ඇත්නම් දිනය යාවත්කාලීන කරන්න.';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" අලුත් කිරීම ආරම්භ කිරීමට කාලයයි. එය $date දින කල් ඉකුත් වේ, එබැවින් දැන් ආරම්භ කළොත් ඔබට ප්‍රමාණවත් කාලයක් ලැබේ.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '\"$recordName\" ($person) අලුත් කිරීම ආරම්භ කිරීමට කාලයයි. එය $date දින කල් ඉකුත් වේ, එබැවින් දැන් ආරම්භ කළොත් ප්‍රමාණවත් කාලයක් ඇත.';
  }

  @override
  String get notifChannelName => 'කල් ඉකුත් වීමේ සිහිකැඳවීම්';

  @override
  String get notifChannelDescription => 'ඔබේ වාර්තා කල් ඉකුත් වීමට පෙර සිහිකැඳවීම්';

  @override
  String get notifTestTitle => 'පරීක්ෂණ දැනුම්දීම';

  @override
  String get notifTestBody => 'Vaultara සිහිකැඳවීම් මෙලෙස පැමිණේ.';

  @override
  String get notifTestAction => 'පරීක්ෂණ දැනුම්දීමක් යවන්න';

  @override
  String get notifTestSubtitle => 'සිහිකැඳවීම් මෙම දුරකථනයට ළඟා වේදැයි පරීක්ෂා කරන්න';

  @override
  String get notifTestSent => 'පරීක්ෂණය යැව්වා. තත්පර කිහිපයකින් පැමිණිය යුතුයි.';

  @override
  String get notifAfterExpiryTitle => 'කල් ඉකුත් වූ පසු';

  @override
  String get notifAfterExpirySubtitle => 'වාර්තාවක කල් ඉකුත් වී දින 3 සහ 14කට පසු සිහිකැඳවීම්, අලුත් කර නැත්නම්';

  @override
  String get notifWeeklyTitle => 'සඳුදා සාරාංශය';

  @override
  String get notifWeeklySubtitle => 'එම සතියේ යමක් කල් ඉකුත් වන විට සඳුදා උදෑසන පණිවිඩයක්';

  @override
  String get notifPushSection => 'නිවස';

  @override
  String get notifHouseholdTitle => 'බෙදාගත් වාර්තා';

  @override
  String get notifHouseholdSubtitle => 'බෙදාගත් වාර්තාවක් එක් කළ විට, නව කල් ඉකුත් දිනයක් ලැබුණු විට හෝ මැකූ විට, හෝ ඉක්මනින් කල් ඉකුත් වන අතර කිසිවෙක් අලුත් නොකළ විට';

  @override
  String get notifUpdatesTitle => 'ඔබ ඉල්ලූ යාවත්කාලීන';

  @override
  String get notifUpdatesSubtitle => 'යමෙක් වාර්තාවක නව විස්තර එවූ විට';

  @override
  String get notifSecurityNote => 'ඔබේ ගිණුමට නව පිවිසීම් ගැන ඇඟවීම් සැමවිටම යවනු ලැබේ.';

  @override
  String get notifSecurityNoteBusiness => 'නව පිවිසීම් සහ ඔබ ඉල්ලූ යාවත්කාලීන ගැන ඇඟවීම් සැමවිටම යවනු ලැබේ.';

  @override
  String get batteryWarningText => 'බැටරි ඉතිරිකිරීම Vaultara සීමා කරයි, එබැවින් සිහිකැඳවීම් නොලැබිය හැක.';

  @override
  String get batteryWarningFix => 'නිවැරදි කරන්න';

  @override
  String get notifHelpSection => 'උදව්';

  @override
  String get notifIosHelpTitle => 'සිහිකැඳවීම් ලැබෙන්නේ නැද්ද?';

  @override
  String get notifIosHelpSubtitle => 'ඔබේ iPhone සැකසීම් පරීක්ෂා කරන්න';

  @override
  String get notifIosHelpStep1 => 'සැකසීම්, පසුව දැනුම්දීම්, පසුව Vaultara විවෘත කර, දැනුම්දීම්වලට ඉඩ දෙන්න ක්‍රියාත්මක කරන්න.';

  @override
  String get notifIosHelpStep2 => 'අගුළු තිරය, දැනුම්දීම් මධ්‍යස්ථානය සහ බැනර් ක්‍රියාත්මක කරන්න.';

  @override
  String get notifIosHelpStep3 => 'ඔබ Focus භාවිත කරන්නේ නම්, ඉඩ දුන් යෙදුම්වලට Vaultara එක් කරන්න.';

  @override
  String get notifIosHelpStep4 => 'සති කිහිපයකට වරක් Vaultara විවෘත කරන්න. iPhone ඉදිරි සිහිකැඳවීම් සීමිත ගණනක් පමණක් තබා ගනී, යෙදුම විවෘත කිරීමෙන් ඊළඟ ඒවා සැලසුම් වේ.';

  @override
  String get homeNextUpEmpty => 'ඉක්මනින් කිසිවක් කල් ඉකුත් නොවේ. සියල්ල සූදානම්.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින 30 තුළ $count',
      one: 'දින 30 තුළ $count',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'අමුණා ඇති කාණ්ඩ';

  @override
  String get notifAskTitle => 'ඔබේ සිහිකැඳවීම් නියමිත වේලාවට ලබා ගන්න';

  @override
  String get notifAskBody => 'දැනුම්දීම්වලට අවසර ඇත්නම් පමණක් යමක් කල් ඉකුත් වීමට පෙර Vaultara හට ඔබට මතක් කළ හැක. අපි සිහිකැඳවීම් සහ වැදගත් ගිණුම් ඇඟවීම් පමණක් යවන්නෙමු.';

  @override
  String get notifAskAllow => 'දැනුම්දීම්වලට අවසර දෙන්න';

  @override
  String get notifAskLater => 'දැන් නොවේ';

  @override
  String get signInTooManyTries => 'උත්සාහයන් ඕනෑවට වඩා. නැවත උත්සාහ කිරීමට පෙර මඳක් රැඳී සිටින්න, නැතහොත් මුරපදය යළි සකසන්න.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'තත්පර $secondsකින් නැවත උත්සාහ කරන්න',
      one: 'තත්පර $secondsකින් නැවත උත්සාහ කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'උපස්ථ කේත';

  @override
  String get backupCodesIntro => 'ඔබේ දුරකථනය හෝ සත්‍යාපන යෙදුම නැති වුවහොත්, උපස්ථ කේතයකින් පුරනය විය හැක. සෑම කේතයක්ම එක් වරක් පමණක් ක්‍රියා කරයි.';

  @override
  String get backupCodesShownOnce => 'මෙම කේත පෙන්වන්නේ එක් වරක් පමණි. මෙම දුරකථනයෙන් ඈත ආරක්ෂිත ස්ථානයක ඒවා සුරකින්න.';

  @override
  String get backupCodesCopy => 'පිටපත් කරන්න';

  @override
  String get backupCodesSave => 'සුරකින්න හෝ බෙදාගන්න';

  @override
  String get backupCodesSaved => 'මම කේත සුරැකුවෙමි';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'උපස්ථ කේත $countක් ඉතිරියි',
      one: 'උපස්ථ කේත $countක් ඉතිරියි',
      zero: 'උපස්ථ කේත කිසිවක් ඉතිරි නැත',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'උපස්ථ කේත සාදන්න';

  @override
  String get backupCodesMakeNew => 'නව කේත සාදන්න';

  @override
  String get backupCodesReplaceTitle => 'නව උපස්ථ කේත සාදන්නද?';

  @override
  String get backupCodesReplaceBody => 'ඔබේ පැරණි කේත වහාම ක්‍රියා කිරීම නවත්වයි.';

  @override
  String get backupCodesFileTitle => 'Vaultara උපස්ථ කේත';

  @override
  String get backupCodesEachOnce => 'සෑම කේතයක්ම එක් වරක් ක්‍රියා කරයි. ආරක්ෂිත ස්ථානයක තබා ගන්න.';

  @override
  String get backupCodesCopied => 'උපස්ථ කේත පිටපත් විය. මිනිත්තුවකින් පසුරු පුවරුවෙන් ඉවත් කෙරේ.';

  @override
  String get backupCodesNone => 'තවම සාදා නැත';

  @override
  String get backupCodesTileHint => 'දුරකථනය නැති වුවහොත් පුරනය වන්න';

  @override
  String get backupCodeUseTitle => 'උපස්ථ කේතයක් භාවිත කරන්න';

  @override
  String get backupCodeUseBody => 'ඔබ සුරැකි උපස්ථ කේතවලින් එකක් ඇතුළු කරන්න. එකක් භාවිත කිරීමෙන් පියවර දෙකේ සත්‍යාපනය අක්‍රිය වේ, එවිට ඔබට එය නව දුරකථනයේ නැවත සැකසිය හැක.';

  @override
  String get backupCodeLabel => 'උපස්ථ කේතය';

  @override
  String get backupCodeFormat => 'උපස්ථ කේත ABCDE-FGHJK ලෙස පෙනේ.';

  @override
  String get backupCodeWrong => 'එම කේතය ක්‍රියා කළේ නැත. පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get backupCodeBack => 'මගේ සත්‍යාපන යෙදුම භාවිත කරන්න';

  @override
  String twoStepStepOf(int step, int total) {
    return 'පියවර $step / $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'ඔබේ යෙදුමේ එය Vaultara ($email) ලෙස පෙන්වයි.';
  }

  @override
  String get twoStepCodesChange => 'කේත සෑම තත්පර 30කට වරක් වෙනස් වේ. දැන් පෙන්වන කේතය ඇතුළු කරන්න.';

  @override
  String get twoStepPaste => 'අලවන්න';

  @override
  String get twoStepBackupNext => 'මෙම දුරකථනය නැති වුවද පුරනය වීමට හැකි වන සේ උපස්ථ කේත සාදන්න.';

  @override
  String get twoStepAppLockTitle => 'යෙදුමත් අගුළු දමන්න';

  @override
  String get twoStepAppLockBody => 'පියවර දෙක පුරනය ආරක්ෂා කරයි. යෙදුම් අගුල Vaultara විවෘත කරන සෑම විටම ඇඟිලි සලකුණ, මුහුණ හෝ තිර අගුල ඉල්ලයි.';

  @override
  String get twoStepAppLockAction => 'යෙදුම් අගුල ක්‍රියාත්මක කරන්න';

  @override
  String get twoStepSignOutOthersBody => 'ඔබ නොහඳුනන තැනක පුරනය වී ඇත්ද? වෙනත් උපාංගවලින් වරනය වන්න.';

  @override
  String get twoStepReviewDevices => 'උපාංග සමාලෝචනය කරන්න';

  @override
  String get twoStepSkipForNow => 'දැනට මඟ හරින්න';

  @override
  String get twoStepOffTitle => 'පියවර දෙකේ සත්‍යාපනය අක්‍රියයි';

  @override
  String get twoStepOffBody => 'ඔබ උපස්ථ කේතයකින් පුරනය වූ බැවින් පියවර දෙකේ සත්‍යාපනය අක්‍රිය කෙරිණි. ගිණුම ආරක්ෂිතව තබා ගැනීමට මෙම දුරකථනයේ එය නැවත සකසන්න.';

  @override
  String get expiryAlreadyPassed => 'මෙම දිනය පසු වී ඇති බැවින් වාර්තාව කල් ඉකුත් වූ ලෙස සුරැකේ.';

  @override
  String get expiryEndsToday => 'මෙය අද කල් ඉකුත් වේ.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name සාදන ලදී. එයට කණ්ඩායමක් එක් කරන්නද?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name සාදන ලදී. එයට වාර්තාවක් එක් කරන්නද?';
  }

  @override
  String get groupIdeaCertificates => 'සහතික';

  @override
  String get groupIdeaLicences => 'බලපත්‍ර';

  @override
  String get groupIdeaContracts => 'ගිවිසුම්';

  @override
  String get groupIdeaPermits => 'අවසරපත්‍ර';

  @override
  String get groupIdeaInsurance => 'රක්ෂණ';

  @override
  String get assistantCategoryAddTitle => 'නව ප්‍රවර්ගය';

  @override
  String get assistantCategoryAddNote => 'නම අනුව නිරූපකයක් තෝරා ගැනේ. පසුව වෙනස් කළ හැක.';

  @override
  String get assistantCategoryRenameTitle => 'ප්‍රවර්ගය නැවත නම් කරන්න';

  @override
  String get assistantGroupAddTitle => 'නව කණ්ඩායම';

  @override
  String get assistantGroupRenameTitle => 'කණ්ඩායම නැවත නම් කරන්න';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා $countක් ගෙන යන්න',
      one: 'වාර්තා $countක් ගෙන යන්න',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'වාර්තාව ප්‍රතිසාධනය කරන්න';

  @override
  String get assistantRestoreNote => 'වාර්තාව සහ එහි සිහිකැඳවීම් ආපසු එයි.';

  @override
  String get assistantShareTitle => 'ගෘහය සමඟ බෙදාගන්න';

  @override
  String get assistantUnshareTitle => 'පුද්ගලික කරන්න';

  @override
  String get assistantShareNote => 'ඔබේ ගෘහයේ සැමට එය බැලීමට සහ සංස්කරණය කිරීමට හැකිය.';

  @override
  String get assistantUnshareNote => 'ඔබේ ගෘහයට එය තවදුරටත් නොපෙනේ.';

  @override
  String get assistantShareDone => 'ඔබේ ගෘහය සමඟ බෙදා ගන්නා ලදී';

  @override
  String get assistantUnshareDone => 'වාර්තාව නැවත පුද්ගලිකයි';

  @override
  String get assistantStepCategories => 'ඔබේ ප්‍රවර්ග පරීක්ෂා කරමින්…';

  @override
  String get assistantStepCosts => 'අලුත් කිරීමේ වියදම් එකතු කරමින්…';

  @override
  String get assistantStepVisa => 'වීසා නීති පරීක්ෂා කරමින්…';

  @override
  String get signUpCheckEmailTitle => 'ඔබේ ඊමේල් පරීක්ෂා කරන්න';

  @override
  String get signUpAlreadyHint => 'මෙම ඊමේලයට දැනටමත් Vaultara ගිණුමක් තිබේ නම්, ඒ වෙනුවට කළ යුතු දේ ඊමේලයේ පැහැදිලි කර ඇත.';

  @override
  String get signUpCodeWrong => 'එම කේතය වැරදියි හෝ කල් ඉකුත් වී ඇත. Vaultara වෙතින් ආ නවතම ඊමේලය පරීක්ෂා කරන්න, නැතහොත් කේතය නැවත එවන්න තට්ටු කරන්න.';

  @override
  String get signUpCreatedSignIn => 'ඔබේ ගිණුම සූදානම්. ආපසු ගොස් ඔබේ ඊමේලය සහ මුරපදයෙන් පුරනය වන්න.';

  @override
  String get signUpResent => 'අපි නව ඊමේලයක් එව්වෙමු.';

  @override
  String emailDidYouMean(String email) {
    return 'ඔබ අදහස් කළේ $email ද?';
  }

  @override
  String get signInWrongDetailsHelp => 'ඊමේලය සහ මුරපදය පරීක්ෂා කරන්න. මුරපදය අමතකද, නැතහොත් Vaultara වෙත අලුත්ද?';

  @override
  String get passwordResetIfAccount => 'මෙම ඊමේලයට Vaultara ගිණුමක් තිබේ නම්, යළි සැකසීමේ සබැඳියක් එමින් පවතී. ඔබේ එන ලිපි පරීක්ෂා කරන්න.';

  @override
  String get socialContinueGoogle => 'Google සමඟ ඉදිරියට යන්න';

  @override
  String get socialContinueApple => 'Apple සමඟ ඉදිරියට යන්න';

  @override
  String get socialOr => 'හෝ';

  @override
  String get socialNotAvailable => 'මෙම පුරනය වීමේ විකල්පය දැන් ලබා ගත නොහැක. ඒ වෙනුවට ඔබේ ඊමේලය සහ මුරපදය භාවිත කරන්න.';

  @override
  String get socialAccountExists => 'මෙම ඊමේලයට දැනටමත් Vaultara ගිණුමක් ඇත. ඔබේ ඊමේලය සහ මුරපදයෙන් පුරනය වන්න.';

  @override
  String reauthWithProvider(String provider) {
    return 'ඔබගේ ගිණුම ආරක්ෂිතව තබා ගැනීමට, මෙය ඔබ බව $provider මගින් තහවුරු කරන්න.';
  }

  @override
  String get legendWithinWeek => 'දින 7ක් ඇතුළත';

  @override
  String get legendWithinMonth => 'දින 30ක් ඇතුළත';

  @override
  String get legendLater => 'පසුව';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඉදිරි දින $days තුළ කල් ඉකුත් වේ: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count තවත්',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date දක්වා සියල්ල හොඳින්';
  }

  @override
  String get comingUpSeeAll => 'සියල්ල බලන්න';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: අලුත් කිරීම් $count. ගොඩ නොගැසීමට කලින් ආරම්භ කරන්න.',
      one: '$month: අලුත් කිරීම් $count. ගොඩ නොගැසීමට කලින් ආරම්භ කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'ගිණුම සහ ආරක්ෂාව';

  @override
  String get profileSectionPeople => 'පුද්ගලයින්';

  @override
  String get profileSectionYourData => 'ඔබගේ දත්ත';

  @override
  String get profileSectionPreferences => 'මනාප';

  @override
  String get displayTitle => 'සංදර්ශකය';

  @override
  String get exportCalendarScreenTitle => 'අපනයනය සහ දින දර්ශනය';

  @override
  String get exportCalendarTileSubtitle => 'PDF, දින දර්ශන ගොනුව සහ සජීවී දින දර්ශන සබැඳිය';

  @override
  String get helpTileSubtitle => 'නිබන්ධන, Vaultara ගෙන් අසන්න සහ සහායට ඊමේල්';

  @override
  String get helpEmailTitle => 'අපට ඊමේල් කරන්න';

  @override
  String get helpEmailSubtitle => 'ඔබගේ යෙදුම් අනුවාදය සහ දුරකථන මාදිලිය ස්වයංක්‍රීයව එක් වේ. ඔබගේ වාර්තා කිසිදා නැත.';

  @override
  String get helpCopyAddress => 'ලිපිනය පිටපත් කරන්න';

  @override
  String get helpAddressCopied => 'ඊමේල් ලිපිනය පිටපත් විය';

  @override
  String get helpNoMailApp => 'මෙම දුරකථනයේ ඊමේල් යෙදුමක් හමු නොවීය. ලිපිනය පිටපත් කර ඕනෑම ඊමේල් සේවාවකින් අපට ලියන්න.';

  @override
  String proofPackFooter(int page, int total) {
    return 'පිටුව $page / $total · Vaultara සමඟ සකස් කළා';
  }

  @override
  String get proofPackColRecord => 'වාර්තාව';

  @override
  String get proofPackColHolder => 'හිමිකරු';

  @override
  String get proofPackColExpires => 'කල් ඉකුත්වීම';

  @override
  String get proofPackColStatus => 'තත්ත්වය';

  @override
  String get assistantReport => 'වාර්තා කරන්න';

  @override
  String get assistantReportTitle => 'මෙම පිළිතුර වාර්තා කරන්න';

  @override
  String get assistantReportBody => 'ප්‍රශ්නය සහ මෙම පිළිතුර සමාලෝචනය සඳහා Vorkalis වෙත යවනු ලැබේ.';

  @override
  String get assistantReportHarmful => 'අපහාසාත්මක හෝ හානිකර';

  @override
  String get assistantReportWrong => 'වැරදි හෝ නොමඟ යවන';

  @override
  String get assistantReportOther => 'වෙනත් දෙයක්';

  @override
  String get assistantReportThanks => 'ස්තූතියි. අපි මෙම පිළිතුර සමාලෝචනය කරමු.';

  @override
  String get groupsNoRecordsSection => 'තවම වාර්තා නැත';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $daysකට පෙර $name වෙනස් කළා',
      one: 'ඊයේ $name වෙනස් කළා',
      zero: 'අද $name වෙනස් කළා',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'මා එක් කළ වාර්තා පමණි';

  @override
  String get notifSharedOnlyMineSubtitle => 'මා එක් කළ බෙදාගත් වාර්තා ගැන පමණක් මතක් කරන්න. අන් අය එක් කළ වාර්තා තවමත් යෙදුමේ පෙන්වයි.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'ඔබ පිටත් වීමට පෙර ගමන් බලපත්‍රය කල් ඉකුත් වේ';

  @override
  String get travelVisaExpiresBeforeLeaving => 'ඔබ පිටත් වීමට පෙර වීසා කල් ඉකුත් වේ';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'ඔබ පිටත් වීමට පෙර ගමන් රක්ෂණය අවසන් වේ';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'ඔබ පිටත් වීමට පෙර රියදුරු බලපත්‍රය කල් ඉකුත් වේ';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සංචාරකයන් $count',
      one: 'සංචාරකයන් 1',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ඔබ පිටත් වීමට දින $daysකට පෙර',
      one: 'ඔබ පිටත් වීමට දින 1කට පෙර',
    );
    return '$name $date දින කල් ඉකුත් වේ, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'සවන් දීම නැවතුණි';

  @override
  String get assistantPhotoButton => 'ලේඛනයක ඡායාරූපයක්';

  @override
  String get assistantPhotoMessage => 'මෙන්න ලේඛනයක ඡායාරූපයක්';

  @override
  String get assistantPhotoUnreadable => 'මෙම ඡායාරූපයේ පෙළ කියවිය නොහැකි විය. හොඳ ආලෝකයේ නැවත උත්සාහ කරන්න.';

  @override
  String get assistantContinue => 'ඉදිරියට';

  @override
  String get voiceLanguageTitle => 'හඬ භාෂාව';

  @override
  String voiceLanguageFallback(String language) {
    return 'ඔබේ දුරකථනයට මෙම භාෂාවෙන් සවන් දිය නොහැක, එබැවින් එය $language භාෂාවෙන් සවන් දෙයි.';
  }

  @override
  String get voiceLanguageChange => 'වෙනස් කරන්න';

  @override
  String get assistantForgetWords => 'ඉගෙනගත් වචන අමතක කරන්න';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara ඔබේ වාර්තා සඳහා ඉගෙනගත් වචන අමතක කරයි. ඔබේ කතාබස් සහ වාර්තා රැඳේ.';

  @override
  String get assistantForgetWordsConfirm => 'අමතක කරන්න';

  @override
  String get assistantForgetWordsDone => 'ඉගෙනගත් වචන අමතක කළා';

  @override
  String appointmentBring(String items) {
    return 'ගෙනෙන්න: $items';
  }

  @override
  String get appointmentReminderTitle => 'අලුත් කිරීමේ හමුව';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: ඔබේ හමුව $timeට.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: ඔබේ හමුව හෙට.';
  }

  @override
  String get assistantStepRenewal => 'ඔබේ අලුත් කිරීමේ සැලැස්ම සකසමින්';

  @override
  String get assistantStepWeb => 'නිල මූලාශ්‍ර පරීක්ෂා කරමින්';

  @override
  String get coachAppointmentBring => 'ගෙනෙන්න';

  @override
  String get coachAppointmentNote => 'පෙර දින සවස, වේලාව සකසා ඇත්නම් පැය දෙකකට පෙරත් සිහිකැඳවීමක් ලැබේ.';

  @override
  String get coachAppointmentRemove => 'හමුව ඉවත් කරන්න';

  @override
  String get coachAppointmentSaved => 'හමුව සුරැකිණි';

  @override
  String get coachAppointmentStep => 'හමුවට යන්න';

  @override
  String get coachAppointmentTitle => 'හමුව';

  @override
  String get coachAppointmentWhen => 'කවදාද';

  @override
  String get coachAppointmentWhere => 'කොහේද';

  @override
  String get coachAskNext => 'ඊළඟ පියවර Vaultara ගෙන් අසන්න';

  @override
  String coachAskNextPrompt(String name) {
    return 'මගේ $name අලුත් කිරීමේ ඊළඟ පියවර කුමක්ද?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'මගේ $name අලුත් කරන්නේ කෙසේද? නිල පියවර සමඟ අලුත් කිරීමේ සැලැස්මක් සාදන්න.';
  }

  @override
  String get coachBookNote => 'වෙන් කිරීම නිල අඩවියේ සිදු වේ. Vaultara කිසිදා ඔබ වෙනුවෙන් වෙන් නොකරයි.';

  @override
  String get coachBookOnSite => 'නිල අඩවියේ වෙන් කරන්න';

  @override
  String get coachBookingLabel => 'වෙන් කිරීම';

  @override
  String get coachCountryLabel => 'රට';

  @override
  String get coachFeeLabel => 'ගාස්තුව';

  @override
  String get coachGetSteps => 'මගේ රටේ පියවර ලබා ගන්න';

  @override
  String get coachLinkFailed => 'සබැඳිය විවෘත කළ නොහැකි විය.';

  @override
  String get coachNoPlan => 'මෙම වාර්තාවට තවම අලුත් කිරීමේ සැලැස්මක් නැත.';

  @override
  String get coachOpenLink => 'නිල පිටුව විවෘත කරන්න';

  @override
  String get coachPlanNote => 'පියවර නිල සබැඳි සමඟ මෙම වාර්තාවේ අලුත් කිරීමේ ලැයිස්තුව වේ.';

  @override
  String get coachPlanSaved => 'අලුත් කිරීමේ සැලැස්ම සුරැකිණි';

  @override
  String get coachPlanTitle => 'ඔබේ අලුත් කිරීමේ සැලැස්ම';

  @override
  String get coachProcessingLabel => 'සැකසුම් කාලය';

  @override
  String get coachPromoBody => 'Ask Vaultara නිල අඩවිවලින් ඔබේ රටේ සැබෑ පියවර සොයයි, ගාස්තුව, කාලය සහ වෙන් කළ යුතු තැන සමඟ.';

  @override
  String get coachPromoTitle => 'අලුත් කිරීමේ උපදේශක';

  @override
  String get coachRulesChange => 'නීති සහ ගාස්තු වෙනස් විය හැක. ගෙවීමට පෙර නිල පිටුව පරීක්ෂා කරන්න.';

  @override
  String get coachSourcesLabel => 'මූලාශ්‍ර';

  @override
  String get coachStepDoneTitle => 'පියවර සම්පූර්ණ ලෙස සලකුණු කරන්න';

  @override
  String coachStepLabel(int number) {
    return 'පියවර $number';
  }

  @override
  String get coachStepUndoTitle => 'පියවර අසම්පූර්ණ ලෙස සලකුණු කරන්න';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පියවර $count',
      one: 'පියවර 1',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'මට ඉදිරියේ ඇත්තේ මොනවාද?';

  @override
  String get talkBye => 'ආයුබෝවන්.';

  @override
  String get talkConfirmAsk => 'තහවුරු කිරීමට ඔව්, මඟ හැරීමට නැහැ කියන්න.';

  @override
  String get talkDone => 'හරි.';

  @override
  String get talkEnd => 'අවසන්';

  @override
  String get talkListening => 'සවන් දෙමින්…';

  @override
  String get talkNoVoice => 'ඔබේ දුරකථනයේ මෙම භාෂාවට හඬක් නැත, එබැවින් පිළිතුරු පෙන්වයි නමුත් කියවන්නේ නැත.';

  @override
  String get talkNotDone => 'එය සාර්ථක නොවීය. තිරයේ ඇති විස්තර පරීක්ෂා කරන්න.';

  @override
  String get talkReady => 'මම සවන් දෙනවා.';

  @override
  String get talkShortcut => 'Vaultara සමඟ කතා කරන්න';

  @override
  String get talkSkipped => 'හරි, මඟ හැරියා.';

  @override
  String get talkSpeaking => 'කතා කරමින්. බාධා කිරීමට තට්ටු කරන්න';

  @override
  String get talkTapToSpeak => 'කතා කිරීමට තට්ටු කරන්න';

  @override
  String get talkThinking => 'සිතමින්…';

  @override
  String get talkTitle => 'කතා ප්‍රකාරය';

  @override
  String get talkYesWords => 'ඔව්,හා,හරි,ඇත්තෙන්ම,ඕකේ,තහවුරු කරන්න,කරන්න';

  @override
  String get talkNoWords => 'නැහැ,නෑ,අවලංගු කරන්න,මඟ හරින්න,දැන් නෑ';

  @override
  String get talkStopWords => 'නවත්වන්න,ඇති,එච්චරයි,ආයුබෝවන්,බායි,කතා ප්‍රකාරය අවසන් කරන්න';

  @override
  String get coachApplyInLabel => 'අයදුම් කරන රට';

  @override
  String coachCheckedOn(String date) {
    return 'පරීක්ෂා කළේ $date';
  }

  @override
  String get coachWasRight => 'මෙම සැලැස්ම නිවැරදිද?';

  @override
  String get coachThanks => 'අපට දැනුම් දීමට ස්තූතියි.';

  @override
  String get coachRecheck => 'නැවත පරීක්ෂා කරන්න';

  @override
  String coachRecheckPrompt(String name) {
    return 'මගේ $name අලුත් කිරීමේ සැලැස්ම වැරදි ලෙස පෙනේ. කරුණාකර නිල පියවර නැවත පරීක්ෂා කරන්න.';
  }

  @override
  String get coachOfficial => 'නිල අඩවිය';

  @override
  String get detailsBank => 'බැංකුව';

  @override
  String get detailsBankHelper => 'Ask Vaultara ට ඔබේ බැංකුවේම පියවර පෙන්වීමට.';

  @override
  String get detailsBankHint => 'ඔබේ බැංකුව ඇතුළත් කරන්න';

  @override
  String get detailsCardTitle => 'විස්තර සුරකින්න';

  @override
  String get detailsChooseCountry => 'රටක් තෝරන්න';

  @override
  String get detailsClear => 'හිස් කරන්න';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, උදා. $first හෝ $second';
  }

  @override
  String get detailsInsurer => 'රක්ෂණකරු';

  @override
  String get detailsInsurerHelper => 'අලුත් කිරීමට කාලය පැමිණි විට සම්බන්ධ විය යුත්තේ කාටද.';

  @override
  String get detailsInsurerHint => 'ඔබේ රක්ෂණකරු ඇතුළත් කරන්න';

  @override
  String get detailsIssuedBy => 'නිකුත් කළේ';

  @override
  String get detailsIssuedByHelper => 'එය නිකුත් කළ රට. නිවැරදි අලුත් කිරීමේ පියවර සඳහා භාවිතා වේ.';

  @override
  String get detailsOptional => '(විකල්ප)';

  @override
  String get detailsProvider => 'සපයන්නා';

  @override
  String get detailsProviderHelper => 'ඔබ අලුත් කරන්නේ කා සමඟද.';

  @override
  String get detailsProviderHint => 'සපයන්නා ඇතුළත් කරන්න';

  @override
  String get detailsRegisteredHelper => 'වාහනය ලියාපදිංචි කර ඇති තැන.';

  @override
  String get detailsRegisteredIn => 'ලියාපදිංචි රට';

  @override
  String get detailsSaved => 'විස්තර සුරැකිණි';

  @override
  String get detailsStore => 'වෙළඳසැල';

  @override
  String get detailsStoreBrand => 'වෙළඳසැල හෝ සන්නාමය';

  @override
  String get detailsStoreBrandHint => 'වෙළඳසැල හෝ සන්නාමය ඇතුළත් කරන්න';

  @override
  String get detailsStoreHint => 'වෙළඳසැල ඇතුළත් කරන්න';

  @override
  String coachCompanySite(String company) {
    return '$company (නිල වෙබ් අඩවිය)';
  }

  @override
  String get coachForLabel => 'සඳහා';

  @override
  String get coachSourceLabel => 'මූලාශ්‍රය';

  @override
  String get detailsCountry => 'රට';

  @override
  String get detailsCountryHelper => 'එය තබා ඇති තැන. එම රට සඳහා සමාගමේ වෙබ් අඩවිය සොයා ගැනීමට භාවිතා වේ.';

  @override
  String get detailsReference => 'ප්‍රතිපත්ති හෝ ලේඛන අංකය';

  @override
  String get detailsReferenceHelper => 'තිරය මත සඟවා ඇති අතර කිසිදා Ask Vaultara වෙත යවනු නොලැබේ.';

  @override
  String get detailsReferenceHide => 'අංකය සඟවන්න';

  @override
  String get detailsReferenceShow => 'අංකය පෙන්වන්න';

  @override
  String homeFromPhone(String country) {
    return '$country (ඔබේ දුරකථනයෙන්)';
  }

  @override
  String get homeNotSet => 'සකසා නැත';

  @override
  String get homeSectionTitle => 'ඔබ ජීවත් වන තැන';

  @override
  String get guideStartExpired => 'එය කල් ඉකුත් වී ඇත. දැන්ම අරඹන්න.';

  @override
  String get guideStartSoon => 'එය ඉක්මනින් කල් ඉකුත් වේ. දැන්ම අරඹන්න.';

  @override
  String get scanNumberSaved => 'අපි අංකය යොමු අංකය ලෙසද සුරැකුවා. එය සැඟවී පවතී.';

  @override
  String get scanNumberSavedOnly => 'අපි අංකය යොමු අංකය ලෙස සුරැකුවා. ඉතිරිය පහතින් පුරවන්න.';

  @override
  String get detailsReferenceHint => 'කාඩ්පත, ප්‍රතිපත්තිය හෝ ලේඛනයේ මුද්‍රණය කර ඇති පරිදි';

  @override
  String get renewsHelper => 'තමන්ම අලුත් වන දායකත්ව සහ ඩෙබිට් ඇණවුම් සඳහා. දිනය පසු වූ විට Vaultara එය ඉදිරියට ගෙන යයි.';

  @override
  String get renewsLabel => 'තමන්ම අලුත් වේ';

  @override
  String get renewsEveryMonth => 'සෑම මසකම තමන්ම අලුත් වේ';

  @override
  String get renewsEveryYear => 'සෑම වසරකම තමන්ම අලුත් වේ';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'සෑම මාස $monthsකට වරක් තමන්ම අලුත් වේ',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'පුනරාවර්තනය වේ';

  @override
  String get repeatsHelper => 'ඔබ එය අලුත් කළ විට Vaultara ඊළඟ දිනය යෝජනා කරයි. එය කිසි විටෙක තමන්ම නොසෙලවේ.';

  @override
  String scanHolderAdd(Object name) {
    return '$name එක් කරන්න';
  }

  @override
  String scanHolderBody(Object name) {
    return 'මෙය $name ගේ ය, ඔවුන් තවම ඔබේ පුද්ගලයින් අතර නැත.';
  }

  @override
  String get scanHolderMine => 'මෙය මගේ';

  @override
  String get scanHolderTitle => 'මෙය කාගේ ලේඛනයද?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara එය $date වෙත ගෙන ගියේය. එය ඇත්තටම අලුත් වූ බව පරීක්ෂා කරන්න.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name තමන්ම අලුත් විය';
  }

  @override
  String get rolledTitleLocked => 'අගුළු දමා ඇති වාර්තාවක් තමන්ම අලුත් විය';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara එය $from සිට $to වෙත ගෙන ගියේය. එය ඇත්තටම අලුත් වූ බව පරීක්ෂා කරන්න.';
  }

  @override
  String get rolledCheckYes => 'අලුත් විය';

  @override
  String get rolledCheckNo => 'අලුත් නොවීය';

  @override
  String rolledUndone(String date) {
    return '$date නැවත පැමිණියේය. එය තවදුරටත් තමන්ම අලුත් නොවේ.';
  }

  @override
  String get digestGroupedSubtitle => 'එකම දවසේ මතක් කිරීම් ඔබේ මතක් කිරීමේ වේලාවට එක් දැනුම්දීමක් ලෙස එයි. හෙට, අද කල් ඉකුත් වන හෝ ඉකුත් වූ වාර්තා තවමත් වෙනම එයි.';

  @override
  String get secBillingChanged => 'සැලසුම වෙනස් විය';

  @override
  String get plansSellerGoogle => 'Google Play හි Vaultara සාදන සමාගම වන Vorkalis නමින් බිල් කෙරේ.';

  @override
  String get plansSellerApple => 'App Store හි Vaultara සාදන සමාගම වන Vorkalis නමින් බිල් කෙරේ.';

  @override
  String get identityConfirmReason => 'මෙය ඔබ බව තහවුරු කරන්න';

  @override
  String get rootedTitle => 'මෙම දුරකථනය root කර ඇති බව පෙනේ';

  @override
  String get rootedBody => 'එහි සාමාන්‍ය ආරක්ෂණ අක්‍රිය කර ඇති බව පෙනේ, එබැවින් වෙනත් යෙදුම්වලට Vaultara මෙම දුරකථනයේ තබන දේ කියවිය හැකිය. ඔබේ ගිණුම තවමත් ක්‍රියා කරයි, නමුත් root හෝ jailbreak නොකළ දුරකථනයක ඔබේ වාර්තා වඩා ආරක්ෂිතයි.';

  @override
  String get rootedOk => 'මට තේරෙනවා';

  @override
  String detailsReferenceLocked(String number) {
    return 'සංකේතනය කර ඇත ($number). බැලීමට හෝ වෙනස් කිරීමට මෙම දුරකථනයේ ඔබේ ප්‍රතිසාධන යතුරෙන් සංකේතනය අගුළු හරින්න.';
  }

  @override
  String get photoLockNumbersToo => 'ඔබේ වාර්තාවල ලේඛන අංකද එලෙසම අගුළු දමයි: කියවිය හැකි ලෙස ගබඩා වන්නේ අවසාන අක්ෂර හතර පමණි.';

  @override
  String assistantLimitHour(String time) {
    return 'පසුගිය පැය තුළ ඔබ ප්‍රශ්න බොහොමයක් යැව්වා. $time ට නැවත ඇසිය හැක. Vaultara හි අනෙක් සියල්ල සුපුරුදු ලෙස ක්‍රියා කරයි.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'ඔබ අද \"Vaultara ගෙන් අසන්න\" සීමාවට ළඟා වී ඇත. එය $time ට යළි සකසයි. Vaultara හි අනෙක් සියල්ල සුපුරුදු ලෙස ක්‍රියා කරයි.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'ඔබ අද \"Vaultara ගෙන් අසන්න\" සීමාවට ළඟා වී ඇත. එය හෙට $time ට යළි සකසයි. Vaultara හි අනෙක් සියල්ල සුපුරුදු ලෙස ක්‍රියා කරයි.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis සහාය වෙත ඊමේල් කරන්න';

  @override
  String get assistantSupportMessage => 'පණිවිඩය';

  @override
  String get assistantSupportNote => 'යෙදුම් අනුවාදය, දුරකථනය, පද්ධතිය, භාෂාව සහ සැලැස්ම එක් කෙරේ. ඔබ පුරනය වන ඊමේල් ලිපිනයට සහාය පිළිතුරු දෙයි.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis සහාය වෙත යැව්වා. එක් වැඩ කරන දිනයක් ඇතුළත $email වෙත පිළිතුරක් ලැබිය යුතුය.';
  }

  @override
  String get assistantSupportLimit => 'ඔබ අද දැනටමත් කිහිප වතාවක් සහාය වෙත ඊමේල් කර ඇත. හෙට නැවත උත්සාහ කරන්න හෝ සෘජුවම support@vorkalis.com වෙත ලියන්න.';

  @override
  String get assistantSupportVerify => 'සහායට ඔබට පිළිතුරු දිය හැකි වන පරිදි පළමුව ඔබගේ ඊමේල් ලිපිනය තහවුරු කරන්න.';

  @override
  String get assistantSupportFailed => 'ඊමේල් යැවිය නොහැකි විය. පසුව නැවත උත්සාහ කරන්න හෝ සෘජුවම support@vorkalis.com වෙත ලියන්න.';

  @override
  String get assistantInviteTitle => 'ඔබගේ නිවසට ආරාධනා කරන්න';

  @override
  String get assistantInviteNote => 'Vaultara ඔවුන්ට ඊමේල් මගින් ආරාධනා සබැඳියක් යවයි. එය එක් වරක්, දින 7ක් ක්‍රියා කරයි.';

  @override
  String assistantInviteSent(String email) {
    return 'ආරාධනාව $email වෙත යැව්වා.';
  }

  @override
  String get assistantInviteFailed => 'ආරාධනාව යැවිය නොහැකි විය. නැවත උත්සාහ කරන්න, නැතහොත් ඒ වෙනුවට ඔබගේ නිවසින් ආරාධනාවක් බෙදාගන්න.';

  @override
  String get assistantCalendarNote => 'ඔබගේ දින දසුන් යෙදුම සිදුවීම සහ දින 7කට පෙර සිහිකැඳවීමක් සමඟ විවෘත වේ.';

  @override
  String get assistantSendLinkTitle => 'ආරක්ෂිත සබැඳියක් යවන්න';

  @override
  String get assistantSendLinkWorks => 'සබැඳිය වලංගු වන්නේ';

  @override
  String assistantSendLinkHours(int hours) {
    return 'පැය $hours';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'යවන්නේ සබැඳියක් පමණි, විස්තර කිසි විටෙකත් නොවේ. එය යවන ආකාරය ඔබ තෝරයි, $sharedLinks තුළ එය කලින් නැවැත්විය හැක.';
  }

  @override
  String get monthAheadTitle => 'ඉදිරි මාසය';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'සෑම මසකම 1 වැනිදා $assistant අලුත් කළ යුතු දේ, එහි වියදම සහ ඔබගේ ඉදිරි ගමන් යවයි';
  }

  @override
  String get monthAheadQuestion => 'මේ මාසයේ මා කළ යුත්තේ කුමක්ද?';

  @override
  String get assistantStepSupport => 'ඔබගේ ඊමේල් ලියමින්';

  @override
  String get assistantStepSecurity => 'ඔබගේ ගිණුමේ ආරක්ෂාව පරීක්ෂා කරමින්';

  @override
  String get talkFinishOnScreen => 'එය ඔබගේ තිරයේ විවෘතව ඇත. එහි අවසන් කර, නැවත කතා කිරීමට තට්ටු කරන්න.';

  @override
  String get assistantUndoTitle => 'අවසන් වෙනස අහෝසි කරන්න';

  @override
  String get assistantUndoNothing => 'මෙම කතාබහේ අහෝසි කිරීමට කිසිවක් නැත.';

  @override
  String get assistantSecurityFixNote => 'ආරක්ෂාව සහ පෞද්ගලිකත්වය විවෘත වී මෙම නිවැරදි කිරීම අරඹයි.';

  @override
  String get assistantStopLinksTitle => 'බෙදාගැනීමේ සබැඳි අක්‍රිය කරන්න';

  @override
  String get assistantStopLinksExpired => 'කල් ඉකුත් වූ සබැඳි සහ කිසිදා විවෘත නොකළ සබැඳි';

  @override
  String get assistantStopLinksAll => 'සියලු බෙදාගැනීමේ සබැඳි';

  @override
  String get assistantStopLinksNote => 'තවදුරටත් කිසිවෙකුට මෙම සබැඳි විවෘත කළ නොහැක. ඔබේ වාර්තා එලෙසම පවතී.';

  @override
  String assistantStopLinksDone(int count) {
    return 'අක්‍රිය කළ සබැඳි: $count.';
  }

  @override
  String get chatKeepTitle => 'කතාබහ තබා ගන්නා කාලය';

  @override
  String get chatKeepWeek => 'සති 1';

  @override
  String get chatKeepMonth => 'මාස 1';

  @override
  String get chatKeepThreeMonths => 'මාස 3';

  @override
  String chatKeepNote(String period) {
    return 'ඔබට නැවත පැමිණිය හැකි වන සේ කතාබහ ඔබේ ගිණුමේ සුරැකේ, පසුව ස්වයංක්‍රීයව මැකේ. කතාබහ තබා ගන්නා කාලය: $period.';
  }

  @override
  String get chatDontSave => 'මෙම කතාබහ සුරකින්න එපා';

  @override
  String get chatNotSaved => 'මෙම කතාබහ සුරැකෙන්නේ නැත. එයින් සුරැකී තිබූ දේ මකා දමා ඇත.';

  @override
  String get chatForgetTitle => 'මෙම කතාබහ අමතක කරන්න';

  @override
  String get chatForgetNote => 'කතාබහ ඔබේ ගිණුමෙන් මකා තිරයෙන් ඉවත් වේ.';

  @override
  String get secretPassword => 'මුරපද කිසිදා කතාබහේ ලියන්නේ නැත, Ask Vaultara ට කිසිදා මුරපදයක් අවශ්‍ය නැත. මෙම පණිවිඩය යැවූයේවත් සුරැකූයේවත් නැත.';

  @override
  String get secretCode => 'එක් වරක කේත කිසිදා කතාබහේ ලියන්නේ නැත. Vaultara කිසිදා ඒවා ඉල්ලන්නේ නැත, එබැවින් ඉල්ලන කිසිවෙකුට කේතයක් දෙන්න එපා. මෙම පණිවිඩය යැවූයේවත් සුරැකූයේවත් නැත.';

  @override
  String get secretCard => 'කාඩ්පත් අංක කිසිදා කතාබහේ ලියන්නේ නැත. කාඩ්පතක් ගැන අවධානයෙන් සිටීමට එය කල් ඉකුත් වන දිනය සමඟ වාර්තාවක් ලෙස එක් කරන්න. මෙම පණිවිඩය යැවූයේවත් සුරැකූයේවත් නැත.';

  @override
  String numberEnding(String last) {
    return '$last න් අවසන් වන අංකය';
  }

  @override
  String get securityAlertQuestion => 'මට ආරක්ෂක අනතුරු ඇඟවීමක් ලැබුණා. ඒ මමද, මා කළ යුත්තේ කුමක්ද?';

  @override
  String get assistantStepScam => 'පණිවිඩය පරීක්ෂා කරමින්';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'මෙම රටේ හැඳුනුම් අංකයකට ඉතා කෙටියි ($country): $expected න් $count. ඉලක්කමක් අඩුදැයි පරීක්ෂා කරන්න.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'මෙම රටේ හැඳුනුම් අංකයකට ඉතා දිගයි ($country): $expected න් $count. අමතර ඉලක්කමක් තිබේදැයි පරීක්ෂා කරන්න.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'මෙම රටේ ගමන් බලපත්‍ර අංකයකට ඉතා කෙටියි ($country): $expected න් $count. ඉලක්කමක් හෝ අකුරක් අඩුදැයි පරීක්ෂා කරන්න.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'මෙම රටේ ගමන් බලපත්‍ර අංකයකට ඉතා දිගයි ($country): $expected න් $count. අමතර ඉලක්කමක් හෝ අකුරක් තිබේදැයි පරීක්ෂා කරන්න.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'මෙය මෙම රටේ අංකයක් ලෙස නොපෙනේ ($country). එය මෙසේ විය යුතුය: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'මෙය මෙම රටේ අංකයක් ලෙස නොපෙනේ ($country). අකුරු සහ ඉලක්කම් පරීක්ෂා කරන්න.';
  }

  @override
  String get idCheckDigit => 'පරීක්ෂණ ඉලක්කම නොගැළපේ, එබැවින් ඉලක්කමක් වැරදි විය හැක, නැතහොත් දෙකක් මාරු වී තිබිය හැක.';

  @override
  String get idCheckDate => 'මෙම අංකයේ උපන් දිනය සැබෑ දිනයක් නොවේ. එම ඉලක්කම් පරීක්ෂා කරන්න.';

  @override
  String get idCheckCardNote => 'මෙය හැඳුනුම් අංකය නොව කාඩ්පතේම අංකය නම්, ඔබට මෙය නොසලකා හැරිය හැක.';

  @override
  String idCheckOk(String country) {
    return 'මෙය මෙම රටේ අංක ආකෘතියට ගැළපේ ($country).';
  }

  @override
  String get assistantStepIdCheck => 'අංකය පරීක්ෂා කරමින්';

  @override
  String idHintSwap(String first, String second) {
    return '$first සහ $second ඉලක්කම් මාරු කළොත් එය නිවැරදි වේ.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit ඉලක්කම $position වන ඉලක්කම ලෙස එක් කළොත් එය නිවැරදි වේ.';
  }

  @override
  String idHintExtra(String position) {
    return '$position වන ඉලක්කම ඉවත් කළොත් එය නිවැරදි වේ.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" බොහෝ විට වැරදියට කියවූ \"$fixed\" එකකි. මෙම වෙනසින් එය නිවැරදියි.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'එය වෙනත් රටකට නිවැරදියි: $countries. වාර්තාවේ රට පරීක්ෂා කරන්න.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'මෙම අංකය දැනටමත් වෙනත් වාර්තාවක ඇත: $record.';
  }

  @override
  String get idHintUse => 'මෙම නිවැරදි කිරීම භාවිතා කරන්න';

  @override
  String get assistantNumberFixTitle => 'අංකය නිවැරදි කරන්න';

  @override
  String get assistantNumberFixNothing => 'මෙම කතාබහේ නිවැරදි කිරීමට අංකයක් නැත.';

  @override
  String get assistantNumberFixNotFound => 'එම කොටස අංකයේ නැත, නැතහොත් එක් වරකට වඩා ඇත. ඒ අවට ඉලක්කම් වෙනත් ආකාරයකින් කියන්න.';

  @override
  String get assistantNumberFixNoDigit => 'එතැනට කිසිදු ඉලක්කමක් නොගැළපේ. අඩු ඉලක්කම කුමක්දැයි කියන්න.';

  @override
  String get assistantNumberFixNote => 'අංකය මෙම දුරකථනයේම පවතී.';

  @override
  String get assistantNumberFixDone => 'අංකය යාවත්කාලීන විය.';

  @override
  String get assistantNumberFixChange => 'වෙනස';

  @override
  String idCrossPersonal(String last) {
    return 'ලේඛනයේ කේත පේළිවල හැඳුනුම් අංකය වෙනස්. එය $last න් අවසන් වේ.';
  }

  @override
  String idCrossDocument(String last) {
    return 'ලේඛනයේ කේත පේළිවල අංකය වෙනස්. එය $last න් අවසන් වේ.';
  }

  @override
  String idCrossVin(String last) {
    return 'බලපත්‍ර තැටියේ VIN එක වෙනස්. එය $last න් අවසන් වේ.';
  }

  @override
  String idCrossBirth(String date) {
    return 'මෙම අංකයේ උපන් දිනය ලේඛනයේ ඇති එක නොවේ ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'මෙම රටේ ($country) මෙවැනි ලේඛන උපරිම $years වසරක් වලංගුයි. කල් ඉකුත් වන දිනය පරීක්ෂා කරන්න.';
  }

  @override
  String idDateChild(String years) {
    return 'ළමයෙකුට මෙම ලේඛනය $years වසරක් වලංගුයි. කල් ඉකුත් වන දිනය පරීක්ෂා කරන්න.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN එකක අකුරු 17ක් ඇත. මෙහි $countක් ඇත.';
  }

  @override
  String get idCheckVinFormat => 'VIN එකක අකුරු සහ ඉලක්කම් පමණි, කිසි විටෙක I, O හෝ Q නැත.';

  @override
  String get idCheckVinDigit => 'පරීක්ෂණ අක්ෂරය (9 වැන්න) නොගැළපේ. උතුරු ඇමරිකාවට සෑදූ මෝටර් රථවල එය සැමවිටම ඇත; අනෙක්වල නොතිබිය හැක.';

  @override
  String get idCheckVinOk => 'මෙය VIN ආකෘතියට සහ එහි පරීක්ෂණ අක්ෂරයට ගැළපේ.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'මෙම රටේ රියදුරු බලපත්‍ර අංකයකට කෙටි වැඩියි ($country): $expected න් $count. ඉලක්කමක් හෝ අකුරක් අඩු දැයි බලන්න.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'මෙම රටේ රියදුරු බලපත්‍ර අංකයකට දිග වැඩියි ($country): $expected න් $count. අමතර ඉලක්කමක් හෝ අකුරක් ඇති දැයි බලන්න.';
  }

  @override
  String get supportShotTitle => 'තිර රුවක් එක් කරන්නද?';

  @override
  String get supportShotBody => 'තිර රුවක් සහාය කණ්ඩායමට ගැටලුව දැකීමට උදව් කරයි. එහි හැඳුනුම් අංක, මුරපද හෝ බැංකු විස්තර නොපෙන්වන බව තහවුරු කරන්න.';

  @override
  String get supportShotAdd => 'තිර රුව එක් කරන්න';

  @override
  String get supportShotSkip => 'එය නැතිව යවන්න';

  @override
  String get supportShotUnusable => 'මෙම තිර රුව භාවිත කළ නොහැක. වෙනත් එකක් උත්සාහ කරන්න, නැතහොත් එය නැතිව යවන්න.';

  @override
  String get staffConsentWaiting => 'ඔවුන්ගේ කැමැත්ත එනතුරු';

  @override
  String get staffConsentDeclined => 'ඊමේල් ප්‍රතික්ෂේප කළා';

  @override
  String get staffEmailAskFirst => 'Vaultara මුලින්ම ඔවුන්ට ඊමේල් කර සිහිකැඳවීම් අවශ්‍යදැයි අසයි. ඔවුන් එකඟ වන තුරු වෙන කිසිවක් යවන්නේ නැත.';

  @override
  String get backupTitle => 'උපස්ථය';

  @override
  String get backupTileSubtitle => 'සෑම මසකම ඔබේ Google Drive හි සංකේතනය කළ පිටපතක්';

  @override
  String get backupIntro => 'මසකට වරක් Vaultara ඔබේ වාර්තාවල සංකේතනය කළ පිටපතක් ඔබේම Google Drive හි සුරකියි. එය විවෘත කරන්නේ ඔබේ උපස්ථ මුරපදය පමණි. Vaultara කිසිදා එම මුරපදය නොදකී, එබැවින් ඔබට අමතක වුවහොත් උපස්ථය විවෘත කළ නොහැක.';

  @override
  String get backupNever => 'තවම උපස්ථයක් නැත';

  @override
  String backupLast(String date) {
    return 'අවසන් උපස්ථය: $date';
  }

  @override
  String get backupAttention => 'අවසන් ස්වයංක්‍රීය උපස්ථය Google Drive වෙත ළඟා නොවීය. දැන් උපස්ථ කරන්න තට්ටු කරන්න.';

  @override
  String get backupTurnOn => 'උපස්ථය සක්‍රිය කරන්න';

  @override
  String get backupNow => 'දැන් උපස්ථ කරන්න';

  @override
  String get backupDone => 'උපස්ථය Google Drive හි සුරකින ලදී.';

  @override
  String get backupDriveNeeded => 'උපස්ථය සුරැකීමට Vaultara ට Google Drive ප්‍රවේශය අවශ්‍යයි.';

  @override
  String get backupFailed => 'උපස්ථය සාර්ථක නොවීය. පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get backupNoBackups => 'ඔබේ Google Drive හි තවම උපස්ථ නැත.';

  @override
  String backupRestored(String count) {
    return 'අයිතම $countක් ප්‍රතිසාධනය කළා. දැනටමත් තිබූ ඒවා එලෙසම තැබුවා.';
  }

  @override
  String get backupWrongPassword => 'මෙම මුරපදය මෙම උපස්ථය විවෘත නොකරයි.';

  @override
  String get backupPasswordTitle => 'උපස්ථ මුරපදයක් තෝරන්න';

  @override
  String get backupPasswordBody => 'අවම වශයෙන් අකුරු 10ක් භාවිත කර එය ආරක්ෂිත තැනක තබන්න. එය නැතිව උපස්ථය විවෘත කළ නොහැක.';

  @override
  String get backupPasswordAgain => 'මුරපදය නැවත';

  @override
  String get backupPasswordShort => 'අවම වශයෙන් අකුරු 10ක් භාවිත කරන්න.';

  @override
  String get backupPasswordMismatch => 'මුරපද නොගැළපේ.';

  @override
  String get passkeysTitle => 'මුරයතුරු';

  @override
  String get passkeysTileSubtitle => 'ඇඟිලි සලකුණ, මුහුණ හෝ තිර අගුල මගින් පුරනය වන්න';

  @override
  String get passkeysIntro => 'මුරයතුරකින් ඔබ මුරපදය වෙනුවට ඇඟිලි සලකුණ, මුහුණ හෝ තිර අගුල මගින් පුරනය වෙයි. එය ඔබේ දුරකථනයේ හෝ මුරපද කළමනාකරුවේ රැඳී Vaultara සමඟ පමණක් ක්‍රියා කරයි.';

  @override
  String get passkeysNone => 'තවම මුරයතුරු නැත.';

  @override
  String get passkeyAdd => 'මුරයතුරක් එක් කරන්න';

  @override
  String get passkeyAdded => 'මුරයතුර එක් කළා.';

  @override
  String passkeyAddedOn(String date) {
    return '$date එක් කළා';
  }

  @override
  String get passkeyAddFailed => 'එය සාර්ථක නොවීය. නැවත උත්සාහ කරන්න.';

  @override
  String get passkeyRemoveTitle => 'මෙම මුරයතුර ඉවත් කරන්නද?';

  @override
  String get passkeyRemoveBody => 'ඔබට තවදුරටත් එයින් පුරනය විය නොහැක. පෙර මෙන් පුරනය විය හැක.';

  @override
  String get passkeySignIn => 'මුරයතුරකින් පුරනය වන්න';

  @override
  String get passkeyNotRecognised => 'මෙම මුරයතුර කිසිදු Vaultara ගිණුමකට සම්බන්ධ නැත.';

  @override
  String get passkeyUnsupported => 'මෙම දුරකථනයේ මුරයතුරු භාවිත කළ නොහැක.';

  @override
  String get passkeyTooMany => 'උත්සාහ ඕනෑවට වඩා. ටිකක් රැඳී නැවත උත්සාහ කරන්න.';
}
