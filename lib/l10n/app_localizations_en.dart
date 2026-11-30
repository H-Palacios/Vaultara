// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get apply => 'Apply';

  @override
  String get today => 'Today';

  @override
  String get tomorrow => 'Tomorrow';

  @override
  String inDays(int days) {
    return 'in $days days';
  }

  @override
  String get editorCategory => 'Category';

  @override
  String get editorCategoryHint => 'Select a category';

  @override
  String get editorGroup => 'Group';

  @override
  String get editorGroupHint => 'Select a group under this category';

  @override
  String get editorExpiryDate => 'Expiry date';

  @override
  String get editorExpiryDateHint => 'Select expiry date';

  @override
  String get editorErrorCategory => 'Select a category';

  @override
  String get editorErrorGroup => 'Select a group';

  @override
  String get editorErrorExpiry => 'Select an expiry date';

  @override
  String get cancel => 'Cancel';

  @override
  String get save => 'Save';

  @override
  String get addCategoryTitle => 'Add category';

  @override
  String get categoryNameHint => 'Enter category';

  @override
  String categoryLimitReached(int limit) {
    return 'You have reached the Free plan limit of $limit categories. Upgrade to Premium to create unlimited custom categories.';
  }

  @override
  String get categoryErrorEmpty => 'Category name is required';

  @override
  String get categoryErrorTooShort => 'Category name is too short';

  @override
  String get categoryErrorTooLong => 'Category name is too long';

  @override
  String get categoryErrorSymbols => 'Category name cannot contain only symbols';

  @override
  String get categoryErrorNumbers => 'Category name cannot contain numbers';

  @override
  String get upgradeRequired => 'Upgrade required';

  @override
  String get viewPremiumBenefits => 'View Premium benefits';

  @override
  String get createCategory => 'Create';

  @override
  String get addGroupTitle => 'Add group';

  @override
  String get groupNameLabel => 'Group';

  @override
  String get groupNameHint => 'Enter group';

  @override
  String get groupErrorEmpty => 'Group name is required';

  @override
  String get groupErrorTooShort => 'Group name is too short';

  @override
  String get groupErrorTooLong => 'Group name is too long';

  @override
  String get groupErrorSymbols => 'Group name cannot contain symbols';

  @override
  String get groupErrorNumbers => 'Group name cannot contain numbers';

  @override
  String get createGroup => 'Create';

  @override
  String get firstNameLabel => 'First name';

  @override
  String get firstNameHint => 'Enter first name';

  @override
  String get lastNameLabel => 'Last name';

  @override
  String get lastNameHint => 'Enter last name';

  @override
  String get emailLabel => 'Email address';

  @override
  String get loginPasswordHint => 'Enter your password';

  @override
  String get registerPasswordHint => 'Enter password';

  @override
  String get errorFirstName => 'First name is required';

  @override
  String get errorLastName => 'Last name is required';

  @override
  String get errorEmailInvalid => 'Enter a valid email address';

  @override
  String get errorEmailInUse => 'This email address is already\nlinked to a Vaultara account';

  @override
  String get errorPasswordLength => 'Password must be at least eight characters long';

  @override
  String get errorGeneric => 'Registration failed. Please try again';

  @override
  String get createAccount => 'Create account';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Never miss an expiry date.';

  @override
  String get tabSignIn => 'Sign in';

  @override
  String get emailRequired => 'Your email address is required';

  @override
  String get passwordRequired => 'Your password is required';

  @override
  String get emailNotFound => 'Wrong email. There is no\nVaultara account with this email';

  @override
  String get incorrectPassword => 'Incorrect password';

  @override
  String get emailHint => 'Enter your email';

  @override
  String get passwordLabel => 'Password';

  @override
  String get signIn => 'Sign in';

  @override
  String get categoryPersonalIdentification => 'Personal identification';

  @override
  String get categoryDrivingAndVehicles => 'Driving and vehicles';

  @override
  String get categoryTravelAndImmigration => 'Travel and immigration';

  @override
  String get categoryBankingAndCards => 'Banking and cards';

  @override
  String get categoryInsuranceAndCover => 'Insurance and cover';

  @override
  String get categoryWorkAndProfessional => 'Work and professional';

  @override
  String get categoryPropertyAndHousing => 'Property and housing';

  @override
  String get subcategoryPassports => 'Passports';

  @override
  String get subcategoryIdCards => 'ID cards';

  @override
  String get subcategoryResidencePermits => 'Residence permits';

  @override
  String get subcategoryDrivingLicences => 'Driving licences';

  @override
  String get subcategoryVehicleRegistrations => 'Vehicle registrations';

  @override
  String get subcategoryRoadworthyCertificates => 'Roadworthy certificates';

  @override
  String get subcategoryVisas => 'Visas';

  @override
  String get subcategoryStudyPermits => 'Study permits';

  @override
  String get subcategoryWorkPermits => 'Work permits';

  @override
  String get subcategoryDebitAndCreditCards => 'Debit and credit cards';

  @override
  String get subcategoryStoreCards => 'Store cards';

  @override
  String get subcategoryVehicleInsurances => 'Vehicle insurances';

  @override
  String get subcategoryPropertyInsurances => 'Property insurances';

  @override
  String get subcategoryLifeInsurances => 'Life insurances';

  @override
  String get subcategoryHealthInsurances => 'Health insurances';

  @override
  String get subcategoryTravelInsurances => 'Travel insurances';

  @override
  String get subcategoryProfessionalLicences => 'Professional licences';

  @override
  String get subcategoryWorkAccessCards => 'Work access cards';

  @override
  String get subcategoryLeaseAgreements => 'Lease agreements';

  @override
  String get subcategoryAccessCardsAndTags => 'Access cards and tags';

  @override
  String get searchCategories => 'Search categories';

  @override
  String get filterAll => 'All';

  @override
  String get filterPreset => 'Pre-set';

  @override
  String get filterCustom => 'Custom';

  @override
  String get noCategoriesFound => 'No categories found';

  @override
  String get searchGroups => 'Search groups';

  @override
  String filterExpiringWithin(int days) {
    return 'Expiring within $days days';
  }

  @override
  String get filterExpired => 'Expired';

  @override
  String get statusExpired => 'Expired';

  @override
  String get statusExpiresToday => 'Expires today';

  @override
  String get statusExpiresInOneDay => 'Expires in 1 day';

  @override
  String statusExpiresInDays(int days) {
    return 'Expires in $days days';
  }

  @override
  String get statusValid => 'Valid';

  @override
  String get deleteCategoryTitle => 'Delete category';

  @override
  String deleteCategoryMessage(String name) {
    return 'Are you sure you want to delete the category \"$name\"?';
  }

  @override
  String get deleteGroupTitle => 'Delete group';

  @override
  String deleteGroupMessage(String name) {
    return 'Are you sure you want to delete the group \"$name\"?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'Are you sure you want to delete \"$name\"?';
  }

  @override
  String get delete => 'Delete';

  @override
  String get homeWelcomeTitle => 'Welcome';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Welcome, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Welcome back, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara helps you keep track of important expiry dates so nothing quietly goes out of date.';

  @override
  String get homeWelcomeSubtitleFirst => 'It is great to have you here. Vaultara helps you stay organised by keeping important dates and records in one secure place.';

  @override
  String get homeWelcomeSubtitleBack => 'It is good to see you again. Vaultara is here whenever you want to review your important dates and records.';

  @override
  String get editorNotes => 'Notes';

  @override
  String get editorReminderNone => 'No reminder';

  @override
  String get editorReminderOnExpiry => 'On expiry date';

  @override
  String get enableBiometricsTitle => 'Enable biometric security';

  @override
  String get enableBiometricsReason => 'Enable biometric unlock for Vaultara.';

  @override
  String get notNow => 'Not now';

  @override
  String get useBiometrics => 'Use biometrics';

  @override
  String noRecordsOnDate(String date) {
    return 'Nothing expires on $date';
  }

  @override
  String get editorRecordName => 'Record name';

  @override
  String get editorRecordNameHint => 'Enter record name';

  @override
  String get recordEditorErrorName => 'Record name is required';

  @override
  String get searchRecords => 'Search records';

  @override
  String get addRecord => 'Add record';

  @override
  String get noRecordsYet => 'No records yet.';

  @override
  String get deleteRecordTitle => 'Delete record';

  @override
  String get noGroupFound => 'No groups yet';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count groups',
      one: '$count group',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records',
      one: '$count record',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Forgot password?';

  @override
  String get forgotPasswordTitle => 'Reset password';

  @override
  String get forgotPasswordBody => 'Enter your email address and we will send you a link to reset your password.';

  @override
  String get sendResetLink => 'Send reset link';

  @override
  String get passwordResetEmailSent => 'A password reset email has been sent.';

  @override
  String get verifyEmailToContinue => 'Please verify your email address before signing in';

  @override
  String get changeEmailTitle => 'Change email address';

  @override
  String get newEmailHint => 'Enter your new email';

  @override
  String get sendVerificationEmail => 'Send verification email';

  @override
  String get deleteAccountTitle => 'Delete account';

  @override
  String get deleteAccountWarning => 'This action will permanently delete your account and all stored data.\nThis cannot be undone.';

  @override
  String get deleteAccountConfirm => 'Delete account permanently';

  @override
  String get supportTitle => 'Support';

  @override
  String get supportSubtitle => 'Contact us if you need help or have questions.';

  @override
  String get supportEmailSubject => 'Vaultara Support Request';

  @override
  String get supportEmailError => 'Unable to open email app.';

  @override
  String get passwordResetEmailFailed => 'Unable to send password reset email.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'We will send a password reset link to:\n$email';
  }

  @override
  String get accountManagementTitle => 'Account management';

  @override
  String get changeEmailSubtitle => 'Update the email linked to your account.';

  @override
  String get changePasswordTitle => 'Change password';

  @override
  String get changePasswordSubtitle => 'We will email you a link to securely change your password.';

  @override
  String get deleteAccountSubtitle => 'Permanently remove your Vaultara account.';

  @override
  String get biometricAuthReason => 'Authenticate to access your Vaultara account.';

  @override
  String get verifyEmailTitle => 'Verify your email';

  @override
  String get verifyEmailSending => 'Sending...';

  @override
  String get navHome => 'Home';

  @override
  String get navCategories => 'Categories';

  @override
  String get navInsights => 'Insights';

  @override
  String get navCalendar => 'Calendar';

  @override
  String get tutorialCancel => 'Cancel';

  @override
  String get softDeleteCategory => 'Category';

  @override
  String get softDeleteGroup => 'Group';

  @override
  String get softDeleteRecord => 'Record';

  @override
  String softDeleteTitle(Object type) {
    return 'Move $type to Recently Deleted';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'The $type \"$name\" will be moved to Recently Deleted.\n\nYou can restore it within 30 days. After that, it will be permanently removed.';
  }

  @override
  String get softDeleteMove => 'Move';

  @override
  String get recentlyDeletedTitle => 'Recently deleted';

  @override
  String get categories => 'Categories';

  @override
  String get groups => 'Groups';

  @override
  String get records => 'Records';

  @override
  String get restore => 'Restore';

  @override
  String get deletePermanently => 'Delete permanently';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Deleted $type are kept here for 30 days before being permanently removed.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Search deleted $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'No deleted $type yet';
  }

  @override
  String get notLoggedIn => 'Not logged in';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" moved to Recently Deleted';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" deleted successfully';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" updated successfully';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" added successfully';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" restored successfully';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Free limit reached ($current/$limit). Upgrade to add more.';
  }

  @override
  String get globalSearchTitle => 'Search all records';

  @override
  String get globalSearchHint => 'Type record name, category or group';

  @override
  String get globalSearchNoMatches => 'No records match your search.';

  @override
  String get snackNoRecordsToSearch => 'There are no records to search. Add a few records and Vaultara will index them automatically.';

  @override
  String get recoveryCentreTitle => 'Recovery Centre';

  @override
  String get recoveryCentreSubtitle => 'Restore or permanently delete removed records.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Free';

  @override
  String get profile_app_settings_title => 'App settings';

  @override
  String get profileAppLockTitle => 'App lock';

  @override
  String get profile_biometric_on => 'Biometric lock is on for this device.';

  @override
  String get profile_biometric_off => 'Biometric lock is off.';

  @override
  String get profile_biometric_enable_reason => 'Confirm your identity to enable biometric lock.';

  @override
  String get profile_biometric_disable_reason => 'Confirm your identity to disable biometric lock.';

  @override
  String get profile_account_management_title => 'Account management';

  @override
  String get profile_account_management_subtitle => 'Change email, password, or delete your account.';

  @override
  String get profile_premium_active_title => 'Premium is active';

  @override
  String get profile_premium_upgrade_title => 'Upgrade to Premium';

  @override
  String get profile_premium_active_subtitle => 'Advanced reminders unlocked.';

  @override
  String get profile_premium_upgrade_subtitle => 'Ask Vaultara, travel plans, unlimited records and photos.';

  @override
  String get profile_manage_cancel_hint => 'Manage or cancel anytime in Google Play.';

  @override
  String get profile_manage_subscription_button => 'Manage subscription';

  @override
  String get plansTitle => 'Plans';

  @override
  String get plansLoading => 'Loading…';

  @override
  String plansStartFreeTrial(int days) {
    return 'Start $days-day free trial';
  }

  @override
  String get planPerMonth => '/month';

  @override
  String get planPerYear => '/year';

  @override
  String get planBadgeCurrent => 'Current plan';

  @override
  String get planBadgePopular => 'Most popular';

  @override
  String get planFeatureUnlimitedRecords => 'Unlimited records';

  @override
  String get planFeatureUnlimitedCategories => 'Unlimited custom categories';

  @override
  String editorReminderDaysBefore(int days) {
    return '$days days before expiry';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Free items: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'This account has been disabled.';

  @override
  String get authErrorNetwork => 'Network error. Check your internet and try again.';

  @override
  String get authErrorTooManyRequests => 'Too many attempts. Please try again later.';

  @override
  String get authErrorSignInFailed => 'Sign in failed. Please try again.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium enabled';

  @override
  String get snackPremiumRestored => 'Premium restored';

  @override
  String get snackFamilyEnabled => 'Family plan enabled';

  @override
  String get snackBusinessEnabled => 'Business plan enabled';

  @override
  String get snackFamilyRestored => 'Family plan restored';

  @override
  String get snackBusinessRestored => 'Business plan restored';

  @override
  String get passwordNeedLower => 'Must contain a lowercase letter';

  @override
  String get passwordNeedUpper => 'Must contain an uppercase letter';

  @override
  String get passwordNeedNumber => 'Must contain a number';

  @override
  String get passwordNeedSymbol => 'Must contain a symbol';

  @override
  String get confirmIdentityTitle => 'Confirm identity';

  @override
  String get confirm => 'Confirm';

  @override
  String get profile_sign_out_title => 'Sign out';

  @override
  String get profile_sign_out_confirm_title => 'Sign out?';

  @override
  String get profile_sign_out_confirm_body => 'You will need to sign in again to access your account.';

  @override
  String get profile_sign_out_action => 'Sign out';

  @override
  String get todayInsightsAudioHint => 'Prefer audio? Use the speaker icon.';

  @override
  String get category2Label => 'Category';

  @override
  String get enable2BiometricsBody => 'Use fingerprint recognition to protect your Vaultara account.';

  @override
  String get snackNotificationsDisabled => 'Notifications are disabled. Turn them on to receive reminders.';

  @override
  String get openSettings => 'Open settings';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Free categories: $current/$limit';
  }

  @override
  String get addNotesHint => 'Add notes (optional)';

  @override
  String get expiryTimelineTitle => 'Expiry timeline';

  @override
  String get insightsYourYear => 'Your year';

  @override
  String get expiryTimelineSubtitle => 'Tap a month to see the records expiring that month';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records',
      one: '$count record',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profile';

  @override
  String get profileTutorialsTitle => 'Tutorials';

  @override
  String get profileTutorialsSubtitle => 'Short guided tours of every feature';

  @override
  String get tutorialsScreenTitle => 'Tutorials';

  @override
  String get tutorialsFullTourTitle => 'Take the Full Tour';

  @override
  String get tutorialsFullTourSubtitle => 'Walk through Vaultara from start to finish';

  @override
  String get tutorialsFullTourButton => 'Play Full Tour';

  @override
  String get tutorialsIndividualHeader => 'Individual Tutorials';

  @override
  String get tutorialsAddRecordTitle => 'Adding Records';

  @override
  String get tutorialsAddRecordSubtitle => 'Save a record with all its details';

  @override
  String get tutorialsInsightsSubtitle => 'Understand how Vaultara surfaces upcoming risks and patterns';

  @override
  String get tutorialsRemindersTitle => 'Setting Up Reminders';

  @override
  String get tutorialsRemindersSubtitle => 'Get notified before things expire';

  @override
  String get tutorialsInsightsTitle => 'Understanding Insights';

  @override
  String get tutorialNext => 'Next';

  @override
  String get tutorialEnd => 'Finish';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current of $total';
  }

  @override
  String get tutorialHomeFab => 'Tap here to add a record. Give it a name, a category and an expiry date, and Vaultara sets up the reminders.';

  @override
  String get tutorialAddRecordCategory => 'Select a category to organise your record.';

  @override
  String get tutorialAddRecordGroup => 'Choose a group to sort the record within its category.';

  @override
  String get tutorialAddRecordName => 'Enter a name for your record.';

  @override
  String get tutorialAddRecordNotes => 'Add optional notes to keep useful details together with the record.';

  @override
  String get tutorialAddRecordExpiry => 'Select an expiry date. Vaultara will send reminders before this date.';

  @override
  String get tutorialAddRecordSave => 'Tap Save to add the record to your list.';

  @override
  String get tutorialSampleRecordName => 'Visa Debit Card';

  @override
  String get tutorialSampleRecordNotes => 'Card ending 4728. Primary spending card. Linked to main current account.';

  @override
  String get reminderTitle => 'Reminder';

  @override
  String get reminderNone => 'No reminder';

  @override
  String get reminderOnExpiry => 'On expiry';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days before',
      one: '$days day before',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara highlights what needs your attention: records expiring soon, missing reminders, and busy weeks ahead.';

  @override
  String get tutorialInsightsTimeline => 'The timeline shows when your records expire across the year, with arrows to switch between years.';

  @override
  String get tutorialInsightsCosts => 'Add what each renewal costs and Vaultara adds up what you spend each year, and which months cost the most.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'British Passport';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Health Insurance';

  @override
  String get tutorialAudio => 'Prefer to listen? Have your insights read aloud, and pause any time.';

  @override
  String get tutorialAddRecordReminderSolo => 'Reminders are worked out from the expiry date and Renewal time. You can turn them off here.';

  @override
  String get remindersSectionTitle => 'Reminders';

  @override
  String get remindersOffSubtitle => 'No reminders for this record';

  @override
  String get remindersDatesTitle => 'Vaultara will remind you on';

  @override
  String get remindersNoDatesLeft => 'There are no reminder dates left before this expiry.';

  @override
  String get remindersChooseDates => 'Choose your own dates';

  @override
  String get remindersChooseDatesLocked => 'Choose your own dates with Premium';

  @override
  String get remindersUseAutomatic => 'Use automatic dates';

  @override
  String get tutorialRemindersSection => 'Reminders are worked out from the expiry date. Set Renewal time to how long renewing takes, so they start early enough.';

  @override
  String get tutorialRemindersDates => 'These are the days Vaultara will remind you.';

  @override
  String get tutorialRemindersOwnDatesFree => 'With Premium, you can choose your own reminder dates.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'You can tap Choose your own dates to change a reminder or add one.';

  @override
  String get smartInsightExpiresTodayHeading => 'Expires Today';

  @override
  String get smartInsightSilentRiskHeading => 'Requires Your Attention';

  @override
  String get smartInsightClusterHeading => 'Several in the Same Category';

  @override
  String get smartInsightQuietPeriodHeading => 'A Quiet Period Ahead';

  @override
  String get smartInsightAllCaughtUpHeading => 'Everything Is Covered';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Almost Everything Is Covered';

  @override
  String get smartInsightActionSetReminder => 'Set a Reminder';

  @override
  String get smartInsightNoRecordsHeading => 'Add Your First Record';

  @override
  String get smartInsightNoRecordsBody => 'Start tracking your records, and Vaultara will show smart insights here.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name expires today. If you have already renewed it, update the date here.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names and $extra more expire today.',
      one: '$names and $extra more expire today.',
      zero: '$names expire today.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name expires on $date and has no reminder. Set one so you do not forget it.',
      one: '$name expires tomorrow and has no reminder. Set one so you do not forget it.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a expires on $dateA and $b on $dateB, at approximately the same time. It is easy to forget one when two records are so close together.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b, and $c all expire before $lastDate, at approximately the same time. It is easy to forget one when several are so close together.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b, and $extra more expire before $lastDate, at approximately the same time. It is easy to forget one when several are so close together.',
      one: '$a, $b, and $extra more expire before $lastDate, at approximately the same time. It is easy to forget one when several are so close together.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Nothing expires in the next $days days. Your next expiration is on $date.',
      one: 'Nothing expires in the next day. Your next expiration is on $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count of your records in the $category category expire before $date. It is easy to forget one when they are grouped like this.',
      one: '$count of your records in the $category category expires on $date. It is easy to overlook.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count upcoming expirations are covered by reminders. Nothing else requires your attention.',
      one: '$count upcoming expiration is covered by a reminder. Nothing else requires your attention.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Everything is up to date. Nothing requires your attention at this moment.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nothing is urgent at the moment, but $count upcoming records do not have a reminder yet.',
      one: 'Nothing is urgent at the moment, but $count upcoming record does not have a reminder yet.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Expiring Around the Same Time';

  @override
  String get plansHeadline => 'Get the full Vaultara';

  @override
  String get plansSubhead => 'Unlimited records, your own groups, and reminders tuned exactly how you want them.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family or $business. Unlimited records, your own groups and reminders set your way.';
  }

  @override
  String get planFreeName => 'Free';

  @override
  String get planFreePeriod => 'forever';

  @override
  String get planCurrentFooter => 'You are on this plan';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count records';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count custom categories';
  }

  @override
  String get planFeaturePresetGroups => 'Preset groups to organise records';

  @override
  String get planFeatureSmartInsights => 'Smart Insights that flag what needs attention first';

  @override
  String get planFeatureCalendar => 'A visual calendar of every expiry date';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Custom groups';

  @override
  String get planFeatureOwnReminderDates => 'Choose your own reminder dates';

  @override
  String planFeaturePhotos(int count) {
    return 'Up to $count photos on each record';
  }

  @override
  String get planFeatureBatchScan => 'Scan up to 10 documents at once';

  @override
  String get planFeatureAutoReminders => 'Automatic reminders';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'Free for $days days, then $price/month. Cancel anytime.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'Free for $days days, then $price/year. Cancel anytime.';
  }

  @override
  String get plansRestore => 'Restore purchase';

  @override
  String plansNoChargeToday(int days) {
    return 'No payment now. You will be reminded before your $days-day trial ends.';
  }

  @override
  String get planBillingMonthly => 'Monthly';

  @override
  String get planBillingYearly => 'Yearly';

  @override
  String planYearlySavePercent(int percent) {
    return 'Save $percent% versus paying monthly';
  }

  @override
  String get plansTaxIncluded => 'Prices include tax where applicable';

  @override
  String categoriesNoMatch(String query) {
    return 'No categories match \"$query\"';
  }

  @override
  String groupsNoMatch(String query) {
    return 'No groups match \"$query\"';
  }

  @override
  String recordsNoMatch(String query) {
    return 'No records match \"$query\"';
  }

  @override
  String get edit => 'Edit';

  @override
  String get reminderDaysBeforeExpiry => 'days before expiry';

  @override
  String get reminderCascadeAddStep => 'Add reminder';

  @override
  String get reminderCascadeRemoveStep => 'Remove';

  @override
  String get reminderCascadeDuplicate => 'Another reminder already uses this day';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return 'Enter between $min and $max days';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days',
      one: '$days day',
    );
    return 'Reminder $position: $_temp0 before';
  }

  @override
  String get expiryTimelineNotReady => 'Your timeline appears once you have records expiring in a few different months.';

  @override
  String verifyEmailResendIn(int seconds) {
    return 'Resend in ${seconds}s';
  }

  @override
  String get verifyEmailSpamHint => 'Not there? Check your spam or junk folder.';

  @override
  String get verifyEmailWrongAddress => 'Wrong email address?';

  @override
  String get verifyEmailDiscardTitle => 'Discard this account?';

  @override
  String get verifyEmailDiscardBody => 'This account is not verified. Leaving now removes it, and you can sign up again with any email address.';

  @override
  String get verifyEmailDiscardAction => 'Discard';

  @override
  String get verifyEmailKeepWaiting => 'Keep waiting';

  @override
  String get noRecordsToday => 'Nothing expires today';

  @override
  String get noRecordsTomorrow => 'Nothing expires tomorrow';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Last reminder: $recordName';
  }

  @override
  String get notificationsTitle => 'Notifications';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Reminders arrive at $time.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Notifications are turned off.';

  @override
  String get notificationsPermissionTitle => 'Allow notifications';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara can send expiry reminders on this device.';

  @override
  String get notificationsPermissionOffSubtitle => 'Turn on to receive reminders before your records expire.';

  @override
  String get reminderTimeTitle => 'Reminder time';

  @override
  String get appearanceTitle => 'Appearance';

  @override
  String get themeModeSystem => 'System default';

  @override
  String get themeModeLight => 'Light';

  @override
  String get themeModeDark => 'Dark';

  @override
  String get profileAccountSectionTitle => 'Account';

  @override
  String get profileHelpSectionTitle => 'Help';

  @override
  String get usePassword => 'Use password';

  @override
  String get tourBannerTitle => 'New here? See how Vaultara works';

  @override
  String get tourBannerBody => 'A quick tour of adding records, setting reminders and reading your insights. Takes two minutes.';

  @override
  String get tourBannerDismiss => 'Dismiss';

  @override
  String get tourBannerStart => 'Take the tour';

  @override
  String passwordRuleMinLength(int count) {
    return 'At least $count characters';
  }

  @override
  String get passwordRuleUpper => 'An uppercase letter';

  @override
  String get passwordRuleLower => 'A lowercase letter';

  @override
  String get passwordRuleNumber => 'A number';

  @override
  String get passwordRuleSymbol => 'A special character';

  @override
  String get tabSignUp => 'Sign up';

  @override
  String get verifyCodeIntro => 'Enter the 6-digit code we sent to';

  @override
  String get verifyCodeButton => 'Verify';

  @override
  String get resendCode => 'Resend code';

  @override
  String get verifyCodeIncomplete => 'Enter all 6 digits.';

  @override
  String get verifyCodeWrong => 'That code is not right. Check the email and try again.';

  @override
  String get verifyCodeExpired => 'That code has expired. Tap Resend code to get a new one.';

  @override
  String get verifyCodeTooManyAttempts => 'Too many attempts. Tap Resend code to get a fresh one.';

  @override
  String get verifyCodeNoActive => 'No active code. Tap Resend code to get one.';

  @override
  String get verifyCodeFailed => 'Something went wrong. Try again.';

  @override
  String get openEmailApp => 'Open email app';

  @override
  String get emailAppNotFound => 'No email app found on this device.';

  @override
  String get chooseEmailApp => 'Open with';

  @override
  String get renewAction => 'Renew';

  @override
  String get renewSheetTitle => 'Mark as renewed';

  @override
  String get renewSheetNewExpiry => 'New expiry date';

  @override
  String get renewSheetSuggestion => 'Suggested from how long this type usually lasts. Tap the date to change it.';

  @override
  String get renewSheetConfirm => 'Save renewal';

  @override
  String get renewHistoryTitle => 'Renewal history';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous to $next';
  }

  @override
  String get renewDone => 'Renewed. Your reminders now follow the new date.';

  @override
  String get notificationActionRenewed => 'Renewed';

  @override
  String get notificationActionTomorrow => 'Remind me tomorrow';

  @override
  String snoozeTitle(String recordName) {
    return 'Reminder: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName expires on $date. Renew it or update its date in Vaultara.';
  }

  @override
  String get snoozeConfirmed => 'We will remind you again tomorrow.';

  @override
  String get costFieldLabel => 'Renewal cost';

  @override
  String get costFieldHint => 'Renewal cost (optional)';

  @override
  String get costCurrencyButtonTooltip => 'Change currency';

  @override
  String get costCurrencyPickerTitle => 'Choose currency';

  @override
  String get costCurrencySearchHint => 'Search, e.g. ZAR';

  @override
  String get costCurrencyNoResults => 'No currency matches that search.';

  @override
  String get costCardTitle => 'Renewal costs';

  @override
  String get costCardSubtitle => 'What your renewals cost, month by month';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Busiest month: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count upcoming records have no cost yet.',
      one: '$count upcoming record has no cost yet.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Add costs to your records to see what renewals will cost.';

  @override
  String get costCardLockedHint => 'See what your renewals will cost over the next year with Premium.';

  @override
  String get costCardSeePremium => 'See Premium';

  @override
  String costRenewSheetCost(String amount) {
    return 'Renewal cost: $amount';
  }

  @override
  String get familyTitle => 'Family';

  @override
  String get familyIntro => 'Keep track of records for the people you look after. Their reminders show their name so you know whose record it is.';

  @override
  String get familyMe => 'Me';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records',
      one: '$count record',
      zero: 'No records',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Rename';

  @override
  String get familyRemove => 'Remove';

  @override
  String familyCitizenOf(String country) {
    return 'Citizen of $country';
  }

  @override
  String familyRemoveTitle(String name) {
    return 'Remove $name?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name\'s records stay in Vaultara and move to you.';
  }

  @override
  String familyRemoved(String name) {
    return '$name removed';
  }

  @override
  String familyAdded(String name) {
    return '$name added';
  }

  @override
  String get familyAddPerson => 'Add person';

  @override
  String get familyAddTitle => 'Add a person';

  @override
  String get familyRenameTitle => 'Rename person';

  @override
  String get familyNameLabel => 'Name';

  @override
  String get familyNameHint => 'For example, Thabo';

  @override
  String get familyNameRequired => 'Enter a name';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Up to $count people',
      one: 'Up to $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Track your family\'s documents';

  @override
  String get familyBenefitPremium => 'Everything in Premium';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Add up to $count people',
      one: 'Add $count person',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Each person has their own records and reminders';

  @override
  String get familyBenefitRenewer => 'Choose who renews each shared record, and remind them in one tap';

  @override
  String get familyBenefitOneSubscription => 'One subscription for the household';

  @override
  String get familySeePlan => 'See Family plan';

  @override
  String get familyPickerLabel => 'Whose record is this?';

  @override
  String get familyPlanName => 'Family';

  @override
  String get familyPlanBuy => 'Get Family';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Family';

  @override
  String get familyProfileTileSubtitle => 'Track records for the people you look after';

  @override
  String get planSwitchNote => 'Google Play switches your plan straight away and gives you credit for the time you have left. You are never charged twice.';

  @override
  String get familyPlanSwitch => 'Switch to Family';

  @override
  String get planSwitchToPremium => 'Switch to Premium';

  @override
  String get purchaseOtherAccount => 'This subscription is already linked to another Vaultara account.';

  @override
  String get purchaseVerifyFailed => 'We could not confirm your purchase yet. Tap Restore purchase in a minute.';

  @override
  String get signInWrongDetails => 'Wrong email or password';

  @override
  String get signUpBlocked => 'We could not create your account right now. Please try again later.';

  @override
  String get signUpEmailNotAllowed => 'Use a permanent email address. Temporary email services are not supported.';

  @override
  String get guideTitle => 'Renewal checklist';

  @override
  String get guideWhenToStart => 'When to start';

  @override
  String get guideChecklist => 'Checklist';

  @override
  String guideProgress(int done, int total) {
    return '$done of $total done';
  }

  @override
  String get guideTipTitle => 'Tip';

  @override
  String get guideDisclaimer => 'Steps vary by country. Check with the issuer.';

  @override
  String get guideMarkRenewed => 'Mark as renewed';

  @override
  String get guidePassportsWhen => 'Start 9 to 12 months before expiry. Many countries need 6 months validity to enter.';

  @override
  String get guidePassportsStep1 => 'Check your issuing authority\'s official website for the current process';

  @override
  String get guidePassportsStep2 => 'Get new photos that meet the official passport photo rules';

  @override
  String get guidePassportsStep3 => 'Fill in the application and gather your ID and current passport';

  @override
  String get guidePassportsStep4 => 'Submit your application and keep the receipt or reference number';

  @override
  String get guidePassportsStep5 => 'Keep your old passport until you are told what to do with it';

  @override
  String get guidePassportsTip => 'Check that any valid visas in your old passport can still be used before you travel.';

  @override
  String get guideIdCardsWhen => 'Start 2 to 3 months before expiry, or sooner if you plan to travel.';

  @override
  String get guideIdCardsStep1 => 'Check how and where to renew with the authority that issued your card';

  @override
  String get guideIdCardsStep2 => 'Gather your current card and any proof of address they ask for';

  @override
  String get guideIdCardsStep3 => 'Book an appointment if needed, as photos or fingerprints may be taken';

  @override
  String get guideIdCardsStep4 => 'When the new card arrives, check that all the details are correct';

  @override
  String get guideIdCardsTip => 'Your bank, employer and others may need your new card details once it arrives.';

  @override
  String get guideResidencePermitsWhen => 'Start as early as the rules allow, often 3 to 4 months before expiry.';

  @override
  String get guideResidencePermitsStep1 => 'Check the immigration authority\'s renewal rules and deadlines';

  @override
  String get guideResidencePermitsStep2 => 'Gather your passport, current permit and proof you still qualify';

  @override
  String get guideResidencePermitsStep3 => 'Submit your application before your current permit expires';

  @override
  String get guideResidencePermitsStep4 => 'Keep proof that you applied with you until the new permit arrives';

  @override
  String get guideResidencePermitsTip => 'Applying late can affect your right to stay. If unsure, ask the immigration authority.';

  @override
  String get guideDrivingLicencesWhen => 'Start 1 to 3 months before expiry.';

  @override
  String get guideDrivingLicencesStep1 => 'Check the licensing authority\'s process and if you can renew online';

  @override
  String get guideDrivingLicencesStep2 => 'Gather your current licence, ID and any photos they need';

  @override
  String get guideDrivingLicencesStep3 => 'Book an eye test or medical check if one is required';

  @override
  String get guideDrivingLicencesStep4 => 'Keep any temporary licence or receipt with you while you wait';

  @override
  String get guideDrivingLicencesTip => 'Driving on an expired licence can affect your insurance cover. Renew on time.';

  @override
  String get guideVehicleRegistrationsWhen => 'Start about 1 month before expiry.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Check your renewal notice or the vehicle licensing authority\'s website';

  @override
  String get guideVehicleRegistrationsStep2 => 'Make sure any required test or insurance is valid first';

  @override
  String get guideVehicleRegistrationsStep3 => 'Gather your vehicle papers, ID and proof of address if asked';

  @override
  String get guideVehicleRegistrationsStep4 => 'Complete the renewal and keep or display the new proof as required';

  @override
  String get guideVehicleRegistrationsTip => 'Some places need a valid roadworthy or emissions test before you can renew.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Book a test 2 to 4 weeks before expiry or before you sell the vehicle.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Find an approved testing centre for your type of vehicle';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Check lights, tyres, brakes, wipers and mirrors before the test';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Bring your vehicle papers and ID to the appointment';

  @override
  String get guideRoadworthyCertificatesStep4 => 'If the vehicle fails, fix the listed items and book a retest';

  @override
  String get guideRoadworthyCertificatesTip => 'Certificates are often valid for a short time, so book close to when you need it.';

  @override
  String get guideVisasWhen => 'Start as early as allowed. Processing can take weeks or even months.';

  @override
  String get guideVisasStep1 => 'Check if your visa can be extended or if you need a new one';

  @override
  String get guideVisasStep2 => 'Make sure your passport stays valid long enough for the new visa';

  @override
  String get guideVisasStep3 => 'Gather your passport, current visa and supporting documents';

  @override
  String get guideVisasStep4 => 'Apply only through official channels and keep your reference number';

  @override
  String get guideVisasTip => 'Staying after your visa expires can cause serious problems. Get advice early if unsure.';

  @override
  String get guideStudyPermitsWhen => 'Start 2 to 3 months before expiry, or as soon as you know you need more time.';

  @override
  String get guideStudyPermitsStep1 => 'Ask your school\'s international office about the renewal process';

  @override
  String get guideStudyPermitsStep2 => 'Get a letter confirming your enrolment and study period';

  @override
  String get guideStudyPermitsStep3 => 'Gather your passport, current permit and proof of funds if needed';

  @override
  String get guideStudyPermitsStep4 => 'Submit before your current permit expires and keep proof you applied';

  @override
  String get guideStudyPermitsTip => 'Check your passport too. It may need to be valid for your whole study period.';

  @override
  String get guideWorkPermitsWhen => 'Start 3 to 4 months before expiry.';

  @override
  String get guideWorkPermitsStep1 => 'Tell your employer early, as they may need to support your application';

  @override
  String get guideWorkPermitsStep2 => 'Check the immigration authority\'s rules for renewing your permit';

  @override
  String get guideWorkPermitsStep3 => 'Gather your passport, current permit, contract and recent payslips';

  @override
  String get guideWorkPermitsStep4 => 'Submit before your current permit expires and keep proof you applied';

  @override
  String get guideWorkPermitsTip => 'A new job may need a new permit. Check before you accept a new role.';

  @override
  String get guideVehicleInsurancesWhen => 'Start 3 to 4 weeks before the renewal date.';

  @override
  String get guideVehicleInsurancesStep1 => 'Read your renewal notice and check the cover and excess';

  @override
  String get guideVehicleInsurancesStep2 => 'Tell your insurer about changes to address, drivers or the vehicle';

  @override
  String get guideVehicleInsurancesStep3 => 'Compare a few quotes if the price has gone up';

  @override
  String get guideVehicleInsurancesStep4 => 'Make sure the new cover starts before the old cover ends';

  @override
  String get guideVehicleInsurancesTip => 'Many policies renew by themselves. Check yours so you are never driving without cover.';

  @override
  String get guidePropertyInsurancesWhen => 'Start 3 to 4 weeks before the renewal date.';

  @override
  String get guidePropertyInsurancesStep1 => 'Check the insured value of your home and belongings is still right';

  @override
  String get guidePropertyInsurancesStep2 => 'Tell your insurer about renovations, new valuables or security changes';

  @override
  String get guidePropertyInsurancesStep3 => 'Compare quotes and check what is covered and what is not';

  @override
  String get guidePropertyInsurancesStep4 => 'Make sure the new cover starts before the old cover ends';

  @override
  String get guidePropertyInsurancesTip => 'Keep photos and receipts of valuable belongings. They help if you ever claim.';

  @override
  String get guideLifeInsurancesWhen => 'Review 1 to 2 months before the renewal or review date.';

  @override
  String get guideLifeInsurancesStep1 => 'Check if your policy renews by itself or needs action from you';

  @override
  String get guideLifeInsurancesStep2 => 'Review your cover after changes like marriage, children or a new home';

  @override
  String get guideLifeInsurancesStep3 => 'Check that your beneficiaries are still correct';

  @override
  String get guideLifeInsurancesStep4 => 'Talk to your insurer or adviser before cancelling or switching';

  @override
  String get guideLifeInsurancesTip => 'Keep your current cover until new cover is confirmed in writing.';

  @override
  String get guideHealthInsurancesWhen => 'Start 1 to 2 months before the renewal date.';

  @override
  String get guideHealthInsurancesStep1 => 'Read the renewal notice for changes to cover and benefits';

  @override
  String get guideHealthInsurancesStep2 => 'Think about the care or treatment you expect in the coming year';

  @override
  String get guideHealthInsurancesStep3 => 'Compare plans, including waiting periods and exclusions';

  @override
  String get guideHealthInsurancesStep4 => 'Confirm your choice before the deadline so your cover continues';

  @override
  String get guideHealthInsurancesTip => 'Changing plans can bring new waiting periods. Check before you switch.';

  @override
  String get guideTravelInsurancesWhen => 'For yearly cover, start 2 weeks before expiry. For a trip, arrange it when you book.';

  @override
  String get guideTravelInsurancesStep1 => 'Check that your trip dates and all destinations are covered';

  @override
  String get guideTravelInsurancesStep2 => 'Check the medical, cancellation and baggage cover';

  @override
  String get guideTravelInsurancesStep3 => 'Tell the insurer about activities like skiing or diving';

  @override
  String get guideTravelInsurancesStep4 => 'Save the policy and the emergency number on your phone';

  @override
  String get guideTravelInsurancesTip => 'Some countries ask for proof of travel insurance to enter. Check before you go.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Check 4 to 6 weeks before the expiry date on the card.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Watch for your new card, as banks often send one automatically';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Contact your bank if it has not arrived 2 weeks before expiry';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Activate the new card the way your bank tells you to';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Update your card details on subscriptions and saved payments';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Destroy the old card once the new one works';

  @override
  String get guideDebitAndCreditCardsTip => 'Your bank will never ask for your PIN. Ignore calls or messages that do.';

  @override
  String get guideStoreCardsWhen => 'Check about 1 month before expiry.';

  @override
  String get guideStoreCardsStep1 => 'Check if the store sends a new card or moves it into their app';

  @override
  String get guideStoreCardsStep2 => 'Make sure your points or balance carry over to the new card';

  @override
  String get guideStoreCardsStep3 => 'Update your contact details with the store';

  @override
  String get guideStoreCardsStep4 => 'Contact the store if nothing arrives before expiry';

  @override
  String get guideStoreCardsTip => 'Use up points or vouchers that might expire with the old card.';

  @override
  String get guideProfessionalLicencesWhen => 'Start 2 to 3 months before expiry.';

  @override
  String get guideProfessionalLicencesStep1 => 'Check your professional body\'s renewal requirements and deadline';

  @override
  String get guideProfessionalLicencesStep2 => 'Make sure your required training or education hours are complete';

  @override
  String get guideProfessionalLicencesStep3 => 'Gather the certificates and proof of practice they ask for';

  @override
  String get guideProfessionalLicencesStep4 => 'Submit your renewal and keep the confirmation';

  @override
  String get guideProfessionalLicencesTip => 'Track your training hours through the year so renewal is not a rush.';

  @override
  String get guideWorkAccessCardsWhen => 'Start 2 to 4 weeks before expiry.';

  @override
  String get guideWorkAccessCardsStep1 => 'Ask your security or HR team how to renew your access card';

  @override
  String get guideWorkAccessCardsStep2 => 'Complete any required training, checks or forms';

  @override
  String get guideWorkAccessCardsStep3 => 'Bring ID in case a new photo or card is needed';

  @override
  String get guideWorkAccessCardsStep4 => 'Return the old card if you are asked to';

  @override
  String get guideWorkAccessCardsTip => 'Some sites need background checks that take weeks. Ask early.';

  @override
  String get guideLeaseAgreementsWhen => 'Start 2 to 3 months before the lease ends, or before your notice period begins.';

  @override
  String get guideLeaseAgreementsStep1 => 'Check your lease for the notice period and renewal terms';

  @override
  String get guideLeaseAgreementsStep2 => 'Tell your landlord or agent in writing if you will stay or leave';

  @override
  String get guideLeaseAgreementsStep3 => 'Read any new lease carefully, especially the rent and length';

  @override
  String get guideLeaseAgreementsStep4 => 'Keep signed copies of the new lease and your messages';

  @override
  String get guideLeaseAgreementsTip => 'Moving out? Take dated photos of the place to support getting your deposit back.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Check 2 to 4 weeks before expiry.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Contact the building, estate, gym or club that issued it';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Ask what they need, such as ID or proof that you live or belong there';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Arrange to collect or activate the new card or tag';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Test the new one before the old one stops working';

  @override
  String get guideAccessCardsAndTagsTip => 'Report a lost card or tag right away so it can be blocked.';

  @override
  String get homeWidgetTitle => 'Next to expire';

  @override
  String get homeWidgetEmpty => 'Nothing expiring soon';

  @override
  String get recordMenuMore => 'More options';

  @override
  String get recordMenuShareLink => 'Share secure link';

  @override
  String get scanButtonTitle => 'Snap to add';

  @override
  String get scanButtonSubtitle => 'Take a photo of a card or document to fill this in';

  @override
  String get scanButtonBusy => 'Reading your photo…';

  @override
  String get scanSourceTitle => 'Add from a photo';

  @override
  String get scanSourceHint => 'Make sure the expiry date is clear and in focus.';

  @override
  String get scanSourceCamera => 'Take a photo';

  @override
  String get scanSourceGallery => 'Choose from gallery';

  @override
  String get scanFoundExpiryAndGroup => 'We filled in the expiry date and group. Check them before saving.';

  @override
  String get scanFoundExpiryAndCategory => 'We filled in the expiry date and category. Choose a group, then check them before saving.';

  @override
  String get scanFoundExpiry => 'We filled in the expiry date. Check it before saving.';

  @override
  String get scanFoundGroup => 'We filled in the group. Add the expiry date before saving.';

  @override
  String get scanFoundCategory => 'We filled in the category. Choose a group and add the expiry date.';

  @override
  String get scanFoundNumberOnly => 'We added the number to your notes. Fill in the rest below.';

  @override
  String get scanFoundNothing => 'We could not read the details from this photo. Fill them in below.';

  @override
  String get scanFoundNumberAdded => 'We also added the number to your notes.';

  @override
  String get scanBannerDismiss => 'Dismiss';

  @override
  String scanNotesNumber(String number) {
    return 'Number: $number';
  }

  @override
  String get scanFailed => 'We could not open the camera or the photo. Check camera access and try again.';

  @override
  String get shareLinkCreating => 'Creating a secure link...';

  @override
  String get shareLinkError => 'We could not create the link. Try again.';

  @override
  String shareLinkSubject(String name) {
    return '$name from Vaultara';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'Here are the details of my $name: $url\nThe link works until $time.';
  }

  @override
  String get exportNoRecords => 'You have no records to export yet.';

  @override
  String exportHolderLine(String name) {
    return 'Belongs to $name';
  }

  @override
  String get exportSectionTitle => 'Export';

  @override
  String get exportPdfTitle => 'Export as PDF';

  @override
  String get exportPdfSubtitle => 'A printable list of all your records';

  @override
  String get exportCalendarTitle => 'Add to calendar';

  @override
  String get exportCalendarSubtitle => 'Add every expiry date to your calendar app';

  @override
  String calendarExportEventTitle(String name) {
    return '$name expires';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name expires in a week';
  }

  @override
  String get calendarExportSubject => 'Vaultara expiry dates';

  @override
  String get calendarExportError => 'We could not create the calendar file. Try again.';

  @override
  String get pdfExportTitle => 'Vaultara records';

  @override
  String pdfExportGenerated(String date) {
    return 'Generated on $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records',
      one: '$count record',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Renewal cost: $amount';
  }

  @override
  String get pdfExportBuilding => 'Preparing your PDF...';

  @override
  String get pdfExportError => 'We could not create the PDF. Try again.';

  @override
  String get travelTitle => 'Travel check';

  @override
  String get travelDeparture => 'Leaving';

  @override
  String get travelReturn => 'Coming back';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days day trip',
      one: '$days day trip',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'I will drive';

  @override
  String get travelNeedsVisa => 'I need a visa';

  @override
  String get travelWho => 'Who is travelling?';

  @override
  String get travelMe => 'Me';

  @override
  String get travelResultsTitle => 'Your records for this trip';

  @override
  String get travelPassportOk => 'Passport is valid';

  @override
  String get travelPassportTooShort => 'Passport expires too soon after your trip';

  @override
  String get travelPassportExpiresDuringTrip => 'Passport expires before you return';

  @override
  String get travelNoPassport => 'No passport added';

  @override
  String get travelVisaOk => 'Visa covers your trip';

  @override
  String get travelVisaExpiresBeforeReturn => 'Visa expires before you return';

  @override
  String get travelNoVisa => 'No visa added';

  @override
  String get travelInsuranceOk => 'Travel insurance covers your trip';

  @override
  String get travelInsuranceEndsDuringTrip => 'Travel insurance ends before you return';

  @override
  String get travelNoInsurance => 'No travel insurance added';

  @override
  String get travelLicenceOk => 'Driving licence is valid';

  @override
  String get travelLicenceExpiresDuringTrip => 'Driving licence expires before you return';

  @override
  String get travelNoLicence => 'No driving licence added';

  @override
  String get travelOtherExpires => 'Expires while you are away';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name is valid until $date.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months months',
      one: '$months month',
    );
    return '$name expires $date. Many countries want $_temp0 left after you return.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name expires $date, before you leave.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days into your trip',
      one: '$days day into your trip',
      zero: 'the day you leave',
    );
    return '$name expires $date, $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Add your passport so Vaultara can check it.';

  @override
  String get travelDetailNoVisa => 'Add your visa so Vaultara can check it.';

  @override
  String get travelDetailNoInsurance => 'Add your travel insurance to check it covers the whole trip.';

  @override
  String get travelDetailNoLicence => 'Add your driving licence so Vaultara can check it.';

  @override
  String get travelPremiumTitle => 'Travel check is part of Premium';

  @override
  String get travelPremiumBody => 'Enter your trip dates and Vaultara checks your passport, visa, travel insurance and driving licence, and lists any record that expires while you are away.';

  @override
  String get travelSeePremium => 'See Premium';

  @override
  String get travelCardTitle => 'Planning a trip?';

  @override
  String get travelCardBody => 'Check your passport, visa and insurance before you go.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Edit record';

  @override
  String get editorMoreDetails => 'More details';

  @override
  String get editorMoreDetailsHint => 'Repeat, notes, cost, photos and more';

  @override
  String get travelNewTrip => 'New trip';

  @override
  String get travelEditTrip => 'Edit trip';

  @override
  String get travelPlanTrip => 'Plan a trip';

  @override
  String get travelTripName => 'Destination';

  @override
  String get travelTripNameHint => 'For example Spain or Cape Town';

  @override
  String get travelErrorTripName => 'Enter a destination';

  @override
  String get travelErrorTravellers => 'Choose at least one person';

  @override
  String get travelDateChoose => 'Select date';

  @override
  String get travelErrorDates => 'Choose both a departure and a return date';

  @override
  String get travelSaveFailed => 'Couldn\'t save this trip. Check your connection and try again.';

  @override
  String travelNights(int nights) {
    String _temp0 = intl.Intl.pluralLogic(
      nights,
      locale: localeName,
      other: '$nights nights',
      one: '$nights night',
    );
    return '$_temp0';
  }

  @override
  String travelDaysShort(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days',
      one: '$days day',
    );
    return '$_temp0';
  }

  @override
  String travelAtDestination(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days at your destination',
      one: '$days day at your destination',
    );
    return '$_temp0';
  }

  @override
  String travelDaysIn(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days in $country',
      one: '$days day in $country',
    );
    return '$_temp0';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Delete flight';

  @override
  String get travelFlightDeleted => 'Flight deleted';

  @override
  String get lostWalletSwitchToStolen => 'It was stolen';

  @override
  String get lostWalletSwitchToLost => 'It was lost, not stolen';

  @override
  String get lostWalletSwitchedStolen => 'Changed to stolen. Your progress is kept.';

  @override
  String get lostWalletSwitchedLost => 'Changed to lost. Your progress is kept.';

  @override
  String get lifeTaskWalletFreezeLost => 'Freeze your cards in your banking app. You can unfreeze them if it turns up';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Still missing after a day? Cancel the frozen cards and order new ones';

  @override
  String get lostWalletStillMissingTitle => 'Still missing?';

  @override
  String get lostWalletStillMissingBody => 'If it hasn\'t turned up, cancel the frozen cards and order new ones.';

  @override
  String get lostWalletMarkedDone => 'Marked as done';

  @override
  String get lostWalletSeeDone => 'See what\'s done';

  @override
  String get travelSectionJourney => 'Your journey';

  @override
  String get travelFlights => 'Flights';

  @override
  String get travelFlightsHint => 'Add each flight, connections included, to see when you land and how many days you spend there.';

  @override
  String get travelFlightAdd => 'Add a flight';

  @override
  String get travelFlightEdit => 'Flight details';

  @override
  String get travelFlightFrom => 'From';

  @override
  String get travelFlightTo => 'To';

  @override
  String get travelFlightPlaceHint => 'City or airport';

  @override
  String get travelFlightDeparts => 'Departs';

  @override
  String get travelFlightLands => 'Lands';

  @override
  String get travelFlightError => 'Add where the flight leaves from, where it lands and both dates';

  @override
  String get travelFlightErrorOrder => 'The flight cannot land before it departs';

  @override
  String get travelDateLabel => 'Date';

  @override
  String get travelTimeLabel => 'Time';

  @override
  String get travelTimeChoose => 'Add time';

  @override
  String get travelEmptyTitle => 'No trips yet';

  @override
  String get travelEmptyBody => 'Add a trip and Vaultara checks everyone\'s passport, visa, insurance and licence against your dates. You get a checklist and a reminder before you leave.';

  @override
  String get travelUpcoming => 'Upcoming trips';

  @override
  String get travelPast => 'Past trips';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Leaves in $days days',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Leaves today';

  @override
  String get travelLeavesTomorrow => 'Leaves tomorrow';

  @override
  String get travelInProgress => 'Trip in progress';

  @override
  String get travelTripEnded => 'Trip ended';

  @override
  String get travelAllGood => 'All documents ready';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count things need attention',
      one: '$count thing needs attention',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Trip checklist';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done of $total done';
  }

  @override
  String get travelChecklistAdd => 'Add';

  @override
  String get travelChecklistAddHint => 'Add your own item';

  @override
  String get travelItemPassportPhoto => 'Photo of your passport saved on your phone';

  @override
  String get travelItemVisa => 'Visa or travel authorisation ready (for example ESTA or eTA)';

  @override
  String get travelItemInsurance => 'Travel insurance policy and emergency number';

  @override
  String get travelItemDrivingPermit => 'International driving permit, if the country needs one';

  @override
  String get travelItemVaccination => 'Vaccination certificate, if the country needs one';

  @override
  String get travelItemBank => 'Let your bank know you are travelling';

  @override
  String get travelItemEmergency => 'Emergency contacts written down';

  @override
  String get travelItemChargers => 'Chargers and plug adapter';

  @override
  String get travelShareSummary => 'Share PDF';

  @override
  String get travelAddToCalendar => 'Add to calendar';

  @override
  String get travelDeleteTrip => 'Delete trip';

  @override
  String get travelDeleteTripConfirm => 'Delete this trip and its checklist? Your records stay as they are.';

  @override
  String travelTripTo(String name) {
    return 'Trip to $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Trip to $name in $days days',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Trip to $name tomorrow';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count documents need attention before you leave.',
      one: '$count document needs attention before you leave.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Your documents are ready. Open your trip to check the list.';

  @override
  String travelTripLimit(int count) {
    return 'You can save up to $count trips. Delete an old trip to add a new one.';
  }

  @override
  String get recordLockTitle => 'Lock this record';

  @override
  String get recordLockSubtitle => 'Only you can open it, with your fingerprint, face or phone PIN.';

  @override
  String get recordLockReason => 'Unlock this record';

  @override
  String get recordLockNoDeviceLock => 'Set up a screen lock on your phone first.';

  @override
  String get repeatLabel => 'Repeats';

  @override
  String get repeatHelper => 'For subscriptions. Vaultara moves the date forward by itself when it passes.';

  @override
  String get repeatNever => 'Does not repeat';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Every $months months',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Every month';

  @override
  String get repeatEveryYear => 'Every year';

  @override
  String get dataExportTitle => 'Download my data';

  @override
  String get dataExportSubtitle => 'Save a copy of everything you keep in Vaultara';

  @override
  String get dataExportBuilding => 'Preparing your data...';

  @override
  String get dataExportError => 'We could not prepare your data. Try again.';

  @override
  String get shortcutScan => 'Scan a document';

  @override
  String get tutorialAddRecordScan => 'Snap a card or document and Vaultara fills in the details for you.';

  @override
  String get vaultTitle => 'Photos';

  @override
  String vaultCount(int count, int limit) {
    return '$count of $limit';
  }

  @override
  String get vaultAdd => 'Add';

  @override
  String get vaultAddPhoto => 'Add photo';

  @override
  String get vaultLimitShort => 'Limit';

  @override
  String get vaultTakePhoto => 'Take photo';

  @override
  String get vaultChooseFromGallery => 'Choose from gallery';

  @override
  String get vaultRemove => 'Remove';

  @override
  String get vaultLimitTitle => 'Photo limit reached';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit photos',
      one: '$limit photo',
    );
    return 'The free plan lets you add $_temp0 to each record. With Premium you can add up to $premiumLimit.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'You can add up to $limit photos to each record. Remove one to add another.';
  }

  @override
  String get vaultSeePremium => 'See Premium';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF file';

  @override
  String get vaultOpenFile => 'Open';

  @override
  String get vaultClose => 'Close';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current of $total';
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
  String get travelReadinessTitle => 'Travel readiness';

  @override
  String get travelReadinessBody => 'Based on the passports and licences saved in Vaultara. Most countries want at least 6 months left on a passport when you return.';

  @override
  String travelReadyUntil(String date) {
    return 'Passport good for trips until $date';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Passport expires $date. Most countries will not accept it now.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Passport expired on $date';
  }

  @override
  String get travelNoPassportSaved => 'No passport saved';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Driving licence valid until $date';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Driving licence expired on $date';
  }

  @override
  String get shareIncludePhotosTitle => 'Include photos?';

  @override
  String get shareIncludePhotosBody => 'Anyone with the link can see what you share until the link expires. Photos of documents show personal details.';

  @override
  String get shareDetailsOnly => 'Details only';

  @override
  String get shareWithPhotos => 'With photos';

  @override
  String get sharedLinksTitle => 'Shared links';

  @override
  String get sharedLinksSubtitle => 'See the links you shared and stop them';

  @override
  String get sharedLinksEmpty => 'You have no active shared links.';

  @override
  String sharedLinksExpires(String date) {
    return 'Link works until $date';
  }

  @override
  String get sharedLinksStop => 'Stop';

  @override
  String get sharedLinksStopped => 'Link stopped. It no longer works.';

  @override
  String get sharedLinksError => 'Could not load your shared links. Try again.';

  @override
  String get sharedLinksUnknownRecord => 'Deleted record';

  @override
  String get leadLabel => 'Renewal time';

  @override
  String get leadHelper => 'Vaultara starts reminding you early enough to renew in time.';

  @override
  String get leadHelperNotSet => 'How long renewing usually takes, so reminders start early enough.';

  @override
  String get leadNotSet => 'Not set';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks weeks',
      one: '$weeks week',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months months',
      one: '$months month',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'In my wallet';

  @override
  String get walletTileSubtitle => 'If you lose your wallet, Vaultara shows what to replace';

  @override
  String startRenewingBy(String date) {
    return 'Start renewing by $date';
  }

  @override
  String get startRenewingNow => 'Time to start renewing';

  @override
  String get lostWalletTitle => 'Lost or stolen';

  @override
  String get lostWalletSubtitle => 'See what was in it and what to replace';

  @override
  String get lostWalletFirstSteps => 'Do these first';

  @override
  String get lostWalletStepCards => 'Call your bank to block any bank cards that were in the wallet.';

  @override
  String get lostWalletStepReport => 'Report the loss at a police station and keep the case number. Many offices ask for it when you replace a document.';

  @override
  String get lostWalletStepReplace => 'Work through the list below and tick each item once you have applied for a new one.';

  @override
  String get lostWalletEmptyTitle => 'Nothing marked yet';

  @override
  String get lostWalletEmptyBody => 'Open a record, tap More details and turn on In my wallet. Do this for your ID, licence and any cards you carry, so this list is ready if you ever need it.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done of $total replaced';
  }

  @override
  String get lostWalletStartOver => 'Start over';

  @override
  String get lostWalletHowToReplace => 'How to replace it';

  @override
  String get lifeEventsTitle => 'Life events';

  @override
  String get lifeEventsSubtitle => 'Moving, a new name, a baby or a new car? Get a plan for what to update';

  @override
  String get lifeEventsIntro => 'Pick what is happening. Vaultara makes a plan from your saved records, shows what to do before and after the day, and reminds you.';

  @override
  String get lifeEventMoving => 'I am moving house';

  @override
  String get lifeEventMovingBody => 'These usually have your address on them. Update each one after you move.';

  @override
  String get lifeEventName => 'I am changing my name';

  @override
  String get lifeEventNameBody => 'These show your name. Most of them need updating after a marriage or a name change.';

  @override
  String get lifeEventCar => 'I bought or sold a car';

  @override
  String get lifeEventCarBody => 'Transfer, update or cancel these for the car.';

  @override
  String get lifeEventJob => 'I am starting or leaving a job';

  @override
  String get lifeEventJobBody => 'Return, cancel or move these when your job changes.';

  @override
  String get lifeEventCountry => 'I am moving to another country';

  @override
  String get lifeEventCountryBody => 'Check each of these before you leave and again after you arrive.';

  @override
  String get lifeEventNone => 'None of your saved records are affected by this.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count of your records',
      one: '$count of your records',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Proof pack';

  @override
  String get proofPackSubtitle => 'Put chosen records and their photos into one PDF';

  @override
  String get proofPackIntro => 'Choose the records someone asked you for, like an employer, an embassy or an insurer. Vaultara puts them in one PDF you can email or upload.';

  @override
  String get proofPackPhotos => 'Include photos';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Create PDF with $count records',
      one: 'Create PDF with $count record',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Choose at least one record';

  @override
  String proofPackPrepared(String date) {
    return 'Prepared on $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Expires $date';
  }

  @override
  String get proofPackBuilding => 'Creating your PDF';

  @override
  String get proofPackError => 'Could not create the PDF. Try again.';

  @override
  String get proofPackPdfSkipped => 'This record also has a PDF file, which is not included here.';

  @override
  String get smartToolsSection => 'Smart tools';

  @override
  String get smartInsightExpiredHeading => 'Already Expired';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name expired on $date. Renew it now, or update the date if you have already renewed it.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Expires This Week';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name expires tomorrow. Renew it today if you can.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name expires in $days days. Renew it soon so it does not lapse.',
      one: '$name expires in $days day. Renew it soon so it does not lapse.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Time to Start Renewing';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'You planned to start renewing $name $days days before it expires. It expires on $date, so now is the time.',
      one: 'You planned to start renewing $name $days day before it expires. It expires on $date, so now is the time.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'No Reminder Set';

  @override
  String get smartInsightPassportHeading => 'Passport Too Close to Expiry';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name expires on $date. Most countries want at least 6 months left, so it may not be accepted for travel now.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Passport Renewal Coming Up';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return 'From $date, $name will have less than 6 months left. Many countries will not accept it for travel after that, so plan your renewal.';
  }

  @override
  String get smartInsightTripHeading => 'Your Trip Needs Attention';

  @override
  String get smartInsightActionOpenTrip => 'Open Trip';

  @override
  String get smartInsightBusyMonthHeading => 'A Busy Month Ahead';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records expire in $month. Plan for them together so none slips through.',
      one: '$count record expires in $month. Plan for it early.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records expire in $month, costing about $amount to renew. Plan for them together.',
      one: '$count record expires in $month, costing about $amount to renew. Plan for it early.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'See Timeline';

  @override
  String get smartInsightMissingRemindersHeading => 'Records Without Reminders';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name expires on $date and has no reminder yet. Add one so it does not catch you out.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count upcoming records have no reminder, starting with $name. Add reminders so nothing catches you out.',
      one: '$count upcoming record has no reminder, starting with $name. Add reminders so nothing catches you out.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Save a Photo';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name is in your wallet but has no photo. If you lose your wallet, a photo makes replacing it much easier.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wallet items have no photo, starting with $name. If you lose your wallet, photos make replacing things much easier.',
      one: '$count wallet item has no photo, starting with $name. If you lose your wallet, photos make replacing things much easier.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Add a Photo';

  @override
  String get smartInsightRenewedHeading => 'Nicely Done';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'You renewed $name recently, and nothing needs your attention right now. Next up is $next on $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'You renewed $name recently, and nothing needs your attention right now.';
  }

  @override
  String get smartInsightMoreHeading => 'More things to check';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count more will show as you clear these',
      one: '1 more will show as you clear these',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Individual';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Get Premium';

  @override
  String get individualPlanBuy => 'Get Individual';

  @override
  String get individualPlanSwitch => 'Switch to Individual';

  @override
  String get businessPlanBuy => 'Get Business';

  @override
  String get businessPlanSwitch => 'Switch to Business';

  @override
  String get planSwitchToYearly => 'Switch to yearly';

  @override
  String get planSwitchToMonthly => 'Switch to monthly';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '$count day',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count months',
      one: '$count month',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return 'Try $length free';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return 'Free for $length, then $price$period. Cancel anytime.';
  }

  @override
  String get planTrialNoCharge => 'No payment now. You will be reminded before your free trial ends.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. Cancel anytime.';
  }

  @override
  String get businessBenefitFamily => 'Everything in Family';

  @override
  String get businessBenefitStaffVehicles => 'Staff and vehicle records in one place';

  @override
  String get businessBenefitBulk => 'Request staff updates in bulk, and get told when a document expires';

  @override
  String get businessBenefitRoles => 'Set required documents per role and see what each person is missing';

  @override
  String get businessBenefitStaffImport => 'Import your staff list from a spreadsheet';

  @override
  String get clientLinkAction => 'Share staff compliance with a client';

  @override
  String get clientLinkHint => 'A read-only link showing whether each person\'s documents are up to date. No numbers or photos.';

  @override
  String get clientLinkTitle => 'Link for a client';

  @override
  String get clientLinkBody => 'The client sees staff names, document names, expiry dates and a status, live from Vaultara. Your own records, document numbers, photos and emails are never shown.';

  @override
  String get clientLinkOneDay => '1 day';

  @override
  String get clientLinkOneWeek => '7 days';

  @override
  String get clientLinkOneMonth => '30 days';

  @override
  String get clientLinkCreate => 'Create and share link';

  @override
  String clientLinkShareText(String url) {
    return 'Staff document status from Vaultara: $url';
  }

  @override
  String get clientLinkStopAll => 'Stop all client links';

  @override
  String clientLinkStopped(int count) {
    return 'Client links stopped: $count';
  }

  @override
  String get clientLinkError => 'The link could not be made. Check your connection and try again.';

  @override
  String get clientLinkTooMany => 'You have reached the number of client links for now. Stop old links or try again tomorrow.';

  @override
  String get businessBenefitClientLink => 'Share live staff compliance with clients';

  @override
  String get businessBenefitPdf => 'Team PDF export with your company name';

  @override
  String businessMorePeople(int count) {
    return 'Need room for more people? Business gives you up to $count.';
  }

  @override
  String get businessSeePlan => 'See Business plan';

  @override
  String get companyNameTitle => 'Company name';

  @override
  String get companyNameHint => 'For example, Bay Couriers';

  @override
  String get companyNameHelp => 'Printed at the top of your PDF exports';

  @override
  String get companyNameAdd => 'Add company name';

  @override
  String get companyNameSaved => 'Company name saved';

  @override
  String get scanFoundPassport => 'Passport found';

  @override
  String get scanFoundIdCard => 'ID card found';

  @override
  String get scanFoundLicenceDisc => 'Licence disc found';

  @override
  String get scanLicenceCardNote => 'The barcode on a driving licence card is locked, so we read the printed text instead.';

  @override
  String scanFoundHolder(String name) {
    return 'We set the holder to $name.';
  }

  @override
  String get scanNamePassport => 'Passport';

  @override
  String get scanNameIdCard => 'ID card';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Licence disc $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Vehicle: $details';
  }

  @override
  String get travelActionAdd => 'Add';

  @override
  String get travelActionUpdateDate => 'Update date';

  @override
  String travelCountryLimit(int count) {
    return 'You can choose up to $count countries';
  }

  @override
  String get travelCountryNone => 'No countries match your search';

  @override
  String get travelCountrySearch => 'Search countries';

  @override
  String get travelDestinationChoose => 'Choose where you are going';

  @override
  String travelDestinationHint(int count) {
    return 'Pick up to $count countries for this trip';
  }

  @override
  String get travelTripNameOptional => 'Trip name (optional)';

  @override
  String get travelErrorNameOrDestination => 'Choose a destination or enter a trip name';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name expires $date. This trip needs it valid until $needed.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return 'Still fine for Schengen area trips that end by $date';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count things to fix before you go',
      one: '$count thing to fix before you go',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days to go',
      one: '$count day to go',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Who is going';

  @override
  String get travelSectionReminders => 'Reminders';

  @override
  String get travelRemindersBody => 'Vaultara reminds you on these days and checks your documents again each time.';

  @override
  String get travelRemindersPassed => 'The reminder days for this trip have passed.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days before you leave',
      one: '$days day before you leave',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Ready';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count to fix',
      one: '$count to fix',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count to check',
      one: '$count to check',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Passport rule';

  @override
  String get travelRuleSixMonths => 'Passport valid 6 months after you return';

  @override
  String get travelRuleThreeMonths => 'Passport valid 3 months after you return';

  @override
  String get travelRuleThreeMonthsSchengen => 'Passport valid 3 months after you leave the Schengen area';

  @override
  String get travelRuleWholeTrip => 'Passport valid for the whole trip';

  @override
  String get travelRuleAuto => 'Automatic, based on the destination';

  @override
  String get travelRuleReasonNoDestination => 'No destination chosen, so Vaultara uses 6 months, which most countries accept.';

  @override
  String travelRuleReasonFrom(String places) {
    return 'Based on $places.';
  }

  @override
  String get travelRuleReasonChosen => 'You chose this rule for this trip.';

  @override
  String get travelRuleEmbassy => 'Check the embassy rules before you travel.';

  @override
  String get travelRuleChange => 'Change rule';

  @override
  String get travelItemLicence => 'Driving licence packed';

  @override
  String get travelItemRoute => 'Entry rules checked for each country on your route';

  @override
  String get travelItemGroupCopies => 'Copies of everyone\'s passports in one shared place';

  @override
  String get travelItemLongTrip => 'Bills, mail and plants sorted while you are away';

  @override
  String get tutorialsTravelTitle => 'Travel Check';

  @override
  String get tutorialsTravelSubtitle => 'Check your documents before a trip';

  @override
  String get tutorialsSmartToolsTitle => 'Using Smart Tools';

  @override
  String get tutorialsSmartToolsSubtitle => 'Lost or stolen, life events, proof packs and shared links';

  @override
  String get tutorialsFamilyTitle => 'Family and People';

  @override
  String get tutorialsFamilySubtitle => 'Add people and choose whose record it is';

  @override
  String get tutorialsPlansTitle => 'Choosing a Plan';

  @override
  String get tutorialsPlansSubtitle => 'Compare plans and billing options';

  @override
  String get tutorialsCompletedLabel => 'Completed';

  @override
  String get tutorialAddRecordMoreDetails => 'More details holds the extras: notes, repeat, renewal time, whose record it is, lock, wallet and photos. Open it only when you need it.';

  @override
  String get tutorialAddRecordProtect => 'Lock a record to ask for your fingerprint or screen lock before showing it. Mark cards as In my wallet, and add photos of the document.';

  @override
  String get tutorialTravelReadiness => 'Travel readiness checks the passports and licences saved in Vaultara, for you and the people you look after.';

  @override
  String get tutorialTravelLocked => 'With Premium you can plan trips and see which documents each traveller needs to renew before leaving.';

  @override
  String get tutorialTravelTripCard => 'Each trip shows when you leave and anything to fix before you go. You can tap a trip to open it.';

  @override
  String get tutorialTravelPlanTrip => 'You can tap Plan a trip to add where you are going, when, and who is travelling.';

  @override
  String get tutorialTravelTripDocuments => 'Inside a trip, Vaultara checks each traveller\'s records against the trip dates and shows what to renew.';

  @override
  String get tutorialTravelTripChecklist => 'Keep a checklist for the trip and tick items off as you get ready.';

  @override
  String get tutorialSmartLostWallet => 'Lost your wallet? See every record you marked as In my wallet, so you know what to cancel and replace.';

  @override
  String get tutorialSmartLifeEvents => 'Moving house, changing your name or buying a car? Life events shows which records to update.';

  @override
  String get tutorialSmartProofPack => 'Proof pack puts the records you choose, with their photos, into one PDF you can share.';

  @override
  String get tutorialSmartSharedLinks => 'Shared links lists every link you have shared. Stop a link at any time and it no longer opens.';

  @override
  String get tutorialFamilyMe => 'This is you. Any record that does not belong to someone else stays with you.';

  @override
  String get tutorialFamilyAddPerson => 'You can tap Add person to add someone you look after, like a partner, child or parent.';

  @override
  String get tutorialFamilyAddPersonLocked => 'With a Family or Business plan you can add the people you look after and keep their records here too.';

  @override
  String get tutorialFamilyRecordPerson => 'When you add or edit a record, open More details and choose whose record it is. Their name then shows on the record and its reminders.';

  @override
  String get tutorialPlansTabs => 'Switch between Individual, Family and Business to see what each plan includes.';

  @override
  String get tutorialPlansBilling => 'Choose to pay monthly or yearly. Paying yearly usually costs less.';

  @override
  String get calendarLinkTitle => 'Calendar link';

  @override
  String get calendarLinkTileSubtitle => 'Keep your expiry dates up to date in your calendar';

  @override
  String get calendarLinkIntro => 'Subscribe once in Google Calendar, Apple Calendar or Outlook and your expiry dates stay up to date on their own.';

  @override
  String get calendarLinkPrivacy => 'Notes are never included and locked records show without a name. Anyone with the link can see your dates, so keep it private.';

  @override
  String get calendarLinkCreate => 'Create link';

  @override
  String get calendarLinkCreating => 'Creating your link';

  @override
  String get calendarLinkOn => 'Your calendar link is on';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Created $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Last checked by a calendar $date';
  }

  @override
  String get calendarLinkNotChecked => 'No calendar has checked it yet';

  @override
  String get calendarLinkAddGoogle => 'Add to Google Calendar';

  @override
  String get calendarLinkAddApple => 'Add to Apple or Outlook';

  @override
  String get calendarLinkCopy => 'Copy link';

  @override
  String get calendarLinkCopied => 'Link copied';

  @override
  String get calendarLinkRotate => 'Make a new link';

  @override
  String get calendarLinkRotateTitle => 'Make a new link?';

  @override
  String get calendarLinkRotateBody => 'Your old link stops working. Calendars that use it stop updating until you add the new link.';

  @override
  String get calendarLinkRotated => 'New link ready. Add it to your calendar again.';

  @override
  String get calendarLinkTurnOff => 'Turn off';

  @override
  String get calendarLinkTurnOffTitle => 'Turn off your calendar link?';

  @override
  String get calendarLinkTurnOffBody => 'Calendars that use this link stop updating. Your calendar may remove the dates it already shows.';

  @override
  String get calendarLinkTurnedOff => 'Calendar link turned off';

  @override
  String get calendarLinkOtherDevice => 'This link was made on another device. To add it to a calendar from here, make a new link.';

  @override
  String get calendarLinkRefreshNote => 'Calendars check for changes on their own schedule, usually every few hours.';

  @override
  String get calendarLinkOpenFailed => 'No app could open the link. Copy it and add it in your calendar app.';

  @override
  String get calendarLinkError => 'Something went wrong. Please try again.';

  @override
  String get calendarLinkTryAgain => 'Try again';

  @override
  String get calendarLinkPremiumTitle => 'Live calendar link is a Premium feature';

  @override
  String get calendarLinkPremiumBody => 'Upgrade to see every expiry date in your calendar, always up to date.';

  @override
  String get notificationsEmailSection => 'Email';

  @override
  String get monthlySummaryTitle => 'Monthly email summary';

  @override
  String get monthlySummarySubtitle => 'Sent by email on the 1st of each month';

  @override
  String get monthlySummaryContents => 'It lists what expires this month and next, anything that has already expired, and renewal costs for the next 3 months. Notes are never included.';

  @override
  String get monthlySummarySendSample => 'Send me a sample now';

  @override
  String monthlySummarySampleTo(String email) {
    return 'We send it to $email';
  }

  @override
  String get monthlySummarySending => 'Sending your sample';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Sample sent to $email';
  }

  @override
  String get monthlySummarySampleLimit => 'You can send 3 samples a day. Please try again tomorrow.';

  @override
  String get monthlySummarySampleError => 'Could not send the sample. Please try again.';

  @override
  String get monthlySummarySaveError => 'Could not change the summary setting. Please try again.';

  @override
  String get monthlySummaryTurnedOn => 'Monthly summary is on. The next one arrives on the 1st.';

  @override
  String get csvImportTileTitle => 'Import from spreadsheet';

  @override
  String get csvImportTileSubtitle => 'Add many records at once from a CSV file';

  @override
  String get csvImportTitle => 'Import from spreadsheet';

  @override
  String get csvImportIntroLine1 => 'Bring in records from Excel, Google Sheets or Numbers. Save your sheet as a CSV file first.';

  @override
  String get csvImportIntroLine2 => 'You will see every row and can fix things before anything is added.';

  @override
  String get csvImportChooseFile => 'Choose file';

  @override
  String get csvImportGetTemplate => 'Get a template';

  @override
  String get batchScanAction => 'Scan several documents';

  @override
  String get batchScanHint => 'Premium: up to 10 photos at once. They are read on your phone, and you check each one before anything is saved.';

  @override
  String batchScanReading(int done, int total) {
    return 'Reading $done of $total…';
  }

  @override
  String get batchScanFileName => 'Scanned documents';

  @override
  String batchScanUntitled(int number) {
    return 'Document $number';
  }

  @override
  String get batchScanFailed => 'The photos could not be read. Try clearer photos, one document per photo.';

  @override
  String get csvImportColumnsTitle => 'Columns you can use';

  @override
  String get csvImportColumnsHint => 'Only Name and Expiry date are needed. The order of the columns does not matter.';

  @override
  String get csvImportErrorRead => 'We could not read that file. Please try again.';

  @override
  String get csvImportErrorEmpty => 'That file has no rows to import.';

  @override
  String get csvImportErrorNotCsv => 'Please save your sheet as a CSV file, then choose that file.';

  @override
  String get csvImportErrorTooBig => 'That file is too big. Please split it into smaller files.';

  @override
  String get csvImportTemplateError => 'We could not create the template. Please try again.';

  @override
  String get csvImportTemplateExampleOne => 'My passport';

  @override
  String get csvImportTemplateExampleTwo => 'Car insurance';

  @override
  String get csvImportTemplateNote => 'Paid every year';

  @override
  String get csvImportFieldName => 'Name';

  @override
  String get csvImportFieldPerson => 'Person';

  @override
  String get csvImportFieldCost => 'Cost';

  @override
  String get csvImportFieldCurrency => 'Currency';

  @override
  String get csvImportFieldReminder => 'Reminder days';

  @override
  String get csvImportMapTitle => 'Match your columns';

  @override
  String get csvImportMapIntro => 'We matched what we could. Check each field and change anything that looks wrong.';

  @override
  String get csvImportHasHeader => 'First row has column names';

  @override
  String get csvImportNotInFile => 'Not in my file';

  @override
  String csvImportColumnNumber(int number) {
    return 'Column $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Example: $value';
  }

  @override
  String get csvImportRequired => 'Needed';

  @override
  String get csvImportMapNeedRequired => 'Choose the columns for Name and Expiry date to continue.';

  @override
  String get csvImportContinue => 'Continue';

  @override
  String get csvImportPreviewTitle => 'Check your records';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rows',
      one: '$count row',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count ready';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count skipped';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count need a category',
      one: '$count needs a category',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'How are your dates written?';

  @override
  String get csvImportDateOrderAmbiguous => 'Some dates, like 03/04/2027, can be read two ways. Pick the one that matches your sheet.';

  @override
  String get csvImportDayFirst => 'Day first (31/12)';

  @override
  String get csvImportMonthFirst => 'Month first (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rows do not match a category',
      one: '$count row does not match a category',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Choose where to put them. If you leave this empty, they will be skipped.';

  @override
  String get csvImportFallbackSkip => 'Skip these rows';

  @override
  String get csvImportDefaultReminderTitle => 'Reminder for rows without one';

  @override
  String get csvImportFilterAll => 'All';

  @override
  String get csvImportFilterReady => 'Ready';

  @override
  String get csvImportFilterSkipped => 'Skipped';

  @override
  String csvImportCapped(int count) {
    return 'Only the first $count rows are used. Please split bigger files into parts.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Row $line';
  }

  @override
  String get csvImportReasonNoName => 'Skipped: no name';

  @override
  String get csvImportReasonNoDate => 'Skipped: no expiry date';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Skipped: we could not read the date \"$value\"';
  }

  @override
  String get csvImportReasonDuplicate => 'Skipped: already in your records';

  @override
  String get csvImportReasonDuplicateInFile => 'Skipped: same as an earlier row';

  @override
  String get csvImportReasonNoCategory => 'No matching category yet';

  @override
  String csvImportNotePersonNotFound(String name) {
    return 'No person called $name, so this was left empty';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Reminder set to $days days before, as on the free plan';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'New group: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return 'No group called $name, so we picked one for you';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'We could not read the cost \"$value\"';
  }

  @override
  String get csvImportNoName => 'No name';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Your free plan has room for $count more records.',
      one: 'Your free plan has room for $count more record.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Your free plan is full. Upgrade to add more records.';

  @override
  String get csvImportSeePlans => 'See plans';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count records',
      one: 'Import $count record',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'Nothing to import';

  @override
  String csvImportProgress(int done, int total) {
    return 'Adding $done of $total';
  }

  @override
  String get csvImportKeepOpen => 'Please keep this screen open until it is done.';

  @override
  String get csvImportDoneTitle => 'Import finished';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records imported',
      one: '$count record imported',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rows skipped',
      one: '$count row skipped',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Some rows were not added because your plan is full.';

  @override
  String get csvImportDone => 'Done';

  @override
  String get photoLockTitle => 'Encrypted photos';

  @override
  String get photoLockTileOn => 'On. Only you can see your photos.';

  @override
  String get photoLockTileOff => 'Off. Lock your photos with a key only you hold.';

  @override
  String get photoLockTileLocked => 'Enter your recovery key to see your photos on this phone.';

  @override
  String get photoLockIntro => 'Your photos and PDFs are locked on your phone before they are uploaded. Only your phones can unlock them.';

  @override
  String get photoLockPointPrivate => 'Vaultara and Google cannot see your photos.';

  @override
  String get photoLockPointRecovery => 'If you lose your phone and your recovery key, your photos cannot be recovered. Nobody can reset the key for you.';

  @override
  String get photoLockPointShare => 'Share links cannot show encrypted photos. You can still share the record details.';

  @override
  String get photoLockPointProofPack => 'Proof packs still include your photos when you make them on your phone.';

  @override
  String get photoLockTurnOn => 'Turn on encrypted photos';

  @override
  String get photoLockStatusOn => 'Encrypted photos are on';

  @override
  String get photoLockStatusOnBody => 'New photos are encrypted on this phone before they are uploaded.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos are not encrypted yet',
      one: '$count photo is not encrypted yet',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Photos you added before turning this on are still stored the normal way.';

  @override
  String get photoLockEncryptExisting => 'Encrypt my existing photos';

  @override
  String get photoLockKeepOpen => 'Keep Vaultara open until this finishes.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done of $total';
  }

  @override
  String get photoLockEncrypting => 'Encrypting your photos';

  @override
  String get photoLockDecrypting => 'Decrypting your photos';

  @override
  String get photoLockEncryptDone => 'Your photos are encrypted.';

  @override
  String get photoLockSomeFailed => 'Some photos could not be changed. Check your connection and try again.';

  @override
  String get photoLockTurnOff => 'Turn off encrypted photos';

  @override
  String get photoLockTurnOffTitle => 'Turn off encrypted photos?';

  @override
  String get photoLockTurnOffBody => 'Your photos will be decrypted and stored the normal way again, and your recovery key will stop working. Keep Vaultara open until this finishes.';

  @override
  String get photoLockTurnOffAction => 'Turn off';

  @override
  String get photoLockTurnedOff => 'Encrypted photos are off.';

  @override
  String get photoLockTurnedOn => 'Encrypted photos are on.';

  @override
  String get photoLockLockedTitle => 'Your photos are locked on this phone';

  @override
  String get photoLockLockedBody => 'Your photos are encrypted. Enter your recovery key to see them on this phone.';

  @override
  String get photoLockAddLockedBody => 'Enter your recovery key first, so your new photos can be encrypted too.';

  @override
  String get photoLockEnterKey => 'Enter recovery key';

  @override
  String get photoLockCheckFailed => 'We could not check your encrypted photos right now. Check your connection and try again.';

  @override
  String get photoLockRetry => 'Try again';

  @override
  String get photoLockKeyTitle => 'Your recovery key';

  @override
  String get photoLockSaveStep => 'Save your recovery key';

  @override
  String get photoLockKeyBody => 'This key unlocks your photos on a new phone. Write it down or save it in a password manager. We will only show it once.';

  @override
  String get photoLockKeyWarning => 'Keep this key private. We cannot show it again or reset it for you.';

  @override
  String get photoLockCopy => 'Copy';

  @override
  String get photoLockSave => 'Save or share';

  @override
  String get photoLockCopied => 'Recovery key copied.';

  @override
  String get photoLockShareSubject => 'My Vaultara recovery key';

  @override
  String get photoLockConfirmStep => 'Confirm you saved it';

  @override
  String get photoLockConfirmBody => 'Type the last group of your key, shown in colour above.';

  @override
  String get photoLockConfirmLabel => 'Last group';

  @override
  String get photoLockConfirmMismatch => 'That does not match the last group of your key.';

  @override
  String get photoLockFinish => 'Turn on';

  @override
  String get photoLockSetupFailed => 'We could not turn on encrypted photos. Check your connection and try again.';

  @override
  String get photoLockAlreadyOn => 'Encrypted photos are already on for your account. Enter your recovery key to use them on this phone.';

  @override
  String get photoLockEncryptExistingTitle => 'Encrypt your existing photos?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You have $count photos that are not encrypted yet. We can encrypt them now.',
      one: 'You have $count photo that is not encrypted yet. We can encrypt it now.',
    );
    return '$_temp0 Keep Vaultara open until this finishes.';
  }

  @override
  String get photoLockEncryptNow => 'Encrypt now';

  @override
  String get photoLockEntryBody => 'Enter the recovery key you saved when you turned on encrypted photos. Dashes and spaces are optional.';

  @override
  String get photoLockEntryLabel => 'Recovery key';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Unlock photos';

  @override
  String get photoLockUnlocked => 'Your photos are unlocked on this phone.';

  @override
  String get photoLockInvalidFormat => 'This does not look like a recovery key. Check each character and try again.';

  @override
  String get photoLockWrongKey => 'This recovery key does not match. Check it and try again.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Too many tries. Please wait $seconds seconds and try again.',
      one: 'Too many tries. Please wait $seconds second and try again.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Too many tries. Please wait $minutes minutes and try again.',
      one: 'Too many tries. Please wait $minutes minute and try again.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'We could not reach Vaultara. Check your connection and try again.';

  @override
  String get photoLockNotSetUp => 'Encrypted photos are not turned on for your account.';

  @override
  String get photoLockUnlockFailed => 'Something went wrong. Please try again.';

  @override
  String get photoLockLostKey => 'Lost your recovery key? Without it, encrypted photos cannot be opened on a new phone. Your record details are not affected.';

  @override
  String get photoLockShareTitle => 'Photos stay private';

  @override
  String get photoLockShareBody => 'This record has encrypted photos. Share links cannot show them, so only the details will be shared.';

  @override
  String get householdTitle => 'Household';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Invite up to $count other Vaultara accounts to your household.',
      one: 'Invite $count other Vaultara account to your household.',
    );
    return '$_temp0 Each person gets Premium through your plan and keeps their own private records. You choose which records everyone can see.';
  }

  @override
  String get householdJoinIntro => 'Someone with a Family or Business plan can invite you to their household. You then get Premium through their plan, and you can share records with each other.';

  @override
  String get householdCreate => 'Create household';

  @override
  String get householdCreated => 'Your household is ready. Invite someone to join.';

  @override
  String get householdEnterCode => 'Enter an invite code';

  @override
  String get householdJoinTitle => 'Join a household';

  @override
  String householdJoinTitleNamed(String name) {
    return 'Join $name\'s household?';
  }

  @override
  String get householdEnterCodeIntro => 'Type the code from your invite. You can also tap the invite link to open it here.';

  @override
  String get householdCodeLabel => 'Invite code';

  @override
  String get householdCodeHint => 'For example, K7MQ2XRA';

  @override
  String get householdContinue => 'Continue';

  @override
  String get householdJoinButton => 'Join';

  @override
  String get householdJoinPointPremium => 'You get Premium through their plan at no cost to you.';

  @override
  String get householdJoinPointPrivate => 'Your records stay private. Nobody else sees them unless you share them.';

  @override
  String get householdJoinPointShared => 'Records shared with the household can be seen and edited by everyone in it, and everyone gets their reminders.';

  @override
  String get householdJoinPointLeave => 'You can leave at any time from the Family screen.';

  @override
  String get householdJoinedTitle => 'You are in';

  @override
  String get householdJoinedBody => 'You joined the household. Premium is now part of your account.';

  @override
  String get householdOwnSubscription => 'You also pay for your own subscription. The household plan covers you now, so you can cancel it in your store account if you like. We never cancel it for you.';

  @override
  String get householdDone => 'Done';

  @override
  String get householdCodeInvalid => 'That code does not work. Check it and try again, or ask for a new invite.';

  @override
  String get householdAlreadyInOne => 'You are already in a household. Leave it first to join another one.';

  @override
  String get householdAlreadyMember => 'You are already in this household.';

  @override
  String get householdInviteInactive => 'This household\'s plan is not active right now, so nobody can join it.';

  @override
  String get householdFull => 'This household is full.';

  @override
  String get householdTooManyTries => 'Too many tries. Wait a while and try again.';

  @override
  String get householdNeedsPlan => 'You need a Family or Business plan to create a household.';

  @override
  String get householdGenericError => 'Something went wrong. Check your connection and try again.';

  @override
  String get householdLoadError => 'We could not load your household.';

  @override
  String get householdTryAgain => 'Try again';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'You manage this household. $count of $limit places used. Everyone in it has Premium through your plan.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'You have Premium through $name\'s plan. Your own records stay private unless you share them.';
  }

  @override
  String get householdInactiveOwner => 'Your plan no longer covers a household. Members do not have Premium and shared records are read only until you renew your Family or Business plan.';

  @override
  String get householdReadOnly => 'The household plan is not active, so shared records are read only for now.';

  @override
  String get householdOwnerTag => 'Owner';

  @override
  String get householdYouTag => 'You';

  @override
  String get householdMemberFallback => 'Member';

  @override
  String get householdRemoveMember => 'Remove from household';

  @override
  String householdRemoveTitle(String name) {
    return 'Remove $name?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name loses Premium from your plan. Records $name shared move back to their own records.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name is no longer in your household';
  }

  @override
  String get householdPendingInvites => 'Open invites';

  @override
  String householdInviteExpires(String date) {
    return 'Works until $date';
  }

  @override
  String get householdShareInvite => 'Share invite';

  @override
  String get householdRevokeInvite => 'Cancel invite';

  @override
  String get householdInviteRevoked => 'Invite cancelled. The code no longer works.';

  @override
  String get householdInvite => 'Invite someone';

  @override
  String get householdInviteNote => 'Each invite works once and for 7 days.';

  @override
  String get householdInviteSubject => 'Join my household on Vaultara';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Join my household on Vaultara so we can keep track of our documents together. Tap this link: $link\nOr open Vaultara, go to Profile, then Family, and enter this code: $code';
  }

  @override
  String get householdInviteCopied => 'Invite link copied';

  @override
  String get householdSharedRecordsTitle => 'Shared records';

  @override
  String get householdSharedRecordsIntro => 'Everyone in your household can see and edit these records, and can get their reminders.';

  @override
  String get householdSharedRecordsEmpty => 'Nothing is shared yet. Open a record and turn on Shared with household.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records',
      one: '$count record',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Show all shared records';

  @override
  String get householdHowSharingWorks => 'To share a record, open it and turn on Shared with household. Turn it off to move the record back to the person who added it.';

  @override
  String get householdLeave => 'Leave household';

  @override
  String get householdLeaveTitle => 'Leave this household?';

  @override
  String get householdLeaveBody => 'You lose Premium from this household. Records you shared move back to your own records, and you no longer see what others shared.';

  @override
  String get householdLeft => 'You left the household';

  @override
  String get householdClose => 'Close household';

  @override
  String get householdCloseTitle => 'Close your household?';

  @override
  String get householdCloseBody => 'Everyone leaves the household and loses Premium from your plan. Each shared record moves back to the person who added it.';

  @override
  String get householdClosed => 'Your household is closed';

  @override
  String get householdShareTitle => 'Shared with household';

  @override
  String get householdShareOn => 'Everyone in your household can see and edit this record and gets its reminders.';

  @override
  String get householdShareOff => 'Only you can see this record.';

  @override
  String get householdRenewerLabel => 'Who renews it';

  @override
  String get householdRenewerAnyone => 'Anyone in the household';

  @override
  String get householdRenewerHint => 'Only they get its reminders. The others are told if it is not renewed in time.';

  @override
  String householdRenewsBadge(String name) {
    return '$name renews';
  }

  @override
  String get householdYouRenew => 'You renew this';

  @override
  String householdRemindAction(String name) {
    return 'Remind $name to renew it';
  }

  @override
  String householdReminded(String name) {
    return 'Reminder sent to $name';
  }

  @override
  String get householdRemindLimit => 'You already sent a reminder about this today.';

  @override
  String get householdRemindError => 'The reminder could not be sent. Try again.';

  @override
  String get householdSharedBadge => 'Shared';

  @override
  String get householdSharedTooltip => 'Shared with your household';

  @override
  String get householdMoveFailed => 'We could not change who can see this record. Try again.';

  @override
  String get householdUnsharedToCreator => 'This record moved back to the person who added it.';

  @override
  String get householdPlanBanner => 'You have Premium through your household. You do not need your own subscription.';

  @override
  String get householdPlanIncluded => 'Included with your household';

  @override
  String get householdPremiumTitle => 'Premium through your household';

  @override
  String get householdPremiumSubtitle => 'Your household plan covers you. Leave the household and Premium ends.';

  @override
  String get householdProfileTileSubtitle => 'Your household and the people you look after';

  @override
  String get profilePhotoTitle => 'Profile photo';

  @override
  String get profilePhotoChange => 'Change profile photo';

  @override
  String get profilePhotoRemove => 'Remove photo';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Remove your photo?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Your initials will show instead.';

  @override
  String get profilePhotoRemoveAction => 'Remove';

  @override
  String get profilePhotoUpdated => 'Your photo is updated.';

  @override
  String get profilePhotoRemoved => 'Your photo is removed.';

  @override
  String get profilePhotoFailed => 'We could not update your photo. Please try again.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara needs access to your camera or photos. You can allow it in your phone settings.';

  @override
  String get inviteFriendsTitle => 'Invite friends';

  @override
  String get inviteFriendsTileSubtitle => 'Give a friend a free month of Premium and get one too';

  @override
  String get inviteHeadline => 'Give a month, get a month';

  @override
  String get inviteYourCode => 'Your invite code';

  @override
  String get inviteShareButton => 'Share invite';

  @override
  String get inviteCopyButton => 'Copy code';

  @override
  String get inviteCodeCopied => 'Code copied';

  @override
  String get inviteHowTitle => 'How it works';

  @override
  String get inviteStep1 => 'Share your code or link with a friend.';

  @override
  String get inviteStep2 => 'They enter it in Vaultara within 14 days of signing up.';

  @override
  String get inviteStep3 => 'Once they verify their email and add a record, you both get 1 free month of Premium.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$count of $max free months earned';
  }

  @override
  String invitePremiumUntil(String date) {
    return 'Free Premium until $date';
  }

  @override
  String get inviteMaxReached => 'You have earned the most free months. Thank you for sharing Vaultara.';

  @override
  String get inviteHaveCodeTitle => 'Have a code?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Enter a friend\'s code before $date to get your free month.';
  }

  @override
  String get inviteCodeLabel => 'Friend\'s code';

  @override
  String get inviteRedeemGranted => 'Code applied. You both have a free month of Premium.';

  @override
  String get inviteRedeemPending => 'Code accepted. Add your first record to unlock your free month.';

  @override
  String get inviteRedeemDone => 'You joined with a friend\'s code and got your free month.';

  @override
  String get inviteRedeemClosed => 'Codes can only be entered in the first 14 days after you sign up.';

  @override
  String get inviteErrorInvalid => 'That code does not exist. Check it and try again.';

  @override
  String get inviteErrorOwn => 'You cannot use your own code.';

  @override
  String get inviteErrorUsed => 'You have already used a friend\'s code.';

  @override
  String get inviteErrorVerify => 'Verify your email first, then try again.';

  @override
  String get inviteErrorTooMany => 'Too many tries. Please wait a while and try again.';

  @override
  String get inviteLoadError => 'We could not load your invite details.';

  @override
  String get inviteRetry => 'Try again';

  @override
  String get referralShareSubject => 'A free month of Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'I use Vaultara to keep track of my important documents. Join with my code $code and we both get a free month of Premium: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'You have free Premium from invites until $date.';
  }

  @override
  String get twoStepTitle => 'Two-step sign-in';

  @override
  String get twoStepTileOn => 'On. You use a code from your authenticator app';

  @override
  String get twoStepTileOff => 'Add an authenticator app for extra security';

  @override
  String get twoStepIntro => 'When it is on, you enter your password and then a 6-digit code from an authenticator app such as Google Authenticator or Microsoft Authenticator.';

  @override
  String get twoStepStatusOn => 'Two-step sign-in is on';

  @override
  String get twoStepStatusOff => 'Two-step sign-in is off';

  @override
  String get twoStepSetUpButton => 'Set up authenticator app';

  @override
  String get twoStepAddAnother => 'Add another authenticator app';

  @override
  String get twoStepMethodsTitle => 'Your authenticator apps';

  @override
  String get twoStepDefaultName => 'Authenticator app';

  @override
  String twoStepAddedOn(String date) {
    return 'Added $date';
  }

  @override
  String get twoStepRemoveButton => 'Remove';

  @override
  String get twoStepRemoveTitle => 'Remove authenticator app?';

  @override
  String get twoStepRemoveBody => 'After this you will sign in with only your password. You can set it up again at any time.';

  @override
  String get twoStepRemoveBodyOther => 'You will no longer be able to use this app for sign-in codes.';

  @override
  String get twoStepRemoved => 'Authenticator app removed';

  @override
  String get twoStepVerifyEmailFirst => 'Verify your email before you turn on two-step sign-in.';

  @override
  String get twoStepUnavailable => 'Two-step sign-in is not available right now. Please try again later.';

  @override
  String get twoStepConfirmTitle => 'Confirm it is you';

  @override
  String get twoStepConfirmBody => 'Enter your password to change two-step sign-in.';

  @override
  String get twoStepScanTitle => 'Scan this code';

  @override
  String get twoStepScanBody => 'Open your authenticator app, tap add, and scan this code with your camera.';

  @override
  String get twoStepOpenApp => 'Open authenticator app';

  @override
  String get twoStepNoAuthApp => 'No authenticator app found. Install one, then scan the code or enter the key.';

  @override
  String get twoStepKeyLabel => 'Cannot scan? Enter this key instead';

  @override
  String get twoStepCopyKey => 'Copy key';

  @override
  String get twoStepKeyCopied => 'Key copied';

  @override
  String get twoStepCodeLabel => '6-digit code';

  @override
  String get twoStepEnterCodeBody => 'Enter the 6-digit code your app shows to finish.';

  @override
  String get twoStepTurnOn => 'Turn on';

  @override
  String get twoStepEnabledBody => 'Next time you sign in, Vaultara will ask for a code from your authenticator app.';

  @override
  String get twoStepDone => 'Done';

  @override
  String get twoStepStartAgain => 'Start again';

  @override
  String get twoStepWrongCode => 'That code is not right. Try the newest code in your app.';

  @override
  String get twoStepCodeFormat => 'Enter all 6 digits.';

  @override
  String get twoStepTooMany => 'Too many attempts. Wait a few minutes and try again.';

  @override
  String get twoStepExpired => 'This took too long. Please start again.';

  @override
  String get twoStepChallengeTitle => 'Enter your sign-in code';

  @override
  String get twoStepChallengeBody => 'Open your authenticator app and enter the 6-digit code for Vaultara.';

  @override
  String get twoStepVerifyButton => 'Verify';

  @override
  String get twoStepLostTitle => 'Lost your authenticator?';

  @override
  String get twoStepLostBody => 'If you cannot use your authenticator app, contact our support team from the email address on your account. We will check it is you and help you get back in.';

  @override
  String get twoStepContactSupport => 'Contact support';

  @override
  String get twoStepSupportSubject => 'Help with two-step sign-in';

  @override
  String householdIncludedFamily(String owner) {
    return 'Included in $owner\'s Family plan';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return 'Included in $owner\'s Business plan';
  }

  @override
  String get householdIncludedFamilyNoName => 'Included in your household\'s Family plan';

  @override
  String get householdIncludedBusinessNoName => 'Included in your household\'s Business plan';

  @override
  String get assistantTitle => 'Ask Vaultara';

  @override
  String get assistantTileSubtitle => 'Ask about records, trips and settings in plain words';

  @override
  String get assistantIntro => 'Ask me about your records and renewals. I can also prepare new records for you to check.';

  @override
  String get assistantHint => 'Ask about records, trips or the app';

  @override
  String get assistantSuggestionMonth => 'What expires this month?';

  @override
  String get assistantSuggestionPassport => 'When does my passport expire?';

  @override
  String get assistantSuggestionAdd => 'Add my car licence that expires end of March';

  @override
  String get assistantSend => 'Send';

  @override
  String get assistantSpeak => 'Speak';

  @override
  String get assistantStopListening => 'Stop listening';

  @override
  String get assistantListening => 'Listening';

  @override
  String get assistantMicUnavailable => 'Voice input is not available. Check that Vaultara may use the microphone.';

  @override
  String get assistantErrorOffline => 'You are offline. Connect to the internet and try again.';

  @override
  String get assistantErrorLimit => 'You have asked a lot for now. Please try again later.';

  @override
  String get assistantErrorBusy => 'Vaultara is busy right now. Please try again in a moment.';

  @override
  String get assistantErrorFailed => 'Something went wrong. Please try again.';

  @override
  String get assistantRetry => 'Try again';

  @override
  String get assistantPremiumTitle => 'Ask Vaultara is part of Premium';

  @override
  String get assistantPremiumBody => 'Upgrade to ask about your records, trips and settings, and make changes in plain words.';

  @override
  String get assistantSeePlans => 'See plans';

  @override
  String get assistantEmptyReply => 'I could not find an answer. Try asking in a different way.';

  @override
  String get assistantDraftReady => 'Here are the details. Tap Confirm to save them.';

  @override
  String get assistantNewChat => 'New chat';

  @override
  String get assistantPrivacyNote => 'Answers use AI. Your question and only the record details needed to answer it are sent to our AI provider. Notes of locked records are never sent. Nothing is saved until you confirm.';

  @override
  String get assistantActionAddTitle => 'New record';

  @override
  String get assistantActionUpdateTitle => 'New expiry date';

  @override
  String get assistantActionDismiss => 'Dismiss';

  @override
  String get assistantActionNoDate => 'No expiry date yet';

  @override
  String assistantActionExpires(String date) {
    return 'Expires $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return 'From $from to $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'For $person';
  }

  @override
  String get assistantActionOpened => 'Opened for you to review';

  @override
  String get assistantActionOpenAgain => 'Open again';

  @override
  String get assistantLockedRecord => 'Locked record';

  @override
  String get assistantRecordMissing => 'This record is no longer in Vaultara.';

  @override
  String get describeItAction => 'Describe it';

  @override
  String get describeItTitle => 'Describe your record';

  @override
  String get describeItBody => 'Say what it is, whose it is and when it expires. We fill in the form for you to check.';

  @override
  String get describeItHint => 'For example: my car licence disc expires end of March';

  @override
  String get describeItFill => 'Fill the form';

  @override
  String get describeItFilled => 'We filled in the form. Check the details before you save.';

  @override
  String get describeItNoResult => 'We could not understand that. Try saying what it is and when it expires.';

  @override
  String groupSuggestionChip(String group) {
    return 'Looks like: $group';
  }

  @override
  String get groupSuggestionApply => 'Use this group';

  @override
  String get sharePdfAttached => 'We attached the PDF. Please fill in the details from it.';

  @override
  String get familyEditTitle => 'Edit person';

  @override
  String get staffEmailLabel => 'Email (optional)';

  @override
  String get staffEmailHint => 'For example, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Send this person reminders by email';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 and 1 day before, and on the day';

  @override
  String get staffEmailConsent => 'Only add people who agreed to get emails from your business.';

  @override
  String get staffEmailOnBadge => 'Email reminders on';

  @override
  String get complianceReportTitle => 'Monthly compliance report by email';

  @override
  String get complianceReportSubtitle => 'On the 1st of each month: who is up to date, what expires soon, and a spreadsheet file';

  @override
  String get complianceReportSaveError => 'Could not save. Check your connection and try again.';

  @override
  String get updatesReviewTitle => 'Updates to review';

  @override
  String get updatesReviewIntro => 'Your team sent these from the email link. Check the file before you approve.';

  @override
  String updatesReviewNewDate(String date) {
    return 'New expiry date: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Sent by $person on $date';
  }

  @override
  String get updatesApprove => 'Approve';

  @override
  String get updatesReject => 'Reject';

  @override
  String updatesApproved(String name, String date) {
    return '$name renewed until $date';
  }

  @override
  String get updatesApprovedNoFile => 'Record renewed. The file was not added because this record already has 10 files.';

  @override
  String get updatesRejected => 'Update rejected';

  @override
  String get updatesRejectTitle => 'Reject this update?';

  @override
  String get updatesRejectBody => 'The file is deleted and the record stays as it is. You can send a new request later.';

  @override
  String get updatesActionError => 'Could not finish this. Check your connection and try again.';

  @override
  String get updatesRecordMissing => 'This record is no longer in Vaultara. Reject the update to remove it.';

  @override
  String get updatesFileError => 'Could not load the file';

  @override
  String get requestUpdateMenu => 'Request an update';

  @override
  String requestUpdateTitle(String person) {
    return 'Ask $person for an update?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'We email $email a secure link. They can send the new expiry date and a photo or PDF of the renewed document. The link works for 7 days and can be used once.';
  }

  @override
  String get requestUpdateSend => 'Send request';

  @override
  String get staffBulkTitle => 'Request updates';

  @override
  String staffBulkSubtitle(int count) {
    return 'Staff documents due within 30 days: $count';
  }

  @override
  String get staffBulkBody => 'Each person gets an email with a link to upload their new document.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Requests sent: $sent of $count';
  }

  @override
  String get staffImportAction => 'Import staff from a spreadsheet';

  @override
  String get staffImportHint => 'A CSV file with a Name column, and an Email column if you have one.';

  @override
  String get staffImportTitle => 'Import staff';

  @override
  String staffImportReady(int count) {
    return 'Ready to add: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Left out: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Rows are left out when the name is empty or already in your list, or once your plan\'s $limit people are reached.';
  }

  @override
  String get staffImportEmails => 'Email them reminders about their documents';

  @override
  String staffImportButton(int count) {
    return 'Add $count';
  }

  @override
  String staffImportDone(int count) {
    return 'People added: $count';
  }

  @override
  String get staffImportNoColumns => 'No Name column was found. Put the names in a column called Name.';

  @override
  String get roleAction => 'Role and required documents';

  @override
  String get roleNameLabel => 'Role';

  @override
  String get roleNameHint => 'For example: Driver';

  @override
  String get roleRequiredTitle => 'Required documents';

  @override
  String get roleRequiredHint => 'Vaultara shows which of these documents this person is missing.';

  @override
  String roleApplySame(int count) {
    return 'Also update everyone else with this role ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Missing: $names';
  }

  @override
  String get roleComplete => 'All required documents added';

  @override
  String get roleSaved => 'Role saved';

  @override
  String get requestUpdateSending => 'Sending the request';

  @override
  String requestUpdateSent(String person) {
    return 'Request sent to $person';
  }

  @override
  String get requestUpdateError => 'Could not send the request. Try again.';

  @override
  String get requestUpdateLimit => 'You sent a lot of requests today. Try again tomorrow.';

  @override
  String get requestUpdateNoEmail => 'Add an email address for this person on the Family screen first.';

  @override
  String get dailyDigestSwitchTitle => 'Daily summary';

  @override
  String get dailyDigestSwitchSubtitle => 'Get one notification at your reminder time that lists everything due that day.';

  @override
  String get dailyDigestTurnedOn => 'Your reminders now come as one daily summary.';

  @override
  String get dailyDigestTurnedOff => 'Separate reminders for each record are back on.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records need your attention',
      one: '$count record needs your attention',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Coming up: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Coming up: $names and $count more.';
  }

  @override
  String get dailyDigestLockedRecord => 'a locked record';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Based on your repeat setting of every $months months',
      one: 'Based on your repeat setting of every month',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Based on your last $count renewals',
      one: 'Based on your last renewal',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Usually valid for $years years',
      one: 'Usually valid for $years year',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Tap the date to change it.';

  @override
  String get renewPickDate => 'Choose the new expiry date';

  @override
  String get renewPickDateHint => 'Pick the date shown on your new document.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'That is $percent% more than last time ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Renewal cost went up';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'Your $name renewal cost went up $percent% compared with last time.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return 'Time to start renewing $recordName';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, it is time to start renewing your $recordName. It expires on $date, so starting now gives you plenty of time.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$done of $total steps done';
  }

  @override
  String get renewChecklistStart => 'Open your renewal checklist';

  @override
  String scanUpdateTitle(String name) {
    return 'Update your existing $name with the new date?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'The expiry date will move from $from to $to. Your renewal history is kept.';
  }

  @override
  String get scanAddAsNew => 'Add as new';

  @override
  String get scanUpdateExisting => 'Update';

  @override
  String get duplicateRecordTitle => 'Already added';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'You already have $name expiring $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Use at least one letter or number.';

  @override
  String get recordSaveFailed => 'Couldn\'t save. Check your connection and try again.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'You already have $name in $group, expiring $date.';
  }

  @override
  String get expiryGuessedHint => 'We guessed this date from your document. Check that it matches.';

  @override
  String get expiryOtherDates => 'Other dates on this document';

  @override
  String get scanPhotoSaved => 'Your photo is saved with this record.';

  @override
  String get scanPhotoNotSaved => 'Your photo wasn\'t saved because this record already has the most photos allowed.';

  @override
  String get scanReadOnlineTitle => 'Read this document online?';

  @override
  String get scanReadOnlineBody => 'Your phone couldn\'t read this document with certainty. Vaultara can send the text from the photo to its server to read it. The photo stays on your phone, and long numbers are hidden.';

  @override
  String get scanReadOnlineNo => 'Not now';

  @override
  String get scanReadOnlineYes => 'Read it';

  @override
  String get scanReadOnlineNote => 'We read this document online.';

  @override
  String get scanNoExpiryNote => 'This document doesn\'t seem to have an expiry date. Add the date you want to be reminded about.';

  @override
  String get duplicateKeepBoth => 'Keep both';

  @override
  String get duplicateUpdateExisting => 'Update existing';

  @override
  String editorDefaultsHint(String group) {
    return 'Filled in typical settings for $group. You can change them in More details.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'You already have a record with this name, expiring $date';
  }

  @override
  String get visaSectionTitle => 'Visas';

  @override
  String get visaFree => 'Visa free';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Visa free for $days days',
      one: 'Visa free for $days day',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Visa on arrival';

  @override
  String get visaEta => 'ETA needed';

  @override
  String get visaEvisa => 'e-Visa needed';

  @override
  String get visaRequired => 'Visa needed';

  @override
  String get visaNoEntry => 'Entry not allowed';

  @override
  String get visaHomeCountry => 'Home country';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Stay up to $days days',
      one: 'Stay up to $days day',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Your trip is $tripDays days. That is longer than the $days days allowed.';
  }

  @override
  String get visaStayTooLong => 'Trip is longer than the allowed stay';

  @override
  String visaApplyBy(String date) {
    return 'Apply by $date';
  }

  @override
  String get visaApplyNow => 'Apply as soon as possible';

  @override
  String get visaAddToChecklist => 'Add to checklist';

  @override
  String get visaOnChecklist => 'On your checklist';

  @override
  String get visaAdded => 'Added to your checklist';

  @override
  String visaChecklistVisa(String country) {
    return 'Apply for $country visa';
  }

  @override
  String visaChecklistEvisa(String country) {
    return 'Apply for $country e-Visa';
  }

  @override
  String visaChecklistEta(String country) {
    return 'Apply for $country ETA';
  }

  @override
  String get visaCheckRules => 'Check rules';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$destination visa requirements for $nationality citizens';
  }

  @override
  String get visaCredit => 'Visa data: Passport Index. Rules change, check with the embassy before you travel.';

  @override
  String get visaNotAvailable => 'Visa info not available yet';

  @override
  String get visaChecking => 'Checking visa rules';

  @override
  String get visaNoDestinations => 'Add a destination to see visa rules.';

  @override
  String get visaPassportCountry => 'Passport issued by';

  @override
  String get visaPassportCountryHint => 'Choose the country that issued the passport. Used to check visa rules.';

  @override
  String visaPassportOf(String country) {
    return '$country passport';
  }

  @override
  String get visaAddPassportCountry => 'Add passport';

  @override
  String get visaAddYourPassportCountry => 'Add your passport';

  @override
  String get visaNeedsYourCountry => 'Add your passport to check visas.';

  @override
  String visaNeedsCountry(String name) {
    return 'Add the passport for $name to check visas.';
  }

  @override
  String get visaAutoNote => 'Set from the visa rules for your passports. Tap to change it.';

  @override
  String get visaReminderTitle => 'Time to apply for your visas';

  @override
  String visaReminderBody(String trip) {
    return 'Today is the suggested day to apply for your trip $trip. Check the embassy for the exact rules.';
  }

  @override
  String get visaApplyOfficial => 'Apply on the official site';

  @override
  String get visaLeavingTitle => 'Leaving Vaultara';

  @override
  String visaLeavingBody(String country) {
    return 'You are going to the official government site for $country:';
  }

  @override
  String get visaLeavingNote => 'Vaultara is not part of this site and does not charge anything. The government fee is paid on that site.';

  @override
  String visaOfficialSearchHint(String country) {
    return 'Search for the official $country government site. Avoid agent sites that charge extra fees.';
  }

  @override
  String get visaOfficialSearch => 'Find the official site';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country official e-visa government site';
  }

  @override
  String visaLivesIn(String country) {
    return 'Lives in $country';
  }

  @override
  String get visaResidenceTitle => 'Country you live in';

  @override
  String get visaResidenceHint => 'Used to find the embassy where you can apply for a visa.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return 'Apply at the $country embassy or consulate in $residence.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Apply at the $country embassy or consulate in the country you live in.';
  }

  @override
  String get visaEmbassyCentreNote => 'The embassy website names the visa centre it uses, such as VFS Global or TLScontact. Only apply through the centre named there.';

  @override
  String get visaFindEmbassy => 'Find the embassy';

  @override
  String visaContactImmigration(String country) {
    return 'You live in $country. Contact the $country immigration office to ask about your visa.';
  }

  @override
  String visaRecordName(String country) {
    return 'Visa for $country';
  }

  @override
  String get visaAddMyVisa => 'Add my visa';

  @override
  String get visaChooseSaved => 'Choose a saved visa';

  @override
  String get visaLinked => 'Visa linked to this trip';

  @override
  String visaRecordValid(String date) {
    return 'Visa saved. Valid until $date.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Your visa expires on $date, before you return.';
  }

  @override
  String get visaRemoveLink => 'Remove link';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count of $total travellers still need a visa',
      one: '$count of $total travellers still needs a visa',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'Earliest: apply by $date';
  }

  @override
  String get visaSummaryAllSet => 'Everyone has a visa for this trip.';

  @override
  String get stayTitle => 'Your stay';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return 'Day $used of $allowed in $country';
  }

  @override
  String stayLeaveBy(String date) {
    return 'Leave by $date';
  }

  @override
  String stayOver(String date) {
    return 'Your allowed stay ended on $date.';
  }

  @override
  String stayStrictest(String name) {
    return 'Based on the shortest allowed stay, for $name.';
  }

  @override
  String get stayStrictestYou => 'Based on your allowed stay, the shortest in the group.';

  @override
  String get staySchengenArea => 'Schengen area';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'One stay across the Schengen area: $days days in any $window days.',
      one: 'One stay across the Schengen area: $days day in any $window days.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'I arrived on a different day';

  @override
  String get stayArrivalPick => 'When did you arrive?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days left on your stay in $country',
      one: '$days day left on your stay in $country',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'Leave by $date to stay within your allowed time.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name\'s passport expires too soon for this trip. Check it before you book.';
  }

  @override
  String get travelPassportTooSoonYours => 'Your passport expires too soon for this trip. Check it before you book.';

  @override
  String get travelPassportTooSoonSeveral => 'Some passports expire too soon for this trip. Check them before you book.';

  @override
  String get secTitle => 'Security and privacy';

  @override
  String get secProfileSubtitle => 'App lock, devices, privacy and your data';

  @override
  String get secSectionSignIn => 'Sign-in';

  @override
  String get secSectionAppProtection => 'App protection';

  @override
  String get secSectionPrivacy => 'Privacy';

  @override
  String get secCheckupTitle => 'Security checkup';

  @override
  String secCheckupScore(int done, int total) {
    return '$done of $total done';
  }

  @override
  String get secCheckupAllDone => 'Your account is well protected.';

  @override
  String get secCheckEmail => 'Email address verified';

  @override
  String get secCheckTwoStep => 'Two-step sign-in is on';

  @override
  String get secCheckAppLock => 'App lock is on';

  @override
  String get secCheckPhotos => 'Photo encryption is on';

  @override
  String get secCheckRecoveryKey => 'Recovery key saved';

  @override
  String get secCheckPassword => 'Strong password set';

  @override
  String get secCheckActionVerify => 'Verify';

  @override
  String get secCheckActionTurnOn => 'Turn on';

  @override
  String get secCheckActionSetUp => 'Set up';

  @override
  String get secCheckActionChange => 'Change';

  @override
  String get secChangePasswordSubtitle => 'Choose a new password for your account';

  @override
  String get secCurrentPassword => 'Current password';

  @override
  String get secNewPassword => 'New password';

  @override
  String get secConfirmPassword => 'Confirm new password';

  @override
  String get secPasswordsDoNotMatch => 'The passwords do not match.';

  @override
  String get secPasswordSameAsCurrent => 'Choose a password that is different from your current one.';

  @override
  String get secPasswordLeaked => 'This password has appeared in a known data breach. Choose a different one.';

  @override
  String get secPasswordChanged => 'Your password has been changed.';

  @override
  String get secStrengthHint => 'Use 12 or more characters with a mix of letters, numbers and symbols.';

  @override
  String secStrengthLabel(String level) {
    return 'Password strength: $level';
  }

  @override
  String get secStrengthWeak => 'Weak';

  @override
  String get secStrengthFair => 'Fair';

  @override
  String get secStrengthGood => 'Good';

  @override
  String get secStrengthStrong => 'Strong';

  @override
  String get secDevicesTitle => 'Your devices';

  @override
  String get secDevicesSubtitle => 'See where you are signed in';

  @override
  String get secDevicesIntro => 'These devices are signed in to your account. If you do not recognise one, sign it out and change your password.';

  @override
  String get secDevicesEmpty => 'No devices to show yet.';

  @override
  String get secThisDevice => 'This device';

  @override
  String get secActiveNow => 'Active now';

  @override
  String secDeviceLastActive(String time) {
    return 'Last active: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Unknown device';

  @override
  String secSignOutDeviceTitle(String device) {
    return 'Sign out of $device?';
  }

  @override
  String get secSignOutDeviceBody => 'Vaultara on that device will be signed out the next time it connects to the internet.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device will be signed out.';
  }

  @override
  String get secSignOutOthers => 'Sign out of all other devices';

  @override
  String get secSignOutOthersTitle => 'Sign out of all other devices?';

  @override
  String get secSignOutOthersBody => 'Every other phone or tablet signed in to your account will be signed out. You stay signed in on this device.';

  @override
  String get secSignOutOthersConfirmBody => 'Enter your password to sign out of your other devices.';

  @override
  String get secSignedOutOthers => 'You are signed out of all other devices.';

  @override
  String get secSignedOutEverywhere => 'You were signed out of all devices. Sign in again to continue.';

  @override
  String get secSignedOutRemotely => 'You were signed out of this device from another device.';

  @override
  String get secHistoryTitle => 'Security history';

  @override
  String get secHistorySubtitle => 'Recent sign-ins and changes to your account';

  @override
  String get secHistoryIntro => 'Sign-ins and changes to your account from the last 90 days.';

  @override
  String get secHistoryEmpty => 'Nothing to show yet.';

  @override
  String get secJustNow => 'Just now';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes ago',
      one: '$count minute ago',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours ago',
      one: '$count hour ago',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days ago',
      one: '$count day ago',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'New device signed in';

  @override
  String get secEventSignIn => 'Signed in';

  @override
  String get secEventPasswordChanged => 'Password changed';

  @override
  String get secEventEmailChanged => 'Email address changed';

  @override
  String get secEventEmailChangeRequested => 'Email address change requested';

  @override
  String get secEventTwoStepEnabled => 'Two-step sign-in turned on';

  @override
  String get secEventTwoStepDisabled => 'Two-step sign-in turned off';

  @override
  String get secEventSessionsRevoked => 'Signed out of all other devices';

  @override
  String get secEventDeviceSignedOut => 'A device was signed out';

  @override
  String get secEventDataExported => 'Your data was downloaded';

  @override
  String get secEventShareLinkCreated => 'Share link created';

  @override
  String get secEventRecoveryKeyCreated => 'Recovery key created';

  @override
  String get secEventAppLockEnabled => 'App lock turned on';

  @override
  String get secEventAppLockDisabled => 'App lock turned off';

  @override
  String get secEventPlanStarted => 'Plan started';

  @override
  String get secEventPlanRenewed => 'Plan renewed';

  @override
  String get secEventPlanCancelled => 'Plan cancelled';

  @override
  String get secEventPlanEnded => 'Plan ended';

  @override
  String get secEventAccountDeletionRequested => 'Account deletion requested';

  @override
  String get secEventOther => 'Account activity';

  @override
  String get secAutoLockTitle => 'Lock again';

  @override
  String get secAutoLockBody => 'Choose how long Vaultara can stay in the background before it asks you to unlock it again.';

  @override
  String get secAutoLockImmediately => 'Immediately';

  @override
  String get secAutoLockOneMinute => 'After 1 minute';

  @override
  String get secAutoLockFiveMinutes => 'After 5 minutes';

  @override
  String get secAutoLockFifteenMinutes => 'After 15 minutes';

  @override
  String get secAutoLockNeedsAppLock => 'Turn on app lock to use this';

  @override
  String get secHideInRecentsTitle => 'Privacy screen';

  @override
  String get secHideInRecentsSubtitle => 'Hide your records in the recent apps view';

  @override
  String get secBlockScreenshotsTitle => 'Block screenshots';

  @override
  String get secBlockScreenshotsSubtitle => 'On screens that show document details, photos and keys';

  @override
  String get secCopiedWillClear => 'Copied. It will be cleared from the clipboard in 60 seconds.';

  @override
  String get secAnalyticsTitle => 'Share usage data';

  @override
  String get secAnalyticsSubtitle => 'Anonymous data that helps us improve Vaultara';

  @override
  String get secAnalyticsSheetTitle => 'Help improve Vaultara';

  @override
  String get secAnalyticsSheetBody => 'Allow Vaultara to collect anonymous usage data so we can see which features help and fix problems. We never collect your records, photos or documents. You can change this at any time in Security and privacy.';

  @override
  String get secAllow => 'Allow';

  @override
  String get secPrivacyPolicy => 'Privacy Policy';

  @override
  String get secTermsOfService => 'Terms of Service';

  @override
  String get secOpensInBrowser => 'Opens in your browser';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'I agree to the $terms and the $privacy';
  }

  @override
  String get secTermsUpdatedTitle => 'We updated our Terms and Privacy Policy';

  @override
  String get secTermsUpdatedBody => 'Please read the updated Terms of Service and Privacy Policy. Tap Accept to keep using Vaultara.';

  @override
  String get secAccept => 'Accept';

  @override
  String get secBillingTitle => 'Billing history';

  @override
  String get secBillingNote => 'Google Play or Apple sends your official receipt with the amount charged.';

  @override
  String get secBillingEmpty => 'No billing activity yet.';

  @override
  String get secBillingStarted => 'Plan started';

  @override
  String get secBillingRenewed => 'Plan renewed';

  @override
  String get secBillingCancelled => 'Auto-renew turned off';

  @override
  String get secBillingResumed => 'Auto-renew turned back on';

  @override
  String get secBillingEnded => 'Plan ended';

  @override
  String get secBillingRefunded => 'Refunded';

  @override
  String get secBillingOther => 'Billing update';

  @override
  String secBillingRenewsOn(String date) {
    return 'Renews on $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Access until $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'This could not be saved. Check your connection and try again.';

  @override
  String get assistantActionNotPossible => 'This change is no longer possible. Ask Vaultara again or make the change yourself.';

  @override
  String get assistantActionOpensForm => 'Confirm opens the add record form so you can finish it.';

  @override
  String get assistantCardCancelled => 'Cancelled';

  @override
  String get assistantCardDone => 'Done';

  @override
  String get assistantCardEditTitle => 'Change record';

  @override
  String get assistantCardNotConfirmed => 'Not confirmed';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '$count day',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'It moves to the Recovery Centre, where you can restore it for 30 days.';

  @override
  String get assistantHistoryAllDeleted => 'All chats deleted';

  @override
  String get assistantHistoryDeleteAll => 'Delete all chats';

  @override
  String get assistantHistoryDeleteAllBody => 'All your saved chats with Ask Vaultara will be deleted. This cannot be undone. Your records are not affected.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Delete all chats?';

  @override
  String get assistantHistoryDeleteBody => 'This chat will be deleted from your account. Your records are not affected.';

  @override
  String get assistantHistoryDeleteChat => 'Delete chat';

  @override
  String get assistantHistoryDeleteFailed => 'The chat could not be deleted. Check your connection and try again.';

  @override
  String get assistantHistoryDeleteTitle => 'Delete this chat?';

  @override
  String get assistantHistoryDeleted => 'Chat deleted';

  @override
  String get assistantHistoryEmpty => 'No saved chats yet. Your chats with Ask Vaultara will appear here.';

  @override
  String get assistantHistoryLoadError => 'We could not load your chats. Check your connection and try again.';

  @override
  String get assistantHistoryNote => 'Chats are saved to your account so you can come back to them. They are deleted automatically after 90 days.';

  @override
  String get assistantHistoryTitle => 'Chat history';

  @override
  String get assistantIntroAll => 'Ask me about your records, trips and how Vaultara works. I can also prepare new records and changes for you to check and confirm.';

  @override
  String get assistantOpen => 'Open';

  @override
  String get assistantPeopleLimit => 'Your plan has no free places for another person.';

  @override
  String get assistantPersonMissing => 'This person is no longer in Vaultara.';

  @override
  String get assistantPrivacyNoteSaved => 'Answers use AI. Your question and only the record details needed to answer it are sent to our AI provider. The names and notes of locked records are never sent, and long numbers in notes are hidden. Chats are saved to your account for 90 days, and nothing in your records changes until you confirm.';

  @override
  String get assistantRenewDateInvalid => 'The new expiry date must be after the current one.';

  @override
  String get assistantSuggestionWhere => 'Where do I turn on two-step sign-in?';

  @override
  String get assistantTripLimit => 'You have the most trips allowed. Delete an old trip first.';

  @override
  String get assistantTripMissing => 'This trip is no longer in Vaultara.';

  @override
  String get assistantValueNone => 'None';

  @override
  String get assistantValueOff => 'Off';

  @override
  String get assistantValueOn => 'On';

  @override
  String get secBillingEmptyHint => 'When you start, renew or cancel a plan, it will show up here.';

  @override
  String get secBillingLoadFailed => 'Your billing history could not be loaded. Check your connection and try again.';

  @override
  String get secBillingRetry => 'Try again';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Start $count-month free trial',
      one: 'Start $count-month free trial',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Free trial for new subscribers: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Then $price per month. Cancel any time in Google Play.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Then $price per year. Cancel any time in Google Play.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Then $price per month. Cancel any time in the App Store.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Then $price per year. Cancel any time in the App Store.';
  }

  @override
  String get planTrialNoChargeToday => 'You pay nothing today. If you cancel before the trial ends, you will not be charged.';

  @override
  String get verifyEmailLinkVerifying => 'Verifying your email address';

  @override
  String get verifyEmailSuccess => 'Your email address is verified.';

  @override
  String get passwordErrorSameAsCurrent => 'Your new password must be different from your current password.';

  @override
  String get passwordErrorLeaked => 'This password has appeared in a data breach, so it is not safe. Choose a different password.';

  @override
  String get passwordErrorWrongCurrent => 'Your current password is not correct. Check it and try again.';

  @override
  String get passwordErrorCurrentRequired => 'Enter your current password so we can confirm it is you.';

  @override
  String get passwordErrorNewRequired => 'Enter a new password.';

  @override
  String get passwordErrorConfirmRequired => 'Type your new password again to confirm it.';

  @override
  String get passwordErrorMismatch => 'The two passwords do not match. Type the same new password in both fields.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'This password is too short. Use at least $count characters.',
      one: 'This password is too short. Use at least $count character.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'This password is too weak because it has no uppercase letter. Add at least one uppercase letter.';

  @override
  String get passwordErrorNeedLower => 'This password is too weak because it has no lowercase letter. Add at least one lowercase letter.';

  @override
  String get passwordErrorNeedNumber => 'This password is too weak because it has no number. Add at least one number.';

  @override
  String get passwordErrorNeedSymbol => 'This password is too weak because it has no special character. Add at least one, such as ! or #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'This password is too weak. Use at least $count characters with an uppercase letter, a lowercase letter, a number and a special character.',
      one: 'This password is too weak. Use at least $count character with an uppercase letter, a lowercase letter, a number and a special character.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'For your security, you need to sign in again before you can change your password. Sign out, sign in, and try again.';

  @override
  String get passwordErrorChangeFailed => 'Your password was not changed because something went wrong. Try again.';

  @override
  String get passportsTitle => 'Passports';

  @override
  String get passportAddAnother => 'Add another passport';

  @override
  String get passportRemove => 'Remove passport';

  @override
  String get passportLinkRecord => 'Link to a saved passport';

  @override
  String get passportChooseRecord => 'Choose a saved passport';

  @override
  String get passportNoRecords => 'No saved passports yet. Add your passport to the vault first.';

  @override
  String passportExpires(String date) {
    return 'Expires $date';
  }

  @override
  String get passportNotLinked => 'Link a saved passport to check its expiry.';

  @override
  String passportTravelOn(String country) {
    return 'Travel on the $country passport';
  }

  @override
  String passportEnterOwn(String country) {
    return 'Enter on your $country passport. No visa needed.';
  }

  @override
  String get passportChange => 'Change passport';

  @override
  String get passportBest => 'Best option';

  @override
  String get passportUseBest => 'Use the best option';

  @override
  String passportChooseFor(String country) {
    return 'Passport for $country';
  }

  @override
  String passportExpiredFor(String date) {
    return 'This passport expires on $date, before you return.';
  }

  @override
  String passportShortFor(String date) {
    return 'This passport expires on $date. Many countries want it valid for some months after you return.';
  }

  @override
  String get passportSeveralNote => 'With more than one passport, some countries have extra rules. Check with the embassy before you travel.';

  @override
  String visaNoteDual(String country) {
    return '$country does not recognise dual nationality. Check with the embassy before you travel.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country has extra entry rules for some passports. Check with the embassy before you travel.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Visa data updated $date';
  }

  @override
  String visaDataStale(String date) {
    return 'Visa data last updated $date. It may be out of date.';
  }

  @override
  String get travelFlightLandsIn => 'Lands in';

  @override
  String get travelFlightLandsInChoose => 'Country (optional)';

  @override
  String get travelFlightLandsInHint => 'Only needed for stopovers. Used to check transit visas.';

  @override
  String travelTransitNote(String country) {
    return 'Stopover in $country. Check whether you need a transit visa.';
  }

  @override
  String get currencyDisplayTitle => 'Currency';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Totals are shown in $currency';
  }

  @override
  String get costRatesTitle => 'Exchange rates';

  @override
  String costRatesBody(String currency) {
    return 'Amounts in other currencies are converted into $currency with daily exchange rates. Each record keeps the amount and currency you entered.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Rates updated $date';
  }

  @override
  String costNotConverted(String currencies) {
    return 'No exchange rate for $currencies. These amounts are shown separately.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return 'You leave for $trip on $date.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Flight dates must be between $start and $end.';
  }

  @override
  String get travelFlightErrorOverlap => 'This flight overlaps another flight. Flights must follow each other in order.';

  @override
  String get travelFlightsOutsideDates => 'Some flights are outside your trip dates. Change the dates or edit those flights.';

  @override
  String get loadErrorBody => 'We could not load this. Check your connection and try again.';

  @override
  String get tryAgain => 'Try again';

  @override
  String get discardChangesTitle => 'Discard your changes?';

  @override
  String get discardChangesBody => 'You have unsaved changes. If you leave now, they will be lost.';

  @override
  String get discardChangesKeep => 'Keep editing';

  @override
  String get discardChangesDiscard => 'Discard';

  @override
  String get offlineBanner => 'Offline. Changes sync when you reconnect.';

  @override
  String get reminderHelpTitle => 'Reminders not arriving?';

  @override
  String get reminderHelpSubtitle => 'Fix battery settings that block reminders';

  @override
  String get reminderHelpBody => 'Some phones stop apps in the background to save battery, which can delay or block reminders. Allow Vaultara to run without battery limits, and make sure notifications are turned on in the app settings.';

  @override
  String get reminderHelpOpenBattery => 'Open battery settings';

  @override
  String get reminderHelpOpenApp => 'Open app settings';

  @override
  String get showPassword => 'Show password';

  @override
  String get hidePassword => 'Hide password';

  @override
  String get pinCategory => 'Pin to Home';

  @override
  String get unpinCategory => 'Unpin from Home';

  @override
  String get clearSearch => 'Clear search';

  @override
  String get tripPurposeTitle => 'Reason for the trip';

  @override
  String get tripPurposeHoliday => 'Holiday';

  @override
  String get tripPurposeFamily => 'Visiting family or friends';

  @override
  String get tripPurposeBusiness => 'Business';

  @override
  String get tripPurposeStudy => 'Study';

  @override
  String get tripPurposeWork => 'Work';

  @override
  String get visaPurposeStudyNeeded => 'Study visa usually needed';

  @override
  String get visaPurposeWorkNeeded => 'Work visa usually needed';

  @override
  String get visaPurposeStudyNote => 'Visitor rules do not cover studying. You usually need a study visa or permit. Check the official rules and apply early.';

  @override
  String get visaPurposeWorkNote => 'Visitor rules do not cover working, paid or unpaid. You usually need a work visa or permit. Check the official rules and apply early.';

  @override
  String get visaBusinessNote => 'Short business visits such as meetings are often allowed on visitor rules, but paid work is not. Check the official rules.';

  @override
  String visaVisitorRules(String status) {
    return 'Visitor rules: $status';
  }

  @override
  String get visaOfficialRules => 'Official rules';

  @override
  String get visaLeavingRulesNote => 'Vaultara is not part of this site. If this site says something different from Vaultara, follow this site.';

  @override
  String get assistantStepThinking => 'Thinking';

  @override
  String get assistantStepSlow => 'Still working on it';

  @override
  String get assistantStepRecords => 'Checking your records';

  @override
  String get assistantStepTrips => 'Checking your trips';

  @override
  String get assistantStepPeople => 'Checking your people';

  @override
  String assistantStepRecordAdd(String name) {
    return 'Preparing $name';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return 'Preparing changes to $name';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return 'Preparing the new date for $name';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return 'Preparing to delete $name';
  }

  @override
  String get assistantStepRecordGeneric => 'Preparing the change';

  @override
  String assistantStepPersonAdd(String name) {
    return 'Adding $name';
  }

  @override
  String assistantStepUpdating(String name) {
    return 'Updating $name';
  }

  @override
  String get assistantStepPersonMe => 'Updating your details';

  @override
  String assistantStepTripAdd(String place) {
    return 'Preparing your trip to $place';
  }

  @override
  String get assistantStepScreen => 'Finding the right screen';

  @override
  String get assistantStop => 'Stop';

  @override
  String get assistantStopped => 'You stopped this answer.';

  @override
  String get assistantCopy => 'Copy';

  @override
  String get assistantCopied => 'Copied';

  @override
  String get assistantHelpful => 'Helpful';

  @override
  String get assistantNotHelpful => 'Not helpful';

  @override
  String get assistantFeedbackThanks => 'Thanks for the feedback';

  @override
  String get assistantUndo => 'Undo';

  @override
  String get assistantUndoAll => 'Undo all';

  @override
  String get assistantUndone => 'Change undone';

  @override
  String get assistantUndoFailed => 'This could not be undone. Make the change yourself.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count changes',
      one: '$count change',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Confirm all';

  @override
  String assistantConfirmSelected(int count) {
    return 'Confirm $count';
  }

  @override
  String assistantSuggestRenew(String name) {
    return 'Help me renew $name';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name has expired. What do I do?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return 'Am I ready for my trip to $place?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return 'Add vaccinations for $name';
  }

  @override
  String assistantNextPetChip(String name) {
    return 'Add the microchip for $name';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return 'Add pet insurance for $name';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return 'Add a passport for $name';
  }

  @override
  String talkNextStep(String step) {
    return 'Next: $step. Say yes to do it.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Help me plan a trip';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Countries',
      one: 'Country',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Change a setting';

  @override
  String get assistantSettingAppLockNote => 'Your phone asks for your fingerprint, face or screen lock first.';

  @override
  String get assistantSettingNotificationsNote => 'Your phone asks you to allow notifications.';

  @override
  String get assistantSettingUnavailable => 'This setting is not available on this phone.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: no change needed';
  }

  @override
  String get assistantStepSetting => 'Preparing the setting';

  @override
  String get travelItemAccommodation => 'Proof of where you are staying, such as a booking';

  @override
  String get travelItemReturnTicket => 'Return or onward ticket';

  @override
  String get travelItemHostInvite => 'Your host\'s address, and an invitation letter if the country asks for one';

  @override
  String get travelItemBusinessInvite => 'Invitation letter from the company you are visiting';

  @override
  String get travelItemEmployerLetter => 'Letter from your employer about the trip';

  @override
  String get travelItemStudyAcceptance => 'Acceptance letter from your school or university';

  @override
  String get travelItemProofOfFunds => 'Proof of funds, such as recent bank statements';

  @override
  String get travelItemStudyPermit => 'Study visa or permit approved';

  @override
  String get travelItemWorkPermit => 'Work visa or permit approved';

  @override
  String get travelItemWorkContract => 'Signed job offer or work contract';

  @override
  String get visaPermitNoneStudy => 'No study permit saved';

  @override
  String get visaPermitNoneWork => 'No work permit saved';

  @override
  String visaPermitValidUntil(String date) {
    return 'Permit valid until $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'Permit expires $date, before you come back';
  }

  @override
  String get visaPermitHint => 'Save the permit as a record and Vaultara reminds you before it expires.';

  @override
  String get visaPermitAdd => 'Add permit';

  @override
  String visaPermitRecordStudy(String country) {
    return 'Study permit for $country';
  }

  @override
  String visaPermitRecordWork(String country) {
    return 'Work permit for $country';
  }

  @override
  String travelConnectionIn(String place) {
    return 'Connection in $place';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return 'Connection in $place: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours h $minutes min';
  }

  @override
  String travelArriveIn(String country) {
    return 'Arrive in $country';
  }

  @override
  String get assistantVoiceHint => 'Try: Add my passport, it expires in May 2031';

  @override
  String get assistantVoiceDone => 'Done';

  @override
  String get assistantVoiceNoSpeech => 'Nothing was heard. Tap the microphone and try again.';

  @override
  String get assistantVoiceFailed => 'Voice input stopped. Try again.';

  @override
  String get travelItemIdCard => 'ID card, residence permit or driving licence with you';

  @override
  String get travelPlacesLabel => 'City or town';

  @override
  String get travelPlacesOptional => 'City or town (optional)';

  @override
  String get travelPlacesHint => 'For example Durban, or Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Use my location for trips';

  @override
  String get secLocationSubtitle => 'Shows if you are at home or travelling when you ask about trips. Only the country is used and it is not saved.';

  @override
  String get secLocationDenied => 'Location is off for Vaultara. You can allow it in your phone settings.';

  @override
  String get assistantLocationTitle => 'Use my location';

  @override
  String get assistantLocationNote => 'Vaultara only checks which country you are in. Your exact location is not sent or saved.';

  @override
  String get assistantLocationShared => 'I turned on my location';

  @override
  String get assistantLocationOff => 'Location is off. You can turn it on in Security and privacy.';

  @override
  String get assistantHistoryYesterday => 'Yesterday';

  @override
  String get assistantHistoryLastWeek => 'Previous 7 days';

  @override
  String get assistantHistoryLastMonth => 'Previous 30 days';

  @override
  String get assistantHistoryOlder => 'Older';

  @override
  String get lifeEventHomeBuy => 'I am buying a home';

  @override
  String get lifeEventHomeBuyBody => 'Arrange cover for the new home before you move in, then update your address everywhere.';

  @override
  String get lifeEventHomeSell => 'I am selling my home';

  @override
  String get lifeEventHomeSellBody => 'Keep your cover until the sale is final, then cancel what you no longer need.';

  @override
  String get lifeEventMarriage => 'I am getting married';

  @override
  String get lifeEventMarriageBody => 'Update these after the wedding, especially if you change your name or add your partner to a policy.';

  @override
  String get lifeEventDivorce => 'I am getting divorced';

  @override
  String get lifeEventDivorceBody => 'Check who is covered and named on each of these, and close or split anything you shared.';

  @override
  String get lifeEventBaby => 'We are having a baby';

  @override
  String get lifeEventBabyBody => 'Add the baby to your cover and check your policies. Add the baby in Family to track their documents.';

  @override
  String get lifeEventStudies => 'I am starting studies';

  @override
  String get lifeEventStudiesBody => 'Check your permits, cover and student documents before your studies start.';

  @override
  String get lifeEventRetiring => 'I am retiring';

  @override
  String get lifeEventRetiringBody => 'Return work items and check your cover, because work benefits usually end.';

  @override
  String get lifeEventChildAdult => 'My child is turning 16 or 18';

  @override
  String get lifeEventChildAdultBody => 'Pick your child. At this age they often need their own ID, passport, licence or cover.';

  @override
  String get lifeEventBereavement => 'Someone in my family died';

  @override
  String get lifeEventBereavementBody => 'Pick the person who died. Their records may need to be cancelled, claimed or moved to someone else. Take it one step at a time.';

  @override
  String get lifeNeedProofOfAddress => 'Proof of address';

  @override
  String get lifeNeedPoliceClearance => 'Police clearance certificate';

  @override
  String get lifeNeedVaccination => 'Vaccination certificate';

  @override
  String get lifeNeedStudentCard => 'Student card';

  @override
  String get lifePlanStartTitle => 'Start a plan';

  @override
  String get lifePlanStartNew => 'What is happening?';

  @override
  String get lifePlanInProgress => 'In progress';

  @override
  String get lifePlanFinishedSection => 'Finished';

  @override
  String get lifePlanWhen => 'When is it happening?';

  @override
  String get lifePlanPickDate => 'Pick a date';

  @override
  String get lifePlanNoDate => 'No date yet';

  @override
  String get lifePlanWho => 'Who is it for?';

  @override
  String get lifePlanAddPerson => 'Add them in Family first, so Vaultara can find their records.';

  @override
  String get lifePlanDestination => 'Which country are you moving to?';

  @override
  String get lifePlanDestinationOptional => 'Country (optional)';

  @override
  String get lifePlanBefore => 'Before';

  @override
  String get lifePlanAfter => 'After';

  @override
  String get lifePlanToDo => 'To do';

  @override
  String get lifePlanDoneSection => 'Done';

  @override
  String get lifePlanMayNeed => 'You may also need';

  @override
  String get lifePlanDoUpdate => 'Update the details';

  @override
  String get lifePlanDoRenew => 'Renew it';

  @override
  String get lifePlanDoCancel => 'Cancel or return it';

  @override
  String get lifePlanDoCheck => 'Check it still fits';

  @override
  String get lifePlanMark => 'Mark as';

  @override
  String get lifePlanStatusUpdated => 'Updated';

  @override
  String get lifePlanStatusRenewed => 'Renewed';

  @override
  String get lifePlanStatusCancelled => 'Cancelled';

  @override
  String get lifePlanStatusNotNeeded => 'Not needed';

  @override
  String get lifePlanStatusUndo => 'Not done yet';

  @override
  String get lifePlanFlagExpires => 'Expires around this date. Renew it first.';

  @override
  String get lifePlanFlagPassport => 'Expires within 6 months of the move. Many countries want more time left, so renew it before you go.';

  @override
  String get lifePlanFlagConvert => 'You may need to swap it for a local licence after you move. Check the local rules.';

  @override
  String get lifePlanAutoChanged => 'Vaultara saw this record change, so it is marked as done.';

  @override
  String get lifePlanAutoAdded => 'Added after you started this plan.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done of $total done';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days to go',
      one: '$count day to go',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days ago',
      one: '$count day ago',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Everything is done. You can mark the plan as finished.';

  @override
  String get lifePlanFinish => 'Mark as finished';

  @override
  String get lifePlanReopen => 'Open it again';

  @override
  String get lifePlanDelete => 'Delete plan';

  @override
  String get lifePlanDeleteTitle => 'Delete this plan?';

  @override
  String get lifePlanDeleteBody => 'Only the plan is deleted. Your records stay as they are.';

  @override
  String get lifePlanLimit => 'You can have up to 10 plans in progress. Finish or delete one first.';

  @override
  String get lifePlanSaveError => 'The plan could not be saved. Check your connection and try again.';

  @override
  String get lifePlanStarted => 'Plan started';

  @override
  String get lifePlanReminderBody => 'Open the plan to see what is left to do.';

  @override
  String get lifePlanReminderAfter => 'Some things are still left to do. Open the plan to finish them.';

  @override
  String get lifePlanSuggestCar => 'Bought or sold a car? See what else to update.';

  @override
  String get lifePlanSuggestTrip => 'Moving there for a while?';

  @override
  String get lifePlanSuggestTripBody => 'Start a plan for moving to another country. Vaultara shows what to sort out before you go.';

  @override
  String get lifeGroupHome => 'Home';

  @override
  String get lifeGroupFamily => 'Family';

  @override
  String get lifeGroupWork => 'Work and study';

  @override
  String get lifeGroupCarTravel => 'Car and travel';

  @override
  String get lifeGroupEmergency => 'Something went wrong';

  @override
  String get lifeEventCarBuy => 'I bought a car';

  @override
  String get lifeEventCarBuyBody => 'Get cover before you drive it home, then put the car in your name.';

  @override
  String get lifeEventCarSell => 'I sold a car';

  @override
  String get lifeEventCarSellBody => 'Tell the licensing office about the sale and cancel the cover once the car is no longer yours.';

  @override
  String get lifeEventJobStart => 'I am starting a new job';

  @override
  String get lifeEventJobStartBody => 'Check your permits before you start, then set up your work card and benefits.';

  @override
  String get lifeEventJobLeave => 'I am leaving my job';

  @override
  String get lifeEventJobLeaveBody => 'Return work items and check what happens to the cover your job gave you.';

  @override
  String get lifeEventLostPhone => 'I lost my phone or it was stolen';

  @override
  String get lifeEventLostPhoneBody => 'Act fast. Someone with your phone and SIM card can get into your bank and email. Do the first steps right away.';

  @override
  String get lifeEventJobLoss => 'I lost my job';

  @override
  String get lifeEventJobLossBody => 'This is hard. Take it one step at a time. Some claims have a deadline, so start with those.';

  @override
  String get lifeEventDisaster => 'Fire, flood or break-in at home';

  @override
  String get lifeEventDisasterBody => 'Make sure everyone is safe first. Then take photos, contact your insurer and replace what was lost.';

  @override
  String get lifeEventCaringParent => 'I am looking after a parent';

  @override
  String get lifeEventCaringParentBody => 'Pick the person you are caring for. Check their documents and cover, and keep what you need close by.';

  @override
  String get lifeVariantCarQuestion => 'Did you buy or sell?';

  @override
  String get lifeVariantJobQuestion => 'Are you starting or leaving?';

  @override
  String get lifeVariantBuy => 'Bought';

  @override
  String get lifeVariantSell => 'Sold';

  @override
  String get lifeVariantStart => 'Starting';

  @override
  String get lifeVariantLeave => 'Leaving';

  @override
  String get lifeTaskRedirectPost => 'Ask for your post to be sent to your new address';

  @override
  String get lifeTaskNewAddressEveryone => 'Give your new address to your employer, tax office, doctor and school';

  @override
  String get lifeTaskMoveUtilities => 'Close or move your electricity, water and internet accounts';

  @override
  String get lifeTaskMeterReadings => 'Take meter readings and photos on the day you move out';

  @override
  String get lifeTaskSaveHomePapers => 'Add a photo of the sale or transfer papers to Vaultara';

  @override
  String get lifeTaskHandOverKeys => 'Hand over keys, remotes and access tags';

  @override
  String get lifeTaskOfficialNameProof => 'Get official proof of your new name first. Most offices ask for it.';

  @override
  String get lifeTaskTellNameChange => 'Tell your bank, employer, doctor and tax office about your new name';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'Change your name on your email, phone and online accounts';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Add a photo of the marriage certificate to Vaultara';

  @override
  String get lifeTaskCheckBeneficiaries => 'Check who is named as beneficiary on your policies and accounts';

  @override
  String get lifeTaskUpdateWill => 'Make or update a will';

  @override
  String get lifeTaskSaveDivorceOrder => 'Add a photo of the final divorce order to Vaultara';

  @override
  String get lifeTaskSplitSharedAccounts => 'Close or split shared accounts and change shared passwords';

  @override
  String get lifeTaskRegisterBirth => 'Register the birth and get the birth certificate';

  @override
  String get lifeTaskAddBabyToFamily => 'Add the baby in Family so their documents are tracked';

  @override
  String get lifeTaskCarRegisterInName => 'Put the car in your name within the time the law allows';

  @override
  String get lifeTaskCarSavePapers => 'Add a photo of the sale agreement to Vaultara';

  @override
  String get lifeTaskCarNotifySale => 'Tell the licensing office you sold the car and keep the proof';

  @override
  String get lifeTaskCarRemoveTags => 'Remove toll tags, parking cards and personal items';

  @override
  String get lifeTaskJobGiveDetails => 'Give your bank details and tax number to your new employer';

  @override
  String get lifeTaskJobJoinBenefits => 'Join the medical cover and pension your employer offers';

  @override
  String get lifeTaskJobReturnItems => 'Return work items such as a laptop, card or keys';

  @override
  String get lifeTaskJobLastPayslip => 'Ask for your last payslip and a letter that confirms your work dates';

  @override
  String get lifeTaskJobAskBenefits => 'Ask what happens to your medical cover and pension';

  @override
  String get lifeTaskJobUnemployment => 'Ask about unemployment benefits now. Claims often have a deadline.';

  @override
  String get lifeTaskJobPauseDebits => 'List your debit orders and subscriptions, and pause what you can';

  @override
  String get lifeTaskStudySaveLetters => 'Add photos of your acceptance letter and fee statements to Vaultara';

  @override
  String get lifeTaskStudyFunding => 'Check the deadlines for bursaries, loans or other funding';

  @override
  String get lifeTaskRetirePension => 'Ask how and when your pension will be paid';

  @override
  String get lifeTaskRetireOwnCover => 'Arrange your own medical cover if your work cover ends';

  @override
  String get lifeTaskCountryTellBankTax => 'Tell your bank and tax office that you are leaving';

  @override
  String get lifeTaskCountryScanCopies => 'Add a photo of every important document to Vaultara';

  @override
  String get lifeTaskCountryLicenceRules => 'Check whether you must swap your driving licence';

  @override
  String get lifeTaskChildOwnId => 'Help them apply for their own ID if they need one';

  @override
  String get lifeTaskChildBankAccount => 'Help them open their own bank account';

  @override
  String get lifeTaskDeathCertificates => 'Get a few certified copies of the death certificate';

  @override
  String get lifeTaskDeathTellOrganisations => 'Tell the bank, insurers and employer';

  @override
  String get lifeTaskDeathFindWill => 'Find the will and contact the executor';

  @override
  String get lifeTaskDeathStopReminders => 'When you are ready, turn off reminders for their records';

  @override
  String get lifeTaskPhoneBlockSim => 'Call your network to block the SIM card. This stops SIM swap fraud.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Call your bank to block banking on the phone';

  @override
  String get lifeTaskPhoneLockErase => 'Lock or erase the phone from another device';

  @override
  String get lifeTaskPhoneChangePasswords => 'Change your email and social media passwords';

  @override
  String get lifeTaskReportToPolice => 'Report it to the police and keep the case number';

  @override
  String get lifeTaskDisasterSafePlace => 'Make sure everyone is safe and has a place to stay';

  @override
  String get lifeTaskDisasterPhotos => 'Take photos of the damage before you clean up';

  @override
  String get lifeTaskDisasterContactInsurer => 'Contact your insurer as soon as you can';

  @override
  String get lifeTaskDisasterProofPack => 'Send copies of your documents with Proof pack';

  @override
  String get lifeTaskParentFindPapers => 'Find out where their important papers are kept';

  @override
  String get lifeTaskParentPermission => 'Ask if you may speak to their bank, doctor and insurer for them';

  @override
  String get lifeTaskParentMedicines => 'Keep a list of their medicines and doctors';

  @override
  String get lifePlanDoClaim => 'Make a claim';

  @override
  String get lifePlanStatusClaimed => 'Claimed';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start by $date. A new one usually takes about $weeks weeks.',
      one: 'Start by $date. A new one usually takes about a week.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Start now. A new one usually takes about $weeks weeks.',
      one: 'Start now. A new one usually takes about a week.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Your plan';

  @override
  String get lifePlanWhenHappened => 'When did it happen?';

  @override
  String get lifePlanReminderNudge => 'Your plan still has things to do. Open it when you have a moment.';

  @override
  String get lifePlanReminderCheckIn => 'Did your new cards and documents arrive? Open the plan to check.';

  @override
  String get lifePlanDoFirst => 'Do this first';

  @override
  String get lifePlanSteps => 'Other steps';

  @override
  String get lifePlanAddOwnStep => 'Add your own step';

  @override
  String get lifePlanWhoToTell => 'Who to tell';

  @override
  String get lifePlanTellHeading => 'Organisations to tell:';

  @override
  String get lifePlanTellAddress => 'Hello, I have moved. Please update the address on my account to: (your new address). Thank you.';

  @override
  String get lifePlanTellName => 'Hello, my name has changed. Please update the name on my account to: (your new name). I can send proof if you need it. Thank you.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Add my own steps from last time ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'What is happening with your job?';

  @override
  String get lifeVariantJobLost => 'I lost my job';

  @override
  String get lifeVariantMoveQuestion => 'Are you renting or buying?';

  @override
  String get lifeVariantMoveRent => 'Renting or other';

  @override
  String get lifeVariantMoveBuy => 'Buying a home';

  @override
  String get assistantStepLifePlan => 'Checking your plan';

  @override
  String get assistantStepLifePlanUpdate => 'Updating your plan';

  @override
  String get lifePlanOwnStepHint => 'For example: Tell the school';

  @override
  String get lifePlanOwnStepLimit => 'You can add up to 20 of your own steps.';

  @override
  String get lifePlanReadAloud => 'Read aloud';

  @override
  String get lifePlanStopReading => 'Stop reading';

  @override
  String get lifePlanProofPack => 'Make a proof pack';

  @override
  String get lifePlanOpenFamily => 'Open Family';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records you deleted count as cancelled.',
      one: '$count record you deleted counts as cancelled.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Renewing these usually costs about $amount.';
  }

  @override
  String get lifePlanSuggestMove => 'Moving to a new home? See what else to update.';

  @override
  String get keptInTitle => 'Where I keep it';

  @override
  String get keptInSubtitle => 'So you know what to block and replace if it goes missing';

  @override
  String get keptInWallet => 'Wallet';

  @override
  String get keptInBag => 'Bag';

  @override
  String get keptInPhoneCase => 'Phone case';

  @override
  String get keptInTravelPouch => 'Travel pouch';

  @override
  String get keptInCar => 'Car';

  @override
  String get keptInHome => 'At home';

  @override
  String get keptInNone => 'Not set';

  @override
  String get lostLineLabel => 'Lost card phone number';

  @override
  String get lostLineHelper => 'Save it now. The number is printed on the card, so it is gone when you need it.';

  @override
  String get lifeEventWalletLost => 'Lost items';

  @override
  String get lifeEventWalletLostBody => 'Freeze your cards first. If it\'s still missing, cancel them and replace your documents one by one.';

  @override
  String get lifeEventWalletStolen => 'Stolen items';

  @override
  String get lifeEventWalletStolenBody => 'Block your cards right away and report the theft. Then watch your accounts for fraud.';

  @override
  String get lifeVariantWalletQuestion => 'Was it lost or stolen?';

  @override
  String get lifeVariantLost => 'Lost';

  @override
  String get lifeVariantStolen => 'Stolen';

  @override
  String get lifeTaskWalletFreezeCards => 'Freeze your cards in your banking app';

  @override
  String get lifeTaskWalletRetrace => 'Call the last places you were and ask at lost property';

  @override
  String get lifeTaskWalletFraudAlert => 'Ask the credit bureaus or your country\'s fraud service to flag your ID';

  @override
  String get lifeTaskWalletStatements => 'Check your bank statements for payments you did not make';

  @override
  String get lifeTaskWalletSubscriptions => 'Put the new bank card on your debit orders, subscriptions and Google Pay or Apple Pay';

  @override
  String get lifeTaskWalletPayApps => 'Add the new cards to Google Pay or Apple Pay';

  @override
  String get lifeTaskWalletHealthCard => 'Ask your medical aid or health insurer for a new member card';

  @override
  String get lifeTaskWalletTransport => 'Block your transport or toll card and move the balance';

  @override
  String get lifeTaskWalletLoyalty => 'Replace other cards, like medical aid, transport and loyalty cards, and move any balance';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Replace other cards, like transport and loyalty cards, and move any balance';

  @override
  String get lifeTaskWalletLocks => 'If keys or your address were in it, think about changing the locks';

  @override
  String get lifeTaskWalletInsurance => 'Check whether your insurance covers what was taken and any cash';

  @override
  String get lostWalletHeroTitle => 'Lost something, or was it stolen?';

  @override
  String get lostWalletHeroBody => 'Vaultara shows what to block first, what to replace and who to tell.';

  @override
  String get lostWalletStartTitle => 'What happened?';

  @override
  String get lostWalletEditTitle => 'Change the details';

  @override
  String get lostWalletLostHint => 'Dropped or left somewhere. Freeze first, cancel only if it stays missing';

  @override
  String get lostWalletStolenHint => 'Someone took it. Block everything and report it';

  @override
  String get lostWalletWhatMissing => 'What went missing?';

  @override
  String get lostWalletStartButton => 'Show me what to do';

  @override
  String get lostWalletCheckupTitle => 'Wallet check-up';

  @override
  String get lostWalletCheckupBody => 'Get ready now, so nothing is forgotten if it goes missing.';

  @override
  String get lostWalletCheckupAllGood => 'All set. If it ever goes missing, you are ready.';

  @override
  String get lostWalletSetPlaceBody => 'Open a card or document and choose where you keep it. Do this for your ID, licence and cards.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items have no photo. Photos make them faster to replace.',
      one: '$count item has no photo. A photo makes it faster to replace.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cards have no lost card number saved.',
      one: '$count card has no lost card number saved.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You carry $count passports or permits. Keep them at home unless you travel.',
      one: 'You carry a passport or permit. Keep it at home unless you travel.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'What you carry';

  @override
  String get lostWalletNoPhoto => 'No photo';

  @override
  String get lostWalletHasPhoto => 'Photo saved';

  @override
  String get lostWalletNoLineShort => 'No lost card number';

  @override
  String get lostWalletHistory => 'Earlier times';

  @override
  String get lostWalletFound => 'Found';

  @override
  String get walletCheckToggle => 'Remind me every 6 months';

  @override
  String get walletCheckToggleBody => 'A quick look at what you carry, so the list stays right.';

  @override
  String get walletCheckReminderTitle => 'Wallet check-up';

  @override
  String get walletCheckReminderBody => 'Has anything in your wallet changed? Take a minute to update Vaultara.';

  @override
  String get lostWalletBlockNow => 'Block these now';

  @override
  String get lostWalletBlockNowHint => 'Call each bank or use its app. Every minute counts.';

  @override
  String get lostWalletCall => 'Call';

  @override
  String get lostWalletAddLine => 'Add the number';

  @override
  String get lostWalletNoLine => 'No number saved. Use your bank\'s app or its website to find the lost card line.';

  @override
  String get lostWalletBlocked => 'Blocked';

  @override
  String get lostWalletReplace => 'Replace these';

  @override
  String get lostWalletReplaceHint => 'Apply for new ones, then save the new date when each one arrives.';

  @override
  String get lostWalletArrived => 'New one arrived';

  @override
  String get lostWalletCheck => 'Check these';

  @override
  String get lostWalletCheckHint => 'Ask whether you need a new card or number.';

  @override
  String get lostWalletHintMedical => 'Ask for a new card. Your member number usually stays the same.';

  @override
  String get lostWalletHintMembership => 'Ask for a new card or tag.';

  @override
  String get lostWalletHintInsurance => 'Ask for a new card if they issue one. Your policy number stays the same.';

  @override
  String get lostWalletHintFirearm => 'Report it to the police and ask for a new licence card.';

  @override
  String get lostWalletHintMedicalPaper => 'Ask your doctor or clinic for a new copy if you need it.';

  @override
  String get lostWalletPlanEmptyTitle => 'Nothing saved was kept there';

  @override
  String get lostWalletPlanEmpty => 'The steps below still help. Next time, choose where you keep your cards and documents.';

  @override
  String get lostWalletCaseTitle => 'Police case number';

  @override
  String get lostWalletCaseHint => 'Banks, insurers and offices often ask for it.';

  @override
  String get lostWalletCaseLabel => 'Case or reference number';

  @override
  String lostWalletDidBlock(String name) {
    return 'Did you block $name?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Next: block $name';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Next: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Next: replace $name';
  }

  @override
  String get lostWalletCaseCopied => 'Case number copied';

  @override
  String lostWalletCalledAt(String time) {
    return 'Called $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return 'Number to block $name';
  }

  @override
  String get lostWalletAddNumberHint => 'From each bank\'s own website. If the number on your card is different, use that one.';

  @override
  String get lostWalletBankNotListed => 'My bank is not listed';

  @override
  String get lostWalletNumberSaved => 'Block number saved';

  @override
  String get lostWalletPickCard => 'Add a number for each card';

  @override
  String get lostWalletSheetButton => 'Emergency sheet';

  @override
  String get lostWalletSheetHint => 'Every card\'s block number on one page, to print or keep away from your wallet.';

  @override
  String get lostWalletSheetTitle => 'Emergency card sheet';

  @override
  String get lostWalletSheetIntro => 'Keep this away from your wallet and phone. If they go missing, call these numbers to block your cards.';

  @override
  String get lostWalletSheetCard => 'Card';

  @override
  String get lostWalletSheetWhose => 'Whose';

  @override
  String get lostWalletSheetEnds => 'Ends in';

  @override
  String get lostWalletSheetCall => 'Number to call';

  @override
  String lostWalletSheetMade(String date) {
    return 'Made on $date';
  }

  @override
  String get lostWalletCaseSaved => 'Case number saved';

  @override
  String get lostWalletAbroadTitle => 'Abroad right now?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'You are on $trip. If your passport or ID was in it, contact your embassy or consulate for an emergency travel document, and tell your travel insurer.';
  }

  @override
  String get lostWalletOpenTrip => 'Open trip';

  @override
  String get lostWalletStatementNote => 'Vaultara will remind you to check again after 30, 60 and 90 days, because fraud often starts weeks later.';

  @override
  String get lostWalletStatementTitle => 'Check your bank statements';

  @override
  String get lostWalletStatementBody => 'Look for payments you did not make since your things went missing.';

  @override
  String get lostWalletFoundButton => 'I found it';

  @override
  String get lostWalletGotItBack => 'I got it back';

  @override
  String get lostWalletFoundTitle => 'Good news!';

  @override
  String get lostWalletFoundBody => 'These cards are already blocked, so keep an eye out for the new ones:';

  @override
  String get lostWalletFoundNone => 'Nothing was blocked yet, so you can carry on as before.';

  @override
  String get lostWalletFoundUnfreeze => 'If you froze cards in your banking app, unfreeze the ones you did not block.';

  @override
  String get lostWalletFoundConfirm => 'Close the plan';

  @override
  String lostWalletFoundOn(String date) {
    return 'Found on $date';
  }

  @override
  String get lostWalletReport => 'Lost items report';

  @override
  String get lostWalletReportTitle => 'Lost items report';

  @override
  String lostWalletReportWhen(String date) {
    return 'Date: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'What went missing: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Case number: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Case number: not reported yet';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items listed below',
      one: '$count item listed below',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Your Home screen';

  @override
  String get tutorialsSubHome => 'What the cards mean and where everything is';

  @override
  String get tutorialsTitleRenew => 'Renewing a record';

  @override
  String get tutorialsSubRenew => 'What to do when a reminder arrives';

  @override
  String get tutorialsTitleCalendarCosts => 'Calendar and costs';

  @override
  String get tutorialsSubCalendarCosts => 'Expiry dates in your calendar and what renewals cost';

  @override
  String get tutorialsTitlePhotosSecurity => 'Photos and security';

  @override
  String get tutorialsSubPhotosSecurity => 'Document photos, encryption and locks';

  @override
  String get tutorialsTitleSharing => 'Sharing safely';

  @override
  String get tutorialsSubSharing => 'Share a record, make a Proof pack, stop a link';

  @override
  String get tutorialsTitleImportScan => 'Scan and import';

  @override
  String get tutorialsSubImportScan => 'Add many records quickly';

  @override
  String get tutorialsTitleHousehold => 'Shared household';

  @override
  String get tutorialsSubHousehold => 'Invite others to share records and reminders';

  @override
  String get tutorialsTitleLostWallet => 'Lost or stolen';

  @override
  String get tutorialsSubLostWallet => 'Get ready now, act fast if it goes missing';

  @override
  String get tutorialsTitleLifeEvents => 'Life events';

  @override
  String get tutorialsSubLifeEvents => 'A plan for moving, a baby, a new job and more';

  @override
  String get tutorialsTitleAsk => 'Ask Vaultara';

  @override
  String get tutorialsSubAsk => 'Chat or talk to your records';

  @override
  String get tutorialsTitleBusiness => 'Business tools';

  @override
  String get tutorialsSubBusiness => 'Staff records, reminders and reports';

  @override
  String get tutorialsGroupBasics => 'Basics';

  @override
  String get tutorialsGroupOnTop => 'Staying on top';

  @override
  String get tutorialsGroupTravelFamily => 'Travel and family';

  @override
  String get tutorialsGroupEmergencies => 'Life events and emergencies';

  @override
  String get tutorialsGroupPaid => 'Paid features';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count steps',
      one: '$count step',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Paid plans';

  @override
  String get tutorialsInYourPlan => 'In your plan';

  @override
  String tutorialIncludedIn(String plan) {
    return 'Included in $plan';
  }

  @override
  String get tutorialsPaidNote => 'You can watch this on any plan. Using the feature needs a paid plan.';

  @override
  String get tutorialsBack => 'Back';

  @override
  String get tutorialsTryIt => 'Try it now';

  @override
  String get tutorialHintText => 'New here? Take the quick tour';

  @override
  String get tutorialHintPlay => 'Show me';

  @override
  String tourChapter(int number, int total) {
    return 'Chapter $number of $total';
  }

  @override
  String get tourContinue => 'Continue';

  @override
  String get tourSkip => 'Skip';

  @override
  String get tourSkipped => 'Skipped';

  @override
  String get tourDone => 'You have seen the whole tour';

  @override
  String get tourRestart => 'Start again';

  @override
  String get whatsNewBadge => 'New';

  @override
  String get whatsNewTitle => 'Lost or stolen';

  @override
  String get whatsNewBody => 'Save where you keep your cards and each bank\'s lost card number. If your wallet goes missing, block everything in minutes.';

  @override
  String get whatsNewDismiss => 'Got it';

  @override
  String get tutorialAddRecordMoreDetails2 => 'More details holds the extras: notes, repeat, whose record it is, where you keep it, lock and photos. Open it only when you need it.';

  @override
  String get tutorialAddRecordProtect2 => 'Lock a record to ask for your fingerprint or screen lock before showing it. Choose where you keep it, such as your wallet, and add photos of the document.';

  @override
  String get tutorialSmartLostWallet2 => 'Lost your wallet? See everything you keep in it, call each bank with one tap and follow the steps to replace the rest.';

  @override
  String get tutorialSmartLifeEvents2 => 'Moving, a new baby, a new job or an emergency? Life events gives you a plan with your records, steps and dates.';

  @override
  String get tourHome1Title => 'Your day at a glance';

  @override
  String get tourHome1Body => 'Home shows what needs you today: anything expiring soon and how many records you keep.';

  @override
  String get tourHome2Title => 'Find anything';

  @override
  String get tourHome2Body => 'You can tap the search bar to find a record by its name, group or the person it belongs to.';

  @override
  String get tourHome3Title => 'Trips and plans';

  @override
  String get tourHome3Body => 'Trips you are planning and life event plans in progress show here, with what is left to do.';

  @override
  String get tourHome4Title => 'Help is one tap away';

  @override
  String get tourHome4Body => 'The sparkle button opens Ask Vaultara. The profile button next to it opens your profile, settings and tutorials.';

  @override
  String get tourRenew1Title => 'A reminder arrives';

  @override
  String get tourRenew1Body => 'Before a record expires, Vaultara reminds you. You can tap the reminder to open the record.';

  @override
  String get tourRenew2Title => 'Save the new date';

  @override
  String get tourRenew2Body => 'Renewed it? Pick the new expiry date here and save. Your reminders move to the new date.';

  @override
  String get tourRenew3Title => 'Not sure how?';

  @override
  String get tourRenew3Body => 'Many records have a renewal checklist. Ask Vaultara can find the steps for your country, with official links.';

  @override
  String get tourRenew4Title => 'Let it repeat';

  @override
  String get tourRenew4Body => 'For subscriptions and yearly payments, turn on Renews by itself and the date moves forward on its own.';

  @override
  String get tourAsk1Title => 'Ask in your own words';

  @override
  String get tourAsk1Body => 'Ask things like “What expires this year?” and get answers from your own records.';

  @override
  String get tourAsk2Title => 'Talk instead of typing';

  @override
  String get tourAsk2Body => 'You can tap the microphone and speak. Your words appear as you talk, and you can send straight away.';

  @override
  String get tourAsk3Title => 'You confirm every change';

  @override
  String get tourAsk3Body => 'Ask it to add or update a record and it shows a card first. Nothing is saved until you confirm.';

  @override
  String get tourAsk4Title => 'Undo any change';

  @override
  String get tourAsk4Body => 'Changed your mind? Every change you confirmed can be undone from the same card.';

  @override
  String get tourAsk5Title => 'Pick up where you left off';

  @override
  String get tourAsk5Body => 'Chats are kept for 90 days in Chat history, and suggested questions help you get started.';

  @override
  String get tourAsk6Title => 'More than records';

  @override
  String get tourAsk6Body => 'It can also plan trips, add people, find the renewal steps for your country and share records, with links to official pages.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Add my $name. It expires on $date.';
  }

  @override
  String get tourAskSampleAnswer => 'Here it is. Check the details and tap Confirm to save it.';

  @override
  String get tourWallet1Title => 'Get ready first';

  @override
  String get tourWallet1Body => 'Open a card or document and choose where you keep it, such as your wallet or bag.';

  @override
  String get tourWallet2Title => 'Save the lost card number';

  @override
  String get tourWallet2Body => 'Add each bank\'s lost card number now. It is printed on the card, which is gone when you need it.';

  @override
  String get tourWallet3Title => 'If it goes missing';

  @override
  String get tourWallet3Body => 'If your wallet goes missing, tap the button that fits here. Vaultara lists everything that was inside, so you know what to block.';

  @override
  String get tourWallet4Title => 'Block cards in minutes';

  @override
  String get tourWallet4Body => 'Call each bank with one tap, mark cards as blocked and keep the police case number.';

  @override
  String get tourWallet5Title => 'Replace and stay safe';

  @override
  String get tourWallet5Body => 'Replace your documents, check your statements when reminded, and tap I found it if it turns up.';

  @override
  String get tourLife1Title => 'Big moments, one plan';

  @override
  String get tourLife1Body => 'Moving, a baby, a new job or an emergency: choose what is happening in Life events.';

  @override
  String get tourLife2Title => 'Your records, sorted';

  @override
  String get tourLife2Body => 'The plan lists which records to update, cancel or renew, and which ones you may need to add.';

  @override
  String get tourLife3Title => 'Steps and dates';

  @override
  String get tourLife3Body => 'Each plan also has steps that are not records, and start-by dates that tell you when to apply so nothing is late.';

  @override
  String get tourLife4Title => 'Make it yours';

  @override
  String get tourLife4Body => 'Add your own steps, share the plan as a PDF and get reminders around the date.';

  @override
  String get tourPhotos1Title => 'Photos of your documents';

  @override
  String get tourPhotos1Body => 'Add photos of the front and back of a card or document from the record.';

  @override
  String get tourPhotos2Title => 'Encrypted on your phone';

  @override
  String get tourPhotos2Body => 'Turn on photo encryption and photos are locked on your phone before they are uploaded.';

  @override
  String get tourPhotos3Title => 'Lock sensitive records';

  @override
  String get tourPhotos3Body => 'Lock a record and it asks for your fingerprint or screen lock before it opens.';

  @override
  String get tourPhotos4Title => 'Lock the whole app';

  @override
  String get tourPhotos4Body => 'In Security and privacy, turn on app lock and hide the app\'s content when you switch apps.';

  @override
  String get tourShare1Title => 'Share one record';

  @override
  String get tourShare1Body => 'Open a record and share a link that shows only that record, nothing else.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'On any record, tap ⋮ and choose $action. The link shows only that record, nothing else.';
  }

  @override
  String get tourShare2Title => 'Proof pack';

  @override
  String get tourShare2Body => 'Put the records you choose, with their photos, into one PDF for a landlord, bank or office.';

  @override
  String get tourShare3Title => 'Stay in control';

  @override
  String get tourShare3Body => 'Shared links lists every link you made. Stop one at any time and it no longer opens.';

  @override
  String get tourHousehold1Title => 'Invite your household';

  @override
  String get tourHousehold1Body => 'Share an invite code or link. Each person signs in with their own account.';

  @override
  String get tourHousehold2Title => 'One set of records';

  @override
  String get tourHousehold2Body => 'Everyone sees the same shared records and gets the same reminders.';

  @override
  String get tourHousehold3Title => 'Whose is it?';

  @override
  String get tourHousehold3Body => 'Each record can belong to someone. Their name shows on it and in its reminders.';

  @override
  String get tourHouseholdRenewBody => 'Choose who renews a shared record. Only they get its reminders, and anyone can remind them in one tap.';

  @override
  String get tourImport1Title => 'Scan a card';

  @override
  String get tourImport1Body => 'Snap a card or document and Vaultara fills in the name and expiry date for you.';

  @override
  String get tourImport2Title => 'Import a list';

  @override
  String get tourImport2Body => 'Keep a spreadsheet already? Import it and check each row before anything is saved.';

  @override
  String get tourImportBatchBody => 'On Premium, you can scan up to 10 documents at once and check them all before anything is saved.';

  @override
  String get tourImport3Title => 'Share into Vaultara';

  @override
  String get tourImport3Body => 'Share a photo, PDF or text from another app to Vaultara to start a new record.';

  @override
  String get tourCosts1Title => 'In your calendar';

  @override
  String get tourCosts1Body => 'Add expiry dates to your phone\'s calendar, so they sit next to your other plans.';

  @override
  String get tourCosts2Title => 'What renewals cost';

  @override
  String get tourCosts2Body => 'Add what a renewal costs to a record and Vaultara shows what you spend each year.';

  @override
  String get tourCosts3Title => 'Plan ahead';

  @override
  String get tourCosts3Body => 'See the expensive months coming, so a big renewal never takes you by surprise.';

  @override
  String get tourBusiness1Title => 'Track your team';

  @override
  String get tourBusiness1Body => 'Add staff and keep their certificates, permits and licences in one place.';

  @override
  String get tourBusinessImportBody => 'Have a staff list already? You can import it from a spreadsheet, with names and emails.';

  @override
  String get tourBusinessClientBody => 'You can share a read-only link with a client, so they can see your staff\'s documents are up to date.';

  @override
  String get tourBusinessRolesBody => 'Give each person a role, like Driver, with the documents it needs. Vaultara shows what is missing.';

  @override
  String get tourBusiness2Title => 'Email reminders';

  @override
  String get tourBusiness2Body => 'Staff get email reminders before their documents expire, even without the app.';

  @override
  String get tourBusiness3Title => 'Monthly report';

  @override
  String get tourBusiness3Body => 'A report each month shows what is valid, what is expiring and what is missing.';

  @override
  String get tourBusiness4Title => 'Request an update';

  @override
  String get tourBusiness4Body => 'Send a link and staff can upload their renewed document themselves.';

  @override
  String get categoryHealthAndMedical => 'Health and medical';

  @override
  String get categoryMembershipsAndSubscriptions => 'Memberships and subscriptions';

  @override
  String get categoryPetsAndAnimals => 'Pets and animals';

  @override
  String get subcategoryFirearmLicences => 'Firearm licences';

  @override
  String get subcategoryInternationalDrivingPermits => 'International driving permits';

  @override
  String get subcategoryBoatAndPilotLicences => 'Boat and pilot licences';

  @override
  String get subcategorySafetyCertificates => 'First aid and safety certificates';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Electrical certificates of compliance';

  @override
  String get subcategoryFireEquipmentServices => 'Fire equipment services';

  @override
  String get subcategoryMedicalAidCards => 'Medical aid cards';

  @override
  String get subcategoryPrescriptions => 'Prescriptions';

  @override
  String get subcategoryVaccinations => 'Vaccinations';

  @override
  String get subcategoryMedicalCertificates => 'Medical certificates';

  @override
  String get subcategoryGymMemberships => 'Gym memberships';

  @override
  String get subcategoryClubMemberships => 'Club memberships';

  @override
  String get subcategorySubscriptions => 'Subscriptions';

  @override
  String get subcategoryWarranties => 'Warranties and guarantees';

  @override
  String get subcategoryPetVaccinations => 'Pet vaccinations';

  @override
  String get subcategoryPetLicences => 'Pet licences';

  @override
  String get subcategoryPetMicrochips => 'Microchip registrations';

  @override
  String get subcategoryPetInsurances => 'Pet insurance';

  @override
  String get subcategoryPetPassports => 'Pet passports';

  @override
  String get petsTitle => 'Pets';

  @override
  String get petsTileSubtitle => 'Documents, microchip and vet for each pet';

  @override
  String get petsNotMembers => 'Pets don\'t count towards your members.';

  @override
  String get petsAdd => 'Add a pet';

  @override
  String get petsEmptyBody => 'Add your pet to keep their vaccinations, licence, insurance and microchip together, with reminders before anything runs out.';

  @override
  String get petsPremium => 'Pet profiles are part of Premium.';

  @override
  String get petKindDog => 'Dog';

  @override
  String get petKindCat => 'Cat';

  @override
  String get petKindOther => 'Other pet';

  @override
  String get petBirthday => 'Date of birth';

  @override
  String petBorn(String date) {
    return 'Born $date';
  }

  @override
  String get petChipNumber => 'Microchip number';

  @override
  String get petChipInvalid => 'Use the 9 to 15 digits on the chip certificate.';

  @override
  String get petChipRegistry => 'Chip registry';

  @override
  String get petChipTip => 'Keep the registry up to date when you move or change your number, or the chip can\'t bring your pet home.';

  @override
  String get petVetName => 'Vet';

  @override
  String get petVetPhone => 'Vet\'s phone';

  @override
  String get petDocuments => 'Documents';

  @override
  String get petStillToAdd => 'Still to add';

  @override
  String get petsNeedsAttention => 'Needs attention';

  @override
  String get petsComingUp => 'Coming up';

  @override
  String get petBadgeVaccines => 'Vaccines';

  @override
  String get petBadgeChip => 'Chip';

  @override
  String get petBadgeLicence => 'Licence';

  @override
  String get petBadgeInsurance => 'Insurance';

  @override
  String get petBadgePassport => 'Passport';

  @override
  String petRemoveConfirm(String name) {
    return 'Remove $name? Their documents stay in Vaultara.';
  }

  @override
  String get petLostTitle => 'Lost pet';

  @override
  String get petLostSteps => 'Report your pet missing to the chip registry first. Then call nearby vets and animal shelters with the microchip number, and share a recent photo locally and online.';

  @override
  String get petTravelTitle => 'Travelling with a pet';

  @override
  String get petTravelPick => 'Where are you going?';

  @override
  String get petTravelHome => 'Where your pet lives';

  @override
  String get petRuleChip => 'An ISO microchip, fitted before the rabies vaccine';

  @override
  String get petRuleRabiesTest => 'Rabies vaccine and a rabies blood test from an approved lab';

  @override
  String get petRuleCertificate => 'A health certificate from an official vet';

  @override
  String get petRulePermit => 'An import permit before you travel';

  @override
  String get petRuleTapeworm => 'Dogs: tapeworm treatment 1 to 5 days before you arrive';

  @override
  String get petRuleCdcForm => 'A CDC Dog Import Form for every dog';

  @override
  String get petRuleSomeCountries => 'Only from some countries:';

  @override
  String get petRulesOfficial => 'Official rules';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara doesn\'t have the pet rules for $country yet. Its official vet service or embassy can tell you what\'s needed.';
  }

  @override
  String petLawTitle(String country) {
    return 'Microchip law in $country';
  }

  @override
  String get petLawUk => 'Required for dogs, and for cats in England';

  @override
  String get petLawEu => 'Rules differ by country. A new EU law will make it required for all dogs and cats.';

  @override
  String get petLawMostStates => 'Required for dogs and cats in most states and territories';

  @override
  String get petLawDogs => 'Required for dogs';

  @override
  String get petLawSellers => 'Required for dogs and cats sold by breeders and pet shops';

  @override
  String get petLawLocal => 'Set by each state, province or city';

  @override
  String get petLawNone => 'Not required by national law, but needed to travel and for most adoptions';

  @override
  String get tripPetsTitle => 'Pets on this trip';

  @override
  String get petCheckNoChip => 'No microchip saved';

  @override
  String get petCheckNoRabies => 'No rabies vaccine saved';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Rabies vaccine runs out $date, before you\'re back';
  }

  @override
  String get petCheckTooSoon => 'The blood test wait may not fit before you leave. Speak to your vet now.';

  @override
  String get petCheckNoCertificate => 'No health certificate or pet passport saved';

  @override
  String get planBenefitPets => 'Pets with their own documents, microchip and vet, not counted as members';

  @override
  String get tutorialsSubPets => 'Pet documents, microchip and travel rules';

  @override
  String get tourPetsListBody => 'Each pet has its own profile, with the microchip, vet and documents in one place. Pets don\'t count towards your members.';

  @override
  String get tourPetsDocsBody => 'Vaccinations, licence and insurance belong to the pet, so reminders say whose they are. The badges show what\'s saved.';

  @override
  String get tourPetsTravelBody => 'Pick a country to see what your pet needs to travel there, and how long it takes.';

  @override
  String get petTypeLabel => 'Type of pet';

  @override
  String get petTypeHint => 'Start typing, for example Rabbit or Parrot';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Rabbit';

  @override
  String get petTypeGuineaPig => 'Guinea pig';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Rat';

  @override
  String get petTypeMouse => 'Mouse';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Chinchilla';

  @override
  String get petTypeHedgehog => 'Hedgehog';

  @override
  String get petTypeHorse => 'Horse';

  @override
  String get petTypePony => 'Pony';

  @override
  String get petTypeDonkey => 'Donkey';

  @override
  String get petTypeParrot => 'Parrot';

  @override
  String get petTypeBudgie => 'Budgie';

  @override
  String get petTypeCockatiel => 'Cockatiel';

  @override
  String get petTypeCanary => 'Canary';

  @override
  String get petTypeChicken => 'Chicken';

  @override
  String get petTypeTortoise => 'Tortoise';

  @override
  String get petTypeTurtle => 'Turtle';

  @override
  String get petTypeSnake => 'Snake';

  @override
  String get petTypeLizard => 'Lizard';

  @override
  String get petTypeGecko => 'Gecko';

  @override
  String get petTypeBeardedDragon => 'Bearded dragon';

  @override
  String get petTypeFrog => 'Frog';

  @override
  String get petTypeAxolotl => 'Axolotl';

  @override
  String get petTypeFish => 'Fish';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Rabies vaccine at least $duration before you arrive';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'A rabies blood test after the vaccine, then a wait of $duration';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Then at least $duration in an approved country before you fly';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Quarantine on arrival for at least $duration';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Your pet must be at least $duration old';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return 'Too young for $country: your pet must be at least $duration old';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Checked by Vaultara · $date';
  }

  @override
  String get petRulesNotChecked => 'Not checked yet. Confirm on the official site before you book.';

  @override
  String get petRulesOtherAnimal => 'The rules for this animal are different from those for dogs and cats. Check the official site for what it needs.';

  @override
  String get countryTypeHint => 'Start typing a country, for example France';

  @override
  String get assistantStepPets => 'Checking your pets';

  @override
  String get tourPetsAddBody => 'Add another pet here. Start typing its type, like Rabbit or Parrot, and pick a suggestion.';

  @override
  String get rulesReviewTitle => 'Rules to review';

  @override
  String get rulesReviewSubtitle => 'Official rules read from government pages, waiting for your approval';

  @override
  String get rulesReviewNow => 'Shown now';

  @override
  String get rulesReviewNew => 'On the page now';

  @override
  String get rulesReviewPets => 'Pet travel';

  @override
  String get rulesReviewPassport => 'Passport validity';

  @override
  String get rulesReviewApprove => 'Approve';

  @override
  String get rulesReviewReject => 'Reject';

  @override
  String get rulesReviewEmpty => 'Nothing to review.';

  @override
  String get rulesReviewDropped => 'Left out (no matching sentence)';

  @override
  String get assistantStepHistory => 'Checking the change history';

  @override
  String get businessBenefitHistory => 'Change history of shared records, with PDF export';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar can take up to a day to show changes. Apple Calendar and Outlook usually update within a few hours.';

  @override
  String get calendarOptionCategories => 'Categories';

  @override
  String get calendarOptionHide => 'Hide record names';

  @override
  String get calendarOptionHideBody => 'Events say \"Document expires\" instead of the name';

  @override
  String get calendarOptionPeople => 'People';

  @override
  String get calendarOptionRenew => 'Renew soon events';

  @override
  String get calendarOptionRenewBody => 'An extra event on each record\'s reminder day';

  @override
  String get calendarOptionTrips => 'Trips';

  @override
  String get calendarOptionsTitle => 'What goes in your calendar';

  @override
  String entryEmergency(String number) {
    return 'Emergency number: $number';
  }

  @override
  String get entryNoPermitSaved => 'No International Driving Permit saved for this trip';

  @override
  String get entryPermitNotNeeded => 'No International Driving Permit needed to drive';

  @override
  String get entryPermitRecommended => 'An International Driving Permit is recommended for driving';

  @override
  String get entryPermitRequired => 'Drivers need an International Driving Permit';

  @override
  String get entryYellowFeverAll => 'A yellow fever vaccination certificate is needed';

  @override
  String get entryYellowFeverNo => 'No yellow fever certificate needed';

  @override
  String get entryYellowFeverRisk => 'A yellow fever certificate is needed if you arrive from a country with yellow fever risk';

  @override
  String historyAdded(String person, String record) {
    return '$person added $record';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person changed $record';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person deleted $record';
  }

  @override
  String get historyEmpty => 'No changes yet. Changes to shared records will show here.';

  @override
  String get historyLoadMore => 'Show more';

  @override
  String historyPdfMade(String date, int count) {
    return 'Made on $date. Changes listed: $count';
  }

  @override
  String get historyPdfWhat => 'What changed';

  @override
  String historyRemoved(String record) {
    return '$record was removed for good';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person restored $record';
  }

  @override
  String get historySubtitle => 'Who added, changed or deleted shared records';

  @override
  String get historyTitle => 'Change history';

  @override
  String petCardMade(String date) {
    return 'Made with Vaultara on $date';
  }

  @override
  String get petCardShare => 'Share pet card';

  @override
  String petCardTitle(String name) {
    return '$name · Pet card';
  }

  @override
  String get petCareBody => 'Add a reminder that repeats on its own.';

  @override
  String get petCareCheckup => 'Vet check-up';

  @override
  String get petCareFlea => 'Flea and tick treatment';

  @override
  String get petCareTitle => 'Care reminders';

  @override
  String get petCareWorming => 'Deworming';

  @override
  String get petPlanAdd => 'Add these dates to my reminders';

  @override
  String petPlanAdded(int count) {
    return 'Reminders added: $count';
  }

  @override
  String get petPlanBefore => 'Before you travel';

  @override
  String petPlanBy(String date) {
    return 'By $date';
  }

  @override
  String get petPlanDate => 'Travel date';

  @override
  String get petPlanLate => 'Too late for this travel date';

  @override
  String get petPlanNote => 'Each date is the latest the step can happen. Ask your vet about the gaps the official site asks for between steps.';

  @override
  String get petPlanNothingToAdd => 'These dates are already in your reminders.';

  @override
  String get petPlanPickDate => 'Choose your travel date to see when each step is due';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return 'For the trip to $country';
  }

  @override
  String get petPlanTitle => 'Countdown to your trip';

  @override
  String get petStepCertificate => 'Health certificate and papers';

  @override
  String get petStepChip => 'Microchip';

  @override
  String get petStepRabies => 'Rabies vaccine';

  @override
  String get petStepResidence => 'Arrive in an approved country';

  @override
  String get petStepTapeworm => 'Tapeworm treatment';

  @override
  String get petStepTitre => 'Rabies blood test';

  @override
  String get petTypeChecking => 'Looking it up…';

  @override
  String petTypeDidYouMean(String name) {
    return 'Did you mean $name?';
  }

  @override
  String get petTypeJunk => 'Use letters only, like Rabbit or Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Keep it';

  @override
  String get petTypeNotAnimal => 'This doesn\'t look like a type of animal.';

  @override
  String get petTypeOwnNote => 'Saved as your own type. Travel rules will point to the official site.';

  @override
  String get planBenefitCalendar => 'Calendar link with Renew soon events and trips';

  @override
  String get planBenefitPetCare => 'Pet photos, care reminders and a travel countdown';

  @override
  String get savingsComing => 'Coming in 12 months';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Heads-up: $month is your most expensive month ($amount).';
  }

  @override
  String get savingsLeftOut => 'Costs in currencies without a rate are left out.';

  @override
  String savingsMonthly(String amount) {
    return 'Put aside about $amount a month to cover your renewals.';
  }

  @override
  String get savingsSpent => 'Paid this year';

  @override
  String get subcategoryPetCheckups => 'Vet check-ups';

  @override
  String get subcategoryPetTreatments => 'Flea, tick and worm treatments';

  @override
  String get tourBusinessHistoryBody => 'See who added, changed or deleted shared records, and export it as a PDF for an audit.';

  @override
  String get tourPetsTravelPlanBody => 'Check what a pet needs for any country, then pick your travel date for a countdown you can add to your reminders.';

  @override
  String get tripEntryTitle => 'Entry details';

  @override
  String get petNameHint => 'Enter pet name';

  @override
  String get petTypeFieldHint => 'Enter type of pet';

  @override
  String get petTypeRequired => 'Choose the type of pet';

  @override
  String get petBirthdayHint => 'Select date of birth';

  @override
  String get petChipHint => 'Enter microchip number';

  @override
  String get petRegistryHint => 'Enter chip registry';

  @override
  String get petVetHint => 'Enter vet\'s name';

  @override
  String get petVetPhoneHint => 'Enter vet\'s phone number';

  @override
  String get petMoreDetailsHint => 'Microchip, chip registry and vet (optional)';

  @override
  String get petAddChip => 'Add chip number';

  @override
  String get teamTitle => 'Team';

  @override
  String get teamIntro => 'Keep track of your staff\'s records. Their reminders show their name so you know whose record it is.';

  @override
  String get teamProfileTileSubtitle => 'Your staff and their records';

  @override
  String get planBenefitEverythingIndividual => 'Everything in Individual';

  @override
  String get businessBenefitStaffRecords => 'Each staff member has their own records and reminders';

  @override
  String get planBenefitPetsSolo => 'Pets with their own documents, microchip and vet';

  @override
  String get yoursTag => 'Yours';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expired',
      one: '$count expired',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expire within 7 days',
      one: '$count expires within 7 days',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expire within 30 days',
      one: '$count expires within 30 days',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'All up to date';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Expired $count days ago',
      one: 'Expired yesterday',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Expires in $count days',
      one: 'Expires tomorrow',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => 'Nothing expires within 30 days';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Next: $name expires on $date';
  }

  @override
  String get homePinHint => 'Pin categories you use most. Tap ⋮ on a category.';

  @override
  String get pinnedToHome => 'Pinned to Home';

  @override
  String get changeIcon => 'Change icon';

  @override
  String get categoryLookHint => 'Picked from the name. Tap to change it.';

  @override
  String get iconSuggestions => 'Suggested';

  @override
  String get iconSearchHint => 'Describe the icon';

  @override
  String get iconSearchResults => 'Best matches';

  @override
  String get iconSearchEmpty => 'No icons match. Try another word.';

  @override
  String get iconAllTitle => 'All icons';

  @override
  String get iconThemeDocuments => 'Documents';

  @override
  String get iconThemeVehicles => 'Vehicles';

  @override
  String get iconThemeTravel => 'Travel';

  @override
  String get iconThemeHealth => 'Health';

  @override
  String get iconThemeHome => 'Home';

  @override
  String get iconThemeMoney => 'Money and shopping';

  @override
  String get iconThemeWork => 'Work and study';

  @override
  String get iconThemeFamily => 'Family and people';

  @override
  String get iconThemeLeisure => 'Sport and hobbies';

  @override
  String get iconThemeOther => 'Other';

  @override
  String recordAddedBy(String name, String date) {
    return 'Added by $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Added by $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Last changed by $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Added by you, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Added by you';

  @override
  String recordChangedByYou(String date) {
    return 'Last changed by you, $date';
  }

  @override
  String get recordUnknownMember => 'a household member';

  @override
  String get recordDeleteOnlyCreator => 'Only the person who added this record, or the household owner, can delete it.';

  @override
  String get reminderSoundTitle => 'Reminder sound';

  @override
  String get reminderSoundHint => 'Plays for reminders before a record expires. Tap a sound to hear it.';

  @override
  String get urgentSoundTitle => 'Urgent sound';

  @override
  String get urgentSoundHint => 'Plays when a record has expired or is due within 7 days. Tap a sound to hear it.';

  @override
  String get reminderSoundNote => 'Expired records and records due within 7 days use your urgent sound. Security and household alerts always use your phone’s own sound.';

  @override
  String get soundPhoneDefault => 'Phone default';

  @override
  String get soundGroupCalm => 'Calm';

  @override
  String get soundGroupFun => 'Fun';

  @override
  String get soundChannelGroup => 'Reminder sounds';

  @override
  String get soundChime => 'Chime';

  @override
  String get soundBell => 'Bell';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Glow';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Unlock pop';

  @override
  String get soundBubbles => 'Bubbles';

  @override
  String get soundWhistle => 'Whistle';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Xylophone';

  @override
  String get soundCoin => 'Coin';

  @override
  String get soundBoop => 'Boop';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Quack';

  @override
  String get renameCategoryTitle => 'Rename category';

  @override
  String get renameGroupTitle => 'Rename group';

  @override
  String get nameInUse => 'That name is already in use here.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Free groups: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'You have reached the Free plan limit of $limit custom groups. Upgrade to Premium to create unlimited groups.';
  }

  @override
  String get recordsSortExpiry => 'Sort by expiry date';

  @override
  String get recordsSortName => 'Sort by name';

  @override
  String get recordsSelect => 'Select';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count selected',
      one: '$count selected',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Move';

  @override
  String get recordsMoveTitle => 'Move to';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Moved $count records',
      one: 'Moved $count record',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Delete $count records?',
      one: 'Delete $count record?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'They go to Recently deleted, where you can bring them back for 30 days.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Deleted $count records',
      one: 'Deleted $count record',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Show all $count records',
      one: 'Show all records',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return 'No $group yet';
  }

  @override
  String get recordsEmptyBody => 'Scan the card or document, or add it by hand. Vaultara reminds you before it expires.';

  @override
  String get recordsScan => 'Scan';

  @override
  String get insightsCardTitle => 'Smart insights';

  @override
  String insightPosition(int index, int total) {
    return 'Insight $index of $total';
  }

  @override
  String get insightSnooze => 'Later';

  @override
  String get insightSnoozed => 'Hidden for a week. It comes back if it still needs you.';

  @override
  String get insightAsk => 'Ask about this';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body What should I do?';
  }

  @override
  String get insightsSummaryRecords => 'Records';

  @override
  String get insightsSummaryDueSoon => 'Expire within 30 days';

  @override
  String get insightsSummaryNoReminder => 'No reminder';

  @override
  String get insightsListEmpty => 'Nothing here right now.';

  @override
  String get smartInsightUpcomingCostHeading => 'Renewals Coming Up';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count renewals in the next 3 months will cost about $amount.',
      one: '$count renewal in the next 3 months will cost about $amount.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Your week';

  @override
  String get weeklyRecapNothing => 'Nothing expires this week.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count records expire this week.',
      one: '$count record expires this week.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You renewed $count records last week.',
      one: 'You renewed $count record last week.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Renewals last week cost $amount.';
  }

  @override
  String get weeklyRecapDismiss => 'Dismiss';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '$count of $total records with an upcoming date';
  }

  @override
  String get timelineRepeats => 'Repeats';

  @override
  String get calendarNextExpiry => 'Next expiry';

  @override
  String get calendarViewMonth => 'Month';

  @override
  String get calendarViewList => 'List';

  @override
  String get calendarLegendExpiry => 'Expires';

  @override
  String get calendarLegendReminder => 'Reminder';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expiring in $month',
      one: '$count expiring in $month',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return 'Nothing expires in $month';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'About $amount to renew';
  }

  @override
  String get calendarThisWeek => 'This week';

  @override
  String get calendarNextWeek => 'Next week';

  @override
  String get calendarListEmpty => 'Nothing coming up in the next 12 months.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days left',
      one: '$count day left',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Expired $count days ago',
      one: 'Expired $count day ago',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Add a record expiring on this day';

  @override
  String get calendarPickMonth => 'Choose a month';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Reminder: $name expires on $date';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName expires today';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName expires tomorrow';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName expires in $days days',
      one: '$recordName expires in $days day',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName has expired';
  }

  @override
  String get remLockedTitle => 'A locked record needs your attention';

  @override
  String remLockedBody(String date) {
    return 'Its date is $date. Unlock Vaultara to see which record it is.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'Your $recordName expires today.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'Your $recordName expires tomorrow.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'Your $recordName expires on $date.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, your $recordName expires today.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, your $recordName expires tomorrow.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, your $recordName expires on $date.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person\'s $recordName expires today.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person\'s $recordName expires tomorrow.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person\'s $recordName expires on $date.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'Your $recordName expired on $date.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person\'s $recordName expired on $date.';
  }

  @override
  String get remTipToday => 'Already renewed it? Update its date.';

  @override
  String get remTipTomorrow => 'Renew it now so it does not lapse.';

  @override
  String get remTipEarly => 'Renewing early keeps you covered.';

  @override
  String get remTipLast => 'This is your last reminder before it expires.';

  @override
  String get remTipExpired => 'Renew it, or update its date if you already have.';

  @override
  String remStartBody(String recordName, String date) {
    return 'It is time to start renewing your $recordName. It expires on $date, so starting now gives you plenty of time.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return 'It is time to start renewing $person\'s $recordName. It expires on $date, so starting now gives you plenty of time.';
  }

  @override
  String get notifChannelName => 'Expiry reminders';

  @override
  String get notifChannelDescription => 'Reminders before your records expire';

  @override
  String get notifTestTitle => 'Test notification';

  @override
  String get notifTestBody => 'Reminders from Vaultara arrive like this.';

  @override
  String get notifTestAction => 'Send a test notification';

  @override
  String get notifTestSubtitle => 'Check that reminders reach this phone';

  @override
  String get notifTestSent => 'Test sent. It should arrive in a few seconds.';

  @override
  String get notifAfterExpiryTitle => 'After expiry';

  @override
  String get notifAfterExpirySubtitle => 'Reminders 3 and 14 days after a record expires, if it has not been renewed';

  @override
  String get notifWeeklyTitle => 'Monday summary';

  @override
  String get notifWeeklySubtitle => 'A note on Monday morning when something expires that week';

  @override
  String get notifPushSection => 'Household';

  @override
  String get notifHouseholdTitle => 'Shared records';

  @override
  String get notifHouseholdSubtitle => 'When a shared record is added, gets a new expiry date or is deleted, or expires soon and nobody has renewed it';

  @override
  String get notifUpdatesTitle => 'Updates you asked for';

  @override
  String get notifUpdatesSubtitle => 'When someone sends the new details of a record';

  @override
  String get notifSecurityNote => 'Alerts about new sign-ins to your account are always sent.';

  @override
  String get notifSecurityNoteBusiness => 'Alerts about new sign-ins and updates you asked for are always sent.';

  @override
  String get batteryWarningText => 'Battery saving is limiting Vaultara, so reminders may not arrive.';

  @override
  String get batteryWarningFix => 'Fix';

  @override
  String get notifHelpSection => 'Help';

  @override
  String get notifIosHelpTitle => 'Not getting reminders?';

  @override
  String get notifIosHelpSubtitle => 'Check your iPhone settings';

  @override
  String get notifIosHelpStep1 => 'Open Settings, then Notifications, then Vaultara, and turn on Allow Notifications.';

  @override
  String get notifIosHelpStep2 => 'Turn on Lock Screen, Notification Centre and Banners.';

  @override
  String get notifIosHelpStep3 => 'If you use a Focus, add Vaultara to the apps it allows.';

  @override
  String get notifIosHelpStep4 => 'Open Vaultara every few weeks. iPhones only keep a limited number of reminders ahead, and opening the app plans the next ones.';

  @override
  String get homeNextUpEmpty => 'Nothing expires soon. You are all set.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count due in 30 days',
      one: '$count due in 30 days',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Pinned categories';

  @override
  String get notifAskTitle => 'Get your reminders on time';

  @override
  String get notifAskBody => 'Vaultara can only remind you before something expires if notifications are allowed. We only send reminders and important account alerts.';

  @override
  String get notifAskAllow => 'Allow notifications';

  @override
  String get notifAskLater => 'Not now';

  @override
  String get signInTooManyTries => 'Too many attempts. Wait a moment before trying again, or reset your password.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Try again in $seconds seconds',
      one: 'Try again in $seconds second',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Backup codes';

  @override
  String get backupCodesIntro => 'If you lose your phone or authenticator app, a backup code lets you sign in. Each code works once.';

  @override
  String get backupCodesShownOnce => 'These codes are only shown once. Save them somewhere safe, away from this phone.';

  @override
  String get backupCodesCopy => 'Copy';

  @override
  String get backupCodesSave => 'Save or share';

  @override
  String get backupCodesSaved => 'I\'ve saved my codes';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count backup codes left',
      one: '$count backup code left',
      zero: 'No backup codes left',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Make backup codes';

  @override
  String get backupCodesMakeNew => 'Make new codes';

  @override
  String get backupCodesReplaceTitle => 'Make new backup codes?';

  @override
  String get backupCodesReplaceBody => 'Your old codes will stop working straight away.';

  @override
  String get backupCodesFileTitle => 'Vaultara backup codes';

  @override
  String get backupCodesEachOnce => 'Each code works once. Keep these somewhere safe.';

  @override
  String get backupCodesCopied => 'Backup codes copied. They are cleared from the clipboard in a minute.';

  @override
  String get backupCodesNone => 'None made yet';

  @override
  String get backupCodesTileHint => 'Sign in if you lose your phone';

  @override
  String get backupCodeUseTitle => 'Use a backup code';

  @override
  String get backupCodeUseBody => 'Enter one of the backup codes you saved. Using one turns off two-step verification, so you can set it up again on your new phone.';

  @override
  String get backupCodeLabel => 'Backup code';

  @override
  String get backupCodeFormat => 'Backup codes look like ABCDE-FGHJK.';

  @override
  String get backupCodeWrong => 'That code didn\'t work. Check it and try again.';

  @override
  String get backupCodeBack => 'Use my authenticator app';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Step $step of $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'It will show as Vaultara ($email) in your app.';
  }

  @override
  String get twoStepCodesChange => 'Codes change every 30 seconds. Enter the one showing now.';

  @override
  String get twoStepPaste => 'Paste';

  @override
  String get twoStepBackupNext => 'Make backup codes so you can still sign in if you lose this phone.';

  @override
  String get twoStepAppLockTitle => 'Lock the app too';

  @override
  String get twoStepAppLockBody => 'Two-step protects sign-in. App lock asks for your fingerprint, face or screen lock each time Vaultara opens.';

  @override
  String get twoStepAppLockAction => 'Turn on app lock';

  @override
  String get twoStepSignOutOthersBody => 'Signed in somewhere you don\'t recognise? Sign out of other devices.';

  @override
  String get twoStepReviewDevices => 'Review devices';

  @override
  String get twoStepSkipForNow => 'Skip for now';

  @override
  String get twoStepOffTitle => 'Two-step verification is off';

  @override
  String get twoStepOffBody => 'You signed in with a backup code, so two-step verification was turned off. Set it up again on this phone to keep your account protected.';

  @override
  String get expiryAlreadyPassed => 'This date has passed, so the record will be saved as expired.';

  @override
  String get expiryEndsToday => 'This expires today.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name created. Add a group to it?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name created. Add a record to it?';
  }

  @override
  String get groupIdeaCertificates => 'Certificates';

  @override
  String get groupIdeaLicences => 'Licences';

  @override
  String get groupIdeaContracts => 'Contracts';

  @override
  String get groupIdeaPermits => 'Permits';

  @override
  String get groupIdeaInsurance => 'Insurance';

  @override
  String get assistantCategoryAddTitle => 'New category';

  @override
  String get assistantCategoryAddNote => 'An icon is picked from the name. You can change it later.';

  @override
  String get assistantCategoryRenameTitle => 'Rename category';

  @override
  String get assistantGroupAddTitle => 'New group';

  @override
  String get assistantGroupRenameTitle => 'Rename group';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Move $count records',
      one: 'Move $count record',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Restore record';

  @override
  String get assistantRestoreNote => 'The record and its reminders come back.';

  @override
  String get assistantShareTitle => 'Share with household';

  @override
  String get assistantUnshareTitle => 'Make private';

  @override
  String get assistantShareNote => 'Everyone in your household can see and edit it.';

  @override
  String get assistantUnshareNote => 'Your household will no longer see it.';

  @override
  String get assistantShareDone => 'Shared with your household';

  @override
  String get assistantUnshareDone => 'Record is private again';

  @override
  String get assistantStepCategories => 'Checking your categories…';

  @override
  String get assistantStepCosts => 'Adding up renewal costs…';

  @override
  String get assistantStepVisa => 'Checking visa rules…';

  @override
  String get signUpCheckEmailTitle => 'Check your email';

  @override
  String get signUpAlreadyHint => 'If this email already has a Vaultara account, the email explains what to do instead.';

  @override
  String get signUpCodeWrong => 'That code is wrong or has expired. Check the newest email from Vaultara, or tap Resend code.';

  @override
  String get signUpCreatedSignIn => 'Your account is ready. Go back and sign in with your email and password.';

  @override
  String get signUpResent => 'We sent a new email.';

  @override
  String emailDidYouMean(String email) {
    return 'Did you mean $email?';
  }

  @override
  String get signInWrongDetailsHelp => 'Check the email and password. Forgot your password, or new to Vaultara?';

  @override
  String get passwordResetIfAccount => 'If there\'s a Vaultara account for this email, a reset link is on its way. Check your inbox.';

  @override
  String get socialContinueGoogle => 'Continue with Google';

  @override
  String get socialContinueApple => 'Continue with Apple';

  @override
  String get socialOr => 'or';

  @override
  String get socialNotAvailable => 'This sign-in option isn\'t available right now. Use your email and password instead.';

  @override
  String get socialAccountExists => 'This email already has a Vaultara account. Sign in with your email and password.';

  @override
  String reauthWithProvider(String provider) {
    return 'To keep your account safe, confirm it\'s you with $provider.';
  }

  @override
  String get legendWithinWeek => 'Within 7 days';

  @override
  String get legendWithinMonth => 'Within 30 days';

  @override
  String get legendLater => 'Later';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count expire in the next $days days',
      one: '$count expires in the next $days days',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count more',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return 'All clear until $date';
  }

  @override
  String get comingUpSeeAll => 'See all';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month has $count renewals. Start early so they don\'t pile up.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Account and security';

  @override
  String get profileSectionPeople => 'People';

  @override
  String get profileSectionYourData => 'Your data';

  @override
  String get profileSectionPreferences => 'Preferences';

  @override
  String get displayTitle => 'Display';

  @override
  String get exportCalendarScreenTitle => 'Export and calendar';

  @override
  String get exportCalendarTileSubtitle => 'PDF, calendar file and live calendar link';

  @override
  String get helpTileSubtitle => 'Tutorials, Ask Vaultara and email support';

  @override
  String get helpEmailTitle => 'Email us';

  @override
  String get helpEmailSubtitle => 'Your app version and phone model are added for you. Your records never are.';

  @override
  String get helpCopyAddress => 'Copy address';

  @override
  String get helpAddressCopied => 'Email address copied';

  @override
  String get helpNoMailApp => 'No email app was found on this phone. Copy the address and write to us from any email service.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Page $page of $total · Prepared with Vaultara';
  }

  @override
  String get proofPackColRecord => 'Record';

  @override
  String get proofPackColHolder => 'Holder';

  @override
  String get proofPackColExpires => 'Expires';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Report';

  @override
  String get assistantReportTitle => 'Report this answer';

  @override
  String get assistantReportBody => 'The question and this answer are sent to Vorkalis for review.';

  @override
  String get assistantReportHarmful => 'Offensive or harmful';

  @override
  String get assistantReportWrong => 'Wrong or misleading';

  @override
  String get assistantReportOther => 'Something else';

  @override
  String get assistantReportThanks => 'Thank you. We will review this answer.';

  @override
  String get groupsNoRecordsSection => 'No records yet';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Changed by $name $days days ago',
      one: 'Changed by $name yesterday',
      zero: 'Changed by $name today',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Only records I added';

  @override
  String get notifSharedOnlyMineSubtitle => 'Remind me only about shared records I added. Records others added still show in the app.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Passport expires before you leave';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Visa expires before you leave';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Travel insurance ends before you leave';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Driving licence expires before you leave';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count travellers',
      one: '1 traveller',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days before you leave',
      one: '1 day before you leave',
    );
    return '$name expires $date, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'Stopped listening';

  @override
  String get assistantPhotoButton => 'Photo of a document';

  @override
  String get assistantPhotoMessage => 'Here is a photo of a document';

  @override
  String get assistantPhotoUnreadable => 'The text on this photo could not be read. Try again in good light.';

  @override
  String get assistantContinue => 'Continue';

  @override
  String get voiceLanguageTitle => 'Voice language';

  @override
  String voiceLanguageFallback(String language) {
    return 'Your phone cannot listen in this language, so it is listening in $language.';
  }

  @override
  String get voiceLanguageChange => 'Change';

  @override
  String get assistantForgetWords => 'Forget learned words';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara will forget the words it learned for your records. Your chats and records stay.';

  @override
  String get assistantForgetWordsConfirm => 'Forget';

  @override
  String get assistantForgetWordsDone => 'Learned words forgotten';

  @override
  String appointmentBring(String items) {
    return 'Bring: $items';
  }

  @override
  String get appointmentReminderTitle => 'Renewal appointment';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: your appointment is at $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: your appointment is tomorrow.';
  }

  @override
  String get assistantStepRenewal => 'Working on your renewal plan';

  @override
  String get assistantStepWeb => 'Checking official sources';

  @override
  String get coachAppointmentBring => 'Bring';

  @override
  String get coachAppointmentNote => 'You get a reminder the evening before, and two hours before if the time is set.';

  @override
  String get coachAppointmentRemove => 'Remove appointment';

  @override
  String get coachAppointmentSaved => 'Appointment saved';

  @override
  String get coachAppointmentStep => 'Go to the appointment';

  @override
  String get coachAppointmentTitle => 'Appointment';

  @override
  String get coachAppointmentWhen => 'When';

  @override
  String get coachAppointmentWhere => 'Where';

  @override
  String get coachAskNext => 'Ask Vaultara for the next step';

  @override
  String coachAskNextPrompt(String name) {
    return 'What is the next step to renew my $name?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'How do I renew my $name? Make me a renewal plan with the official steps.';
  }

  @override
  String get coachBookNote => 'You book on the official site. Vaultara never books for you.';

  @override
  String get coachBookOnSite => 'Book on the official site';

  @override
  String get coachBookingLabel => 'Booking';

  @override
  String get coachCountryLabel => 'Country';

  @override
  String get coachFeeLabel => 'Fee';

  @override
  String get coachGetSteps => 'Get the steps for my country';

  @override
  String get coachLinkFailed => 'The link could not be opened.';

  @override
  String get coachNoPlan => 'This record has no renewal plan yet.';

  @override
  String get coachOpenLink => 'Open the official page';

  @override
  String get coachPlanNote => 'The steps become this record\'s renewal checklist, with the official links.';

  @override
  String get coachPlanSaved => 'Renewal plan saved';

  @override
  String get coachPlanTitle => 'Your renewal plan';

  @override
  String get coachProcessingLabel => 'Processing time';

  @override
  String get coachPromoBody => 'Ask Vaultara finds the real steps for your country on official sites, with the fee, how long it takes and where to book.';

  @override
  String get coachPromoTitle => 'Renewal coach';

  @override
  String get coachRulesChange => 'Rules and fees can change. Check the official page before you pay.';

  @override
  String get coachSourcesLabel => 'Sources';

  @override
  String get coachStepDoneTitle => 'Mark step as done';

  @override
  String coachStepLabel(int number) {
    return 'Step $number';
  }

  @override
  String get coachStepUndoTitle => 'Mark step as not done';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count steps',
      one: '1 step',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'What is coming up for me?';

  @override
  String get talkBye => 'Goodbye.';

  @override
  String get talkConfirmAsk => 'Say yes to confirm, or no to skip.';

  @override
  String get talkDone => 'Done.';

  @override
  String get talkEnd => 'End';

  @override
  String get talkListening => 'Listening…';

  @override
  String get talkNoVoice => 'Your phone has no voice for this language, so answers are shown but not read aloud.';

  @override
  String get talkNotDone => 'That did not go through. Check the details on the screen.';

  @override
  String get talkReady => 'I am listening.';

  @override
  String get talkShortcut => 'Talk to Vaultara';

  @override
  String get talkSkipped => 'Okay, skipped.';

  @override
  String get talkSpeaking => 'Speaking. Tap to interrupt';

  @override
  String get talkTapToSpeak => 'Tap to speak';

  @override
  String get talkThinking => 'Thinking…';

  @override
  String get talkTitle => 'Talk mode';

  @override
  String get talkYesWords => 'yes,yeah,sure,ok,okay,confirm,do it,go ahead';

  @override
  String get talkNoWords => 'no,nope,cancel,skip,not now';

  @override
  String get talkStopWords => 'stop,that is all,bye,goodbye,end talk mode';

  @override
  String get coachApplyInLabel => 'Apply from';

  @override
  String coachCheckedOn(String date) {
    return 'Checked $date';
  }

  @override
  String get coachWasRight => 'Was this plan right?';

  @override
  String get coachThanks => 'Thanks for telling us.';

  @override
  String get coachRecheck => 'Check again';

  @override
  String coachRecheckPrompt(String name) {
    return 'The renewal plan for my $name looks wrong. Please check the official steps again.';
  }

  @override
  String get coachOfficial => 'Official site';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'So Ask Vaultara can point you to your bank\'s own steps.';

  @override
  String get detailsBankHint => 'Enter your bank';

  @override
  String get detailsCardTitle => 'Save details';

  @override
  String get detailsChooseCountry => 'Choose a country';

  @override
  String get detailsClear => 'Clear';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, e.g. $first or $second';
  }

  @override
  String get detailsInsurer => 'Insurer';

  @override
  String get detailsInsurerHelper => 'Who to contact when it is time to renew.';

  @override
  String get detailsInsurerHint => 'Enter your insurer';

  @override
  String get detailsIssuedBy => 'Issued by';

  @override
  String get detailsIssuedByHelper => 'The country that issued it. Used for the right renewal steps.';

  @override
  String get detailsOptional => '(optional)';

  @override
  String get detailsProvider => 'Provider';

  @override
  String get detailsProviderHelper => 'Who you renew with.';

  @override
  String get detailsProviderHint => 'Enter the provider';

  @override
  String get detailsRegisteredHelper => 'Where the vehicle is registered.';

  @override
  String get detailsRegisteredIn => 'Registered in';

  @override
  String get detailsSaved => 'Details saved';

  @override
  String get detailsStore => 'Store';

  @override
  String get detailsStoreBrand => 'Store or brand';

  @override
  String get detailsStoreBrandHint => 'Enter the store or brand';

  @override
  String get detailsStoreHint => 'Enter the store';

  @override
  String coachCompanySite(String company) {
    return '$company (official site)';
  }

  @override
  String get coachForLabel => 'For';

  @override
  String get coachSourceLabel => 'Source';

  @override
  String get detailsCountry => 'Country';

  @override
  String get detailsCountryHelper => 'Where it is held. Used to find the company\'s site for that country.';

  @override
  String get detailsReference => 'Policy or document number';

  @override
  String get detailsReferenceHelper => 'Hidden on screen and never sent to Ask Vaultara.';

  @override
  String get detailsReferenceHide => 'Hide number';

  @override
  String get detailsReferenceShow => 'Show number';

  @override
  String homeFromPhone(String country) {
    return '$country (from your phone)';
  }

  @override
  String get homeNotSet => 'Not set';

  @override
  String get homeSectionTitle => 'Where you live';

  @override
  String get guideStartExpired => 'It has expired. Start now.';

  @override
  String get guideStartSoon => 'It is due soon. Start now.';

  @override
  String get scanNumberSaved => 'We also saved the number as the reference number. It stays hidden.';

  @override
  String get scanNumberSavedOnly => 'We saved the number as the reference number. Fill in the rest below.';

  @override
  String get detailsReferenceHint => 'As printed on the card, policy or document';

  @override
  String get renewsHelper => 'For subscriptions and debit orders that renew on their own. When the date passes, Vaultara moves it forward.';

  @override
  String get renewsLabel => 'Renews by itself';

  @override
  String get renewsEveryMonth => 'Renews by itself every month';

  @override
  String get renewsEveryYear => 'Renews by itself every year';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Renews by itself every $months months',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Repeats';

  @override
  String get repeatsHelper => 'When you renew it, Vaultara suggests the next date. It never moves by itself.';

  @override
  String scanHolderAdd(Object name) {
    return 'Add $name';
  }

  @override
  String scanHolderBody(Object name) {
    return 'This belongs to $name, who is not in your People yet.';
  }

  @override
  String get scanHolderMine => 'It\'s mine';

  @override
  String get scanHolderTitle => 'Whose document is this?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara moved it to $date. Check that it really renewed.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name renewed by itself';
  }

  @override
  String get rolledTitleLocked => 'A locked record renewed by itself';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara moved it from $from to $to. Check that it really renewed.';
  }

  @override
  String get rolledCheckYes => 'It renewed';

  @override
  String get rolledCheckNo => 'It did not renew';

  @override
  String rolledUndone(String date) {
    return '$date is back. It no longer renews by itself.';
  }

  @override
  String get digestGroupedSubtitle => 'Reminders on the same day come as one notification at your reminder time. Records due tomorrow, due today or expired still get their own.';

  @override
  String get secBillingChanged => 'Plan changed';

  @override
  String get plansSellerGoogle => 'Billed by Google Play as Vorkalis, the company that makes Vaultara.';

  @override
  String get plansSellerApple => 'Billed by the App Store as Vorkalis, the company that makes Vaultara.';

  @override
  String get identityConfirmReason => 'Confirm it\'s you';

  @override
  String get rootedTitle => 'This phone looks rooted';

  @override
  String get rootedBody => 'Its normal protections seem to be turned off, so other apps may be able to read what Vaultara keeps on this phone. Your account still works, but your records are safer on a phone that is not rooted or jailbroken.';

  @override
  String get rootedOk => 'I understand';

  @override
  String detailsReferenceLocked(String number) {
    return 'Encrypted ($number). Unlock encryption on this phone with your recovery key to see or change it.';
  }

  @override
  String get photoLockNumbersToo => 'Document numbers in your records are locked the same way: only the last four characters are stored readable.';

  @override
  String assistantLimitHour(String time) {
    return 'You\'ve sent a lot of questions in the last hour. You can ask again at $time. Everything else in Vaultara works as usual.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'You\'ve reached today\'s Ask Vaultara limit. It resets at $time. Everything else in Vaultara works as usual.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'You\'ve reached today\'s Ask Vaultara limit. It resets tomorrow at $time. Everything else in Vaultara works as usual.';
  }

  @override
  String get assistantSupportTitle => 'Email Vorkalis support';

  @override
  String get assistantSupportMessage => 'Message';

  @override
  String get assistantSupportNote => 'Your app version, phone, system, language and plan are added. Support replies to the email you sign in with.';

  @override
  String assistantSupportSent(String email) {
    return 'Sent to Vorkalis support. You should get a reply at $email within one working day.';
  }

  @override
  String get assistantSupportLimit => 'You\'ve emailed support several times today. Try again tomorrow, or write to support@vorkalis.com yourself.';

  @override
  String get assistantSupportVerify => 'Verify your email address first, so support can reply to you.';

  @override
  String get assistantSupportFailed => 'The email couldn\'t be sent. Try again later, or write to support@vorkalis.com yourself.';

  @override
  String get assistantInviteTitle => 'Invite to your household';

  @override
  String get assistantInviteNote => 'Vaultara emails them an invite link. It works once, for 7 days.';

  @override
  String assistantInviteSent(String email) {
    return 'Invite sent to $email.';
  }

  @override
  String get assistantInviteFailed => 'The invite couldn\'t be sent. Try again, or share an invite from your household instead.';

  @override
  String get assistantCalendarNote => 'Your calendar app opens with the event, with an alarm 7 days before.';

  @override
  String get assistantSendLinkTitle => 'Send a secure link';

  @override
  String get assistantSendLinkWorks => 'Link works for';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours h';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Only a link is sent, never the details themselves. You choose how to send it, and can stop it early in $sharedLinks.';
  }

  @override
  String get monthAheadTitle => 'Month ahead';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'On the 1st, $assistant sends what to renew, what it costs and your trips coming up';
  }

  @override
  String get monthAheadQuestion => 'What do I need to do this month?';

  @override
  String get assistantStepSupport => 'Writing your email';

  @override
  String get assistantStepSecurity => 'Checking your account\'s security';

  @override
  String get talkFinishOnScreen => 'It\'s open on your screen. Finish there, then tap to talk again.';

  @override
  String get assistantUndoTitle => 'Undo the last change';

  @override
  String get assistantUndoNothing => 'Nothing from this chat can be undone.';

  @override
  String get assistantSecurityFixNote => 'Security and privacy opens and starts this fix.';

  @override
  String get assistantStopLinksTitle => 'Turn off share links';

  @override
  String get assistantStopLinksExpired => 'Expired links and links never opened';

  @override
  String get assistantStopLinksAll => 'Every share link';

  @override
  String get assistantStopLinksNote => 'Nobody can open these links again. Your records stay as they are.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Links turned off: $count.';
  }

  @override
  String get chatKeepTitle => 'Keep chats for';

  @override
  String get chatKeepWeek => '1 week';

  @override
  String get chatKeepMonth => '1 month';

  @override
  String get chatKeepThreeMonths => '3 months';

  @override
  String chatKeepNote(String period) {
    return 'Chats are saved to your account so you can come back to them, then deleted automatically. Keep chats for: $period.';
  }

  @override
  String get chatDontSave => 'Don\'t save this chat';

  @override
  String get chatNotSaved => 'This chat isn\'t saved. What was saved of it is deleted.';

  @override
  String get chatForgetTitle => 'Forget this chat';

  @override
  String get chatForgetNote => 'The chat is deleted from your account and cleared from the screen.';

  @override
  String get secretPassword => 'Passwords never go in the chat, and Ask Vaultara never needs one. This message wasn\'t sent or saved.';

  @override
  String get secretCode => 'One-time codes never go in the chat. Vaultara never asks for them, so don\'t give one to anyone who does. This message wasn\'t sent or saved.';

  @override
  String get secretCard => 'Card numbers never go in the chat. To track a card, add it as a record with its expiry date. This message wasn\'t sent or saved.';

  @override
  String numberEnding(String last) {
    return 'number ending in $last';
  }

  @override
  String get securityAlertQuestion => 'I got a security alert. Was it me, and what should I do?';

  @override
  String get assistantStepScam => 'Checking the message';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Too short for an ID number from this country ($country): $count of $expected. Check for a missing digit.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Too long for an ID number from this country ($country): $count of $expected. Check for an extra digit.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Too short for a passport number from this country ($country): $count of $expected. Check for a missing digit or letter.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Too long for a passport number from this country ($country): $count of $expected. Check for an extra digit or letter.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'This doesn\'t look like a number from this country ($country). It should look like $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'This doesn\'t look like a number from this country ($country). Check the letters and digits.';
  }

  @override
  String get idCheckDigit => 'The check digit doesn\'t match, so a digit may be wrong or two may be swapped.';

  @override
  String get idCheckDate => 'The birth date in this number isn\'t a real date. Check those digits.';

  @override
  String get idCheckCardNote => 'If this is the card\'s own number, not the ID number, you can ignore this.';

  @override
  String idCheckOk(String country) {
    return 'This matches the number format for this country ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Checking the number';

  @override
  String idHintSwap(String first, String second) {
    return 'Swapping digits $first and $second makes it valid.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return 'Adding $digit as digit $position makes it valid.';
  }

  @override
  String idHintExtra(String position) {
    return 'Removing digit $position makes it valid.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" is probably a misread \"$fixed\". With that change it is valid.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'It is valid for another country: $countries. Check the country on the record.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'This number is already on another record: $record.';
  }

  @override
  String get idHintUse => 'Use this fix';

  @override
  String get assistantNumberFixTitle => 'Fix the number';

  @override
  String get assistantNumberFixNothing => 'There\'s no number in this chat to fix.';

  @override
  String get assistantNumberFixNotFound => 'That part isn\'t in the number, or it\'s there more than once. Name the digits around it another way.';

  @override
  String get assistantNumberFixNoDigit => 'No single digit fits there. Say which digit is missing.';

  @override
  String get assistantNumberFixNote => 'The number stays on this phone.';

  @override
  String get assistantNumberFixDone => 'Number updated.';

  @override
  String get assistantNumberFixChange => 'Change';

  @override
  String idCrossPersonal(String last) {
    return 'The ID number in the document\'s code lines is different. It ends in $last.';
  }

  @override
  String idCrossDocument(String last) {
    return 'The number in the document\'s code lines is different. It ends in $last.';
  }

  @override
  String idCrossVin(String last) {
    return 'The VIN on the licence disc is different. It ends in $last.';
  }

  @override
  String idCrossBirth(String date) {
    return 'The birth date in this number isn\'t the one on the document ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Documents like this from this country ($country) last at most $years years. Check the expiry date.';
  }

  @override
  String idDateChild(String years) {
    return 'For a child, this document lasts $years years. Check the expiry date.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'A VIN has 17 characters. This one has $count.';
  }

  @override
  String get idCheckVinFormat => 'A VIN has only letters and digits, and never I, O or Q.';

  @override
  String get idCheckVinDigit => 'The check digit (the 9th character) doesn\'t match. Cars made for North America always have one; others may not.';

  @override
  String get idCheckVinOk => 'This matches the VIN format and its check digit.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Too short for a driving licence number from this country ($country): $count of $expected. Check for a missing digit or letter.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Too long for a driving licence number from this country ($country): $count of $expected. Check for an extra digit or letter.';
  }

  @override
  String get supportShotTitle => 'Add a screenshot?';

  @override
  String get supportShotBody => 'A screenshot helps support see the problem. Check that it shows no ID numbers, passwords or bank details.';

  @override
  String get supportShotAdd => 'Add screenshot';

  @override
  String get supportShotSkip => 'Send without';

  @override
  String get supportShotUnusable => 'That screenshot can\'t be used. Try another one, or send without.';

  @override
  String get staffConsentWaiting => 'Waiting for their yes';

  @override
  String get staffConsentDeclined => 'Said no to emails';

  @override
  String get staffEmailAskFirst => 'Vaultara emails them first to ask if they want reminders. Nothing else is sent until they say yes.';

  @override
  String get backupTitle => 'Backup';

  @override
  String get backupTileSubtitle => 'An encrypted copy in your Google Drive, every month';

  @override
  String get backupIntro => 'Once a month, Vaultara saves an encrypted copy of your records in your own Google Drive. Only your backup password opens it. Vaultara never sees that password, so if you forget it, the backup can\'t be opened.';

  @override
  String get backupNever => 'No backup yet';

  @override
  String backupLast(String date) {
    return 'Last backup: $date';
  }

  @override
  String get backupAttention => 'The last automatic backup couldn\'t reach Google Drive. Tap Back up now.';

  @override
  String get backupTurnOn => 'Turn on backup';

  @override
  String get backupNow => 'Back up now';

  @override
  String get backupDone => 'Backup saved to Google Drive.';

  @override
  String get backupDriveNeeded => 'Vaultara needs access to Google Drive to save the backup.';

  @override
  String get backupFailed => 'The backup didn\'t work. Try again later.';

  @override
  String get backupNoBackups => 'There are no backups in your Google Drive yet.';

  @override
  String backupRestored(String count) {
    return 'Restored $count items. Items you already had were left as they are.';
  }

  @override
  String get backupWrongPassword => 'That password doesn\'t open this backup.';

  @override
  String get backupPasswordTitle => 'Choose a backup password';

  @override
  String get backupPasswordBody => 'Use at least 10 characters and keep it somewhere safe. Without it, the backup can\'t be opened.';

  @override
  String get backupPasswordAgain => 'Password again';

  @override
  String get backupPasswordShort => 'Use at least 10 characters.';

  @override
  String get backupPasswordMismatch => 'The passwords don\'t match.';

  @override
  String get passkeysTitle => 'Passkeys';

  @override
  String get passkeysTileSubtitle => 'Sign in with your fingerprint, face or screen lock';

  @override
  String get passkeysIntro => 'A passkey lets you sign in with your fingerprint, face or screen lock instead of a password. It stays on your phone or in your password manager and only works with Vaultara.';

  @override
  String get passkeysNone => 'No passkeys yet.';

  @override
  String get passkeyAdd => 'Add a passkey';

  @override
  String get passkeyAdded => 'Passkey added.';

  @override
  String passkeyAddedOn(String date) {
    return 'Added $date';
  }

  @override
  String get passkeyAddFailed => 'That didn\'t work. Try again.';

  @override
  String get passkeyRemoveTitle => 'Remove this passkey?';

  @override
  String get passkeyRemoveBody => 'You won\'t be able to sign in with it any more. You can still sign in the way you did before.';

  @override
  String get passkeySignIn => 'Sign in with a passkey';

  @override
  String get passkeyNotRecognised => 'This passkey isn\'t linked to a Vaultara account.';

  @override
  String get passkeyUnsupported => 'Passkeys can\'t be used on this phone.';

  @override
  String get passkeyTooMany => 'Too many tries. Wait a while and try again.';
}
