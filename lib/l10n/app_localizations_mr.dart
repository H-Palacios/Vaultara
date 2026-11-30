// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String get apply => 'लागू करा';

  @override
  String get today => 'आज';

  @override
  String get tomorrow => 'उद्या';

  @override
  String inDays(int days) {
    return '$days दिवसांत';
  }

  @override
  String get editorCategory => 'श्रेणी';

  @override
  String get editorCategoryHint => 'श्रेणी निवडा';

  @override
  String get editorGroup => 'गट';

  @override
  String get editorGroupHint => 'या श्रेणीतील गट निवडा';

  @override
  String get editorExpiryDate => 'मुदतसमाप्तीची तारीख';

  @override
  String get editorExpiryDateHint => 'मुदतसमाप्तीची तारीख निवडा';

  @override
  String get editorErrorCategory => 'श्रेणी निवडा';

  @override
  String get editorErrorGroup => 'गट निवडा';

  @override
  String get editorErrorExpiry => 'मुदतसमाप्तीची तारीख निवडा';

  @override
  String get cancel => 'रद्द करा';

  @override
  String get save => 'सेव्ह करा';

  @override
  String get addCategoryTitle => 'श्रेणी जोडा';

  @override
  String get categoryNameHint => 'श्रेणी एंटर करा';

  @override
  String categoryLimitReached(int limit) {
    return 'तुम्ही विनामूल्य प्लॅनची $limit श्रेण्यांची मर्यादा गाठली आहे. अमर्याद कस्टम श्रेण्या तयार करण्यासाठी Premium वर अपग्रेड करा.';
  }

  @override
  String get categoryErrorEmpty => 'श्रेणीचे नाव आवश्यक आहे';

  @override
  String get categoryErrorTooShort => 'श्रेणीचे नाव खूप लहान आहे';

  @override
  String get categoryErrorTooLong => 'श्रेणीचे नाव खूप मोठे आहे';

  @override
  String get categoryErrorSymbols => 'श्रेणीच्या नावात फक्त चिन्हे असू शकत नाहीत';

  @override
  String get categoryErrorNumbers => 'श्रेणीच्या नावात अंक असू शकत नाहीत';

  @override
  String get upgradeRequired => 'अपग्रेड करणे आवश्यक आहे';

  @override
  String get viewPremiumBenefits => 'Premium चे फायदे पाहा';

  @override
  String get createCategory => 'तयार करा';

  @override
  String get addGroupTitle => 'गट जोडा';

  @override
  String get groupNameLabel => 'गट';

  @override
  String get groupNameHint => 'गट एंटर करा';

  @override
  String get groupErrorEmpty => 'गटाचे नाव आवश्यक आहे';

  @override
  String get groupErrorTooShort => 'गटाचे नाव खूप लहान आहे';

  @override
  String get groupErrorTooLong => 'गटाचे नाव खूप मोठे आहे';

  @override
  String get groupErrorSymbols => 'गटाच्या नावात चिन्हे असू शकत नाहीत';

  @override
  String get groupErrorNumbers => 'गटाच्या नावात अंक असू शकत नाहीत';

  @override
  String get createGroup => 'तयार करा';

  @override
  String get firstNameLabel => 'नाव';

  @override
  String get firstNameHint => 'नाव एंटर करा';

  @override
  String get lastNameLabel => 'आडनाव';

  @override
  String get lastNameHint => 'आडनाव एंटर करा';

  @override
  String get emailLabel => 'ईमेल पत्ता';

  @override
  String get loginPasswordHint => 'तुमचा पासवर्ड एंटर करा';

  @override
  String get registerPasswordHint => 'पासवर्ड एंटर करा';

  @override
  String get errorFirstName => 'नाव आवश्यक आहे';

  @override
  String get errorLastName => 'आडनाव आवश्यक आहे';

  @override
  String get errorEmailInvalid => 'वैध ईमेल पत्ता एंटर करा';

  @override
  String get errorEmailInUse => 'हा ईमेल पत्ता आधीपासूनच\nVaultara खात्याशी लिंक केलेला आहे';

  @override
  String get errorPasswordLength => 'पासवर्ड किमान आठ वर्णांचा असणे आवश्यक आहे';

  @override
  String get errorGeneric => 'नोंदणी अयशस्वी झाली. कृपया पुन्हा प्रयत्न करा';

  @override
  String get createAccount => 'खाते तयार करा';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'मुदतसमाप्तीची तारीख कधीही चुकवू नका.';

  @override
  String get tabSignIn => 'साइन इन करा';

  @override
  String get emailRequired => 'तुमचा ईमेल पत्ता आवश्यक आहे';

  @override
  String get passwordRequired => 'तुमचा पासवर्ड आवश्यक आहे';

  @override
  String get emailNotFound => 'चुकीचा ईमेल. या ईमेलशी संबंधित\nकोणतेही Vaultara खाते नाही';

  @override
  String get incorrectPassword => 'चुकीचा पासवर्ड';

  @override
  String get emailHint => 'तुमचा ईमेल एंटर करा';

  @override
  String get passwordLabel => 'पासवर्ड';

  @override
  String get signIn => 'साइन इन करा';

  @override
  String get categoryPersonalIdentification => 'वैयक्तिक ओळखपत्रे';

  @override
  String get categoryDrivingAndVehicles => 'ड्रायव्हिंग आणि वाहने';

  @override
  String get categoryTravelAndImmigration => 'प्रवास आणि इमिग्रेशन';

  @override
  String get categoryBankingAndCards => 'बँकिंग आणि कार्ड';

  @override
  String get categoryInsuranceAndCover => 'विमा आणि संरक्षण';

  @override
  String get categoryWorkAndProfessional => 'काम आणि व्यावसायिक';

  @override
  String get categoryPropertyAndHousing => 'मालमत्ता आणि घर';

  @override
  String get subcategoryPassports => 'पासपोर्ट';

  @override
  String get subcategoryIdCards => 'ओळखपत्रे';

  @override
  String get subcategoryResidencePermits => 'निवास परवाने';

  @override
  String get subcategoryDrivingLicences => 'ड्रायव्हिंग लायसन्स';

  @override
  String get subcategoryVehicleRegistrations => 'वाहन नोंदणी';

  @override
  String get subcategoryRoadworthyCertificates => 'रस्तायोग्यता प्रमाणपत्रे';

  @override
  String get subcategoryVisas => 'व्हिसा';

  @override
  String get subcategoryStudyPermits => 'शिक्षण परवाने';

  @override
  String get subcategoryWorkPermits => 'वर्क परमिट';

  @override
  String get subcategoryDebitAndCreditCards => 'डेबिट आणि क्रेडिट कार्ड';

  @override
  String get subcategoryStoreCards => 'स्टोअर कार्ड';

  @override
  String get subcategoryVehicleInsurances => 'वाहन विमा';

  @override
  String get subcategoryPropertyInsurances => 'मालमत्ता विमा';

  @override
  String get subcategoryLifeInsurances => 'जीवन विमा';

  @override
  String get subcategoryHealthInsurances => 'आरोग्य विमा';

  @override
  String get subcategoryTravelInsurances => 'प्रवास विमा';

  @override
  String get subcategoryProfessionalLicences => 'व्यावसायिक परवाने';

  @override
  String get subcategoryWorkAccessCards => 'कार्यालय ॲक्सेस कार्ड';

  @override
  String get subcategoryLeaseAgreements => 'भाडेकरार';

  @override
  String get subcategoryAccessCardsAndTags => 'ॲक्सेस कार्ड आणि टॅग';

  @override
  String get searchCategories => 'श्रेण्या शोधा';

  @override
  String get filterAll => 'सर्व';

  @override
  String get filterPreset => 'पूर्वनिर्धारित';

  @override
  String get filterCustom => 'कस्टम';

  @override
  String get noCategoriesFound => 'कोणत्याही श्रेण्या सापडल्या नाहीत';

  @override
  String get searchGroups => 'गट शोधा';

  @override
  String filterExpiringWithin(int days) {
    return '$days दिवसांत मुदत संपणाऱ्या';
  }

  @override
  String get filterExpired => 'मुदत संपली';

  @override
  String get statusExpired => 'मुदत संपली';

  @override
  String get statusExpiresToday => 'आज मुदत संपते';

  @override
  String get statusExpiresInOneDay => '1 दिवसात मुदत संपते';

  @override
  String statusExpiresInDays(int days) {
    return '$days दिवसांत मुदत संपते';
  }

  @override
  String get statusValid => 'वैध';

  @override
  String get deleteCategoryTitle => 'श्रेणी हटवा';

  @override
  String deleteCategoryMessage(String name) {
    return 'तुम्हाला \"$name\" ही श्रेणी नक्की हटवायची आहे का?';
  }

  @override
  String get deleteGroupTitle => 'गट हटवा';

  @override
  String deleteGroupMessage(String name) {
    return 'तुम्हाला \"$name\" हा गट नक्की हटवायचा आहे का?';
  }

  @override
  String deleteItemMessage(String name) {
    return 'तुम्हाला \"$name\" ही नोंद नक्की हटवायची आहे का?';
  }

  @override
  String get delete => 'हटवा';

  @override
  String get homeWelcomeTitle => 'स्वागत आहे';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'स्वागत आहे, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'पुन्हा स्वागत आहे, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara तुम्हाला महत्त्वाच्या मुदतसमाप्तीच्या तारखांचा मागोवा ठेवण्यात मदत करते, म्हणजे कोणत्याही गोष्टीची मुदत नकळत संपत नाही.';

  @override
  String get homeWelcomeSubtitleFirst => 'तुम्ही इथे आलात याचा आनंद आहे. महत्त्वाच्या तारखा आणि नोंदी एकाच सुरक्षित ठिकाणी ठेवून Vaultara तुम्हाला व्यवस्थित राहण्यात मदत करते.';

  @override
  String get homeWelcomeSubtitleBack => 'तुम्हाला पुन्हा पाहून आनंद झाला. तुमच्या महत्त्वाच्या तारखा आणि नोंदींचा आढावा घ्यायचा असेल तेव्हा Vaultara इथेच आहे.';

  @override
  String get editorNotes => 'टिपा';

  @override
  String get editorReminderNone => 'रिमाइंडर नाही';

  @override
  String get editorReminderOnExpiry => 'मुदतसमाप्तीच्या तारखेला';

  @override
  String get enableBiometricsTitle => 'बायोमेट्रिक सुरक्षा सुरू करा';

  @override
  String get enableBiometricsReason => 'Vaultara साठी बायोमेट्रिक अनलॉक सुरू करा.';

  @override
  String get notNow => 'आता नको';

  @override
  String get useBiometrics => 'बायोमेट्रिक्स वापरा';

  @override
  String noRecordsOnDate(String date) {
    return '$date रोजी कशाचीही मुदत संपत नाही';
  }

  @override
  String get editorRecordName => 'नोंदीचे नाव';

  @override
  String get editorRecordNameHint => 'नोंदीचे नाव एंटर करा';

  @override
  String get recordEditorErrorName => 'नोंदीचे नाव आवश्यक आहे';

  @override
  String get searchRecords => 'नोंदी शोधा';

  @override
  String get addRecord => 'नोंद जोडा';

  @override
  String get noRecordsYet => 'अद्याप कोणत्याही नोंदी नाहीत.';

  @override
  String get deleteRecordTitle => 'नोंद हटवा';

  @override
  String get noGroupFound => 'अद्याप कोणतेही गट नाहीत';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गट',
      one: '$count गट',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '$count नोंद',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'पासवर्ड विसरलात?';

  @override
  String get forgotPasswordTitle => 'पासवर्ड रीसेट करा';

  @override
  String get forgotPasswordBody => 'तुमचा ईमेल पत्ता एंटर करा, आम्ही तुम्हाला पासवर्ड रीसेट करण्यासाठी लिंक पाठवू.';

  @override
  String get sendResetLink => 'रीसेट लिंक पाठवा';

  @override
  String get passwordResetEmailSent => 'पासवर्ड रीसेट ईमेल पाठवला आहे.';

  @override
  String get verifyEmailToContinue => 'साइन इन करण्यापूर्वी कृपया तुमच्या ईमेल पत्त्याची पडताळणी करा';

  @override
  String get changeEmailTitle => 'ईमेल पत्ता बदला';

  @override
  String get newEmailHint => 'तुमचा नवीन ईमेल एंटर करा';

  @override
  String get sendVerificationEmail => 'पडताळणी ईमेल पाठवा';

  @override
  String get deleteAccountTitle => 'खाते हटवा';

  @override
  String get deleteAccountWarning => 'या कृतीमुळे तुमचे खाते आणि सर्व स्टोअर केलेला डेटा कायमचा हटवला जाईल.\nहे पहिल्यासारखे करता येणार नाही.';

  @override
  String get deleteAccountConfirm => 'खाते कायमचे हटवा';

  @override
  String get supportTitle => 'सपोर्ट';

  @override
  String get supportSubtitle => 'तुम्हाला मदत हवी असल्यास किंवा काही प्रश्न असल्यास आमच्याशी संपर्क साधा.';

  @override
  String get supportEmailSubject => 'Vaultara सपोर्ट विनंती';

  @override
  String get supportEmailError => 'ईमेल ॲप उघडता आले नाही.';

  @override
  String get passwordResetEmailFailed => 'पासवर्ड रीसेट ईमेल पाठवता आला नाही.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'आम्ही पासवर्ड रीसेट लिंक येथे पाठवू:\n$email';
  }

  @override
  String get accountManagementTitle => 'खाते व्यवस्थापन';

  @override
  String get changeEmailSubtitle => 'तुमच्या खात्याशी लिंक केलेला ईमेल अपडेट करा.';

  @override
  String get changePasswordTitle => 'पासवर्ड बदला';

  @override
  String get changePasswordSubtitle => 'तुमचा पासवर्ड सुरक्षितपणे बदलण्यासाठी आम्ही तुम्हाला लिंक ईमेल करू.';

  @override
  String get deleteAccountSubtitle => 'तुमचे Vaultara खाते कायमचे काढून टाका.';

  @override
  String get biometricAuthReason => 'तुमच्या Vaultara खात्यात जाण्यासाठी प्रमाणीकरण करा.';

  @override
  String get verifyEmailTitle => 'तुमच्या ईमेलची पडताळणी करा';

  @override
  String get verifyEmailSending => 'पाठवत आहे...';

  @override
  String get navHome => 'होम';

  @override
  String get navCategories => 'श्रेण्या';

  @override
  String get navInsights => 'इनसाइट्स';

  @override
  String get navCalendar => 'कॅलेंडर';

  @override
  String get tutorialCancel => 'रद्द करा';

  @override
  String get softDeleteCategory => 'श्रेणी';

  @override
  String get softDeleteGroup => 'गट';

  @override
  String get softDeleteRecord => 'नोंद';

  @override
  String softDeleteTitle(Object type) {
    return '$type \"अलीकडे हटवलेले\" मध्ये हलवा';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return 'आम्ही $type \"$name\" \"अलीकडे हटवलेले\" मध्ये हलवू.\n\nतुम्ही 30 दिवसांच्या आत ते पुनर्संचयित करू शकता. त्यानंतर ते कायमचे काढून टाकले जाईल.';
  }

  @override
  String get softDeleteMove => 'हलवा';

  @override
  String get recentlyDeletedTitle => 'अलीकडे हटवलेले';

  @override
  String get categories => 'श्रेण्या';

  @override
  String get groups => 'गट';

  @override
  String get records => 'नोंदी';

  @override
  String get restore => 'पुनर्संचयित करा';

  @override
  String get deletePermanently => 'कायमचे हटवा';

  @override
  String recentlyDeletedBanner(String type) {
    return 'हटवल्यानंतर $type कायमचे काढून टाकण्यापूर्वी 30 दिवस इथे राहतात.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'हटवलेल्यांमध्ये $type शोधा';
  }

  @override
  String noDeletedItems(String type) {
    return 'अद्याप हटवलेल्यांमध्ये $type नाहीत';
  }

  @override
  String get notLoggedIn => 'साइन इन केलेले नाही';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" \"अलीकडे हटवलेले\" मध्ये हलवले';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" यशस्वीरित्या हटवले';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" यशस्वीरित्या अपडेट केले';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" यशस्वीरित्या जोडले';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" यशस्वीरित्या पुनर्संचयित केले';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'विनामूल्य मर्यादा गाठली ($current/$limit). आणखी जोडण्यासाठी अपग्रेड करा.';
  }

  @override
  String get globalSearchTitle => 'सर्व नोंदी शोधा';

  @override
  String get globalSearchHint => 'नोंदीचे नाव, श्रेणी किंवा गट टाइप करा';

  @override
  String get globalSearchNoMatches => 'तुमच्या शोधाशी कोणत्याही नोंदी जुळत नाहीत.';

  @override
  String get snackNoRecordsToSearch => 'शोधण्यासाठी कोणत्याही नोंदी नाहीत. काही नोंदी जोडा, Vaultara त्या आपोआप इंडेक्स करेल.';

  @override
  String get recoveryCentreTitle => 'पुनर्प्राप्ती केंद्र';

  @override
  String get recoveryCentreSubtitle => 'काढून टाकलेल्या नोंदी पुनर्संचयित करा किंवा कायमच्या हटवा.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'विनामूल्य';

  @override
  String get profile_app_settings_title => 'ॲप सेटिंग्ज';

  @override
  String get profileAppLockTitle => 'ॲप लॉक';

  @override
  String get profile_biometric_on => 'या डिव्हाइससाठी बायोमेट्रिक लॉक सुरू आहे.';

  @override
  String get profile_biometric_off => 'बायोमेट्रिक लॉक बंद आहे.';

  @override
  String get profile_biometric_enable_reason => 'बायोमेट्रिक लॉक सुरू करण्यासाठी तुमच्या ओळखीची पुष्टी करा.';

  @override
  String get profile_biometric_disable_reason => 'बायोमेट्रिक लॉक बंद करण्यासाठी तुमच्या ओळखीची पुष्टी करा.';

  @override
  String get profile_account_management_title => 'खाते व्यवस्थापन';

  @override
  String get profile_account_management_subtitle => 'ईमेल, पासवर्ड बदला किंवा तुमचे खाते हटवा.';

  @override
  String get profile_premium_active_title => 'Premium सक्रिय आहे';

  @override
  String get profile_premium_upgrade_title => 'Premium वर अपग्रेड करा';

  @override
  String get profile_premium_active_subtitle => 'प्रगत रिमाइंडर अनलॉक झाले.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara ला विचारा, प्रवास योजना, अमर्याद नोंदी आणि फोटो.';

  @override
  String get profile_manage_cancel_hint => 'Google Play मध्ये कधीही व्यवस्थापित करा किंवा रद्द करा.';

  @override
  String get profile_manage_subscription_button => 'सदस्यत्व व्यवस्थापित करा';

  @override
  String get plansTitle => 'प्लॅन';

  @override
  String get plansLoading => 'लोड करत आहे…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days दिवसांची विनामूल्य चाचणी सुरू करा';
  }

  @override
  String get planPerMonth => '/महिना';

  @override
  String get planPerYear => '/वर्ष';

  @override
  String get planBadgeCurrent => 'सध्याचा प्लॅन';

  @override
  String get planBadgePopular => 'सर्वाधिक लोकप्रिय';

  @override
  String get planFeatureUnlimitedRecords => 'अमर्याद नोंदी';

  @override
  String get planFeatureUnlimitedCategories => 'अमर्याद कस्टम श्रेण्या';

  @override
  String editorReminderDaysBefore(int days) {
    return 'मुदतसमाप्तीच्या $days दिवस आधी';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'विनामूल्य नोंदी: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'हे खाते अक्षम केले आहे.';

  @override
  String get authErrorNetwork => 'नेटवर्क एरर. तुमचे इंटरनेट तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get authErrorTooManyRequests => 'खूप जास्त प्रयत्न. कृपया थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get authErrorSignInFailed => 'साइन इन अयशस्वी झाले. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get ok => 'ठीक आहे';

  @override
  String get snackPremiumEnabled => 'Premium सुरू झाले';

  @override
  String get snackPremiumRestored => 'Premium पुनर्संचयित केले';

  @override
  String get snackFamilyEnabled => 'Family प्लॅन सुरू झाला';

  @override
  String get snackBusinessEnabled => 'Business प्लॅन सुरू झाला';

  @override
  String get snackFamilyRestored => 'Family प्लॅन पुनर्संचयित केला';

  @override
  String get snackBusinessRestored => 'Business प्लॅन पुनर्संचयित केला';

  @override
  String get passwordNeedLower => 'एक लोअरकेस अक्षर असणे आवश्यक आहे';

  @override
  String get passwordNeedUpper => 'एक अपरकेस अक्षर असणे आवश्यक आहे';

  @override
  String get passwordNeedNumber => 'एक अंक असणे आवश्यक आहे';

  @override
  String get passwordNeedSymbol => 'एक चिन्ह असणे आवश्यक आहे';

  @override
  String get confirmIdentityTitle => 'ओळखीची पुष्टी करा';

  @override
  String get confirm => 'पुष्टी करा';

  @override
  String get profile_sign_out_title => 'साइन आउट करा';

  @override
  String get profile_sign_out_confirm_title => 'साइन आउट करायचे?';

  @override
  String get profile_sign_out_confirm_body => 'तुमच्या खात्यात जाण्यासाठी तुम्हाला पुन्हा साइन इन करावे लागेल.';

  @override
  String get profile_sign_out_action => 'साइन आउट करा';

  @override
  String get todayInsightsAudioHint => 'ऐकायला आवडेल? स्पीकर आयकन वापरा.';

  @override
  String get category2Label => 'श्रेणी';

  @override
  String get enable2BiometricsBody => 'तुमच्या Vaultara खात्याचे संरक्षण करण्यासाठी फिंगरप्रिंट रेकग्निशन वापरा.';

  @override
  String get snackNotificationsDisabled => 'सूचना बंद आहेत. रिमाइंडर मिळवण्यासाठी त्या सुरू करा.';

  @override
  String get openSettings => 'सेटिंग्ज उघडा';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'विनामूल्य श्रेण्या: $current/$limit';
  }

  @override
  String get addNotesHint => 'टिपा जोडा (पर्यायी)';

  @override
  String get expiryTimelineTitle => 'मुदतसमाप्ती टाइमलाइन';

  @override
  String get insightsYourYear => 'तुमचे वर्ष';

  @override
  String get expiryTimelineSubtitle => 'त्या महिन्यात मुदत संपणाऱ्या नोंदी पाहण्यासाठी महिन्यावर टॅप करा';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '$count नोंद',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'प्रोफाइल';

  @override
  String get profileTutorialsTitle => 'ट्युटोरियल';

  @override
  String get profileTutorialsSubtitle => 'प्रत्येक वैशिष्ट्याचे छोटे मार्गदर्शित दौरे';

  @override
  String get tutorialsScreenTitle => 'ट्युटोरियल';

  @override
  String get tutorialsFullTourTitle => 'संपूर्ण टूर घ्या';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara सुरुवातीपासून शेवटपर्यंत जाणून घ्या';

  @override
  String get tutorialsFullTourButton => 'संपूर्ण टूर सुरू करा';

  @override
  String get tutorialsIndividualHeader => 'स्वतंत्र ट्युटोरियल';

  @override
  String get tutorialsAddRecordTitle => 'नोंदी जोडणे';

  @override
  String get tutorialsAddRecordSubtitle => 'नोंद तिच्या सर्व तपशिलांसह सेव्ह करा';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara आगामी धोके आणि पॅटर्न कसे दाखवते ते समजून घ्या';

  @override
  String get tutorialsRemindersTitle => 'रिमाइंडर सेट करणे';

  @override
  String get tutorialsRemindersSubtitle => 'मुदत संपण्यापूर्वी सूचना मिळवा';

  @override
  String get tutorialsInsightsTitle => 'इनसाइट्स समजून घेणे';

  @override
  String get tutorialNext => 'पुढील';

  @override
  String get tutorialEnd => 'पूर्ण करा';

  @override
  String tutorialStepCount(int current, int total) {
    return '$total पैकी $current';
  }

  @override
  String get tutorialHomeFab => 'नोंद जोडण्यासाठी इथे टॅप करा. तिला नाव, श्रेणी आणि मुदतसमाप्तीची तारीख द्या, Vaultara रिमाइंडर लावून देईल.';

  @override
  String get tutorialAddRecordCategory => 'तुमची नोंद व्यवस्थित ठेवण्यासाठी श्रेणी निवडा.';

  @override
  String get tutorialAddRecordGroup => 'नोंद तिच्या श्रेणीत नीट लावण्यासाठी गट निवडा.';

  @override
  String get tutorialAddRecordName => 'तुमच्या नोंदीसाठी नाव एंटर करा.';

  @override
  String get tutorialAddRecordNotes => 'उपयुक्त तपशील नोंदीसोबत ठेवण्यासाठी पर्यायी टिपा जोडा.';

  @override
  String get tutorialAddRecordExpiry => 'मुदतसमाप्तीची तारीख निवडा. Vaultara या तारखेपूर्वी रिमाइंडर पाठवेल.';

  @override
  String get tutorialAddRecordSave => 'नोंद तुमच्या सूचीत जोडण्यासाठी सेव्ह करा वर टॅप करा.';

  @override
  String get tutorialSampleRecordName => 'Visa डेबिट कार्ड';

  @override
  String get tutorialSampleRecordNotes => 'कार्डचे शेवटचे अंक 4728. खर्चासाठीचे मुख्य कार्ड. मुख्य चालू खात्याशी लिंक केलेले.';

  @override
  String get reminderTitle => 'रिमाइंडर';

  @override
  String get reminderNone => 'रिमाइंडर नाही';

  @override
  String get reminderOnExpiry => 'मुदतसमाप्तीच्या दिवशी';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवस आधी',
      one: '$days दिवस आधी',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'तुम्ही कशाकडे लक्ष द्यायला हवे ते Vaultara ठळकपणे दाखवते: लवकरच मुदत संपणाऱ्या नोंदी, रिमाइंडर नसलेल्या नोंदी आणि पुढचे व्यस्त आठवडे.';

  @override
  String get tutorialInsightsTimeline => 'वर्षभरात तुमच्या नोंदींची मुदत कधी संपते ते टाइमलाइन दाखवते, आणि वर्ष बदलण्यासाठी बाण असतात.';

  @override
  String get tutorialInsightsCosts => 'प्रत्येक नूतनीकरणाचा खर्च जोडा, Vaultara दरवर्षीचा तुमचा खर्च आणि सर्वात महाग महिने मोजते.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'ब्रिटिश पासपोर्ट';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA आरोग्य विमा';

  @override
  String get tutorialAudio => 'ऐकायला आवडेल? तुमचे इनसाइट्स मोठ्याने वाचून घ्या आणि कधीही थांबवा.';

  @override
  String get tutorialAddRecordReminderSolo => 'रिमाइंडर मुदत संपण्याची तारीख आणि नूतनीकरणाचा वेळ यावरून ठरतात. तुम्ही ते इथे बंद करू शकता.';

  @override
  String get remindersSectionTitle => 'रिमाइंडर';

  @override
  String get remindersOffSubtitle => 'या रेकॉर्डसाठी कोणतेही रिमाइंडर नाहीत';

  @override
  String get remindersDatesTitle => 'Vaultara तुम्हाला या दिवशी आठवण करून देईल';

  @override
  String get remindersNoDatesLeft => 'या मुदतीपूर्वी कोणतीही रिमाइंडर तारीख शिल्लक नाही.';

  @override
  String get remindersChooseDates => 'तुमच्या तारखा निवडा';

  @override
  String get remindersChooseDatesLocked => 'Premium सह तुमच्या तारखा निवडा';

  @override
  String get remindersUseAutomatic => 'आपोआप तारखा वापरा';

  @override
  String get tutorialRemindersSection => 'रिमाइंडर मुदत संपण्याच्या तारखेवरून ठरतात. नूतनीकरणाला जितका वेळ लागतो तितका नूतनीकरणाचा वेळ सेट करा, म्हणजे ते पुरेसे लवकर सुरू होतील.';

  @override
  String get tutorialRemindersDates => 'या दिवशी Vaultara तुम्हाला आठवण करून देईल.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium सह तुम्ही स्वतःच्या रिमाइंडर तारखा निवडू शकता.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'रिमाइंडर बदलण्यासाठी किंवा जोडण्यासाठी तुम्ही तुमच्या तारखा निवडा वर टॅप करू शकता.';

  @override
  String get smartInsightExpiresTodayHeading => 'आज मुदत संपते';

  @override
  String get smartInsightSilentRiskHeading => 'तुमचे लक्ष आवश्यक आहे';

  @override
  String get smartInsightClusterHeading => 'एकाच श्रेणीत अनेक';

  @override
  String get smartInsightQuietPeriodHeading => 'पुढे शांत कालावधी';

  @override
  String get smartInsightAllCaughtUpHeading => 'सर्व काही कव्हर झाले आहे';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'जवळपास सर्व काही कव्हर झाले आहे';

  @override
  String get smartInsightActionSetReminder => 'रिमाइंडर सेट करा';

  @override
  String get smartInsightNoRecordsHeading => 'तुमची पहिली नोंद जोडा';

  @override
  String get smartInsightNoRecordsBody => 'तुमच्या नोंदी ट्रॅक करायला सुरुवात करा, म्हणजे Vaultara इथे स्मार्ट इनसाइट्स दाखवेल.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name ची मुदत आज संपते. तुम्ही आधीच नूतनीकरण केले असल्यास, इथे तारीख अपडेट करा.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names आणि आणखी $extra नोंदींची मुदत आज संपते.',
      one: '$names आणि आणखी $extra नोंदीची मुदत आज संपते.',
      zero: '$names ची मुदत आज संपते.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ची मुदत $date रोजी संपते आणि त्यासाठी कोणताही रिमाइंडर नाही. विसरू नये म्हणून एक रिमाइंडर सेट करा.',
      one: '$name ची मुदत उद्या संपते आणि त्यासाठी कोणताही रिमाइंडर नाही. विसरू नये म्हणून एक रिमाइंडर सेट करा.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a ची मुदत $dateA रोजी आणि $b ची $dateB रोजी, म्हणजे जवळपास एकाच वेळी संपते. दोन नोंदी इतक्या जवळ असल्या की एखादी विसरणे सोपे असते.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b आणि $c या सर्वांची मुदत $lastDate पूर्वी, म्हणजे जवळपास एकाच वेळी संपते. अनेक नोंदी इतक्या जवळ असल्या की एखादी विसरणे सोपे असते.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b आणि आणखी $extra नोंदींची मुदत $lastDate पूर्वी, म्हणजे जवळपास एकाच वेळी संपते. अनेक नोंदी इतक्या जवळ असल्या की एखादी विसरणे सोपे असते.',
      one: '$a, $b आणि आणखी $extra नोंदीची मुदत $lastDate पूर्वी, म्हणजे जवळपास एकाच वेळी संपते. अनेक नोंदी इतक्या जवळ असल्या की एखादी विसरणे सोपे असते.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'पुढील $days दिवसांत कशाचीही मुदत संपत नाही. तुमची पुढील मुदतसमाप्ती $date रोजी आहे.',
      one: 'पुढील $days दिवसात कशाचीही मुदत संपत नाही. तुमची पुढील मुदतसमाप्ती $date रोजी आहे.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category श्रेणीतील तुमच्या $count नोंदींची मुदत $date पूर्वी संपते. अशा एकत्र असलेल्या नोंदींपैकी एखादी विसरणे सोपे असते.',
      one: '$category श्रेणीतील तुमच्या $count नोंदीची मुदत $date रोजी संपते. याकडे दुर्लक्ष होणे सोपे आहे.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आगामी मुदतसमाप्ती रिमाइंडरने कव्हर केल्या आहेत. इतर कशाकडेही लक्ष देण्याची गरज नाही.',
      one: '$count आगामी मुदतसमाप्ती रिमाइंडरने कव्हर केली आहे. इतर कशाकडेही लक्ष देण्याची गरज नाही.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'सर्व काही अद्ययावत आहे. सध्या कशाकडेही लक्ष देण्याची गरज नाही.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सध्या काहीही तातडीचे नाही, पण $count आगामी नोंदींसाठी अद्याप रिमाइंडर नाही.',
      one: 'सध्या काहीही तातडीचे नाही, पण $count आगामी नोंदीसाठी अद्याप रिमाइंडर नाही.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'जवळपास एकाच वेळी मुदत संपत आहे';

  @override
  String get plansHeadline => 'संपूर्ण Vaultara मिळवा';

  @override
  String get plansSubhead => 'अमर्याद नोंदी, तुमचे स्वतःचे गट आणि तुम्हाला हवे तसे नेमके सेट केलेले रिमाइंडर.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family किंवा $business. अमर्यादित नोंदी, तुमचे स्वतःचे गट आणि तुम्हाला हवे तसे स्मरणपत्र.';
  }

  @override
  String get planFreeName => 'विनामूल्य';

  @override
  String get planFreePeriod => 'कायमचे';

  @override
  String get planCurrentFooter => 'तुम्ही या प्लॅनवर आहात';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count नोंदी';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count कस्टम श्रेण्या';
  }

  @override
  String get planFeaturePresetGroups => 'नोंदी व्यवस्थित ठेवण्यासाठी पूर्वनिर्धारित गट';

  @override
  String get planFeatureSmartInsights => 'कशाकडे आधी लक्ष द्यायला हवे ते दाखवणारे स्मार्ट इनसाइट्स';

  @override
  String get planFeatureCalendar => 'प्रत्येक मुदतसमाप्तीच्या तारखेचे व्हिज्युअल कॅलेंडर';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'कस्टम गट';

  @override
  String get planFeatureOwnReminderDates => 'स्वतःच्या रिमाइंडर तारखा निवडा';

  @override
  String planFeaturePhotos(int count) {
    return 'प्रत्येक रेकॉर्डवर $count पर्यंत फोटो';
  }

  @override
  String get planFeatureBatchScan => 'एकावेळी 10 कागदपत्रांपर्यंत स्कॅन करा';

  @override
  String get planFeatureAutoReminders => 'आपोआप रिमाइंडर';

  @override
  String planTrialThenMonthly(int days, String price) {
    return 'पहिले $days दिवस विनामूल्य, त्यानंतर $price/महिना. कधीही रद्द करा.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return 'पहिले $days दिवस विनामूल्य, त्यानंतर $price/वर्ष. कधीही रद्द करा.';
  }

  @override
  String get plansRestore => 'खरेदी पुनर्संचयित करा';

  @override
  String plansNoChargeToday(int days) {
    return 'आता कोणतेही पेमेंट नाही. तुमची $days दिवसांची चाचणी संपण्यापूर्वी तुम्हाला आठवण करून दिली जाईल.';
  }

  @override
  String get planBillingMonthly => 'मासिक';

  @override
  String get planBillingYearly => 'वार्षिक';

  @override
  String planYearlySavePercent(int percent) {
    return 'मासिक पेमेंटच्या तुलनेत $percent% बचत करा';
  }

  @override
  String get plansTaxIncluded => 'लागू असेल तिथे किमतींमध्ये कर समाविष्ट आहे';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" शी जुळणाऱ्या कोणत्याही श्रेण्या नाहीत';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" शी जुळणारे कोणतेही गट नाहीत';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" शी जुळणाऱ्या कोणत्याही नोंदी नाहीत';
  }

  @override
  String get edit => 'संपादित करा';

  @override
  String get reminderDaysBeforeExpiry => 'दिवस मुदतसमाप्तीच्या आधी';

  @override
  String get reminderCascadeAddStep => 'रिमाइंडर जोडा';

  @override
  String get reminderCascadeRemoveStep => 'काढून टाका';

  @override
  String get reminderCascadeDuplicate => 'या दिवसासाठी आधीच दुसरा रिमाइंडर आहे';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min ते $max दिवसांदरम्यान संख्या एंटर करा';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवस',
      one: '$days दिवस',
    );
    return 'रिमाइंडर $position: $_temp0 आधी';
  }

  @override
  String get expiryTimelineNotReady => 'काही वेगवेगळ्या महिन्यांत मुदत संपणाऱ्या नोंदी असल्यावर तुमची टाइमलाइन दिसेल.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds सेकंदांनी पुन्हा पाठवा';
  }

  @override
  String get verifyEmailSpamHint => 'ईमेल मिळाला नाही? तुमचे स्पॅम किंवा जंक फोल्डर तपासा.';

  @override
  String get verifyEmailWrongAddress => 'ईमेल पत्ता चुकीचा आहे?';

  @override
  String get verifyEmailDiscardTitle => 'हे खाते टाकून द्यायचे?';

  @override
  String get verifyEmailDiscardBody => 'या खात्याची पडताळणी झालेली नाही. आता बाहेर पडल्यास ते काढून टाकले जाईल आणि तुम्ही कोणत्याही ईमेल पत्त्याने पुन्हा साइन अप करू शकता.';

  @override
  String get verifyEmailDiscardAction => 'टाकून द्या';

  @override
  String get verifyEmailKeepWaiting => 'वाट पाहत राहा';

  @override
  String get noRecordsToday => 'आज कशाचीही मुदत संपत नाही';

  @override
  String get noRecordsTomorrow => 'उद्या कशाचीही मुदत संपत नाही';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'शेवटचा रिमाइंडर: $recordName';
  }

  @override
  String get notificationsTitle => 'सूचना';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'रिमाइंडर $time वाजता येतात.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'सूचना बंद आहेत.';

  @override
  String get notificationsPermissionTitle => 'सूचनांना अनुमती द्या';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara या डिव्हाइसवर मुदतसमाप्तीचे रिमाइंडर पाठवू शकते.';

  @override
  String get notificationsPermissionOffSubtitle => 'तुमच्या नोंदींची मुदत संपण्यापूर्वी रिमाइंडर मिळवण्यासाठी सुरू करा.';

  @override
  String get reminderTimeTitle => 'रिमाइंडरची वेळ';

  @override
  String get appearanceTitle => 'स्वरूप';

  @override
  String get themeModeSystem => 'सिस्टीम डीफॉल्ट';

  @override
  String get themeModeLight => 'लाइट';

  @override
  String get themeModeDark => 'डार्क';

  @override
  String get profileAccountSectionTitle => 'खाते';

  @override
  String get profileHelpSectionTitle => 'मदत';

  @override
  String get usePassword => 'पासवर्ड वापरा';

  @override
  String get tourBannerTitle => 'नवीन आहात? Vaultara कसे काम करते ते पाहा';

  @override
  String get tourBannerBody => 'नोंदी जोडणे, रिमाइंडर सेट करणे आणि तुमचे इनसाइट्स वाचणे यांची झटपट टूर. फक्त दोन मिनिटे लागतात.';

  @override
  String get tourBannerDismiss => 'बंद करा';

  @override
  String get tourBannerStart => 'टूर घ्या';

  @override
  String passwordRuleMinLength(int count) {
    return 'किमान $count वर्ण';
  }

  @override
  String get passwordRuleUpper => 'एक अपरकेस अक्षर';

  @override
  String get passwordRuleLower => 'एक लोअरकेस अक्षर';

  @override
  String get passwordRuleNumber => 'एक अंक';

  @override
  String get passwordRuleSymbol => 'एक विशेष वर्ण';

  @override
  String get tabSignUp => 'साइन अप करा';

  @override
  String get verifyCodeIntro => 'आम्ही खालील पत्त्यावर पाठवलेला 6 अंकी कोड एंटर करा';

  @override
  String get verifyCodeButton => 'पडताळणी करा';

  @override
  String get resendCode => 'कोड पुन्हा पाठवा';

  @override
  String get verifyCodeIncomplete => 'सर्व 6 अंक एंटर करा.';

  @override
  String get verifyCodeWrong => 'हा कोड बरोबर नाही. ईमेल तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get verifyCodeExpired => 'या कोडची मुदत संपली आहे. नवीन कोड मिळवण्यासाठी कोड पुन्हा पाठवा वर टॅप करा.';

  @override
  String get verifyCodeTooManyAttempts => 'खूप जास्त प्रयत्न. नवीन कोड मिळवण्यासाठी कोड पुन्हा पाठवा वर टॅप करा.';

  @override
  String get verifyCodeNoActive => 'कोणताही सक्रिय कोड नाही. कोड मिळवण्यासाठी कोड पुन्हा पाठवा वर टॅप करा.';

  @override
  String get verifyCodeFailed => 'काहीतरी चुकले. पुन्हा प्रयत्न करा.';

  @override
  String get openEmailApp => 'ईमेल ॲप उघडा';

  @override
  String get emailAppNotFound => 'या डिव्हाइसवर कोणतेही ईमेल ॲप सापडले नाही.';

  @override
  String get chooseEmailApp => 'यासह उघडा';

  @override
  String get renewAction => 'नूतनीकरण करा';

  @override
  String get renewSheetTitle => 'नूतनीकरण झाले म्हणून चिन्हांकित करा';

  @override
  String get renewSheetNewExpiry => 'नवीन मुदतसमाप्तीची तारीख';

  @override
  String get renewSheetSuggestion => 'या प्रकाराची मुदत साधारणपणे किती काळ असते त्यावरून सुचवलेली. बदलण्यासाठी तारखेवर टॅप करा.';

  @override
  String get renewSheetConfirm => 'नूतनीकरण सेव्ह करा';

  @override
  String get renewHistoryTitle => 'नूतनीकरणाचा इतिहास';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous ते $next';
  }

  @override
  String get renewDone => 'नूतनीकरण झाले. तुमचे रिमाइंडर आता नवीन तारखेनुसार येतील.';

  @override
  String get notificationActionRenewed => 'नूतनीकरण झाले';

  @override
  String get notificationActionTomorrow => 'उद्या आठवण करून द्या';

  @override
  String snoozeTitle(String recordName) {
    return 'रिमाइंडर: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName या नोंदीची मुदत $date रोजी संपते. तिचे नूतनीकरण करा किंवा Vaultara मध्ये तिची तारीख अपडेट करा.';
  }

  @override
  String get snoozeConfirmed => 'आम्ही तुम्हाला उद्या पुन्हा आठवण करून देऊ.';

  @override
  String get costFieldLabel => 'नूतनीकरण खर्च';

  @override
  String get costFieldHint => 'नूतनीकरण खर्च (पर्यायी)';

  @override
  String get costCurrencyButtonTooltip => 'चलन बदला';

  @override
  String get costCurrencyPickerTitle => 'चलन निवडा';

  @override
  String get costCurrencySearchHint => 'शोधा, उदा. ZAR';

  @override
  String get costCurrencyNoResults => 'या शोधाशी जुळणारे कोणतेही चलन नाही.';

  @override
  String get costCardTitle => 'नूतनीकरण खर्च';

  @override
  String get costCardSubtitle => 'तुमच्या नूतनीकरणाचा महिन्यानुसार खर्च';

  @override
  String costCardBusiest(String month, String amount) {
    return 'सर्वाधिक खर्चाचा महिना: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आगामी $count नोंदींचा खर्च अजून जोडलेला नाही.',
      one: 'आगामी $count नोंदीचा खर्च अजून जोडलेला नाही.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'नूतनीकरणांना किती खर्च येईल हे पाहण्यासाठी तुमच्या नोंदींमध्ये खर्च जोडा.';

  @override
  String get costCardLockedHint => 'Premium सह पुढील वर्षभरात तुमच्या नूतनीकरणांना किती खर्च येईल ते पाहा.';

  @override
  String get costCardSeePremium => 'Premium पाहा';

  @override
  String costRenewSheetCost(String amount) {
    return 'नूतनीकरण खर्च: $amount';
  }

  @override
  String get familyTitle => 'कुटुंब';

  @override
  String get familyIntro => 'तुम्ही ज्यांची काळजी घेता त्यांच्या नोंदींचा मागोवा ठेवा. त्यांच्या रिमाइंडरमध्ये त्यांचे नाव दिसते, त्यामुळे नोंद कोणाची आहे ते तुम्हाला कळते.';

  @override
  String get familyMe => 'मी';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '$count नोंद',
      zero: 'एकही नोंद नाही',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'नाव बदला';

  @override
  String get familyRemove => 'काढून टाका';

  @override
  String familyCitizenOf(String country) {
    return '$country चे नागरिक';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name ला काढून टाकायचे?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name च्या नोंदी Vaultara मध्येच राहतील आणि तुमच्याकडे हलवल्या जातील.';
  }

  @override
  String familyRemoved(String name) {
    return '$name ला काढून टाकले';
  }

  @override
  String familyAdded(String name) {
    return '$name ला जोडले';
  }

  @override
  String get familyAddPerson => 'व्यक्ती जोडा';

  @override
  String get familyAddTitle => 'एक व्यक्ती जोडा';

  @override
  String get familyRenameTitle => 'व्यक्तीचे नाव बदला';

  @override
  String get familyNameLabel => 'नाव';

  @override
  String get familyNameHint => 'उदाहरणार्थ, Thabo';

  @override
  String get familyNameRequired => 'नाव एंटर करा';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'जास्तीत जास्त $count व्यक्ती',
      one: 'जास्तीत जास्त $count व्यक्ती',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'तुमच्या कुटुंबाच्या कागदपत्रांचा मागोवा ठेवा';

  @override
  String get familyBenefitPremium => 'Premium मधील सर्व काही';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'जास्तीत जास्त $count व्यक्ती जोडा',
      one: 'जास्तीत जास्त $count व्यक्ती जोडा',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'प्रत्येक व्यक्तीच्या स्वतःच्या नोंदी आणि रिमाइंडर';

  @override
  String get familyBenefitRenewer => 'प्रत्येक शेअर केलेल्या नोंदीचे नूतनीकरण कोण करेल ते निवडा, आणि एका टॅपमध्ये आठवण करून द्या';

  @override
  String get familyBenefitOneSubscription => 'संपूर्ण घरासाठी एकच सबस्क्रिप्शन';

  @override
  String get familySeePlan => 'Family प्लॅन पाहा';

  @override
  String get familyPickerLabel => 'ही नोंद कोणाची आहे?';

  @override
  String get familyPlanName => 'Family';

  @override
  String get familyPlanBuy => 'Family घ्या';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'कुटुंब';

  @override
  String get familyProfileTileSubtitle => 'तुम्ही ज्यांची काळजी घेता त्यांच्या नोंदींचा मागोवा ठेवा';

  @override
  String get planSwitchNote => 'Google Play तुमचा प्लॅन लगेच बदलते आणि उरलेल्या वेळेसाठी तुम्हाला क्रेडिट देते. तुमच्याकडून कधीही दोनदा शुल्क आकारले जात नाही.';

  @override
  String get familyPlanSwitch => 'Family वर स्विच करा';

  @override
  String get planSwitchToPremium => 'Premium वर स्विच करा';

  @override
  String get purchaseOtherAccount => 'हे सदस्यत्व आधीपासूनच दुसऱ्या Vaultara खात्याशी लिंक केलेले आहे.';

  @override
  String get purchaseVerifyFailed => 'आम्ही तुमची खरेदी अद्याप निश्चित करू शकलो नाही. एका मिनिटाने “खरेदी पुनर्संचयित करा” वर टॅप करा.';

  @override
  String get signInWrongDetails => 'चुकीचा ईमेल किंवा पासवर्ड';

  @override
  String get signUpBlocked => 'आम्ही आत्ता तुमचे खाते तयार करू शकलो नाही. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get signUpEmailNotAllowed => 'कायमस्वरूपी ईमेल पत्ता वापरा. तात्पुरत्या ईमेल सेवा समर्थित नाहीत.';

  @override
  String get guideTitle => 'नूतनीकरण तपासणी सूची';

  @override
  String get guideWhenToStart => 'कधी सुरू करावे';

  @override
  String get guideChecklist => 'तपासणी सूची';

  @override
  String guideProgress(int done, int total) {
    return '$total पैकी $done पूर्ण';
  }

  @override
  String get guideTipTitle => 'टीप';

  @override
  String get guideDisclaimer => 'पायऱ्या देशानुसार बदलतात. जारी करणाऱ्या संस्थेकडे खात्री करा.';

  @override
  String get guideMarkRenewed => 'नूतनीकरण झाले म्हणून चिन्हांकित करा';

  @override
  String get guidePassportsWhen => 'मुदत संपण्याच्या 9 ते 12 महिने आधी सुरू करा. अनेक देश प्रवेशासाठी 6 महिन्यांची वैधता मागतात.';

  @override
  String get guidePassportsStep1 => 'सध्याच्या प्रक्रियेसाठी जारी करणाऱ्या प्राधिकरणाची अधिकृत वेबसाइट तपासा';

  @override
  String get guidePassportsStep2 => 'अधिकृत पासपोर्ट फोटो नियमांनुसार नवीन फोटो काढून घ्या';

  @override
  String get guidePassportsStep3 => 'अर्ज भरा आणि तुमचे ओळखपत्र व सध्याचा पासपोर्ट तयार ठेवा';

  @override
  String get guidePassportsStep4 => 'अर्ज सादर करा आणि पावती किंवा संदर्भ क्रमांक जपून ठेवा';

  @override
  String get guidePassportsStep5 => 'जुन्या पासपोर्टचे काय करायचे हे सांगेपर्यंत तो जपून ठेवा';

  @override
  String get guidePassportsTip => 'प्रवासापूर्वी जुन्या पासपोर्टमधील वैध व्हिसा अजूनही वापरता येतील का ते तपासा.';

  @override
  String get guideIdCardsWhen => 'मुदत संपण्याच्या 2 ते 3 महिने आधी सुरू करा, प्रवासाचा बेत असल्यास त्याहून लवकर.';

  @override
  String get guideIdCardsStep1 => 'कार्ड जारी करणाऱ्या प्राधिकरणाकडे नूतनीकरण कसे व कुठे करायचे ते तपासा';

  @override
  String get guideIdCardsStep2 => 'सध्याचे कार्ड आणि मागितलेला पत्त्याचा पुरावा तयार ठेवा';

  @override
  String get guideIdCardsStep3 => 'गरज असल्यास अपॉइंटमेंट घ्या, कारण फोटो किंवा बोटांचे ठसे घेतले जाऊ शकतात';

  @override
  String get guideIdCardsStep4 => 'नवीन कार्ड आल्यावर सर्व तपशील बरोबर आहेत का ते तपासा';

  @override
  String get guideIdCardsTip => 'नवीन कार्ड आल्यावर तुमची बँक, नियोक्ता आणि इतरांना त्याचे तपशील लागू शकतात.';

  @override
  String get guideResidencePermitsWhen => 'नियम परवानगी देतील तितक्या लवकर सुरू करा, बहुतेकदा मुदत संपण्याच्या 3 ते 4 महिने आधी.';

  @override
  String get guideResidencePermitsStep1 => 'इमिग्रेशन प्राधिकरणाचे नूतनीकरण नियम आणि अंतिम मुदती तपासा';

  @override
  String get guideResidencePermitsStep2 => 'पासपोर्ट, सध्याचा परवाना आणि तुम्ही अजूनही पात्र असल्याचा पुरावा तयार ठेवा';

  @override
  String get guideResidencePermitsStep3 => 'सध्याच्या परवान्याची मुदत संपण्यापूर्वी अर्ज सादर करा';

  @override
  String get guideResidencePermitsStep4 => 'नवीन परवाना येईपर्यंत अर्ज केल्याचा पुरावा जवळ ठेवा';

  @override
  String get guideResidencePermitsTip => 'उशिरा अर्ज केल्यास राहण्याच्या हक्कावर परिणाम होऊ शकतो. शंका असल्यास इमिग्रेशन प्राधिकरणाला विचारा.';

  @override
  String get guideDrivingLicencesWhen => 'मुदत संपण्याच्या 1 ते 3 महिने आधी सुरू करा.';

  @override
  String get guideDrivingLicencesStep1 => 'परवाना प्राधिकरणाची प्रक्रिया आणि ऑनलाइन नूतनीकरण करता येते का ते तपासा';

  @override
  String get guideDrivingLicencesStep2 => 'सध्याचे लायसन्स, ओळखपत्र आणि लागणारे फोटो तयार ठेवा';

  @override
  String get guideDrivingLicencesStep3 => 'आवश्यक असल्यास डोळ्यांची तपासणी किंवा वैद्यकीय तपासणी बुक करा';

  @override
  String get guideDrivingLicencesStep4 => 'वाट पाहताना तात्पुरते लायसन्स किंवा पावती जवळ ठेवा';

  @override
  String get guideDrivingLicencesTip => 'मुदत संपलेल्या लायसन्सवर गाडी चालवल्यास विमा संरक्षणावर परिणाम होऊ शकतो. वेळेवर नूतनीकरण करा.';

  @override
  String get guideVehicleRegistrationsWhen => 'मुदत संपण्याच्या साधारण 1 महिना आधी सुरू करा.';

  @override
  String get guideVehicleRegistrationsStep1 => 'नूतनीकरण सूचना किंवा वाहन परवाना प्राधिकरणाची वेबसाइट तपासा';

  @override
  String get guideVehicleRegistrationsStep2 => 'आधी आवश्यक चाचणी किंवा विमा वैध आहे याची खात्री करा';

  @override
  String get guideVehicleRegistrationsStep3 => 'वाहनाची कागदपत्रे, ओळखपत्र आणि मागितल्यास पत्त्याचा पुरावा तयार ठेवा';

  @override
  String get guideVehicleRegistrationsStep4 => 'नूतनीकरण पूर्ण करा आणि नवीन पुरावा आवश्यकतेनुसार जपून ठेवा किंवा लावा';

  @override
  String get guideVehicleRegistrationsTip => 'काही ठिकाणी नूतनीकरणापूर्वी वैध रस्तायोग्यता किंवा प्रदूषण चाचणी लागते.';

  @override
  String get guideRoadworthyCertificatesWhen => 'मुदत संपण्याच्या किंवा वाहन विकण्याच्या 2 ते 4 आठवडे आधी चाचणी बुक करा.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'तुमच्या वाहन प्रकारासाठी मान्यताप्राप्त चाचणी केंद्र शोधा';

  @override
  String get guideRoadworthyCertificatesStep2 => 'चाचणीपूर्वी दिवे, टायर, ब्रेक, वायपर आणि आरसे तपासा';

  @override
  String get guideRoadworthyCertificatesStep3 => 'अपॉइंटमेंटला वाहनाची कागदपत्रे आणि ओळखपत्र घेऊन जा';

  @override
  String get guideRoadworthyCertificatesStep4 => 'वाहन नापास झाल्यास, नमूद दोष दुरुस्त करा आणि पुन्हा चाचणी बुक करा';

  @override
  String get guideRoadworthyCertificatesTip => 'प्रमाणपत्रे बहुतेकदा थोड्या काळासाठीच वैध असतात, म्हणून गरजेच्या वेळेजवळ बुक करा.';

  @override
  String get guideVisasWhen => 'जितक्या लवकर शक्य तितक्या लवकर सुरू करा. प्रक्रियेला आठवडे किंवा महिनेही लागू शकतात.';

  @override
  String get guideVisasStep1 => 'तुमचा व्हिसा वाढवता येतो की नवीन लागतो ते तपासा';

  @override
  String get guideVisasStep2 => 'नवीन व्हिसासाठी तुमचा पासपोर्ट पुरेसा काळ वैध राहील याची खात्री करा';

  @override
  String get guideVisasStep3 => 'पासपोर्ट, सध्याचा व्हिसा आणि सहाय्यक कागदपत्रे तयार ठेवा';

  @override
  String get guideVisasStep4 => 'फक्त अधिकृत माध्यमांतूनच अर्ज करा आणि संदर्भ क्रमांक जपून ठेवा';

  @override
  String get guideVisasTip => 'व्हिसाची मुदत संपल्यानंतर राहिल्यास गंभीर अडचणी येऊ शकतात. शंका असल्यास लवकर सल्ला घ्या.';

  @override
  String get guideStudyPermitsWhen => 'मुदत संपण्याच्या 2 ते 3 महिने आधी, किंवा अधिक वेळ लागेल हे कळताच सुरू करा.';

  @override
  String get guideStudyPermitsStep1 => 'नूतनीकरण प्रक्रियेबद्दल तुमच्या संस्थेच्या आंतरराष्ट्रीय कार्यालयाला विचारा';

  @override
  String get guideStudyPermitsStep2 => 'तुमचा प्रवेश आणि शिक्षणाचा कालावधी निश्चित करणारे पत्र मिळवा';

  @override
  String get guideStudyPermitsStep3 => 'पासपोर्ट, सध्याचा परवाना आणि गरज असल्यास निधीचा पुरावा तयार ठेवा';

  @override
  String get guideStudyPermitsStep4 => 'सध्याच्या परवान्याची मुदत संपण्यापूर्वी सादर करा आणि अर्जाचा पुरावा ठेवा';

  @override
  String get guideStudyPermitsTip => 'तुमचा पासपोर्टही तपासा. तो संपूर्ण शिक्षण कालावधीसाठी वैध असणे आवश्यक असू शकते.';

  @override
  String get guideWorkPermitsWhen => 'मुदत संपण्याच्या 3 ते 4 महिने आधी सुरू करा.';

  @override
  String get guideWorkPermitsStep1 => 'नियोक्त्याला लवकर कळवा, कारण तुमच्या अर्जाला त्यांचे समर्थन लागू शकते';

  @override
  String get guideWorkPermitsStep2 => 'परवाना नूतनीकरणासाठी इमिग्रेशन प्राधिकरणाचे नियम तपासा';

  @override
  String get guideWorkPermitsStep3 => 'पासपोर्ट, सध्याचा परवाना, करार आणि अलीकडील पगार स्लिप तयार ठेवा';

  @override
  String get guideWorkPermitsStep4 => 'सध्याच्या परवान्याची मुदत संपण्यापूर्वी सादर करा आणि अर्जाचा पुरावा ठेवा';

  @override
  String get guideWorkPermitsTip => 'नवीन नोकरीसाठी नवीन परवाना लागू शकतो. नवीन पद स्वीकारण्यापूर्वी तपासा.';

  @override
  String get guideVehicleInsurancesWhen => 'नूतनीकरण तारखेच्या 3 ते 4 आठवडे आधी सुरू करा.';

  @override
  String get guideVehicleInsurancesStep1 => 'नूतनीकरण सूचना वाचा आणि संरक्षण व एक्सेस रक्कम तपासा';

  @override
  String get guideVehicleInsurancesStep2 => 'पत्ता, चालक किंवा वाहनातील बदल विमा कंपनीला कळवा';

  @override
  String get guideVehicleInsurancesStep3 => 'किंमत वाढली असल्यास काही कोटेशनची तुलना करा';

  @override
  String get guideVehicleInsurancesStep4 => 'जुने संरक्षण संपण्यापूर्वी नवीन सुरू होईल याची खात्री करा';

  @override
  String get guideVehicleInsurancesTip => 'अनेक पॉलिसी आपोआप नूतनीकृत होतात. विम्याशिवाय कधीही गाडी चालवू नये म्हणून तुमची तपासा.';

  @override
  String get guidePropertyInsurancesWhen => 'नूतनीकरण तारखेच्या 3 ते 4 आठवडे आधी सुरू करा.';

  @override
  String get guidePropertyInsurancesStep1 => 'घर आणि सामानाचे विमा मूल्य अजूनही बरोबर आहे का ते तपासा';

  @override
  String get guidePropertyInsurancesStep2 => 'दुरुस्ती, नवीन मौल्यवान वस्तू किंवा सुरक्षा बदल विमा कंपनीला कळवा';

  @override
  String get guidePropertyInsurancesStep3 => 'कोटेशनची तुलना करा आणि काय संरक्षित आहे व काय नाही ते तपासा';

  @override
  String get guidePropertyInsurancesStep4 => 'जुने संरक्षण संपण्यापूर्वी नवीन सुरू होईल याची खात्री करा';

  @override
  String get guidePropertyInsurancesTip => 'मौल्यवान वस्तूंचे फोटो आणि पावत्या जपून ठेवा. दावा करताना त्यांची मदत होते.';

  @override
  String get guideLifeInsurancesWhen => 'नूतनीकरण किंवा पुनरावलोकन तारखेच्या 1 ते 2 महिने आधी आढावा घ्या.';

  @override
  String get guideLifeInsurancesStep1 => 'तुमची पॉलिसी आपोआप नूतनीकृत होते की तुम्हाला काही करावे लागते ते तपासा';

  @override
  String get guideLifeInsurancesStep2 => 'लग्न, मुले किंवा नवीन घर अशा बदलांनंतर संरक्षणाचा आढावा घ्या';

  @override
  String get guideLifeInsurancesStep3 => 'तुमचे लाभार्थी अजूनही बरोबर आहेत का ते तपासा';

  @override
  String get guideLifeInsurancesStep4 => 'रद्द करण्यापूर्वी किंवा बदलण्यापूर्वी विमा कंपनी किंवा सल्लागाराशी बोला';

  @override
  String get guideLifeInsurancesTip => 'नवीन संरक्षणाची लेखी पुष्टी होईपर्यंत सध्याचे संरक्षण चालू ठेवा.';

  @override
  String get guideHealthInsurancesWhen => 'नूतनीकरण तारखेच्या 1 ते 2 महिने आधी सुरू करा.';

  @override
  String get guideHealthInsurancesStep1 => 'संरक्षण आणि लाभांमधील बदलांसाठी नूतनीकरण सूचना वाचा';

  @override
  String get guideHealthInsurancesStep2 => 'पुढील वर्षात तुम्हाला अपेक्षित काळजी किंवा उपचारांचा विचार करा';

  @override
  String get guideHealthInsurancesStep3 => 'प्रतीक्षा कालावधी आणि वगळलेल्या बाबींसह प्लॅनची तुलना करा';

  @override
  String get guideHealthInsurancesStep4 => 'संरक्षण चालू राहण्यासाठी अंतिम मुदतीपूर्वी तुमची निवड निश्चित करा';

  @override
  String get guideHealthInsurancesTip => 'प्लॅन बदलल्यास नवीन प्रतीक्षा कालावधी लागू होऊ शकतात. बदलण्यापूर्वी तपासा.';

  @override
  String get guideTravelInsurancesWhen => 'वार्षिक संरक्षणासाठी मुदत संपण्याच्या 2 आठवडे आधी सुरू करा. एका प्रवासासाठी, बुकिंग करतानाच विमा घ्या.';

  @override
  String get guideTravelInsurancesStep1 => 'प्रवासाच्या तारखा आणि सर्व ठिकाणे संरक्षित आहेत का ते तपासा';

  @override
  String get guideTravelInsurancesStep2 => 'वैद्यकीय, रद्दीकरण आणि सामान संरक्षण तपासा';

  @override
  String get guideTravelInsurancesStep3 => 'स्कीइंग किंवा डायव्हिंगसारख्या उपक्रमांबद्दल विमा कंपनीला कळवा';

  @override
  String get guideTravelInsurancesStep4 => 'पॉलिसी आणि आपत्कालीन क्रमांक तुमच्या फोनवर सेव्ह करा';

  @override
  String get guideTravelInsurancesTip => 'काही देश प्रवेशासाठी प्रवास विम्याचा पुरावा मागतात. निघण्यापूर्वी तपासा.';

  @override
  String get guideDebitAndCreditCardsWhen => 'कार्डवरील मुदतसमाप्तीच्या तारखेच्या 4 ते 6 आठवडे आधी तपासा.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'नवीन कार्डकडे लक्ष ठेवा, बँका बहुतेकदा ते आपोआप पाठवतात';

  @override
  String get guideDebitAndCreditCardsStep2 => 'मुदत संपण्याच्या 2 आठवडे आधीपर्यंत न आल्यास बँकेशी संपर्क करा';

  @override
  String get guideDebitAndCreditCardsStep3 => 'बँकेने सांगितल्याप्रमाणे नवीन कार्ड सक्रिय करा';

  @override
  String get guideDebitAndCreditCardsStep4 => 'सबस्क्रिप्शन आणि सेव्ह केलेल्या पेमेंटमध्ये कार्डचे तपशील बदला';

  @override
  String get guideDebitAndCreditCardsStep5 => 'नवीन कार्ड चालू झाल्यावर जुने कार्ड नष्ट करा';

  @override
  String get guideDebitAndCreditCardsTip => 'तुमची बँक कधीही तुमचा PIN विचारणार नाही. तो विचारणारे कॉल किंवा संदेश दुर्लक्षित करा.';

  @override
  String get guideStoreCardsWhen => 'मुदत संपण्याच्या साधारण 1 महिना आधी तपासा.';

  @override
  String get guideStoreCardsStep1 => 'स्टोअर नवीन कार्ड पाठवते की ते त्यांच्या ॲपमध्ये हलवते ते तपासा';

  @override
  String get guideStoreCardsStep2 => 'तुमचे पॉइंट्स किंवा शिल्लक नवीन कार्डवर येईल याची खात्री करा';

  @override
  String get guideStoreCardsStep3 => 'स्टोअरकडे तुमचे संपर्क तपशील अपडेट करा';

  @override
  String get guideStoreCardsStep4 => 'मुदत संपेपर्यंत काहीही न आल्यास स्टोअरशी संपर्क करा';

  @override
  String get guideStoreCardsTip => 'जुन्या कार्डसोबत मुदत संपू शकणारे पॉइंट्स किंवा व्हाउचर वापरून टाका.';

  @override
  String get guideProfessionalLicencesWhen => 'मुदत संपण्याच्या 2 ते 3 महिने आधी सुरू करा.';

  @override
  String get guideProfessionalLicencesStep1 => 'तुमच्या व्यावसायिक संस्थेच्या नूतनीकरण अटी आणि अंतिम मुदत तपासा';

  @override
  String get guideProfessionalLicencesStep2 => 'आवश्यक प्रशिक्षण किंवा शिक्षणाचे तास पूर्ण झाले आहेत याची खात्री करा';

  @override
  String get guideProfessionalLicencesStep3 => 'मागितलेली प्रमाणपत्रे आणि व्यवसायाचा पुरावा तयार ठेवा';

  @override
  String get guideProfessionalLicencesStep4 => 'नूतनीकरण सादर करा आणि पुष्टीकरण जपून ठेवा';

  @override
  String get guideProfessionalLicencesTip => 'नूतनीकरणाच्या वेळी घाई होऊ नये म्हणून वर्षभर प्रशिक्षणाच्या तासांची नोंद ठेवा.';

  @override
  String get guideWorkAccessCardsWhen => 'मुदत संपण्याच्या 2 ते 4 आठवडे आधी सुरू करा.';

  @override
  String get guideWorkAccessCardsStep1 => 'ॲक्सेस कार्डचे नूतनीकरण कसे करायचे ते सुरक्षा किंवा HR टीमला विचारा';

  @override
  String get guideWorkAccessCardsStep2 => 'आवश्यक प्रशिक्षण, तपासण्या किंवा फॉर्म पूर्ण करा';

  @override
  String get guideWorkAccessCardsStep3 => 'नवीन फोटो किंवा कार्ड लागल्यास म्हणून ओळखपत्र सोबत घ्या';

  @override
  String get guideWorkAccessCardsStep4 => 'सांगितल्यास जुने कार्ड परत करा';

  @override
  String get guideWorkAccessCardsTip => 'काही ठिकाणी पार्श्वभूमी तपासणीला आठवडे लागतात. लवकर विचारा.';

  @override
  String get guideLeaseAgreementsWhen => 'भाडेकरार संपण्याच्या 2 ते 3 महिने आधी, किंवा नोटीस कालावधी सुरू होण्यापूर्वी सुरू करा.';

  @override
  String get guideLeaseAgreementsStep1 => 'नोटीस कालावधी आणि नूतनीकरणाच्या अटींसाठी तुमचा करार तपासा';

  @override
  String get guideLeaseAgreementsStep2 => 'तुम्ही राहणार की सोडणार हे घरमालक किंवा एजंटला लेखी कळवा';

  @override
  String get guideLeaseAgreementsStep3 => 'कोणताही नवीन करार, विशेषतः भाडे आणि कालावधी, नीट वाचा';

  @override
  String get guideLeaseAgreementsStep4 => 'नवीन कराराच्या सही केलेल्या प्रती आणि तुमचे संदेश जपून ठेवा';

  @override
  String get guideLeaseAgreementsTip => 'घर सोडताय? अनामत रक्कम परत मिळवण्यासाठी घराचे तारीख असलेले फोटो काढा.';

  @override
  String get guideAccessCardsAndTagsWhen => 'मुदत संपण्याच्या 2 ते 4 आठवडे आधी तपासा.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'ते जारी करणारी इमारत, सोसायटी, जिम किंवा क्लबशी संपर्क करा';

  @override
  String get guideAccessCardsAndTagsStep2 => 'ओळखपत्र किंवा तुम्ही तिथे राहता वा सदस्य आहात याचा पुरावा असे काय लागते ते विचारा';

  @override
  String get guideAccessCardsAndTagsStep3 => 'नवीन कार्ड किंवा टॅग घेण्याची किंवा सक्रिय करण्याची व्यवस्था करा';

  @override
  String get guideAccessCardsAndTagsStep4 => 'जुने बंद होण्यापूर्वी नवीन तपासून पाहा';

  @override
  String get guideAccessCardsAndTagsTip => 'हरवलेले कार्ड किंवा टॅग लगेच कळवा, म्हणजे ते ब्लॉक करता येईल.';

  @override
  String get homeWidgetTitle => 'लवकरच मुदत संपणाऱ्या';

  @override
  String get homeWidgetEmpty => 'लवकरच कशाचीही मुदत संपत नाही';

  @override
  String get recordMenuMore => 'आणखी पर्याय';

  @override
  String get recordMenuShareLink => 'सुरक्षित लिंक शेअर करा';

  @override
  String get scanButtonTitle => 'फोटो काढून जोडा';

  @override
  String get scanButtonSubtitle => 'हे भरण्यासाठी कार्ड किंवा कागदपत्राचा फोटो काढा';

  @override
  String get scanButtonBusy => 'तुमचा फोटो वाचत आहोत…';

  @override
  String get scanSourceTitle => 'फोटोमधून जोडा';

  @override
  String get scanSourceHint => 'मुदतसमाप्तीची तारीख स्पष्ट आणि फोकसमध्ये असल्याची खात्री करा.';

  @override
  String get scanSourceCamera => 'फोटो काढा';

  @override
  String get scanSourceGallery => 'गॅलरीमधून निवडा';

  @override
  String get scanFoundExpiryAndGroup => 'आम्ही मुदतसमाप्तीची तारीख आणि गट भरला आहे. सेव्ह करण्यापूर्वी ते तपासा.';

  @override
  String get scanFoundExpiryAndCategory => 'आम्ही मुदतसमाप्तीची तारीख आणि श्रेणी भरली आहे. गट निवडा, मग सेव्ह करण्यापूर्वी ते तपासा.';

  @override
  String get scanFoundExpiry => 'आम्ही मुदतसमाप्तीची तारीख भरली आहे. सेव्ह करण्यापूर्वी ती तपासा.';

  @override
  String get scanFoundGroup => 'आम्ही गट भरला आहे. सेव्ह करण्यापूर्वी मुदतसमाप्तीची तारीख जोडा.';

  @override
  String get scanFoundCategory => 'आम्ही श्रेणी भरली आहे. गट निवडा आणि मुदतसमाप्तीची तारीख जोडा.';

  @override
  String get scanFoundNumberOnly => 'आम्ही क्रमांक तुमच्या टिपांमध्ये जोडला आहे. बाकी माहिती खाली भरा.';

  @override
  String get scanFoundNothing => 'या फोटोमधून आम्हाला तपशील वाचता आले नाहीत. ते खाली भरा.';

  @override
  String get scanFoundNumberAdded => 'आम्ही क्रमांकही तुमच्या टिपांमध्ये जोडला आहे.';

  @override
  String get scanBannerDismiss => 'बंद करा';

  @override
  String scanNotesNumber(String number) {
    return 'क्रमांक: $number';
  }

  @override
  String get scanFailed => 'आम्हाला कॅमेरा किंवा फोटो उघडता आला नाही. कॅमेरा ॲक्सेस तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get shareLinkCreating => 'सुरक्षित लिंक तयार करत आहोत...';

  @override
  String get shareLinkError => 'आम्हाला लिंक तयार करता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara मधून $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return 'माझ्या $name चे तपशील हे आहेत: $url\nही लिंक $time पर्यंत चालेल.';
  }

  @override
  String get exportNoRecords => 'निर्यात करण्यासाठी तुमच्याकडे अजून कोणत्याही नोंदी नाहीत.';

  @override
  String exportHolderLine(String name) {
    return '$name यांची';
  }

  @override
  String get exportSectionTitle => 'निर्यात';

  @override
  String get exportPdfTitle => 'PDF म्हणून निर्यात करा';

  @override
  String get exportPdfSubtitle => 'तुमच्या सर्व नोंदींची प्रिंट करता येणारी सूची';

  @override
  String get exportCalendarTitle => 'कॅलेंडरमध्ये जोडा';

  @override
  String get exportCalendarSubtitle => 'प्रत्येक मुदतसमाप्तीची तारीख तुमच्या कॅलेंडर ॲपमध्ये जोडा';

  @override
  String calendarExportEventTitle(String name) {
    return '$name ची मुदत संपते';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name ची मुदत एका आठवड्यात संपते';
  }

  @override
  String get calendarExportSubject => 'Vaultara मुदतसमाप्तीच्या तारखा';

  @override
  String get calendarExportError => 'आम्हाला कॅलेंडर फाइल तयार करता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String get pdfExportTitle => 'Vaultara नोंदी';

  @override
  String pdfExportGenerated(String date) {
    return '$date रोजी तयार केले';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '$count नोंद',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'नूतनीकरण खर्च: $amount';
  }

  @override
  String get pdfExportBuilding => 'तुमची PDF तयार करत आहोत...';

  @override
  String get pdfExportError => 'आम्हाला PDF तयार करता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String get travelTitle => 'प्रवास तपासणी';

  @override
  String get travelDeparture => 'निघण्याची तारीख';

  @override
  String get travelReturn => 'परतण्याची तारीख';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांचा प्रवास',
      one: '$days दिवसाचा प्रवास',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'मी गाडी चालवणार';

  @override
  String get travelNeedsVisa => 'मला व्हिसा लागेल';

  @override
  String get travelWho => 'कोण प्रवास करत आहे?';

  @override
  String get travelMe => 'मी';

  @override
  String get travelResultsTitle => 'या प्रवासासाठी तुमच्या नोंदी';

  @override
  String get travelPassportOk => 'पासपोर्ट वैध आहे';

  @override
  String get travelPassportTooShort => 'प्रवासानंतर पासपोर्टची मुदत फार लवकर संपते';

  @override
  String get travelPassportExpiresDuringTrip => 'तुम्ही परतण्यापूर्वी पासपोर्टची मुदत संपते';

  @override
  String get travelNoPassport => 'पासपोर्ट जोडलेला नाही';

  @override
  String get travelVisaOk => 'व्हिसा तुमचा प्रवास कव्हर करतो';

  @override
  String get travelVisaExpiresBeforeReturn => 'तुम्ही परतण्यापूर्वी व्हिसाची मुदत संपते';

  @override
  String get travelNoVisa => 'व्हिसा जोडलेला नाही';

  @override
  String get travelInsuranceOk => 'प्रवास विमा तुमचा प्रवास कव्हर करतो';

  @override
  String get travelInsuranceEndsDuringTrip => 'तुम्ही परतण्यापूर्वी प्रवास विमा संपतो';

  @override
  String get travelNoInsurance => 'प्रवास विमा जोडलेला नाही';

  @override
  String get travelLicenceOk => 'ड्रायव्हिंग लायसन्स वैध आहे';

  @override
  String get travelLicenceExpiresDuringTrip => 'तुम्ही परतण्यापूर्वी ड्रायव्हिंग लायसन्सची मुदत संपते';

  @override
  String get travelNoLicence => 'ड्रायव्हिंग लायसन्स जोडलेले नाही';

  @override
  String get travelOtherExpires => 'तुम्ही बाहेर असताना मुदत संपते';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date पर्यंत वैध आहे.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months महिने',
      one: '$months महिना',
    );
    return '$name ची मुदत $date रोजी संपते. अनेक देश परतल्यानंतर $_temp0 वैधता शिल्लक असावी असे मागतात.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name ची मुदत $date रोजी, तुम्ही निघण्यापूर्वीच संपते.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'प्रवासाच्या $days दिवसांनंतर',
      one: 'प्रवासाच्या $days दिवसानंतर',
      zero: 'तुम्ही निघण्याच्या दिवशी',
    );
    return '$name ची मुदत $date रोजी, $_temp0 संपते.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara ला तपासता यावा म्हणून तुमचा पासपोर्ट जोडा.';

  @override
  String get travelDetailNoVisa => 'Vaultara ला तपासता यावा म्हणून तुमचा व्हिसा जोडा.';

  @override
  String get travelDetailNoInsurance => 'संपूर्ण प्रवास कव्हर होतो का हे तपासण्यासाठी तुमचा प्रवास विमा जोडा.';

  @override
  String get travelDetailNoLicence => 'Vaultara ला तपासता यावे म्हणून तुमचे ड्रायव्हिंग लायसन्स जोडा.';

  @override
  String get travelPremiumTitle => 'प्रवास तपासणी Premium चा भाग आहे';

  @override
  String get travelPremiumBody => 'तुमच्या प्रवासाच्या तारखा द्या आणि Vaultara तुमचा पासपोर्ट, व्हिसा, प्रवास विमा आणि ड्रायव्हिंग लायसन्स तपासते, तसेच तुम्ही बाहेर असताना मुदत संपणाऱ्या कोणत्याही नोंदींची यादी दाखवते.';

  @override
  String get travelSeePremium => 'Premium पाहा';

  @override
  String get travelCardTitle => 'प्रवासाचा बेत आहे?';

  @override
  String get travelCardBody => 'निघण्यापूर्वी तुमचा पासपोर्ट, व्हिसा आणि विमा तपासा.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'नोंद संपादित करा';

  @override
  String get editorMoreDetails => 'अधिक तपशील';

  @override
  String get editorMoreDetailsHint => 'पुनरावृत्ती, टिपा, खर्च, फोटो आणि बरेच काही';

  @override
  String get travelNewTrip => 'नवीन प्रवास';

  @override
  String get travelEditTrip => 'प्रवास संपादित करा';

  @override
  String get travelPlanTrip => 'प्रवासाची योजना करा';

  @override
  String get travelTripName => 'प्रवासाचे ठिकाण';

  @override
  String get travelTripNameHint => 'उदाहरणार्थ गोवा किंवा दुबई';

  @override
  String get travelErrorTripName => 'प्रवासाचे ठिकाण लिहा';

  @override
  String get travelErrorTravellers => 'किमान एक व्यक्ती निवडा';

  @override
  String get travelDateChoose => 'तारीख निवडा';

  @override
  String get travelErrorDates => 'प्रस्थान आणि परतीच्या दोन्ही तारखा निवडा';

  @override
  String get travelSaveFailed => 'ही सहल जतन करता आली नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String travelNights(int nights) {
    return 'रात्री: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'दिवस: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'गंतव्यस्थळी दिवस: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country मधील दिवस: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'फ्लाइट हटवा';

  @override
  String get travelFlightDeleted => 'फ्लाइट हटवली';

  @override
  String get lostWalletSwitchToStolen => 'ते चोरीला गेले';

  @override
  String get lostWalletSwitchToLost => 'ते हरवले, चोरीला गेले नाही';

  @override
  String get lostWalletSwitchedStolen => 'चोरी म्हणून बदलले. तुमची प्रगती कायम राहते.';

  @override
  String get lostWalletSwitchedLost => 'हरवले म्हणून बदलले. तुमची प्रगती कायम राहते.';

  @override
  String get lifeTaskWalletFreezeLost => 'बँकिंग अ‍ॅपमध्ये कार्डे फ्रीझ करा. सापडल्यास पुन्हा सुरू करू शकता';

  @override
  String get lifeTaskWalletCancelIfMissing => 'एका दिवसानंतरही सापडले नाही? फ्रीझ केलेली कार्डे रद्द करा आणि नवी मागवा';

  @override
  String get lostWalletStillMissingTitle => 'अजूनही सापडले नाही?';

  @override
  String get lostWalletStillMissingBody => 'सापडले नसल्यास, फ्रीझ केलेली कार्डे रद्द करा आणि नवी मागवा.';

  @override
  String get lostWalletMarkedDone => 'पूर्ण म्हणून चिन्हांकित';

  @override
  String get lostWalletSeeDone => 'काय पूर्ण झाले ते पाहा';

  @override
  String get travelSectionJourney => 'तुमचा प्रवास';

  @override
  String get travelFlights => 'विमानसेवा';

  @override
  String get travelFlightsHint => 'तुम्ही कधी उतरता आणि तिथे किती दिवस राहता हे पाहण्यासाठी कनेक्शनसह प्रत्येक फ्लाइट जोडा.';

  @override
  String get travelFlightAdd => 'विमान प्रवास जोडा';

  @override
  String get travelFlightEdit => 'विमान प्रवासाचा तपशील';

  @override
  String get travelFlightFrom => 'कुठून';

  @override
  String get travelFlightTo => 'कुठे';

  @override
  String get travelFlightPlaceHint => 'शहर किंवा विमानतळ';

  @override
  String get travelFlightDeparts => 'प्रस्थान';

  @override
  String get travelFlightLands => 'आगमन';

  @override
  String get travelFlightError => 'विमान कुठून निघते, कुठे उतरते आणि दोन्ही तारखा जोडा';

  @override
  String get travelFlightErrorOrder => 'विमान निघण्यापूर्वी उतरू शकत नाही';

  @override
  String get travelDateLabel => 'तारीख';

  @override
  String get travelTimeLabel => 'वेळ';

  @override
  String get travelTimeChoose => 'वेळ जोडा';

  @override
  String get travelEmptyTitle => 'अद्याप कोणताही प्रवास नाही';

  @override
  String get travelEmptyBody => 'प्रवास जोडा आणि Vaultara प्रत्येकाचा पासपोर्ट, व्हिसा, विमा आणि ड्रायव्हिंग लायसन्स तुमच्या तारखांनुसार तपासते. निघण्यापूर्वी तुम्हाला तपासणी सूची आणि स्मरणपत्र मिळते.';

  @override
  String get travelUpcoming => 'आगामी प्रवास';

  @override
  String get travelPast => 'मागील प्रवास';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांत निघणार',
      one: '$days दिवसात निघणार',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'आज निघणार';

  @override
  String get travelLeavesTomorrow => 'उद्या निघणार';

  @override
  String get travelInProgress => 'प्रवास सुरू आहे';

  @override
  String get travelTripEnded => 'प्रवास संपला';

  @override
  String get travelAllGood => 'सर्व कागदपत्रे तयार';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count गोष्टींकडे लक्ष द्यायला हवे',
      one: '$count गोष्टीकडे लक्ष द्यायला हवे',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'प्रवासाची तपासणी सूची';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total पैकी $done पूर्ण';
  }

  @override
  String get travelChecklistAdd => 'जोडा';

  @override
  String get travelChecklistAddHint => 'तुमची स्वतःची बाब जोडा';

  @override
  String get travelItemPassportPhoto => 'पासपोर्टचा फोटो तुमच्या फोनवर सेव्ह केलेला';

  @override
  String get travelItemVisa => 'व्हिसा किंवा प्रवास परवानगी तयार (उदाहरणार्थ ESTA किंवा eTA)';

  @override
  String get travelItemInsurance => 'प्रवास विमा पॉलिसी आणि आपत्कालीन क्रमांक';

  @override
  String get travelItemDrivingPermit => 'आंतरराष्ट्रीय ड्रायव्हिंग परमिट, देशाला आवश्यक असल्यास';

  @override
  String get travelItemVaccination => 'लसीकरण प्रमाणपत्र, देशाला आवश्यक असल्यास';

  @override
  String get travelItemBank => 'तुम्ही प्रवास करत आहात हे बँकेला कळवा';

  @override
  String get travelItemEmergency => 'आपत्कालीन संपर्क लिहून ठेवले';

  @override
  String get travelItemChargers => 'चार्जर आणि प्लग अडॅप्टर';

  @override
  String get travelShareSummary => 'PDF शेअर करा';

  @override
  String get travelAddToCalendar => 'कॅलेंडरमध्ये जोडा';

  @override
  String get travelDeleteTrip => 'प्रवास हटवा';

  @override
  String get travelDeleteTripConfirm => 'हा प्रवास आणि त्याची तपासणी सूची हटवायची? तुमच्या नोंदी आहेत तशाच राहतील.';

  @override
  String travelTripTo(String name) {
    return '$name प्रवास';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांत $name प्रवास',
      one: '$days दिवसात $name प्रवास',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'उद्या $name प्रवास';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'निघण्यापूर्वी $count कागदपत्रांकडे लक्ष द्यायला हवे.',
      one: 'निघण्यापूर्वी $count कागदपत्राकडे लक्ष द्यायला हवे.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'तुमची कागदपत्रे तयार आहेत. यादी तपासण्यासाठी तुमचा प्रवास उघडा.';

  @override
  String travelTripLimit(int count) {
    return 'तुम्ही $count पर्यंत प्रवास सेव्ह करू शकता. नवीन जोडण्यासाठी जुना प्रवास हटवा.';
  }

  @override
  String get recordLockTitle => 'ही नोंद लॉक करा';

  @override
  String get recordLockSubtitle => 'फक्त तुम्हीच ते उघडू शकता, फिंगरप्रिंट, चेहरा किंवा फोन PIN ने.';

  @override
  String get recordLockReason => 'ही नोंद अनलॉक करा';

  @override
  String get recordLockNoDeviceLock => 'आधी तुमच्या फोनवर स्क्रीन लॉक सेट करा.';

  @override
  String get repeatLabel => 'पुनरावृत्ती';

  @override
  String get repeatHelper => 'सबस्क्रिप्शनसाठी. तारीख उलटल्यावर Vaultara ती आपोआप पुढे नेते.';

  @override
  String get repeatNever => 'पुनरावृत्ती होत नाही';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'दर $months महिन्यांनी',
      one: 'दर $months महिन्याने',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'दर महिन्याला';

  @override
  String get repeatEveryYear => 'दर वर्षी';

  @override
  String get dataExportTitle => 'माझा डेटा डाउनलोड करा';

  @override
  String get dataExportSubtitle => 'तुम्ही Vaultara मध्ये ठेवलेल्या सर्व गोष्टींची प्रत सेव्ह करा';

  @override
  String get dataExportBuilding => 'तुमचा डेटा तयार करत आहोत...';

  @override
  String get dataExportError => 'आम्हाला तुमचा डेटा तयार करता आला नाही. पुन्हा प्रयत्न करा.';

  @override
  String get shortcutScan => 'कागदपत्र स्कॅन करा';

  @override
  String get tutorialAddRecordScan => 'कार्ड किंवा कागदपत्राचा फोटो काढा आणि Vaultara तुमच्यासाठी तपशील भरते.';

  @override
  String get vaultTitle => 'फोटो';

  @override
  String vaultCount(int count, int limit) {
    return '$limit पैकी $count';
  }

  @override
  String get vaultAdd => 'जोडा';

  @override
  String get vaultAddPhoto => 'फोटो जोडा';

  @override
  String get vaultLimitShort => 'मर्यादा';

  @override
  String get vaultTakePhoto => 'फोटो काढा';

  @override
  String get vaultChooseFromGallery => 'गॅलरीमधून निवडा';

  @override
  String get vaultRemove => 'काढून टाका';

  @override
  String get vaultLimitTitle => 'फोटो मर्यादा गाठली';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit फोटो',
      one: '$limit फोटो',
    );
    return 'विनामूल्य प्लॅनमध्ये प्रत्येक नोंदीला $_temp0 जोडता येतात. Premium सह जास्तीत जास्त $premiumLimit जोडता येतात.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'तुम्ही प्रत्येक नोंदीला जास्तीत जास्त $limit फोटो जोडू शकता. दुसरा जोडण्यासाठी एक काढून टाका.';
  }

  @override
  String get vaultSeePremium => 'Premium पाहा';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF फाइल';

  @override
  String get vaultOpenFile => 'उघडा';

  @override
  String get vaultClose => 'बंद करा';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$total पैकी $current';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फोटो',
      one: '$count फोटो',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'प्रवासाची तयारी';

  @override
  String get travelReadinessBody => 'Vaultara मध्ये जतन केलेल्या पासपोर्ट आणि ड्रायव्हिंग लायसन्सवर आधारित. बहुतेक देश तुम्ही परतताना पासपोर्टची किमान 6 महिने मुदत बाकी असावी अशी अपेक्षा करतात.';

  @override
  String travelReadyUntil(String date) {
    return 'पासपोर्ट $date पर्यंत प्रवासासाठी योग्य';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'पासपोर्टची मुदत $date रोजी संपते. बहुतेक देश तो आता स्वीकारणार नाहीत.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'पासपोर्टची मुदत $date रोजी संपली';
  }

  @override
  String get travelNoPassportSaved => 'पासपोर्ट जतन केलेला नाही';

  @override
  String travelLicenceValidUntil(String date) {
    return 'ड्रायव्हिंग लायसन्स $date पर्यंत वैध';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'ड्रायव्हिंग लायसन्सची मुदत $date रोजी संपली';
  }

  @override
  String get shareIncludePhotosTitle => 'फोटो समाविष्ट करायचे का?';

  @override
  String get shareIncludePhotosBody => 'लिंक असलेली कोणतीही व्यक्ती लिंकची मुदत संपेपर्यंत तुम्ही शेअर केलेले पाहू शकते. कागदपत्रांच्या फोटोंमध्ये वैयक्तिक माहिती दिसते.';

  @override
  String get shareDetailsOnly => 'फक्त तपशील';

  @override
  String get shareWithPhotos => 'फोटोंसह';

  @override
  String get sharedLinksTitle => 'शेअर केलेल्या लिंक';

  @override
  String get sharedLinksSubtitle => 'तुम्ही शेअर केलेल्या लिंक पाहा आणि त्या थांबवा';

  @override
  String get sharedLinksEmpty => 'तुमच्या कोणत्याही शेअर केलेल्या लिंक सक्रिय नाहीत.';

  @override
  String sharedLinksExpires(String date) {
    return 'लिंक $date पर्यंत चालेल';
  }

  @override
  String get sharedLinksStop => 'थांबवा';

  @override
  String get sharedLinksStopped => 'लिंक थांबवली. ती आता चालणार नाही.';

  @override
  String get sharedLinksError => 'तुमच्या शेअर केलेल्या लिंक लोड करता आल्या नाहीत. पुन्हा प्रयत्न करा.';

  @override
  String get sharedLinksUnknownRecord => 'हटवलेली नोंद';

  @override
  String get leadLabel => 'नूतनीकरणाचा वेळ';

  @override
  String get leadHelper => 'वेळेत नूतनीकरण करता यावे म्हणून Vaultara तुम्हाला आधीपासूनच आठवण करून देते.';

  @override
  String get leadHelperNotSet => 'नूतनीकरणाला साधारणपणे किती वेळ लागतो, म्हणजे स्मरणपत्रे वेळेत सुरू होतील.';

  @override
  String get leadNotSet => 'सेट नाही';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks आठवडे',
      one: '$weeks आठवडा',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months महिने',
      one: '$months महिना',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'माझ्या पाकिटात';

  @override
  String get walletTileSubtitle => 'तुमचे पाकीट हरवले तर Vaultara काय बदलायचे ते दाखवते';

  @override
  String startRenewingBy(String date) {
    return 'नूतनीकरण $date पर्यंत सुरू करा';
  }

  @override
  String get startRenewingNow => 'नूतनीकरण सुरू करण्याची वेळ';

  @override
  String get lostWalletTitle => 'हरवले किंवा चोरीला गेले';

  @override
  String get lostWalletSubtitle => 'त्यात काय होते आणि काय बदलायचे ते पाहा';

  @override
  String get lostWalletFirstSteps => 'आधी हे करा';

  @override
  String get lostWalletStepCards => 'पाकिटात असलेली बँक कार्डे ब्लॉक करण्यासाठी तुमच्या बँकेला फोन करा.';

  @override
  String get lostWalletStepReport => 'पोलीस ठाण्यात हरवल्याची तक्रार करा आणि केस क्रमांक जपून ठेवा. कागदपत्र बदलताना अनेक कार्यालये तो मागतात.';

  @override
  String get lostWalletStepReplace => 'खालील यादीनुसार पुढे जा आणि नवीनसाठी अर्ज केल्यावर प्रत्येक बाबीवर खूण करा.';

  @override
  String get lostWalletEmptyTitle => 'अजून काहीही चिन्हांकित नाही';

  @override
  String get lostWalletEmptyBody => 'एक नोंद उघडा, अधिक तपशील वर टॅप करा आणि माझ्या पाकिटात चालू करा. तुमचे ओळखपत्र, लायसन्स आणि तुम्ही बाळगता त्या कार्डांसाठी हे करा, म्हणजे गरज पडली तर ही यादी तयार असेल.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total पैकी $done बदलले';
  }

  @override
  String get lostWalletStartOver => 'पुन्हा सुरू करा';

  @override
  String get lostWalletHowToReplace => 'ते कसे बदलावे';

  @override
  String get lifeEventsTitle => 'जीवनातील घटना';

  @override
  String get lifeEventsSubtitle => 'घर बदलणे, नवे नाव, बाळ किंवा नवी कार? काय अपडेट करायचे याची योजना मिळवा';

  @override
  String get lifeEventsIntro => 'काय घडत आहे ते निवडा. Vaultara तुमच्या जतन केलेल्या नोंदींमधून योजना बनवते, दिवसाच्या आधी आणि नंतर काय करायचे ते दाखवते आणि तुम्हाला आठवण करून देते.';

  @override
  String get lifeEventMoving => 'मी घर बदलत आहे';

  @override
  String get lifeEventMovingBody => 'यावर सहसा तुमचा पत्ता असतो. घर बदलल्यानंतर प्रत्येक अपडेट करा.';

  @override
  String get lifeEventName => 'मी माझे नाव बदलत आहे';

  @override
  String get lifeEventNameBody => 'यावर तुमचे नाव असते. लग्नानंतर किंवा नाव बदलल्यानंतर बहुतेक अपडेट करावे लागतात.';

  @override
  String get lifeEventCar => 'मी गाडी विकत घेतली किंवा विकली';

  @override
  String get lifeEventCarBody => 'गाडीसाठी हे हस्तांतरित करा, अपडेट करा किंवा रद्द करा.';

  @override
  String get lifeEventJob => 'मी नोकरी सुरू करत आहे किंवा सोडत आहे';

  @override
  String get lifeEventJobBody => 'नोकरी बदलल्यावर हे परत करा, रद्द करा किंवा हलवा.';

  @override
  String get lifeEventCountry => 'मी दुसऱ्या देशात जात आहे';

  @override
  String get lifeEventCountryBody => 'निघण्यापूर्वी आणि पोहोचल्यानंतर पुन्हा यातील प्रत्येक तपासा.';

  @override
  String get lifeEventNone => 'यामुळे तुमच्या जतन केलेल्या कोणत्याही नोंदींवर परिणाम होत नाही.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्या $count नोंदी',
      one: 'तुमच्या $count नोंदी',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'पुरावा पॅक';

  @override
  String get proofPackSubtitle => 'निवडलेल्या नोंदी आणि त्यांचे फोटो एका PDF मध्ये ठेवा';

  @override
  String get proofPackIntro => 'नियोक्ता, दूतावास किंवा विमा कंपनी अशा कोणीतरी मागितलेल्या नोंदी निवडा. Vaultara त्या एका PDF मध्ये ठेवते, जी तुम्ही ईमेल किंवा अपलोड करू शकता.';

  @override
  String get proofPackPhotos => 'फोटो समाविष्ट करा';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदींसह PDF तयार करा',
      one: '$count नोंदीसह PDF तयार करा',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'किमान एक नोंद निवडा';

  @override
  String proofPackPrepared(String date) {
    return '$date रोजी तयार केले';
  }

  @override
  String proofPackExpires(String date) {
    return 'मुदत संपते $date';
  }

  @override
  String get proofPackBuilding => 'तुमची PDF तयार होत आहे';

  @override
  String get proofPackError => 'PDF तयार करता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String get proofPackPdfSkipped => 'या नोंदीत एक PDF फाइलही आहे, जी येथे समाविष्ट केलेली नाही.';

  @override
  String get smartToolsSection => 'स्मार्ट टूल्स';

  @override
  String get smartInsightExpiredHeading => 'आधीच मुदत संपली';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name ची मुदत $date रोजी संपली. आता नूतनीकरण करा, किंवा आधीच केले असल्यास तारीख अपडेट करा.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'या आठवड्यात मुदत संपते';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name ची मुदत उद्या संपते. शक्य असल्यास आजच नूतनीकरण करा.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name ची मुदत $days दिवसांत संपते. मुदत संपू नये म्हणून लवकरच नूतनीकरण करा.',
      one: '$name ची मुदत $days दिवसात संपते. मुदत संपू नये म्हणून लवकरच नूतनीकरण करा.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'नूतनीकरण सुरू करण्याची वेळ';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'तुम्ही $name चे नूतनीकरण मुदत संपण्याच्या $days दिवस आधी सुरू करायचे ठरवले होते. त्याची मुदत $date रोजी संपते, म्हणून आता योग्य वेळ आहे.',
      one: 'तुम्ही $name चे नूतनीकरण मुदत संपण्याच्या $days दिवस आधी सुरू करायचे ठरवले होते. त्याची मुदत $date रोजी संपते, म्हणून आता योग्य वेळ आहे.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'रिमाइंडर सेट केलेले नाही';

  @override
  String get smartInsightPassportHeading => 'पासपोर्टची मुदत जवळ आली आहे';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name ची मुदत $date रोजी संपते. बहुतेक देश किमान 6 महिने मुदत बाकी असावी असे मागतात, म्हणून प्रवासासाठी तो आता कदाचित स्वीकारला जाणार नाही.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'पासपोर्ट नूतनीकरणाची वेळ जवळ येत आहे';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date पासून $name ची मुदत 6 महिन्यांपेक्षा कमी उरेल. त्यानंतर अनेक देश प्रवासासाठी तो स्वीकारणार नाहीत, म्हणून नूतनीकरणाचे नियोजन करा.';
  }

  @override
  String get smartInsightTripHeading => 'तुमच्या प्रवासाकडे लक्ष हवे';

  @override
  String get smartInsightActionOpenTrip => 'प्रवास उघडा';

  @override
  String get smartInsightBusyMonthHeading => 'पुढे एक व्यस्त महिना';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month मध्ये $count नोंदींची मुदत संपते. काहीही चुकू नये म्हणून सर्वांचे एकत्र नियोजन करा.',
      one: '$month मध्ये $count नोंदीची मुदत संपते. लवकर नियोजन करा.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month मध्ये $count नोंदींची मुदत संपते, नूतनीकरणाला सुमारे $amount खर्च येईल. सर्वांचे एकत्र नियोजन करा.',
      one: '$month मध्ये $count नोंदीची मुदत संपते, नूतनीकरणाला सुमारे $amount खर्च येईल. लवकर नियोजन करा.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'टाइमलाइन पाहा';

  @override
  String get smartInsightMissingRemindersHeading => 'रिमाइंडर नसलेल्या नोंदी';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name ची मुदत $date रोजी संपते आणि त्याला अजून रिमाइंडर नाही. एक जोडा, म्हणजे अचानक अडचण येणार नाही.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'येणाऱ्या $count नोंदींना रिमाइंडर नाही, सुरुवात $name पासून. रिमाइंडर जोडा, म्हणजे काहीही अचानक समोर येणार नाही.',
      one: 'येणाऱ्या $count नोंदीला रिमाइंडर नाही, सुरुवात $name पासून. रिमाइंडर जोडा, म्हणजे काहीही अचानक समोर येणार नाही.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'फोटो सेव्ह करा';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name तुमच्या पाकिटात आहे, पण त्याचा फोटो नाही. पाकीट हरवले तर फोटो असल्यामुळे ते बदलून घेणे खूप सोपे होते.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पाकिटातील $count वस्तूंचा फोटो नाही, सुरुवात $name पासून. पाकीट हरवले तर फोटो असल्यामुळे वस्तू बदलून घेणे खूप सोपे होते.',
      one: 'पाकिटातील $count वस्तूचा फोटो नाही, सुरुवात $name पासून. पाकीट हरवले तर फोटो असल्यामुळे वस्तू बदलून घेणे खूप सोपे होते.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'फोटो जोडा';

  @override
  String get smartInsightRenewedHeading => 'छान काम';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return 'तुम्ही नुकतेच $name चे नूतनीकरण केले आहे, आणि सध्या तुमच्या लक्षाची गरज असलेले काहीही नाही. पुढे $date रोजी $next आहे.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return 'तुम्ही नुकतेच $name चे नूतनीकरण केले आहे, आणि सध्या तुमच्या लक्षाची गरज असलेले काहीही नाही.';
  }

  @override
  String get smartInsightMoreHeading => 'तपासण्यासाठी आणखी काही गोष्टी';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'हे पूर्ण केल्यावर आणखी $count दिसतील',
      one: 'हे पूर्ण केल्यावर आणखी 1 दिसेल',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'वैयक्तिक';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Premium घ्या';

  @override
  String get individualPlanBuy => 'वैयक्तिक प्लॅन घ्या';

  @override
  String get individualPlanSwitch => 'वैयक्तिक प्लॅनवर स्विच करा';

  @override
  String get businessPlanBuy => 'Business घ्या';

  @override
  String get businessPlanSwitch => 'Business वर स्विच करा';

  @override
  String get planSwitchToYearly => 'वार्षिक वर स्विच करा';

  @override
  String get planSwitchToMonthly => 'मासिक वर स्विच करा';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस',
      one: '$count दिवस',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count महिने',
      one: '$count महिना',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length विनामूल्य वापरून पाहा';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length विनामूल्य, त्यानंतर $price$period. कधीही रद्द करा.';
  }

  @override
  String get planTrialNoCharge => 'आता कोणतेही पेमेंट नाही. तुमची विनामूल्य चाचणी संपण्यापूर्वी तुम्हाला आठवण करून दिली जाईल.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. कधीही रद्द करा.';
  }

  @override
  String get businessBenefitFamily => 'Family मधील सर्व काही';

  @override
  String get businessBenefitStaffVehicles => 'कर्मचारी आणि वाहनांच्या नोंदी एका ठिकाणी';

  @override
  String get businessBenefitBulk => 'कर्मचाऱ्यांकडून एकाच वेळी अपडेट मागा, आणि कागदपत्र संपल्यावर सूचना मिळवा';

  @override
  String get businessBenefitRoles => 'प्रत्येक भूमिकेसाठी आवश्यक कागदपत्रे ठरवा आणि कोणाकडे काय नाही ते पाहा';

  @override
  String get businessBenefitStaffImport => 'तुमची कर्मचारी यादी स्प्रेडशीटमधून इम्पोर्ट करा';

  @override
  String get clientLinkAction => 'ग्राहकासोबत कर्मचाऱ्यांची स्थिती शेअर करा';

  @override
  String get clientLinkHint => 'प्रत्येकाची कागदपत्रे वैध आहेत का ते दाखवणारी फक्त वाचण्याची लिंक. क्रमांक किंवा फोटो नाहीत.';

  @override
  String get clientLinkTitle => 'ग्राहकासाठी लिंक';

  @override
  String get clientLinkBody => 'ग्राहक Vaultara मधून थेट कर्मचाऱ्यांची नावे, कागदपत्रांची नावे, समाप्ती तारखा आणि स्थिती पाहतो. तुमच्या स्वतःच्या नोंदी, कागदपत्र क्रमांक, फोटो आणि ईमेल कधीही दाखवले जात नाहीत.';

  @override
  String get clientLinkOneDay => '1 दिवस';

  @override
  String get clientLinkOneWeek => '7 दिवस';

  @override
  String get clientLinkOneMonth => '30 दिवस';

  @override
  String get clientLinkCreate => 'लिंक तयार करा आणि शेअर करा';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara मधून कर्मचारी कागदपत्रांची स्थिती: $url';
  }

  @override
  String get clientLinkStopAll => 'सर्व ग्राहक लिंक थांबवा';

  @override
  String clientLinkStopped(int count) {
    return 'थांबवलेल्या ग्राहक लिंक: $count';
  }

  @override
  String get clientLinkError => 'लिंक तयार करता आली नाही. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get clientLinkTooMany => 'सध्या तुम्ही ग्राहक लिंकच्या संख्येपर्यंत पोहोचलात. जुन्या लिंक थांबवा किंवा उद्या पुन्हा प्रयत्न करा.';

  @override
  String get businessBenefitClientLink => 'ग्राहकांसोबत कर्मचाऱ्यांचे अनुपालन थेट शेअर करा';

  @override
  String get businessBenefitPdf => 'तुमच्या कंपनीच्या नावासह टीमसाठी PDF एक्सपोर्ट';

  @override
  String businessMorePeople(int count) {
    return 'जास्त लोकांसाठी जागा हवी आहे? Business मध्ये तुम्हाला $count पर्यंत लोक जोडता येतात.';
  }

  @override
  String get businessSeePlan => 'Business प्लॅन पाहा';

  @override
  String get companyNameTitle => 'कंपनीचे नाव';

  @override
  String get companyNameHint => 'उदाहरणार्थ, Bay Couriers';

  @override
  String get companyNameHelp => 'तुमच्या PDF एक्सपोर्टच्या वर छापले जाते';

  @override
  String get companyNameAdd => 'कंपनीचे नाव जोडा';

  @override
  String get companyNameSaved => 'कंपनीचे नाव सेव्ह केले';

  @override
  String get scanFoundPassport => 'पासपोर्ट सापडला';

  @override
  String get scanFoundIdCard => 'ओळखपत्र सापडले';

  @override
  String get scanFoundLicenceDisc => 'वाहन परवाना डिस्क सापडली';

  @override
  String get scanLicenceCardNote => 'ड्रायव्हिंग लायसन्स कार्डवरील बारकोड लॉक केलेला असतो, म्हणून आम्ही छापलेला मजकूर वाचतो.';

  @override
  String scanFoundHolder(String name) {
    return 'आम्ही धारक म्हणून $name सेट केले.';
  }

  @override
  String get scanNamePassport => 'पासपोर्ट';

  @override
  String get scanNameIdCard => 'ओळखपत्र';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'वाहन परवाना डिस्क $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'वाहन: $details';
  }

  @override
  String get travelActionAdd => 'जोडा';

  @override
  String get travelActionUpdateDate => 'तारीख अपडेट करा';

  @override
  String travelCountryLimit(int count) {
    return 'तुम्ही जास्तीत जास्त $count देश निवडू शकता';
  }

  @override
  String get travelCountryNone => 'तुमच्या शोधाशी जुळणारा कोणताही देश नाही';

  @override
  String get travelCountrySearch => 'देश शोधा';

  @override
  String get travelDestinationChoose => 'तुम्ही कुठे जात आहात ते निवडा';

  @override
  String travelDestinationHint(int count) {
    return 'या प्रवासासाठी जास्तीत जास्त $count देश निवडा';
  }

  @override
  String get travelTripNameOptional => 'प्रवासाचे नाव (ऐच्छिक)';

  @override
  String get travelErrorNameOrDestination => 'एखादे ठिकाण निवडा किंवा प्रवासाचे नाव लिहा';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name ची मुदत $date रोजी संपते. या प्रवासासाठी तो $needed पर्यंत वैध असणे आवश्यक आहे.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date पर्यंत संपणाऱ्या Schengen क्षेत्रातील प्रवासांसाठी अजूनही ठीक आहे';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'निघण्यापूर्वी ठीक करायच्या $count गोष्टी',
      one: 'निघण्यापूर्वी ठीक करायची $count गोष्ट',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'निघायला $count दिवस बाकी',
      one: 'निघायला $count दिवस बाकी',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'कोण जात आहे';

  @override
  String get travelSectionReminders => 'रिमाइंडर';

  @override
  String get travelRemindersBody => 'Vaultara या दिवशी तुम्हाला आठवण करून देते आणि प्रत्येक वेळी तुमची कागदपत्रे पुन्हा तपासते.';

  @override
  String get travelRemindersPassed => 'या प्रवासाचे रिमाइंडरचे दिवस होऊन गेले आहेत.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'निघण्याच्या $days दिवस आधी',
      one: 'निघण्याच्या $days दिवस आधी',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'तयार';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ठीक करायचे',
      one: '$count ठीक करायचे',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तपासायचे',
      one: '$count तपासायचे',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'पासपोर्ट नियम';

  @override
  String get travelRuleSixMonths => 'परतल्यानंतर 6 महिने पासपोर्ट वैध';

  @override
  String get travelRuleThreeMonths => 'परतल्यानंतर 3 महिने पासपोर्ट वैध';

  @override
  String get travelRuleThreeMonthsSchengen => 'Schengen क्षेत्र सोडल्यानंतर 3 महिने पासपोर्ट वैध';

  @override
  String get travelRuleWholeTrip => 'संपूर्ण प्रवासात पासपोर्ट वैध';

  @override
  String get travelRuleAuto => 'आपोआप, ठिकाणावर आधारित';

  @override
  String get travelRuleReasonNoDestination => 'कोणतेही ठिकाण निवडलेले नाही, म्हणून Vaultara 6 महिने वापरते, जे बहुतेक देश स्वीकारतात.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places वर आधारित.';
  }

  @override
  String get travelRuleReasonChosen => 'तुम्ही हा नियम या प्रवासासाठी निवडला आहे.';

  @override
  String get travelRuleEmbassy => 'प्रवास करण्यापूर्वी दूतावासाचे नियम तपासा.';

  @override
  String get travelRuleChange => 'नियम बदला';

  @override
  String get travelItemLicence => 'ड्रायव्हिंग लायसन्स बॅगेत ठेवले';

  @override
  String get travelItemRoute => 'तुमच्या मार्गावरील प्रत्येक देशाचे प्रवेश नियम तपासले';

  @override
  String get travelItemGroupCopies => 'सर्वांच्या पासपोर्टच्या प्रती एका सामायिक जागी';

  @override
  String get travelItemLongTrip => 'तुम्ही बाहेर असताना बिले, टपाल आणि झाडांची सोय केली';

  @override
  String get tutorialsTravelTitle => 'प्रवास तपासणी';

  @override
  String get tutorialsTravelSubtitle => 'प्रवासापूर्वी तुमची कागदपत्रे तपासा';

  @override
  String get tutorialsSmartToolsTitle => 'स्मार्ट टूल्स वापरणे';

  @override
  String get tutorialsSmartToolsSubtitle => 'हरवले किंवा चोरीला गेले, आयुष्यातील घटना, पुरावा पॅक आणि शेअर केलेल्या लिंक्स';

  @override
  String get tutorialsFamilyTitle => 'कुटुंब आणि व्यक्ती';

  @override
  String get tutorialsFamilySubtitle => 'व्यक्ती जोडा आणि नोंद कोणाची आहे ते निवडा';

  @override
  String get tutorialsPlansTitle => 'प्लॅन निवडणे';

  @override
  String get tutorialsPlansSubtitle => 'प्लॅन आणि बिलिंग पर्यायांची तुलना करा';

  @override
  String get tutorialsCompletedLabel => 'पूर्ण झाले';

  @override
  String get tutorialAddRecordMoreDetails => 'अधिक तपशील मध्ये अतिरिक्त गोष्टी आहेत: टिपा, पुनरावृत्ती, नूतनीकरणाचा वेळ, नोंद कोणाची आहे, लॉक, पाकीट आणि फोटो. गरज असेल तेव्हाच ते उघडा.';

  @override
  String get tutorialAddRecordProtect => 'नोंद लॉक केल्यास ती दाखवण्यापूर्वी तुमचे फिंगरप्रिंट किंवा स्क्रीन लॉक विचारले जाते. कार्डे माझ्या पाकिटात म्हणून चिन्हांकित करा आणि कागदपत्राचे फोटो जोडा.';

  @override
  String get tutorialTravelReadiness => 'प्रवास तयारी Vaultara मध्ये जतन केलेले पासपोर्ट आणि ड्रायव्हिंग लायसन्स तपासते, तुमच्यासाठी आणि तुम्ही ज्यांची काळजी घेता त्यांच्यासाठी.';

  @override
  String get tutorialTravelLocked => 'Premium सह तुम्ही प्रवासांचे नियोजन करू शकता आणि निघण्यापूर्वी प्रत्येक प्रवाशाने कोणती कागदपत्रे नूतनीकरण करायची ते पाहू शकता.';

  @override
  String get tutorialTravelTripCard => 'प्रत्येक प्रवासात तुम्ही कधी निघता आणि निघण्यापूर्वी काय ठीक करायचे ते दिसते. उघडण्यासाठी तुम्ही प्रवासावर टॅप करू शकता.';

  @override
  String get tutorialTravelPlanTrip => 'तुम्ही कुठे, कधी आणि कोण जात आहे ते जोडण्यासाठी तुम्ही प्रवासाची योजना करा वर टॅप करू शकता.';

  @override
  String get tutorialTravelTripDocuments => 'प्रवासाच्या आत Vaultara प्रत्येक प्रवाशाच्या नोंदी प्रवासाच्या तारखांशी पडताळते आणि काय नूतनीकरण करायचे ते दाखवते.';

  @override
  String get tutorialTravelTripChecklist => 'प्रवासासाठी तपासणी सूची ठेवा आणि तयारी करताना बाबी टिक करत जा.';

  @override
  String get tutorialSmartLostWallet => 'पाकीट हरवले? माझ्या पाकिटात म्हणून चिन्हांकित केलेल्या सर्व नोंदी पाहा, म्हणजे काय रद्द करायचे आणि बदलून घ्यायचे ते कळेल.';

  @override
  String get tutorialSmartLifeEvents => 'घर बदलत आहात, नाव बदलत आहात किंवा गाडी घेत आहात? जीवनातील घटना कोणत्या नोंदी अपडेट करायच्या ते दाखवते.';

  @override
  String get tutorialSmartProofPack => 'पुरावा पॅक तुम्ही निवडलेल्या नोंदी त्यांच्या फोटोंसह एका PDF मध्ये ठेवतो, जी तुम्ही शेअर करू शकता.';

  @override
  String get tutorialSmartSharedLinks => 'शेअर केलेल्या लिंक मध्ये तुम्ही शेअर केलेल्या प्रत्येक लिंकची यादी असते. कोणतीही लिंक कधीही थांबवा, मग ती उघडत नाही.';

  @override
  String get tutorialFamilyMe => 'हे तुम्ही आहात. जी नोंद इतर कोणाची नाही ती तुमच्याकडेच राहते.';

  @override
  String get tutorialFamilyAddPerson => 'जोडीदार, मूल किंवा पालक यांसारख्या तुम्ही ज्यांची काळजी घेता त्यांना जोडण्यासाठी तुम्ही व्यक्ती जोडा वर टॅप करू शकता.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Family किंवा Business प्लॅनसह तुम्ही ज्यांची काळजी घेता त्यांना जोडू शकता आणि त्यांच्या नोंदीही इथे ठेवू शकता.';

  @override
  String get tutorialFamilyRecordPerson => 'नोंद जोडताना किंवा संपादित करताना अधिक तपशील उघडा आणि नोंद कोणाची आहे ते निवडा. मग त्यांचे नाव नोंदीवर आणि तिच्या रिमाइंडरवर दिसते.';

  @override
  String get tutorialPlansTabs => 'प्रत्येक प्लॅनमध्ये काय आहे ते पाहण्यासाठी वैयक्तिक, Family आणि Business मध्ये बदला.';

  @override
  String get tutorialPlansBilling => 'मासिक किंवा वार्षिक पेमेंट निवडा. वार्षिक पेमेंट सहसा स्वस्त पडते.';

  @override
  String get calendarLinkTitle => 'कॅलेंडर लिंक';

  @override
  String get calendarLinkTileSubtitle => 'तुमच्या मुदतसमाप्तीच्या तारखा कॅलेंडरमध्ये अद्ययावत ठेवा';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar किंवा Outlook मध्ये एकदा सबस्क्राइब करा, म्हणजे तुमच्या मुदतसमाप्तीच्या तारखा आपोआप अद्ययावत राहतील.';

  @override
  String get calendarLinkPrivacy => 'टिपा कधीही समाविष्ट केल्या जात नाहीत आणि लॉक केलेल्या नोंदी नावाशिवाय दिसतात. लिंक असलेली कोणतीही व्यक्ती तुमच्या तारखा पाहू शकते, म्हणून ती खासगी ठेवा.';

  @override
  String get calendarLinkCreate => 'लिंक तयार करा';

  @override
  String get calendarLinkCreating => 'तुमची लिंक तयार होत आहे';

  @override
  String get calendarLinkOn => 'तुमची कॅलेंडर लिंक सुरू आहे';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date रोजी तयार केली';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'कॅलेंडरने शेवटची तपासणी केली: $date';
  }

  @override
  String get calendarLinkNotChecked => 'अजून कोणत्याही कॅलेंडरने तपासलेले नाही';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar मध्ये जोडा';

  @override
  String get calendarLinkAddApple => 'Apple किंवा Outlook मध्ये जोडा';

  @override
  String get calendarLinkCopy => 'लिंक कॉपी करा';

  @override
  String get calendarLinkCopied => 'लिंक कॉपी केली';

  @override
  String get calendarLinkRotate => 'नवीन लिंक तयार करा';

  @override
  String get calendarLinkRotateTitle => 'नवीन लिंक तयार करायची?';

  @override
  String get calendarLinkRotateBody => 'तुमची जुनी लिंक काम करणे थांबवेल. ती वापरणारी कॅलेंडर तुम्ही नवीन लिंक जोडेपर्यंत अपडेट होणार नाहीत.';

  @override
  String get calendarLinkRotated => 'नवीन लिंक तयार आहे. ती पुन्हा तुमच्या कॅलेंडरमध्ये जोडा.';

  @override
  String get calendarLinkTurnOff => 'बंद करा';

  @override
  String get calendarLinkTurnOffTitle => 'तुमची कॅलेंडर लिंक बंद करायची?';

  @override
  String get calendarLinkTurnOffBody => 'ही लिंक वापरणारी कॅलेंडर अपडेट होणे थांबवतील. तुमचे कॅलेंडर आधीच दाखवत असलेल्या तारखा काढून टाकू शकते.';

  @override
  String get calendarLinkTurnedOff => 'कॅलेंडर लिंक बंद केली';

  @override
  String get calendarLinkOtherDevice => 'ही लिंक दुसऱ्या डिव्हाइसवर तयार केली होती. येथून ती कॅलेंडरमध्ये जोडण्यासाठी नवीन लिंक तयार करा.';

  @override
  String get calendarLinkRefreshNote => 'कॅलेंडर बदल स्वतःच्या वेळापत्रकानुसार तपासतात, साधारणपणे काही तासांनी.';

  @override
  String get calendarLinkOpenFailed => 'कोणतेही ॲप ही लिंक उघडू शकले नाही. ती कॉपी करा आणि तुमच्या कॅलेंडर ॲपमध्ये जोडा.';

  @override
  String get calendarLinkError => 'काहीतरी चुकले. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get calendarLinkTryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get calendarLinkPremiumTitle => 'लाइव्ह कॅलेंडर लिंक हे Premium वैशिष्ट्य आहे';

  @override
  String get calendarLinkPremiumBody => 'तुमच्या कॅलेंडरमध्ये प्रत्येक मुदतसमाप्तीची तारीख नेहमी अद्ययावत पाहण्यासाठी अपग्रेड करा.';

  @override
  String get notificationsEmailSection => 'ईमेल';

  @override
  String get monthlySummaryTitle => 'मासिक ईमेल सारांश';

  @override
  String get monthlySummarySubtitle => 'दर महिन्याच्या 1 तारखेला ईमेलने पाठवला जातो';

  @override
  String get monthlySummaryContents => 'यात या महिन्यात आणि पुढच्या महिन्यात कशाची मुदत संपते, आधीच काय संपले आहे आणि पुढील 3 महिन्यांचा नूतनीकरण खर्च यांची यादी असते. टिपा कधीही समाविष्ट केल्या जात नाहीत.';

  @override
  String get monthlySummarySendSample => 'आता मला नमुना पाठवा';

  @override
  String monthlySummarySampleTo(String email) {
    return 'आम्ही तो $email वर पाठवतो';
  }

  @override
  String get monthlySummarySending => 'तुमचा नमुना पाठवला जात आहे';

  @override
  String monthlySummarySampleSent(String email) {
    return 'नमुना $email वर पाठवला';
  }

  @override
  String get monthlySummarySampleLimit => 'तुम्ही दिवसाला 3 नमुने पाठवू शकता. कृपया उद्या पुन्हा प्रयत्न करा.';

  @override
  String get monthlySummarySampleError => 'नमुना पाठवता आला नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get monthlySummarySaveError => 'सारांश सेटिंग बदलता आले नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get monthlySummaryTurnedOn => 'मासिक सारांश सुरू आहे. पुढचा 1 तारखेला येईल.';

  @override
  String get csvImportTileTitle => 'स्प्रेडशीटमधून आयात करा';

  @override
  String get csvImportTileSubtitle => 'CSV फाइलमधून एकाच वेळी अनेक नोंदी जोडा';

  @override
  String get csvImportTitle => 'स्प्रेडशीटमधून आयात करा';

  @override
  String get csvImportIntroLine1 => 'Excel, Google Sheets किंवा Numbers मधून नोंदी आणा. आधी तुमची शीट CSV फाइल म्हणून सेव्ह करा.';

  @override
  String get csvImportIntroLine2 => 'तुम्हाला प्रत्येक ओळ दिसेल आणि काहीही जोडले जाण्यापूर्वी तुम्ही गोष्टी दुरुस्त करू शकता.';

  @override
  String get csvImportChooseFile => 'फाइल निवडा';

  @override
  String get csvImportGetTemplate => 'टेम्पलेट मिळवा';

  @override
  String get batchScanAction => 'अनेक कागदपत्रे स्कॅन करा';

  @override
  String get batchScanHint => 'Premium: एकावेळी 10 फोटोपर्यंत. ते तुमच्या फोनवरच वाचले जातात, आणि काहीही सेव्ह होण्यापूर्वी तुम्ही प्रत्येक तपासता.';

  @override
  String batchScanReading(int done, int total) {
    return '$total पैकी $done वाचत आहे…';
  }

  @override
  String get batchScanFileName => 'स्कॅन केलेली कागदपत्रे';

  @override
  String batchScanUntitled(int number) {
    return 'कागदपत्र $number';
  }

  @override
  String get batchScanFailed => 'फोटो वाचता आले नाहीत. प्रत्येक फोटोत एक कागदपत्र ठेवून अधिक स्पष्ट फोटो वापरा.';

  @override
  String get csvImportColumnsTitle => 'तुम्ही वापरू शकता असे स्तंभ';

  @override
  String get csvImportColumnsHint => 'फक्त नाव आणि मुदतसमाप्तीची तारीख आवश्यक आहेत. स्तंभांचा क्रम महत्त्वाचा नाही.';

  @override
  String get csvImportErrorRead => 'आम्हाला ती फाइल वाचता आली नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get csvImportErrorEmpty => 'त्या फाइलमध्ये आयात करण्यासाठी ओळी नाहीत.';

  @override
  String get csvImportErrorNotCsv => 'कृपया तुमची शीट CSV फाइल म्हणून सेव्ह करा, मग ती फाइल निवडा.';

  @override
  String get csvImportErrorTooBig => 'ती फाइल खूप मोठी आहे. कृपया ती लहान फाइलमध्ये विभागा.';

  @override
  String get csvImportTemplateError => 'आम्हाला टेम्पलेट तयार करता आले नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get csvImportTemplateExampleOne => 'माझा पासपोर्ट';

  @override
  String get csvImportTemplateExampleTwo => 'कार विमा';

  @override
  String get csvImportTemplateNote => 'दरवर्षी भरले जाते';

  @override
  String get csvImportFieldName => 'नाव';

  @override
  String get csvImportFieldPerson => 'व्यक्ती';

  @override
  String get csvImportFieldCost => 'खर्च';

  @override
  String get csvImportFieldCurrency => 'चलन';

  @override
  String get csvImportFieldReminder => 'रिमाइंडरचे दिवस';

  @override
  String get csvImportMapTitle => 'तुमचे स्तंभ जुळवा';

  @override
  String get csvImportMapIntro => 'आम्ही जमेल तेवढे जुळवले आहे. प्रत्येक फील्ड तपासा आणि चुकीचे वाटणारे बदला.';

  @override
  String get csvImportHasHeader => 'पहिल्या ओळीत स्तंभांची नावे आहेत';

  @override
  String get csvImportNotInFile => 'माझ्या फाइलमध्ये नाही';

  @override
  String csvImportColumnNumber(int number) {
    return 'स्तंभ $number';
  }

  @override
  String csvImportExample(String value) {
    return 'उदाहरण: $value';
  }

  @override
  String get csvImportRequired => 'आवश्यक';

  @override
  String get csvImportMapNeedRequired => 'पुढे जाण्यासाठी नाव आणि मुदतसमाप्तीची तारीख यांचे स्तंभ निवडा.';

  @override
  String get csvImportContinue => 'पुढे जा';

  @override
  String get csvImportPreviewTitle => 'तुमच्या नोंदी तपासा';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ओळी',
      one: '$count ओळ',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count तयार';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count वगळल्या';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ना श्रेणी हवी',
      one: '$count ला श्रेणी हवी',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'तुमच्या तारखा कशा लिहिल्या आहेत?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 सारख्या काही तारखा दोन प्रकारे वाचता येतात. तुमच्या शीटशी जुळणारा प्रकार निवडा.';

  @override
  String get csvImportDayFirst => 'आधी दिवस (31/12)';

  @override
  String get csvImportMonthFirst => 'आधी महिना (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ओळी कोणत्याही श्रेणीशी जुळत नाहीत',
      one: '$count ओळ कोणत्याही श्रेणीशी जुळत नाही',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'त्या कुठे ठेवायच्या ते निवडा. हे रिकामे ठेवल्यास त्या वगळल्या जातील.';

  @override
  String get csvImportFallbackSkip => 'या ओळी वगळा';

  @override
  String get csvImportDefaultReminderTitle => 'रिमाइंडर नसलेल्या ओळींसाठी रिमाइंडर';

  @override
  String get csvImportFilterAll => 'सर्व';

  @override
  String get csvImportFilterReady => 'तयार';

  @override
  String get csvImportFilterSkipped => 'वगळलेल्या';

  @override
  String csvImportCapped(int count) {
    return 'फक्त पहिल्या $count ओळी वापरल्या जातात. कृपया मोठ्या फाइल भागांमध्ये विभागा.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'ओळ $line';
  }

  @override
  String get csvImportReasonNoName => 'वगळली: नाव नाही';

  @override
  String get csvImportReasonNoDate => 'वगळली: मुदतसमाप्तीची तारीख नाही';

  @override
  String csvImportReasonBadDate(String value) {
    return 'वगळली: आम्हाला \"$value\" ही तारीख वाचता आली नाही';
  }

  @override
  String get csvImportReasonDuplicate => 'वगळली: आधीच तुमच्या नोंदींमध्ये आहे';

  @override
  String get csvImportReasonDuplicateInFile => 'वगळली: आधीच्या ओळीसारखीच आहे';

  @override
  String get csvImportReasonNoCategory => 'अजून जुळणारी श्रेणी नाही';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name नावाची कोणतीही व्यक्ती नाही, म्हणून हे रिकामे ठेवले';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'विनामूल्य प्लॅनप्रमाणे रिमाइंडर $days दिवस आधी सेट केला';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'नवीन गट: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name नावाचा कोणताही गट नाही, म्हणून आम्ही तुमच्यासाठी एक निवडला';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return 'आम्हाला \"$value\" हा खर्च वाचता आला नाही';
  }

  @override
  String get csvImportNoName => 'नाव नाही';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्या विनामूल्य प्लॅनमध्ये आणखी $count नोंदींसाठी जागा आहे.',
      one: 'तुमच्या विनामूल्य प्लॅनमध्ये आणखी $count नोंदीसाठी जागा आहे.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'तुमचा विनामूल्य प्लॅन भरला आहे. अधिक नोंदी जोडण्यासाठी अपग्रेड करा.';

  @override
  String get csvImportSeePlans => 'प्लॅन पहा';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी आयात करा',
      one: '$count नोंद आयात करा',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'आयात करण्यासाठी काहीही नाही';

  @override
  String csvImportProgress(int done, int total) {
    return '$total पैकी $done जोडत आहे';
  }

  @override
  String get csvImportKeepOpen => 'हे पूर्ण होईपर्यंत कृपया ही स्क्रीन उघडी ठेवा.';

  @override
  String get csvImportDoneTitle => 'आयात पूर्ण झाली';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी आयात केल्या',
      one: '$count नोंद आयात केली',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ओळी वगळल्या',
      one: '$count ओळ वगळली',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'तुमचा प्लॅन भरल्यामुळे काही ओळी जोडल्या गेल्या नाहीत.';

  @override
  String get csvImportDone => 'झाले';

  @override
  String get photoLockTitle => 'एन्क्रिप्ट केलेले फोटो';

  @override
  String get photoLockTileOn => 'सुरू आहे. तुमचे फोटो फक्त तुम्हीच पाहू शकता.';

  @override
  String get photoLockTileOff => 'बंद आहे. फक्त तुमच्याकडे असलेल्या कीने तुमचे फोटो लॉक करा.';

  @override
  String get photoLockTileLocked => 'या फोनवर तुमचे फोटो पाहण्यासाठी तुमची रिकव्हरी की टाका.';

  @override
  String get photoLockIntro => 'तुमचे फोटो आणि PDF अपलोड होण्यापूर्वी तुमच्या फोनवर लॉक केले जातात. फक्त तुमचे फोनच ते अनलॉक करू शकतात.';

  @override
  String get photoLockPointPrivate => 'Vaultara आणि Google तुमचे फोटो पाहू शकत नाहीत.';

  @override
  String get photoLockPointRecovery => 'तुमचा फोन आणि रिकव्हरी की दोन्ही हरवल्यास तुमचे फोटो परत मिळवता येणार नाहीत. तुमच्यासाठी की कोणीही रीसेट करू शकत नाही.';

  @override
  String get photoLockPointShare => 'शेअर केलेल्या लिंक एन्क्रिप्ट केलेले फोटो दाखवू शकत नाहीत. तुम्ही अजूनही नोंदीचे तपशील शेअर करू शकता.';

  @override
  String get photoLockPointProofPack => 'तुम्ही तुमच्या फोनवर पुरावा पॅक तयार केल्यास त्यात अजूनही तुमचे फोटो असतात.';

  @override
  String get photoLockTurnOn => 'एन्क्रिप्ट केलेले फोटो सुरू करा';

  @override
  String get photoLockStatusOn => 'एन्क्रिप्ट केलेले फोटो सुरू आहेत';

  @override
  String get photoLockStatusOnBody => 'नवीन फोटो अपलोड होण्यापूर्वी या फोनवर एन्क्रिप्ट केले जातात.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फोटो अजून एन्क्रिप्ट केलेले नाहीत',
      one: '$count फोटो अजून एन्क्रिप्ट केलेला नाही',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'हे सुरू करण्यापूर्वी तुम्ही जोडलेले फोटो अजूनही नेहमीच्या पद्धतीने साठवलेले आहेत.';

  @override
  String get photoLockEncryptExisting => 'माझे सध्याचे फोटो एन्क्रिप्ट करा';

  @override
  String get photoLockKeepOpen => 'हे पूर्ण होईपर्यंत Vaultara उघडे ठेवा.';

  @override
  String photoLockProgress(int done, int total) {
    return '$total पैकी $done';
  }

  @override
  String get photoLockEncrypting => 'तुमचे फोटो एन्क्रिप्ट होत आहेत';

  @override
  String get photoLockDecrypting => 'तुमचे फोटो डिक्रिप्ट होत आहेत';

  @override
  String get photoLockEncryptDone => 'तुमचे फोटो एन्क्रिप्ट केले आहेत.';

  @override
  String get photoLockSomeFailed => 'काही फोटो बदलता आले नाहीत. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get photoLockTurnOff => 'एन्क्रिप्ट केलेले फोटो बंद करा';

  @override
  String get photoLockTurnOffTitle => 'एन्क्रिप्ट केलेले फोटो बंद करायचे?';

  @override
  String get photoLockTurnOffBody => 'तुमचे फोटो डिक्रिप्ट केले जातील आणि पुन्हा नेहमीच्या पद्धतीने साठवले जातील, आणि तुमची रिकव्हरी की काम करणे थांबवेल. हे पूर्ण होईपर्यंत Vaultara उघडे ठेवा.';

  @override
  String get photoLockTurnOffAction => 'बंद करा';

  @override
  String get photoLockTurnedOff => 'एन्क्रिप्ट केलेले फोटो बंद आहेत.';

  @override
  String get photoLockTurnedOn => 'एन्क्रिप्ट केलेले फोटो सुरू आहेत.';

  @override
  String get photoLockLockedTitle => 'तुमचे फोटो या फोनवर लॉक आहेत';

  @override
  String get photoLockLockedBody => 'तुमचे फोटो एन्क्रिप्ट केलेले आहेत. या फोनवर ते पाहण्यासाठी तुमची रिकव्हरी की टाका.';

  @override
  String get photoLockAddLockedBody => 'आधी तुमची रिकव्हरी की टाका, म्हणजे तुमचे नवीन फोटोही एन्क्रिप्ट करता येतील.';

  @override
  String get photoLockEnterKey => 'रिकव्हरी की टाका';

  @override
  String get photoLockCheckFailed => 'आम्हाला सध्या तुमचे एन्क्रिप्ट केलेले फोटो तपासता आले नाहीत. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get photoLockRetry => 'पुन्हा प्रयत्न करा';

  @override
  String get photoLockKeyTitle => 'तुमची रिकव्हरी की';

  @override
  String get photoLockSaveStep => 'तुमची रिकव्हरी की सेव्ह करा';

  @override
  String get photoLockKeyBody => 'ही की नवीन फोनवर तुमचे फोटो अनलॉक करते. ती लिहून ठेवा किंवा पासवर्ड मॅनेजरमध्ये सेव्ह करा. आम्ही ती फक्त एकदाच दाखवू.';

  @override
  String get photoLockKeyWarning => 'ही की खासगी ठेवा. आम्ही ती पुन्हा दाखवू शकत नाही किंवा तुमच्यासाठी रीसेट करू शकत नाही.';

  @override
  String get photoLockCopy => 'कॉपी करा';

  @override
  String get photoLockSave => 'सेव्ह करा किंवा शेअर करा';

  @override
  String get photoLockCopied => 'रिकव्हरी की कॉपी केली.';

  @override
  String get photoLockShareSubject => 'माझी Vaultara रिकव्हरी की';

  @override
  String get photoLockConfirmStep => 'तुम्ही ती सेव्ह केली याची खात्री करा';

  @override
  String get photoLockConfirmBody => 'तुमच्या कीचा शेवटचा गट टाइप करा, जो वर रंगीत दाखवला आहे.';

  @override
  String get photoLockConfirmLabel => 'शेवटचा गट';

  @override
  String get photoLockConfirmMismatch => 'हे तुमच्या कीच्या शेवटच्या गटाशी जुळत नाही.';

  @override
  String get photoLockFinish => 'सुरू करा';

  @override
  String get photoLockSetupFailed => 'आम्हाला एन्क्रिप्ट केलेले फोटो सुरू करता आले नाहीत. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get photoLockAlreadyOn => 'तुमच्या खात्यासाठी एन्क्रिप्ट केलेले फोटो आधीच सुरू आहेत. या फोनवर ते वापरण्यासाठी तुमची रिकव्हरी की टाका.';

  @override
  String get photoLockEncryptExistingTitle => 'तुमचे सध्याचे फोटो एन्क्रिप्ट करायचे?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमचे $count फोटो अजून एन्क्रिप्ट केलेले नाहीत. आम्ही ते आता एन्क्रिप्ट करू शकतो.',
      one: 'तुमचा $count फोटो अजून एन्क्रिप्ट केलेला नाही. आम्ही तो आता एन्क्रिप्ट करू शकतो.',
    );
    return '$_temp0 हे पूर्ण होईपर्यंत Vaultara उघडे ठेवा.';
  }

  @override
  String get photoLockEncryptNow => 'आता एन्क्रिप्ट करा';

  @override
  String get photoLockEntryBody => 'तुम्ही एन्क्रिप्ट केलेले फोटो सुरू केले तेव्हा सेव्ह केलेली रिकव्हरी की टाका. डॅश आणि स्पेस पर्यायी आहेत.';

  @override
  String get photoLockEntryLabel => 'रिकव्हरी की';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'फोटो अनलॉक करा';

  @override
  String get photoLockUnlocked => 'तुमचे फोटो या फोनवर अनलॉक झाले आहेत.';

  @override
  String get photoLockInvalidFormat => 'ही रिकव्हरी कीसारखी दिसत नाही. प्रत्येक अक्षर तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get photoLockWrongKey => 'ही रिकव्हरी की जुळत नाही. ती तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'खूप प्रयत्न झाले. कृपया $seconds सेकंद थांबा आणि पुन्हा प्रयत्न करा.',
      one: 'खूप प्रयत्न झाले. कृपया $seconds सेकंद थांबा आणि पुन्हा प्रयत्न करा.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'खूप प्रयत्न झाले. कृपया $minutes मिनिटे थांबा आणि पुन्हा प्रयत्न करा.',
      one: 'खूप प्रयत्न झाले. कृपया $minutes मिनिट थांबा आणि पुन्हा प्रयत्न करा.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'आम्ही Vaultara पर्यंत पोहोचू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get photoLockNotSetUp => 'तुमच्या खात्यासाठी एन्क्रिप्ट केलेले फोटो सुरू केलेले नाहीत.';

  @override
  String get photoLockUnlockFailed => 'काहीतरी चुकले. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get photoLockLostKey => 'रिकव्हरी की हरवली का? ती नसल्यास, एन्क्रिप्ट केलेले फोटो नवीन फोनवर उघडता येत नाहीत. तुमच्या नोंदींच्या तपशिलांवर परिणाम होत नाही.';

  @override
  String get photoLockShareTitle => 'फोटो खासगी राहतात';

  @override
  String get photoLockShareBody => 'या नोंदीमध्ये एन्क्रिप्ट केलेले फोटो आहेत. शेअर केलेल्या लिंक ते दाखवू शकत नाहीत, म्हणून फक्त तपशील शेअर केले जातील.';

  @override
  String get householdTitle => 'हाउसहोल्ड';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्या हाउसहोल्डमध्ये जास्तीत जास्त $count इतर Vaultara खात्यांना आमंत्रित करा.',
      one: 'तुमच्या हाउसहोल्डमध्ये $count इतर Vaultara खात्याला आमंत्रित करा.',
    );
    return '$_temp0 प्रत्येकाला तुमच्या प्लॅनद्वारे Premium मिळते आणि त्यांच्या स्वतःच्या नोंदी खासगी राहतात. कोणत्या नोंदी सर्वांना दिसतील ते तुम्ही ठरवता.';
  }

  @override
  String get householdJoinIntro => 'Family किंवा Business प्लॅन असलेली व्यक्ती तुम्हाला त्यांच्या हाउसहोल्डमध्ये आमंत्रित करू शकते. मग तुम्हाला त्यांच्या प्लॅनद्वारे Premium मिळते आणि तुम्ही एकमेकांशी नोंदी शेअर करू शकता.';

  @override
  String get householdCreate => 'हाउसहोल्ड तयार करा';

  @override
  String get householdCreated => 'तुमचे हाउसहोल्ड तयार आहे. कोणालातरी सामील होण्यासाठी आमंत्रित करा.';

  @override
  String get householdEnterCode => 'आमंत्रण कोड टाका';

  @override
  String get householdJoinTitle => 'हाउसहोल्डमध्ये सामील व्हा';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name यांच्या हाउसहोल्डमध्ये सामील व्हायचे?';
  }

  @override
  String get householdEnterCodeIntro => 'तुमच्या आमंत्रणातील कोड टाइप करा. येथे उघडण्यासाठी तुम्ही आमंत्रण लिंकवर टॅपही करू शकता.';

  @override
  String get householdCodeLabel => 'आमंत्रण कोड';

  @override
  String get householdCodeHint => 'उदाहरणार्थ, K7MQ2XRA';

  @override
  String get householdContinue => 'पुढे जा';

  @override
  String get householdJoinButton => 'सामील व्हा';

  @override
  String get householdJoinPointPremium => 'तुम्हाला त्यांच्या प्लॅनद्वारे Premium मिळते, तुमच्यासाठी कोणताही खर्च नाही.';

  @override
  String get householdJoinPointPrivate => 'तुमच्या नोंदी खासगी राहतात. तुम्ही शेअर केल्याशिवाय इतर कोणीही त्या पाहत नाही.';

  @override
  String get householdJoinPointShared => 'हाउसहोल्डसोबत शेअर केलेल्या नोंदी त्यातील प्रत्येकजण पाहू आणि संपादित करू शकतो, आणि प्रत्येकाला त्यांचे रिमाइंडर मिळतात.';

  @override
  String get householdJoinPointLeave => 'तुम्ही कधीही कुटुंब स्क्रीनवरून बाहेर पडू शकता.';

  @override
  String get householdJoinedTitle => 'तुम्ही सामील झालात';

  @override
  String get householdJoinedBody => 'तुम्ही हाउसहोल्डमध्ये सामील झालात. Premium आता तुमच्या खात्याचा भाग आहे.';

  @override
  String get householdOwnSubscription => 'तुम्ही स्वतःच्या सबस्क्रिप्शनसाठीही पैसे देता. हाउसहोल्ड प्लॅन आता तुम्हाला कव्हर करतो, म्हणून हवे असल्यास तुम्ही ते तुमच्या स्टोअर खात्यात रद्द करू शकता. आम्ही ते तुमच्यासाठी कधीही रद्द करत नाही.';

  @override
  String get householdDone => 'झाले';

  @override
  String get householdCodeInvalid => 'तो कोड काम करत नाही. तो तपासा आणि पुन्हा प्रयत्न करा, किंवा नवीन आमंत्रण मागा.';

  @override
  String get householdAlreadyInOne => 'तुम्ही आधीच एका हाउसहोल्डमध्ये आहात. दुसऱ्यात सामील होण्यासाठी आधी त्यातून बाहेर पडा.';

  @override
  String get householdAlreadyMember => 'तुम्ही आधीच या हाउसहोल्डमध्ये आहात.';

  @override
  String get householdInviteInactive => 'या हाउसहोल्डचा प्लॅन सध्या सक्रिय नाही, म्हणून कोणीही सामील होऊ शकत नाही.';

  @override
  String get householdFull => 'हे हाउसहोल्ड भरले आहे.';

  @override
  String get householdTooManyTries => 'खूप प्रयत्न झाले. थोडा वेळ थांबा आणि पुन्हा प्रयत्न करा.';

  @override
  String get householdNeedsPlan => 'हाउसहोल्ड तयार करण्यासाठी तुम्हाला Family किंवा Business प्लॅन हवा.';

  @override
  String get householdGenericError => 'काहीतरी चुकले. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get householdLoadError => 'आम्हाला तुमचे हाउसहोल्ड लोड करता आले नाही.';

  @override
  String get householdTryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'तुम्ही हे हाउसहोल्ड व्यवस्थापित करता. $limit पैकी $count जागा वापरल्या आहेत. त्यातील प्रत्येकाकडे तुमच्या प्लॅनद्वारे Premium आहे.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'तुमच्याकडे $name यांच्या प्लॅनद्वारे Premium आहे. तुम्ही शेअर केल्याशिवाय तुमच्या स्वतःच्या नोंदी खासगी राहतात.';
  }

  @override
  String get householdInactiveOwner => 'तुमचा प्लॅन आता हाउसहोल्डला कव्हर करत नाही. तुम्ही तुमचा Family किंवा Business प्लॅन नूतनीकरण करेपर्यंत सदस्यांकडे Premium नसते आणि शेअर केलेल्या नोंदी फक्त वाचनीय असतात.';

  @override
  String get householdReadOnly => 'हाउसहोल्ड प्लॅन सक्रिय नाही, म्हणून शेअर केलेल्या नोंदी सध्या फक्त वाचनीय आहेत.';

  @override
  String get householdOwnerTag => 'मालक';

  @override
  String get householdYouTag => 'तुम्ही';

  @override
  String get householdMemberFallback => 'सदस्य';

  @override
  String get householdRemoveMember => 'हाउसहोल्डमधून काढा';

  @override
  String householdRemoveTitle(String name) {
    return '$name ला काढायचे?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name तुमच्या प्लॅनमधील Premium गमावतात. $name यांनी शेअर केलेल्या नोंदी त्यांच्या स्वतःच्या नोंदींमध्ये परत जातात.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name आता तुमच्या हाउसहोल्डमध्ये नाहीत';
  }

  @override
  String get householdPendingInvites => 'खुली आमंत्रणे';

  @override
  String householdInviteExpires(String date) {
    return '$date पर्यंत चालते';
  }

  @override
  String get householdShareInvite => 'आमंत्रण शेअर करा';

  @override
  String get householdRevokeInvite => 'आमंत्रण रद्द करा';

  @override
  String get householdInviteRevoked => 'आमंत्रण रद्द केले. कोड आता काम करत नाही.';

  @override
  String get householdInvite => 'कोणालातरी आमंत्रित करा';

  @override
  String get householdInviteNote => 'प्रत्येक आमंत्रण एकदाच आणि 7 दिवस चालते.';

  @override
  String get householdInviteSubject => 'Vaultara वर माझ्या हाउसहोल्डमध्ये सामील व्हा';

  @override
  String householdInviteMessage(String link, String code) {
    return 'आपली कागदपत्रे एकत्र सांभाळण्यासाठी Vaultara वर माझ्या हाउसहोल्डमध्ये सामील व्हा. या लिंकवर टॅप करा: $link\nकिंवा Vaultara उघडा, प्रोफाइल, मग कुटुंब येथे जा आणि हा कोड टाका: $code';
  }

  @override
  String get householdInviteCopied => 'आमंत्रण लिंक कॉपी केली';

  @override
  String get householdSharedRecordsTitle => 'शेअर केलेल्या नोंदी';

  @override
  String get householdSharedRecordsIntro => 'तुमच्या हाउसहोल्डमधील प्रत्येकजण या नोंदी पाहू आणि संपादित करू शकतो, आणि त्यांचे रिमाइंडर मिळवू शकतो.';

  @override
  String get householdSharedRecordsEmpty => 'अजून काहीही शेअर केलेले नाही. एखादी नोंद उघडा आणि हाउसहोल्डसोबत शेअर केले सुरू करा.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '$count नोंद',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'सर्व शेअर केलेल्या नोंदी दाखवा';

  @override
  String get householdHowSharingWorks => 'नोंद शेअर करण्यासाठी ती उघडा आणि हाउसहोल्डसोबत शेअर केले सुरू करा. नोंद ती जोडणाऱ्या व्यक्तीकडे परत नेण्यासाठी ते बंद करा.';

  @override
  String get householdLeave => 'हाउसहोल्डमधून बाहेर पडा';

  @override
  String get householdLeaveTitle => 'या हाउसहोल्डमधून बाहेर पडायचे?';

  @override
  String get householdLeaveBody => 'तुम्ही या हाउसहोल्डमधील Premium गमावता. तुम्ही शेअर केलेल्या नोंदी तुमच्या स्वतःच्या नोंदींमध्ये परत जातात, आणि इतरांनी शेअर केलेले तुम्हाला यापुढे दिसत नाही.';

  @override
  String get householdLeft => 'तुम्ही हाउसहोल्डमधून बाहेर पडलात';

  @override
  String get householdClose => 'हाउसहोल्ड बंद करा';

  @override
  String get householdCloseTitle => 'तुमचे हाउसहोल्ड बंद करायचे?';

  @override
  String get householdCloseBody => 'प्रत्येकजण हाउसहोल्डमधून बाहेर पडतो आणि तुमच्या प्लॅनमधील Premium गमावतो. प्रत्येक शेअर केलेली नोंद ती जोडणाऱ्या व्यक्तीकडे परत जाते.';

  @override
  String get householdClosed => 'तुमचे हाउसहोल्ड बंद झाले आहे';

  @override
  String get householdShareTitle => 'हाउसहोल्डसोबत शेअर केले';

  @override
  String get householdShareOn => 'तुमच्या हाउसहोल्डमधील प्रत्येकजण ही नोंद पाहू आणि संपादित करू शकतो आणि तिचे रिमाइंडर मिळवतो.';

  @override
  String get householdShareOff => 'ही नोंद फक्त तुम्हीच पाहू शकता.';

  @override
  String get householdRenewerLabel => 'कोण नूतनीकरण करेल';

  @override
  String get householdRenewerAnyone => 'घरातील कोणीही';

  @override
  String get householdRenewerHint => 'फक्त त्यांनाच स्मरणपत्रे मिळतील. वेळेत नूतनीकरण न झाल्यास इतरांना कळवले जाईल.';

  @override
  String householdRenewsBadge(String name) {
    return '$name नूतनीकरण करतील';
  }

  @override
  String get householdYouRenew => 'तुम्ही नूतनीकरण कराल';

  @override
  String householdRemindAction(String name) {
    return '$name यांना नूतनीकरणाची आठवण करून द्या';
  }

  @override
  String householdReminded(String name) {
    return '$name यांना स्मरणपत्र पाठवले';
  }

  @override
  String get householdRemindLimit => 'तुम्ही आज याबद्दल आधीच स्मरणपत्र पाठवले आहे.';

  @override
  String get householdRemindError => 'स्मरणपत्र पाठवता आले नाही. पुन्हा प्रयत्न करा.';

  @override
  String get householdSharedBadge => 'शेअर केले';

  @override
  String get householdSharedTooltip => 'तुमच्या हाउसहोल्डसोबत शेअर केले';

  @override
  String get householdMoveFailed => 'ही नोंद कोण पाहू शकते ते आम्हाला बदलता आले नाही. पुन्हा प्रयत्न करा.';

  @override
  String get householdUnsharedToCreator => 'ही नोंद ती जोडणाऱ्या व्यक्तीकडे परत गेली.';

  @override
  String get householdPlanBanner => 'तुमच्याकडे तुमच्या हाउसहोल्डद्वारे Premium आहे. तुम्हाला स्वतःचे सबस्क्रिप्शन नको.';

  @override
  String get householdPlanIncluded => 'तुमच्या हाउसहोल्डसोबत समाविष्ट';

  @override
  String get householdPremiumTitle => 'तुमच्या हाउसहोल्डद्वारे Premium';

  @override
  String get householdPremiumSubtitle => 'तुमचा हाउसहोल्ड प्लॅन तुम्हाला कव्हर करतो. हाउसहोल्डमधून बाहेर पडल्यास Premium संपते.';

  @override
  String get householdProfileTileSubtitle => 'तुमचे हाउसहोल्ड आणि तुम्ही ज्यांची काळजी घेता ते लोक';

  @override
  String get profilePhotoTitle => 'प्रोफाइल फोटो';

  @override
  String get profilePhotoChange => 'प्रोफाइल फोटो बदला';

  @override
  String get profilePhotoRemove => 'फोटो काढा';

  @override
  String get profilePhotoRemoveConfirmTitle => 'तुमचा फोटो काढायचा?';

  @override
  String get profilePhotoRemoveConfirmBody => 'त्याऐवजी तुमची आद्याक्षरे दिसतील.';

  @override
  String get profilePhotoRemoveAction => 'काढा';

  @override
  String get profilePhotoUpdated => 'तुमचा फोटो अपडेट केला.';

  @override
  String get profilePhotoRemoved => 'तुमचा फोटो काढला.';

  @override
  String get profilePhotoFailed => 'आम्हाला तुमचा फोटो अपडेट करता आला नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara ला तुमच्या कॅमेऱ्याचा किंवा फोटोंचा ॲक्सेस हवा आहे. तुम्ही तो तुमच्या फोन सेटिंग्जमध्ये देऊ शकता.';

  @override
  String get inviteFriendsTitle => 'मित्रांना आमंत्रित करा';

  @override
  String get inviteFriendsTileSubtitle => 'मित्राला एक महिन्याचे विनामूल्य Premium द्या आणि स्वतःलाही एक मिळवा';

  @override
  String get inviteHeadline => 'एक महिना द्या, एक महिना मिळवा';

  @override
  String get inviteYourCode => 'तुमचा आमंत्रण कोड';

  @override
  String get inviteShareButton => 'आमंत्रण शेअर करा';

  @override
  String get inviteCopyButton => 'कोड कॉपी करा';

  @override
  String get inviteCodeCopied => 'कोड कॉपी केला';

  @override
  String get inviteHowTitle => 'हे कसे काम करते';

  @override
  String get inviteStep1 => 'तुमचा कोड किंवा लिंक मित्रासोबत शेअर करा.';

  @override
  String get inviteStep2 => 'ते साइन अप केल्यानंतर 14 दिवसांत Vaultara मध्ये तो टाकतात.';

  @override
  String get inviteStep3 => 'त्यांनी त्यांचा ईमेल पडताळला आणि एक नोंद जोडली की तुम्हा दोघांना 1 महिना विनामूल्य Premium मिळते.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max पैकी $count विनामूल्य महिने मिळवले';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date पर्यंत विनामूल्य Premium';
  }

  @override
  String get inviteMaxReached => 'तुम्ही जास्तीत जास्त विनामूल्य महिने मिळवले आहेत. Vaultara शेअर केल्याबद्दल धन्यवाद.';

  @override
  String get inviteHaveCodeTitle => 'कोड आहे का?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'तुमचा विनामूल्य महिना मिळवण्यासाठी $date पूर्वी मित्राचा कोड टाका.';
  }

  @override
  String get inviteCodeLabel => 'मित्राचा कोड';

  @override
  String get inviteRedeemGranted => 'कोड लागू केला. तुम्हा दोघांकडे एक महिन्याचे विनामूल्य Premium आहे.';

  @override
  String get inviteRedeemPending => 'कोड स्वीकारला. तुमचा विनामूल्य महिना अनलॉक करण्यासाठी तुमची पहिली नोंद जोडा.';

  @override
  String get inviteRedeemDone => 'तुम्ही मित्राच्या कोडने सामील झालात आणि तुमचा विनामूल्य महिना मिळवला.';

  @override
  String get inviteRedeemClosed => 'साइन अप केल्यानंतरच्या पहिल्या 14 दिवसांतच कोड टाकता येतात.';

  @override
  String get inviteErrorInvalid => 'तो कोड अस्तित्वात नाही. तो तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get inviteErrorOwn => 'तुम्ही तुमचाच कोड वापरू शकत नाही.';

  @override
  String get inviteErrorUsed => 'तुम्ही आधीच मित्राचा कोड वापरला आहे.';

  @override
  String get inviteErrorVerify => 'आधी तुमचा ईमेल पडताळा, मग पुन्हा प्रयत्न करा.';

  @override
  String get inviteErrorTooMany => 'खूप प्रयत्न झाले. कृपया थोडा वेळ थांबा आणि पुन्हा प्रयत्न करा.';

  @override
  String get inviteLoadError => 'आम्हाला तुमच्या आमंत्रणाचे तपशील लोड करता आले नाहीत.';

  @override
  String get inviteRetry => 'पुन्हा प्रयत्न करा';

  @override
  String get referralShareSubject => 'एक महिन्याचे विनामूल्य Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'महत्त्वाची कागदपत्रे सांभाळण्यासाठी Vaultara खूप उपयोगी आहे. माझ्या कोड $code सह सामील व्हा, म्हणजे आपल्या दोघांना एक महिन्याचे विनामूल्य Premium मिळेल: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'आमंत्रणांमुळे तुमच्याकडे $date पर्यंत विनामूल्य Premium आहे.';
  }

  @override
  String get twoStepTitle => 'दोन-टप्प्यांचे साइन-इन';

  @override
  String get twoStepTileOn => 'सुरू आहे. तुम्ही ऑथेंटिकेटर ॲपमधील कोड वापरता';

  @override
  String get twoStepTileOff => 'अतिरिक्त सुरक्षेसाठी ऑथेंटिकेटर ॲप जोडा';

  @override
  String get twoStepIntro => 'हे सुरू असताना, तुम्ही तुमचा पासवर्ड आणि नंतर Google Authenticator किंवा Microsoft Authenticator सारख्या ऑथेंटिकेटर ॲपमधील 6 अंकी कोड टाकता.';

  @override
  String get twoStepStatusOn => 'दोन-टप्प्यांचे साइन-इन सुरू आहे';

  @override
  String get twoStepStatusOff => 'दोन-टप्प्यांचे साइन-इन बंद आहे';

  @override
  String get twoStepSetUpButton => 'ऑथेंटिकेटर ॲप सेट करा';

  @override
  String get twoStepAddAnother => 'आणखी एक ऑथेंटिकेटर ॲप जोडा';

  @override
  String get twoStepMethodsTitle => 'तुमचे ऑथेंटिकेटर ॲप';

  @override
  String get twoStepDefaultName => 'ऑथेंटिकेटर ॲप';

  @override
  String twoStepAddedOn(String date) {
    return '$date रोजी जोडले';
  }

  @override
  String get twoStepRemoveButton => 'काढा';

  @override
  String get twoStepRemoveTitle => 'ऑथेंटिकेटर ॲप काढायचे?';

  @override
  String get twoStepRemoveBody => 'यानंतर तुम्ही फक्त पासवर्डने साइन इन कराल. तुम्ही ते कधीही पुन्हा सेट करू शकता.';

  @override
  String get twoStepRemoveBodyOther => 'तुम्ही यापुढे साइन-इन कोडसाठी हे ॲप वापरू शकणार नाही.';

  @override
  String get twoStepRemoved => 'ऑथेंटिकेटर ॲप काढले';

  @override
  String get twoStepVerifyEmailFirst => 'दोन-टप्प्यांचे साइन-इन सुरू करण्यापूर्वी तुमचा ईमेल पडताळा.';

  @override
  String get twoStepUnavailable => 'दोन-टप्प्यांचे साइन-इन सध्या उपलब्ध नाही. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get twoStepConfirmTitle => 'तुम्हीच आहात याची खात्री करा';

  @override
  String get twoStepConfirmBody => 'दोन-टप्प्यांचे साइन-इन बदलण्यासाठी तुमचा पासवर्ड टाका.';

  @override
  String get twoStepScanTitle => 'हा कोड स्कॅन करा';

  @override
  String get twoStepScanBody => 'तुमचे ऑथेंटिकेटर ॲप उघडा, जोडा वर टॅप करा आणि तुमच्या कॅमेऱ्याने हा कोड स्कॅन करा.';

  @override
  String get twoStepOpenApp => 'ऑथेंटिकेटर ॲप उघडा';

  @override
  String get twoStepNoAuthApp => 'कोणतेही ऑथेंटिकेटर ॲप सापडले नाही. एक इंस्टॉल करा, मग कोड स्कॅन करा किंवा की टाका.';

  @override
  String get twoStepKeyLabel => 'स्कॅन करता येत नाही? त्याऐवजी ही की टाका';

  @override
  String get twoStepCopyKey => 'की कॉपी करा';

  @override
  String get twoStepKeyCopied => 'की कॉपी केली';

  @override
  String get twoStepCodeLabel => '6 अंकी कोड';

  @override
  String get twoStepEnterCodeBody => 'पूर्ण करण्यासाठी तुमचे ॲप दाखवत असलेला 6 अंकी कोड टाका.';

  @override
  String get twoStepTurnOn => 'सुरू करा';

  @override
  String get twoStepEnabledBody => 'पुढच्या वेळी तुम्ही साइन इन कराल तेव्हा Vaultara तुमच्या ऑथेंटिकेटर ॲपमधील कोड मागेल.';

  @override
  String get twoStepDone => 'झाले';

  @override
  String get twoStepStartAgain => 'पुन्हा सुरू करा';

  @override
  String get twoStepWrongCode => 'तो कोड बरोबर नाही. तुमच्या ॲपमधील सर्वात नवीन कोड वापरून पहा.';

  @override
  String get twoStepCodeFormat => 'सर्व 6 अंक टाका.';

  @override
  String get twoStepTooMany => 'खूप प्रयत्न झाले. काही मिनिटे थांबा आणि पुन्हा प्रयत्न करा.';

  @override
  String get twoStepExpired => 'यास खूप वेळ लागला. कृपया पुन्हा सुरू करा.';

  @override
  String get twoStepChallengeTitle => 'तुमचा साइन-इन कोड टाका';

  @override
  String get twoStepChallengeBody => 'तुमचे ऑथेंटिकेटर ॲप उघडा आणि Vaultara साठीचा 6 अंकी कोड टाका.';

  @override
  String get twoStepVerifyButton => 'पडताळा';

  @override
  String get twoStepLostTitle => 'ऑथेंटिकेटर हरवले का?';

  @override
  String get twoStepLostBody => 'तुम्हाला तुमचे ऑथेंटिकेटर ॲप वापरता येत नसल्यास, तुमच्या खात्याच्या ईमेल पत्त्यावरून आमच्या सपोर्ट टीमशी संपर्क साधा. तुम्हीच आहात याची आम्ही खात्री करू आणि पुन्हा आत येण्यास मदत करू.';

  @override
  String get twoStepContactSupport => 'सपोर्टशी संपर्क साधा';

  @override
  String get twoStepSupportSubject => 'दोन-टप्प्यांच्या साइन-इनसाठी मदत';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner यांच्या Family प्लॅनमध्ये समाविष्ट';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner यांच्या Business प्लॅनमध्ये समाविष्ट';
  }

  @override
  String get householdIncludedFamilyNoName => 'तुमच्या हाउसहोल्डच्या Family प्लॅनमध्ये समाविष्ट';

  @override
  String get householdIncludedBusinessNoName => 'तुमच्या हाउसहोल्डच्या Business प्लॅनमध्ये समाविष्ट';

  @override
  String get assistantTitle => 'Vaultara ला विचारा';

  @override
  String get assistantTileSubtitle => 'नोंदी, प्रवास आणि सेटिंग्जबद्दल सोप्या शब्दांत विचारा';

  @override
  String get assistantIntro => 'तुमच्या नोंदी आणि नूतनीकरणांबद्दल मला विचारा. तुम्हाला तपासण्यासाठी नवीन नोंदीही तयार करता येतील.';

  @override
  String get assistantHint => 'नोंदी, प्रवास किंवा ॲपबद्दल विचारा';

  @override
  String get assistantSuggestionMonth => 'या महिन्यात कशाची मुदत संपते?';

  @override
  String get assistantSuggestionPassport => 'माझ्या पासपोर्टची मुदत कधी संपते?';

  @override
  String get assistantSuggestionAdd => 'मार्चच्या शेवटी मुदत संपणारा माझ्या कारचा परवाना जोडा';

  @override
  String get assistantSend => 'पाठवा';

  @override
  String get assistantSpeak => 'बोला';

  @override
  String get assistantStopListening => 'ऐकणे थांबवा';

  @override
  String get assistantListening => 'ऐकत आहे';

  @override
  String get assistantMicUnavailable => 'व्हॉइस इनपुट उपलब्ध नाही. Vaultara ला मायक्रोफोन वापरण्याची परवानगी आहे का ते तपासा.';

  @override
  String get assistantErrorOffline => 'तुम्ही ऑफलाइन आहात. इंटरनेटशी कनेक्ट व्हा आणि पुन्हा प्रयत्न करा.';

  @override
  String get assistantErrorLimit => 'तुम्ही सध्या खूप प्रश्न विचारले आहेत. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get assistantErrorBusy => 'Vaultara सध्या व्यस्त आहे. कृपया थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get assistantErrorFailed => 'काहीतरी चुकले. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get assistantRetry => 'पुन्हा प्रयत्न करा';

  @override
  String get assistantPremiumTitle => 'Vaultara ला विचारा हे Premium चा भाग आहे';

  @override
  String get assistantPremiumBody => 'तुमच्या नोंदी, प्रवास आणि सेटिंग्जबद्दल विचारण्यासाठी आणि सोप्या शब्दांत बदल करण्यासाठी Premium वर अपग्रेड करा.';

  @override
  String get assistantSeePlans => 'प्लॅन पाहा';

  @override
  String get assistantEmptyReply => 'मला उत्तर सापडले नाही. वेगळ्या पद्धतीने विचारून पाहा.';

  @override
  String get assistantDraftReady => 'हे तपशील आहेत. जतन करण्यासाठी पुष्टी करा वर टॅप करा.';

  @override
  String get assistantNewChat => 'नवीन चॅट';

  @override
  String get assistantPrivacyNote => 'उत्तरे AI वापरतात. तुमचा प्रश्न आणि उत्तर देण्यासाठी आवश्यक असलेले नोंदीचे तपशीलच आमच्या AI पुरवठादाराला पाठवले जातात. लॉक केलेल्या नोंदींच्या टिपा कधीही पाठवल्या जात नाहीत. तुम्ही पुष्टी करेपर्यंत काहीही सेव्ह केले जात नाही.';

  @override
  String get assistantActionAddTitle => 'नवीन नोंद';

  @override
  String get assistantActionUpdateTitle => 'नवीन मुदतसमाप्तीची तारीख';

  @override
  String get assistantActionDismiss => 'बंद करा';

  @override
  String get assistantActionNoDate => 'अजून मुदतसमाप्तीची तारीख नाही';

  @override
  String assistantActionExpires(String date) {
    return '$date रोजी मुदत संपते';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from पासून $to पर्यंत';
  }

  @override
  String assistantActionFor(String person) {
    return '$person साठी';
  }

  @override
  String get assistantActionOpened => 'तपासण्यासाठी उघडले';

  @override
  String get assistantActionOpenAgain => 'पुन्हा उघडा';

  @override
  String get assistantLockedRecord => 'लॉक केलेली नोंद';

  @override
  String get assistantRecordMissing => 'ही नोंद आता Vaultara मध्ये नाही.';

  @override
  String get describeItAction => 'वर्णन करा';

  @override
  String get describeItTitle => 'तुमच्या नोंदीचे वर्णन करा';

  @override
  String get describeItBody => 'ती काय आहे, कोणाची आहे आणि कधी संपते ते सांगा. तुम्हाला तपासण्यासाठी आम्ही फॉर्म भरतो.';

  @override
  String get describeItHint => 'उदाहरणार्थ: माझ्या कारचा परवाना मार्चच्या शेवटी संपतो';

  @override
  String get describeItFill => 'फॉर्म भरा';

  @override
  String get describeItFilled => 'आम्ही फॉर्म भरला आहे. सेव्ह करण्यापूर्वी तपशील तपासा.';

  @override
  String get describeItNoResult => 'आम्हाला हे समजले नाही. ती काय आहे आणि कधी संपते ते सांगून पाहा.';

  @override
  String groupSuggestionChip(String group) {
    return 'असे दिसते: $group';
  }

  @override
  String get groupSuggestionApply => 'हा गट वापरा';

  @override
  String get sharePdfAttached => 'आम्ही PDF जोडली आहे. कृपया त्यातून तपशील भरा.';

  @override
  String get familyEditTitle => 'व्यक्ती संपादित करा';

  @override
  String get staffEmailLabel => 'ईमेल (ऐच्छिक)';

  @override
  String get staffEmailHint => 'उदाहरणार्थ, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'या व्यक्तीला ईमेलने रिमाइंडर पाठवा';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 आणि 1 दिवस आधी, आणि त्याच दिवशी';

  @override
  String get staffEmailConsent => 'तुमच्या व्यवसायाकडून ईमेल घेण्यास संमती दिलेल्या व्यक्तींनाच जोडा.';

  @override
  String get staffEmailOnBadge => 'ईमेल रिमाइंडर सुरू';

  @override
  String get complianceReportTitle => 'ईमेलने मासिक अनुपालन अहवाल';

  @override
  String get complianceReportSubtitle => 'दर महिन्याच्या 1 तारखेला: कोण अद्ययावत आहे, काय लवकरच संपते आणि स्प्रेडशीट फाइल';

  @override
  String get complianceReportSaveError => 'सेव्ह करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get updatesReviewTitle => 'तपासायचे अपडेट';

  @override
  String get updatesReviewIntro => 'तुमच्या टीमने हे ईमेल लिंकवरून पाठवले आहे. मंजूर करण्यापूर्वी फाइल तपासा.';

  @override
  String updatesReviewNewDate(String date) {
    return 'नवीन मुदतसमाप्तीची तारीख: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person यांनी $date रोजी पाठवले';
  }

  @override
  String get updatesApprove => 'मंजूर करा';

  @override
  String get updatesReject => 'नाकारा';

  @override
  String updatesApproved(String name, String date) {
    return '$name चे $date पर्यंत नूतनीकरण झाले';
  }

  @override
  String get updatesApprovedNoFile => 'नोंदीचे नूतनीकरण झाले. या नोंदीत आधीच 10 फाइल असल्याने फाइल जोडली नाही.';

  @override
  String get updatesRejected => 'अपडेट नाकारले';

  @override
  String get updatesRejectTitle => 'हे अपडेट नाकारायचे?';

  @override
  String get updatesRejectBody => 'फाइल हटवली जाते आणि नोंद आहे तशीच राहते. तुम्ही नंतर नवीन विनंती पाठवू शकता.';

  @override
  String get updatesActionError => 'हे पूर्ण करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get updatesRecordMissing => 'ही नोंद आता Vaultara मध्ये नाही. ती काढण्यासाठी अपडेट नाकारा.';

  @override
  String get updatesFileError => 'फाइल लोड करता आली नाही';

  @override
  String get requestUpdateMenu => 'अपडेटची विनंती करा';

  @override
  String requestUpdateTitle(String person) {
    return '$person यांना अपडेट मागायचे?';
  }

  @override
  String requestUpdateBody(String email) {
    return 'आम्ही $email वर सुरक्षित लिंक ईमेल करतो. ते नवीन मुदतसमाप्तीची तारीख आणि नूतनीकरण केलेल्या दस्तऐवजाचा फोटो किंवा PDF पाठवू शकतात. लिंक 7 दिवस चालते आणि एकदाच वापरता येते.';
  }

  @override
  String get requestUpdateSend => 'विनंती पाठवा';

  @override
  String get staffBulkTitle => 'अपडेट मागा';

  @override
  String staffBulkSubtitle(int count) {
    return '30 दिवसांत संपणारी कर्मचाऱ्यांची कागदपत्रे: $count';
  }

  @override
  String get staffBulkBody => 'प्रत्येकाला नवीन कागदपत्र अपलोड करण्याच्या लिंकसह ईमेल मिळेल.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'पाठवलेल्या विनंत्या: $count पैकी $sent';
  }

  @override
  String get staffImportAction => 'स्प्रेडशीटमधून कर्मचारी इम्पोर्ट करा';

  @override
  String get staffImportHint => 'नाव कॉलम असलेली, आणि असल्यास ईमेल कॉलम असलेली CSV फाइल.';

  @override
  String get staffImportTitle => 'कर्मचारी इम्पोर्ट करा';

  @override
  String staffImportReady(int count) {
    return 'जोडण्यासाठी तयार: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'वगळले: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'नाव रिकामे असल्यास किंवा आधीच यादीत असल्यास, किंवा तुमच्या प्लॅनचे $limit लोक पूर्ण झाल्यावर ओळी वगळल्या जातात.';
  }

  @override
  String get staffImportEmails => 'त्यांच्या कागदपत्रांबद्दल ईमेलने रिमाइंडर पाठवा';

  @override
  String staffImportButton(int count) {
    return '$count जोडा';
  }

  @override
  String staffImportDone(int count) {
    return 'जोडलेले लोक: $count';
  }

  @override
  String get staffImportNoColumns => 'नाव कॉलम सापडला नाही. नावे Name किंवा नाव नावाच्या कॉलममध्ये ठेवा.';

  @override
  String get roleAction => 'भूमिका आणि आवश्यक कागदपत्रे';

  @override
  String get roleNameLabel => 'भूमिका';

  @override
  String get roleNameHint => 'उदाहरण: चालक';

  @override
  String get roleRequiredTitle => 'आवश्यक कागदपत्रे';

  @override
  String get roleRequiredHint => 'या व्यक्तीकडे यांपैकी कोणती कागदपत्रे नाहीत ते Vaultara दाखवते.';

  @override
  String roleApplySame(int count) {
    return 'या भूमिकेतील इतर सर्वांनाही अपडेट करा ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'नाही: $names';
  }

  @override
  String get roleComplete => 'सर्व आवश्यक कागदपत्रे जोडली';

  @override
  String get roleSaved => 'भूमिका सेव्ह केली';

  @override
  String get requestUpdateSending => 'विनंती पाठवत आहे';

  @override
  String requestUpdateSent(String person) {
    return '$person यांना विनंती पाठवली';
  }

  @override
  String get requestUpdateError => 'विनंती पाठवता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String get requestUpdateLimit => 'तुम्ही आज खूप विनंत्या पाठवल्या आहेत. उद्या पुन्हा प्रयत्न करा.';

  @override
  String get requestUpdateNoEmail => 'आधी कुटुंब स्क्रीनवर या व्यक्तीसाठी ईमेल पत्ता जोडा.';

  @override
  String get dailyDigestSwitchTitle => 'दैनिक सारांश';

  @override
  String get dailyDigestSwitchSubtitle => 'तुमच्या रिमाइंडरच्या वेळी त्या दिवशी देय असलेल्या सर्व गोष्टींची यादी असलेली एक सूचना मिळवा.';

  @override
  String get dailyDigestTurnedOn => 'तुमचे रिमाइंडर आता एक दैनिक सारांश म्हणून येतील.';

  @override
  String get dailyDigestTurnedOff => 'प्रत्येक नोंदीचे वेगळे रिमाइंडर पुन्हा सुरू झाले आहेत.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदींकडे तुमचे लक्ष हवे',
      one: '$count नोंदीकडे तुमचे लक्ष हवे',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'लवकरच: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'लवकरच: $names आणि आणखी $count.';
  }

  @override
  String get dailyDigestLockedRecord => 'लॉक केलेली नोंद';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'तुमच्या पुनरावृत्ती सेटिंगनुसार: दर $months महिन्यांनी',
      one: 'तुमच्या पुनरावृत्ती सेटिंगनुसार: दर महिन्याला',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्या शेवटच्या $count नूतनीकरणांनुसार',
      one: 'तुमच्या शेवटच्या नूतनीकरणानुसार',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'साधारणपणे $years वर्षे वैध असते',
      one: 'साधारणपणे $years वर्ष वैध असते',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'बदलण्यासाठी तारखेवर टॅप करा.';

  @override
  String get renewPickDate => 'नवीन मुदतसमाप्तीची तारीख निवडा';

  @override
  String get renewPickDateHint => 'तुमच्या नवीन दस्तऐवजावर दाखवलेली तारीख निवडा.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'हे मागच्या वेळेपेक्षा $percent% जास्त आहे ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'नूतनीकरणाचा खर्च वाढला';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return 'तुमच्या $name च्या नूतनीकरणाचा खर्च मागच्या वेळेपेक्षा $percent% वाढला आहे.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName चे नूतनीकरण सुरू करण्याची वेळ';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, तुमच्या $recordName चे नूतनीकरण सुरू करण्याची वेळ आली आहे. त्याची मुदत $date रोजी संपते, त्यामुळे आता सुरू केल्यास भरपूर वेळ मिळतो.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total पैकी $done पायऱ्या पूर्ण';
  }

  @override
  String get renewChecklistStart => 'तुमची नूतनीकरण तपासणी सूची उघडा';

  @override
  String scanUpdateTitle(String name) {
    return 'तुमचे सध्याचे $name नवीन तारखेसह अपडेट करायचे?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'मुदतसमाप्तीची तारीख $from वरून $to वर बदलेल. तुमचा नूतनीकरणाचा इतिहास राहील.';
  }

  @override
  String get scanAddAsNew => 'नवीन म्हणून जोडा';

  @override
  String get scanUpdateExisting => 'अपडेट करा';

  @override
  String get duplicateRecordTitle => 'आधीच जोडले आहे';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'तुमच्याकडे $name आधीच आहे, ज्याची मुदत $date रोजी संपते.';
  }

  @override
  String get recordNameNeedsLetter => 'किमान एक अक्षर किंवा अंक वापरा.';

  @override
  String get recordSaveFailed => 'सेव्ह करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'तुमच्याकडे आधीच $group मध्ये $name आहे, $date रोजी संपते.';
  }

  @override
  String get expiryGuessedHint => 'ही तारीख आम्ही तुमच्या दस्तऐवजावरून अंदाजे घेतली आहे. जुळते का ते तपासा.';

  @override
  String get expiryOtherDates => 'या दस्तऐवजावरील इतर तारखा';

  @override
  String get scanPhotoSaved => 'तुमचा फोटो या नोंदीसोबत सेव्ह झाला आहे.';

  @override
  String get scanPhotoNotSaved => 'या नोंदीत आधीच कमाल परवानगी असलेले फोटो असल्याने तुमचा फोटो सेव्ह झाला नाही.';

  @override
  String get scanReadOnlineTitle => 'हा दस्तऐवज ऑनलाइन वाचायचा?';

  @override
  String get scanReadOnlineBody => 'तुमचा फोन हा दस्तऐवज खात्रीने वाचू शकला नाही. Vaultara वाचण्यासाठी फोटोतील मजकूर त्याच्या सर्व्हरवर पाठवू शकते. फोटो तुमच्या फोनवरच राहतो, आणि लांब क्रमांक लपवले जातात.';

  @override
  String get scanReadOnlineNo => 'आता नाही';

  @override
  String get scanReadOnlineYes => 'वाचा';

  @override
  String get scanReadOnlineNote => 'आम्ही हा दस्तऐवज ऑनलाइन वाचला.';

  @override
  String get scanNoExpiryNote => 'या दस्तऐवजावर समाप्ती तारीख नाही असे दिसते. ज्या तारखेची आठवण हवी ती जोडा.';

  @override
  String get duplicateKeepBoth => 'दोन्ही ठेवा';

  @override
  String get duplicateUpdateExisting => 'सध्याचे अपडेट करा';

  @override
  String editorDefaultsHint(String group) {
    return '$group साठी नेहमीच्या सेटिंग भरल्या आहेत. तुम्ही त्या अधिक तपशील मध्ये बदलू शकता.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'या नावाची नोंद तुमच्याकडे आधीच आहे, मुदत $date रोजी संपते';
  }

  @override
  String get visaSectionTitle => 'व्हिसा';

  @override
  String get visaFree => 'व्हिसा मुक्त';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवस व्हिसा मुक्त',
      one: '$days दिवस व्हिसा मुक्त',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'आगमनावर व्हिसा';

  @override
  String get visaEta => 'ETA आवश्यक';

  @override
  String get visaEvisa => 'ई-व्हिसा आवश्यक';

  @override
  String get visaRequired => 'व्हिसा आवश्यक';

  @override
  String get visaNoEntry => 'प्रवेश नाही';

  @override
  String get visaHomeCountry => 'मायदेश';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांपर्यंत मुक्काम',
      one: '$days दिवसांपर्यंत मुक्काम',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'तुमचा प्रवास $tripDays दिवसांचा आहे. तो परवानगी असलेल्या $days दिवसांपेक्षा जास्त आहे.';
  }

  @override
  String get visaStayTooLong => 'प्रवास परवानगी असलेल्या मुक्कामापेक्षा मोठा आहे';

  @override
  String visaApplyBy(String date) {
    return '$date पर्यंत अर्ज करा';
  }

  @override
  String get visaApplyNow => 'शक्य तितक्या लवकर अर्ज करा';

  @override
  String get visaAddToChecklist => 'तपासणी सूचीत जोडा';

  @override
  String get visaOnChecklist => 'तुमच्या तपासणी सूचीत';

  @override
  String get visaAdded => 'तुमच्या तपासणी सूचीत जोडले';

  @override
  String visaChecklistVisa(String country) {
    return '$country व्हिसासाठी अर्ज करा';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country ई-व्हिसासाठी अर्ज करा';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA साठी अर्ज करा';
  }

  @override
  String get visaCheckRules => 'नियम तपासा';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality नागरिकांसाठी $destination व्हिसा आवश्यकता';
  }

  @override
  String get visaCredit => 'व्हिसा डेटा: Passport Index. नियम बदलतात, प्रवासापूर्वी दूतावासाकडे तपासा.';

  @override
  String get visaNotAvailable => 'व्हिसा माहिती अजून उपलब्ध नाही';

  @override
  String get visaChecking => 'व्हिसा नियम तपासत आहे';

  @override
  String get visaNoDestinations => 'व्हिसा नियम पाहण्यासाठी प्रवासाचे ठिकाण जोडा.';

  @override
  String get visaPassportCountry => 'पासपोर्ट जारी करणारा देश';

  @override
  String get visaPassportCountryHint => 'पासपोर्ट जारी करणारा देश निवडा. व्हिसा नियम तपासण्यासाठी वापरले जाते.';

  @override
  String visaPassportOf(String country) {
    return '$country पासपोर्ट';
  }

  @override
  String get visaAddPassportCountry => 'पासपोर्ट जोडा';

  @override
  String get visaAddYourPassportCountry => 'तुमचा पासपोर्ट जोडा';

  @override
  String get visaNeedsYourCountry => 'व्हिसा तपासण्यासाठी तुमचा पासपोर्ट जोडा.';

  @override
  String visaNeedsCountry(String name) {
    return 'व्हिसा तपासण्यासाठी $name यांचा पासपोर्ट जोडा.';
  }

  @override
  String get visaAutoNote => 'तुमच्या पासपोर्टच्या व्हिसा नियमांनुसार सेट केले. बदलण्यासाठी टॅप करा.';

  @override
  String get visaReminderTitle => 'तुमच्या व्हिसासाठी अर्ज करण्याची वेळ';

  @override
  String visaReminderBody(String trip) {
    return 'तुमच्या $trip प्रवासासाठी अर्ज करण्याचा आज सुचवलेला दिवस आहे. अचूक नियमांसाठी दूतावासाकडे तपासा.';
  }

  @override
  String get visaApplyOfficial => 'अधिकृत साइटवर अर्ज करा';

  @override
  String get visaLeavingTitle => 'Vaultara मधून बाहेर जात आहात';

  @override
  String visaLeavingBody(String country) {
    return 'तुम्ही $country च्या अधिकृत सरकारी साइटवर जात आहात:';
  }

  @override
  String get visaLeavingNote => 'Vaultara या साइटचा भाग नाही आणि कोणतेही शुल्क आकारत नाही. सरकारी शुल्क त्याच साइटवर भरले जाते.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country ची अधिकृत सरकारी साइट शोधा. जास्त शुल्क घेणाऱ्या एजंट साइट टाळा.';
  }

  @override
  String get visaOfficialSearch => 'अधिकृत साइट शोधा';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country ई-व्हिसा अधिकृत सरकारी वेबसाइट';
  }

  @override
  String visaLivesIn(String country) {
    return '$country मध्ये राहतात';
  }

  @override
  String get visaResidenceTitle => 'तुम्ही राहता तो देश';

  @override
  String get visaResidenceHint => 'व्हिसासाठी अर्ज करता येईल असा दूतावास शोधण्यासाठी वापरले जाते.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence मधील $country दूतावास किंवा वाणिज्य दूतावासात अर्ज करा.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'तुम्ही राहता त्या देशातील $country दूतावास किंवा वाणिज्य दूतावासात अर्ज करा.';
  }

  @override
  String get visaEmbassyCentreNote => 'दूतावासाच्या वेबसाइटवर ते वापरत असलेल्या व्हिसा केंद्राचे नाव दिलेले असते, जसे VFS Global किंवा TLScontact. फक्त तिथे दिलेल्या केंद्रामार्फतच अर्ज करा.';

  @override
  String get visaFindEmbassy => 'दूतावास शोधा';

  @override
  String visaContactImmigration(String country) {
    return 'तुम्ही $country मध्ये राहता. तुमच्या व्हिसाबद्दल विचारण्यासाठी $country च्या इमिग्रेशन कार्यालयाशी संपर्क साधा.';
  }

  @override
  String visaRecordName(String country) {
    return '$country व्हिसा';
  }

  @override
  String get visaAddMyVisa => 'माझा व्हिसा जोडा';

  @override
  String get visaChooseSaved => 'जतन केलेला व्हिसा निवडा';

  @override
  String get visaLinked => 'व्हिसा या प्रवासाशी जोडला';

  @override
  String visaRecordValid(String date) {
    return 'व्हिसा जतन केला. $date पर्यंत वैध.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'तुमच्या व्हिसाची मुदत $date रोजी, तुम्ही परतण्यापूर्वी संपते.';
  }

  @override
  String get visaRemoveLink => 'दुवा काढा';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total पैकी $count प्रवाशांना अजून व्हिसा हवा आहे',
      one: '$total पैकी $count प्रवाशाला अजून व्हिसा हवा आहे',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'सर्वात लवकर: $date पर्यंत अर्ज करा';
  }

  @override
  String get visaSummaryAllSet => 'या प्रवासासाठी सर्वांकडे व्हिसा आहे.';

  @override
  String get stayTitle => 'तुमचा मुक्काम';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country मध्ये $allowed पैकी दिवस $used';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date पर्यंत निघा';
  }

  @override
  String stayOver(String date) {
    return 'तुमचा परवानगी असलेला मुक्काम $date रोजी संपला.';
  }

  @override
  String stayStrictest(String name) {
    return 'सर्वात कमी परवानगी असलेल्या मुक्कामावर आधारित, $name यांचा.';
  }

  @override
  String get stayStrictestYou => 'तुमच्या परवानगी असलेल्या मुक्कामावर आधारित, जो गटात सर्वात कमी आहे.';

  @override
  String get staySchengenArea => 'Schengen क्षेत्र';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'संपूर्ण Schengen क्षेत्रात एकच मुक्काम: कोणत्याही $window दिवसांत $days दिवस.',
      one: 'संपूर्ण Schengen क्षेत्रात एकच मुक्काम: कोणत्याही $window दिवसांत $days दिवस.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'आगमनाचा दिवस वेगळा होता';

  @override
  String get stayArrivalPick => 'तुम्ही कधी पोहोचलात?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country मधील तुमच्या मुक्कामाचे $days दिवस बाकी',
      one: '$country मधील तुमच्या मुक्कामाचा $days दिवस बाकी',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'परवानगी असलेल्या वेळेत राहण्यासाठी $date पर्यंत निघा.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name यांच्या पासपोर्टची मुदत या प्रवासासाठी फार लवकर संपते. बुक करण्यापूर्वी तपासा.';
  }

  @override
  String get travelPassportTooSoonYours => 'तुमच्या पासपोर्टची मुदत या प्रवासासाठी फार लवकर संपते. बुक करण्यापूर्वी तपासा.';

  @override
  String get travelPassportTooSoonSeveral => 'काही पासपोर्टची मुदत या प्रवासासाठी फार लवकर संपते. बुक करण्यापूर्वी ते तपासा.';

  @override
  String get secTitle => 'सुरक्षा आणि गोपनीयता';

  @override
  String get secProfileSubtitle => 'ॲप लॉक, डिव्हाइस, गोपनीयता आणि तुमचा डेटा';

  @override
  String get secSectionSignIn => 'साइन-इन';

  @override
  String get secSectionAppProtection => 'ॲप संरक्षण';

  @override
  String get secSectionPrivacy => 'गोपनीयता';

  @override
  String get secCheckupTitle => 'सुरक्षा तपासणी';

  @override
  String secCheckupScore(int done, int total) {
    return '$total पैकी $done पूर्ण';
  }

  @override
  String get secCheckupAllDone => 'तुमचे खाते चांगल्या प्रकारे सुरक्षित आहे.';

  @override
  String get secCheckEmail => 'ईमेल पत्ता पडताळला';

  @override
  String get secCheckTwoStep => 'दोन-टप्प्यांचे साइन-इन सुरू आहे';

  @override
  String get secCheckAppLock => 'ॲप लॉक सुरू आहे';

  @override
  String get secCheckPhotos => 'एन्क्रिप्ट केलेले फोटो सुरू आहेत';

  @override
  String get secCheckRecoveryKey => 'रिकव्हरी की सेव्ह केली';

  @override
  String get secCheckPassword => 'मजबूत पासवर्ड सेट केला';

  @override
  String get secCheckActionVerify => 'पडताळा';

  @override
  String get secCheckActionTurnOn => 'सुरू करा';

  @override
  String get secCheckActionSetUp => 'सेट करा';

  @override
  String get secCheckActionChange => 'बदला';

  @override
  String get secChangePasswordSubtitle => 'तुमच्या खात्यासाठी नवीन पासवर्ड निवडा';

  @override
  String get secCurrentPassword => 'सध्याचा पासवर्ड';

  @override
  String get secNewPassword => 'नवीन पासवर्ड';

  @override
  String get secConfirmPassword => 'नवीन पासवर्डची खात्री करा';

  @override
  String get secPasswordsDoNotMatch => 'पासवर्ड जुळत नाहीत.';

  @override
  String get secPasswordSameAsCurrent => 'तुमच्या सध्याच्या पासवर्डपेक्षा वेगळा पासवर्ड निवडा.';

  @override
  String get secPasswordLeaked => 'हा पासवर्ड एका ज्ञात डेटा लीकमध्ये आढळला आहे. वेगळा पासवर्ड निवडा.';

  @override
  String get secPasswordChanged => 'तुमचा पासवर्ड बदलला आहे.';

  @override
  String get secStrengthHint => 'अक्षरे, अंक आणि चिन्हे मिसळून 12 किंवा अधिक वर्ण वापरा.';

  @override
  String secStrengthLabel(String level) {
    return 'पासवर्डची ताकद: $level';
  }

  @override
  String get secStrengthWeak => 'कमकुवत';

  @override
  String get secStrengthFair => 'ठीक';

  @override
  String get secStrengthGood => 'चांगला';

  @override
  String get secStrengthStrong => 'मजबूत';

  @override
  String get secDevicesTitle => 'तुमची डिव्हाइस';

  @override
  String get secDevicesSubtitle => 'तुम्ही कुठे साइन इन आहात ते पहा';

  @override
  String get secDevicesIntro => 'ही डिव्हाइस तुमच्या खात्यात साइन इन आहेत. तुम्ही एखादे ओळखत नसल्यास, ते साइन आउट करा आणि तुमचा पासवर्ड बदला.';

  @override
  String get secDevicesEmpty => 'दाखवण्यासाठी अद्याप कोणतेही डिव्हाइस नाही.';

  @override
  String get secThisDevice => 'हे डिव्हाइस';

  @override
  String get secActiveNow => 'आता सक्रिय';

  @override
  String secDeviceLastActive(String time) {
    return 'शेवटचे सक्रिय: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'अज्ञात डिव्हाइस';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device वरून साइन आउट करायचे?';
  }

  @override
  String get secSignOutDeviceBody => 'त्या डिव्हाइसवरील Vaultara पुढच्या वेळी इंटरनेटशी कनेक्ट झाल्यावर साइन आउट होईल.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device साइन आउट होईल.';
  }

  @override
  String get secSignOutOthers => 'इतर सर्व डिव्हाइसवरून साइन आउट करा';

  @override
  String get secSignOutOthersTitle => 'इतर सर्व डिव्हाइसवरून साइन आउट करायचे?';

  @override
  String get secSignOutOthersBody => 'तुमच्या खात्यात साइन इन असलेले इतर प्रत्येक फोन किंवा टॅबलेट साइन आउट होईल. तुम्ही या डिव्हाइसवर साइन इन राहाल.';

  @override
  String get secSignOutOthersConfirmBody => 'तुमच्या इतर डिव्हाइसवरून साइन आउट करण्यासाठी तुमचा पासवर्ड एंटर करा.';

  @override
  String get secSignedOutOthers => 'तुम्ही इतर सर्व डिव्हाइसवरून साइन आउट झाला आहात.';

  @override
  String get secSignedOutEverywhere => 'तुम्ही सर्व डिव्हाइसवरून साइन आउट झालात. सुरू ठेवण्यासाठी पुन्हा साइन इन करा.';

  @override
  String get secSignedOutRemotely => 'दुसऱ्या डिव्हाइसवरून तुम्हाला या डिव्हाइसवरून साइन आउट करण्यात आले.';

  @override
  String get secHistoryTitle => 'सुरक्षा इतिहास';

  @override
  String get secHistorySubtitle => 'अलीकडील साइन-इन आणि तुमच्या खात्यातील बदल';

  @override
  String get secHistoryIntro => 'गेल्या 90 दिवसांतील साइन-इन आणि तुमच्या खात्यातील बदल.';

  @override
  String get secHistoryEmpty => 'दाखवण्यासाठी अद्याप काहीही नाही.';

  @override
  String get secJustNow => 'आत्ताच';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनिटांपूर्वी',
      one: '$count मिनिटापूर्वी',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तासांपूर्वी',
      one: '$count तासापूर्वी',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवसांपूर्वी',
      one: '$count दिवसापूर्वी',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'नवीन डिव्हाइसवर साइन इन झाले';

  @override
  String get secEventSignIn => 'साइन इन झाले';

  @override
  String get secEventPasswordChanged => 'पासवर्ड बदलला';

  @override
  String get secEventEmailChanged => 'ईमेल पत्ता बदलला';

  @override
  String get secEventEmailChangeRequested => 'ईमेल पत्ता बदलण्याची विनंती केली';

  @override
  String get secEventTwoStepEnabled => 'दोन-टप्प्यांचे साइन-इन सुरू केले';

  @override
  String get secEventTwoStepDisabled => 'दोन-टप्प्यांचे साइन-इन बंद केले';

  @override
  String get secEventSessionsRevoked => 'इतर सर्व डिव्हाइसवरून साइन आउट केले';

  @override
  String get secEventDeviceSignedOut => 'एक डिव्हाइस साइन आउट केले';

  @override
  String get secEventDataExported => 'तुमचा डेटा डाउनलोड केला';

  @override
  String get secEventShareLinkCreated => 'शेअर लिंक तयार केली';

  @override
  String get secEventRecoveryKeyCreated => 'रिकव्हरी की तयार केली';

  @override
  String get secEventAppLockEnabled => 'ॲप लॉक सुरू केले';

  @override
  String get secEventAppLockDisabled => 'ॲप लॉक बंद केले';

  @override
  String get secEventPlanStarted => 'प्लॅन सुरू झाला';

  @override
  String get secEventPlanRenewed => 'प्लॅन रिन्यू झाला';

  @override
  String get secEventPlanCancelled => 'प्लॅन रद्द झाला';

  @override
  String get secEventPlanEnded => 'प्लॅन संपला';

  @override
  String get secEventAccountDeletionRequested => 'खाते हटवण्याची विनंती केली';

  @override
  String get secEventOther => 'खाते क्रियाकलाप';

  @override
  String get secAutoLockTitle => 'पुन्हा लॉक करा';

  @override
  String get secAutoLockBody => 'Vaultara पुन्हा अनलॉक करण्यास सांगण्यापूर्वी ते किती वेळ बॅकग्राउंडमध्ये राहू शकते ते निवडा.';

  @override
  String get secAutoLockImmediately => 'लगेच';

  @override
  String get secAutoLockOneMinute => '1 मिनिटानंतर';

  @override
  String get secAutoLockFiveMinutes => '5 मिनिटांनंतर';

  @override
  String get secAutoLockFifteenMinutes => '15 मिनिटांनंतर';

  @override
  String get secAutoLockNeedsAppLock => 'हे वापरण्यासाठी ॲप लॉक सुरू करा';

  @override
  String get secHideInRecentsTitle => 'गोपनीयता स्क्रीन';

  @override
  String get secHideInRecentsSubtitle => 'अलीकडील ॲप्स दृश्यात तुमच्या नोंदी लपवा';

  @override
  String get secBlockScreenshotsTitle => 'स्क्रीनशॉट ब्लॉक करा';

  @override
  String get secBlockScreenshotsSubtitle => 'दस्तऐवजाचे तपशील, फोटो आणि की दाखवणाऱ्या स्क्रीनवर';

  @override
  String get secCopiedWillClear => 'कॉपी केले. 60 सेकंदांत ते क्लिपबोर्डवरून साफ केले जाईल.';

  @override
  String get secAnalyticsTitle => 'वापर डेटा शेअर करा';

  @override
  String get secAnalyticsSubtitle => 'Vaultara सुधारण्यात आम्हाला मदत करणारा निनावी डेटा';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara सुधारण्यात मदत करा';

  @override
  String get secAnalyticsSheetBody => 'कोणती वैशिष्ट्ये उपयोगी आहेत हे पाहण्यासाठी आणि समस्या दूर करण्यासाठी Vaultara ला निनावी वापर डेटा गोळा करू द्या. आम्ही तुमच्या नोंदी, फोटो किंवा दस्तऐवज कधीही गोळा करत नाही. तुम्ही हे सुरक्षा आणि गोपनीयता मध्ये कधीही बदलू शकता.';

  @override
  String get secAllow => 'अनुमती द्या';

  @override
  String get secPrivacyPolicy => 'गोपनीयता धोरण';

  @override
  String get secTermsOfService => 'सेवा अटी';

  @override
  String get secOpensInBrowser => 'तुमच्या ब्राउझरमध्ये उघडते';

  @override
  String secConsentAgree(String terms, String privacy) {
    return 'मला $terms आणि $privacy मान्य आहेत';
  }

  @override
  String get secTermsUpdatedTitle => 'आम्ही आमच्या अटी आणि गोपनीयता धोरण अपडेट केले आहे';

  @override
  String get secTermsUpdatedBody => 'कृपया अपडेट केलेल्या सेवा अटी आणि गोपनीयता धोरण वाचा. Vaultara वापरणे सुरू ठेवण्यासाठी स्वीकारा वर टॅप करा.';

  @override
  String get secAccept => 'स्वीकारा';

  @override
  String get secBillingTitle => 'बिलिंग इतिहास';

  @override
  String get secBillingNote => 'Google Play किंवा Apple आकारलेल्या रकमेसह तुमची अधिकृत पावती पाठवते.';

  @override
  String get secBillingEmpty => 'अद्याप कोणताही बिलिंग क्रियाकलाप नाही.';

  @override
  String get secBillingStarted => 'प्लॅन सुरू झाला';

  @override
  String get secBillingRenewed => 'प्लॅन रिन्यू झाला';

  @override
  String get secBillingCancelled => 'ऑटो-रिन्यू बंद केले';

  @override
  String get secBillingResumed => 'ऑटो-रिन्यू पुन्हा सुरू केले';

  @override
  String get secBillingEnded => 'प्लॅन संपला';

  @override
  String get secBillingRefunded => 'परतावा दिला';

  @override
  String get secBillingOther => 'बिलिंग अपडेट';

  @override
  String secBillingRenewsOn(String date) {
    return '$date रोजी रिन्यू होईल';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date पर्यंत ॲक्सेस';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'हे सेव्ह करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get assistantActionNotPossible => 'हा बदल आता शक्य नाही. Vaultara ला पुन्हा विचारा किंवा बदल स्वतः करा.';

  @override
  String get assistantActionOpensForm => 'पुष्टी करा दाबल्यावर नोंद जोडण्याचा फॉर्म उघडतो, म्हणजे तुम्ही ती पूर्ण करू शकता.';

  @override
  String get assistantCardCancelled => 'रद्द केले';

  @override
  String get assistantCardDone => 'झाले';

  @override
  String get assistantCardEditTitle => 'नोंद बदला';

  @override
  String get assistantCardNotConfirmed => 'पुष्टी केलेली नाही';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस',
      one: '$count दिवस',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'ती पुनर्प्राप्ती केंद्रात जाते, तिथे तुम्ही ती 30 दिवसांपर्यंत पुनर्संचयित करू शकता.';

  @override
  String get assistantHistoryAllDeleted => 'सर्व चॅट हटवले';

  @override
  String get assistantHistoryDeleteAll => 'सर्व चॅट हटवा';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara ला विचारा मधील तुमचे सर्व सेव्ह केलेले चॅट हटवले जातील. हे पूर्ववत करता येत नाही. तुमच्या नोंदींवर परिणाम होत नाही.';

  @override
  String get assistantHistoryDeleteAllTitle => 'सर्व चॅट हटवायचे?';

  @override
  String get assistantHistoryDeleteBody => 'हा चॅट तुमच्या खात्यातून हटवला जाईल. तुमच्या नोंदींवर परिणाम होत नाही.';

  @override
  String get assistantHistoryDeleteChat => 'चॅट हटवा';

  @override
  String get assistantHistoryDeleteFailed => 'चॅट हटवता आला नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get assistantHistoryDeleteTitle => 'हा चॅट हटवायचा?';

  @override
  String get assistantHistoryDeleted => 'चॅट हटवला';

  @override
  String get assistantHistoryEmpty => 'अद्याप कोणतेही सेव्ह केलेले चॅट नाहीत. Vaultara ला विचारा मधील तुमचे चॅट इथे दिसतील.';

  @override
  String get assistantHistoryLoadError => 'आम्ही तुमचे चॅट लोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get assistantHistoryNote => 'चॅट तुमच्या खात्यात सेव्ह केले जातात, म्हणजे तुम्ही त्यांच्याकडे परत येऊ शकता. 90 दिवसांनंतर ते आपोआप हटवले जातात.';

  @override
  String get assistantHistoryTitle => 'चॅट इतिहास';

  @override
  String get assistantIntroAll => 'तुमच्या नोंदी, प्रवास आणि Vaultara कसे काम करते याबद्दल मला विचारा. तुम्ही तपासून पुष्टी करण्यासाठी मी नवीन नोंदी आणि बदल तयार करू शकतो.';

  @override
  String get assistantOpen => 'उघडा';

  @override
  String get assistantPeopleLimit => 'तुमच्या प्लॅनमध्ये आणखी एका व्यक्तीसाठी जागा नाही.';

  @override
  String get assistantPersonMissing => 'ही व्यक्ती आता Vaultara मध्ये नाही.';

  @override
  String get assistantPrivacyNoteSaved => 'उत्तरे AI वापरतात. तुमचा प्रश्न आणि उत्तर देण्यासाठी आवश्यक असलेले नोंदीचे तपशीलच आमच्या AI पुरवठादाराला पाठवले जातात. लॉक केलेल्या नोंदींची नावे आणि टिपा कधीही पाठवल्या जात नाहीत, आणि टिपांमधील लांब क्रमांक लपवले जातात. चॅट 90 दिवसांसाठी तुमच्या खात्यात सेव्ह केले जातात, आणि तुम्ही पुष्टी करेपर्यंत तुमच्या नोंदींमध्ये काहीही बदलत नाही.';

  @override
  String get assistantRenewDateInvalid => 'नवीन मुदतसमाप्तीची तारीख सध्याच्या तारखेनंतरची असली पाहिजे.';

  @override
  String get assistantSuggestionWhere => 'दोन-टप्प्यांचे साइन-इन कुठे सुरू करायचे?';

  @override
  String get assistantTripLimit => 'तुमच्याकडे परवानगी असलेले जास्तीत जास्त प्रवास आहेत. आधी एखादा जुना प्रवास हटवा.';

  @override
  String get assistantTripMissing => 'हा प्रवास आता Vaultara मध्ये नाही.';

  @override
  String get assistantValueNone => 'काहीही नाही';

  @override
  String get assistantValueOff => 'बंद';

  @override
  String get assistantValueOn => 'सुरू';

  @override
  String get secBillingEmptyHint => 'तुम्ही प्लॅन सुरू, नूतनीकरण किंवा रद्द केल्यावर तो इथे दिसेल.';

  @override
  String get secBillingLoadFailed => 'तुमचा बिलिंग इतिहास लोड करता आला नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get secBillingRetry => 'पुन्हा प्रयत्न करा';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count महिन्यांची विनामूल्य चाचणी सुरू करा',
      one: '$count महिन्याची विनामूल्य चाचणी सुरू करा',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'नवीन सदस्यांसाठी विनामूल्य चाचणी: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'त्यानंतर दरमहा $price. Google Play मध्ये कधीही रद्द करा.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'त्यानंतर दरवर्षी $price. Google Play मध्ये कधीही रद्द करा.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'त्यानंतर दरमहा $price. App Store मध्ये कधीही रद्द करा.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'त्यानंतर दरवर्षी $price. App Store मध्ये कधीही रद्द करा.';
  }

  @override
  String get planTrialNoChargeToday => 'आज तुम्हाला काहीही भरावे लागणार नाही. चाचणी संपण्यापूर्वी रद्द केल्यास तुमच्याकडून शुल्क घेतले जाणार नाही.';

  @override
  String get verifyEmailLinkVerifying => 'तुमच्या ईमेल पत्त्याची पडताळणी करत आहे';

  @override
  String get verifyEmailSuccess => 'तुमच्या ईमेल पत्त्याची पडताळणी झाली आहे.';

  @override
  String get passwordErrorSameAsCurrent => 'तुमचा नवीन पासवर्ड तुमच्या सध्याच्या पासवर्डपेक्षा वेगळा असणे आवश्यक आहे.';

  @override
  String get passwordErrorLeaked => 'हा पासवर्ड एका डेटा लीकमध्ये आढळला आहे, त्यामुळे तो सुरक्षित नाही. वेगळा पासवर्ड निवडा.';

  @override
  String get passwordErrorWrongCurrent => 'तुमचा सध्याचा पासवर्ड बरोबर नाही. तो तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get passwordErrorCurrentRequired => 'हे तुम्हीच आहात याची खात्री करण्यासाठी तुमचा सध्याचा पासवर्ड एंटर करा.';

  @override
  String get passwordErrorNewRequired => 'नवीन पासवर्ड एंटर करा.';

  @override
  String get passwordErrorConfirmRequired => 'खात्री करण्यासाठी तुमचा नवीन पासवर्ड पुन्हा टाइप करा.';

  @override
  String get passwordErrorMismatch => 'दोन्ही पासवर्ड जुळत नाहीत. दोन्ही फील्डमध्ये तोच नवीन पासवर्ड टाइप करा.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'हा पासवर्ड खूप लहान आहे. किमान $count वर्ण वापरा.',
      one: 'हा पासवर्ड खूप लहान आहे. किमान $count वर्ण वापरा.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'या पासवर्डमध्ये अपरकेस अक्षर नसल्यामुळे तो खूप कमकुवत आहे. किमान एक अपरकेस अक्षर जोडा.';

  @override
  String get passwordErrorNeedLower => 'या पासवर्डमध्ये लोअरकेस अक्षर नसल्यामुळे तो खूप कमकुवत आहे. किमान एक लोअरकेस अक्षर जोडा.';

  @override
  String get passwordErrorNeedNumber => 'या पासवर्डमध्ये अंक नसल्यामुळे तो खूप कमकुवत आहे. किमान एक अंक जोडा.';

  @override
  String get passwordErrorNeedSymbol => 'या पासवर्डमध्ये विशेष वर्ण नसल्यामुळे तो खूप कमकुवत आहे. किमान एक जोडा, जसे की ! किंवा #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'हा पासवर्ड खूप कमकुवत आहे. अपरकेस अक्षर, लोअरकेस अक्षर, अंक आणि विशेष वर्णासह किमान $count वर्ण वापरा.',
      one: 'हा पासवर्ड खूप कमकुवत आहे. अपरकेस अक्षर, लोअरकेस अक्षर, अंक आणि विशेष वर्णासह किमान $count वर्ण वापरा.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'तुमच्या सुरक्षिततेसाठी, पासवर्ड बदलण्यापूर्वी तुम्हाला पुन्हा साइन इन करावे लागेल. साइन आउट करा, साइन इन करा आणि पुन्हा प्रयत्न करा.';

  @override
  String get passwordErrorChangeFailed => 'काहीतरी चूक झाल्यामुळे तुमचा पासवर्ड बदलला नाही. पुन्हा प्रयत्न करा.';

  @override
  String get passportsTitle => 'पासपोर्ट';

  @override
  String get passportAddAnother => 'आणखी एक पासपोर्ट जोडा';

  @override
  String get passportRemove => 'पासपोर्ट काढा';

  @override
  String get passportLinkRecord => 'सेव्ह केलेल्या पासपोर्टशी जोडा';

  @override
  String get passportChooseRecord => 'सेव्ह केलेला पासपोर्ट निवडा';

  @override
  String get passportNoRecords => 'अद्याप सेव्ह केलेला पासपोर्ट नाही. आधी तुमचा पासपोर्ट व्हॉल्टमध्ये जोडा.';

  @override
  String passportExpires(String date) {
    return '$date रोजी संपेल';
  }

  @override
  String get passportNotLinked => 'मुदत तपासण्यासाठी सेव्ह केलेला पासपोर्ट जोडा.';

  @override
  String passportTravelOn(String country) {
    return '$country च्या पासपोर्टवर प्रवास करा';
  }

  @override
  String passportEnterOwn(String country) {
    return 'तुमच्या $country पासपोर्टने प्रवेश करा. व्हिसाची गरज नाही.';
  }

  @override
  String get passportChange => 'पासपोर्ट बदला';

  @override
  String get passportBest => 'सर्वोत्तम पर्याय';

  @override
  String get passportUseBest => 'सर्वोत्तम पर्याय वापरा';

  @override
  String passportChooseFor(String country) {
    return '$country साठी पासपोर्ट';
  }

  @override
  String passportExpiredFor(String date) {
    return 'हा पासपोर्ट तुम्ही परतण्यापूर्वी $date रोजी संपेल.';
  }

  @override
  String passportShortFor(String date) {
    return 'हा पासपोर्ट $date रोजी संपेल. अनेक देशांना परतल्यानंतरही काही महिने तो वैध हवा असतो.';
  }

  @override
  String get passportSeveralNote => 'एकापेक्षा जास्त पासपोर्ट असल्यास काही देशांचे अतिरिक्त नियम असतात. प्रवासापूर्वी दूतावासाकडे चौकशी करा.';

  @override
  String visaNoteDual(String country) {
    return '$country दुहेरी नागरिकत्व मान्य करत नाही. प्रवासापूर्वी दूतावासाकडे चौकशी करा.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return 'काही पासपोर्टसाठी $country चे अतिरिक्त प्रवेश नियम आहेत. प्रवासापूर्वी दूतावासाकडे चौकशी करा.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'व्हिसा डेटा $date रोजी अपडेट झाला';
  }

  @override
  String visaDataStale(String date) {
    return 'व्हिसा डेटा शेवटचा $date रोजी अपडेट झाला. तो जुना असू शकतो.';
  }

  @override
  String get travelFlightLandsIn => 'येथे उतरेल';

  @override
  String get travelFlightLandsInChoose => 'देश (ऐच्छिक)';

  @override
  String get travelFlightLandsInHint => 'फक्त स्टॉपओव्हरसाठी आवश्यक. ट्रान्झिट व्हिसा तपासण्यासाठी वापरले जाते.';

  @override
  String travelTransitNote(String country) {
    return '$country मध्ये स्टॉपओव्हर. ट्रान्झिट व्हिसा लागतो का ते तपासा.';
  }

  @override
  String get currencyDisplayTitle => 'चलन';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'एकूण रक्कम $currency मध्ये दाखवली आहे';
  }

  @override
  String get costRatesTitle => 'विनिमय दर';

  @override
  String costRatesBody(String currency) {
    return 'इतर चलनांतील रकमा दैनिक विनिमय दराने $currency मध्ये रूपांतरित केल्या जातात. प्रत्येक नोंद तुम्ही टाकलेली रक्कम आणि चलन जपून ठेवते.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'दर अद्ययावत केले $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies साठी विनिमय दर नाही. या रकमा स्वतंत्र दाखवल्या आहेत.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: तुम्ही $date रोजी निघता.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'विमानाच्या तारखा $start आणि $end यांच्या दरम्यान असाव्यात.';
  }

  @override
  String get travelFlightErrorOverlap => 'हे विमान दुसऱ्या विमानाशी जुळते. विमाने क्रमाने एकामागून एक असली पाहिजेत.';

  @override
  String get travelFlightsOutsideDates => 'काही विमाने तुमच्या प्रवासाच्या तारखांच्या बाहेर आहेत. तारखा बदला किंवा ती विमाने संपादित करा.';

  @override
  String get loadErrorBody => 'हे लोड करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get tryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get discardChangesTitle => 'बदल रद्द करायचे का?';

  @override
  String get discardChangesBody => 'तुमचे काही बदल जतन केलेले नाहीत. आता बाहेर पडलात तर ते गमावले जातील.';

  @override
  String get discardChangesKeep => 'संपादन सुरू ठेवा';

  @override
  String get discardChangesDiscard => 'रद्द करा';

  @override
  String get offlineBanner => 'ऑफलाइन. पुन्हा कनेक्ट झाल्यावर बदल सिंक होतील.';

  @override
  String get reminderHelpTitle => 'स्मरणपत्रे येत नाहीत का?';

  @override
  String get reminderHelpSubtitle => 'स्मरणपत्रे अडवणारी बॅटरी सेटिंग्ज दुरुस्त करा';

  @override
  String get reminderHelpBody => 'काही फोन बॅटरी वाचवण्यासाठी पार्श्वभूमीतील अॅप्स थांबवतात, ज्यामुळे स्मरणपत्रे उशिरा येऊ शकतात किंवा अडू शकतात. Vaultara ला बॅटरी मर्यादेशिवाय चालू द्या आणि अॅप सेटिंग्जमध्ये सूचना चालू असल्याची खात्री करा.';

  @override
  String get reminderHelpOpenBattery => 'बॅटरी सेटिंग्ज उघडा';

  @override
  String get reminderHelpOpenApp => 'अॅप सेटिंग्ज उघडा';

  @override
  String get showPassword => 'पासवर्ड दाखवा';

  @override
  String get hidePassword => 'पासवर्ड लपवा';

  @override
  String get pinCategory => 'होमवर पिन करा';

  @override
  String get unpinCategory => 'होममधून अनपिन करा';

  @override
  String get clearSearch => 'शोध साफ करा';

  @override
  String get tripPurposeTitle => 'प्रवासाचे कारण';

  @override
  String get tripPurposeHoliday => 'सुट्टी';

  @override
  String get tripPurposeFamily => 'कुटुंब किंवा मित्रांना भेट';

  @override
  String get tripPurposeBusiness => 'व्यवसाय';

  @override
  String get tripPurposeStudy => 'शिक्षण';

  @override
  String get tripPurposeWork => 'नोकरी';

  @override
  String get visaPurposeStudyNeeded => 'सहसा विद्यार्थी व्हिसा आवश्यक';

  @override
  String get visaPurposeWorkNeeded => 'सहसा वर्क व्हिसा आवश्यक';

  @override
  String get visaPurposeStudyNote => 'भेट देणाऱ्यांचे नियम शिक्षणाला लागू होत नाहीत. सहसा तुम्हाला विद्यार्थी व्हिसा किंवा परवानगी लागते. अधिकृत नियम तपासा आणि लवकर अर्ज करा.';

  @override
  String get visaPurposeWorkNote => 'भेट देणाऱ्यांचे नियम पगारी किंवा बिनपगारी कामाला लागू होत नाहीत. सहसा तुम्हाला वर्क व्हिसा किंवा परवानगी लागते. अधिकृत नियम तपासा आणि लवकर अर्ज करा.';

  @override
  String get visaBusinessNote => 'बैठकीसारख्या छोट्या व्यावसायिक भेटींना भेट देणाऱ्यांच्या नियमांनुसार अनेकदा परवानगी असते, पण पगारी कामाला नाही. अधिकृत नियम तपासा.';

  @override
  String visaVisitorRules(String status) {
    return 'भेट देणाऱ्यांचे नियम: $status';
  }

  @override
  String get visaOfficialRules => 'अधिकृत नियम';

  @override
  String get visaLeavingRulesNote => 'Vaultara या साइटचा भाग नाही. ही साइट Vaultara पेक्षा वेगळे काही सांगत असल्यास, या साइटचे पालन करा.';

  @override
  String get assistantStepThinking => 'विचार करत आहे';

  @override
  String get assistantStepSlow => 'अजून काम सुरू आहे';

  @override
  String get assistantStepRecords => 'तुमच्या नोंदी तपासत आहे';

  @override
  String get assistantStepTrips => 'तुमचे प्रवास तपासत आहे';

  @override
  String get assistantStepPeople => 'तुमच्या व्यक्ती तपासत आहे';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name तयार करत आहे';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name मधील बदल तयार करत आहे';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name साठी नवीन तारीख तयार करत आहे';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name हटवण्याची तयारी करत आहे';
  }

  @override
  String get assistantStepRecordGeneric => 'बदल तयार करत आहे';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name जोडत आहे';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name अपडेट करत आहे';
  }

  @override
  String get assistantStepPersonMe => 'तुमचे तपशील अपडेट करत आहे';

  @override
  String assistantStepTripAdd(String place) {
    return '$place येथील तुमचा प्रवास तयार करत आहे';
  }

  @override
  String get assistantStepScreen => 'योग्य स्क्रीन शोधत आहे';

  @override
  String get assistantStop => 'थांबवा';

  @override
  String get assistantStopped => 'तुम्ही हे उत्तर थांबवले.';

  @override
  String get assistantCopy => 'कॉपी करा';

  @override
  String get assistantCopied => 'कॉपी केले';

  @override
  String get assistantHelpful => 'उपयुक्त';

  @override
  String get assistantNotHelpful => 'उपयुक्त नाही';

  @override
  String get assistantFeedbackThanks => 'अभिप्रायाबद्दल धन्यवाद';

  @override
  String get assistantUndo => 'पूर्ववत करा';

  @override
  String get assistantUndoAll => 'सर्व पूर्ववत करा';

  @override
  String get assistantUndone => 'बदल पूर्ववत केला';

  @override
  String get assistantUndoFailed => 'हे पूर्ववत करता आले नाही. बदल स्वतः करा.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदल',
      one: '$count बदल',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'सर्वांची पुष्टी करा';

  @override
  String assistantConfirmSelected(int count) {
    return '$count ची पुष्टी करा';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name नूतनीकरणासाठी मदत करा';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name ची मुदत संपली आहे. मी काय करू?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place प्रवासासाठी मी तयार आहे का?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name साठी लसी जोडा';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name साठी मायक्रोचिप जोडा';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name साठी पाळीव प्राणी विमा जोडा';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name साठी पासपोर्ट जोडा';
  }

  @override
  String talkNextStep(String step) {
    return 'पुढे: $step. करण्यासाठी हो म्हणा.';
  }

  @override
  String get assistantSuggestPlanTrip => 'प्रवासाची योजना करायला मदत करा';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'देश',
      one: 'देश',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'सेटिंग बदला';

  @override
  String get assistantSettingAppLockNote => 'तुमचा फोन आधी फिंगरप्रिंट, चेहरा किंवा स्क्रीन लॉक मागेल.';

  @override
  String get assistantSettingNotificationsNote => 'तुमचा फोन सूचनांना परवानगी देण्यास सांगेल.';

  @override
  String get assistantSettingUnavailable => 'ही सेटिंग या फोनवर उपलब्ध नाही.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: बदल आवश्यक नाही';
  }

  @override
  String get assistantStepSetting => 'सेटिंग तयार होत आहे';

  @override
  String get travelItemAccommodation => 'तुम्ही कुठे राहणार याचा पुरावा, उदा. बुकिंग';

  @override
  String get travelItemReturnTicket => 'परतीचे किंवा पुढील प्रवासाचे तिकीट';

  @override
  String get travelItemHostInvite => 'तुमच्या यजमानांचा पत्ता, आणि देशाने मागितल्यास निमंत्रण पत्र';

  @override
  String get travelItemBusinessInvite => 'तुम्ही भेट देत असलेल्या कंपनीचे निमंत्रण पत्र';

  @override
  String get travelItemEmployerLetter => 'प्रवासाबद्दल तुमच्या नियोक्त्याचे पत्र';

  @override
  String get travelItemStudyAcceptance => 'शाळा किंवा विद्यापीठाचे प्रवेश पत्र';

  @override
  String get travelItemProofOfFunds => 'निधीचा पुरावा, उदा. अलीकडील बँक स्टेटमेंट';

  @override
  String get travelItemStudyPermit => 'स्टडी व्हिसा किंवा परमिट मंजूर';

  @override
  String get travelItemWorkPermit => 'वर्क व्हिसा किंवा परमिट मंजूर';

  @override
  String get travelItemWorkContract => 'स्वाक्षरी केलेली नोकरी ऑफर किंवा कामाचा करार';

  @override
  String get visaPermitNoneStudy => 'कोणतेही स्टडी परमिट जतन केलेले नाही';

  @override
  String get visaPermitNoneWork => 'कोणतेही वर्क परमिट जतन केलेले नाही';

  @override
  String visaPermitValidUntil(String date) {
    return 'परमिट $date पर्यंत वैध';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'परमिट $date रोजी संपते, तुम्ही परत येण्यापूर्वी';
  }

  @override
  String get visaPermitHint => 'परमिट रेकॉर्ड म्हणून जतन करा, ते संपण्यापूर्वी Vaultara आठवण करून देईल.';

  @override
  String get visaPermitAdd => 'परमिट जोडा';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country साठी स्टडी परमिट';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country साठी वर्क परमिट';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place येथे कनेक्शन';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place येथे कनेक्शन: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours ता $minutes मि';
  }

  @override
  String travelArriveIn(String country) {
    return '$country येथे पोहोचणे';
  }

  @override
  String get assistantVoiceHint => 'प्रयत्न करा: माझा पासपोर्ट जोडा, तो मे 2031 मध्ये संपतो';

  @override
  String get assistantVoiceDone => 'झाले';

  @override
  String get assistantVoiceNoSpeech => 'काहीही ऐकू आले नाही. मायक्रोफोनवर टॅप करून पुन्हा प्रयत्न करा.';

  @override
  String get assistantVoiceFailed => 'व्हॉइस इनपुट थांबले. पुन्हा प्रयत्न करा.';

  @override
  String get travelItemIdCard => 'ओळखपत्र, निवास परवाना किंवा ड्रायव्हिंग लायसन्स सोबत';

  @override
  String get travelPlacesLabel => 'शहर किंवा गाव';

  @override
  String get travelPlacesOptional => 'शहर किंवा गाव (पर्यायी)';

  @override
  String get travelPlacesHint => 'उदा. डर्बन, किंवा टोकियो, ओसाका';

  @override
  String get secLocationTitle => 'प्रवासासाठी माझे स्थान वापरा';

  @override
  String get secLocationSubtitle => 'प्रवासाबद्दल विचारल्यावर तुम्ही घरी आहात की प्रवासात हे दाखवते. फक्त देश वापरला जातो आणि जतन होत नाही.';

  @override
  String get secLocationDenied => 'Vaultara साठी स्थान बंद आहे. फोन सेटिंग्जमध्ये परवानगी देऊ शकता.';

  @override
  String get assistantLocationTitle => 'माझे स्थान वापरा';

  @override
  String get assistantLocationNote => 'Vaultara फक्त तुम्ही कोणत्या देशात आहात ते तपासते. तुमचे अचूक स्थान पाठवले किंवा जतन केले जात नाही.';

  @override
  String get assistantLocationShared => 'मी माझे स्थान चालू केले';

  @override
  String get assistantLocationOff => 'स्थान बंद आहे. सुरक्षा आणि गोपनीयतेमध्ये चालू करू शकता.';

  @override
  String get assistantHistoryYesterday => 'काल';

  @override
  String get assistantHistoryLastWeek => 'मागील 7 दिवस';

  @override
  String get assistantHistoryLastMonth => 'मागील 30 दिवस';

  @override
  String get assistantHistoryOlder => 'जुने';

  @override
  String get lifeEventHomeBuy => 'मी घर खरेदी करत आहे';

  @override
  String get lifeEventHomeBuyBody => 'राहायला जाण्यापूर्वी नव्या घराचा विमा करून घ्या, मग सगळीकडे तुमचा पत्ता अपडेट करा.';

  @override
  String get lifeEventHomeSell => 'मी माझे घर विकत आहे';

  @override
  String get lifeEventHomeSellBody => 'विक्री पूर्ण होईपर्यंत विमा ठेवा, मग जे लागत नाही ते रद्द करा.';

  @override
  String get lifeEventMarriage => 'माझे लग्न होत आहे';

  @override
  String get lifeEventMarriageBody => 'लग्नानंतर हे अपडेट करा, विशेषतः नाव बदलल्यास किंवा जोडीदाराला पॉलिसीत जोडल्यास.';

  @override
  String get lifeEventDivorce => 'माझा घटस्फोट होत आहे';

  @override
  String get lifeEventDivorceBody => 'प्रत्येकात कोण संरक्षित आहे आणि कोणाचे नाव आहे ते तपासा, आणि जे वाटून घेतले होते ते बंद करा किंवा वाटा.';

  @override
  String get lifeEventBaby => 'आमच्याकडे बाळ येणार आहे';

  @override
  String get lifeEventBabyBody => 'बाळाला तुमच्या विम्यात जोडा आणि पॉलिसी तपासा. कागदपत्रे ट्रॅक करण्यासाठी बाळाला कुटुंबात जोडा.';

  @override
  String get lifeEventStudies => 'मी शिक्षण सुरू करत आहे';

  @override
  String get lifeEventStudiesBody => 'शिक्षण सुरू होण्यापूर्वी तुमचे परवाने, विमा आणि विद्यार्थी कागदपत्रे तपासा.';

  @override
  String get lifeEventRetiring => 'मी निवृत्त होत आहे';

  @override
  String get lifeEventRetiringBody => 'कामाच्या वस्तू परत करा आणि विमा तपासा, कारण कामाचे लाभ सहसा संपतात.';

  @override
  String get lifeEventChildAdult => 'माझे मूल 16 किंवा 18 वर्षांचे होत आहे';

  @override
  String get lifeEventChildAdultBody => 'तुमचे मूल निवडा. या वयात त्यांना अनेकदा स्वतःचे ओळखपत्र, पासपोर्ट, परवाना किंवा विमा लागतो.';

  @override
  String get lifeEventBereavement => 'माझ्या कुटुंबातील कोणाचे निधन झाले';

  @override
  String get lifeEventBereavementBody => 'ज्यांचे निधन झाले त्यांना निवडा. त्यांच्या नोंदी रद्द कराव्या, दावा करावा किंवा दुसऱ्याच्या नावावर कराव्या लागू शकतात. एक एक पाऊल घ्या.';

  @override
  String get lifeNeedProofOfAddress => 'पत्त्याचा पुरावा';

  @override
  String get lifeNeedPoliceClearance => 'पोलीस क्लिअरन्स प्रमाणपत्र';

  @override
  String get lifeNeedVaccination => 'लसीकरण प्रमाणपत्र';

  @override
  String get lifeNeedStudentCard => 'विद्यार्थी कार्ड';

  @override
  String get lifePlanStartTitle => 'योजना सुरू करा';

  @override
  String get lifePlanStartNew => 'काय घडत आहे?';

  @override
  String get lifePlanInProgress => 'सुरू आहे';

  @override
  String get lifePlanFinishedSection => 'पूर्ण';

  @override
  String get lifePlanWhen => 'हे कधी घडत आहे?';

  @override
  String get lifePlanPickDate => 'तारीख निवडा';

  @override
  String get lifePlanNoDate => 'अजून तारीख नाही';

  @override
  String get lifePlanWho => 'हे कोणासाठी आहे?';

  @override
  String get lifePlanAddPerson => 'आधी त्यांना कुटुंबात जोडा, म्हणजे Vaultara त्यांच्या नोंदी शोधू शकेल.';

  @override
  String get lifePlanDestination => 'तुम्ही कोणत्या देशात जात आहात?';

  @override
  String get lifePlanDestinationOptional => 'देश (पर्यायी)';

  @override
  String get lifePlanBefore => 'आधी';

  @override
  String get lifePlanAfter => 'नंतर';

  @override
  String get lifePlanToDo => 'करायचे';

  @override
  String get lifePlanDoneSection => 'झाले';

  @override
  String get lifePlanMayNeed => 'तुम्हाला हेही लागू शकते';

  @override
  String get lifePlanDoUpdate => 'तपशील अपडेट करा';

  @override
  String get lifePlanDoRenew => 'नूतनीकरण करा';

  @override
  String get lifePlanDoCancel => 'रद्द करा किंवा परत करा';

  @override
  String get lifePlanDoCheck => 'अजून योग्य आहे का ते तपासा';

  @override
  String get lifePlanMark => 'असे चिन्हांकित करा';

  @override
  String get lifePlanStatusUpdated => 'अपडेट केले';

  @override
  String get lifePlanStatusRenewed => 'नूतनीकरण केले';

  @override
  String get lifePlanStatusCancelled => 'रद्द केले';

  @override
  String get lifePlanStatusNotNeeded => 'गरज नाही';

  @override
  String get lifePlanStatusUndo => 'अजून झाले नाही';

  @override
  String get lifePlanFlagExpires => 'या तारखेच्या आसपास मुदत संपते. आधी नूतनीकरण करा.';

  @override
  String get lifePlanFlagPassport => 'स्थलांतराच्या 6 महिन्यांत मुदत संपते. अनेक देश जास्त उरलेली मुदत मागतात, म्हणून जाण्यापूर्वी नूतनीकरण करा.';

  @override
  String get lifePlanFlagConvert => 'स्थलांतरानंतर ते स्थानिक परवान्यात बदलावे लागू शकते. स्थानिक नियम तपासा.';

  @override
  String get lifePlanAutoChanged => 'Vaultara ला ही नोंद बदललेली दिसली, म्हणून ती पूर्ण म्हणून चिन्हांकित केली.';

  @override
  String get lifePlanAutoAdded => 'ही योजना सुरू केल्यानंतर जोडले.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total पैकी $done पूर्ण';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस बाकी',
      one: '$count दिवस बाकी',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवसांपूर्वी',
      one: '$count दिवसापूर्वी',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'सर्व झाले. तुम्ही योजना पूर्ण म्हणून चिन्हांकित करू शकता.';

  @override
  String get lifePlanFinish => 'पूर्ण म्हणून चिन्हांकित करा';

  @override
  String get lifePlanReopen => 'पुन्हा उघडा';

  @override
  String get lifePlanDelete => 'योजना हटवा';

  @override
  String get lifePlanDeleteTitle => 'ही योजना हटवायची?';

  @override
  String get lifePlanDeleteBody => 'फक्त योजना हटेल. तुमच्या नोंदी जशा आहेत तशा राहतील.';

  @override
  String get lifePlanLimit => 'एकावेळी 10 पर्यंत योजना सुरू ठेवता येतात. आधी एक पूर्ण करा किंवा हटवा.';

  @override
  String get lifePlanSaveError => 'योजना जतन करता आली नाही. कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get lifePlanStarted => 'योजना सुरू झाली';

  @override
  String get lifePlanReminderBody => 'काय बाकी आहे ते पाहण्यासाठी योजना उघडा.';

  @override
  String get lifePlanReminderAfter => 'काही गोष्टी अजून बाकी आहेत. त्या पूर्ण करण्यासाठी योजना उघडा.';

  @override
  String get lifePlanSuggestCar => 'कार खरेदी केली किंवा विकली? आणखी काय अपडेट करायचे ते पाहा.';

  @override
  String get lifePlanSuggestTrip => 'काही काळासाठी तिथे राहायला जात आहात?';

  @override
  String get lifePlanSuggestTripBody => 'दुसऱ्या देशात जाण्याची योजना सुरू करा. जाण्यापूर्वी काय मार्गी लावायचे ते Vaultara दाखवते.';

  @override
  String get lifeGroupHome => 'घर';

  @override
  String get lifeGroupFamily => 'कुटुंब';

  @override
  String get lifeGroupWork => 'काम आणि शिक्षण';

  @override
  String get lifeGroupCarTravel => 'गाडी आणि प्रवास';

  @override
  String get lifeGroupEmergency => 'काहीतरी बिघडले';

  @override
  String get lifeEventCarBuy => 'मी गाडी घेतली';

  @override
  String get lifeEventCarBuyBody => 'घरी नेण्यापूर्वी विमा काढा, मग गाडी तुमच्या नावावर करा.';

  @override
  String get lifeEventCarSell => 'मी गाडी विकली';

  @override
  String get lifeEventCarSellBody => 'विक्रीची माहिती परवाना कार्यालयाला द्या आणि गाडी तुमची नसताच विमा रद्द करा.';

  @override
  String get lifeEventJobStart => 'मी नवीन नोकरी सुरू करत आहे';

  @override
  String get lifeEventJobStartBody => 'सुरू करण्यापूर्वी परवाने तपासा, मग कामाचे कार्ड आणि सुविधा सेट करा.';

  @override
  String get lifeEventJobLeave => 'मी नोकरी सोडत आहे';

  @override
  String get lifeEventJobLeaveBody => 'कामाच्या वस्तू परत करा आणि नोकरीतून मिळालेल्या कव्हरचे काय होईल ते तपासा.';

  @override
  String get lifeEventLostPhone => 'माझा फोन हरवला किंवा चोरीला गेला';

  @override
  String get lifeEventLostPhoneBody => 'लवकर पावले उचला. ज्याच्याकडे तुमचा फोन आणि सिम कार्ड आहे तो तुमच्या बँक आणि ईमेलमध्ये जाऊ शकतो. पहिली पावले आत्ताच करा.';

  @override
  String get lifeEventJobLoss => 'माझी नोकरी गेली';

  @override
  String get lifeEventJobLossBody => 'हे कठीण आहे. एक एक पाऊल टाका. काही अर्जांना शेवटची तारीख असते, त्यांच्यापासून सुरुवात करा.';

  @override
  String get lifeEventDisaster => 'घरात आग, पूर किंवा चोरी';

  @override
  String get lifeEventDisasterBody => 'आधी सर्वजण सुरक्षित आहेत याची खात्री करा. मग फोटो घ्या, विमा कंपनीशी संपर्क करा आणि हरवलेले पुन्हा मिळवा.';

  @override
  String get lifeEventCaringParent => 'मी आई किंवा वडिलांची काळजी घेतो';

  @override
  String get lifeEventCaringParentBody => 'ज्यांची काळजी घेता ती व्यक्ती निवडा. त्यांची कागदपत्रे आणि कव्हर तपासा, आणि लागणारे जवळ ठेवा.';

  @override
  String get lifeVariantCarQuestion => 'तुम्ही घेतली की विकली?';

  @override
  String get lifeVariantJobQuestion => 'तुम्ही सुरू करत आहात की सोडत आहात?';

  @override
  String get lifeVariantBuy => 'घेतली';

  @override
  String get lifeVariantSell => 'विकली';

  @override
  String get lifeVariantStart => 'सुरू करतो';

  @override
  String get lifeVariantLeave => 'सोडतो';

  @override
  String get lifeTaskRedirectPost => 'तुमचे टपाल नवीन पत्त्यावर पाठवण्याची विनंती करा';

  @override
  String get lifeTaskNewAddressEveryone => 'नियोक्ता, कर कार्यालय, डॉक्टर आणि शाळेला नवीन पत्ता द्या';

  @override
  String get lifeTaskMoveUtilities => 'वीज, पाणी आणि इंटरनेट खाती बंद करा किंवा हलवा';

  @override
  String get lifeTaskMeterReadings => 'घर सोडण्याच्या दिवशी मीटर रीडिंग आणि फोटो घ्या';

  @override
  String get lifeTaskSaveHomePapers => 'विक्री किंवा हस्तांतरणाच्या कागदांचा फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskHandOverKeys => 'चाव्या, रिमोट आणि प्रवेश टॅग सुपूर्द करा';

  @override
  String get lifeTaskOfficialNameProof => 'आधी तुमच्या नवीन नावाचा अधिकृत पुरावा मिळवा. बहुतेक कार्यालये तो मागतात.';

  @override
  String get lifeTaskTellNameChange => 'बँक, नियोक्ता, डॉक्टर आणि कर कार्यालयाला नवीन नाव कळवा';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'ईमेल, फोन आणि ऑनलाइन खात्यांमध्ये नाव बदला';

  @override
  String get lifeTaskSaveMarriageCertificate => 'विवाह प्रमाणपत्राचा फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskCheckBeneficiaries => 'पॉलिसी आणि खात्यांमध्ये लाभार्थी कोण आहे ते तपासा';

  @override
  String get lifeTaskUpdateWill => 'मृत्युपत्र करा किंवा अपडेट करा';

  @override
  String get lifeTaskSaveDivorceOrder => 'घटस्फोटाच्या अंतिम आदेशाचा फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskSplitSharedAccounts => 'संयुक्त खाती बंद करा किंवा वाटून घ्या आणि सामायिक पासवर्ड बदला';

  @override
  String get lifeTaskRegisterBirth => 'जन्माची नोंदणी करा आणि जन्म प्रमाणपत्र मिळवा';

  @override
  String get lifeTaskAddBabyToFamily => 'बाळाची कागदपत्रे ट्रॅक व्हावीत म्हणून बाळाला कुटुंबात जोडा';

  @override
  String get lifeTaskCarRegisterInName => 'कायद्याने दिलेल्या वेळेत गाडी तुमच्या नावावर करा';

  @override
  String get lifeTaskCarSavePapers => 'विक्री कराराचा फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskCarNotifySale => 'गाडी विकल्याचे परवाना कार्यालयाला कळवा आणि पुरावा ठेवा';

  @override
  String get lifeTaskCarRemoveTags => 'टोल टॅग, पार्किंग कार्ड आणि वैयक्तिक वस्तू काढा';

  @override
  String get lifeTaskJobGiveDetails => 'नवीन नियोक्त्याला बँक तपशील आणि कर क्रमांक द्या';

  @override
  String get lifeTaskJobJoinBenefits => 'नियोक्ता देत असलेल्या वैद्यकीय कव्हर आणि पेन्शनमध्ये सामील व्हा';

  @override
  String get lifeTaskJobReturnItems => 'लॅपटॉप, कार्ड किंवा चाव्या अशा कामाच्या वस्तू परत करा';

  @override
  String get lifeTaskJobLastPayslip => 'शेवटची पगार स्लिप आणि नोकरीच्या तारखांचे पत्र मागा';

  @override
  String get lifeTaskJobAskBenefits => 'तुमच्या वैद्यकीय कव्हर आणि पेन्शनचे काय होईल ते विचारा';

  @override
  String get lifeTaskJobUnemployment => 'बेरोजगारी भत्त्याबद्दल आत्ताच विचारा. अर्जांना अनेकदा शेवटची तारीख असते.';

  @override
  String get lifeTaskJobPauseDebits => 'डेबिट ऑर्डर आणि सबस्क्रिप्शनची यादी करा आणि शक्य ते थांबवा';

  @override
  String get lifeTaskStudySaveLetters => 'प्रवेश पत्र आणि शुल्क तपशीलांचे फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskStudyFunding => 'शिष्यवृत्ती, कर्ज किंवा इतर मदतीच्या शेवटच्या तारखा तपासा';

  @override
  String get lifeTaskRetirePension => 'तुमचे पेन्शन कसे आणि कधी मिळेल ते विचारा';

  @override
  String get lifeTaskRetireOwnCover => 'नोकरीचे कव्हर संपले तर स्वतःचे वैद्यकीय कव्हर घ्या';

  @override
  String get lifeTaskCountryTellBankTax => 'तुम्ही जात आहात हे बँक आणि कर कार्यालयाला सांगा';

  @override
  String get lifeTaskCountryScanCopies => 'प्रत्येक महत्त्वाच्या कागदपत्राचा फोटो Vaultara मध्ये जोडा';

  @override
  String get lifeTaskCountryLicenceRules => 'ड्रायव्हिंग लायसन्स बदलावे लागेल का ते तपासा';

  @override
  String get lifeTaskChildOwnId => 'गरज असल्यास स्वतःच्या ओळखपत्रासाठी अर्ज करण्यास मदत करा';

  @override
  String get lifeTaskChildBankAccount => 'स्वतःचे बँक खाते उघडण्यास मदत करा';

  @override
  String get lifeTaskDeathCertificates => 'मृत्यू प्रमाणपत्राच्या काही प्रमाणित प्रती मिळवा';

  @override
  String get lifeTaskDeathTellOrganisations => 'बँक, विमा कंपन्या आणि नियोक्त्याला कळवा';

  @override
  String get lifeTaskDeathFindWill => 'मृत्युपत्र शोधा आणि कार्यकारीशी संपर्क करा';

  @override
  String get lifeTaskDeathStopReminders => 'तुम्ही तयार झाल्यावर त्यांच्या नोंदींची स्मरणपत्रे बंद करा';

  @override
  String get lifeTaskPhoneBlockSim => 'सिम कार्ड ब्लॉक करण्यासाठी नेटवर्कला फोन करा. यामुळे सिम स्वॅप फसवणूक थांबते.';

  @override
  String get lifeTaskPhoneBlockBanking => 'फोनवरील बँकिंग ब्लॉक करण्यासाठी बँकेला फोन करा';

  @override
  String get lifeTaskPhoneLockErase => 'दुसऱ्या डिव्हाइसवरून फोन लॉक करा किंवा पुसून टाका';

  @override
  String get lifeTaskPhoneChangePasswords => 'ईमेल आणि सोशल मीडियाचे पासवर्ड बदला';

  @override
  String get lifeTaskReportToPolice => 'पोलिसांत तक्रार करा आणि केस क्रमांक ठेवा';

  @override
  String get lifeTaskDisasterSafePlace => 'सर्वजण सुरक्षित आहेत आणि राहण्याची जागा आहे याची खात्री करा';

  @override
  String get lifeTaskDisasterPhotos => 'साफसफाईपूर्वी नुकसानीचे फोटो घ्या';

  @override
  String get lifeTaskDisasterContactInsurer => 'शक्य तितक्या लवकर विमा कंपनीशी संपर्क करा';

  @override
  String get lifeTaskDisasterProofPack => 'पुरावा पॅकद्वारे तुमच्या कागदपत्रांच्या प्रती पाठवा';

  @override
  String get lifeTaskParentFindPapers => 'त्यांची महत्त्वाची कागदपत्रे कुठे ठेवली आहेत ते शोधा';

  @override
  String get lifeTaskParentPermission => 'त्यांच्या वतीने बँक, डॉक्टर आणि विमा कंपनीशी बोलू शकता का ते विचारा';

  @override
  String get lifeTaskParentMedicines => 'त्यांच्या औषधांची आणि डॉक्टरांची यादी ठेवा';

  @override
  String get lifePlanDoClaim => 'दावा करा';

  @override
  String get lifePlanStatusClaimed => 'दावा केला';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date पर्यंत सुरू करा. नवीनला साधारण $weeks आठवडे लागतात.',
      one: '$date पर्यंत सुरू करा. नवीनला साधारण एक आठवडा लागतो.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'आत्ताच सुरू करा. नवीनला साधारण $weeks आठवडे लागतात.',
      one: 'आत्ताच सुरू करा. नवीनला साधारण एक आठवडा लागतो.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'तुमची योजना';

  @override
  String get lifePlanWhenHappened => 'हे कधी घडले?';

  @override
  String get lifePlanReminderNudge => 'तुमच्या योजनेत अजून कामे बाकी आहेत. वेळ मिळेल तेव्हा उघडा.';

  @override
  String get lifePlanReminderCheckIn => 'तुमची नवीन कार्डे आणि कागदपत्रे आली का? तपासण्यासाठी योजना उघडा.';

  @override
  String get lifePlanDoFirst => 'आधी हे करा';

  @override
  String get lifePlanSteps => 'इतर पावले';

  @override
  String get lifePlanAddOwnStep => 'स्वतःचे पाऊल जोडा';

  @override
  String get lifePlanWhoToTell => 'कोणाला कळवायचे';

  @override
  String get lifePlanTellHeading => 'कळवायच्या संस्था:';

  @override
  String get lifePlanTellAddress => 'नमस्कार, मी घर बदलले आहे. कृपया माझ्या खात्यावरील पत्ता हा करा: [नवीन पत्ता]. धन्यवाद.';

  @override
  String get lifePlanTellName => 'नमस्कार, माझे नाव बदलले आहे. कृपया माझ्या खात्यावरील नाव हे करा: [नवीन नाव]. गरज असल्यास पुरावा पाठवू शकतो/शकते. धन्यवाद.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'मागच्या वेळची माझी स्वतःची पायरी जोडा ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'तुमच्या नोकरीत काय होत आहे?';

  @override
  String get lifeVariantJobLost => 'माझी नोकरी गेली';

  @override
  String get lifeVariantMoveQuestion => 'भाड्याने घेताय की विकत घेताय?';

  @override
  String get lifeVariantMoveRent => 'भाडे किंवा इतर';

  @override
  String get lifeVariantMoveBuy => 'घर खरेदी';

  @override
  String get assistantStepLifePlan => 'तुमची योजना तपासत आहे';

  @override
  String get assistantStepLifePlanUpdate => 'तुमची योजना अपडेट करत आहे';

  @override
  String get lifePlanOwnStepHint => 'उदा.: शाळेला कळवा';

  @override
  String get lifePlanOwnStepLimit => 'तुम्ही स्वतःची 20 पर्यंत पावले जोडू शकता.';

  @override
  String get lifePlanReadAloud => 'मोठ्याने वाचा';

  @override
  String get lifePlanStopReading => 'वाचन थांबवा';

  @override
  String get lifePlanProofPack => 'पुरावा पॅक तयार करा';

  @override
  String get lifePlanOpenFamily => 'कुटुंब उघडा';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुम्ही हटवलेल्या $count नोंदी रद्द मानल्या जातात.',
      one: 'तुम्ही हटवलेली $count नोंद रद्द मानली जाते.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'यांचे नूतनीकरण साधारण $amount पर्यंत येते.';
  }

  @override
  String get lifePlanSuggestMove => 'नवीन घरात जात आहात? आणखी काय अपडेट करायचे ते पाहा.';

  @override
  String get keptInTitle => 'मी ते कुठे ठेवतो';

  @override
  String get keptInSubtitle => 'हरवल्यास काय ब्लॉक करायचे आणि काय बदलायचे ते कळावे म्हणून';

  @override
  String get keptInWallet => 'पाकीट';

  @override
  String get keptInBag => 'बॅग';

  @override
  String get keptInPhoneCase => 'फोन कव्हर';

  @override
  String get keptInTravelPouch => 'प्रवासाचे पाऊच';

  @override
  String get keptInCar => 'कार';

  @override
  String get keptInHome => 'घरी';

  @override
  String get keptInNone => 'निवडलेले नाही';

  @override
  String get lostLineLabel => 'हरवलेल्या कार्डचा नंबर';

  @override
  String get lostLineHelper => 'आत्ताच सेव्ह करा. नंबर कार्डवर छापलेला असतो, त्यामुळे गरज पडेल तेव्हा तो तुमच्याकडे नसेल.';

  @override
  String get lifeEventWalletLost => 'हरवलेल्या वस्तू';

  @override
  String get lifeEventWalletLostBody => 'आधी तुमची कार्डे फ्रीझ करा. तरीही सापडले नाही तर ती रद्द करा आणि कागदपत्रे एकेक करून बदला.';

  @override
  String get lifeEventWalletStolen => 'चोरीला गेलेल्या वस्तू';

  @override
  String get lifeEventWalletStolenBody => 'लगेच कार्डे ब्लॉक करा आणि चोरीची तक्रार करा. मग फसवणुकीसाठी खात्यांवर लक्ष ठेवा.';

  @override
  String get lifeVariantWalletQuestion => 'हरवले की चोरीला गेले?';

  @override
  String get lifeVariantLost => 'हरवले';

  @override
  String get lifeVariantStolen => 'चोरीला गेले';

  @override
  String get lifeTaskWalletFreezeCards => 'बँक ॲपमध्ये तुमची कार्डे फ्रीझ करा';

  @override
  String get lifeTaskWalletRetrace => 'तुम्ही शेवटी जिथे होता तिथे फोन करा आणि हरवलेल्या वस्तूंबद्दल विचारा';

  @override
  String get lifeTaskWalletFraudAlert => 'क्रेडिट ब्युरो किंवा तुमच्या देशाच्या फसवणूक सेवेला तुमच्या ओळखपत्रावर खूण करायला सांगा';

  @override
  String get lifeTaskWalletStatements => 'बँक स्टेटमेंटमध्ये तुम्ही न केलेली देयके तपासा';

  @override
  String get lifeTaskWalletSubscriptions => 'नवीन बँक कार्ड डेबिट ऑर्डर, सबस्क्रिप्शन आणि Google Pay किंवा Apple Pay वर लावा';

  @override
  String get lifeTaskWalletPayApps => 'नवी कार्डे Google Pay किंवा Apple Pay मध्ये जोडा';

  @override
  String get lifeTaskWalletHealthCard => 'आरोग्य विम्याकडून नवे सदस्य कार्ड मागा';

  @override
  String get lifeTaskWalletTransport => 'प्रवास किंवा टोल कार्ड ब्लॉक करा आणि शिल्लक हलवा';

  @override
  String get lifeTaskWalletLoyalty => 'वैद्यकीय, प्रवास आणि लॉयल्टी कार्डांसारखी इतर कार्डे बदलून घ्या आणि शिल्लक हलवा';

  @override
  String get lifeTaskWalletOtherCardsShort => 'प्रवास आणि लॉयल्टी कार्डांसारखी इतर कार्डे बदलून घ्या आणि शिल्लक हलवा';

  @override
  String get lifeTaskWalletLocks => 'आत चाव्या किंवा तुमचा पत्ता असल्यास कुलूप बदलण्याचा विचार करा';

  @override
  String get lifeTaskWalletInsurance => 'नेलेल्या वस्तू आणि रोख रक्कम तुमच्या विम्यात समाविष्ट आहे का ते तपासा';

  @override
  String get lostWalletHeroTitle => 'काही हरवले, की चोरीला गेले?';

  @override
  String get lostWalletHeroBody => 'Vaultara दाखवते की आधी काय ब्लॉक करायचे, काय बदलायचे आणि कोणाला कळवायचे.';

  @override
  String get lostWalletStartTitle => 'काय झाले?';

  @override
  String get lostWalletEditTitle => 'तपशील बदला';

  @override
  String get lostWalletLostHint => 'पडले किंवा कुठेतरी राहिले. आधी फ्रीझ करा, सापडले नाही तरच रद्द करा';

  @override
  String get lostWalletStolenHint => 'कोणीतरी नेले. सर्व ब्लॉक करा आणि तक्रार करा';

  @override
  String get lostWalletWhatMissing => 'काय गहाळ आहे?';

  @override
  String get lostWalletStartButton => 'मला काय करायचे ते दाखवा';

  @override
  String get lostWalletCheckupTitle => 'पाकीट तपासणी';

  @override
  String get lostWalletCheckupBody => 'आत्ताच तयारी करा, म्हणजे हरवल्यास काही विसरणार नाही.';

  @override
  String get lostWalletCheckupAllGood => 'सर्व तयार आहे. कधी हरवले तरी तुम्ही तयार आहात.';

  @override
  String get lostWalletSetPlaceBody => 'एखादे कार्ड किंवा कागदपत्र उघडा आणि ते कुठे ठेवता ते निवडा. ओळखपत्र, परवाना आणि कार्डांसाठी हे करा.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'फोटोशिवाय: $count. फोटो असल्यास बदलणे जलद होते.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ब्लॉक नंबर नसलेली कार्डे: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुमच्याकडील पासपोर्ट किंवा परवाने: $count. प्रवास करत नसल्यास घरी ठेवा.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'तुम्ही सोबत ठेवता ते';

  @override
  String get lostWalletNoPhoto => 'फोटो नाही';

  @override
  String get lostWalletHasPhoto => 'फोटो सेव्ह झाला';

  @override
  String get lostWalletNoLineShort => 'ब्लॉक नंबर नाही';

  @override
  String get lostWalletHistory => 'आधीच्या वेळा';

  @override
  String get lostWalletFound => 'सापडले';

  @override
  String get walletCheckToggle => 'दर 6 महिन्यांनी आठवण करा';

  @override
  String get walletCheckToggleBody => 'तुम्ही सोबत ठेवता त्यावर एक झटपट नजर, म्हणजे यादी बरोबर राहील.';

  @override
  String get walletCheckReminderTitle => 'पाकीट तपासणी';

  @override
  String get walletCheckReminderBody => 'तुमच्या पाकिटात काही बदलले का? Vaultara अपडेट करायला एक मिनिट द्या.';

  @override
  String get lostWalletBlockNow => 'हे आत्ताच ब्लॉक करा';

  @override
  String get lostWalletBlockNowHint => 'प्रत्येक बँकेला फोन करा किंवा तिचे ॲप वापरा. प्रत्येक मिनिट महत्त्वाचा आहे.';

  @override
  String get lostWalletCall => 'कॉल करा';

  @override
  String get lostWalletAddLine => 'नंबर जोडा';

  @override
  String get lostWalletNoLine => 'कोणताही नंबर सेव्ह नाही. तो बँकेच्या ॲपमध्ये किंवा वेबसाइटवर शोधा.';

  @override
  String get lostWalletBlocked => 'ब्लॉक झाले';

  @override
  String get lostWalletReplace => 'हे बदला';

  @override
  String get lostWalletReplaceHint => 'नव्यासाठी अर्ज करा आणि आल्यावर नवी तारीख सेव्ह करा.';

  @override
  String get lostWalletArrived => 'नवे आले';

  @override
  String get lostWalletCheck => 'हे तपासा';

  @override
  String get lostWalletCheckHint => 'नवे कार्ड किंवा नंबर हवा का ते विचारा.';

  @override
  String get lostWalletHintMedical => 'नवीन कार्ड मागा. सदस्य क्रमांक सहसा तोच राहतो.';

  @override
  String get lostWalletHintMembership => 'नवीन कार्ड किंवा टॅग मागा.';

  @override
  String get lostWalletHintInsurance => 'ते देत असल्यास नवीन कार्ड मागा. पॉलिसी क्रमांक तोच राहतो.';

  @override
  String get lostWalletHintFirearm => 'पोलिसांत तक्रार करा आणि नवीन परवाना कार्ड मागा.';

  @override
  String get lostWalletHintMedicalPaper => 'गरज असल्यास डॉक्टर किंवा क्लिनिककडून नवीन प्रत मागा.';

  @override
  String get lostWalletPlanEmptyTitle => 'तिथे काहीही सेव्ह नव्हते';

  @override
  String get lostWalletPlanEmpty => 'खालील पायऱ्या तरीही मदत करतात. पुढच्या वेळी कार्डे आणि कागदपत्रे कुठे ठेवता ते निवडा.';

  @override
  String get lostWalletCaseTitle => 'पोलीस केस नंबर';

  @override
  String get lostWalletCaseHint => 'बँका, विमा कंपन्या आणि कार्यालये तो अनेकदा मागतात.';

  @override
  String get lostWalletCaseLabel => 'केस किंवा संदर्भ नंबर';

  @override
  String lostWalletDidBlock(String name) {
    return '$name ब्लॉक केले का?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'पुढे: $name ब्लॉक करा';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'पुढे: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'पुढे: $name बदलून घ्या';
  }

  @override
  String get lostWalletCaseCopied => 'केस नंबर कॉपी झाला';

  @override
  String lostWalletCalledAt(String time) {
    return 'कॉल केला $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name ब्लॉक करण्याचा नंबर';
  }

  @override
  String get lostWalletAddNumberHint => 'प्रत्येक बँकेच्या स्वतःच्या वेबसाइटवरून. तुमच्या कार्डवर वेगळा नंबर असल्यास तो वापरा.';

  @override
  String get lostWalletBankNotListed => 'माझी बँक यादीत नाही';

  @override
  String get lostWalletNumberSaved => 'ब्लॉक नंबर सेव्ह झाला';

  @override
  String get lostWalletPickCard => 'प्रत्येक कार्डसाठी नंबर जोडा';

  @override
  String get lostWalletSheetButton => 'आपत्कालीन पत्रक';

  @override
  String get lostWalletSheetHint => 'प्रत्येक कार्डचा ब्लॉक नंबर एका पानावर, छापण्यासाठी किंवा पाकिटापासून दूर ठेवण्यासाठी.';

  @override
  String get lostWalletSheetTitle => 'आपत्कालीन कार्ड पत्रक';

  @override
  String get lostWalletSheetIntro => 'हे पाकीट आणि फोनपासून दूर ठेवा. हरवल्यास कार्डे ब्लॉक करण्यासाठी या नंबरवर कॉल करा.';

  @override
  String get lostWalletSheetCard => 'कार्ड';

  @override
  String get lostWalletSheetWhose => 'कोणाचे';

  @override
  String get lostWalletSheetEnds => 'शेवटचे अंक';

  @override
  String get lostWalletSheetCall => 'कॉल करण्याचा नंबर';

  @override
  String lostWalletSheetMade(String date) {
    return 'तयार केले $date';
  }

  @override
  String get lostWalletCaseSaved => 'केस नंबर सेव्ह झाला';

  @override
  String get lostWalletAbroadTitle => 'सध्या परदेशात?';

  @override
  String lostWalletAbroadBody(String trip) {
    return 'तुम्ही $trip प्रवासात आहात. आत पासपोर्ट किंवा ओळखपत्र असल्यास तातडीच्या प्रवास दस्तऐवजासाठी दूतावास किंवा वाणिज्य दूतावासाशी संपर्क साधा आणि प्रवास विम्याला कळवा.';
  }

  @override
  String get lostWalletOpenTrip => 'प्रवास उघडा';

  @override
  String get lostWalletStatementNote => 'फसवणूक अनेकदा काही आठवड्यांनी सुरू होते, म्हणून Vaultara तुम्हाला 30, 60 आणि 90 दिवसांनी पुन्हा तपासण्याची आठवण करून देईल.';

  @override
  String get lostWalletStatementTitle => 'बँक स्टेटमेंट तपासा';

  @override
  String get lostWalletStatementBody => 'तुमच्या वस्तू हरवल्यापासून तुम्ही न केलेले पेमेंट शोधा.';

  @override
  String get lostWalletFoundButton => 'मला सापडले';

  @override
  String get lostWalletGotItBack => 'मला ते परत मिळाले';

  @override
  String get lostWalletFoundTitle => 'चांगली बातमी!';

  @override
  String get lostWalletFoundBody => 'ही कार्डे आधीच ब्लॉक आहेत, म्हणून नव्यांची वाट पाहा:';

  @override
  String get lostWalletFoundNone => 'अजून काहीही ब्लॉक झालेले नाही, तुम्ही आधीसारखे चालू ठेवू शकता.';

  @override
  String get lostWalletFoundUnfreeze => 'बँक ॲपमध्ये कार्डे फ्रीझ केली असल्यास, जी ब्लॉक केली नाहीत ती अनफ्रीझ करा.';

  @override
  String get lostWalletFoundConfirm => 'योजना बंद करा';

  @override
  String lostWalletFoundOn(String date) {
    return '$date रोजी सापडले';
  }

  @override
  String get lostWalletReport => 'हरवलेल्या वस्तूंचा अहवाल';

  @override
  String get lostWalletReportTitle => 'हरवलेल्या वस्तूंचा अहवाल';

  @override
  String lostWalletReportWhen(String date) {
    return 'तारीख: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'काय गहाळ आहे: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'केस नंबर: $number';
  }

  @override
  String get lostWalletReportNoCase => 'केस नंबर: अजून तक्रार केलेली नाही';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'खालील वस्तू: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'तुमची होम स्क्रीन';

  @override
  String get tutorialsSubHome => 'कार्डांचा अर्थ आणि सर्व काही कुठे आहे';

  @override
  String get tutorialsTitleRenew => 'रेकॉर्ड नूतनीकरण';

  @override
  String get tutorialsSubRenew => 'स्मरणपत्र आल्यावर काय करावे';

  @override
  String get tutorialsTitleCalendarCosts => 'कॅलेंडर आणि खर्च';

  @override
  String get tutorialsSubCalendarCosts => 'कॅलेंडरमध्ये समाप्ती तारखा आणि नूतनीकरणाचा खर्च';

  @override
  String get tutorialsTitlePhotosSecurity => 'फोटो आणि सुरक्षा';

  @override
  String get tutorialsSubPhotosSecurity => 'दस्तऐवजांचे फोटो, एन्क्रिप्शन आणि लॉक';

  @override
  String get tutorialsTitleSharing => 'सुरक्षितपणे शेअर करा';

  @override
  String get tutorialsSubSharing => 'रेकॉर्ड शेअर करा, पॅक बनवा, लिंक थांबवा';

  @override
  String get tutorialsTitleImportScan => 'स्कॅन आणि इम्पोर्ट';

  @override
  String get tutorialsSubImportScan => 'अनेक रेकॉर्ड पटकन जोडा';

  @override
  String get tutorialsTitleHousehold => 'सामायिक कुटुंब';

  @override
  String get tutorialsSubHousehold => 'रेकॉर्ड आणि स्मरणपत्रे शेअर करण्यासाठी इतरांना आमंत्रित करा';

  @override
  String get tutorialsTitleLostWallet => 'हरवले किंवा चोरीला गेले';

  @override
  String get tutorialsSubLostWallet => 'आत्ताच तयारी करा, हरवल्यास पटकन कृती करा';

  @override
  String get tutorialsTitleLifeEvents => 'जीवनातील घटना';

  @override
  String get tutorialsSubLifeEvents => 'घर बदलणे, बाळ, नवी नोकरी आणि बरेच काहीसाठी योजना';

  @override
  String get tutorialsTitleAsk => 'Vaultara ला विचारा';

  @override
  String get tutorialsSubAsk => 'तुमच्या रेकॉर्डशी चॅट करा किंवा बोला';

  @override
  String get tutorialsTitleBusiness => 'Business साधने';

  @override
  String get tutorialsSubBusiness => 'कर्मचारी दस्तऐवज, स्मरणपत्रे आणि अहवाल';

  @override
  String get tutorialsGroupBasics => 'मूलभूत गोष्टी';

  @override
  String get tutorialsGroupOnTop => 'सर्वावर लक्ष ठेवणे';

  @override
  String get tutorialsGroupTravelFamily => 'प्रवास आणि कुटुंब';

  @override
  String get tutorialsGroupEmergencies => 'आयुष्यातील घटना आणि आणीबाणी';

  @override
  String get tutorialsGroupPaid => 'सशुल्क वैशिष्ट्ये';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पायऱ्या',
      one: '$count पायरी',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'सशुल्क प्लॅन';

  @override
  String get tutorialsInYourPlan => 'तुमच्या प्लॅनमध्ये';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan मध्ये समाविष्ट';
  }

  @override
  String get tutorialsPaidNote => 'हे तुम्ही कोणत्याही प्लॅनवर पाहू शकता. वैशिष्ट्यासाठी सशुल्क प्लॅन आवश्यक आहे.';

  @override
  String get tutorialsBack => 'मागे';

  @override
  String get tutorialsTryIt => 'आता करून पाहा';

  @override
  String get tutorialHintText => 'इथे नवीन आहात? छोटा टूर पाहा';

  @override
  String get tutorialHintPlay => 'मला दाखवा';

  @override
  String tourChapter(int number, int total) {
    return 'प्रकरण $number / $total';
  }

  @override
  String get tourContinue => 'सुरू ठेवा';

  @override
  String get tourSkip => 'वगळा';

  @override
  String get tourSkipped => 'वगळले';

  @override
  String get tourDone => 'तुम्ही संपूर्ण टूर पाहिला';

  @override
  String get tourRestart => 'पुन्हा सुरू करा';

  @override
  String get whatsNewBadge => 'नवीन';

  @override
  String get whatsNewTitle => 'हरवले किंवा चोरीला गेले';

  @override
  String get whatsNewBody => 'तुम्ही कार्डे कुठे ठेवता आणि प्रत्येक बँकेचा ब्लॉक क्रमांक सेव्ह करा. पाकीट हरवल्यास तुम्ही मिनिटांत सर्व ब्लॉक कराल.';

  @override
  String get whatsNewDismiss => 'समजले';

  @override
  String get tutorialAddRecordMoreDetails2 => 'अधिक तपशीलमध्ये अतिरिक्त गोष्टी आहेत: नोट्स, पुनरावृत्ती, कोणाचे आहे, कुठे ठेवता, लॉक आणि फोटो. गरज असेल तेव्हाच उघडा.';

  @override
  String get tutorialAddRecordProtect2 => 'रेकॉर्ड लॉक करा जेणेकरून दाखवण्यापूर्वी फिंगरप्रिंट किंवा स्क्रीन लॉक मागेल. तुम्ही ते कुठे ठेवता ते निवडा, जसे पाकीट, आणि दस्तऐवजाचे फोटो जोडा.';

  @override
  String get tutorialSmartLostWallet2 => 'पाकीट हरवले? त्यात जे होते ते सर्व पाहा, एका टॅपमध्ये प्रत्येक बँकेला कॉल करा आणि उरलेल्या पायऱ्या पाळा.';

  @override
  String get tutorialSmartLifeEvents2 => 'घर बदलणे, बाळ, नवी नोकरी किंवा आणीबाणी? आयुष्यातील घटना तुमच्या रेकॉर्ड, पायऱ्या आणि तारखांसह योजना देतात.';

  @override
  String get tourHome1Title => 'एका नजरेत तुमचा दिवस';

  @override
  String get tourHome1Body => 'होम स्क्रीन आज काय महत्त्वाचे आहे ते दाखवते: लवकरच काय संपत आहे आणि तुमचे किती रेकॉर्ड आहेत.';

  @override
  String get tourHome2Title => 'काहीही शोधा';

  @override
  String get tourHome2Body => 'नाव, गट किंवा व्यक्तीनुसार रेकॉर्ड शोधण्यासाठी तुम्ही शोधावर टॅप करू शकता.';

  @override
  String get tourHome3Title => 'प्रवास आणि योजना';

  @override
  String get tourHome3Body => 'तुम्ही आखत असलेले प्रवास आणि सुरू असलेल्या आयुष्यातील घटनांच्या योजना, उरलेल्या कामांसह, इथे दिसतात.';

  @override
  String get tourHome4Title => 'एका टॅपमध्ये मदत';

  @override
  String get tourHome4Body => 'स्पार्कल बटण «Vaultara ला विचारा» उघडते. त्याच्या शेजारचे प्रोफाइल बटण प्रोफाइल, सेटिंग्ज आणि ट्यूटोरियल उघडते.';

  @override
  String get tourRenew1Title => 'स्मरणपत्र येते';

  @override
  String get tourRenew1Body => 'रेकॉर्ड संपण्यापूर्वी Vaultara तुम्हाला आठवण करून देते. रेकॉर्ड उघडण्यासाठी तुम्ही स्मरणपत्रावर टॅप करू शकता.';

  @override
  String get tourRenew2Title => 'नवी तारीख सेव्ह करा';

  @override
  String get tourRenew2Body => 'नूतनीकरण केले? नवी मुदतसमाप्तीची तारीख इथे निवडा आणि सेव्ह करा. रिमाइंडर नव्या तारखेवर सरकतात.';

  @override
  String get tourRenew3Title => 'कसे ते माहीत नाही?';

  @override
  String get tourRenew3Body => 'अनेक रेकॉर्डसाठी नूतनीकरणाची चेकलिस्ट असते. Vaultara ला विचारा तुमच्या देशाच्या पायऱ्या अधिकृत लिंकसह शोधू शकते.';

  @override
  String get tourRenew4Title => 'पुनरावृत्ती होऊ द्या';

  @override
  String get tourRenew4Body => 'सबस्क्रिप्शन आणि वार्षिक पेमेंटसाठी आपोआप नूतनीकरण चालू करा आणि तारीख आपोआप पुढे जाईल.';

  @override
  String get tourAsk1Title => 'तुमच्या शब्दांत विचारा';

  @override
  String get tourAsk1Body => 'जसे «या वर्षी काय संपत आहे?» विचारा आणि तुमच्याच रेकॉर्डमधून उत्तरे मिळवा.';

  @override
  String get tourAsk2Title => 'टाइप करण्याऐवजी बोला';

  @override
  String get tourAsk2Body => 'तुम्ही माइकवर टॅप करून बोलू शकता. बोलताना शब्द दिसतात आणि तुम्ही लगेच पाठवू शकता.';

  @override
  String get tourAsk3Title => 'प्रत्येक बदलाची खात्री तुम्ही करता';

  @override
  String get tourAsk3Body => 'रेकॉर्ड जोडायला किंवा बदलायला सांगा, आधी एक कार्ड दिसेल. तुम्ही खात्री करेपर्यंत काहीही सेव्ह होत नाही.';

  @override
  String get tourAsk4Title => 'कोणताही बदल पूर्ववत करा';

  @override
  String get tourAsk4Body => 'विचार बदलला? प्रत्येक खात्री केलेला बदल त्याच कार्डवरून पूर्ववत करता येतो.';

  @override
  String get tourAsk5Title => 'जिथे थांबलात तिथून सुरू ठेवा';

  @override
  String get tourAsk5Body => 'चॅट्स 90 दिवस «चॅट इतिहास» मध्ये राहतात, आणि सुचवलेले प्रश्न सुरुवात करायला मदत करतात.';

  @override
  String get tourAsk6Title => 'रेकॉर्डपेक्षा अधिक';

  @override
  String get tourAsk6Body => 'हे प्रवासाचे नियोजन, लोक जोडणे, तुमच्या देशाच्या नूतनीकरणाच्या पायऱ्या शोधणे आणि रेकॉर्ड शेअर करणेही करू शकते, अधिकृत पेजच्या लिंकसह.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'माझा $name जोडा. तो $date रोजी संपतो.';
  }

  @override
  String get tourAskSampleAnswer => 'हा घ्या. तपशील तपासा आणि सेव्ह करण्यासाठी पुष्टी करा वर टॅप करा.';

  @override
  String get tourWallet1Title => 'आधी तयारी करा';

  @override
  String get tourWallet1Body => 'कार्ड किंवा दस्तऐवज उघडा आणि तुम्ही ते कुठे ठेवता ते निवडा, जसे पाकीट किंवा बॅग.';

  @override
  String get tourWallet2Title => 'ब्लॉक क्रमांक सेव्ह करा';

  @override
  String get tourWallet2Body => 'प्रत्येक बँकेचा ब्लॉक क्रमांक आत्ताच जोडा. तो कार्डवर असतो, जे गरजेच्या वेळी तुमच्याकडे नसेल.';

  @override
  String get tourWallet3Title => 'हरवल्यास';

  @override
  String get tourWallet3Body => 'पाकीट हरवले तर इथे योग्य बटणावर टॅप करा. Vaultara आत जे होते ते सर्व दाखवते, म्हणजे काय ब्लॉक करायचे ते कळते.';

  @override
  String get tourWallet4Title => 'मिनिटांत कार्ड ब्लॉक करा';

  @override
  String get tourWallet4Body => 'एका टॅपमध्ये प्रत्येक बँकेला कॉल करा, कार्ड ब्लॉक म्हणून चिन्हांकित करा आणि तक्रार क्रमांक सेव्ह करा.';

  @override
  String get tourWallet5Title => 'बदला आणि सुरक्षित राहा';

  @override
  String get tourWallet5Body => 'दस्तऐवज बदलून घ्या, आठवण दिल्यावर स्टेटमेंट तपासा आणि सापडल्यास «मला सापडले» वर टॅप करा.';

  @override
  String get tourLife1Title => 'मोठे क्षण, एक योजना';

  @override
  String get tourLife1Body => 'घर बदलणे, बाळ, नवी नोकरी किंवा आणीबाणी: «जीवनातील घटना» मध्ये काय घडत आहे ते निवडा.';

  @override
  String get tourLife2Title => 'तुमचे रेकॉर्ड व्यवस्थित';

  @override
  String get tourLife2Body => 'योजना दाखवते की कोणते रेकॉर्ड अपडेट, रद्द किंवा नूतनीकरण करायचे आणि कोणते कदाचित जोडायचे.';

  @override
  String get tourLife3Title => 'पायऱ्या आणि तारखा';

  @override
  String get tourLife3Body => 'प्रत्येक योजनेत नोंदी नसलेल्या पायऱ्याही आहेत, आणि सुरुवातीच्या तारखा सांगतात की कधी अर्ज करायचा म्हणजे काही उशीर होणार नाही.';

  @override
  String get tourLife4Title => 'ती तुमची बनवा';

  @override
  String get tourLife4Body => 'तुमच्या पायऱ्या जोडा, योजना PDF म्हणून शेअर करा आणि तारखेच्या आसपास स्मरणपत्रे मिळवा.';

  @override
  String get tourPhotos1Title => 'तुमच्या दस्तऐवजांचे फोटो';

  @override
  String get tourPhotos1Body => 'रेकॉर्डमधून कार्ड किंवा दस्तऐवजाच्या पुढच्या आणि मागच्या बाजूचे फोटो जोडा.';

  @override
  String get tourPhotos2Title => 'फोनवर एन्क्रिप्टेड';

  @override
  String get tourPhotos2Body => 'फोटो एन्क्रिप्शन चालू करा, अपलोडपूर्वी फोटो फोनवर लॉक होतात.';

  @override
  String get tourPhotos3Title => 'संवेदनशील रेकॉर्ड लॉक करा';

  @override
  String get tourPhotos3Body => 'रेकॉर्ड लॉक करा, उघडण्यापूर्वी ते फिंगरप्रिंट किंवा स्क्रीन लॉक मागेल.';

  @override
  String get tourPhotos4Title => 'संपूर्ण ॲप लॉक करा';

  @override
  String get tourPhotos4Body => 'सुरक्षा सेटिंग्जमध्ये ॲप लॉक चालू करा आणि ॲप बदलताना मजकूर लपवा.';

  @override
  String get tourShare1Title => 'एक रेकॉर्ड शेअर करा';

  @override
  String get tourShare1Body => 'रेकॉर्ड उघडा आणि फक्त तोच रेकॉर्ड दाखवणारी लिंक शेअर करा, दुसरे काही नाही.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'कोणत्याही नोंदीवर ⋮ टॅप करा आणि $action निवडा. लिंक फक्त तीच नोंद दाखवते, दुसरे काहीही नाही.';
  }

  @override
  String get tourShare2Title => 'पुरावा पॅक';

  @override
  String get tourShare2Body => 'निवडलेले रेकॉर्ड त्यांच्या फोटोंसह घरमालक, बँक किंवा कार्यालयासाठी एका PDF मध्ये ठेवा.';

  @override
  String get tourShare3Title => 'नियंत्रण तुमच्या हातात';

  @override
  String get tourShare3Body => '«शेअर केलेल्या लिंक» तुम्ही बनवलेली प्रत्येक लिंक दाखवते. कोणतीही केव्हाही थांबवा, मग ती उघडणार नाही.';

  @override
  String get tourHousehold1Title => 'तुमच्या कुटुंबाला आमंत्रित करा';

  @override
  String get tourHousehold1Body => 'आमंत्रण कोड किंवा लिंक शेअर करा. प्रत्येक व्यक्ती स्वतःच्या खात्याने साइन इन करते.';

  @override
  String get tourHousehold2Title => 'रेकॉर्डचा एक संच';

  @override
  String get tourHousehold2Body => 'सर्वजण तेच सामायिक रेकॉर्ड पाहतात आणि तीच स्मरणपत्रे मिळवतात.';

  @override
  String get tourHousehold3Title => 'हे कोणाचे आहे?';

  @override
  String get tourHousehold3Body => 'प्रत्येक रेकॉर्ड कोणाचा तरी असू शकतो. त्यांचे नाव रेकॉर्डवर आणि स्मरणपत्रांत दिसते.';

  @override
  String get tourHouseholdRenewBody => 'शेअर केलेल्या नोंदीचे नूतनीकरण कोण करेल ते निवडा. फक्त त्यांनाच स्मरणपत्रे मिळतील, आणि कोणीही एका टॅपमध्ये आठवण करून देऊ शकतो.';

  @override
  String get tourImport1Title => 'कार्ड स्कॅन करा';

  @override
  String get tourImport1Body => 'कार्ड किंवा दस्तऐवजाचा फोटो घ्या आणि Vaultara नाव आणि समाप्ती तारीख भरेल.';

  @override
  String get tourImport2Title => 'यादी इम्पोर्ट करा';

  @override
  String get tourImport2Body => 'आधीच स्प्रेडशीट आहे? ती इम्पोर्ट करा आणि सेव्ह होण्यापूर्वी प्रत्येक ओळ तपासा.';

  @override
  String get tourImportBatchBody => 'Premium मध्ये तुम्ही एकावेळी 10 कागदपत्रांपर्यंत स्कॅन करून काहीही सेव्ह होण्यापूर्वी सर्व तपासू शकता.';

  @override
  String get tourImport3Title => 'Vaultara वर शेअर करा';

  @override
  String get tourImport3Body => 'नवीन रेकॉर्ड सुरू करण्यासाठी दुसऱ्या ॲपमधून फोटो, PDF किंवा मजकूर Vaultara वर शेअर करा.';

  @override
  String get tourCosts1Title => 'तुमच्या कॅलेंडरमध्ये';

  @override
  String get tourCosts1Body => 'समाप्ती तारखा फोनच्या कॅलेंडरमध्ये तुमच्या इतर योजनांशेजारी जोडा.';

  @override
  String get tourCosts2Title => 'नूतनीकरणाचा खर्च';

  @override
  String get tourCosts2Body => 'रेकॉर्डवर नूतनीकरणाचा खर्च टाका आणि Vaultara दाखवेल तुम्ही वर्षाला किती खर्च करता.';

  @override
  String get tourCosts3Title => 'आधीच योजना करा';

  @override
  String get tourCosts3Body => 'महागडे महिने आधीच पाहा म्हणजे मोठे नूतनीकरण कधीच आश्चर्यचकित करणार नाही.';

  @override
  String get tourBusiness1Title => 'तुमच्या टीमवर लक्ष ठेवा';

  @override
  String get tourBusiness1Body => 'कर्मचारी जोडा आणि त्यांची प्रमाणपत्रे, परवानग्या आणि परवाने एका ठिकाणी ठेवा.';

  @override
  String get tourBusinessImportBody => 'कर्मचाऱ्यांची यादी आधीच आहे? ती नावे आणि ईमेलसह स्प्रेडशीटमधून इम्पोर्ट करू शकता.';

  @override
  String get tourBusinessClientBody => 'तुमच्या कर्मचाऱ्यांची कागदपत्रे वैध आहेत हे दाखवण्यासाठी तुम्ही ग्राहकासोबत फक्त वाचण्याची लिंक शेअर करू शकता.';

  @override
  String get tourBusinessRolesBody => 'प्रत्येकाला चालकासारखी भूमिका, तिला लागणाऱ्या कागदपत्रांसह द्या. काय कमी आहे ते Vaultara दाखवते.';

  @override
  String get tourBusiness2Title => 'ईमेल स्मरणपत्रे';

  @override
  String get tourBusiness2Body => 'कर्मचाऱ्यांना दस्तऐवज संपण्यापूर्वी ईमेल मिळतो, ॲपशिवायही.';

  @override
  String get tourBusiness3Title => 'मासिक अहवाल';

  @override
  String get tourBusiness3Body => 'दर महिन्याला अहवाल दाखवतो काय वैध आहे, काय संपत आहे आणि काय कमी आहे.';

  @override
  String get tourBusiness4Title => 'अपडेट मागा';

  @override
  String get tourBusiness4Body => 'लिंक पाठवा आणि कर्मचारी स्वतः नूतनीकृत दस्तऐवज अपलोड करेल.';

  @override
  String get categoryHealthAndMedical => 'आरोग्य आणि वैद्यकीय';

  @override
  String get categoryMembershipsAndSubscriptions => 'सदस्यता आणि सबस्क्रिप्शन';

  @override
  String get categoryPetsAndAnimals => 'पाळीव प्राणी आणि प्राणी';

  @override
  String get subcategoryFirearmLicences => 'शस्त्र परवाने';

  @override
  String get subcategoryInternationalDrivingPermits => 'आंतरराष्ट्रीय वाहन परवाने';

  @override
  String get subcategoryBoatAndPilotLicences => 'बोट आणि वैमानिक परवाने';

  @override
  String get subcategorySafetyCertificates => 'प्रथमोपचार आणि सुरक्षा प्रमाणपत्रे';

  @override
  String get subcategoryElectricalComplianceCertificates => 'विद्युत अनुपालन प्रमाणपत्रे';

  @override
  String get subcategoryFireEquipmentServices => 'अग्निशमन उपकरणांची सर्व्हिस';

  @override
  String get subcategoryMedicalAidCards => 'आरोग्य विमा कार्ड';

  @override
  String get subcategoryPrescriptions => 'प्रिस्क्रिप्शन';

  @override
  String get subcategoryVaccinations => 'लसीकरण';

  @override
  String get subcategoryMedicalCertificates => 'वैद्यकीय प्रमाणपत्रे';

  @override
  String get subcategoryGymMemberships => 'जिम सदस्यता';

  @override
  String get subcategoryClubMemberships => 'क्लब सदस्यता';

  @override
  String get subcategorySubscriptions => 'सबस्क्रिप्शन';

  @override
  String get subcategoryWarranties => 'वॉरंटी आणि गॅरंटी';

  @override
  String get subcategoryPetVaccinations => 'पाळीव प्राण्यांचे लसीकरण';

  @override
  String get subcategoryPetLicences => 'पाळीव प्राण्यांचे परवाने';

  @override
  String get subcategoryPetMicrochips => 'मायक्रोचिप नोंदणी';

  @override
  String get subcategoryPetInsurances => 'पाळीव प्राण्यांचा विमा';

  @override
  String get subcategoryPetPassports => 'पाळीव प्राण्यांचे पासपोर्ट';

  @override
  String get petsTitle => 'पाळीव प्राणी';

  @override
  String get petsTileSubtitle => 'प्रत्येक पाळीव प्राण्याची कागदपत्रे, मायक्रोचिप आणि पशुवैद्य';

  @override
  String get petsNotMembers => 'पाळीव प्राणी तुमच्या सदस्यांमध्ये मोजले जात नाहीत.';

  @override
  String get petsAdd => 'पाळीव प्राणी जोडा';

  @override
  String get petsEmptyBody => 'तुमचा पाळीव प्राणी जोडा म्हणजे त्याच्या लसी, परवाना, विमा आणि मायक्रोचिप एकत्र राहतील, काहीही संपण्यापूर्वी स्मरणपत्रांसह.';

  @override
  String get petsPremium => 'पाळीव प्राणी प्रोफाइल Premium चा भाग आहेत.';

  @override
  String get petKindDog => 'कुत्रा';

  @override
  String get petKindCat => 'मांजर';

  @override
  String get petKindOther => 'इतर पाळीव प्राणी';

  @override
  String get petBirthday => 'जन्मतारीख';

  @override
  String petBorn(String date) {
    return 'जन्म $date';
  }

  @override
  String get petChipNumber => 'मायक्रोचिप क्रमांक';

  @override
  String get petChipInvalid => 'चिप प्रमाणपत्रावरील 9 ते 15 अंक वापरा.';

  @override
  String get petChipRegistry => 'चिप नोंदणी';

  @override
  String get petChipTip => 'घर किंवा नंबर बदलल्यावर नोंदणी अद्ययावत ठेवा, नाहीतर चिप तुमच्या पाळीव प्राण्याला घरी परत आणू शकणार नाही.';

  @override
  String get petVetName => 'पशुवैद्य';

  @override
  String get petVetPhone => 'पशुवैद्याचा फोन';

  @override
  String get petDocuments => 'कागदपत्रे';

  @override
  String get petStillToAdd => 'अजून जोडायचे';

  @override
  String get petsNeedsAttention => 'लक्ष देण्याची गरज आहे';

  @override
  String get petsComingUp => 'आगामी';

  @override
  String get petBadgeVaccines => 'लसी';

  @override
  String get petBadgeChip => 'चिप';

  @override
  String get petBadgeLicence => 'परवाना';

  @override
  String get petBadgeInsurance => 'विमा';

  @override
  String get petBadgePassport => 'पासपोर्ट';

  @override
  String petRemoveConfirm(String name) {
    return '$name काढायचे? कागदपत्रे Vaultara मध्ये राहतील.';
  }

  @override
  String get petLostTitle => 'हरवलेला पाळीव प्राणी';

  @override
  String get petLostSteps => 'आधी चिप नोंदणीला तुमचा पाळीव प्राणी हरवल्याचे कळवा. मग मायक्रोचिप क्रमांकासह जवळच्या पशुवैद्यांना आणि प्राणी निवाऱ्यांना फोन करा, आणि अलीकडचा फोटो स्थानिक पातळीवर आणि ऑनलाइन शेअर करा.';

  @override
  String get petTravelTitle => 'पाळीव प्राण्यासोबत प्रवास';

  @override
  String get petTravelPick => 'तुम्ही कुठे जात आहात?';

  @override
  String get petTravelHome => 'तुमचा पाळीव प्राणी कुठे राहतो';

  @override
  String get petRuleChip => 'रेबीज लसीपूर्वी बसवलेली ISO मायक्रोचिप';

  @override
  String get petRuleRabiesTest => 'रेबीज लस आणि मान्यताप्राप्त प्रयोगशाळेतील रेबीज रक्त चाचणी';

  @override
  String get petRuleCertificate => 'अधिकृत पशुवैद्याचे आरोग्य प्रमाणपत्र';

  @override
  String get petRulePermit => 'प्रवासापूर्वी आयात परवाना';

  @override
  String get petRuleTapeworm => 'कुत्रे: पोहोचण्याच्या 1 ते 5 दिवस आधी पट्टकृमीचा उपचार';

  @override
  String get petRuleCdcForm => 'प्रत्येक कुत्र्यासाठी CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'फक्त काही देशांमधून:';

  @override
  String get petRulesOfficial => 'अधिकृत नियम';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara कडे अजून $country चे पाळीव प्राणी नियम नाहीत. तिथली अधिकृत पशुवैद्यकीय सेवा किंवा दूतावास काय लागते ते सांगू शकते.';
  }

  @override
  String petLawTitle(String country) {
    return '$country मधील मायक्रोचिप कायदा';
  }

  @override
  String get petLawUk => 'कुत्र्यांसाठी अनिवार्य, आणि इंग्लंडमध्ये मांजरींसाठीही';

  @override
  String get petLawEu => 'नियम देशानुसार वेगळे आहेत. नवीन EU कायदा सर्व कुत्रे आणि मांजरींसाठी ते अनिवार्य करेल.';

  @override
  String get petLawMostStates => 'बहुतेक राज्ये आणि प्रदेशांमध्ये कुत्रे आणि मांजरींसाठी अनिवार्य';

  @override
  String get petLawDogs => 'कुत्र्यांसाठी अनिवार्य';

  @override
  String get petLawSellers => 'प्रजनक आणि पाळीव प्राण्यांच्या दुकानांकडून विकल्या जाणाऱ्या कुत्रे आणि मांजरींसाठी अनिवार्य';

  @override
  String get petLawLocal => 'प्रत्येक राज्य, प्रांत किंवा शहर ठरवते';

  @override
  String get petLawNone => 'राष्ट्रीय कायद्याने अनिवार्य नाही, पण प्रवास आणि बहुतेक दत्तकासाठी आवश्यक';

  @override
  String get tripPetsTitle => 'या प्रवासातील पाळीव प्राणी';

  @override
  String get petCheckNoChip => 'कोणतीही मायक्रोचिप जतन केलेली नाही';

  @override
  String get petCheckNoRabies => 'कोणतीही रेबीज लस जतन केलेली नाही';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'रेबीज लस $date रोजी संपते, तुम्ही परत येण्यापूर्वी';
  }

  @override
  String get petCheckTooSoon => 'रक्त चाचणीनंतरची प्रतीक्षा निघण्यापूर्वी पूर्ण होणार नाही असे वाटते. आत्ताच तुमच्या पशुवैद्याशी बोला.';

  @override
  String get petCheckNoCertificate => 'कोणतेही आरोग्य प्रमाणपत्र किंवा पाळीव प्राणी पासपोर्ट जतन केलेला नाही';

  @override
  String get planBenefitPets => 'स्वतःची कागदपत्रे, मायक्रोचिप आणि पशुवैद्य असलेले पाळीव प्राणी, सदस्य म्हणून मोजले जात नाहीत';

  @override
  String get tutorialsSubPets => 'पाळीव प्राण्यांची कागदपत्रे, मायक्रोचिप आणि प्रवास नियम';

  @override
  String get tourPetsListBody => 'प्रत्येक पाळीव प्राण्याचे स्वतःचे प्रोफाइल आहे, मायक्रोचिप, पशुवैद्य आणि कागदपत्रे एकाच ठिकाणी. पाळीव प्राणी तुमच्या सदस्यांमध्ये मोजले जात नाहीत.';

  @override
  String get tourPetsDocsBody => 'लसी, परवाना आणि विमा पाळीव प्राण्याचे आहेत, म्हणून स्मरणपत्रे कोणाचे आहेत ते सांगतात. बॅज काय जतन केले आहे ते दाखवतात.';

  @override
  String get tourPetsTravelBody => 'तुमच्या पाळीव प्राण्याला तिथे प्रवासासाठी काय लागते आणि किती वेळ लागतो ते पाहण्यासाठी देश निवडा.';

  @override
  String get petTypeLabel => 'पाळीव प्राण्याचा प्रकार';

  @override
  String get petTypeHint => 'टाइप करायला सुरुवात करा, उदा. ससा किंवा पोपट';

  @override
  String get petTypeFerret => 'फेरेट';

  @override
  String get petTypeRabbit => 'ससा';

  @override
  String get petTypeGuineaPig => 'गिनी पिग';

  @override
  String get petTypeHamster => 'हॅम्स्टर';

  @override
  String get petTypeRat => 'उंदीर';

  @override
  String get petTypeMouse => 'छोटा उंदीर';

  @override
  String get petTypeGerbil => 'जर्बिल';

  @override
  String get petTypeChinchilla => 'चिंचिला';

  @override
  String get petTypeHedgehog => 'साळिंदर';

  @override
  String get petTypeHorse => 'घोडा';

  @override
  String get petTypePony => 'तट्टू';

  @override
  String get petTypeDonkey => 'गाढव';

  @override
  String get petTypeParrot => 'पोपट';

  @override
  String get petTypeBudgie => 'बजरीगर';

  @override
  String get petTypeCockatiel => 'कॉकटील';

  @override
  String get petTypeCanary => 'कॅनरी';

  @override
  String get petTypeChicken => 'कोंबडी';

  @override
  String get petTypeTortoise => 'कासव';

  @override
  String get petTypeTurtle => 'पाण्यातील कासव';

  @override
  String get petTypeSnake => 'साप';

  @override
  String get petTypeLizard => 'सरडा';

  @override
  String get petTypeGecko => 'गेको';

  @override
  String get petTypeBeardedDragon => 'दाढीवाला ड्रॅगन';

  @override
  String get petTypeFrog => 'बेडूक';

  @override
  String get petTypeAxolotl => 'ॲक्सोलोटल';

  @override
  String get petTypeFish => 'मासा';

  @override
  String petRuleRabiesFor(String duration) {
    return 'पोहोचण्यापूर्वी किमान $duration आधी रेबीज लस';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'लसीनंतर रेबीज रक्त चाचणी, नंतर $duration प्रतीक्षा';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'नंतर उड्डाणापूर्वी मान्य देशात किमान $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'पोहोचल्यावर किमान $duration क्वारंटाइन';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'तुमचा पाळीव प्राणी किमान $durationचा असावा';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$countryसाठी खूप लहान: तुमचा पाळीव प्राणी किमान $durationचा असावा';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara ने तपासले · $date';
  }

  @override
  String get petRulesNotChecked => 'अजून तपासलेले नाही. बुक करण्यापूर्वी अधिकृत साइटवर खात्री करा.';

  @override
  String get petRulesOtherAnimal => 'या प्राण्याचे नियम कुत्रे आणि मांजरींपेक्षा वेगळे आहेत. काय लागते ते अधिकृत साइटवर पाहा.';

  @override
  String get countryTypeHint => 'देशाचे नाव टाइप करायला सुरुवात करा, उदा. फ्रान्स';

  @override
  String get assistantStepPets => 'तुमचे पाळीव प्राणी तपासत आहे';

  @override
  String get tourPetsAddBody => 'इथे आणखी एक पाळीव प्राणी जोडा. त्याचा प्रकार टाइप करा, उदा. ससा किंवा पोपट, आणि सूचना निवडा.';

  @override
  String get rulesReviewTitle => 'तपासायचे नियम';

  @override
  String get rulesReviewSubtitle => 'सरकारी पानांवरून वाचलेले अधिकृत नियम, तुमच्या मंजुरीच्या प्रतीक्षेत';

  @override
  String get rulesReviewNow => 'आता दाखवलेले';

  @override
  String get rulesReviewNew => 'आता पानावर';

  @override
  String get rulesReviewPets => 'पाळीव प्राण्यासोबत प्रवास';

  @override
  String get rulesReviewPassport => 'पासपोर्टची वैधता';

  @override
  String get rulesReviewApprove => 'मंजूर करा';

  @override
  String get rulesReviewReject => 'नाकारा';

  @override
  String get rulesReviewEmpty => 'तपासण्यासाठी काही नाही.';

  @override
  String get rulesReviewDropped => 'वगळले (जुळणारे वाक्य नाही)';

  @override
  String get assistantStepHistory => 'बदलांचा इतिहास तपासत आहे';

  @override
  String get businessBenefitHistory => 'शेअर केलेल्या नोंदींचा बदल इतिहास, PDF निर्यातीसह';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar ला बदल दाखवायला एक दिवसापर्यंत लागू शकतो. Apple Calendar आणि Outlook सहसा काही तासांत अपडेट होतात.';

  @override
  String get calendarOptionCategories => 'श्रेणी';

  @override
  String get calendarOptionHide => 'नोंदींची नावे लपवा';

  @override
  String get calendarOptionHideBody => 'इव्हेंटमध्ये नावाऐवजी \"दस्तऐवजाची मुदत संपते\" असे दिसेल';

  @override
  String get calendarOptionPeople => 'लोक';

  @override
  String get calendarOptionRenew => '\"लवकर नूतनीकरण करा\" इव्हेंट';

  @override
  String get calendarOptionRenewBody => 'प्रत्येक नोंदीच्या रिमाइंडर दिवशी एक अतिरिक्त इव्हेंट';

  @override
  String get calendarOptionTrips => 'प्रवास';

  @override
  String get calendarOptionsTitle => 'तुमच्या कॅलेंडरमध्ये काय जाईल';

  @override
  String entryEmergency(String number) {
    return 'आपत्कालीन क्रमांक: $number';
  }

  @override
  String get entryNoPermitSaved => 'या प्रवासासाठी आंतरराष्ट्रीय ड्रायव्हिंग परमिट जतन केलेले नाही';

  @override
  String get entryPermitNotNeeded => 'गाडी चालवण्यासाठी आंतरराष्ट्रीय ड्रायव्हिंग परमिट लागत नाही';

  @override
  String get entryPermitRecommended => 'गाडी चालवण्यासाठी आंतरराष्ट्रीय ड्रायव्हिंग परमिटची शिफारस आहे';

  @override
  String get entryPermitRequired => 'चालकांना आंतरराष्ट्रीय ड्रायव्हिंग परमिट लागते';

  @override
  String get entryYellowFeverAll => 'पीतज्वर लसीकरण प्रमाणपत्र आवश्यक आहे';

  @override
  String get entryYellowFeverNo => 'पीतज्वर प्रमाणपत्र आवश्यक नाही';

  @override
  String get entryYellowFeverRisk => 'पीतज्वराचा धोका असलेल्या देशातून आल्यास पीतज्वर प्रमाणपत्र आवश्यक आहे';

  @override
  String historyAdded(String person, String record) {
    return '$person यांनी $record जोडले';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person यांनी $record बदलले';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person यांनी $record हटवले';
  }

  @override
  String get historyEmpty => 'अद्याप बदल नाहीत. शेअर केलेल्या नोंदींचे बदल येथे दिसतील.';

  @override
  String get historyLoadMore => 'आणखी दाखवा';

  @override
  String historyPdfMade(String date, int count) {
    return '$date रोजी तयार. बदल: $count';
  }

  @override
  String get historyPdfWhat => 'काय बदलले';

  @override
  String historyRemoved(String record) {
    return '$record कायमचे काढले';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person यांनी $record परत आणले';
  }

  @override
  String get historySubtitle => 'शेअर केलेल्या नोंदी कोणी जोडल्या, बदलल्या किंवा हटवल्या';

  @override
  String get historyTitle => 'बदलांचा इतिहास';

  @override
  String petCardMade(String date) {
    return '$date रोजी Vaultara ने तयार केले';
  }

  @override
  String get petCardShare => 'पाळीव प्राण्याचे कार्ड शेअर करा';

  @override
  String petCardTitle(String name) {
    return '$name · पाळीव प्राण्याचे कार्ड';
  }

  @override
  String get petCareBody => 'आपोआप पुनरावृत्ती होणारे रिमाइंडर जोडा.';

  @override
  String get petCareCheckup => 'पशुवैद्य तपासणी';

  @override
  String get petCareFlea => 'पिसवा आणि गोचीड उपचार';

  @override
  String get petCareTitle => 'काळजीचे रिमाइंडर';

  @override
  String get petCareWorming => 'जंतनाशक';

  @override
  String get petPlanAdd => 'या तारखा माझ्या रिमाइंडरमध्ये जोडा';

  @override
  String petPlanAdded(int count) {
    return 'जोडलेले रिमाइंडर: $count';
  }

  @override
  String get petPlanBefore => 'प्रवासापूर्वी';

  @override
  String petPlanBy(String date) {
    return '$date पर्यंत';
  }

  @override
  String get petPlanDate => 'प्रवासाची तारीख';

  @override
  String get petPlanLate => 'या प्रवास तारखेसाठी खूप उशीर झाला';

  @override
  String get petPlanNote => 'प्रत्येक तारीख म्हणजे ती पायरी होऊ शकणारा शेवटचा दिवस. पायऱ्यांमधील अधिकृत साइट मागते त्या अंतराबद्दल तुमच्या पशुवैद्यांना विचारा.';

  @override
  String get petPlanNothingToAdd => 'या तारखा आधीच तुमच्या रिमाइंडरमध्ये आहेत.';

  @override
  String get petPlanPickDate => 'प्रत्येक पायरी कधी आहे हे पाहण्यासाठी प्रवासाची तारीख निवडा';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country प्रवासासाठी';
  }

  @override
  String get petPlanTitle => 'तुमच्या प्रवासाचे काउंटडाउन';

  @override
  String get petStepCertificate => 'आरोग्य प्रमाणपत्र आणि कागदपत्रे';

  @override
  String get petStepChip => 'मायक्रोचिप';

  @override
  String get petStepRabies => 'रेबीज लस';

  @override
  String get petStepResidence => 'मान्य देशात पोहोचा';

  @override
  String get petStepTapeworm => 'पट्टकृमी उपचार';

  @override
  String get petStepTitre => 'रेबीज रक्त चाचणी';

  @override
  String get petTypeChecking => 'शोधत आहे…';

  @override
  String petTypeDidYouMean(String name) {
    return 'तुम्हाला $name म्हणायचे होते का?';
  }

  @override
  String get petTypeJunk => 'फक्त अक्षरे वापरा, उदा. ससा किंवा टॅरंटुला.';

  @override
  String get petTypeKeepAnyway => 'ठेवा';

  @override
  String get petTypeNotAnimal => 'हा प्राण्याचा प्रकार वाटत नाही.';

  @override
  String get petTypeOwnNote => 'तुमचा स्वतःचा प्रकार म्हणून जतन केले. प्रवासाचे नियम अधिकृत साइट दाखवतील.';

  @override
  String get planBenefitCalendar => '\"लवकर नूतनीकरण करा\" इव्हेंट आणि प्रवासासह कॅलेंडर लिंक';

  @override
  String get planBenefitPetCare => 'पाळीव प्राण्यांचे फोटो, काळजीचे रिमाइंडर आणि प्रवास काउंटडाउन';

  @override
  String get savingsComing => 'पुढील 12 महिन्यांत';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'लक्ष द्या: $month हा तुमचा सर्वात महाग महिना आहे ($amount).';
  }

  @override
  String get savingsLeftOut => 'दर नसलेल्या चलनांमधील खर्च वगळले आहेत.';

  @override
  String savingsMonthly(String amount) {
    return 'नूतनीकरणासाठी दरमहा सुमारे $amount बाजूला ठेवा.';
  }

  @override
  String get savingsSpent => 'या वर्षी भरले';

  @override
  String get subcategoryPetCheckups => 'पशुवैद्य तपासण्या';

  @override
  String get subcategoryPetTreatments => 'पिसवा, गोचीड आणि जंत उपचार';

  @override
  String get tourBusinessHistoryBody => 'शेअर केलेल्या नोंदी कोणी जोडल्या, बदलल्या किंवा हटवल्या ते पाहा आणि ऑडिटसाठी PDF म्हणून निर्यात करा.';

  @override
  String get tourPetsTravelPlanBody => 'कोणत्याही देशासाठी पाळीव प्राण्याला काय लागते ते तपासा, मग रिमाइंडरमध्ये जोडता येईल अशा काउंटडाउनसाठी प्रवासाची तारीख निवडा.';

  @override
  String get tripEntryTitle => 'प्रवेशाचे तपशील';

  @override
  String get petNameHint => 'पाळीव प्राण्याचे नाव प्रविष्ट करा';

  @override
  String get petTypeFieldHint => 'पाळीव प्राण्याचा प्रकार प्रविष्ट करा';

  @override
  String get petTypeRequired => 'पाळीव प्राण्याचा प्रकार निवडा';

  @override
  String get petBirthdayHint => 'जन्मतारीख निवडा';

  @override
  String get petChipHint => 'मायक्रोचिप क्रमांक प्रविष्ट करा';

  @override
  String get petRegistryHint => 'चिप नोंदणी प्रविष्ट करा';

  @override
  String get petVetHint => 'पशुवैद्यांचे नाव प्रविष्ट करा';

  @override
  String get petVetPhoneHint => 'पशुवैद्यांचा फोन नंबर प्रविष्ट करा';

  @override
  String get petMoreDetailsHint => 'मायक्रोचिप, चिप नोंदणी आणि पशुवैद्य (पर्यायी)';

  @override
  String get petAddChip => 'चिप क्रमांक जोडा';

  @override
  String get teamTitle => 'टीम';

  @override
  String get teamIntro => 'तुमच्या कर्मचाऱ्यांच्या नोंदींवर लक्ष ठेवा. त्यांच्या रिमाइंडरमध्ये नाव दिसते, त्यामुळे नोंद कोणाची आहे ते कळते.';

  @override
  String get teamProfileTileSubtitle => 'तुमचे कर्मचारी आणि त्यांच्या नोंदी';

  @override
  String get planBenefitEverythingIndividual => 'वैयक्तिक मधील सर्व काही';

  @override
  String get businessBenefitStaffRecords => 'प्रत्येक कर्मचाऱ्याच्या स्वतःच्या नोंदी आणि रिमाइंडर';

  @override
  String get planBenefitPetsSolo => 'स्वतःची कागदपत्रे, मायक्रोचिप आणि पशुवैद्य असलेले पाळीव प्राणी';

  @override
  String get yoursTag => 'तुमचे';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ची मुदत संपली',
      one: '$count ची मुदत संपली',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 7 दिवसांत संपतात',
      one: '$count 7 दिवसांत संपते',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 दिवसांत संपतात',
      one: '$count 30 दिवसांत संपते',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'सर्व अद्ययावत';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवसांपूर्वी संपले',
      one: 'काल संपले',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवसांत संपते',
      one: 'उद्या संपते',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 दिवसांत काहीही संपत नाही';

  @override
  String homeAllClearNext(String name, String date) {
    return 'पुढील: $name $date रोजी संपते';
  }

  @override
  String get homePinHint => 'सर्वाधिक वापरत असलेल्या श्रेणी पिन करा. श्रेणीवर ⋮ टॅप करा.';

  @override
  String get pinnedToHome => 'होमवर पिन केले';

  @override
  String get changeIcon => 'आयकन बदला';

  @override
  String get categoryLookHint => 'नावावरून निवडले. बदलण्यासाठी टॅप करा.';

  @override
  String get iconSuggestions => 'सुचवलेले';

  @override
  String get iconSearchHint => 'आयकॉनचे वर्णन करा';

  @override
  String get iconSearchResults => 'सर्वोत्तम जुळणारे';

  @override
  String get iconSearchEmpty => 'कोणताही आयकॉन जुळत नाही. दुसरा शब्द वापरून पहा.';

  @override
  String get iconAllTitle => 'सर्व आयकॉन';

  @override
  String get iconThemeDocuments => 'कागदपत्रे';

  @override
  String get iconThemeVehicles => 'वाहने';

  @override
  String get iconThemeTravel => 'प्रवास';

  @override
  String get iconThemeHealth => 'आरोग्य';

  @override
  String get iconThemeHome => 'घर';

  @override
  String get iconThemeMoney => 'पैसे आणि खरेदी';

  @override
  String get iconThemeWork => 'काम आणि अभ्यास';

  @override
  String get iconThemeFamily => 'कुटुंब आणि लोक';

  @override
  String get iconThemeLeisure => 'खेळ आणि छंद';

  @override
  String get iconThemeOther => 'इतर';

  @override
  String recordAddedBy(String name, String date) {
    return '$name यांनी जोडले, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name यांनी जोडले';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'शेवटचा बदल $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'तुम्ही जोडले, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'तुम्ही जोडले';

  @override
  String recordChangedByYou(String date) {
    return 'शेवटचा बदल तुम्ही, $date';
  }

  @override
  String get recordUnknownMember => 'घरातील एक सदस्य';

  @override
  String get recordDeleteOnlyCreator => 'ही नोंद जोडणारी व्यक्ती किंवा घराचे मालकच ती हटवू शकतात.';

  @override
  String get reminderSoundTitle => 'रिमाइंडरचा आवाज';

  @override
  String get reminderSoundHint => 'नोंदीची मुदत संपण्यापूर्वीच्या रिमाइंडरसाठी वाजतो. ऐकण्यासाठी आवाजावर टॅप करा.';

  @override
  String get urgentSoundTitle => 'तातडीचा आवाज';

  @override
  String get urgentSoundHint => 'नोंदीची मुदत संपल्यावर किंवा 7 दिवसांत संपत असताना वाजतो. ऐकण्यासाठी आवाजावर टॅप करा.';

  @override
  String get reminderSoundNote => 'मुदत संपलेल्या नोंदी आणि 7 दिवसांत संपणाऱ्या नोंदी तुमचा तातडीचा आवाज वापरतात. सुरक्षा आणि घराच्या सूचना नेहमी तुमच्या फोनचा स्वतःचा आवाज वापरतात.';

  @override
  String get soundPhoneDefault => 'फोनचा आवाज';

  @override
  String get soundGroupCalm => 'शांत';

  @override
  String get soundGroupFun => 'मजेदार';

  @override
  String get soundChannelGroup => 'रिमाइंडरचे आवाज';

  @override
  String get soundChime => 'चाइम';

  @override
  String get soundBell => 'घंटा';

  @override
  String get soundMarimba => 'मरिम्बा';

  @override
  String get soundDingDong => 'डिंग-डॉंग';

  @override
  String get soundGlow => 'झळाळी';

  @override
  String get soundBoing => 'बोइंग';

  @override
  String get soundUnlockPop => 'अनलॉक पॉप';

  @override
  String get soundBubbles => 'बुडबुडे';

  @override
  String get soundWhistle => 'शिट्टी';

  @override
  String get soundTada => 'टा-डा';

  @override
  String get soundXylophone => 'झायलोफोन';

  @override
  String get soundCoin => 'नाणे';

  @override
  String get soundBoop => 'बूप';

  @override
  String get soundBaDumTss => 'बा-डुम-ट्स';

  @override
  String get soundQuack => 'क्वॅक';

  @override
  String get renameCategoryTitle => 'श्रेणीचे नाव बदला';

  @override
  String get renameGroupTitle => 'गटाचे नाव बदला';

  @override
  String get nameInUse => 'हे नाव इथे आधीच वापरले आहे.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'मोफत गट: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'तुम्ही मोफत प्लॅनच्या $limit सानुकूल गटांच्या मर्यादेपर्यंत पोहोचलात. अमर्याद गट तयार करण्यासाठी Premium घ्या.';
  }

  @override
  String get recordsSortExpiry => 'मुदतीच्या तारखेनुसार लावा';

  @override
  String get recordsSortName => 'नावानुसार लावा';

  @override
  String get recordsSelect => 'निवडा';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count निवडले',
      one: '$count निवडले',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'हलवा';

  @override
  String get recordsMoveTitle => 'येथे हलवा';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी हलवल्या',
      one: '$count नोंद हलवली',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी हटवायच्या?',
      one: '$count नोंद हटवायची?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'त्या \"अलीकडे हटवलेले\" मध्ये जातील, तिथून तुम्ही 30 दिवस त्या परत आणू शकता.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी हटवल्या',
      one: '$count नोंद हटवली',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'सर्व $count नोंदी दाखवा',
      one: 'सर्व नोंदी दाखवा',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group मध्ये अजून काही नाही';
  }

  @override
  String get recordsEmptyBody => 'कार्ड किंवा दस्तऐवज स्कॅन करा, किंवा स्वतः जोडा. मुदत संपण्यापूर्वी Vaultara आठवण करून देईल.';

  @override
  String get recordsScan => 'स्कॅन करा';

  @override
  String get insightsCardTitle => 'स्मार्ट सूचना';

  @override
  String insightPosition(int index, int total) {
    return 'सूचना $index / $total';
  }

  @override
  String get insightSnooze => 'नंतर';

  @override
  String get insightSnoozed => 'एका आठवड्यासाठी लपवले. गरज असल्यास पुन्हा दिसेल.';

  @override
  String get insightAsk => 'याबद्दल विचारा';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body मी काय करावे?';
  }

  @override
  String get insightsSummaryRecords => 'नोंदी';

  @override
  String get insightsSummaryDueSoon => '30 दिवसांत संपतात';

  @override
  String get insightsSummaryNoReminder => 'स्मरणपत्र नाही';

  @override
  String get insightsListEmpty => 'सध्या इथे काही नाही.';

  @override
  String get smartInsightUpcomingCostHeading => 'येणारी नूतनीकरणे';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पुढील 3 महिन्यांतील $count नूतनीकरणांचा खर्च सुमारे $amount येईल.',
      one: 'पुढील 3 महिन्यांतील $count नूतनीकरणाचा खर्च सुमारे $amount येईल.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'तुमचा आठवडा';

  @override
  String get weeklyRecapNothing => 'या आठवड्यात काहीही संपत नाही.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'या आठवड्यात $count नोंदी संपत आहेत.',
      one: 'या आठवड्यात $count नोंद संपत आहे.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'तुम्ही गेल्या आठवड्यात $count नोंदी नूतनीकृत केल्या.',
      one: 'तुम्ही गेल्या आठवड्यात $count नोंद नूतनीकृत केली.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'गेल्या आठवड्यातील नूतनीकरणांचा खर्च $amount आला.';
  }

  @override
  String get weeklyRecapDismiss => 'बंद करा';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'येणाऱ्या तारखेच्या $total पैकी $count नोंदी';
  }

  @override
  String get timelineRepeats => 'पुनरावृत्ती';

  @override
  String get calendarNextExpiry => 'पुढील मुदत';

  @override
  String get calendarViewMonth => 'महिना';

  @override
  String get calendarViewList => 'यादी';

  @override
  String get calendarLegendExpiry => 'मुदत संपते';

  @override
  String get calendarLegendReminder => 'स्मरणपत्र';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month मध्ये $count ची मुदत संपते',
      one: '$month मध्ये $count ची मुदत संपते',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month मध्ये काहीही संपत नाही';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'नूतनीकरणासाठी सुमारे $amount';
  }

  @override
  String get calendarThisWeek => 'हा आठवडा';

  @override
  String get calendarNextWeek => 'पुढचा आठवडा';

  @override
  String get calendarListEmpty => 'पुढील 12 महिन्यांत काहीही नाही.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस बाकी',
      one: '$count दिवस बाकी',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवसांपूर्वी मुदत संपली',
      one: '$count दिवसांपूर्वी मुदत संपली',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'या दिवशी संपणारी नोंद जोडा';

  @override
  String get calendarPickMonth => 'महिना निवडा';

  @override
  String calendarReminderFor(String name, String date) {
    return 'स्मरणपत्र: $name ची मुदत $date ला संपते';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName ची मुदत आज संपते';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName ची मुदत उद्या संपते';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName ची मुदत $days दिवसांत संपते',
      one: '$recordName ची मुदत $days दिवसात संपते',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName ची मुदत संपली आहे';
  }

  @override
  String get remLockedTitle => 'एका लॉक केलेल्या नोंदीकडे तुमचे लक्ष हवे आहे';

  @override
  String remLockedBody(String date) {
    return 'तिची तारीख $date आहे. कोणती नोंद आहे ते पाहण्यासाठी Vaultara अनलॉक करा.';
  }

  @override
  String remBodyToday(String recordName) {
    return 'तुमच्या \"$recordName\" नोंदीची मुदत आज संपते.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return 'तुमच्या \"$recordName\" नोंदीची मुदत उद्या संपते.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return 'तुमच्या \"$recordName\" नोंदीची मुदत $date रोजी संपते.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, तुमच्या \"$recordName\" नोंदीची मुदत आज संपते.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, तुमच्या \"$recordName\" नोंदीची मुदत उद्या संपते.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, तुमच्या \"$recordName\" नोंदीची मुदत $date रोजी संपते.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: \"$recordName\" नोंदीची मुदत आज संपते.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: \"$recordName\" नोंदीची मुदत उद्या संपते.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" नोंदीची मुदत $date रोजी संपते.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return 'तुमच्या \"$recordName\" नोंदीची मुदत $date रोजी संपली.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" नोंदीची मुदत $date रोजी संपली.';
  }

  @override
  String get remTipToday => 'आधीच नूतनीकरण केले? तिची तारीख अपडेट करा.';

  @override
  String get remTipTomorrow => 'मुदत संपू नये म्हणून आत्ताच नूतनीकरण करा.';

  @override
  String get remTipEarly => 'लवकर नूतनीकरण केल्याने तुम्ही सुरक्षित राहता.';

  @override
  String get remTipLast => 'मुदत संपण्यापूर्वीचे हे तुमचे शेवटचे स्मरणपत्र आहे.';

  @override
  String get remTipExpired => 'नूतनीकरण करा, किंवा आधीच केले असल्यास तारीख अपडेट करा.';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" चे नूतनीकरण सुरू करण्याची वेळ झाली आहे. मुदत $date रोजी संपते, त्यामुळे आत्ता सुरू केल्यास तुमच्याकडे भरपूर वेळ असेल.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '\"$recordName\" ($person) चे नूतनीकरण सुरू करण्याची वेळ झाली आहे. मुदत $date रोजी संपते, त्यामुळे आत्ता सुरू केल्यास भरपूर वेळ राहील.';
  }

  @override
  String get notifChannelName => 'मुदत स्मरणपत्रे';

  @override
  String get notifChannelDescription => 'तुमच्या नोंदींची मुदत संपण्यापूर्वी स्मरणपत्रे';

  @override
  String get notifTestTitle => 'चाचणी सूचना';

  @override
  String get notifTestBody => 'Vaultara ची स्मरणपत्रे अशी येतात.';

  @override
  String get notifTestAction => 'चाचणी सूचना पाठवा';

  @override
  String get notifTestSubtitle => 'स्मरणपत्रे या फोनवर पोहोचतात का ते तपासा';

  @override
  String get notifTestSent => 'चाचणी पाठवली. काही सेकंदांत यायला हवी.';

  @override
  String get notifAfterExpiryTitle => 'मुदत संपल्यानंतर';

  @override
  String get notifAfterExpirySubtitle => 'नोंदीची मुदत संपल्यानंतर 3 आणि 14 दिवसांनी रिमाइंडर, नूतनीकरण न झाल्यास';

  @override
  String get notifWeeklyTitle => 'सोमवारचा सारांश';

  @override
  String get notifWeeklySubtitle => 'त्या आठवड्यात काहीतरी संपत असल्यास सोमवारी सकाळी एक संदेश';

  @override
  String get notifPushSection => 'घर';

  @override
  String get notifHouseholdTitle => 'शेअर केलेल्या नोंदी';

  @override
  String get notifHouseholdSubtitle => 'शेअर केलेली नोंद जोडली गेल्यावर, नवीन मुदत संपण्याची तारीख मिळाल्यावर किंवा हटवल्यावर, किंवा लवकरच संपत असून कोणी नूतनीकरण केले नसल्यास';

  @override
  String get notifUpdatesTitle => 'तुम्ही मागितलेले अपडेट्स';

  @override
  String get notifUpdatesSubtitle => 'कोणी नोंदीचे नवीन तपशील पाठवल्यावर';

  @override
  String get notifSecurityNote => 'तुमच्या खात्यातील नवीन साइन-इनच्या सूचना नेहमी पाठवल्या जातात.';

  @override
  String get notifSecurityNoteBusiness => 'नवीन साइन-इन आणि तुम्ही मागितलेल्या अपडेटच्या सूचना नेहमी पाठवल्या जातात.';

  @override
  String get batteryWarningText => 'बॅटरी बचत Vaultara ला मर्यादित करत आहे, त्यामुळे रिमाइंडर कदाचित येणार नाहीत.';

  @override
  String get batteryWarningFix => 'दुरुस्त करा';

  @override
  String get notifHelpSection => 'मदत';

  @override
  String get notifIosHelpTitle => 'स्मरणपत्रे मिळत नाहीत?';

  @override
  String get notifIosHelpSubtitle => 'तुमच्या iPhone ची सेटिंग्ज तपासा';

  @override
  String get notifIosHelpStep1 => 'सेटिंग्ज, नंतर सूचना, नंतर Vaultara उघडा, आणि सूचनांना परवानगी द्या सुरू करा.';

  @override
  String get notifIosHelpStep2 => 'लॉक स्क्रीन, सूचना केंद्र आणि बॅनर सुरू करा.';

  @override
  String get notifIosHelpStep3 => 'तुम्ही फोकस वापरत असल्यास, Vaultara परवानगी असलेल्या अ‍ॅप्समध्ये जोडा.';

  @override
  String get notifIosHelpStep4 => 'दर काही आठवड्यांनी Vaultara उघडा. iPhone पुढील मर्यादित स्मरणपत्रेच ठेवतो, आणि अ‍ॅप उघडल्यावर पुढची ठरवली जातात.';

  @override
  String get homeNextUpEmpty => 'लवकरच काहीही संपत नाही. सर्व काही ठीक आहे.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 दिवसांत $count देय',
      one: '30 दिवसांत $count देय',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'पिन केलेल्या श्रेणी';

  @override
  String get notifAskTitle => 'तुमचे स्मरणपत्र वेळेवर मिळवा';

  @override
  String get notifAskBody => 'सूचनांना परवानगी असेल तरच Vaultara एखादी गोष्ट संपण्यापूर्वी तुम्हाला आठवण करून देऊ शकते. आम्ही फक्त स्मरणपत्रे आणि महत्त्वाच्या खाते सूचना पाठवतो.';

  @override
  String get notifAskAllow => 'सूचनांना परवानगी द्या';

  @override
  String get notifAskLater => 'आत्ता नाही';

  @override
  String get signInTooManyTries => 'खूप जास्त प्रयत्न. पुन्हा प्रयत्न करण्यापूर्वी थोडा वेळ थांबा, किंवा तुमचा पासवर्ड रीसेट करा.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds सेकंदांत पुन्हा प्रयत्न करा',
      one: '$seconds सेकंदात पुन्हा प्रयत्न करा',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'बॅकअप कोड';

  @override
  String get backupCodesIntro => 'तुमचा फोन किंवा ऑथेंटिकेटर अ‍ॅप हरवल्यास, बॅकअप कोडने तुम्ही साइन इन करू शकता. प्रत्येक कोड एकदाच चालतो.';

  @override
  String get backupCodesShownOnce => 'हे कोड फक्त एकदाच दाखवले जातात. या फोनपासून दूर सुरक्षित ठिकाणी ते जतन करा.';

  @override
  String get backupCodesCopy => 'कॉपी करा';

  @override
  String get backupCodesSave => 'जतन करा किंवा शेअर करा';

  @override
  String get backupCodesSaved => 'मी माझे कोड जतन केले आहेत';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बॅकअप कोड शिल्लक',
      one: '$count बॅकअप कोड शिल्लक',
      zero: 'कोणताही बॅकअप कोड शिल्लक नाही',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'बॅकअप कोड तयार करा';

  @override
  String get backupCodesMakeNew => 'नवीन कोड तयार करा';

  @override
  String get backupCodesReplaceTitle => 'नवीन बॅकअप कोड तयार करायचे?';

  @override
  String get backupCodesReplaceBody => 'तुमचे जुने कोड लगेच चालणे बंद होतील.';

  @override
  String get backupCodesFileTitle => 'Vaultara बॅकअप कोड';

  @override
  String get backupCodesEachOnce => 'प्रत्येक कोड एकदाच चालतो. ते सुरक्षित ठिकाणी ठेवा.';

  @override
  String get backupCodesCopied => 'बॅकअप कोड कॉपी झाले. एका मिनिटात क्लिपबोर्डवरून काढले जातील.';

  @override
  String get backupCodesNone => 'अजून तयार केलेले नाहीत';

  @override
  String get backupCodesTileHint => 'फोन हरवल्यास साइन इन करा';

  @override
  String get backupCodeUseTitle => 'बॅकअप कोड वापरा';

  @override
  String get backupCodeUseBody => 'तुम्ही जतन केलेल्या बॅकअप कोडपैकी एक टाका. तो वापरल्याने द्वि-चरण पडताळणी बंद होते, जेणेकरून तुम्ही ती नवीन फोनवर पुन्हा सेट करू शकता.';

  @override
  String get backupCodeLabel => 'बॅकअप कोड';

  @override
  String get backupCodeFormat => 'बॅकअप कोड ABCDE-FGHJK सारखे दिसतात.';

  @override
  String get backupCodeWrong => 'तो कोड चालला नाही. तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get backupCodeBack => 'माझे ऑथेंटिकेटर अ‍ॅप वापरा';

  @override
  String twoStepStepOf(int step, int total) {
    return 'पायरी $step / $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'तुमच्या अ‍ॅपमध्ये ते Vaultara ($email) म्हणून दिसेल.';
  }

  @override
  String get twoStepCodesChange => 'कोड दर 30 सेकंदांनी बदलतात. आत्ता दिसणारा कोड टाका.';

  @override
  String get twoStepPaste => 'पेस्ट करा';

  @override
  String get twoStepBackupNext => 'हा फोन हरवला तरी साइन इन करता यावे म्हणून बॅकअप कोड तयार करा.';

  @override
  String get twoStepAppLockTitle => 'अ‍ॅपलाही लॉक लावा';

  @override
  String get twoStepAppLockBody => 'द्वि-चरण साइन इन सुरक्षित ठेवते. अ‍ॅप लॉक प्रत्येक वेळी Vaultara उघडताना फिंगरप्रिंट, चेहरा किंवा स्क्रीन लॉक मागतो.';

  @override
  String get twoStepAppLockAction => 'अ‍ॅप लॉक सुरू करा';

  @override
  String get twoStepSignOutOthersBody => 'अनोळखी ठिकाणी साइन इन आहे? इतर डिव्हाइसवरून साइन आउट करा.';

  @override
  String get twoStepReviewDevices => 'डिव्हाइस तपासा';

  @override
  String get twoStepSkipForNow => 'आत्ता वगळा';

  @override
  String get twoStepOffTitle => 'द्वि-चरण पडताळणी बंद आहे';

  @override
  String get twoStepOffBody => 'तुम्ही बॅकअप कोडने साइन इन केले, म्हणून द्वि-चरण पडताळणी बंद केली गेली. तुमचे खाते सुरक्षित ठेवण्यासाठी या फोनवर ती पुन्हा सेट करा.';

  @override
  String get expiryAlreadyPassed => 'ही तारीख उलटून गेली आहे, म्हणून नोंद कालबाह्य म्हणून जतन होईल.';

  @override
  String get expiryEndsToday => 'याची मुदत आज संपते.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name तयार झाले. त्यात गट जोडायचा?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name तयार झाले. त्यात नोंद जोडायची?';
  }

  @override
  String get groupIdeaCertificates => 'प्रमाणपत्रे';

  @override
  String get groupIdeaLicences => 'परवाने';

  @override
  String get groupIdeaContracts => 'करार';

  @override
  String get groupIdeaPermits => 'परवानग्या';

  @override
  String get groupIdeaInsurance => 'विमा';

  @override
  String get assistantCategoryAddTitle => 'नवीन श्रेणी';

  @override
  String get assistantCategoryAddNote => 'नावावरून चिन्ह निवडले जाते. नंतर बदलू शकता.';

  @override
  String get assistantCategoryRenameTitle => 'श्रेणीचे नाव बदला';

  @override
  String get assistantGroupAddTitle => 'नवीन गट';

  @override
  String get assistantGroupRenameTitle => 'गटाचे नाव बदला';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी हलवा',
      one: '$count नोंद हलवा',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'नोंद पुनर्संचयित करा';

  @override
  String get assistantRestoreNote => 'नोंद आणि तिची स्मरणपत्रे परत येतात.';

  @override
  String get assistantShareTitle => 'घरच्यांसोबत शेअर करा';

  @override
  String get assistantUnshareTitle => 'खाजगी करा';

  @override
  String get assistantShareNote => 'तुमच्या घरातील सर्वजण ते पाहू आणि संपादित करू शकतात.';

  @override
  String get assistantUnshareNote => 'तुमचे घरचे ते आता पाहू शकणार नाहीत.';

  @override
  String get assistantShareDone => 'तुमच्या घरच्यांसोबत शेअर केले';

  @override
  String get assistantUnshareDone => 'नोंद पुन्हा खाजगी आहे';

  @override
  String get assistantStepCategories => 'तुमच्या श्रेणी तपासत आहे…';

  @override
  String get assistantStepCosts => 'नूतनीकरण खर्च मोजत आहे…';

  @override
  String get assistantStepVisa => 'व्हिसा नियम तपासत आहे…';

  @override
  String get signUpCheckEmailTitle => 'तुमचा ईमेल तपासा';

  @override
  String get signUpAlreadyHint => 'या ईमेलचे आधीच Vaultara खाते असल्यास, त्याऐवजी काय करायचे ते ईमेलमध्ये सांगितले आहे.';

  @override
  String get signUpCodeWrong => 'तो कोड चुकीचा आहे किंवा त्याची मुदत संपली आहे. Vaultara चा सर्वात नवीन ईमेल तपासा, किंवा कोड पुन्हा पाठवा वर टॅप करा.';

  @override
  String get signUpCreatedSignIn => 'तुमचे खाते तयार आहे. परत जा आणि तुमच्या ईमेल आणि पासवर्डने साइन इन करा.';

  @override
  String get signUpResent => 'आम्ही नवीन ईमेल पाठवला आहे.';

  @override
  String emailDidYouMean(String email) {
    return 'तुम्हाला $email म्हणायचे होते का?';
  }

  @override
  String get signInWrongDetailsHelp => 'ईमेल आणि पासवर्ड तपासा. पासवर्ड विसरलात, की Vaultara वर नवीन आहात?';

  @override
  String get passwordResetIfAccount => 'या ईमेलसाठी Vaultara खाते असल्यास, रीसेट लिंक येत आहे. तुमचा इनबॉक्स तपासा.';

  @override
  String get socialContinueGoogle => 'Google सह सुरू ठेवा';

  @override
  String get socialContinueApple => 'Apple सह सुरू ठेवा';

  @override
  String get socialOr => 'किंवा';

  @override
  String get socialNotAvailable => 'हा साइन इन पर्याय सध्या उपलब्ध नाही. त्याऐवजी तुमचा ईमेल आणि पासवर्ड वापरा.';

  @override
  String get socialAccountExists => 'या ईमेलचे आधीच Vaultara खाते आहे. तुमच्या ईमेल आणि पासवर्डने साइन इन करा.';

  @override
  String reauthWithProvider(String provider) {
    return 'तुमचे खाते सुरक्षित ठेवण्यासाठी, $provider द्वारे हे तुम्हीच आहात याची पुष्टी करा.';
  }

  @override
  String get legendWithinWeek => '7 दिवसांत';

  @override
  String get legendWithinMonth => '30 दिवसांत';

  @override
  String get legendLater => 'नंतर';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पुढील $days दिवसांत मुदत संपते: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count आणखी',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date पर्यंत सर्व ठीक आहे';
  }

  @override
  String get comingUpSeeAll => 'सर्व पहा';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count नूतनीकरणे. साचू नयेत म्हणून लवकर सुरुवात करा.',
      one: '$month: $count नूतनीकरण. साचू नयेत म्हणून लवकर सुरुवात करा.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'खाते आणि सुरक्षा';

  @override
  String get profileSectionPeople => 'लोक';

  @override
  String get profileSectionYourData => 'तुमचा डेटा';

  @override
  String get profileSectionPreferences => 'प्राधान्ये';

  @override
  String get displayTitle => 'डिस्प्ले';

  @override
  String get exportCalendarScreenTitle => 'निर्यात आणि कॅलेंडर';

  @override
  String get exportCalendarTileSubtitle => 'PDF, कॅलेंडर फाइल आणि थेट कॅलेंडर लिंक';

  @override
  String get helpTileSubtitle => 'ट्युटोरियल, Vaultara ला विचारा आणि सहाय्याला ईमेल';

  @override
  String get helpEmailTitle => 'आम्हाला ईमेल करा';

  @override
  String get helpEmailSubtitle => 'तुमची अ‍ॅप आवृत्ती आणि फोन मॉडेल आपोआप जोडले जातात. तुमच्या नोंदी कधीही नाहीत.';

  @override
  String get helpCopyAddress => 'पत्ता कॉपी करा';

  @override
  String get helpAddressCopied => 'ईमेल पत्ता कॉपी झाला';

  @override
  String get helpNoMailApp => 'या फोनवर कोणतेही ईमेल अ‍ॅप सापडले नाही. पत्ता कॉपी करा आणि कोणत्याही ईमेल सेवेतून आम्हाला लिहा.';

  @override
  String proofPackFooter(int page, int total) {
    return 'पृष्ठ $page / $total · Vaultara ने तयार';
  }

  @override
  String get proofPackColRecord => 'नोंद';

  @override
  String get proofPackColHolder => 'धारक';

  @override
  String get proofPackColExpires => 'मुदत समाप्ती';

  @override
  String get proofPackColStatus => 'स्थिती';

  @override
  String get assistantReport => 'तक्रार करा';

  @override
  String get assistantReportTitle => 'या उत्तराची तक्रार करा';

  @override
  String get assistantReportBody => 'प्रश्न आणि हे उत्तर तपासणीसाठी Vorkalis ला पाठवले जातात.';

  @override
  String get assistantReportHarmful => 'आक्षेपार्ह किंवा हानिकारक';

  @override
  String get assistantReportWrong => 'चुकीचे किंवा दिशाभूल करणारे';

  @override
  String get assistantReportOther => 'दुसरे काहीतरी';

  @override
  String get assistantReportThanks => 'धन्यवाद. आम्ही हे उत्तर तपासू.';

  @override
  String get groupsNoRecordsSection => 'अद्याप कोणत्याही नोंदी नाहीत';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांपूर्वी $name यांनी बदलले',
      one: 'काल $name यांनी बदलले',
      zero: 'आज $name यांनी बदलले',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'फक्त मी जोडलेल्या नोंदी';

  @override
  String get notifSharedOnlyMineSubtitle => 'मी जोडलेल्या शेअर केलेल्या नोंदींचीच आठवण करून द्या. इतरांनी जोडलेल्या नोंदी ॲपमध्ये दिसत राहतील.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'तुम्ही निघण्यापूर्वी पासपोर्टची मुदत संपते';

  @override
  String get travelVisaExpiresBeforeLeaving => 'तुम्ही निघण्यापूर्वी व्हिसाची मुदत संपते';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'तुम्ही निघण्यापूर्वी प्रवास विमा संपतो';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'तुम्ही निघण्यापूर्वी ड्रायव्हिंग लायसन्सची मुदत संपते';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रवासी',
      one: '1 प्रवासी',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'तुम्ही निघण्याच्या $days दिवस आधी',
      one: 'तुम्ही निघण्याच्या 1 दिवस आधी',
    );
    return '$name ची मुदत $date रोजी संपते, $_temp0.';
  }

  @override
  String get assistantVoiceReady => 'ऐकणे थांबले';

  @override
  String get assistantPhotoButton => 'दस्तऐवजाचा फोटो';

  @override
  String get assistantPhotoMessage => 'हा दस्तऐवजाचा फोटो आहे';

  @override
  String get assistantPhotoUnreadable => 'या फोटोतील मजकूर वाचता आला नाही. चांगल्या प्रकाशात पुन्हा प्रयत्न करा.';

  @override
  String get assistantContinue => 'सुरू ठेवा';

  @override
  String get voiceLanguageTitle => 'आवाजाची भाषा';

  @override
  String voiceLanguageFallback(String language) {
    return 'तुमचा फोन या भाषेत ऐकू शकत नाही, म्हणून तो $language मध्ये ऐकत आहे.';
  }

  @override
  String get voiceLanguageChange => 'बदला';

  @override
  String get assistantForgetWords => 'शिकलेले शब्द विसरा';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara तुमच्या नोंदींसाठी शिकलेले शब्द विसरेल. तुमच्या चॅट आणि नोंदी राहतील.';

  @override
  String get assistantForgetWordsConfirm => 'विसरा';

  @override
  String get assistantForgetWordsDone => 'शिकलेले शब्द विसरले';

  @override
  String appointmentBring(String items) {
    return 'सोबत आणा: $items';
  }

  @override
  String get appointmentReminderTitle => 'नूतनीकरण अपॉइंटमेंट';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: तुमची अपॉइंटमेंट $time वाजता आहे.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: तुमची अपॉइंटमेंट उद्या आहे.';
  }

  @override
  String get assistantStepRenewal => 'तुमचा नूतनीकरण प्लॅन तयार होत आहे';

  @override
  String get assistantStepWeb => 'अधिकृत स्रोत तपासत आहे';

  @override
  String get coachAppointmentBring => 'सोबत आणा';

  @override
  String get coachAppointmentNote => 'आदल्या दिवशी संध्याकाळी, आणि वेळ ठरलेली असल्यास दोन तास आधीही रिमाइंडर मिळेल.';

  @override
  String get coachAppointmentRemove => 'अपॉइंटमेंट काढा';

  @override
  String get coachAppointmentSaved => 'अपॉइंटमेंट सेव्ह झाली';

  @override
  String get coachAppointmentStep => 'अपॉइंटमेंटला जा';

  @override
  String get coachAppointmentTitle => 'अपॉइंटमेंट';

  @override
  String get coachAppointmentWhen => 'केव्हा';

  @override
  String get coachAppointmentWhere => 'कुठे';

  @override
  String get coachAskNext => 'पुढची पायरी Vaultara ला विचारा';

  @override
  String coachAskNextPrompt(String name) {
    return 'माझे $name नूतनीकरण करण्याची पुढची पायरी कोणती?';
  }

  @override
  String coachAskPrompt(String name) {
    return 'मी माझे $name कसे नूतनीकरण करू? अधिकृत पायऱ्यांसह नूतनीकरण प्लॅन बनवा.';
  }

  @override
  String get coachBookNote => 'बुकिंग अधिकृत साइटवर होते. Vaultara कधीही तुमच्या वतीने बुक करत नाही.';

  @override
  String get coachBookOnSite => 'अधिकृत साइटवर बुक करा';

  @override
  String get coachBookingLabel => 'बुकिंग';

  @override
  String get coachCountryLabel => 'देश';

  @override
  String get coachFeeLabel => 'शुल्क';

  @override
  String get coachGetSteps => 'माझ्या देशाच्या पायऱ्या मिळवा';

  @override
  String get coachLinkFailed => 'लिंक उघडता आली नाही.';

  @override
  String get coachNoPlan => 'या नोंदीचा अजून नूतनीकरण प्लॅन नाही.';

  @override
  String get coachOpenLink => 'अधिकृत पेज उघडा';

  @override
  String get coachPlanNote => 'पायऱ्या अधिकृत लिंकसह या नोंदीची नूतनीकरण चेकलिस्ट बनतात.';

  @override
  String get coachPlanSaved => 'नूतनीकरण प्लॅन सेव्ह झाला';

  @override
  String get coachPlanTitle => 'तुमचा नूतनीकरण प्लॅन';

  @override
  String get coachProcessingLabel => 'प्रक्रिया वेळ';

  @override
  String get coachPromoBody => 'Ask Vaultara अधिकृत साइट्सवर तुमच्या देशाच्या खऱ्या पायऱ्या शोधते, शुल्क, वेळ आणि कुठे बुक करायचे यासह.';

  @override
  String get coachPromoTitle => 'नूतनीकरण कोच';

  @override
  String get coachRulesChange => 'नियम आणि शुल्क बदलू शकतात. पैसे देण्यापूर्वी अधिकृत पेज तपासा.';

  @override
  String get coachSourcesLabel => 'स्रोत';

  @override
  String get coachStepDoneTitle => 'पायरी पूर्ण म्हणून चिन्हांकित करा';

  @override
  String coachStepLabel(int number) {
    return 'पायरी $number';
  }

  @override
  String get coachStepUndoTitle => 'पायरी अपूर्ण म्हणून चिन्हांकित करा';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पायऱ्या',
      one: '1 पायरी',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'माझ्यासाठी पुढे काय आहे?';

  @override
  String get talkBye => 'निरोप.';

  @override
  String get talkConfirmAsk => 'पुष्टीसाठी हो, वगळण्यासाठी नाही म्हणा.';

  @override
  String get talkDone => 'झाले.';

  @override
  String get talkEnd => 'संपवा';

  @override
  String get talkListening => 'ऐकत आहे…';

  @override
  String get talkNoVoice => 'तुमच्या फोनमध्ये या भाषेचा आवाज नाही, त्यामुळे उत्तरे दिसतात पण वाचली जात नाहीत.';

  @override
  String get talkNotDone => 'ते झाले नाही. स्क्रीनवरील तपशील तपासा.';

  @override
  String get talkReady => 'मी ऐकत आहे.';

  @override
  String get talkShortcut => 'Vaultara शी बोला';

  @override
  String get talkSkipped => 'ठीक आहे, वगळले.';

  @override
  String get talkSpeaking => 'बोलत आहे. थांबवण्यासाठी टॅप करा';

  @override
  String get talkTapToSpeak => 'बोलण्यासाठी टॅप करा';

  @override
  String get talkThinking => 'विचार करत आहे…';

  @override
  String get talkTitle => 'संवाद मोड';

  @override
  String get talkYesWords => 'हो,होय,नक्की,ठीक आहे,ओके,पुष्टी करा,करा,पुढे जा';

  @override
  String get talkNoWords => 'नाही,नको,रद्द करा,वगळा,आत्ता नाही';

  @override
  String get talkStopWords => 'थांब,बस,एवढेच,निरोप,बाय,संवाद मोड बंद करा';

  @override
  String get coachApplyInLabel => 'अर्ज करण्याचा देश';

  @override
  String coachCheckedOn(String date) {
    return 'तपासले $date';
  }

  @override
  String get coachWasRight => 'हा प्लॅन बरोबर होता का?';

  @override
  String get coachThanks => 'सांगितल्याबद्दल धन्यवाद.';

  @override
  String get coachRecheck => 'पुन्हा तपासा';

  @override
  String coachRecheckPrompt(String name) {
    return 'माझ्या $name चा नूतनीकरण प्लॅन चुकीचा वाटतो. कृपया अधिकृत पायऱ्या पुन्हा तपासा.';
  }

  @override
  String get coachOfficial => 'अधिकृत साइट';

  @override
  String get detailsBank => 'बँक';

  @override
  String get detailsBankHelper => 'जेणेकरून Ask Vaultara तुम्हाला तुमच्या बँकेच्या स्वतःच्या पायऱ्या दाखवू शकेल.';

  @override
  String get detailsBankHint => 'तुमची बँक लिहा';

  @override
  String get detailsCardTitle => 'तपशील जतन करा';

  @override
  String get detailsChooseCountry => 'देश निवडा';

  @override
  String get detailsClear => 'साफ करा';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, उदा. $first किंवा $second';
  }

  @override
  String get detailsInsurer => 'विमा कंपनी';

  @override
  String get detailsInsurerHelper => 'नूतनीकरणाची वेळ आल्यावर कोणाशी संपर्क करायचा.';

  @override
  String get detailsInsurerHint => 'तुमची विमा कंपनी लिहा';

  @override
  String get detailsIssuedBy => 'जारी करणारा';

  @override
  String get detailsIssuedByHelper => 'ज्या देशाने ते जारी केले. योग्य नूतनीकरण पायऱ्यांसाठी वापरले जाते.';

  @override
  String get detailsOptional => '(पर्यायी)';

  @override
  String get detailsProvider => 'प्रदाता';

  @override
  String get detailsProviderHelper => 'तुम्ही कोणाकडे नूतनीकरण करता.';

  @override
  String get detailsProviderHint => 'प्रदाता लिहा';

  @override
  String get detailsRegisteredHelper => 'वाहन कुठे नोंदणीकृत आहे.';

  @override
  String get detailsRegisteredIn => 'नोंदणी देश';

  @override
  String get detailsSaved => 'तपशील जतन केले';

  @override
  String get detailsStore => 'दुकान';

  @override
  String get detailsStoreBrand => 'दुकान किंवा ब्रँड';

  @override
  String get detailsStoreBrandHint => 'दुकान किंवा ब्रँड लिहा';

  @override
  String get detailsStoreHint => 'दुकान लिहा';

  @override
  String coachCompanySite(String company) {
    return '$company (अधिकृत साइट)';
  }

  @override
  String get coachForLabel => 'यांच्यासाठी';

  @override
  String get coachSourceLabel => 'स्रोत';

  @override
  String get detailsCountry => 'देश';

  @override
  String get detailsCountryHelper => 'हे कुठे आहे. त्या देशासाठी कंपनीची साइट शोधण्यासाठी वापरले जाते.';

  @override
  String get detailsReference => 'पॉलिसी किंवा दस्तऐवज क्रमांक';

  @override
  String get detailsReferenceHelper => 'स्क्रीनवर लपवलेला आणि कधीही Ask Vaultara ला पाठवला जात नाही.';

  @override
  String get detailsReferenceHide => 'क्रमांक लपवा';

  @override
  String get detailsReferenceShow => 'क्रमांक दाखवा';

  @override
  String homeFromPhone(String country) {
    return '$country (तुमच्या फोनवरून)';
  }

  @override
  String get homeNotSet => 'सेट नाही';

  @override
  String get homeSectionTitle => 'तुम्ही कुठे राहता';

  @override
  String get guideStartExpired => 'याची मुदत संपली आहे. आत्ताच सुरू करा.';

  @override
  String get guideStartSoon => 'याची मुदत लवकरच संपेल. आत्ताच सुरू करा.';

  @override
  String get scanNumberSaved => 'आम्ही क्रमांक संदर्भ क्रमांक म्हणूनही जतन केला. तो लपलेला राहतो.';

  @override
  String get scanNumberSavedOnly => 'आम्ही क्रमांक संदर्भ क्रमांक म्हणून जतन केला. उरलेले खाली भरा.';

  @override
  String get detailsReferenceHint => 'कार्ड, पॉलिसी किंवा दस्तऐवजावर छापल्याप्रमाणे';

  @override
  String get renewsHelper => 'आपोआप नूतनीकरण होणाऱ्या सदस्यता आणि डेबिट ऑर्डरसाठी. तारीख उलटल्यावर Vaultara ती पुढे नेते.';

  @override
  String get renewsLabel => 'आपोआप नूतनीकरण';

  @override
  String get renewsEveryMonth => 'दर महिन्याला आपोआप नूतनीकरण';

  @override
  String get renewsEveryYear => 'दरवर्षी आपोआप नूतनीकरण';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'दर $months महिन्यांनी आपोआप नूतनीकरण',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'पुनरावृत्ती होते';

  @override
  String get repeatsHelper => 'तुम्ही नूतनीकरण केल्यावर Vaultara पुढील तारीख सुचवते. ती कधीही आपोआप सरकत नाही.';

  @override
  String scanHolderAdd(Object name) {
    return '$name जोडा';
  }

  @override
  String scanHolderBody(Object name) {
    return 'हे $name यांचे आहे, जे अजून तुमच्या लोकांमध्ये नाहीत.';
  }

  @override
  String get scanHolderMine => 'हे माझे आहे';

  @override
  String get scanHolderTitle => 'हा दस्तऐवज कोणाचा आहे?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara ने ते $date वर नेले. खरंच नूतनीकरण झाले का ते तपासा.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name आपोआप नूतनीकृत झाले';
  }

  @override
  String get rolledTitleLocked => 'एक लॉक केलेली नोंद आपोआप नूतनीकृत झाली';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara ने ते $from वरून $to वर नेले. खरंच नूतनीकरण झाले का ते तपासा.';
  }

  @override
  String get rolledCheckYes => 'नूतनीकरण झाले';

  @override
  String get rolledCheckNo => 'नूतनीकरण झाले नाही';

  @override
  String rolledUndone(String date) {
    return '$date परत आली. आता ते आपोआप नूतनीकरण होणार नाही.';
  }

  @override
  String get digestGroupedSubtitle => 'एकाच दिवसाची स्मरणपत्रे तुमच्या स्मरण वेळेला एका सूचनेत येतात. उद्या, आज संपणाऱ्या किंवा संपलेल्या नोंदींना अजूनही स्वतंत्र सूचना मिळते.';

  @override
  String get secBillingChanged => 'प्लॅन बदलला';

  @override
  String get plansSellerGoogle => 'Google Play वर Vorkalis नावाने बिल होते, जी कंपनी Vaultara बनवते.';

  @override
  String get plansSellerApple => 'App Store वर Vorkalis नावाने बिल होते, जी कंपनी Vaultara बनवते.';

  @override
  String get identityConfirmReason => 'हे तुम्हीच आहात याची खात्री करा';

  @override
  String get rootedTitle => 'हा फोन रूट केलेला दिसतो';

  @override
  String get rootedBody => 'याचे नेहमीचे संरक्षण बंद असल्यासारखे दिसते, त्यामुळे इतर अ‍ॅप्स या फोनवर Vaultara ठेवत असलेले वाचू शकतात. तुमचे खाते चालू राहील, पण रूट किंवा जेलब्रेक न केलेल्या फोनवर तुमच्या नोंदी अधिक सुरक्षित असतात.';

  @override
  String get rootedOk => 'मला समजले';

  @override
  String detailsReferenceLocked(String number) {
    return 'एन्क्रिप्ट केलेले ($number). पाहण्यासाठी किंवा बदलण्यासाठी या फोनवर तुमच्या रिकव्हरी कीने एन्क्रिप्शन अनलॉक करा.';
  }

  @override
  String get photoLockNumbersToo => 'तुमच्या नोंदींमधील दस्तऐवज क्रमांकही असेच लॉक होतात: फक्त शेवटचे चार अक्षर वाचण्याजोगे जतन होतात.';

  @override
  String assistantLimitHour(String time) {
    return 'गेल्या तासात तुम्ही खूप प्रश्न पाठवले आहेत. तुम्ही $time वाजता पुन्हा विचारू शकता. Vaultara मधील बाकी सर्व नेहमीप्रमाणे चालते.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'तुम्ही आजची \"Vaultara ला विचारा\" मर्यादा गाठली आहे. ती $time वाजता पुन्हा सुरू होईल. Vaultara मधील बाकी सर्व नेहमीप्रमाणे चालते.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'तुम्ही आजची \"Vaultara ला विचारा\" मर्यादा गाठली आहे. ती उद्या $time वाजता पुन्हा सुरू होईल. Vaultara मधील बाकी सर्व नेहमीप्रमाणे चालते.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis सहाय्याला ईमेल करा';

  @override
  String get assistantSupportMessage => 'संदेश';

  @override
  String get assistantSupportNote => 'ॲप आवृत्ती, फोन, सिस्टम, भाषा आणि प्लॅन जोडले जातात. तुम्ही ज्या ईमेलने साइन इन करता त्यावर सहाय्य उत्तर देते.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis सहाय्याला पाठवले. तुम्हाला एका कामकाजाच्या दिवसात $email वर उत्तर मिळायला हवे.';
  }

  @override
  String get assistantSupportLimit => 'तुम्ही आज आधीच अनेक वेळा सहाय्याला ईमेल केला आहे. उद्या पुन्हा प्रयत्न करा किंवा थेट support@vorkalis.com वर लिहा.';

  @override
  String get assistantSupportVerify => 'सहाय्य तुम्हाला उत्तर देऊ शकेल म्हणून आधी तुमचा ईमेल पत्ता पडताळा.';

  @override
  String get assistantSupportFailed => 'ईमेल पाठवता आला नाही. नंतर पुन्हा प्रयत्न करा किंवा थेट support@vorkalis.com वर लिहा.';

  @override
  String get assistantInviteTitle => 'तुमच्या कुटुंबात आमंत्रित करा';

  @override
  String get assistantInviteNote => 'Vaultara त्यांना ईमेलने आमंत्रण लिंक पाठवते. ती एकदा, 7 दिवसांसाठी काम करते.';

  @override
  String assistantInviteSent(String email) {
    return 'आमंत्रण $email वर पाठवले.';
  }

  @override
  String get assistantInviteFailed => 'आमंत्रण पाठवता आले नाही. पुन्हा प्रयत्न करा किंवा त्याऐवजी तुमच्या कुटुंबातून आमंत्रण शेअर करा.';

  @override
  String get assistantCalendarNote => 'तुमचे कॅलेंडर ॲप इव्हेंट आणि 7 दिवस आधीच्या स्मरणपत्रासह उघडते.';

  @override
  String get assistantSendLinkTitle => 'सुरक्षित लिंक पाठवा';

  @override
  String get assistantSendLinkWorks => 'लिंकची मुदत';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours ता';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'फक्त लिंक पाठवली जाते, तपशील कधीच नाहीत. ती कशी पाठवायची ते तुम्ही निवडता, आणि $sharedLinks मध्ये ती आधीच थांबवू शकता.';
  }

  @override
  String get monthAheadTitle => 'येणारा महिना';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'दर महिन्याच्या 1 तारखेला $assistant काय नूतनीकरण करायचे, त्याचा खर्च आणि तुमचे येणारे प्रवास पाठवते';
  }

  @override
  String get monthAheadQuestion => 'या महिन्यात मला काय करायचे आहे?';

  @override
  String get assistantStepSupport => 'तुमचा ईमेल लिहिला जात आहे';

  @override
  String get assistantStepSecurity => 'तुमच्या खात्याची सुरक्षा तपासली जात आहे';

  @override
  String get talkFinishOnScreen => 'ते तुमच्या स्क्रीनवर उघडले आहे. तिथे पूर्ण करा, मग पुन्हा बोलण्यासाठी टॅप करा.';

  @override
  String get assistantUndoTitle => 'शेवटचा बदल पूर्ववत करा';

  @override
  String get assistantUndoNothing => 'या चॅटमध्ये पूर्ववत करण्यासारखे काहीही नाही.';

  @override
  String get assistantSecurityFixNote => 'सुरक्षा आणि गोपनीयता उघडते आणि ही दुरुस्ती सुरू करते.';

  @override
  String get assistantStopLinksTitle => 'शेअर लिंक बंद करा';

  @override
  String get assistantStopLinksExpired => 'कालबाह्य लिंक आणि कधीही न उघडलेल्या लिंक';

  @override
  String get assistantStopLinksAll => 'सर्व शेअर लिंक';

  @override
  String get assistantStopLinksNote => 'आता कोणीही या लिंक उघडू शकणार नाही. तुमचे रेकॉर्ड जसे आहेत तसेच राहतील.';

  @override
  String assistantStopLinksDone(int count) {
    return 'बंद केलेल्या लिंक: $count.';
  }

  @override
  String get chatKeepTitle => 'चॅट इतका काळ ठेवा';

  @override
  String get chatKeepWeek => '1 आठवडा';

  @override
  String get chatKeepMonth => '1 महिना';

  @override
  String get chatKeepThreeMonths => '3 महिने';

  @override
  String chatKeepNote(String period) {
    return 'चॅट तुमच्या खात्यात जतन होतात जेणेकरून तुम्ही त्यांच्याकडे परत येऊ शकता, नंतर आपोआप हटवले जातात. चॅट इतका काळ ठेवा: $period.';
  }

  @override
  String get chatDontSave => 'हा चॅट जतन करू नका';

  @override
  String get chatNotSaved => 'हा चॅट जतन होत नाही. त्यातील जे जतन झाले होते ते हटवले.';

  @override
  String get chatForgetTitle => 'हा चॅट विसरा';

  @override
  String get chatForgetNote => 'चॅट तुमच्या खात्यातून हटवला जातो आणि स्क्रीनवरून साफ होतो.';

  @override
  String get secretPassword => 'पासवर्ड कधीही चॅटमध्ये लिहू नका, आणि Ask Vaultara ला कधीही पासवर्डची गरज नसते. हा संदेश पाठवला किंवा जतन केला नाही.';

  @override
  String get secretCode => 'एकवेळचे कोड कधीही चॅटमध्ये लिहू नका. Vaultara ते कधीही मागत नाही, म्हणून मागणाऱ्या कोणालाही कोड देऊ नका. हा संदेश पाठवला किंवा जतन केला नाही.';

  @override
  String get secretCard => 'कार्ड नंबर कधीही चॅटमध्ये लिहू नका. एखाद्या कार्डवर लक्ष ठेवण्यासाठी ते कालबाह्य तारखेसह रेकॉर्ड म्हणून जोडा. हा संदेश पाठवला किंवा जतन केला नाही.';

  @override
  String numberEnding(String last) {
    return '$last ने संपणारा नंबर';
  }

  @override
  String get securityAlertQuestion => 'मला सुरक्षा सूचना मिळाली. तो मी होतो का, आणि मी काय करावे?';

  @override
  String get assistantStepScam => 'संदेश तपासत आहे';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'या देशाच्या ओळख क्रमांकासाठी खूप लहान ($country): $expected पैकी $count. एखादा अंक सुटला आहे का ते तपासा.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'या देशाच्या ओळख क्रमांकासाठी खूप मोठा ($country): $expected पैकी $count. एखादा जास्तीचा अंक आहे का ते तपासा.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'या देशाच्या पासपोर्ट क्रमांकासाठी खूप लहान ($country): $expected पैकी $count. एखादा अंक किंवा अक्षर सुटले आहे का ते तपासा.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'या देशाच्या पासपोर्ट क्रमांकासाठी खूप मोठा ($country): $expected पैकी $count. एखादा जास्तीचा अंक किंवा अक्षर आहे का ते तपासा.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'हा या देशाच्या क्रमांकासारखा दिसत नाही ($country). तो असा दिसायला हवा: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'हा या देशाच्या क्रमांकासारखा दिसत नाही ($country). अक्षरे आणि अंक तपासा.';
  }

  @override
  String get idCheckDigit => 'तपासणी अंक जुळत नाही, त्यामुळे एखादा अंक चुकीचा असू शकतो किंवा दोन अंकांची जागा बदललेली असू शकते.';

  @override
  String get idCheckDate => 'या क्रमांकातील जन्मतारीख खरी तारीख नाही. ते अंक तपासा.';

  @override
  String get idCheckCardNote => 'हा ओळख क्रमांक नसून कार्डचा स्वतःचा क्रमांक असल्यास, याकडे दुर्लक्ष करू शकता.';

  @override
  String idCheckOk(String country) {
    return 'हा या देशाच्या क्रमांक स्वरूपाशी जुळतो ($country).';
  }

  @override
  String get assistantStepIdCheck => 'क्रमांक तपासत आहे';

  @override
  String idHintSwap(String first, String second) {
    return 'अंक $first आणि $second यांची जागा बदलल्यास तो बरोबर होतो.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit हा अंक $position म्हणून जोडल्यास तो बरोबर होतो.';
  }

  @override
  String idHintExtra(String position) {
    return 'अंक $position काढल्यास तो बरोबर होतो.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" बहुधा चुकीचा वाचलेला \"$fixed\" आहे. या बदलाने तो बरोबर होतो.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'तो दुसऱ्या देशासाठी बरोबर आहे: $countries. रेकॉर्डमधील देश तपासा.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'हा क्रमांक आधीच दुसऱ्या रेकॉर्डमध्ये आहे: $record.';
  }

  @override
  String get idHintUse => 'ही दुरुस्ती वापरा';

  @override
  String get assistantNumberFixTitle => 'क्रमांक दुरुस्त करा';

  @override
  String get assistantNumberFixNothing => 'या चॅटमध्ये दुरुस्त करण्यासाठी कोणताही क्रमांक नाही.';

  @override
  String get assistantNumberFixNotFound => 'तो भाग क्रमांकात नाही, किंवा एकापेक्षा जास्त वेळा आहे. त्याच्या आजूबाजूचे अंक दुसऱ्या प्रकारे सांगा.';

  @override
  String get assistantNumberFixNoDigit => 'तिथे कोणताही एक अंक बसत नाही. कोणता अंक सुटला आहे ते सांगा.';

  @override
  String get assistantNumberFixNote => 'क्रमांक याच फोनवर राहतो.';

  @override
  String get assistantNumberFixDone => 'क्रमांक अपडेट झाला.';

  @override
  String get assistantNumberFixChange => 'बदल';

  @override
  String idCrossPersonal(String last) {
    return 'दस्तऐवजाच्या कोड ओळींमधील ओळख क्रमांक वेगळा आहे. तो $last ने संपतो.';
  }

  @override
  String idCrossDocument(String last) {
    return 'दस्तऐवजाच्या कोड ओळींमधील क्रमांक वेगळा आहे. तो $last ने संपतो.';
  }

  @override
  String idCrossVin(String last) {
    return 'परवाना डिस्कवरील VIN वेगळा आहे. तो $last ने संपतो.';
  }

  @override
  String idCrossBirth(String date) {
    return 'या क्रमांकातील जन्मतारीख दस्तऐवजावरील नाही ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'या देशाचे ($country) असे दस्तऐवज जास्तीत जास्त $years वर्षे चालतात. कालबाह्य तारीख तपासा.';
  }

  @override
  String idDateChild(String years) {
    return 'मुलासाठी हा दस्तऐवज $years वर्षे चालतो. कालबाह्य तारीख तपासा.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN मध्ये 17 अक्षरे असतात. यात $count आहेत.';
  }

  @override
  String get idCheckVinFormat => 'VIN मध्ये फक्त अक्षरे आणि अंक असतात, कधीही I, O किंवा Q नाही.';

  @override
  String get idCheckVinDigit => 'तपासणी अक्षर (9वे अक्षर) जुळत नाही. उत्तर अमेरिकेसाठी बनवलेल्या गाड्यांमध्ये ते नेहमी असते; इतरांमध्ये कदाचित नसेल.';

  @override
  String get idCheckVinOk => 'हे VIN स्वरूप आणि त्याच्या तपासणी अक्षराशी जुळते.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'या देशाच्या वाहन परवाना क्रमांकासाठी खूप लहान ($country): $expected पैकी $count. एखादा अंक किंवा अक्षर सुटले आहे का ते तपासा.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'या देशाच्या वाहन परवाना क्रमांकासाठी खूप मोठा ($country): $expected पैकी $count. एखादा जास्तीचा अंक किंवा अक्षर आहे का ते तपासा.';
  }

  @override
  String get supportShotTitle => 'स्क्रीनशॉट जोडायचा?';

  @override
  String get supportShotBody => 'स्क्रीनशॉटमुळे सहाय्य टीमला समस्या दिसते. त्यात ओळख क्रमांक, पासवर्ड किंवा बँक तपशील दिसत नाहीत ना ते तपासा.';

  @override
  String get supportShotAdd => 'स्क्रीनशॉट जोडा';

  @override
  String get supportShotSkip => 'त्याशिवाय पाठवा';

  @override
  String get supportShotUnusable => 'हा स्क्रीनशॉट वापरता येत नाही. दुसरा वापरून पाहा किंवा त्याशिवाय पाठवा.';

  @override
  String get staffConsentWaiting => 'त्यांच्या होकाराची वाट';

  @override
  String get staffConsentDeclined => 'ईमेलला नकार दिला';

  @override
  String get staffEmailAskFirst => 'Vaultara आधी त्यांना ईमेल करून विचारते की त्यांना स्मरणपत्रे हवी आहेत का. ते हो म्हणेपर्यंत दुसरे काहीही पाठवले जात नाही.';

  @override
  String get backupTitle => 'बॅकअप';

  @override
  String get backupTileSubtitle => 'दर महिन्याला तुमच्या Google Drive मध्ये एन्क्रिप्ट केलेली प्रत';

  @override
  String get backupIntro => 'महिन्यातून एकदा Vaultara तुमच्या नोंदींची एन्क्रिप्ट केलेली प्रत तुमच्या स्वतःच्या Google Drive मध्ये जतन करते. ती फक्त तुमचा बॅकअप पासवर्ड उघडतो. Vaultara हा पासवर्ड कधीच पाहत नाही, त्यामुळे तुम्ही विसरलात तर बॅकअप उघडता येणार नाही.';

  @override
  String get backupNever => 'अजून बॅकअप नाही';

  @override
  String backupLast(String date) {
    return 'शेवटचा बॅकअप: $date';
  }

  @override
  String get backupAttention => 'शेवटचा आपोआप बॅकअप Google Drive पर्यंत पोहोचला नाही. आता बॅकअप घ्या वर टॅप करा.';

  @override
  String get backupTurnOn => 'बॅकअप चालू करा';

  @override
  String get backupNow => 'आता बॅकअप घ्या';

  @override
  String get backupDone => 'बॅकअप Google Drive मध्ये जतन झाला.';

  @override
  String get backupDriveNeeded => 'बॅकअप जतन करण्यासाठी Vaultara ला Google Drive ची परवानगी हवी.';

  @override
  String get backupFailed => 'बॅकअप झाला नाही. नंतर पुन्हा प्रयत्न करा.';

  @override
  String get backupNoBackups => 'तुमच्या Google Drive मध्ये अजून बॅकअप नाहीत.';

  @override
  String backupRestored(String count) {
    return '$count आयटम पुनर्संचयित झाले. जे आधीच होते ते तसेच राहिले.';
  }

  @override
  String get backupWrongPassword => 'हा पासवर्ड हा बॅकअप उघडत नाही.';

  @override
  String get backupPasswordTitle => 'बॅकअप पासवर्ड निवडा';

  @override
  String get backupPasswordBody => 'किमान 10 अक्षरे वापरा आणि तो सुरक्षित ठिकाणी ठेवा. त्याशिवाय बॅकअप उघडता येत नाही.';

  @override
  String get backupPasswordAgain => 'पासवर्ड पुन्हा';

  @override
  String get backupPasswordShort => 'किमान 10 अक्षरे वापरा.';

  @override
  String get backupPasswordMismatch => 'पासवर्ड जुळत नाहीत.';

  @override
  String get passkeysTitle => 'पासकी';

  @override
  String get passkeysTileSubtitle => 'फिंगरप्रिंट, चेहरा किंवा स्क्रीन लॉकने साइन इन करा';

  @override
  String get passkeysIntro => 'पासकीमुळे तुम्ही पासवर्डऐवजी फिंगरप्रिंट, चेहरा किंवा स्क्रीन लॉकने साइन इन करता. ती तुमच्या फोनवर किंवा पासवर्ड मॅनेजरमध्ये राहते आणि फक्त Vaultara सोबत काम करते.';

  @override
  String get passkeysNone => 'अजून पासकी नाहीत.';

  @override
  String get passkeyAdd => 'पासकी जोडा';

  @override
  String get passkeyAdded => 'पासकी जोडली.';

  @override
  String passkeyAddedOn(String date) {
    return '$date रोजी जोडली';
  }

  @override
  String get passkeyAddFailed => 'ते झाले नाही. पुन्हा प्रयत्न करा.';

  @override
  String get passkeyRemoveTitle => 'ही पासकी काढायची?';

  @override
  String get passkeyRemoveBody => 'तुम्ही आता तिने साइन इन करू शकणार नाही. तुम्ही आधीसारखे साइन इन करू शकता.';

  @override
  String get passkeySignIn => 'पासकीने साइन इन करा';

  @override
  String get passkeyNotRecognised => 'ही पासकी कोणत्याही Vaultara खात्याशी जोडलेली नाही.';

  @override
  String get passkeyUnsupported => 'या फोनवर पासकी वापरता येत नाहीत.';

  @override
  String get passkeyTooMany => 'खूप जास्त प्रयत्न. थोडा वेळ थांबून पुन्हा प्रयत्न करा.';
}
