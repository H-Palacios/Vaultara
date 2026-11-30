// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get apply => '적용';

  @override
  String get today => '오늘';

  @override
  String get tomorrow => '내일';

  @override
  String inDays(int days) {
    return '$days일 후';
  }

  @override
  String get editorCategory => '카테고리';

  @override
  String get editorCategoryHint => '카테고리 선택';

  @override
  String get editorGroup => '그룹';

  @override
  String get editorGroupHint => '그룹 선택';

  @override
  String get editorExpiryDate => '만료 날짜';

  @override
  String get editorExpiryDateHint => '만료 날짜 선택';

  @override
  String get editorErrorCategory => '카테고리를 선택하세요';

  @override
  String get editorErrorGroup => '그룹을 선택하세요';

  @override
  String get editorErrorExpiry => '만료 날짜를 선택하세요';

  @override
  String get cancel => '취소';

  @override
  String get save => '저장';

  @override
  String get addCategoryTitle => '카테고리 추가';

  @override
  String get categoryNameHint => '카테고리 입력';

  @override
  String categoryLimitReached(int limit) {
    return '무료 요금제의 카테고리 한도($limit개)에 도달했습니다. 프리미엄으로 업그레이드하면 맞춤 카테고리를 무제한으로 만들 수 있습니다.';
  }

  @override
  String get categoryErrorEmpty => '카테고리 이름은 필수입니다';

  @override
  String get categoryErrorTooShort => '카테고리 이름이 너무 짧습니다';

  @override
  String get categoryErrorTooLong => '카테고리 이름이 너무 깁니다';

  @override
  String get categoryErrorSymbols => '기호만 사용할 수 없습니다';

  @override
  String get categoryErrorNumbers => '숫자를 포함할 수 없습니다';

  @override
  String get upgradeRequired => '업그레이드 필요';

  @override
  String get viewPremiumBenefits => '프리미엄 혜택 보기';

  @override
  String get createCategory => '생성';

  @override
  String get addGroupTitle => '그룹 추가';

  @override
  String get groupNameLabel => '그룹';

  @override
  String get groupNameHint => '그룹 입력';

  @override
  String get groupErrorEmpty => '그룹 이름은 필수입니다';

  @override
  String get groupErrorTooShort => '그룹 이름이 너무 짧습니다';

  @override
  String get groupErrorTooLong => '그룹 이름이 너무 깁니다';

  @override
  String get groupErrorSymbols => '기호만 사용할 수 없습니다';

  @override
  String get groupErrorNumbers => '숫자를 포함할 수 없습니다';

  @override
  String get createGroup => '생성';

  @override
  String get firstNameLabel => '이름';

  @override
  String get firstNameHint => '이름 입력';

  @override
  String get lastNameLabel => '성';

  @override
  String get lastNameHint => '성 입력';

  @override
  String get emailLabel => '이메일 주소';

  @override
  String get loginPasswordHint => '비밀번호를 입력하세요';

  @override
  String get registerPasswordHint => '비밀번호 입력';

  @override
  String get errorFirstName => '이름은 필수입니다';

  @override
  String get errorLastName => '성은 필수입니다';

  @override
  String get errorEmailInvalid => '유효한 이메일 주소를 입력하세요';

  @override
  String get errorEmailInUse => '이 이메일 주소는 이미 Vaultara 계정에 연결되어 있습니다';

  @override
  String get errorPasswordLength => '비밀번호는 최소 8자 이상이어야 합니다';

  @override
  String get errorGeneric => '등록에 실패했습니다. 다시 시도하세요';

  @override
  String get createAccount => '계정 만들기';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => '만료일을 절대 놓치지 마세요';

  @override
  String get tabSignIn => '로그인';

  @override
  String get emailRequired => '이메일이 필요합니다';

  @override
  String get passwordRequired => '비밀번호가 필요합니다';

  @override
  String get emailNotFound => '잘못된 이메일입니다.\n해당 이메일로 된 Vaultara 계정이 없습니다';

  @override
  String get incorrectPassword => '비밀번호가 올바르지 않습니다';

  @override
  String get emailHint => '이메일 주소를 입력하세요';

  @override
  String get passwordLabel => '비밀번호';

  @override
  String get signIn => '로그인';

  @override
  String get categoryPersonalIdentification => '개인 신분증';

  @override
  String get categoryDrivingAndVehicles => '운전 및 차량';

  @override
  String get categoryTravelAndImmigration => '여행 및 출입국';

  @override
  String get categoryBankingAndCards => '은행 및 카드';

  @override
  String get categoryInsuranceAndCover => '보험 및 보장';

  @override
  String get categoryWorkAndProfessional => '업무 및 전문';

  @override
  String get categoryPropertyAndHousing => '부동산 및 주거';

  @override
  String get subcategoryPassports => '여권';

  @override
  String get subcategoryIdCards => '신분증';

  @override
  String get subcategoryResidencePermits => '거주 허가증';

  @override
  String get subcategoryDrivingLicences => '운전면허증';

  @override
  String get subcategoryVehicleRegistrations => '차량 등록';

  @override
  String get subcategoryRoadworthyCertificates => '차량 적합 증명서';

  @override
  String get subcategoryVisas => '비자';

  @override
  String get subcategoryStudyPermits => '유학 허가';

  @override
  String get subcategoryWorkPermits => '취업 허가';

  @override
  String get subcategoryDebitAndCreditCards => '직불카드 및 신용카드';

  @override
  String get subcategoryStoreCards => '상점 카드';

  @override
  String get subcategoryVehicleInsurances => '차량 보험';

  @override
  String get subcategoryPropertyInsurances => '재산 보험';

  @override
  String get subcategoryLifeInsurances => '생명 보험';

  @override
  String get subcategoryHealthInsurances => '건강 보험';

  @override
  String get subcategoryTravelInsurances => '여행 보험';

  @override
  String get subcategoryProfessionalLicences => '전문 자격증';

  @override
  String get subcategoryWorkAccessCards => '근무 출입 카드';

  @override
  String get subcategoryLeaseAgreements => '임대 계약서';

  @override
  String get subcategoryAccessCardsAndTags => '출입 카드 및 태그';

  @override
  String get searchCategories => '카테고리 검색';

  @override
  String get filterAll => '전체';

  @override
  String get filterPreset => '기본';

  @override
  String get filterCustom => '사용자 정의';

  @override
  String get noCategoriesFound => '카테고리를 찾을 수 없습니다';

  @override
  String get searchGroups => '그룹 검색';

  @override
  String filterExpiringWithin(int days) {
    return '$days일 이내 만료';
  }

  @override
  String get filterExpired => '만료됨';

  @override
  String get statusExpired => '만료됨';

  @override
  String get statusExpiresToday => '오늘 만료';

  @override
  String get statusExpiresInOneDay => '내일 만료';

  @override
  String statusExpiresInDays(int days) {
    return '$days일 후 만료';
  }

  @override
  String get statusValid => '유효함';

  @override
  String get deleteCategoryTitle => '카테고리 삭제';

  @override
  String deleteCategoryMessage(String name) {
    return '카테고리 \"$name\"을(를) 삭제하시겠습니까?';
  }

  @override
  String get deleteGroupTitle => '그룹 삭제';

  @override
  String deleteGroupMessage(String name) {
    return '그룹 \"$name\"을(를) 삭제하시겠습니까?';
  }

  @override
  String deleteItemMessage(String name) {
    return '\"$name\"을(를) 삭제하시겠습니까?';
  }

  @override
  String get delete => '삭제';

  @override
  String get homeWelcomeTitle => '환영합니다';

  @override
  String homeWelcomeFirstTitle(String name) {
    return '$name님, 환영합니다';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return '$name님, 다시 오신 것을 환영합니다';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara는 중요한 만료일을 추적하여 놓치는 일이 없도록 도와줍니다.';

  @override
  String get homeWelcomeSubtitleFirst => '환영합니다. Vaultara는 중요한 날짜와 기록을 안전한 한 곳에서 정리할 수 있도록 도와줍니다.';

  @override
  String get homeWelcomeSubtitleBack => '다시 만나서 반갑습니다. Vaultara는 언제든 중요한 날짜와 기록을 검토할 수 있습니다.';

  @override
  String get editorNotes => '메모';

  @override
  String get editorReminderNone => '알림 없음';

  @override
  String get editorReminderOnExpiry => '만료일 당일';

  @override
  String get enableBiometricsTitle => '생체 인식 보안 활성화';

  @override
  String get enableBiometricsReason => 'Vaultara에 대한 생체 인식 잠금 해제를 활성화합니다.';

  @override
  String get notNow => '나중에';

  @override
  String get useBiometrics => '생체 인식 사용';

  @override
  String noRecordsOnDate(String date) {
    return '$date에 만료되는 항목이 없습니다';
  }

  @override
  String get editorRecordName => '기록 이름';

  @override
  String get editorRecordNameHint => '기록 이름을 입력하세요';

  @override
  String get recordEditorErrorName => '기록 이름은 필수입니다';

  @override
  String get searchRecords => '기록 검색';

  @override
  String get addRecord => '기록 추가';

  @override
  String get noRecordsYet => '아직 기록이 없습니다.';

  @override
  String get deleteRecordTitle => '기록 삭제';

  @override
  String get noGroupFound => '아직 그룹이 없습니다';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 그룹',
      one: '$count 그룹',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 기록',
      one: '$count 기록',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => '비밀번호를 잊으셨나요?';

  @override
  String get forgotPasswordTitle => '비밀번호 재설정';

  @override
  String get forgotPasswordBody => '이메일 주소를 입력하면 비밀번호 재설정 링크를 보내드립니다.';

  @override
  String get sendResetLink => '링크 보내기';

  @override
  String get passwordResetEmailSent => '비밀번호 재설정 이메일이 전송되었습니다.';

  @override
  String get verifyEmailToContinue => '로그인하기 전에 이메일 주소를 확인해 주세요';

  @override
  String get changeEmailTitle => '이메일 주소 변경';

  @override
  String get newEmailHint => '새 이메일 주소를 입력하세요';

  @override
  String get sendVerificationEmail => '인증 이메일 보내기';

  @override
  String get deleteAccountTitle => '계정 삭제';

  @override
  String get deleteAccountWarning => '이 작업은 계정과 저장된 모든 데이터를 영구적으로 삭제합니다.\n이 작업은 되돌릴 수 없습니다.';

  @override
  String get deleteAccountConfirm => '계정 영구 삭제';

  @override
  String get supportTitle => '지원';

  @override
  String get supportSubtitle => '도움이 필요하거나 질문이 있으면 문의하세요.';

  @override
  String get supportEmailSubject => 'Vaultara 지원 요청';

  @override
  String get supportEmailError => '이메일 앱을 열 수 없습니다.';

  @override
  String get passwordResetEmailFailed => '비밀번호 재설정 이메일을 보낼 수 없습니다.';

  @override
  String loggedInPasswordResetBody(String email) {
    return '비밀번호 재설정 링크를 다음 주소로 보냅니다:\n$email';
  }

  @override
  String get accountManagementTitle => '계정 관리';

  @override
  String get changeEmailSubtitle => '계정에 연결된 이메일을 업데이트하세요.';

  @override
  String get changePasswordTitle => '비밀번호 변경';

  @override
  String get changePasswordSubtitle => '비밀번호를 안전하게 변경할 수 있는 링크를 이메일로 보내드립니다.';

  @override
  String get deleteAccountSubtitle => 'Vaultara 계정을 영구적으로 삭제합니다.';

  @override
  String get biometricAuthReason => '계정에 접근하려면 인증하세요';

  @override
  String get verifyEmailTitle => '이메일을 확인하세요';

  @override
  String get verifyEmailSending => '전송 중...';

  @override
  String get navHome => '홈';

  @override
  String get navCategories => '카테고리';

  @override
  String get navInsights => '분석';

  @override
  String get navCalendar => '캘린더';

  @override
  String get tutorialCancel => '취소';

  @override
  String get softDeleteCategory => '카테고리';

  @override
  String get softDeleteGroup => '그룹';

  @override
  String get softDeleteRecord => '기록';

  @override
  String softDeleteTitle(Object type) {
    return '$type을(를) 최근 삭제로 이동';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\"이(가) 최근 삭제로 이동됩니다.\n\n30일 이내에 복원할 수 있으며 이후에는 영구 삭제됩니다.';
  }

  @override
  String get softDeleteMove => '이동';

  @override
  String get recentlyDeletedTitle => '최근 삭제됨';

  @override
  String get categories => '카테고리';

  @override
  String get groups => '그룹';

  @override
  String get records => '기록';

  @override
  String get restore => '복원';

  @override
  String get deletePermanently => '영구 삭제';

  @override
  String recentlyDeletedBanner(String type) {
    return '삭제된 $type 항목은 30일 동안 보관됩니다.';
  }

  @override
  String searchDeletedHint(String type) {
    return '삭제된 $type 검색';
  }

  @override
  String noDeletedItems(String type) {
    return '삭제된 $type 없음';
  }

  @override
  String get notLoggedIn => '로그인되지 않음';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\"이(가) 최근 삭제됨으로 이동했습니다';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\"이(가) 성공적으로 삭제되었습니다';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\"이(가) 성공적으로 업데이트되었습니다';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\"이(가) 성공적으로 추가되었습니다';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\"이(가) 성공적으로 복원되었습니다';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return '무료 한도에 도달했습니다 ($current/$limit). 더 추가하려면 업그레이드하세요.';
  }

  @override
  String get globalSearchTitle => '모든 기록 검색';

  @override
  String get globalSearchHint => '기록 이름, 카테고리 또는 그룹 입력';

  @override
  String get globalSearchNoMatches => '검색과 일치하는 기록이 없습니다.';

  @override
  String get snackNoRecordsToSearch => '검색할 기록이 없습니다. 몇 개의 기록을 추가하면 Vaultara가 자동으로 인덱싱합니다.';

  @override
  String get recoveryCentreTitle => '복구 센터';

  @override
  String get recoveryCentreSubtitle => '삭제된 기록을 복원하거나 영구적으로 삭제합니다.';

  @override
  String get plan_premium => '프리미엄';

  @override
  String get plan_free => '무료';

  @override
  String get profile_app_settings_title => '앱 설정';

  @override
  String get profileAppLockTitle => '앱 잠금';

  @override
  String get profile_biometric_on => '이 기기에서 생체 인식 잠금이 활성화되어 있습니다.';

  @override
  String get profile_biometric_off => '생체 인식 잠금이 비활성화되어 있습니다.';

  @override
  String get profile_biometric_enable_reason => '생체 인식 잠금을 활성화하려면 본인 확인을 해주세요.';

  @override
  String get profile_biometric_disable_reason => '생체 인식 잠금을 비활성화하려면 본인 확인을 해주세요.';

  @override
  String get profile_account_management_title => '계정 관리';

  @override
  String get profile_account_management_subtitle => '이메일, 비밀번호 변경 또는 계정 삭제.';

  @override
  String get profile_premium_active_title => '프리미엄 활성화됨';

  @override
  String get profile_premium_upgrade_title => '프리미엄으로 업그레이드';

  @override
  String get profile_premium_active_subtitle => '고급 알림이 활성화되었습니다.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara에 물어보기, 여행 계획, 무제한 기록과 사진.';

  @override
  String get profile_manage_cancel_hint => 'Google Play에서 언제든지 관리하거나 취소할 수 있습니다.';

  @override
  String get profile_manage_subscription_button => '구독 관리';

  @override
  String get plansTitle => '요금제';

  @override
  String get plansLoading => '로딩 중…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days일 무료 체험 시작';
  }

  @override
  String get planPerMonth => '/월';

  @override
  String get planPerYear => '/년';

  @override
  String get planBadgeCurrent => '현재 요금제';

  @override
  String get planBadgePopular => '가장 인기 있음';

  @override
  String get planFeatureUnlimitedRecords => '무제한 기록';

  @override
  String get planFeatureUnlimitedCategories => '무제한 맞춤 카테고리';

  @override
  String editorReminderDaysBefore(int days) {
    return '만료 $days일 전';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return '무료 기록: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => '이 계정은 비활성화되었습니다.';

  @override
  String get authErrorNetwork => '네트워크 오류입니다. 다시 시도하세요.';

  @override
  String get authErrorTooManyRequests => '시도 횟수가 너무 많습니다. 나중에 다시 시도하세요.';

  @override
  String get authErrorSignInFailed => '로그인에 실패했습니다. 다시 시도하세요.';

  @override
  String get ok => '확인';

  @override
  String get snackPremiumEnabled => '프리미엄이 활성화되었습니다';

  @override
  String get snackPremiumRestored => '프리미엄이 복원되었습니다';

  @override
  String get snackFamilyEnabled => '가족 요금제가 활성화되었습니다';

  @override
  String get snackBusinessEnabled => '비즈니스 요금제가 활성화되었습니다';

  @override
  String get snackFamilyRestored => '가족 요금제가 복원되었습니다';

  @override
  String get snackBusinessRestored => '비즈니스 요금제가 복원되었습니다';

  @override
  String get passwordNeedLower => '소문자를 포함해야 합니다';

  @override
  String get passwordNeedUpper => '대문자를 포함해야 합니다';

  @override
  String get passwordNeedNumber => '숫자를 포함해야 합니다';

  @override
  String get passwordNeedSymbol => '기호를 포함해야 합니다';

  @override
  String get confirmIdentityTitle => '신원 확인';

  @override
  String get confirm => '확인';

  @override
  String get profile_sign_out_title => '로그아웃';

  @override
  String get profile_sign_out_confirm_title => '로그아웃할까요?';

  @override
  String get profile_sign_out_confirm_body => '계정에 접근하려면 다시 로그인해야 합니다.';

  @override
  String get profile_sign_out_action => '로그아웃';

  @override
  String get todayInsightsAudioHint => '오디오를 원하시나요? 스피커 아이콘을 사용하세요.';

  @override
  String get category2Label => '카테고리';

  @override
  String get enable2BiometricsBody => '지문 인식을 사용하여 Vaultara 계정을 보호하세요.';

  @override
  String get snackNotificationsDisabled => '알림이 비활성화되어 있습니다. 알림을 받으려면 활성화하세요.';

  @override
  String get openSettings => '설정 열기';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return '무료 카테고리: $current/$limit';
  }

  @override
  String get addNotesHint => '메모 추가 (선택 사항)';

  @override
  String get expiryTimelineTitle => '만료 타임라인';

  @override
  String get insightsYourYear => '나의 한 해';

  @override
  String get expiryTimelineSubtitle => '해당 월에 만료되는 기록를 보려면 월을 탭하세요';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개',
      one: '기록 1개',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => '프로필';

  @override
  String get profileTutorialsTitle => '튜토리얼';

  @override
  String get profileTutorialsSubtitle => '모든 기능을 짧게 안내하는 가이드 투어';

  @override
  String get tutorialsScreenTitle => '튜토리얼';

  @override
  String get tutorialsFullTourTitle => '전체 투어 하기';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara를 처음부터 끝까지 둘러보기';

  @override
  String get tutorialsFullTourButton => '전체 투어 재생';

  @override
  String get tutorialsIndividualHeader => '개별 튜토리얼';

  @override
  String get tutorialsAddRecordTitle => '기록 추가';

  @override
  String get tutorialsAddRecordSubtitle => '모든 세부 정보와 함께 기록 저장';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara가 다가오는 위험과 패턴을 어떻게 강조하는지 확인하세요';

  @override
  String get tutorialsRemindersTitle => '알림 설정하기';

  @override
  String get tutorialsRemindersSubtitle => '만료되기 전에 알림 받기';

  @override
  String get tutorialsInsightsTitle => '인사이트 이해하기';

  @override
  String get tutorialNext => '다음';

  @override
  String get tutorialEnd => '완료';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current/$total';
  }

  @override
  String get tutorialHomeFab => '여기를 눌러 기록을 추가하세요. 이름, 카테고리, 만료일을 정하면 Vaultara가 알림을 맞춰 줘요.';

  @override
  String get tutorialAddRecordCategory => '기록를 정리하기 위한 카테고리를 선택하세요.';

  @override
  String get tutorialAddRecordGroup => '그룹을 고르면 기록을 카테고리 안에서 정리할 수 있어요.';

  @override
  String get tutorialAddRecordName => '기록의 이름을 입력하세요.';

  @override
  String get tutorialAddRecordNotes => '기록와 함께 유용한 세부 정보를 유지하기 위해 선택적 메모를 추가하세요.';

  @override
  String get tutorialAddRecordExpiry => '만료일을 선택하세요. Vaultara가 이 날짜 전에 알림을 보냅니다.';

  @override
  String get tutorialAddRecordSave => '저장을 탭하여 기록를 목록에 추가하세요.';

  @override
  String get tutorialSampleRecordName => 'Visa 체크카드';

  @override
  String get tutorialSampleRecordNotes => '4728로 끝나는 카드. 주요 지출 카드. 주 당좌 계좌에 연결됨.';

  @override
  String get reminderTitle => '알림';

  @override
  String get reminderNone => '알림 없음';

  @override
  String get reminderOnExpiry => '만료일';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 전',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara는 주의가 필요한 것을 강조 표시합니다: 곧 만료되는 기록, 누락된 알림, 다가오는 바쁜 주.';

  @override
  String get tutorialInsightsTimeline => '타임라인은 기록이 연중 언제 만료되는지 보여주며, 화살표로 연도 간 전환이 가능합니다.';

  @override
  String get tutorialInsightsCosts => '갱신마다 드는 비용을 입력하면 Vaultara가 매년 쓰는 금액과 가장 비싼 달을 계산해 줘요.';

  @override
  String get tutorialInsightsSampleRecordTwo => '영국 여권';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA 건강 보험';

  @override
  String get tutorialAudio => '듣는 것이 편하신가요? 인사이트를 소리 내어 읽어 주고 언제든지 일시정지할 수 있습니다.';

  @override
  String get tutorialAddRecordReminderSolo => '알림은 만료일과 갱신 소요 기간으로 계산됩니다. 여기에서 끌 수 있습니다.';

  @override
  String get remindersSectionTitle => '알림';

  @override
  String get remindersOffSubtitle => '이 기록에는 알림이 없습니다';

  @override
  String get remindersDatesTitle => 'Vaultara가 알려 드리는 날';

  @override
  String get remindersNoDatesLeft => '이 만료일 전에 남은 알림 날짜가 없습니다.';

  @override
  String get remindersChooseDates => '직접 날짜 선택';

  @override
  String get remindersChooseDatesLocked => 'Premium으로 직접 날짜 선택';

  @override
  String get remindersUseAutomatic => '자동 날짜 사용';

  @override
  String get tutorialRemindersSection => '알림은 만료일을 기준으로 계산됩니다. 갱신 소요 기간을 실제 갱신에 걸리는 기간으로 설정하면 충분히 일찍 시작됩니다.';

  @override
  String get tutorialRemindersDates => 'Vaultara가 알려 드리는 날입니다.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium에서는 알림 날짜를 직접 선택할 수 있습니다.';

  @override
  String get tutorialRemindersOwnDatesPremium => '직접 날짜 선택을 누르면 알림을 바꾸거나 추가할 수 있어요.';

  @override
  String get smartInsightExpiresTodayHeading => '오늘 만료됨';

  @override
  String get smartInsightSilentRiskHeading => '주의 필요';

  @override
  String get smartInsightClusterHeading => '동일 카테고리 내 여러 항목 만료 예정';

  @override
  String get smartInsightQuietPeriodHeading => '당분간 만료 예정 없음';

  @override
  String get smartInsightAllCaughtUpHeading => '모두 안심';

  @override
  String get smartInsightNearlyAllCoveredHeading => '거의 모두 안심';

  @override
  String get smartInsightActionSetReminder => '알림 설정';

  @override
  String get smartInsightNoRecordsHeading => '첫 번째 기록을 추가하세요';

  @override
  String get smartInsightNoRecordsBody => '기록 추적을 시작하면 Vaultara가 여기에 스마트 인사이트를 표시합니다.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name이(가) 오늘 만료됩니다. 이미 갱신하셨다면 여기에서 날짜를 업데이트하세요.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names 및 그 외 $extra개 항목이 오늘 만료됩니다.',
      one: '$names 및 그 외 1개 항목이 오늘 만료됩니다.',
      zero: '$names 항목이 오늘 만료됩니다.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name이(가) $date에 만료되지만 설정된 알림이 없습니다. 놓치지 않도록 알림을 설정하세요.',
      one: '$name이(가) 내일 만료되지만 설정된 알림이 없습니다. 놓치지 않도록 알림을 설정하세요.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a 항목이 $dateA에, $b 항목이 $dateB에 만료되어 거의 비슷한 시기에 끝납니다. 두 기록의 만료일이 이처럼 가까우면 하나를 놓치기 쉽습니다.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b, $c 항목이 모두 $lastDate까지 만료되어 거의 비슷한 시기에 끝납니다. 여러 기록의 만료일이 이처럼 가까우면 하나를 놓치기 쉽습니다.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b 및 그 외 $extra개 항목이 $lastDate까지 만료되어 거의 비슷한 시기에 끝납니다. 여러 기록의 만료일이 이처럼 가까우면 하나를 놓치기 쉽습니다.',
      one: '$a, $b 및 그 외 1개 항목이 $lastDate까지 만료되어 거의 비슷한 시기에 끝납니다. 여러 기록의 만료일이 이처럼 가까우면 하나를 놓치기 쉽습니다.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '향후 $days일 동안 만료되는 항목이 없습니다. 다음 만료일은 $date입니다.',
      one: '내일 만료되는 항목이 없습니다. 다음 만료일은 $date입니다.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category 카테고리의 기록 $count개가 $date까지 만료됩니다. 이처럼 한꺼번에 묶여 있으면 하나를 놓치기 쉽습니다.',
      one: '$category 카테고리의 기록 1개가 $date에 만료됩니다. 간과하기 쉬우니 확인하세요.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '다가오는 만료 항목 $count개에 알림이 설정되어 있습니다. 현재 별도의 주의가 필요한 항목이 없습니다.',
      one: '다가오는 만료 항목 1개에 알림이 설정되어 있습니다. 현재 별도의 주의가 필요한 항목이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => '모든 항목이 최신 상태입니다. 현재 주의가 필요한 항목이 없습니다.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '현재 급한 항목은 없으나, 다가오는 기록 $count개에 아직 알림이 설정되지 않았습니다.',
      one: '현재 급한 항목은 없으나, 다가오는 기록 1개에 아직 알림이 설정되지 않았습니다.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => '거의 비슷한 시기에 만료 예정';

  @override
  String get plansHeadline => 'Vaultara의 모든 기능 사용하기';

  @override
  String get plansSubhead => '무제한 기록, 전용 그룹, 원하는 대로 정밀하게 설정하는 알림 기능을 만나보세요.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family, $business. 무제한 기록, 나만의 그룹, 원하는 대로 맞춘 알림.';
  }

  @override
  String get planFreeName => '무료';

  @override
  String get planFreePeriod => '평생';

  @override
  String get planCurrentFooter => '이 요금제를 사용 중입니다';

  @override
  String planFeatureRecordsLimit(int count) {
    return '기록 $count개';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '맞춤 카테고리 $count개';
  }

  @override
  String get planFeaturePresetGroups => '기록 정리를 위한 기본 제공 그룹';

  @override
  String get planFeatureSmartInsights => '가장 먼저 확인해야 할 중요 항목을 알려주는 스마트 인사이트';

  @override
  String get planFeatureCalendar => '모든 만료일을 한눈에 확인하는 비주얼 캘린더';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => '맞춤 그룹';

  @override
  String get planFeatureOwnReminderDates => '알림 날짜 직접 선택';

  @override
  String planFeaturePhotos(int count) {
    return '기록마다 사진 최대 $count장';
  }

  @override
  String get planFeatureBatchScan => '서류를 한 번에 최대 10개까지 스캔';

  @override
  String get planFeatureAutoReminders => '자동 알림';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days일간 무료 체험 후 $price/월. 언제든지 취소 가능.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days일간 무료 체험 후 $price/년. 언제든지 취소 가능.';
  }

  @override
  String get plansRestore => '구매 복원';

  @override
  String plansNoChargeToday(int days) {
    return '지금 결제되지 않습니다. $days일 무료 체험이 종료되기 전에 알림을 보내드립니다.';
  }

  @override
  String get planBillingMonthly => '월간 결제';

  @override
  String get planBillingYearly => '연간 결제';

  @override
  String planYearlySavePercent(int percent) {
    return '월간 결제 대비 $percent% 절약';
  }

  @override
  String get plansTaxIncluded => '해당하는 경우 가격에 세금이 포함됩니다';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\"와(과) 일치하는 카테고리가 없습니다';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\"와(과) 일치하는 그룹이 없습니다';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\"와(과) 일치하는 기록가 없습니다';
  }

  @override
  String get edit => '편집';

  @override
  String get reminderDaysBeforeExpiry => '만료 전 일수';

  @override
  String get reminderCascadeAddStep => '알림 추가';

  @override
  String get reminderCascadeRemoveStep => '삭제';

  @override
  String get reminderCascadeDuplicate => '다른 알림가 이미 이 날짜를 사용 중입니다';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min일에서 $max일 사이로 입력하세요';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일',
      one: '1일',
    );
    return '알림 $position: 만료 $_temp0 전';
  }

  @override
  String get expiryTimelineNotReady => '몇 개의 서로 다른 달에 만료되는 기록가 등록되면 타임라인이 표시됩니다.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds초 후 재전송';
  }

  @override
  String get verifyEmailSpamHint => '메일이 오지 않았나요? 스팸함 또는 정크 메일함을 확인해 보세요.';

  @override
  String get verifyEmailWrongAddress => '이메일 주소가 잘못되었나요?';

  @override
  String get verifyEmailDiscardTitle => '이 계정을 삭제하시겠습니까?';

  @override
  String get verifyEmailDiscardBody => '이 계정은 인증되지 않았습니다. 지금 나가면 계정이 삭제되며, 향후 어떤 이메일 주소로든 다시 가입할 수 있습니다.';

  @override
  String get verifyEmailDiscardAction => '삭제';

  @override
  String get verifyEmailKeepWaiting => '계속 대기';

  @override
  String get noRecordsToday => '오늘 만료되는 항목 없음';

  @override
  String get noRecordsTomorrow => '내일 만료되는 항목 없음';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return '마지막 알림: $recordName';
  }

  @override
  String get notificationsTitle => '알림';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return '알림은 $time에 도착합니다.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => '알림이 꺼져 있습니다.';

  @override
  String get notificationsPermissionTitle => '알림 허용';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara가 이 기기에서 만료 알림을 보낼 수 있습니다.';

  @override
  String get notificationsPermissionOffSubtitle => '기록이 만료되기 전에 알림을 받으려면 켜세요.';

  @override
  String get reminderTimeTitle => '알림 시간';

  @override
  String get appearanceTitle => '화면 모드';

  @override
  String get themeModeSystem => '시스템 기본값';

  @override
  String get themeModeLight => '라이트';

  @override
  String get themeModeDark => '다크';

  @override
  String get profileAccountSectionTitle => '계정';

  @override
  String get profileHelpSectionTitle => '도움말';

  @override
  String get usePassword => '비밀번호 사용';

  @override
  String get tourBannerTitle => '처음이신가요? Vaultara 사용법을 알아보세요';

  @override
  String get tourBannerBody => '기록 추가, 알림 설정, 인사이트 확인 방법에 대한 빠른 가이드입니다. 2분밖에 걸리지 않습니다.';

  @override
  String get tourBannerDismiss => '닫기';

  @override
  String get tourBannerStart => '둘러보기 시작';

  @override
  String passwordRuleMinLength(int count) {
    return '최소 $count자 이상';
  }

  @override
  String get passwordRuleUpper => '대문자 1개';

  @override
  String get passwordRuleLower => '소문자 1개';

  @override
  String get passwordRuleNumber => '숫자 1개';

  @override
  String get passwordRuleSymbol => '특수문자 1개';

  @override
  String get tabSignUp => '회원가입';

  @override
  String get verifyCodeIntro => '다음 주소로 전송된 6자리 코드를 입력하세요';

  @override
  String get verifyCodeButton => '인증하기';

  @override
  String get resendCode => '코드 재전송';

  @override
  String get verifyCodeIncomplete => '6자리 숫자를 모두 입력해 주세요.';

  @override
  String get verifyCodeWrong => '코드가 올바르지 않습니다. 이메일을 확인하고 다시 시도해 주세요.';

  @override
  String get verifyCodeExpired => '코드가 만료되었습니다. \'코드 재전송\'을 눌러 새 코드를 받으세요.';

  @override
  String get verifyCodeTooManyAttempts => '시도 횟수가 너무 많습니다. \'코드 재전송\'을 눌러 새 코드를 받으세요.';

  @override
  String get verifyCodeNoActive => '활성화된 코드가 없습니다. \'코드 재전송\'을 눌러 코드를 받으세요.';

  @override
  String get verifyCodeFailed => '오류가 발생했습니다. 다시 시도해 주세요.';

  @override
  String get openEmailApp => '이메일 앱 열기';

  @override
  String get emailAppNotFound => '이 기기에서 이메일 앱을 찾을 수 없습니다.';

  @override
  String get chooseEmailApp => '다음으로 열기';

  @override
  String get renewAction => '갱신';

  @override
  String get renewSheetTitle => '갱신 완료로 표시';

  @override
  String get renewSheetNewExpiry => '새 만료 날짜';

  @override
  String get renewSheetSuggestion => '이 유형의 일반적인 유효 기간을 바탕으로 제안된 날짜입니다. 날짜를 탭하여 변경하세요.';

  @override
  String get renewSheetConfirm => '갱신 저장';

  @override
  String get renewHistoryTitle => '갱신 기록';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous → $next';
  }

  @override
  String get renewDone => '갱신되었습니다. 이제 알림이 새 날짜에 맞춰 전송됩니다.';

  @override
  String get notificationActionRenewed => '갱신 완료';

  @override
  String get notificationActionTomorrow => '내일 다시 알림';

  @override
  String snoozeTitle(String recordName) {
    return '알림: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName이(가) $date에 만료됩니다. 갱신하거나 Vaultara에서 날짜를 업데이트하세요.';
  }

  @override
  String get snoozeConfirmed => '내일 다시 알려 드릴게요.';

  @override
  String get costFieldLabel => '갱신 비용';

  @override
  String get costFieldHint => '갱신 비용 (선택 사항)';

  @override
  String get costCurrencyButtonTooltip => '통화 변경';

  @override
  String get costCurrencyPickerTitle => '통화 선택';

  @override
  String get costCurrencySearchHint => '검색 (예: KRW)';

  @override
  String get costCurrencyNoResults => '검색과 일치하는 통화가 없습니다.';

  @override
  String get costCardTitle => '갱신 비용';

  @override
  String get costCardSubtitle => '갱신 비용을 월별로 보여 줍니다';

  @override
  String costCardBusiest(String month, String amount) {
    return '비용이 가장 많은 달: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '다가오는 기록 $count개에 아직 비용이 없습니다.',
      one: '다가오는 기록 1개에 아직 비용이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => '기록에 비용을 추가하면 갱신 비용을 확인할 수 있습니다.';

  @override
  String get costCardLockedHint => '프리미엄으로 내년 한 해 동안의 갱신 비용을 확인하세요.';

  @override
  String get costCardSeePremium => '프리미엄 보기';

  @override
  String costRenewSheetCost(String amount) {
    return '갱신 비용: $amount';
  }

  @override
  String get familyTitle => '가족';

  @override
  String get familyIntro => '돌보는 사람들의 기록을 관리하세요. 알림에 이름이 표시되어 누구의 기록인지 알 수 있습니다.';

  @override
  String get familyMe => '나';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개',
      one: '기록 1개',
      zero: '기록 없음',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => '이름 변경';

  @override
  String get familyRemove => '제거';

  @override
  String familyCitizenOf(String country) {
    return '$country 국적';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name 님을 제거할까요?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name 님의 기록은 Vaultara에 그대로 남아 내 기록으로 옮겨집니다.';
  }

  @override
  String familyRemoved(String name) {
    return '$name 님을 제거했습니다';
  }

  @override
  String familyAdded(String name) {
    return '$name 님을 추가했습니다';
  }

  @override
  String get familyAddPerson => '사람 추가';

  @override
  String get familyAddTitle => '사람 추가';

  @override
  String get familyRenameTitle => '사람 이름 변경';

  @override
  String get familyNameLabel => '이름';

  @override
  String get familyNameHint => '예: 지민';

  @override
  String get familyNameRequired => '이름을 입력하세요';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '최대 $count명',
      one: '최대 1명',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => '가족의 서류를 관리하세요';

  @override
  String get familyBenefitPremium => '프리미엄의 모든 기능';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '최대 $count명 추가',
      one: '1명 추가',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => '사람마다 각자의 기록과 알림';

  @override
  String get familyBenefitRenewer => '공유 기록마다 갱신 담당자를 정하고 한 번에 알림을 보내세요';

  @override
  String get familyBenefitOneSubscription => '가족 모두를 위한 하나의 구독';

  @override
  String get familySeePlan => '가족 요금제 보기';

  @override
  String get familyPickerLabel => '누구의 기록인가요?';

  @override
  String get familyPlanName => '가족';

  @override
  String get familyPlanBuy => '가족 요금제 시작';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => '가족';

  @override
  String get familyProfileTileSubtitle => '돌보는 사람들의 기록 관리';

  @override
  String get planSwitchNote => 'Google Play에서 요금제가 바로 변경되며 남은 기간만큼 크레딧이 적용됩니다. 이중으로 청구되는 일은 없습니다.';

  @override
  String get familyPlanSwitch => '가족 요금제로 전환';

  @override
  String get planSwitchToPremium => 'Premium으로 전환';

  @override
  String get purchaseOtherAccount => '이 구독은 이미 다른 Vaultara 계정에 연결되어 있습니다.';

  @override
  String get purchaseVerifyFailed => '아직 구매를 확인하지 못했습니다. 1분 후 \'구매 복원\'을 탭하세요.';

  @override
  String get signInWrongDetails => '이메일 또는 비밀번호가 올바르지 않습니다';

  @override
  String get signUpBlocked => '지금은 계정을 만들 수 없습니다. 나중에 다시 시도하세요.';

  @override
  String get signUpEmailNotAllowed => '영구적인 이메일 주소를 사용하세요. 임시 이메일 서비스는 지원되지 않습니다.';

  @override
  String get guideTitle => '갱신 체크리스트';

  @override
  String get guideWhenToStart => '시작 시기';

  @override
  String get guideChecklist => '체크리스트';

  @override
  String guideProgress(int done, int total) {
    return '$total개 중 $done개 완료';
  }

  @override
  String get guideTipTitle => '팁';

  @override
  String get guideDisclaimer => '절차는 국가마다 다릅니다. 발급 기관에 확인하세요.';

  @override
  String get guideMarkRenewed => '갱신 완료로 표시';

  @override
  String get guidePassportsWhen => '만료 9~12개월 전에 시작하세요. 많은 국가에서 입국 시 6개월 이상의 유효기간을 요구합니다.';

  @override
  String get guidePassportsStep1 => '발급 기관의 공식 웹사이트에서 현재 절차를 확인하세요';

  @override
  String get guidePassportsStep2 => '공식 여권 사진 규정에 맞는 새 사진을 준비하세요';

  @override
  String get guidePassportsStep3 => '신청서를 작성하고 신분증과 현재 여권을 준비하세요';

  @override
  String get guidePassportsStep4 => '신청서를 제출하고 영수증이나 접수 번호를 보관하세요';

  @override
  String get guidePassportsStep5 => '처리 방법을 안내받을 때까지 기존 여권을 보관하세요';

  @override
  String get guidePassportsTip => '여행 전에 기존 여권에 있는 유효한 비자를 계속 사용할 수 있는지 확인하세요.';

  @override
  String get guideIdCardsWhen => '만료 2~3개월 전에 시작하세요. 여행 계획이 있다면 더 일찍 시작하세요.';

  @override
  String get guideIdCardsStep1 => '카드를 발급한 기관에 갱신 방법과 장소를 확인하세요';

  @override
  String get guideIdCardsStep2 => '현재 카드와 요청되는 주소 증명 서류를 준비하세요';

  @override
  String get guideIdCardsStep3 => '사진이나 지문을 찍을 수 있으니 필요하면 예약하세요';

  @override
  String get guideIdCardsStep4 => '새 카드를 받으면 모든 정보가 정확한지 확인하세요';

  @override
  String get guideIdCardsTip => '새 카드를 받으면 은행, 직장 등에서 새 카드 정보가 필요할 수 있습니다.';

  @override
  String get guideResidencePermitsWhen => '규정이 허용하는 가장 이른 시기에 시작하세요. 보통 만료 3~4개월 전입니다.';

  @override
  String get guideResidencePermitsStep1 => '출입국 관리 기관의 갱신 규정과 기한을 확인하세요';

  @override
  String get guideResidencePermitsStep2 => '여권, 현재 허가증, 자격 요건 충족 증명을 준비하세요';

  @override
  String get guideResidencePermitsStep3 => '현재 허가증이 만료되기 전에 신청서를 제출하세요';

  @override
  String get guideResidencePermitsStep4 => '새 허가증이 나올 때까지 신청 증명을 소지하세요';

  @override
  String get guideResidencePermitsTip => '늦게 신청하면 체류 자격에 영향을 줄 수 있습니다. 확실하지 않으면 출입국 관리 기관에 문의하세요.';

  @override
  String get guideDrivingLicencesWhen => '만료 1~3개월 전에 시작하세요.';

  @override
  String get guideDrivingLicencesStep1 => '면허 발급 기관의 절차와 온라인 갱신 가능 여부를 확인하세요';

  @override
  String get guideDrivingLicencesStep2 => '현재 면허증, 신분증, 필요한 사진을 준비하세요';

  @override
  String get guideDrivingLicencesStep3 => '필요하면 시력 검사나 건강 검진을 예약하세요';

  @override
  String get guideDrivingLicencesStep4 => '기다리는 동안 임시 면허증이나 영수증을 소지하세요';

  @override
  String get guideDrivingLicencesTip => '만료된 면허로 운전하면 보험 보장에 영향을 줄 수 있습니다. 제때 갱신하세요.';

  @override
  String get guideVehicleRegistrationsWhen => '만료 약 1개월 전에 시작하세요.';

  @override
  String get guideVehicleRegistrationsStep1 => '갱신 안내문이나 차량 등록 기관 웹사이트를 확인하세요';

  @override
  String get guideVehicleRegistrationsStep2 => '먼저 필요한 검사나 보험이 유효한지 확인하세요';

  @override
  String get guideVehicleRegistrationsStep3 => '차량 서류, 신분증, 요청 시 주소 증명을 준비하세요';

  @override
  String get guideVehicleRegistrationsStep4 => '갱신을 마치고 새 증명서를 규정대로 보관하거나 부착하세요';

  @override
  String get guideVehicleRegistrationsTip => '일부 지역에서는 갱신 전에 유효한 안전 검사나 배출가스 검사가 필요합니다.';

  @override
  String get guideRoadworthyCertificatesWhen => '만료 2~4주 전이나 차량을 팔기 전에 검사를 예약하세요.';

  @override
  String get guideRoadworthyCertificatesStep1 => '차량 종류에 맞는 공인 검사소를 찾으세요';

  @override
  String get guideRoadworthyCertificatesStep2 => '검사 전에 등화, 타이어, 브레이크, 와이퍼, 거울을 점검하세요';

  @override
  String get guideRoadworthyCertificatesStep3 => '예약일에 차량 서류와 신분증을 지참하세요';

  @override
  String get guideRoadworthyCertificatesStep4 => '불합격하면 지적된 항목을 수리하고 재검사를 예약하세요';

  @override
  String get guideRoadworthyCertificatesTip => '증명서는 유효기간이 짧은 경우가 많으니 필요한 시점에 가깝게 예약하세요.';

  @override
  String get guideVisasWhen => '허용되는 가장 이른 시기에 시작하세요. 처리에 몇 주에서 몇 달이 걸릴 수 있습니다.';

  @override
  String get guideVisasStep1 => '비자를 연장할 수 있는지, 새로 받아야 하는지 확인하세요';

  @override
  String get guideVisasStep2 => '새 비자 기간 동안 여권이 충분히 유효한지 확인하세요';

  @override
  String get guideVisasStep3 => '여권, 현재 비자, 증빙 서류를 준비하세요';

  @override
  String get guideVisasStep4 => '공식 경로로만 신청하고 접수 번호를 보관하세요';

  @override
  String get guideVisasTip => '비자 만료 후 체류하면 심각한 문제가 생길 수 있습니다. 확실하지 않으면 일찍 상담하세요.';

  @override
  String get guideStudyPermitsWhen => '만료 2~3개월 전이나 기간이 더 필요하다는 것을 알게 되는 즉시 시작하세요.';

  @override
  String get guideStudyPermitsStep1 => '학교 국제처에 갱신 절차를 문의하세요';

  @override
  String get guideStudyPermitsStep2 => '재학 및 학업 기간을 확인하는 증명서를 발급받으세요';

  @override
  String get guideStudyPermitsStep3 => '여권, 현재 허가증, 필요 시 재정 증명을 준비하세요';

  @override
  String get guideStudyPermitsStep4 => '현재 허가증 만료 전에 제출하고 신청 증명을 보관하세요';

  @override
  String get guideStudyPermitsTip => '여권도 확인하세요. 학업 기간 내내 유효해야 할 수 있습니다.';

  @override
  String get guideWorkPermitsWhen => '만료 3~4개월 전에 시작하세요.';

  @override
  String get guideWorkPermitsStep1 => '고용주가 신청을 지원해야 할 수 있으니 미리 알리세요';

  @override
  String get guideWorkPermitsStep2 => '출입국 관리 기관의 허가 갱신 규정을 확인하세요';

  @override
  String get guideWorkPermitsStep3 => '여권, 현재 허가증, 계약서, 최근 급여 명세서를 준비하세요';

  @override
  String get guideWorkPermitsStep4 => '현재 허가증 만료 전에 제출하고 신청 증명을 보관하세요';

  @override
  String get guideWorkPermitsTip => '직장을 옮기면 새 허가가 필요할 수 있습니다. 새 일자리를 수락하기 전에 확인하세요.';

  @override
  String get guideVehicleInsurancesWhen => '갱신일 3~4주 전에 시작하세요.';

  @override
  String get guideVehicleInsurancesStep1 => '갱신 안내문을 읽고 보장 내용과 자기부담금을 확인하세요';

  @override
  String get guideVehicleInsurancesStep2 => '주소, 운전자, 차량이 바뀌었다면 보험사에 알리세요';

  @override
  String get guideVehicleInsurancesStep3 => '보험료가 올랐다면 여러 견적을 비교하세요';

  @override
  String get guideVehicleInsurancesStep4 => '기존 보장이 끝나기 전에 새 보장이 시작되는지 확인하세요';

  @override
  String get guideVehicleInsurancesTip => '많은 보험이 자동 갱신됩니다. 보장 없이 운전하는 일이 없도록 확인하세요.';

  @override
  String get guidePropertyInsurancesWhen => '갱신일 3~4주 전에 시작하세요.';

  @override
  String get guidePropertyInsurancesStep1 => '주택과 소지품의 보험 가액이 여전히 적절한지 확인하세요';

  @override
  String get guidePropertyInsurancesStep2 => '리모델링, 새 귀중품, 보안 변경 사항을 보험사에 알리세요';

  @override
  String get guidePropertyInsurancesStep3 => '견적을 비교하고 보장되는 것과 안 되는 것을 확인하세요';

  @override
  String get guidePropertyInsurancesStep4 => '기존 보장이 끝나기 전에 새 보장이 시작되는지 확인하세요';

  @override
  String get guidePropertyInsurancesTip => '귀중품의 사진과 영수증을 보관하세요. 보험금을 청구할 때 도움이 됩니다.';

  @override
  String get guideLifeInsurancesWhen => '갱신일이나 검토일 1~2개월 전에 검토하세요.';

  @override
  String get guideLifeInsurancesStep1 => '보험이 자동 갱신되는지, 직접 조치가 필요한지 확인하세요';

  @override
  String get guideLifeInsurancesStep2 => '결혼, 출산, 새 집 등 변화가 있으면 보장을 검토하세요';

  @override
  String get guideLifeInsurancesStep3 => '수익자가 여전히 맞는지 확인하세요';

  @override
  String get guideLifeInsurancesStep4 => '해지하거나 변경하기 전에 보험사나 설계사와 상담하세요';

  @override
  String get guideLifeInsurancesTip => '새 보장이 서면으로 확정될 때까지 기존 보장을 유지하세요.';

  @override
  String get guideHealthInsurancesWhen => '갱신일 1~2개월 전에 시작하세요.';

  @override
  String get guideHealthInsurancesStep1 => '갱신 안내문에서 보장 및 혜택 변경 사항을 확인하세요';

  @override
  String get guideHealthInsurancesStep2 => '내년에 필요할 것으로 예상되는 진료나 치료를 생각해 보세요';

  @override
  String get guideHealthInsurancesStep3 => '대기 기간과 보장 제외 항목을 포함해 상품을 비교하세요';

  @override
  String get guideHealthInsurancesStep4 => '보장이 끊기지 않도록 기한 전에 선택을 확정하세요';

  @override
  String get guideHealthInsurancesTip => '상품을 바꾸면 새 대기 기간이 생길 수 있습니다. 바꾸기 전에 확인하세요.';

  @override
  String get guideTravelInsurancesWhen => '연간 보험은 만료 2주 전에 시작하세요. 단기 여행은 예약할 때 가입하세요.';

  @override
  String get guideTravelInsurancesStep1 => '여행 날짜와 모든 목적지가 보장되는지 확인하세요';

  @override
  String get guideTravelInsurancesStep2 => '의료, 여행 취소, 수하물 보장을 확인하세요';

  @override
  String get guideTravelInsurancesStep3 => '스키나 다이빙 같은 활동은 보험사에 알리세요';

  @override
  String get guideTravelInsurancesStep4 => '보험 증권과 긴급 연락처를 휴대폰에 저장하세요';

  @override
  String get guideTravelInsurancesTip => '일부 국가는 입국 시 여행자 보험 증명을 요구합니다. 출발 전에 확인하세요.';

  @override
  String get guideDebitAndCreditCardsWhen => '카드에 적힌 만료일 4~6주 전에 확인하세요.';

  @override
  String get guideDebitAndCreditCardsStep1 => '은행이 새 카드를 자동으로 보내는 경우가 많으니 확인하세요';

  @override
  String get guideDebitAndCreditCardsStep2 => '만료 2주 전까지 도착하지 않으면 은행에 연락하세요';

  @override
  String get guideDebitAndCreditCardsStep3 => '은행이 안내하는 방법으로 새 카드를 활성화하세요';

  @override
  String get guideDebitAndCreditCardsStep4 => '구독과 저장된 결제 수단의 카드 정보를 업데이트하세요';

  @override
  String get guideDebitAndCreditCardsStep5 => '새 카드가 작동하면 기존 카드를 폐기하세요';

  @override
  String get guideDebitAndCreditCardsTip => '은행은 절대 PIN을 묻지 않습니다. PIN을 요구하는 전화나 메시지는 무시하세요.';

  @override
  String get guideStoreCardsWhen => '만료 약 1개월 전에 확인하세요.';

  @override
  String get guideStoreCardsStep1 => '매장이 새 카드를 보내는지, 앱으로 옮기는지 확인하세요';

  @override
  String get guideStoreCardsStep2 => '포인트나 잔액이 새 카드로 이전되는지 확인하세요';

  @override
  String get guideStoreCardsStep3 => '매장에 등록된 연락처 정보를 업데이트하세요';

  @override
  String get guideStoreCardsStep4 => '만료 전까지 아무것도 오지 않으면 매장에 연락하세요';

  @override
  String get guideStoreCardsTip => '기존 카드와 함께 만료될 수 있는 포인트나 쿠폰을 사용하세요.';

  @override
  String get guideProfessionalLicencesWhen => '만료 2~3개월 전에 시작하세요.';

  @override
  String get guideProfessionalLicencesStep1 => '전문 협회의 갱신 요건과 기한을 확인하세요';

  @override
  String get guideProfessionalLicencesStep2 => '필수 교육 이수 시간을 모두 채웠는지 확인하세요';

  @override
  String get guideProfessionalLicencesStep3 => '요청되는 수료증과 실무 증명을 준비하세요';

  @override
  String get guideProfessionalLicencesStep4 => '갱신 신청을 제출하고 확인서를 보관하세요';

  @override
  String get guideProfessionalLicencesTip => '갱신 때 서두르지 않도록 한 해 동안 교육 시간을 기록해 두세요.';

  @override
  String get guideWorkAccessCardsWhen => '만료 2~4주 전에 시작하세요.';

  @override
  String get guideWorkAccessCardsStep1 => '보안팀이나 인사팀에 출입 카드 갱신 방법을 문의하세요';

  @override
  String get guideWorkAccessCardsStep2 => '필요한 교육, 확인 절차, 양식을 완료하세요';

  @override
  String get guideWorkAccessCardsStep3 => '새 사진이나 카드가 필요할 수 있으니 신분증을 지참하세요';

  @override
  String get guideWorkAccessCardsStep4 => '요청받으면 기존 카드를 반납하세요';

  @override
  String get guideWorkAccessCardsTip => '일부 사업장은 신원 조회에 몇 주가 걸립니다. 미리 문의하세요.';

  @override
  String get guideLeaseAgreementsWhen => '임대 종료 2~3개월 전이나 통지 기간이 시작되기 전에 시작하세요.';

  @override
  String get guideLeaseAgreementsStep1 => '임대 계약서에서 통지 기간과 갱신 조건을 확인하세요';

  @override
  String get guideLeaseAgreementsStep2 => '계속 살지 이사할지 집주인이나 중개인에게 서면으로 알리세요';

  @override
  String get guideLeaseAgreementsStep3 => '새 계약서, 특히 임대료와 기간을 꼼꼼히 읽으세요';

  @override
  String get guideLeaseAgreementsStep4 => '서명한 새 계약서 사본과 주고받은 메시지를 보관하세요';

  @override
  String get guideLeaseAgreementsTip => '이사하시나요? 보증금을 돌려받는 데 도움이 되도록 날짜가 찍힌 집 사진을 남기세요.';

  @override
  String get guideAccessCardsAndTagsWhen => '만료 2~4주 전에 확인하세요.';

  @override
  String get guideAccessCardsAndTagsStep1 => '발급한 건물, 단지, 헬스장 또는 클럽에 연락하세요';

  @override
  String get guideAccessCardsAndTagsStep2 => '신분증이나 거주 또는 회원 증명 등 필요한 것을 문의하세요';

  @override
  String get guideAccessCardsAndTagsStep3 => '새 카드나 태그를 받거나 활성화할 일정을 잡으세요';

  @override
  String get guideAccessCardsAndTagsStep4 => '기존 것이 작동을 멈추기 전에 새것을 테스트하세요';

  @override
  String get guideAccessCardsAndTagsTip => '카드나 태그를 잃어버리면 바로 신고해 차단되도록 하세요.';

  @override
  String get homeWidgetTitle => '곧 만료';

  @override
  String get homeWidgetEmpty => '곧 만료되는 항목 없음';

  @override
  String get recordMenuMore => '더보기';

  @override
  String get recordMenuShareLink => '보안 링크 공유';

  @override
  String get scanButtonTitle => '촬영해서 추가';

  @override
  String get scanButtonSubtitle => '카드나 서류를 촬영해 정보를 채우세요';

  @override
  String get scanButtonBusy => '사진을 읽는 중…';

  @override
  String get scanSourceTitle => '사진으로 추가';

  @override
  String get scanSourceHint => '만료 날짜가 선명하고 초점이 맞는지 확인하세요.';

  @override
  String get scanSourceCamera => '사진 촬영';

  @override
  String get scanSourceGallery => '갤러리에서 선택';

  @override
  String get scanFoundExpiryAndGroup => '만료 날짜와 그룹을 채웠습니다. 저장하기 전에 확인하세요.';

  @override
  String get scanFoundExpiryAndCategory => '만료 날짜와 카테고리를 채웠습니다. 그룹을 선택한 후 저장하기 전에 확인하세요.';

  @override
  String get scanFoundExpiry => '만료 날짜를 채웠습니다. 저장하기 전에 확인하세요.';

  @override
  String get scanFoundGroup => '그룹을 채웠습니다. 저장하기 전에 만료 날짜를 추가하세요.';

  @override
  String get scanFoundCategory => '카테고리를 채웠습니다. 그룹을 선택하고 만료 날짜를 추가하세요.';

  @override
  String get scanFoundNumberOnly => '번호를 메모에 추가했습니다. 나머지는 아래에 입력하세요.';

  @override
  String get scanFoundNothing => '이 사진에서 정보를 읽지 못했습니다. 아래에 직접 입력하세요.';

  @override
  String get scanFoundNumberAdded => '번호도 메모에 추가했습니다.';

  @override
  String get scanBannerDismiss => '닫기';

  @override
  String scanNotesNumber(String number) {
    return '번호: $number';
  }

  @override
  String get scanFailed => '카메라나 사진을 열 수 없습니다. 카메라 접근 권한을 확인하고 다시 시도하세요.';

  @override
  String get shareLinkCreating => '보안 링크를 만드는 중...';

  @override
  String get shareLinkError => '링크를 만들지 못했습니다. 다시 시도하세요.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara의 $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return '내 $name 정보입니다: $url\n이 링크는 $time까지 유효합니다.';
  }

  @override
  String get exportNoRecords => '아직 내보낼 기록이 없습니다.';

  @override
  String exportHolderLine(String name) {
    return '소유자: $name';
  }

  @override
  String get exportSectionTitle => '내보내기';

  @override
  String get exportPdfTitle => 'PDF로 내보내기';

  @override
  String get exportPdfSubtitle => '모든 기록을 인쇄할 수 있는 목록';

  @override
  String get exportCalendarTitle => '캘린더에 추가';

  @override
  String get exportCalendarSubtitle => '모든 만료 날짜를 캘린더 앱에 추가';

  @override
  String calendarExportEventTitle(String name) {
    return '$name 만료';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name 만료 1주일 전';
  }

  @override
  String get calendarExportSubject => 'Vaultara 만료 날짜';

  @override
  String get calendarExportError => '캘린더 파일을 만들지 못했습니다. 다시 시도하세요.';

  @override
  String get pdfExportTitle => 'Vaultara 기록';

  @override
  String pdfExportGenerated(String date) {
    return '생성일: $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개',
      one: '기록 1개',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return '갱신 비용: $amount';
  }

  @override
  String get pdfExportBuilding => 'PDF를 준비하는 중...';

  @override
  String get pdfExportError => 'PDF를 만들지 못했습니다. 다시 시도하세요.';

  @override
  String get travelTitle => '여행 점검';

  @override
  String get travelDeparture => '출발일';

  @override
  String get travelReturn => '복귀일';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 여행',
      one: '1일 여행',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => '운전할 예정';

  @override
  String get travelNeedsVisa => '비자 필요';

  @override
  String get travelWho => '누가 여행하나요?';

  @override
  String get travelMe => '나';

  @override
  String get travelResultsTitle => '이번 여행의 기록';

  @override
  String get travelPassportOk => '여권이 유효합니다';

  @override
  String get travelPassportTooShort => '여행 후 여권 만료가 너무 빠릅니다';

  @override
  String get travelPassportExpiresDuringTrip => '돌아오기 전에 여권이 만료됩니다';

  @override
  String get travelNoPassport => '추가된 여권 없음';

  @override
  String get travelVisaOk => '비자가 여행 기간을 포함합니다';

  @override
  String get travelVisaExpiresBeforeReturn => '돌아오기 전에 비자가 만료됩니다';

  @override
  String get travelNoVisa => '추가된 비자 없음';

  @override
  String get travelInsuranceOk => '여행자 보험이 여행 기간을 보장합니다';

  @override
  String get travelInsuranceEndsDuringTrip => '돌아오기 전에 여행자 보험이 끝납니다';

  @override
  String get travelNoInsurance => '추가된 여행자 보험 없음';

  @override
  String get travelLicenceOk => '운전면허가 유효합니다';

  @override
  String get travelLicenceExpiresDuringTrip => '돌아오기 전에 운전면허가 만료됩니다';

  @override
  String get travelNoLicence => '추가된 운전면허 없음';

  @override
  String get travelOtherExpires => '여행 중 만료';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name은(는) $date까지 유효합니다.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months개월',
      one: '1개월',
    );
    return '$name은(는) $date에 만료됩니다. 많은 국가에서 돌아온 후 $_temp0 이상의 유효기간을 요구합니다.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name은(는) 출발 전인 $date에 만료됩니다.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '출발 $days일 후입니다',
      one: '출발 1일 후입니다',
      zero: '출발 당일입니다',
    );
    return '$name은(는) $date에 만료됩니다. $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara가 점검할 수 있도록 여권을 추가하세요.';

  @override
  String get travelDetailNoVisa => 'Vaultara가 점검할 수 있도록 비자를 추가하세요.';

  @override
  String get travelDetailNoInsurance => '여행 전체를 보장하는지 점검하려면 여행자 보험을 추가하세요.';

  @override
  String get travelDetailNoLicence => 'Vaultara가 점검할 수 있도록 운전면허를 추가하세요.';

  @override
  String get travelPremiumTitle => '여행 점검은 프리미엄 기능입니다';

  @override
  String get travelPremiumBody => '여행 날짜를 입력하면 Vaultara가 여권, 비자, 여행자 보험, 운전면허를 점검하고 여행 중 만료되는 기록을 알려 드립니다.';

  @override
  String get travelSeePremium => '프리미엄 보기';

  @override
  String get travelCardTitle => '여행을 계획 중인가요?';

  @override
  String get travelCardBody => '출발 전에 여권, 비자, 보험을 점검하세요.';

  @override
  String get travelPremiumChip => '프리미엄';

  @override
  String get editRecordTitle => '기록 편집';

  @override
  String get editorMoreDetails => '추가 정보';

  @override
  String get editorMoreDetailsHint => '반복, 메모, 비용, 사진 등';

  @override
  String get travelNewTrip => '새 여행';

  @override
  String get travelEditTrip => '여행 편집';

  @override
  String get travelPlanTrip => '여행 계획하기';

  @override
  String get travelTripName => '여행지';

  @override
  String get travelTripNameHint => '예를 들어 제주 또는 도쿄';

  @override
  String get travelErrorTripName => '여행지를 입력하세요';

  @override
  String get travelErrorTravellers => '한 명 이상 선택하세요';

  @override
  String get travelDateChoose => '날짜 선택';

  @override
  String get travelErrorDates => '출발일과 귀국일을 모두 선택하세요';

  @override
  String get travelSaveFailed => '이 여행을 저장하지 못했습니다. 연결 상태를 확인하고 다시 시도해 주세요.';

  @override
  String travelNights(int nights) {
    return '숙박: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return '일수: $days';
  }

  @override
  String travelAtDestination(int days) {
    return '현지 체류 일수: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country 체류일: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => '항공편 삭제';

  @override
  String get travelFlightDeleted => '항공편을 삭제했습니다';

  @override
  String get lostWalletSwitchToStolen => '도난당했어요';

  @override
  String get lostWalletSwitchToLost => '도난이 아니라 잃어버렸어요';

  @override
  String get lostWalletSwitchedStolen => '도난으로 변경했습니다. 진행 상황은 유지됩니다.';

  @override
  String get lostWalletSwitchedLost => '분실로 변경했습니다. 진행 상황은 유지됩니다.';

  @override
  String get lifeTaskWalletFreezeLost => '은행 앱에서 카드를 일시 정지하세요. 찾으면 다시 풀 수 있습니다';

  @override
  String get lifeTaskWalletCancelIfMissing => '하루가 지나도 못 찾았나요? 정지한 카드를 해지하고 새 카드를 신청하세요';

  @override
  String get lostWalletStillMissingTitle => '아직 못 찾았나요?';

  @override
  String get lostWalletStillMissingBody => '찾지 못했다면 정지한 카드를 해지하고 새 카드를 신청하세요.';

  @override
  String get lostWalletMarkedDone => '완료로 표시했습니다';

  @override
  String get lostWalletSeeDone => '완료한 항목 보기';

  @override
  String get travelSectionJourney => '나의 여정';

  @override
  String get travelFlights => '항공편';

  @override
  String get travelFlightsHint => '경유편을 포함해 모든 항공편을 추가하면 도착일과 머무는 일수를 볼 수 있습니다.';

  @override
  String get travelFlightAdd => '항공편 추가';

  @override
  String get travelFlightEdit => '항공편 정보';

  @override
  String get travelFlightFrom => '출발지';

  @override
  String get travelFlightTo => '도착지';

  @override
  String get travelFlightPlaceHint => '도시 또는 공항';

  @override
  String get travelFlightDeparts => '출발';

  @override
  String get travelFlightLands => '도착';

  @override
  String get travelFlightError => '출발지, 도착지, 두 날짜를 모두 입력하세요';

  @override
  String get travelFlightErrorOrder => '출발 전에 도착할 수 없습니다';

  @override
  String get travelDateLabel => '날짜';

  @override
  String get travelTimeLabel => '시간';

  @override
  String get travelTimeChoose => '시간 추가';

  @override
  String get travelEmptyTitle => '아직 여행이 없습니다';

  @override
  String get travelEmptyBody => '여행을 추가하면 Vaultara가 모든 사람의 여권, 비자, 보험, 운전면허를 여행 날짜에 맞춰 점검합니다. 체크리스트와 출발 전 알림도 받을 수 있습니다.';

  @override
  String get travelUpcoming => '다가오는 여행';

  @override
  String get travelPast => '지난 여행';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 후 출발',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => '오늘 출발';

  @override
  String get travelLeavesTomorrow => '내일 출발';

  @override
  String get travelInProgress => '여행 중';

  @override
  String get travelTripEnded => '여행 종료';

  @override
  String get travelAllGood => '모든 서류 준비 완료';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '확인할 항목 $count개',
      one: '확인할 항목 1개',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => '여행 체크리스트';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total개 중 $done개 완료';
  }

  @override
  String get travelChecklistAdd => '추가';

  @override
  String get travelChecklistAddHint => '직접 항목 추가';

  @override
  String get travelItemPassportPhoto => '여권 사진을 휴대폰에 저장';

  @override
  String get travelItemVisa => '비자 또는 여행 허가 준비 (예: ESTA 또는 eTA)';

  @override
  String get travelItemInsurance => '여행자 보험 증권과 긴급 연락처';

  @override
  String get travelItemDrivingPermit => '국제운전면허증 (필요한 국가인 경우)';

  @override
  String get travelItemVaccination => '예방접종 증명서 (필요한 국가인 경우)';

  @override
  String get travelItemBank => '은행에 여행 사실 알리기';

  @override
  String get travelItemEmergency => '비상 연락처 적어 두기';

  @override
  String get travelItemChargers => '충전기와 플러그 어댑터';

  @override
  String get travelShareSummary => 'PDF 공유';

  @override
  String get travelAddToCalendar => '캘린더에 추가';

  @override
  String get travelDeleteTrip => '여행 삭제';

  @override
  String get travelDeleteTripConfirm => '이 여행과 체크리스트를 삭제할까요? 기록은 그대로 유지됩니다.';

  @override
  String travelTripTo(String name) {
    return '$name 여행';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 후 $name 여행',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return '내일 $name 여행';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '출발 전에 확인이 필요한 서류가 $count개 있습니다.',
      one: '출발 전에 확인이 필요한 서류가 1개 있습니다.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => '서류가 준비되었습니다. 여행을 열어 목록을 확인하세요.';

  @override
  String travelTripLimit(int count) {
    return '여행은 최대 $count개까지 저장할 수 있습니다. 새 여행을 추가하려면 이전 여행을 삭제하세요.';
  }

  @override
  String get recordLockTitle => '이 기록 잠그기';

  @override
  String get recordLockSubtitle => '지문, 얼굴 또는 휴대폰 PIN으로 본인만 열 수 있습니다.';

  @override
  String get recordLockReason => '이 기록 잠금 해제';

  @override
  String get recordLockNoDeviceLock => '먼저 휴대폰에 화면 잠금을 설정하세요.';

  @override
  String get repeatLabel => '반복';

  @override
  String get repeatHelper => '구독용입니다. 날짜가 지나면 Vaultara가 자동으로 다음 날짜로 옮깁니다.';

  @override
  String get repeatNever => '반복 안 함';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months개월마다 반복',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => '매월 반복';

  @override
  String get repeatEveryYear => '매년 반복';

  @override
  String get dataExportTitle => '내 데이터 다운로드';

  @override
  String get dataExportSubtitle => 'Vaultara에 보관한 모든 항목의 사본을 저장하세요';

  @override
  String get dataExportBuilding => '데이터를 준비하는 중...';

  @override
  String get dataExportError => '데이터를 준비하지 못했습니다. 다시 시도하세요.';

  @override
  String get shortcutScan => '문서 스캔';

  @override
  String get tutorialAddRecordScan => '카드나 서류를 촬영하면 Vaultara가 정보를 대신 채워 드립니다.';

  @override
  String get vaultTitle => '사진';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => '추가';

  @override
  String get vaultAddPhoto => '사진 추가';

  @override
  String get vaultLimitShort => '한도';

  @override
  String get vaultTakePhoto => '사진 촬영';

  @override
  String get vaultChooseFromGallery => '갤러리에서 선택';

  @override
  String get vaultRemove => '제거';

  @override
  String get vaultLimitTitle => '사진 한도에 도달했습니다';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit장',
      one: '1장',
    );
    return '무료 요금제에서는 기록마다 사진을 $_temp0까지 추가할 수 있습니다. 프리미엄에서는 최대 $premiumLimit장까지 추가할 수 있습니다.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return '기록마다 사진을 최대 $limit장까지 추가할 수 있습니다. 다른 사진을 추가하려면 하나를 제거하세요.';
  }

  @override
  String get vaultSeePremium => '프리미엄 보기';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF 파일';

  @override
  String get vaultOpenFile => '열기';

  @override
  String get vaultClose => '닫기';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사진 $count장',
      one: '사진 1장',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => '여행 준비 상태';

  @override
  String get travelReadinessBody => 'Vaultara에 저장된 여권과 운전면허를 기준으로 합니다. 대부분의 나라는 귀국 시점에 여권 유효기간이 6개월 이상 남아 있기를 요구합니다.';

  @override
  String travelReadyUntil(String date) {
    return '$date까지 여행에 사용할 수 있는 여권';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return '여권이 $date에 만료됩니다. 대부분의 나라에서 지금은 받아주지 않습니다.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return '여권이 $date에 만료되었습니다';
  }

  @override
  String get travelNoPassportSaved => '저장된 여권 없음';

  @override
  String travelLicenceValidUntil(String date) {
    return '운전면허가 $date까지 유효합니다';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return '운전면허가 $date에 만료되었습니다';
  }

  @override
  String get shareIncludePhotosTitle => '사진을 포함할까요?';

  @override
  String get shareIncludePhotosBody => '링크가 있는 사람은 링크가 만료될 때까지 공유한 내용을 볼 수 있습니다. 문서 사진에는 개인 정보가 담겨 있습니다.';

  @override
  String get shareDetailsOnly => '세부 정보만';

  @override
  String get shareWithPhotos => '사진 포함';

  @override
  String get sharedLinksTitle => '공유한 링크';

  @override
  String get sharedLinksSubtitle => '공유한 링크를 확인하고 중지합니다';

  @override
  String get sharedLinksEmpty => '활성화된 공유 링크가 없습니다.';

  @override
  String sharedLinksExpires(String date) {
    return '링크는 $date까지 작동합니다';
  }

  @override
  String get sharedLinksStop => '중지';

  @override
  String get sharedLinksStopped => '링크가 중지되었습니다. 더 이상 작동하지 않습니다.';

  @override
  String get sharedLinksError => '공유한 링크를 불러오지 못했습니다. 다시 시도하세요.';

  @override
  String get sharedLinksUnknownRecord => '삭제된 기록';

  @override
  String get leadLabel => '갱신 소요 기간';

  @override
  String get leadHelper => 'Vaultara가 제때 갱신할 수 있도록 충분히 일찍 알려 드립니다.';

  @override
  String get leadHelperNotSet => '갱신에 보통 걸리는 기간이에요. 알림이 충분히 일찍 시작되도록 합니다.';

  @override
  String get leadNotSet => '설정 안 됨';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks주',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months개월',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => '내 지갑에 있음';

  @override
  String get walletTileSubtitle => '지갑을 잃어버리면 Vaultara가 교체할 항목을 보여 줍니다';

  @override
  String startRenewingBy(String date) {
    return '$date까지 갱신을 시작하세요';
  }

  @override
  String get startRenewingNow => '갱신을 시작할 때입니다';

  @override
  String get lostWalletTitle => '분실 또는 도난';

  @override
  String get lostWalletSubtitle => '지갑에 무엇이 있었는지와 교체할 항목을 확인합니다';

  @override
  String get lostWalletFirstSteps => '먼저 이것부터 하세요';

  @override
  String get lostWalletStepCards => '은행에 전화해서 지갑에 있던 은행 카드를 정지하세요.';

  @override
  String get lostWalletStepReport => '경찰서에 분실 신고를 하고 접수 번호를 보관하세요. 많은 기관에서 문서를 재발급할 때 접수 번호를 요구합니다.';

  @override
  String get lostWalletStepReplace => '아래 목록을 따라 진행하고, 새로 신청한 항목마다 체크하세요.';

  @override
  String get lostWalletEmptyTitle => '아직 표시한 항목이 없습니다';

  @override
  String get lostWalletEmptyBody => '기록을 열고 추가 정보를 눌러 내 지갑에 있음을 켜세요. 신분증, 운전면허, 가지고 다니는 카드에 대해 설정해 두면 필요할 때 이 목록이 준비되어 있습니다.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done/$total 교체 완료';
  }

  @override
  String get lostWalletStartOver => '처음부터 다시';

  @override
  String get lostWalletHowToReplace => '교체 방법';

  @override
  String get lifeEventsTitle => '생활 변화';

  @override
  String get lifeEventsSubtitle => '이사, 개명, 출산, 새 차? 무엇을 업데이트할지 계획을 받아 보세요';

  @override
  String get lifeEventsIntro => '지금 일어나는 일을 고르세요. Vaultara가 저장된 기록으로 계획을 만들고, 그날 전후에 할 일을 보여 주고 알려 드립니다.';

  @override
  String get lifeEventMoving => '이사를 합니다';

  @override
  String get lifeEventMovingBody => '보통 주소가 적혀 있는 항목입니다. 이사한 뒤에 하나씩 업데이트하세요.';

  @override
  String get lifeEventName => '이름을 바꿉니다';

  @override
  String get lifeEventNameBody => '이름이 표시되는 항목입니다. 대부분 결혼이나 개명 후에 업데이트해야 합니다.';

  @override
  String get lifeEventCar => '차를 샀거나 팔았습니다';

  @override
  String get lifeEventCarBody => '차에 대해 이전, 업데이트 또는 해지하세요.';

  @override
  String get lifeEventJob => '일을 시작하거나 그만둡니다';

  @override
  String get lifeEventJobBody => '직장이 바뀌면 반납, 해지 또는 이전하세요.';

  @override
  String get lifeEventCountry => '다른 나라로 이사합니다';

  @override
  String get lifeEventCountryBody => '떠나기 전에 각각 확인하고, 도착한 뒤에 다시 확인하세요.';

  @override
  String get lifeEventNone => '저장된 기록 중 해당되는 항목이 없습니다.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '내 기록 $count개',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => '증빙 패키지';

  @override
  String get proofPackSubtitle => '선택한 기록과 사진을 PDF 하나로 묶습니다';

  @override
  String get proofPackIntro => '고용주, 대사관, 보험사처럼 누군가 요청한 기록을 선택하세요. Vaultara가 이메일로 보내거나 업로드할 수 있는 PDF 하나로 만들어 줍니다.';

  @override
  String get proofPackPhotos => '사진 포함';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개로 PDF 만들기',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => '기록을 하나 이상 선택하세요';

  @override
  String proofPackPrepared(String date) {
    return '$date에 작성됨';
  }

  @override
  String proofPackExpires(String date) {
    return '$date에 만료';
  }

  @override
  String get proofPackBuilding => 'PDF를 만드는 중';

  @override
  String get proofPackError => 'PDF를 만들지 못했습니다. 다시 시도하세요.';

  @override
  String get proofPackPdfSkipped => '이 기록에는 PDF 파일도 있지만 여기에는 포함되지 않습니다.';

  @override
  String get smartToolsSection => '스마트 도구';

  @override
  String get smartInsightExpiredHeading => '이미 만료됨';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$date에 $name의 유효 기간이 끝났습니다. 지금 갱신하거나, 이미 갱신했다면 날짜를 업데이트하세요.';
  }

  @override
  String get smartInsightExpiresSoonHeading => '이번 주 만료';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name의 유효 기간이 내일 끝납니다. 가능하면 오늘 갱신하세요.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name의 유효 기간이 $days일 후에 끝납니다. 만료되지 않도록 곧 갱신하세요.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => '갱신을 시작할 때';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name의 갱신을 만료 $days일 전에 시작하기로 하셨습니다. 만료일은 $date이므로 지금이 시작할 때입니다.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => '알림이 설정되지 않음';

  @override
  String get smartInsightPassportHeading => '여권 만료가 임박함';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name의 유효 기간이 $date에 끝납니다. 대부분의 국가는 6개월 이상의 잔여 유효 기간을 요구하므로 지금은 여행에 사용하지 못할 수 있습니다.';
  }

  @override
  String get smartInsightPassportSoonHeading => '여권 갱신이 다가옴';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date부터 $name의 잔여 유효 기간이 6개월 미만이 됩니다. 이후에는 많은 국가에서 여행용으로 받아들이지 않으므로 갱신을 계획하세요.';
  }

  @override
  String get smartInsightTripHeading => '여행에 확인이 필요합니다';

  @override
  String get smartInsightActionOpenTrip => '여행 열기';

  @override
  String get smartInsightBusyMonthHeading => '바쁜 달이 다가옵니다';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month에 기록 $count개가 만료됩니다. 하나도 놓치지 않도록 함께 계획하세요.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month에 기록 $count개가 만료되며, 갱신 비용은 약 $amount입니다. 함께 계획하세요.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => '타임라인 보기';

  @override
  String get smartInsightMissingRemindersHeading => '알림이 없는 기록';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name의 유효 기간이 $date에 끝나는데 아직 알림이 없습니다. 놓치지 않도록 알림을 추가하세요.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '알림이 없는 다가오는 기록이 $count개 있습니다. 가장 빠른 기록은 $name입니다. 놓치는 일이 없도록 알림을 추가하세요.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => '사진 저장';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '지갑에 있는 $name에 사진이 없습니다. 지갑을 잃어버리면 사진이 있을 때 재발급이 훨씬 쉬워집니다.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '지갑에 있는 항목 $count개에 사진이 없으며, 가장 빠른 항목은 $name입니다. 지갑을 잃어버리면 사진이 있을 때 재발급이 훨씬 쉬워집니다.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => '사진 추가';

  @override
  String get smartInsightRenewedHeading => '잘하셨어요';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '최근 $name의 갱신을 마쳤고, 지금 확인할 항목은 없습니다. 다음은 $date에 만료되는 $next입니다.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '최근 $name의 갱신을 마쳤고, 지금 확인할 항목은 없습니다.';
  }

  @override
  String get smartInsightMoreHeading => '더 확인할 항목';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이것들을 처리하면 $count개가 더 표시됩니다',
      one: '이것들을 처리하면 1개가 더 표시됩니다',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => '개인';

  @override
  String get planTabBusiness => '비즈니스';

  @override
  String get planGetPremium => '프리미엄 시작하기';

  @override
  String get individualPlanBuy => '개인 요금제 시작';

  @override
  String get individualPlanSwitch => '개인 요금제로 전환';

  @override
  String get businessPlanBuy => '비즈니스 시작하기';

  @override
  String get businessPlanSwitch => '비즈니스로 전환';

  @override
  String get planSwitchToYearly => '연간 결제로 전환';

  @override
  String get planSwitchToMonthly => '월간 결제로 전환';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개월',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length 무료 체험';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length 무료, 이후 $price$period. 언제든지 해지할 수 있습니다.';
  }

  @override
  String get planTrialNoCharge => '지금은 결제되지 않습니다. 무료 체험이 끝나기 전에 알려 드립니다.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. 언제든지 해지할 수 있습니다.';
  }

  @override
  String get businessBenefitFamily => '가족 요금제의 모든 기능';

  @override
  String get businessBenefitStaffVehicles => '직원 및 차량 기록을 한곳에서';

  @override
  String get businessBenefitBulk => '직원에게 업데이트를 한꺼번에 요청하고 서류가 만료되면 알림을 받아요';

  @override
  String get businessBenefitRoles => '직무별 필수 서류를 정하고 각자 무엇이 빠졌는지 확인하세요';

  @override
  String get businessBenefitStaffImport => '스프레드시트에서 직원 목록 가져오기';

  @override
  String get clientLinkAction => '직원 현황을 고객과 공유';

  @override
  String get clientLinkHint => '각 직원의 서류가 유효한지 보여 주는 읽기 전용 링크예요. 번호나 사진은 없어요.';

  @override
  String get clientLinkTitle => '고객용 링크';

  @override
  String get clientLinkBody => '고객은 직원 이름, 서류 이름, 만료일, 상태를 Vaultara에서 실시간으로 봐요. 내 기록, 서류 번호, 사진, 이메일은 절대 보이지 않아요.';

  @override
  String get clientLinkOneDay => '1일';

  @override
  String get clientLinkOneWeek => '7일';

  @override
  String get clientLinkOneMonth => '30일';

  @override
  String get clientLinkCreate => '링크 만들어 공유';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara의 직원 서류 현황: $url';
  }

  @override
  String get clientLinkStopAll => '고객 링크 모두 중지';

  @override
  String clientLinkStopped(int count) {
    return '중지된 고객 링크: $count';
  }

  @override
  String get clientLinkError => '링크를 만들지 못했어요. 연결을 확인하고 다시 시도해 주세요.';

  @override
  String get clientLinkTooMany => '지금은 고객 링크 수가 한도에 도달했어요. 오래된 링크를 중지하거나 내일 다시 시도해 주세요.';

  @override
  String get businessBenefitClientLink => '직원 규정 준수 현황을 고객과 실시간으로 공유';

  @override
  String get businessBenefitPdf => '회사 이름이 들어간 팀 PDF 내보내기';

  @override
  String businessMorePeople(int count) {
    return '더 많은 사람이 필요하신가요? 비즈니스는 최대 $count명까지 지원합니다.';
  }

  @override
  String get businessSeePlan => '비즈니스 요금제 보기';

  @override
  String get companyNameTitle => '회사 이름';

  @override
  String get companyNameHint => '예: Bay Couriers';

  @override
  String get companyNameHelp => 'PDF 내보내기 상단에 인쇄됩니다';

  @override
  String get companyNameAdd => '회사 이름 추가';

  @override
  String get companyNameSaved => '회사 이름을 저장했습니다';

  @override
  String get scanFoundPassport => '여권 발견';

  @override
  String get scanFoundIdCard => '신분증 발견';

  @override
  String get scanFoundLicenceDisc => '면허 디스크 발견';

  @override
  String get scanLicenceCardNote => '운전면허증의 바코드는 잠겨 있어 인쇄된 텍스트를 읽었습니다.';

  @override
  String scanFoundHolder(String name) {
    return '소유자를 $name님으로 설정했습니다.';
  }

  @override
  String get scanNamePassport => '여권';

  @override
  String get scanNameIdCard => '신분증';

  @override
  String scanNameLicenceDisc(String plate) {
    return '면허 디스크 $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return '차량: $details';
  }

  @override
  String get travelActionAdd => '추가';

  @override
  String get travelActionUpdateDate => '날짜 업데이트';

  @override
  String travelCountryLimit(int count) {
    return '국가는 최대 $count개까지 선택할 수 있습니다';
  }

  @override
  String get travelCountryNone => '검색과 일치하는 국가가 없습니다';

  @override
  String get travelCountrySearch => '국가 검색';

  @override
  String get travelDestinationChoose => '어디로 가시나요';

  @override
  String travelDestinationHint(int count) {
    return '이 여행에는 최대 $count개 국가를 선택하세요';
  }

  @override
  String get travelTripNameOptional => '여행 이름 (선택)';

  @override
  String get travelErrorNameOrDestination => '여행지를 선택하거나 여행 이름을 입력하세요';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name의 유효 기간이 $date에 끝납니다. 이 여행에는 $needed까지 유효해야 합니다.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date까지 끝나는 Schengen 지역 여행에는 여전히 사용할 수 있습니다';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '출발 전에 해결할 항목 $count개',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '출발까지 $count일',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => '함께 가는 사람';

  @override
  String get travelSectionReminders => '알림';

  @override
  String get travelRemindersBody => 'Vaultara가 이 날짜에 알려 드리고, 그때마다 문서를 다시 확인합니다.';

  @override
  String get travelRemindersPassed => '이 여행의 알림일이 지났습니다.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '출발 $days일 전',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => '준비됨';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 해결 필요',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 확인 필요',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => '여권 규정';

  @override
  String get travelRuleSixMonths => '귀국 후 6개월간 여권 유효';

  @override
  String get travelRuleThreeMonths => '귀국 후 3개월간 여권 유효';

  @override
  String get travelRuleThreeMonthsSchengen => 'Schengen 지역을 떠난 후 3개월간 여권 유효';

  @override
  String get travelRuleWholeTrip => '여행 전체 기간 여권 유효';

  @override
  String get travelRuleAuto => '목적지에 따라 자동';

  @override
  String get travelRuleReasonNoDestination => '목적지를 선택하지 않아 대부분의 국가에서 인정하는 6개월 기준을 사용합니다.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places 기준입니다.';
  }

  @override
  String get travelRuleReasonChosen => '이 여행에 직접 선택한 규정입니다.';

  @override
  String get travelRuleEmbassy => '여행 전에 대사관 규정을 확인하세요.';

  @override
  String get travelRuleChange => '규정 변경';

  @override
  String get travelItemLicence => '운전면허증 챙김';

  @override
  String get travelItemRoute => '경로에 있는 각 국가의 입국 규정 확인';

  @override
  String get travelItemGroupCopies => '모든 사람의 여권 사본을 한곳에 공유 보관';

  @override
  String get travelItemLongTrip => '집을 비운 동안 청구서, 우편물, 식물 정리';

  @override
  String get tutorialsTravelTitle => '여행 점검';

  @override
  String get tutorialsTravelSubtitle => '여행 전에 문서를 확인하세요';

  @override
  String get tutorialsSmartToolsTitle => '스마트 도구 사용하기';

  @override
  String get tutorialsSmartToolsSubtitle => '분실 또는 도난, 생활 이벤트, 증빙 묶음, 공유 링크';

  @override
  String get tutorialsFamilyTitle => '가족과 사람';

  @override
  String get tutorialsFamilySubtitle => '사람을 추가하고 누구의 기록인지 선택하세요';

  @override
  String get tutorialsPlansTitle => '요금제 고르기';

  @override
  String get tutorialsPlansSubtitle => '요금제와 결제 옵션을 비교하세요';

  @override
  String get tutorialsCompletedLabel => '완료됨';

  @override
  String get tutorialAddRecordMoreDetails => '추가 정보에는 메모, 반복, 갱신에 걸리는 시간, 누구의 기록인지, 잠금, 지갑, 사진 같은 추가 항목이 있습니다. 필요할 때만 여세요.';

  @override
  String get tutorialAddRecordProtect => '기록을 잠그면 보여 주기 전에 지문이나 화면 잠금을 요청합니다. 카드는 내 지갑에 있음으로 표시하고, 문서 사진을 추가하세요.';

  @override
  String get tutorialTravelReadiness => '여행 준비 상태는 Vaultara에 저장된 여권과 운전면허를 확인합니다. 본인과 돌보는 사람 모두 해당됩니다.';

  @override
  String get tutorialTravelLocked => '프리미엄에서는 여행을 계획하고 출발 전에 여행자별로 어떤 문서를 갱신해야 하는지 볼 수 있습니다.';

  @override
  String get tutorialTravelTripCard => '각 여행에는 출발 시점과 출발 전에 해결할 사항이 표시됩니다. 여행을 누르면 열 수 있어요.';

  @override
  String get tutorialTravelPlanTrip => '여행 계획하기를 누르면 목적지, 날짜, 함께 가는 사람을 추가할 수 있어요.';

  @override
  String get tutorialTravelTripDocuments => '여행 안에서 Vaultara가 여행 날짜를 기준으로 여행자별 기록을 확인하고 갱신할 항목을 보여 줍니다.';

  @override
  String get tutorialTravelTripChecklist => '여행용 체크리스트를 만들고 준비하면서 항목에 체크하세요.';

  @override
  String get tutorialSmartLostWallet => '지갑을 잃어버리셨나요? 내 지갑에 있음으로 표시한 모든 기록을 확인하면 무엇을 취소하고 재발급받아야 하는지 알 수 있습니다.';

  @override
  String get tutorialSmartLifeEvents => '이사, 이름 변경, 자동차 구매를 앞두고 계신가요? 생활 변화에서 업데이트할 기록을 확인하세요.';

  @override
  String get tutorialSmartProofPack => '증빙 패키지는 선택한 기록을 사진과 함께 하나의 PDF로 묶어 공유할 수 있게 합니다.';

  @override
  String get tutorialSmartSharedLinks => '공유한 링크에서 공유한 모든 링크를 볼 수 있습니다. 링크를 언제든 중지하면 더 이상 열리지 않습니다.';

  @override
  String get tutorialFamilyMe => '이 항목은 본인입니다. 다른 사람의 것이 아닌 기록은 모두 본인에게 남습니다.';

  @override
  String get tutorialFamilyAddPerson => '사람 추가를 누르면 배우자, 자녀, 부모처럼 돌보는 사람을 추가할 수 있어요.';

  @override
  String get tutorialFamilyAddPersonLocked => '가족 또는 비즈니스 요금제에서는 돌보는 사람을 추가하고 그 사람의 기록도 여기에 보관할 수 있습니다.';

  @override
  String get tutorialFamilyRecordPerson => '기록을 추가하거나 수정할 때 추가 정보를 열어 누구의 기록인지 선택하세요. 그러면 그 사람의 이름이 기록과 알림에 표시됩니다.';

  @override
  String get tutorialPlansTabs => '개인, 가족, 비즈니스를 오가며 각 요금제에 무엇이 포함되는지 확인하세요.';

  @override
  String get tutorialPlansBilling => '월간 또는 연간 결제를 선택하세요. 연간 결제가 보통 더 저렴합니다.';

  @override
  String get calendarLinkTitle => '캘린더 링크';

  @override
  String get calendarLinkTileSubtitle => '만료일을 캘린더에서 항상 최신으로 확인하세요';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple 캘린더 또는 Outlook에서 한 번만 구독하면 만료일이 자동으로 최신 상태로 유지됩니다.';

  @override
  String get calendarLinkPrivacy => '메모는 포함되지 않으며 잠긴 기록은 이름 없이 표시됩니다. 링크가 있는 사람은 누구나 날짜를 볼 수 있으니 비공개로 보관하세요.';

  @override
  String get calendarLinkCreate => '링크 만들기';

  @override
  String get calendarLinkCreating => '링크를 만드는 중';

  @override
  String get calendarLinkOn => '캘린더 링크가 켜져 있습니다';

  @override
  String calendarLinkCreatedOn(String date) {
    return '$date에 만듦';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return '캘린더가 마지막으로 확인한 시간: $date';
  }

  @override
  String get calendarLinkNotChecked => '아직 확인한 캘린더가 없습니다';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar에 추가';

  @override
  String get calendarLinkAddApple => 'Apple 또는 Outlook에 추가';

  @override
  String get calendarLinkCopy => '링크 복사';

  @override
  String get calendarLinkCopied => '링크를 복사했습니다';

  @override
  String get calendarLinkRotate => '새 링크 만들기';

  @override
  String get calendarLinkRotateTitle => '새 링크를 만들까요?';

  @override
  String get calendarLinkRotateBody => '기존 링크는 더 이상 작동하지 않습니다. 기존 링크를 사용하는 캘린더는 새 링크를 추가할 때까지 업데이트되지 않습니다.';

  @override
  String get calendarLinkRotated => '새 링크가 준비되었습니다. 캘린더에 다시 추가하세요.';

  @override
  String get calendarLinkTurnOff => '끄기';

  @override
  String get calendarLinkTurnOffTitle => '캘린더 링크를 끌까요?';

  @override
  String get calendarLinkTurnOffBody => '이 링크를 사용하는 캘린더는 더 이상 업데이트되지 않습니다. 캘린더에 이미 표시된 날짜가 삭제될 수도 있습니다.';

  @override
  String get calendarLinkTurnedOff => '캘린더 링크를 껐습니다';

  @override
  String get calendarLinkOtherDevice => '이 링크는 다른 기기에서 만들었습니다. 여기서 캘린더에 추가하려면 새 링크를 만드세요.';

  @override
  String get calendarLinkRefreshNote => '캘린더는 자체 일정에 따라 변경 사항을 확인하며, 보통 몇 시간마다 확인합니다.';

  @override
  String get calendarLinkOpenFailed => '링크를 열 수 있는 앱이 없습니다. 링크를 복사해서 캘린더 앱에 추가하세요.';

  @override
  String get calendarLinkError => '문제가 발생했습니다. 다시 시도하세요.';

  @override
  String get calendarLinkTryAgain => '다시 시도';

  @override
  String get calendarLinkPremiumTitle => '실시간 캘린더 링크는 Premium 기능입니다';

  @override
  String get calendarLinkPremiumBody => '업그레이드하면 모든 만료일을 항상 최신 상태로 캘린더에서 볼 수 있습니다.';

  @override
  String get notificationsEmailSection => '이메일';

  @override
  String get monthlySummaryTitle => '월간 이메일 요약';

  @override
  String get monthlySummarySubtitle => '매월 1일에 이메일로 보내드립니다';

  @override
  String get monthlySummaryContents => '이번 달과 다음 달에 만료되는 항목, 이미 만료된 항목, 앞으로 3개월간의 갱신 비용이 담겨 있습니다. 메모는 포함되지 않습니다.';

  @override
  String get monthlySummarySendSample => '지금 샘플 받기';

  @override
  String monthlySummarySampleTo(String email) {
    return '$email(으)로 보냅니다';
  }

  @override
  String get monthlySummarySending => '샘플을 보내는 중';

  @override
  String monthlySummarySampleSent(String email) {
    return '$email(으)로 샘플을 보냈습니다';
  }

  @override
  String get monthlySummarySampleLimit => '샘플은 하루에 3번까지 보낼 수 있습니다. 내일 다시 시도하세요.';

  @override
  String get monthlySummarySampleError => '샘플을 보내지 못했습니다. 다시 시도하세요.';

  @override
  String get monthlySummarySaveError => '요약 설정을 변경하지 못했습니다. 다시 시도하세요.';

  @override
  String get monthlySummaryTurnedOn => '월간 요약이 켜졌습니다. 다음 요약은 1일에 도착합니다.';

  @override
  String get csvImportTileTitle => '스프레드시트에서 가져오기';

  @override
  String get csvImportTileSubtitle => 'CSV 파일로 여러 기록을 한 번에 추가합니다';

  @override
  String get csvImportTitle => '스프레드시트에서 가져오기';

  @override
  String get csvImportIntroLine1 => 'Excel, Google Sheets 또는 Numbers에서 기록을 가져옵니다. 먼저 시트를 CSV 파일로 저장하세요.';

  @override
  String get csvImportIntroLine2 => '모든 행을 확인하고 추가하기 전에 수정할 수 있습니다.';

  @override
  String get csvImportChooseFile => '파일 선택';

  @override
  String get csvImportGetTemplate => '템플릿 받기';

  @override
  String get batchScanAction => '여러 서류 스캔';

  @override
  String get batchScanHint => 'Premium: 한 번에 최대 10장. 휴대폰에서 읽고, 저장 전에 하나씩 확인해요.';

  @override
  String batchScanReading(int done, int total) {
    return '$total장 중 $done장 읽는 중…';
  }

  @override
  String get batchScanFileName => '스캔한 서류';

  @override
  String batchScanUntitled(int number) {
    return '서류 $number';
  }

  @override
  String get batchScanFailed => '사진을 읽지 못했어요. 사진 한 장에 서류 하나씩, 더 선명하게 찍어 보세요.';

  @override
  String get csvImportColumnsTitle => '사용할 수 있는 열';

  @override
  String get csvImportColumnsHint => '이름과 만료일만 있으면 됩니다. 열 순서는 상관없습니다.';

  @override
  String get csvImportErrorRead => '파일을 읽지 못했습니다. 다시 시도하세요.';

  @override
  String get csvImportErrorEmpty => '가져올 행이 없는 파일입니다.';

  @override
  String get csvImportErrorNotCsv => '시트를 CSV 파일로 저장한 다음 그 파일을 선택하세요.';

  @override
  String get csvImportErrorTooBig => '파일이 너무 큽니다. 더 작은 파일로 나누세요.';

  @override
  String get csvImportTemplateError => '템플릿을 만들지 못했습니다. 다시 시도하세요.';

  @override
  String get csvImportTemplateExampleOne => '내 여권';

  @override
  String get csvImportTemplateExampleTwo => '자동차 보험';

  @override
  String get csvImportTemplateNote => '매년 결제';

  @override
  String get csvImportFieldName => '이름';

  @override
  String get csvImportFieldPerson => '사람';

  @override
  String get csvImportFieldCost => '비용';

  @override
  String get csvImportFieldCurrency => '통화';

  @override
  String get csvImportFieldReminder => '알림 일수';

  @override
  String get csvImportMapTitle => '열 맞추기';

  @override
  String get csvImportMapIntro => '가능한 항목은 자동으로 맞췄습니다. 각 항목을 확인하고 잘못된 부분은 변경하세요.';

  @override
  String get csvImportHasHeader => '첫 행에 열 이름이 있음';

  @override
  String get csvImportNotInFile => '내 파일에 없음';

  @override
  String csvImportColumnNumber(int number) {
    return '$number번 열';
  }

  @override
  String csvImportExample(String value) {
    return '예: $value';
  }

  @override
  String get csvImportRequired => '필수';

  @override
  String get csvImportMapNeedRequired => '계속하려면 이름과 만료일에 해당하는 열을 선택하세요.';

  @override
  String get csvImportContinue => '계속';

  @override
  String get csvImportPreviewTitle => '기록 확인';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 행',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count개 준비됨';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count개 건너뜀';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '카테고리가 필요한 행 $count개',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => '날짜는 어떻게 쓰여 있나요?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027처럼 두 가지로 읽힐 수 있는 날짜가 있습니다. 시트와 같은 방식을 선택하세요.';

  @override
  String get csvImportDayFirst => '일이 먼저 (31/12)';

  @override
  String get csvImportMonthFirst => '월이 먼저 (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '카테고리가 맞지 않는 행 $count개',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => '넣을 위치를 선택하세요. 비워 두면 건너뜁니다.';

  @override
  String get csvImportFallbackSkip => '이 행 건너뛰기';

  @override
  String get csvImportDefaultReminderTitle => '알림이 없는 행의 알림';

  @override
  String get csvImportFilterAll => '전체';

  @override
  String get csvImportFilterReady => '준비됨';

  @override
  String get csvImportFilterSkipped => '건너뜀';

  @override
  String csvImportCapped(int count) {
    return '처음 $count개 행만 사용합니다. 큰 파일은 나누어 가져오세요.';
  }

  @override
  String csvImportRowLine(int line) {
    return '$line번 행';
  }

  @override
  String get csvImportReasonNoName => '건너뜀: 이름 없음';

  @override
  String get csvImportReasonNoDate => '건너뜀: 만료일 없음';

  @override
  String csvImportReasonBadDate(String value) {
    return '건너뜀: 날짜 \"$value\"을(를) 읽지 못했습니다';
  }

  @override
  String get csvImportReasonDuplicate => '건너뜀: 이미 기록에 있음';

  @override
  String get csvImportReasonDuplicateInFile => '건너뜀: 앞의 행과 같음';

  @override
  String get csvImportReasonNoCategory => '맞는 카테고리가 아직 없음';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name(이)라는 사람이 없어서 비워 두었습니다';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return '무료 플랜과 같이 알림을 $days일 전으로 설정했습니다';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return '새 그룹: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name(이)라는 그룹이 없어서 대신 하나를 골랐습니다';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return '비용 \"$value\"을(를) 읽지 못했습니다';
  }

  @override
  String get csvImportNoName => '이름 없음';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '무료 플랜에는 기록 $count개를 더 추가할 수 있습니다.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => '무료 플랜이 가득 찼습니다. 업그레이드하여 더 많은 기록을 추가하세요.';

  @override
  String get csvImportSeePlans => '플랜 보기';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개 가져오기',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => '가져올 항목 없음';

  @override
  String csvImportProgress(int done, int total) {
    return '$total개 중 $done개 추가 중';
  }

  @override
  String get csvImportKeepOpen => '완료될 때까지 이 화면을 열어 두세요.';

  @override
  String get csvImportDoneTitle => '가져오기 완료';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개 가져옴',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '행 $count개 건너뜀',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => '플랜이 가득 차서 일부 행을 추가하지 못했습니다.';

  @override
  String get csvImportDone => '완료';

  @override
  String get photoLockTitle => '암호화된 사진';

  @override
  String get photoLockTileOn => '켜짐. 나만 내 사진을 볼 수 있습니다.';

  @override
  String get photoLockTileOff => '꺼짐. 나만 가진 키로 사진을 잠그세요.';

  @override
  String get photoLockTileLocked => '이 휴대폰에서 사진을 보려면 복구 키를 입력하세요.';

  @override
  String get photoLockIntro => '사진과 PDF는 업로드하기 전에 휴대폰에서 잠깁니다. 내 휴대폰만 잠금을 풀 수 있습니다.';

  @override
  String get photoLockPointPrivate => 'Vaultara와 Google은 내 사진을 볼 수 없습니다.';

  @override
  String get photoLockPointRecovery => '휴대폰과 복구 키를 모두 잃어버리면 사진을 복구할 수 없습니다. 누구도 키를 재설정해 드릴 수 없습니다.';

  @override
  String get photoLockPointShare => '공유 링크로는 암호화된 사진을 보여 줄 수 없습니다. 기록 정보는 계속 공유할 수 있습니다.';

  @override
  String get photoLockPointProofPack => '휴대폰에서 증빙 자료 묶음을 만들면 사진도 계속 포함됩니다.';

  @override
  String get photoLockTurnOn => '암호화된 사진 켜기';

  @override
  String get photoLockStatusOn => '암호화된 사진이 켜져 있습니다';

  @override
  String get photoLockStatusOnBody => '새 사진은 업로드하기 전에 이 휴대폰에서 암호화됩니다.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사진 $count장이 아직 암호화되지 않았습니다',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => '이 기능을 켜기 전에 추가한 사진은 아직 일반 방식으로 저장되어 있습니다.';

  @override
  String get photoLockEncryptExisting => '기존 사진 암호화';

  @override
  String get photoLockKeepOpen => '완료될 때까지 Vaultara를 열어 두세요.';

  @override
  String photoLockProgress(int done, int total) {
    return '$total개 중 $done개';
  }

  @override
  String get photoLockEncrypting => '사진을 암호화하는 중';

  @override
  String get photoLockDecrypting => '사진을 복호화하는 중';

  @override
  String get photoLockEncryptDone => '사진이 암호화되었습니다.';

  @override
  String get photoLockSomeFailed => '일부 사진을 변경하지 못했습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get photoLockTurnOff => '암호화된 사진 끄기';

  @override
  String get photoLockTurnOffTitle => '암호화된 사진을 끌까요?';

  @override
  String get photoLockTurnOffBody => '사진이 복호화되어 다시 일반 방식으로 저장되며 복구 키는 더 이상 작동하지 않습니다. 완료될 때까지 Vaultara를 열어 두세요.';

  @override
  String get photoLockTurnOffAction => '끄기';

  @override
  String get photoLockTurnedOff => '암호화된 사진이 꺼졌습니다.';

  @override
  String get photoLockTurnedOn => '암호화된 사진이 켜졌습니다.';

  @override
  String get photoLockLockedTitle => '이 휴대폰에서 사진이 잠겨 있습니다';

  @override
  String get photoLockLockedBody => '사진이 암호화되어 있습니다. 이 휴대폰에서 보려면 복구 키를 입력하세요.';

  @override
  String get photoLockAddLockedBody => '새 사진도 암호화할 수 있도록 먼저 복구 키를 입력하세요.';

  @override
  String get photoLockEnterKey => '복구 키 입력';

  @override
  String get photoLockCheckFailed => '지금은 암호화된 사진을 확인할 수 없습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get photoLockRetry => '다시 시도';

  @override
  String get photoLockKeyTitle => '내 복구 키';

  @override
  String get photoLockSaveStep => '복구 키 저장';

  @override
  String get photoLockKeyBody => '이 키로 새 휴대폰에서 사진의 잠금을 풀 수 있습니다. 적어 두거나 비밀번호 관리자에 저장하세요. 키는 한 번만 보여 드립니다.';

  @override
  String get photoLockKeyWarning => '이 키는 비공개로 보관하세요. 다시 보여 드리거나 재설정해 드릴 수 없습니다.';

  @override
  String get photoLockCopy => '복사';

  @override
  String get photoLockSave => '저장 또는 공유';

  @override
  String get photoLockCopied => '복구 키를 복사했습니다.';

  @override
  String get photoLockShareSubject => '내 Vaultara 복구 키';

  @override
  String get photoLockConfirmStep => '저장했는지 확인';

  @override
  String get photoLockConfirmBody => '위에 색으로 표시된 키의 마지막 그룹을 입력하세요.';

  @override
  String get photoLockConfirmLabel => '마지막 그룹';

  @override
  String get photoLockConfirmMismatch => '키의 마지막 그룹과 일치하지 않습니다.';

  @override
  String get photoLockFinish => '켜기';

  @override
  String get photoLockSetupFailed => '암호화된 사진을 켜지 못했습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get photoLockAlreadyOn => '이 계정은 이미 암호화된 사진이 켜져 있습니다. 이 휴대폰에서 사용하려면 복구 키를 입력하세요.';

  @override
  String get photoLockEncryptExistingTitle => '기존 사진을 암호화할까요?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '아직 암호화되지 않은 사진이 $count장 있습니다. 지금 암호화할 수 있습니다.',
    );
    return '$_temp0 완료될 때까지 Vaultara를 열어 두세요.';
  }

  @override
  String get photoLockEncryptNow => '지금 암호화';

  @override
  String get photoLockEntryBody => '암호화된 사진을 켰을 때 저장한 복구 키를 입력하세요. 대시와 공백은 입력하지 않아도 됩니다.';

  @override
  String get photoLockEntryLabel => '복구 키';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => '사진 잠금 해제';

  @override
  String get photoLockUnlocked => '이 휴대폰에서 사진의 잠금이 해제되었습니다.';

  @override
  String get photoLockInvalidFormat => '복구 키 형식이 아닙니다. 각 문자를 확인하고 다시 시도하세요.';

  @override
  String get photoLockWrongKey => '복구 키가 일치하지 않습니다. 확인하고 다시 시도하세요.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '시도 횟수가 너무 많습니다. $seconds초 후에 다시 시도하세요.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '시도 횟수가 너무 많습니다. $minutes분 후에 다시 시도하세요.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara에 연결할 수 없습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get photoLockNotSetUp => '이 계정은 암호화된 사진이 켜져 있지 않습니다.';

  @override
  String get photoLockUnlockFailed => '문제가 발생했습니다. 다시 시도하세요.';

  @override
  String get photoLockLostKey => '복구 키를 잃어버렸나요? 키가 없으면 새 휴대폰에서 암호화된 사진을 열 수 없습니다. 기록 정보에는 영향이 없습니다.';

  @override
  String get photoLockShareTitle => '사진은 비공개로 유지됩니다';

  @override
  String get photoLockShareBody => '이 기록에는 암호화된 사진이 있습니다. 공유 링크로는 사진을 보여 줄 수 없어서 기록 정보만 공유됩니다.';

  @override
  String get householdTitle => '가구';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '다른 Vaultara 계정을 최대 $count개까지 가구에 초대하세요.',
    );
    return '$_temp0 각 구성원은 내 플랜으로 Premium을 이용하며 자신의 비공개 기록은 따로 보관합니다. 모두가 볼 수 있는 기록은 내가 정합니다.';
  }

  @override
  String get householdJoinIntro => '가족 또는 비즈니스 플랜을 사용하는 사람이 가구에 초대할 수 있습니다. 그러면 상대방의 플랜으로 Premium을 이용하고 서로 기록을 공유할 수 있습니다.';

  @override
  String get householdCreate => '가구 만들기';

  @override
  String get householdCreated => '가구가 준비되었습니다. 참여할 사람을 초대하세요.';

  @override
  String get householdEnterCode => '초대 코드 입력';

  @override
  String get householdJoinTitle => '가구 참여';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name님의 가구에 참여할까요?';
  }

  @override
  String get householdEnterCodeIntro => '초대장에 있는 코드를 입력하세요. 초대 링크를 눌러 여기서 바로 열 수도 있습니다.';

  @override
  String get householdCodeLabel => '초대 코드';

  @override
  String get householdCodeHint => '예: K7MQ2XRA';

  @override
  String get householdContinue => '계속';

  @override
  String get householdJoinButton => '참여';

  @override
  String get householdJoinPointPremium => '상대방의 플랜으로 Premium을 무료로 이용합니다.';

  @override
  String get householdJoinPointPrivate => '내 기록은 비공개로 유지됩니다. 내가 공유하지 않으면 다른 사람은 볼 수 없습니다.';

  @override
  String get householdJoinPointShared => '가구와 공유한 기록은 구성원 모두가 보고 수정할 수 있으며, 모두에게 알림이 갑니다.';

  @override
  String get householdJoinPointLeave => '가족 화면에서 언제든지 나갈 수 있습니다.';

  @override
  String get householdJoinedTitle => '참여했습니다';

  @override
  String get householdJoinedBody => '가구에 참여했습니다. 이제 계정에 Premium이 포함됩니다.';

  @override
  String get householdOwnSubscription => '내 구독도 따로 결제하고 있습니다. 이제 가구 플랜이 적용되므로 원하면 스토어 계정에서 구독을 해지할 수 있습니다. 구독은 저희가 해지하지 않습니다.';

  @override
  String get householdDone => '완료';

  @override
  String get householdCodeInvalid => '코드가 작동하지 않습니다. 확인하고 다시 시도하거나 새 초대를 요청하세요.';

  @override
  String get householdAlreadyInOne => '이미 가구에 속해 있습니다. 다른 가구에 참여하려면 먼저 나가세요.';

  @override
  String get householdAlreadyMember => '이미 이 가구에 속해 있습니다.';

  @override
  String get householdInviteInactive => '이 가구의 플랜이 현재 활성 상태가 아니어서 참여할 수 없습니다.';

  @override
  String get householdFull => '이 가구는 가득 찼습니다.';

  @override
  String get householdTooManyTries => '시도 횟수가 너무 많습니다. 잠시 기다린 후 다시 시도하세요.';

  @override
  String get householdNeedsPlan => '가구를 만들려면 가족 또는 비즈니스 플랜이 필요합니다.';

  @override
  String get householdGenericError => '문제가 발생했습니다. 연결 상태를 확인하고 다시 시도하세요.';

  @override
  String get householdLoadError => '가구 정보를 불러오지 못했습니다.';

  @override
  String get householdTryAgain => '다시 시도';

  @override
  String householdOwnerSummary(int count, int limit) {
    return '이 가구를 관리하고 있습니다. $limit자리 중 $count자리를 사용 중입니다. 가구 구성원 모두 내 플랜으로 Premium을 이용합니다.';
  }

  @override
  String householdMemberSummary(String name) {
    return '$name님의 플랜으로 Premium을 이용 중입니다. 내 기록은 공유하지 않으면 비공개로 유지됩니다.';
  }

  @override
  String get householdInactiveOwner => '현재 플랜은 가구를 지원하지 않습니다. 가족 또는 비즈니스 플랜을 갱신할 때까지 구성원은 Premium을 이용할 수 없고 공유 기록은 읽기 전용입니다.';

  @override
  String get householdReadOnly => '가구 플랜이 활성 상태가 아니어서 공유 기록은 당분간 읽기 전용입니다.';

  @override
  String get householdOwnerTag => '소유자';

  @override
  String get householdYouTag => '나';

  @override
  String get householdMemberFallback => '구성원';

  @override
  String get householdRemoveMember => '가구에서 제거';

  @override
  String householdRemoveTitle(String name) {
    return '$name님을 제거할까요?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name님은 내 플랜의 Premium을 이용할 수 없게 됩니다. $name님이 공유한 기록은 본인의 기록으로 돌아갑니다.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name님이 더 이상 가구에 속해 있지 않습니다';
  }

  @override
  String get householdPendingInvites => '대기 중인 초대';

  @override
  String householdInviteExpires(String date) {
    return '$date까지 사용 가능';
  }

  @override
  String get householdShareInvite => '초대 공유';

  @override
  String get householdRevokeInvite => '초대 취소';

  @override
  String get householdInviteRevoked => '초대를 취소했습니다. 코드는 더 이상 작동하지 않습니다.';

  @override
  String get householdInvite => '초대하기';

  @override
  String get householdInviteNote => '초대는 한 번만, 7일 동안 사용할 수 있습니다.';

  @override
  String get householdInviteSubject => 'Vaultara에서 내 가구에 참여하세요';

  @override
  String householdInviteMessage(String link, String code) {
    return '서류를 함께 관리할 수 있도록 Vaultara에서 내 가구에 참여하세요. 이 링크를 누르세요: $link\nVaultara를 열고 프로필, 가족 순서로 이동해 이 코드를 입력해도 됩니다: $code';
  }

  @override
  String get householdInviteCopied => '초대 링크를 복사했습니다';

  @override
  String get householdSharedRecordsTitle => '공유 기록';

  @override
  String get householdSharedRecordsIntro => '가구 구성원 모두가 이 기록을 보고 수정할 수 있으며, 알림도 받을 수 있습니다.';

  @override
  String get householdSharedRecordsEmpty => '아직 공유한 기록이 없습니다. 기록을 열고 가구와 공유를 켜세요.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => '공유 기록 모두 보기';

  @override
  String get householdHowSharingWorks => '기록을 공유하려면 기록을 열고 가구와 공유를 켜세요. 끄면 기록이 추가한 사람에게 돌아갑니다.';

  @override
  String get householdLeave => '가구 나가기';

  @override
  String get householdLeaveTitle => '이 가구에서 나갈까요?';

  @override
  String get householdLeaveBody => '이 가구의 Premium을 이용할 수 없게 됩니다. 내가 공유한 기록은 내 기록으로 돌아가고, 다른 사람이 공유한 기록은 더 이상 볼 수 없습니다.';

  @override
  String get householdLeft => '가구에서 나갔습니다';

  @override
  String get householdClose => '가구 닫기';

  @override
  String get householdCloseTitle => '가구를 닫을까요?';

  @override
  String get householdCloseBody => '모든 구성원이 가구에서 나가며 내 플랜의 Premium을 이용할 수 없게 됩니다. 공유된 각 기록은 추가한 사람에게 돌아갑니다.';

  @override
  String get householdClosed => '가구를 닫았습니다';

  @override
  String get householdShareTitle => '가구와 공유';

  @override
  String get householdShareOn => '가구 구성원 모두가 이 기록을 보고 수정할 수 있으며, 알림도 받습니다.';

  @override
  String get householdShareOff => '나만 이 기록을 볼 수 있습니다.';

  @override
  String get householdRenewerLabel => '갱신 담당';

  @override
  String get householdRenewerAnyone => '가구원 누구나';

  @override
  String get householdRenewerHint => '이 사람만 알림을 받아요. 제때 갱신되지 않으면 다른 사람들에게 알려요.';

  @override
  String householdRenewsBadge(String name) {
    return '$name 님이 갱신';
  }

  @override
  String get householdYouRenew => '내가 갱신';

  @override
  String householdRemindAction(String name) {
    return '$name 님에게 갱신 알림 보내기';
  }

  @override
  String householdReminded(String name) {
    return '$name 님에게 알림을 보냈어요';
  }

  @override
  String get householdRemindLimit => '오늘 이미 이 기록에 대한 알림을 보냈어요.';

  @override
  String get householdRemindError => '알림을 보내지 못했어요. 다시 시도하세요.';

  @override
  String get householdSharedBadge => '공유됨';

  @override
  String get householdSharedTooltip => '가구와 공유됨';

  @override
  String get householdMoveFailed => '이 기록을 볼 수 있는 사람을 변경하지 못했습니다. 다시 시도하세요.';

  @override
  String get householdUnsharedToCreator => '이 기록이 추가한 사람에게 돌아갔습니다.';

  @override
  String get householdPlanBanner => '가구를 통해 Premium을 이용 중입니다. 별도의 구독은 필요하지 않습니다.';

  @override
  String get householdPlanIncluded => '가구에 포함됨';

  @override
  String get householdPremiumTitle => '가구를 통한 Premium';

  @override
  String get householdPremiumSubtitle => '가구 플랜이 적용됩니다. 가구를 나가면 Premium이 종료됩니다.';

  @override
  String get householdProfileTileSubtitle => '내 가구와 돌보는 사람들';

  @override
  String get profilePhotoTitle => '프로필 사진';

  @override
  String get profilePhotoChange => '프로필 사진 변경';

  @override
  String get profilePhotoRemove => '사진 삭제';

  @override
  String get profilePhotoRemoveConfirmTitle => '사진을 삭제할까요?';

  @override
  String get profilePhotoRemoveConfirmBody => '대신 이니셜이 표시됩니다.';

  @override
  String get profilePhotoRemoveAction => '삭제';

  @override
  String get profilePhotoUpdated => '사진이 업데이트되었습니다.';

  @override
  String get profilePhotoRemoved => '사진이 삭제되었습니다.';

  @override
  String get profilePhotoFailed => '사진을 업데이트하지 못했습니다. 다시 시도하세요.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara에 카메라 또는 사진 접근 권한이 필요합니다. 휴대폰 설정에서 허용할 수 있습니다.';

  @override
  String get inviteFriendsTitle => '친구 초대';

  @override
  String get inviteFriendsTileSubtitle => '친구에게 Premium 한 달을 선물하고 나도 한 달을 받으세요';

  @override
  String get inviteHeadline => '한 달을 주고, 한 달을 받으세요';

  @override
  String get inviteYourCode => '내 초대 코드';

  @override
  String get inviteShareButton => '초대 공유';

  @override
  String get inviteCopyButton => '코드 복사';

  @override
  String get inviteCodeCopied => '코드를 복사했습니다';

  @override
  String get inviteHowTitle => '이용 방법';

  @override
  String get inviteStep1 => '친구에게 내 코드 또는 링크를 공유하세요.';

  @override
  String get inviteStep2 => '친구가 가입 후 14일 이내에 Vaultara에 코드를 입력합니다.';

  @override
  String get inviteStep3 => '친구가 이메일을 인증하고 기록을 하나 추가하면 두 사람 모두 Premium 1개월을 무료로 받습니다.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '무료 $max개월 중 $count개월 획득';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date까지 무료 Premium';
  }

  @override
  String get inviteMaxReached => '받을 수 있는 무료 개월 수를 모두 받았습니다. Vaultara를 알려 주셔서 감사합니다.';

  @override
  String get inviteHaveCodeTitle => '코드가 있나요?';

  @override
  String inviteHaveCodeBody(String date) {
    return '무료 한 달을 받으려면 $date 전에 친구의 코드를 입력하세요.';
  }

  @override
  String get inviteCodeLabel => '친구의 코드';

  @override
  String get inviteRedeemGranted => '코드가 적용되었습니다. 두 사람 모두 Premium 한 달을 무료로 받았습니다.';

  @override
  String get inviteRedeemPending => '코드가 접수되었습니다. 첫 기록을 추가하면 무료 한 달이 적용됩니다.';

  @override
  String get inviteRedeemDone => '친구의 코드로 가입하여 무료 한 달을 받았습니다.';

  @override
  String get inviteRedeemClosed => '코드는 가입 후 처음 14일 동안만 입력할 수 있습니다.';

  @override
  String get inviteErrorInvalid => '존재하지 않는 코드입니다. 확인하고 다시 시도하세요.';

  @override
  String get inviteErrorOwn => '내 코드는 사용할 수 없습니다.';

  @override
  String get inviteErrorUsed => '이미 친구의 코드를 사용했습니다.';

  @override
  String get inviteErrorVerify => '먼저 이메일을 인증한 다음 다시 시도하세요.';

  @override
  String get inviteErrorTooMany => '시도 횟수가 너무 많습니다. 잠시 기다린 후 다시 시도하세요.';

  @override
  String get inviteLoadError => '초대 정보를 불러오지 못했습니다.';

  @override
  String get inviteRetry => '다시 시도';

  @override
  String get referralShareSubject => 'Vaultara Premium 한 달 무료';

  @override
  String referralShareMessage(String code, String link) {
    return '저는 Vaultara로 중요한 서류를 관리하고 있습니다. 제 코드 $code로 가입하면 우리 둘 다 Premium 한 달을 무료로 받습니다: $link';
  }

  @override
  String referralPlanNote(String date) {
    return '초대로 받은 무료 Premium을 $date까지 이용할 수 있습니다.';
  }

  @override
  String get twoStepTitle => '2단계 로그인';

  @override
  String get twoStepTileOn => '켜짐. 인증 앱의 코드를 사용합니다';

  @override
  String get twoStepTileOff => '인증 앱을 추가해 보안을 강화하세요';

  @override
  String get twoStepIntro => '켜면 비밀번호를 입력한 다음 Google Authenticator나 Microsoft Authenticator 같은 인증 앱의 6자리 코드를 입력합니다.';

  @override
  String get twoStepStatusOn => '2단계 로그인이 켜져 있습니다';

  @override
  String get twoStepStatusOff => '2단계 로그인이 꺼져 있습니다';

  @override
  String get twoStepSetUpButton => '인증 앱 설정';

  @override
  String get twoStepAddAnother => '인증 앱 추가';

  @override
  String get twoStepMethodsTitle => '내 인증 앱';

  @override
  String get twoStepDefaultName => '인증 앱';

  @override
  String twoStepAddedOn(String date) {
    return '$date에 추가됨';
  }

  @override
  String get twoStepRemoveButton => '삭제';

  @override
  String get twoStepRemoveTitle => '인증 앱을 삭제할까요?';

  @override
  String get twoStepRemoveBody => '삭제하면 비밀번호만으로 로그인합니다. 언제든지 다시 설정할 수 있습니다.';

  @override
  String get twoStepRemoveBodyOther => '이 앱의 로그인 코드를 더 이상 사용할 수 없습니다.';

  @override
  String get twoStepRemoved => '인증 앱이 삭제되었습니다';

  @override
  String get twoStepVerifyEmailFirst => '2단계 로그인을 켜기 전에 이메일을 인증하세요.';

  @override
  String get twoStepUnavailable => '지금은 2단계 로그인을 사용할 수 없습니다. 나중에 다시 시도하세요.';

  @override
  String get twoStepConfirmTitle => '본인 확인';

  @override
  String get twoStepConfirmBody => '2단계 로그인을 변경하려면 비밀번호를 입력하세요.';

  @override
  String get twoStepScanTitle => '이 코드 스캔';

  @override
  String get twoStepScanBody => '인증 앱을 열고 추가를 누른 다음 카메라로 이 코드를 스캔하세요.';

  @override
  String get twoStepOpenApp => '인증 앱 열기';

  @override
  String get twoStepNoAuthApp => '인증 앱을 찾을 수 없습니다. 앱을 설치한 다음 코드를 스캔하거나 키를 입력하세요.';

  @override
  String get twoStepKeyLabel => '스캔할 수 없나요? 대신 이 키를 입력하세요';

  @override
  String get twoStepCopyKey => '키 복사';

  @override
  String get twoStepKeyCopied => '키를 복사했습니다';

  @override
  String get twoStepCodeLabel => '6자리 코드';

  @override
  String get twoStepEnterCodeBody => '앱에 표시된 6자리 코드를 입력하면 완료됩니다.';

  @override
  String get twoStepTurnOn => '켜기';

  @override
  String get twoStepEnabledBody => '다음에 로그인할 때 Vaultara가 인증 앱의 코드를 요청합니다.';

  @override
  String get twoStepDone => '완료';

  @override
  String get twoStepStartAgain => '다시 시작';

  @override
  String get twoStepWrongCode => '코드가 올바르지 않습니다. 앱에 표시된 최신 코드를 입력하세요.';

  @override
  String get twoStepCodeFormat => '6자리를 모두 입력하세요.';

  @override
  String get twoStepTooMany => '시도 횟수가 너무 많습니다. 몇 분 기다린 후 다시 시도하세요.';

  @override
  String get twoStepExpired => '시간이 너무 오래 걸렸습니다. 처음부터 다시 시작하세요.';

  @override
  String get twoStepChallengeTitle => '로그인 코드 입력';

  @override
  String get twoStepChallengeBody => '인증 앱을 열고 Vaultara의 6자리 코드를 입력하세요.';

  @override
  String get twoStepVerifyButton => '확인';

  @override
  String get twoStepLostTitle => '인증 앱을 잃어버렸나요?';

  @override
  String get twoStepLostBody => '인증 앱을 사용할 수 없으면 계정에 등록된 이메일 주소로 지원팀에 문의하세요. 본인 여부를 확인한 후 다시 로그인할 수 있도록 도와드립니다.';

  @override
  String get twoStepContactSupport => '지원팀에 문의';

  @override
  String get twoStepSupportSubject => '2단계 로그인 도움 요청';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner님의 가족 플랜에 포함됨';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner님의 비즈니스 플랜에 포함됨';
  }

  @override
  String get householdIncludedFamilyNoName => '가구의 가족 플랜에 포함됨';

  @override
  String get householdIncludedBusinessNoName => '가구의 비즈니스 플랜에 포함됨';

  @override
  String get assistantTitle => 'Vaultara에 물어보기';

  @override
  String get assistantTileSubtitle => '기록, 여행, 설정에 대해 쉬운 말로 물어보세요';

  @override
  String get assistantIntro => '기록과 갱신에 대해 물어보세요. 확인할 수 있도록 새 기록을 준비해 드리기도 합니다.';

  @override
  String get assistantHint => '기록, 여행 또는 앱에 대해 물어보세요';

  @override
  String get assistantSuggestionMonth => '이번 달에 만료되는 것은?';

  @override
  String get assistantSuggestionPassport => '내 여권은 언제 만료되나요?';

  @override
  String get assistantSuggestionAdd => '3월 말에 만료되는 내 자동차 면허증 추가';

  @override
  String get assistantSend => '보내기';

  @override
  String get assistantSpeak => '말하기';

  @override
  String get assistantStopListening => '듣기 중지';

  @override
  String get assistantListening => '듣는 중';

  @override
  String get assistantMicUnavailable => '음성 입력을 사용할 수 없습니다. Vaultara가 마이크를 사용할 수 있는지 확인하세요.';

  @override
  String get assistantErrorOffline => '오프라인 상태입니다. 인터넷에 연결한 후 다시 시도하세요.';

  @override
  String get assistantErrorLimit => '지금은 질문을 너무 많이 하셨습니다. 나중에 다시 시도해 주세요.';

  @override
  String get assistantErrorBusy => 'Vaultara가 지금 바쁩니다. 잠시 후 다시 시도해 주세요.';

  @override
  String get assistantErrorFailed => '문제가 발생했습니다. 다시 시도해 주세요.';

  @override
  String get assistantRetry => '다시 시도';

  @override
  String get assistantPremiumTitle => 'Vaultara에 물어보기는 프리미엄에 포함되어 있습니다';

  @override
  String get assistantPremiumBody => '업그레이드하면 기록, 여행, 설정에 대해 묻고 쉬운 말로 변경할 수 있습니다.';

  @override
  String get assistantSeePlans => '요금제 보기';

  @override
  String get assistantEmptyReply => '답을 찾지 못했습니다. 다른 방법으로 질문해 보세요.';

  @override
  String get assistantDraftReady => '세부 정보입니다. 저장하려면 확인을 탭하세요.';

  @override
  String get assistantNewChat => '새 대화';

  @override
  String get assistantPrivacyNote => '답변에는 AI가 사용됩니다. 질문과 답변에 필요한 기록 정보만 AI 제공업체로 전송됩니다. 잠긴 기록의 메모는 전송되지 않습니다. 확인하기 전에는 아무것도 저장되지 않습니다.';

  @override
  String get assistantActionAddTitle => '새 기록';

  @override
  String get assistantActionUpdateTitle => '새 만료 날짜';

  @override
  String get assistantActionDismiss => '닫기';

  @override
  String get assistantActionNoDate => '아직 만료 날짜 없음';

  @override
  String assistantActionExpires(String date) {
    return '만료일 $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from에서 $to로';
  }

  @override
  String assistantActionFor(String person) {
    return '대상: $person';
  }

  @override
  String get assistantActionOpened => '검토용으로 열었습니다';

  @override
  String get assistantActionOpenAgain => '다시 열기';

  @override
  String get assistantLockedRecord => '잠긴 기록';

  @override
  String get assistantRecordMissing => '이 기록은 더 이상 Vaultara에 없습니다.';

  @override
  String get describeItAction => '설명하기';

  @override
  String get describeItTitle => '기록 설명하기';

  @override
  String get describeItBody => '무엇인지, 누구의 것인지, 언제 만료되는지 말해 주세요. 양식은 저희가 채워 드리니 확인만 하세요.';

  @override
  String get describeItHint => '예: 내 자동차 면허증이 3월 말에 만료됩니다';

  @override
  String get describeItFill => '양식 채우기';

  @override
  String get describeItFilled => '양식을 채웠습니다. 저장하기 전에 내용을 확인하세요.';

  @override
  String get describeItNoResult => '이해하지 못했습니다. 무엇인지, 언제 만료되는지 말해 보세요.';

  @override
  String groupSuggestionChip(String group) {
    return '추천: $group';
  }

  @override
  String get groupSuggestionApply => '이 그룹 사용';

  @override
  String get sharePdfAttached => 'PDF를 첨부했습니다. PDF를 보고 내용을 입력하세요.';

  @override
  String get familyEditTitle => '사람 수정';

  @override
  String get staffEmailLabel => '이메일 (선택 사항)';

  @override
  String get staffEmailHint => '예: thabo@example.com';

  @override
  String get staffEmailRemindersTitle => '이 사람에게 이메일로 알림 보내기';

  @override
  String get staffEmailRemindersSubtitle => '30일, 14일, 7일, 1일 전과 당일';

  @override
  String get staffEmailConsent => '회사에서 보내는 이메일 수신에 동의한 사람만 추가하세요.';

  @override
  String get staffEmailOnBadge => '이메일 알림 켜짐';

  @override
  String get complianceReportTitle => '이메일로 받는 월간 준수 보고서';

  @override
  String get complianceReportSubtitle => '매월 1일: 최신 상태인 항목, 곧 만료되는 항목, 스프레드시트 파일';

  @override
  String get complianceReportSaveError => '저장하지 못했습니다. 연결을 확인한 후 다시 시도하세요.';

  @override
  String get updatesReviewTitle => '검토할 업데이트';

  @override
  String get updatesReviewIntro => '팀에서 이메일 링크로 보낸 내용입니다. 승인하기 전에 파일을 확인하세요.';

  @override
  String updatesReviewNewDate(String date) {
    return '새 만료 날짜: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person 님이 $date에 보냄';
  }

  @override
  String get updatesApprove => '승인';

  @override
  String get updatesReject => '거절';

  @override
  String updatesApproved(String name, String date) {
    return '$name이(가) $date까지 갱신되었습니다';
  }

  @override
  String get updatesApprovedNoFile => '기록을 갱신했습니다. 이 기록에 이미 파일이 10개 있어 파일은 추가하지 않았습니다.';

  @override
  String get updatesRejected => '업데이트를 거절했습니다';

  @override
  String get updatesRejectTitle => '이 업데이트를 거절할까요?';

  @override
  String get updatesRejectBody => '파일은 삭제되고 기록은 그대로 유지됩니다. 나중에 새 요청을 보낼 수 있습니다.';

  @override
  String get updatesActionError => '완료하지 못했습니다. 연결을 확인한 후 다시 시도하세요.';

  @override
  String get updatesRecordMissing => '이 기록은 더 이상 Vaultara에 없습니다. 업데이트를 거절하여 제거하세요.';

  @override
  String get updatesFileError => '파일을 불러오지 못했습니다';

  @override
  String get requestUpdateMenu => '업데이트 요청';

  @override
  String requestUpdateTitle(String person) {
    return '$person 님에게 업데이트를 요청할까요?';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email(으)로 보안 링크를 이메일로 보냅니다. 상대방은 새 만료 날짜와 갱신된 서류의 사진 또는 PDF를 보낼 수 있습니다. 링크는 7일간 유효하며 한 번만 사용할 수 있습니다.';
  }

  @override
  String get requestUpdateSend => '요청 보내기';

  @override
  String get staffBulkTitle => '업데이트 요청';

  @override
  String staffBulkSubtitle(int count) {
    return '30일 안에 만료되는 직원 서류: $count';
  }

  @override
  String get staffBulkBody => '각자에게 새 서류를 올릴 수 있는 링크가 담긴 이메일이 가요.';

  @override
  String staffBulkDone(int sent, int count) {
    return '보낸 요청: $count건 중 $sent건';
  }

  @override
  String get staffImportAction => '스프레드시트에서 직원 가져오기';

  @override
  String get staffImportHint => '이름 열과, 있다면 이메일 열이 있는 CSV 파일.';

  @override
  String get staffImportTitle => '직원 가져오기';

  @override
  String staffImportReady(int count) {
    return '추가 준비됨: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return '제외됨: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return '이름이 비어 있거나 이미 목록에 있는 행, 또는 요금제의 $limit명을 넘는 행은 제외돼요.';
  }

  @override
  String get staffImportEmails => '서류 관련 알림을 이메일로 보내기';

  @override
  String staffImportButton(int count) {
    return '$count명 추가';
  }

  @override
  String staffImportDone(int count) {
    return '추가된 인원: $count';
  }

  @override
  String get staffImportNoColumns => '이름 열을 찾지 못했어요. 이름을 Name 또는 이름이라는 열에 넣어 주세요.';

  @override
  String get roleAction => '직무와 필수 서류';

  @override
  String get roleNameLabel => '직무';

  @override
  String get roleNameHint => '예: 운전기사';

  @override
  String get roleRequiredTitle => '필수 서류';

  @override
  String get roleRequiredHint => '이 사람에게 어떤 서류가 빠졌는지 Vaultara가 보여 줘요.';

  @override
  String roleApplySame(int count) {
    return '같은 직무의 다른 사람도 모두 업데이트($count명)';
  }

  @override
  String roleMissing(String names) {
    return '누락: $names';
  }

  @override
  String get roleComplete => '필수 서류가 모두 있어요';

  @override
  String get roleSaved => '직무를 저장했어요';

  @override
  String get requestUpdateSending => '요청을 보내는 중';

  @override
  String requestUpdateSent(String person) {
    return '$person 님에게 요청을 보냈습니다';
  }

  @override
  String get requestUpdateError => '요청을 보내지 못했습니다. 다시 시도하세요.';

  @override
  String get requestUpdateLimit => '오늘 요청을 많이 보내셨습니다. 내일 다시 시도하세요.';

  @override
  String get requestUpdateNoEmail => '먼저 가족 화면에서 이 사람의 이메일 주소를 추가하세요.';

  @override
  String get dailyDigestSwitchTitle => '일일 요약';

  @override
  String get dailyDigestSwitchSubtitle => '알림 시간에 그날 기한인 항목을 모두 나열한 알림을 하나 받습니다.';

  @override
  String get dailyDigestTurnedOn => '이제 알림이 하루 한 번 요약으로 도착합니다.';

  @override
  String get dailyDigestTurnedOff => '기록별 개별 알림이 다시 켜졌습니다.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개를 확인해야 합니다',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return '예정: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return '예정: $names 외 $count개.';
  }

  @override
  String get dailyDigestLockedRecord => '잠긴 기록';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months개월마다 반복하도록 설정한 내용을 기준으로 했습니다',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '최근 갱신 $count회를 기준으로 했습니다',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: '보통 $years년간 유효합니다',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => '날짜를 눌러 변경하세요.';

  @override
  String get renewPickDate => '새 만료 날짜 선택';

  @override
  String get renewPickDateHint => '새 서류에 적힌 날짜를 선택하세요.';

  @override
  String renewCostJump(int percent, String previous) {
    return '지난번($previous)보다 $percent% 많습니다.';
  }

  @override
  String get smartInsightCostIncreaseHeading => '갱신 비용이 올랐습니다';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return '$name 갱신 비용이 지난번보다 $percent% 올랐습니다.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName 갱신을 시작할 때입니다';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName 님, $recordName 갱신을 시작할 때입니다. 만료일은 $date이므로 지금 시작하면 시간이 충분합니다.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total단계 중 $done단계 완료';
  }

  @override
  String get renewChecklistStart => '갱신 체크리스트 열기';

  @override
  String scanUpdateTitle(String name) {
    return '기존 $name을(를) 새 날짜로 업데이트할까요?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return '만료 날짜가 $from에서 $to로 바뀝니다. 갱신 기록은 그대로 유지됩니다.';
  }

  @override
  String get scanAddAsNew => '새로 추가';

  @override
  String get scanUpdateExisting => '업데이트';

  @override
  String get duplicateRecordTitle => '이미 추가됨';

  @override
  String duplicateRecordBody(String name, String date) {
    return '만료일이 $date인 $name이(가) 이미 있습니다.';
  }

  @override
  String get recordNameNeedsLetter => '문자나 숫자를 하나 이상 사용하세요.';

  @override
  String get recordSaveFailed => '저장하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$group에 이미 $name이(가) 있습니다. $date에 만료됩니다.';
  }

  @override
  String get expiryGuessedHint => '이 날짜는 문서에서 추측한 것입니다. 맞는지 확인하세요.';

  @override
  String get expiryOtherDates => '이 문서의 다른 날짜';

  @override
  String get scanPhotoSaved => '사진이 이 기록과 함께 저장되었습니다.';

  @override
  String get scanPhotoNotSaved => '이 기록에 이미 허용된 최대 사진 수가 있어 사진이 저장되지 않았습니다.';

  @override
  String get scanReadOnlineTitle => '이 문서를 온라인으로 읽을까요?';

  @override
  String get scanReadOnlineBody => '휴대전화가 이 문서를 확실하게 읽지 못했습니다. Vaultara가 사진 속 글자를 서버로 보내 읽을 수 있습니다. 사진은 휴대전화에 남고 긴 번호는 가려집니다.';

  @override
  String get scanReadOnlineNo => '나중에';

  @override
  String get scanReadOnlineYes => '읽기';

  @override
  String get scanReadOnlineNote => '이 문서를 온라인으로 읽었습니다.';

  @override
  String get scanNoExpiryNote => '이 문서에는 만료일이 없는 것 같습니다. 알림을 받고 싶은 날짜를 추가하세요.';

  @override
  String get duplicateKeepBoth => '둘 다 유지';

  @override
  String get duplicateUpdateExisting => '기존 항목 업데이트';

  @override
  String editorDefaultsHint(String group) {
    return '$group의 일반적인 설정으로 채웠습니다. 추가 정보에서 변경할 수 있습니다.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return '이 이름의 기록이 이미 있으며 만료일은 $date입니다';
  }

  @override
  String get visaSectionTitle => '비자';

  @override
  String get visaFree => '무비자';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 무비자',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => '도착 비자';

  @override
  String get visaEta => 'ETA 필요';

  @override
  String get visaEvisa => '전자비자 필요';

  @override
  String get visaRequired => '비자 필요';

  @override
  String get visaNoEntry => '입국 불가';

  @override
  String get visaHomeCountry => '본국';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '최대 $days일 체류',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return '여행 기간은 $tripDays일입니다. 허용된 $days일보다 깁니다.';
  }

  @override
  String get visaStayTooLong => '여행이 허용된 체류 기간보다 깁니다';

  @override
  String visaApplyBy(String date) {
    return '$date까지 신청';
  }

  @override
  String get visaApplyNow => '가능한 한 빨리 신청';

  @override
  String get visaAddToChecklist => '체크리스트에 추가';

  @override
  String get visaOnChecklist => '체크리스트에 있음';

  @override
  String get visaAdded => '체크리스트에 추가했습니다';

  @override
  String visaChecklistVisa(String country) {
    return '$country 비자 신청';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country 전자비자 신청';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA 신청';
  }

  @override
  String get visaCheckRules => '규정 확인';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality 국민의 $destination 비자 요건';
  }

  @override
  String get visaCredit => '비자 데이터: Passport Index. 규정은 바뀔 수 있으니 여행 전에 대사관에 확인하세요.';

  @override
  String get visaNotAvailable => '비자 정보가 아직 없습니다';

  @override
  String get visaChecking => '비자 규정을 확인하는 중';

  @override
  String get visaNoDestinations => '목적지를 추가하면 비자 규정을 볼 수 있습니다.';

  @override
  String get visaPassportCountry => '여권 발급 국가';

  @override
  String get visaPassportCountryHint => '여권을 발급한 국가를 선택하세요. 비자 규정을 확인하는 데 사용됩니다.';

  @override
  String visaPassportOf(String country) {
    return '$country 여권';
  }

  @override
  String get visaAddPassportCountry => '여권 추가';

  @override
  String get visaAddYourPassportCountry => '내 여권 추가';

  @override
  String get visaNeedsYourCountry => '비자를 확인하려면 내 여권을 추가하세요.';

  @override
  String visaNeedsCountry(String name) {
    return '비자를 확인하려면 $name님의 여권을 추가하세요.';
  }

  @override
  String get visaAutoNote => '내 여권의 비자 규정에 따라 설정되었습니다. 눌러서 변경하세요.';

  @override
  String get visaReminderTitle => '비자를 신청할 때입니다';

  @override
  String visaReminderBody(String trip) {
    return '오늘은 $trip 여행의 비자를 신청하기 좋은 날입니다. 정확한 규정은 대사관에 확인하세요.';
  }

  @override
  String get visaApplyOfficial => '공식 사이트에서 신청';

  @override
  String get visaLeavingTitle => 'Vaultara를 떠납니다';

  @override
  String visaLeavingBody(String country) {
    return '$country 정부 공식 사이트로 이동합니다:';
  }

  @override
  String get visaLeavingNote => 'Vaultara는 이 사이트와 관련이 없으며 어떤 비용도 받지 않습니다. 정부 수수료는 해당 사이트에서 결제합니다.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country 정부 공식 사이트를 검색하세요. 추가 수수료를 받는 대행 사이트는 피하세요.';
  }

  @override
  String get visaOfficialSearch => '공식 사이트 찾기';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country 전자비자 정부 공식 사이트';
  }

  @override
  String visaLivesIn(String country) {
    return '거주 국가: $country';
  }

  @override
  String get visaResidenceTitle => '거주 국가';

  @override
  String get visaResidenceHint => '비자를 신청할 수 있는 대사관을 찾는 데 사용됩니다.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence에 있는 $country 대사관 또는 영사관에서 신청하세요.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return '거주 국가에 있는 $country 대사관 또는 영사관에서 신청하세요.';
  }

  @override
  String get visaEmbassyCentreNote => '대사관 웹사이트에 이용하는 비자 센터(예: VFS Global 또는 TLScontact)가 나와 있습니다. 그곳에 나온 센터를 통해서만 신청하세요.';

  @override
  String get visaFindEmbassy => '대사관 찾기';

  @override
  String visaContactImmigration(String country) {
    return '$country에 거주하고 계십니다. 비자 관련 문의는 $country 출입국 관리 사무소에 연락하세요.';
  }

  @override
  String visaRecordName(String country) {
    return '$country 비자';
  }

  @override
  String get visaAddMyVisa => '내 비자 추가';

  @override
  String get visaChooseSaved => '저장된 비자 선택';

  @override
  String get visaLinked => '이 여행에 비자를 연결했습니다';

  @override
  String visaRecordValid(String date) {
    return '비자가 저장되었습니다. $date까지 유효합니다.';
  }

  @override
  String visaRecordExpires(String date) {
    return '비자가 돌아오기 전인 $date에 만료됩니다.';
  }

  @override
  String get visaRemoveLink => '연결 해제';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '여행자 $total명 중 $count명은 아직 비자가 필요합니다',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return '가장 빠른 날짜: $date까지 신청';
  }

  @override
  String get visaSummaryAllSet => '모든 여행자가 이 여행의 비자를 가지고 있습니다.';

  @override
  String get stayTitle => '체류 기간';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country 체류 $allowed일 중 $used일째';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date까지 출국';
  }

  @override
  String stayOver(String date) {
    return '허용된 체류 기간이 $date에 끝났습니다.';
  }

  @override
  String stayStrictest(String name) {
    return '가장 짧은 허용 체류 기간($name 님) 기준입니다.';
  }

  @override
  String get stayStrictestYou => '그룹에서 가장 짧은 내 허용 체류 기간 기준입니다.';

  @override
  String get staySchengenArea => 'Schengen 지역';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Schengen 지역 전체를 하나의 체류로 계산합니다: 어느 $window일 기간이든 $days일.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => '다른 날 도착했습니다';

  @override
  String get stayArrivalPick => '언제 도착하셨나요?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country 체류 기간이 $days일 남았습니다',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return '허용된 기간 안에 머물려면 $date까지 출국하세요.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name 님의 여권이 이 여행에 비해 너무 빨리 만료됩니다. 예약하기 전에 확인하세요.';
  }

  @override
  String get travelPassportTooSoonYours => '여권이 이 여행에 비해 너무 빨리 만료됩니다. 예약하기 전에 확인하세요.';

  @override
  String get travelPassportTooSoonSeveral => '일부 여권이 이 여행에 비해 너무 빨리 만료됩니다. 예약하기 전에 확인하세요.';

  @override
  String get secTitle => '보안 및 개인정보';

  @override
  String get secProfileSubtitle => '앱 잠금, 기기, 개인정보 및 내 데이터';

  @override
  String get secSectionSignIn => '로그인';

  @override
  String get secSectionAppProtection => '앱 보호';

  @override
  String get secSectionPrivacy => '개인정보';

  @override
  String get secCheckupTitle => '보안 점검';

  @override
  String secCheckupScore(int done, int total) {
    return '$total개 중 $done개 완료';
  }

  @override
  String get secCheckupAllDone => '계정이 안전하게 보호되고 있습니다.';

  @override
  String get secCheckEmail => '이메일 주소 인증됨';

  @override
  String get secCheckTwoStep => '2단계 로그인이 켜져 있습니다';

  @override
  String get secCheckAppLock => '앱 잠금이 켜져 있습니다';

  @override
  String get secCheckPhotos => '암호화된 사진이 켜져 있습니다';

  @override
  String get secCheckRecoveryKey => '복구 키 저장됨';

  @override
  String get secCheckPassword => '강력한 비밀번호 설정됨';

  @override
  String get secCheckActionVerify => '인증';

  @override
  String get secCheckActionTurnOn => '켜기';

  @override
  String get secCheckActionSetUp => '설정';

  @override
  String get secCheckActionChange => '변경';

  @override
  String get secChangePasswordSubtitle => '계정에 사용할 새 비밀번호를 선택하세요';

  @override
  String get secCurrentPassword => '현재 비밀번호';

  @override
  String get secNewPassword => '새 비밀번호';

  @override
  String get secConfirmPassword => '새 비밀번호 확인';

  @override
  String get secPasswordsDoNotMatch => '비밀번호가 일치하지 않습니다.';

  @override
  String get secPasswordSameAsCurrent => '현재 비밀번호와 다른 비밀번호를 선택하세요.';

  @override
  String get secPasswordLeaked => '이 비밀번호는 알려진 데이터 유출 사고에서 발견되었습니다. 다른 비밀번호를 선택하세요.';

  @override
  String get secPasswordChanged => '비밀번호가 변경되었습니다.';

  @override
  String get secStrengthHint => '문자, 숫자, 기호를 섞어 12자 이상 사용하세요.';

  @override
  String secStrengthLabel(String level) {
    return '비밀번호 강도: $level';
  }

  @override
  String get secStrengthWeak => '약함';

  @override
  String get secStrengthFair => '보통';

  @override
  String get secStrengthGood => '좋음';

  @override
  String get secStrengthStrong => '강함';

  @override
  String get secDevicesTitle => '내 기기';

  @override
  String get secDevicesSubtitle => '로그인된 위치 확인';

  @override
  String get secDevicesIntro => '이 기기들이 계정에 로그인되어 있습니다. 모르는 기기가 있으면 로그아웃하고 비밀번호를 변경하세요.';

  @override
  String get secDevicesEmpty => '아직 표시할 기기가 없습니다.';

  @override
  String get secThisDevice => '이 기기';

  @override
  String get secActiveNow => '현재 활동 중';

  @override
  String secDeviceLastActive(String time) {
    return '마지막 활동: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => '알 수 없는 기기';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device에서 로그아웃할까요?';
  }

  @override
  String get secSignOutDeviceBody => '해당 기기의 Vaultara는 다음에 인터넷에 연결될 때 로그아웃됩니다.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device에서 로그아웃됩니다.';
  }

  @override
  String get secSignOutOthers => '다른 모든 기기에서 로그아웃';

  @override
  String get secSignOutOthersTitle => '다른 모든 기기에서 로그아웃할까요?';

  @override
  String get secSignOutOthersBody => '계정에 로그인된 다른 모든 휴대폰과 태블릿이 로그아웃됩니다. 이 기기에서는 로그인 상태가 유지됩니다.';

  @override
  String get secSignOutOthersConfirmBody => '다른 기기에서 로그아웃하려면 비밀번호를 입력하세요.';

  @override
  String get secSignedOutOthers => '다른 모든 기기에서 로그아웃되었습니다.';

  @override
  String get secSignedOutEverywhere => '모든 기기에서 로그아웃되었습니다. 계속하려면 다시 로그인하세요.';

  @override
  String get secSignedOutRemotely => '다른 기기에서 이 기기를 로그아웃했습니다.';

  @override
  String get secHistoryTitle => '보안 기록';

  @override
  String get secHistorySubtitle => '최근 로그인 및 계정 변경 사항';

  @override
  String get secHistoryIntro => '최근 90일간의 로그인 및 계정 변경 사항입니다.';

  @override
  String get secHistoryEmpty => '아직 표시할 내용이 없습니다.';

  @override
  String get secJustNow => '방금 전';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count분 전',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count시간 전',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 전',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => '새 기기에서 로그인함';

  @override
  String get secEventSignIn => '로그인함';

  @override
  String get secEventPasswordChanged => '비밀번호 변경됨';

  @override
  String get secEventEmailChanged => '이메일 주소 변경됨';

  @override
  String get secEventEmailChangeRequested => '이메일 주소 변경 요청됨';

  @override
  String get secEventTwoStepEnabled => '2단계 로그인 켜짐';

  @override
  String get secEventTwoStepDisabled => '2단계 로그인 꺼짐';

  @override
  String get secEventSessionsRevoked => '다른 모든 기기에서 로그아웃됨';

  @override
  String get secEventDeviceSignedOut => '기기 하나가 로그아웃됨';

  @override
  String get secEventDataExported => '내 데이터가 다운로드됨';

  @override
  String get secEventShareLinkCreated => '공유 링크 생성됨';

  @override
  String get secEventRecoveryKeyCreated => '복구 키 생성됨';

  @override
  String get secEventAppLockEnabled => '앱 잠금 켜짐';

  @override
  String get secEventAppLockDisabled => '앱 잠금 꺼짐';

  @override
  String get secEventPlanStarted => '플랜 시작됨';

  @override
  String get secEventPlanRenewed => '플랜 갱신됨';

  @override
  String get secEventPlanCancelled => '플랜 취소됨';

  @override
  String get secEventPlanEnded => '플랜 종료됨';

  @override
  String get secEventAccountDeletionRequested => '계정 삭제 요청됨';

  @override
  String get secEventOther => '계정 활동';

  @override
  String get secAutoLockTitle => '다시 잠금';

  @override
  String get secAutoLockBody => 'Vaultara가 백그라운드에 있을 수 있는 시간을 선택하세요. 이 시간이 지나면 다시 잠금 해제를 요청합니다.';

  @override
  String get secAutoLockImmediately => '즉시';

  @override
  String get secAutoLockOneMinute => '1분 후';

  @override
  String get secAutoLockFiveMinutes => '5분 후';

  @override
  String get secAutoLockFifteenMinutes => '15분 후';

  @override
  String get secAutoLockNeedsAppLock => '이 기능을 사용하려면 앱 잠금을 켜세요';

  @override
  String get secHideInRecentsTitle => '개인정보 보호 화면';

  @override
  String get secHideInRecentsSubtitle => '최근 앱 화면에서 기록 숨기기';

  @override
  String get secBlockScreenshotsTitle => '스크린샷 차단';

  @override
  String get secBlockScreenshotsSubtitle => '문서 세부정보, 사진, 키가 표시되는 화면에서';

  @override
  String get secCopiedWillClear => '복사했습니다. 60초 후 클립보드에서 지워집니다.';

  @override
  String get secAnalyticsTitle => '사용 데이터 공유';

  @override
  String get secAnalyticsSubtitle => 'Vaultara 개선에 도움이 되는 익명 데이터';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara 개선에 도움 주기';

  @override
  String get secAnalyticsSheetBody => 'Vaultara가 익명 사용 데이터를 수집하도록 허용하면 어떤 기능이 도움이 되는지 파악하고 문제를 해결할 수 있습니다. 기록, 사진, 문서는 절대 수집하지 않습니다. 이 설정은 보안 및 개인정보에서 언제든지 변경할 수 있습니다.';

  @override
  String get secAllow => '허용';

  @override
  String get secPrivacyPolicy => '개인정보 처리방침';

  @override
  String get secTermsOfService => '서비스 약관';

  @override
  String get secOpensInBrowser => '브라우저에서 열림';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms 및 $privacy에 동의합니다';
  }

  @override
  String get secTermsUpdatedTitle => '약관 및 개인정보 처리방침이 업데이트되었습니다';

  @override
  String get secTermsUpdatedBody => '업데이트된 서비스 약관 및 개인정보 처리방침을 읽어 주세요. Vaultara를 계속 사용하려면 동의를 탭하세요.';

  @override
  String get secAccept => '동의';

  @override
  String get secBillingTitle => '결제 내역';

  @override
  String get secBillingNote => 'Google Play 또는 Apple에서 청구 금액이 포함된 공식 영수증을 보내 드립니다.';

  @override
  String get secBillingEmpty => '아직 결제 내역이 없습니다.';

  @override
  String get secBillingStarted => '플랜 시작됨';

  @override
  String get secBillingRenewed => '플랜 갱신됨';

  @override
  String get secBillingCancelled => '자동 갱신 꺼짐';

  @override
  String get secBillingResumed => '자동 갱신 다시 켜짐';

  @override
  String get secBillingEnded => '플랜 종료됨';

  @override
  String get secBillingRefunded => '환불됨';

  @override
  String get secBillingOther => '결제 업데이트';

  @override
  String secBillingRenewsOn(String date) {
    return '$date에 갱신';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date까지 이용 가능';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => '저장하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get assistantActionNotPossible => '이 변경은 더 이상 할 수 없습니다. Vaultara에 다시 물어보거나 직접 변경하세요.';

  @override
  String get assistantActionOpensForm => '확인을 누르면 기록 추가 양식이 열립니다. 나머지를 입력해 완료하세요.';

  @override
  String get assistantCardCancelled => '취소됨';

  @override
  String get assistantCardDone => '완료';

  @override
  String get assistantCardEditTitle => '기록 변경';

  @override
  String get assistantCardNotConfirmed => '확인되지 않음';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => '복구 센터로 이동하며, 30일 동안 복원할 수 있습니다.';

  @override
  String get assistantHistoryAllDeleted => '모든 대화를 삭제했습니다';

  @override
  String get assistantHistoryDeleteAll => '모든 대화 삭제';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara에 물어보기에서 저장된 모든 대화가 삭제됩니다. 이 작업은 되돌릴 수 없습니다. 기록에는 영향이 없습니다.';

  @override
  String get assistantHistoryDeleteAllTitle => '모든 대화를 삭제할까요?';

  @override
  String get assistantHistoryDeleteBody => '이 대화가 계정에서 삭제됩니다. 기록에는 영향이 없습니다.';

  @override
  String get assistantHistoryDeleteChat => '대화 삭제';

  @override
  String get assistantHistoryDeleteFailed => '대화를 삭제하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get assistantHistoryDeleteTitle => '이 대화를 삭제할까요?';

  @override
  String get assistantHistoryDeleted => '대화를 삭제했습니다';

  @override
  String get assistantHistoryEmpty => '아직 저장된 대화가 없습니다. Vaultara에 물어보기에서 나눈 대화가 여기에 표시됩니다.';

  @override
  String get assistantHistoryLoadError => '대화를 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get assistantHistoryNote => '대화는 나중에 다시 볼 수 있도록 계정에 저장됩니다. 90일이 지나면 자동으로 삭제됩니다.';

  @override
  String get assistantHistoryTitle => '대화 기록';

  @override
  String get assistantIntroAll => '기록, 여행, Vaultara 사용법에 대해 물어보세요. 새 기록과 변경 사항을 준비해 드릴 수도 있습니다. 내용을 확인한 후 확정하세요.';

  @override
  String get assistantOpen => '열기';

  @override
  String get assistantPeopleLimit => '요금제에 다른 사람을 추가할 빈자리가 없습니다.';

  @override
  String get assistantPersonMissing => '이 사람은 더 이상 Vaultara에 없습니다.';

  @override
  String get assistantPrivacyNoteSaved => '답변에는 AI가 사용됩니다. 질문과 답변에 필요한 기록 정보만 AI 제공업체로 전송됩니다. 잠긴 기록의 이름과 메모는 전송되지 않으며, 메모 속 긴 번호는 가려집니다. 대화는 90일 동안 계정에 저장되며, 확인하기 전에는 기록이 바뀌지 않습니다.';

  @override
  String get assistantRenewDateInvalid => '새 만료일은 현재 만료일 이후여야 합니다.';

  @override
  String get assistantSuggestionWhere => '2단계 로그인은 어디에서 켜나요?';

  @override
  String get assistantTripLimit => '허용된 최대 여행 수에 도달했습니다. 먼저 오래된 여행을 삭제하세요.';

  @override
  String get assistantTripMissing => '이 여행은 더 이상 Vaultara에 없습니다.';

  @override
  String get assistantValueNone => '없음';

  @override
  String get assistantValueOff => '끔';

  @override
  String get assistantValueOn => '켬';

  @override
  String get secBillingEmptyHint => '요금제를 시작, 갱신 또는 취소하면 여기에 표시됩니다.';

  @override
  String get secBillingLoadFailed => '결제 내역을 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get secBillingRetry => '다시 시도';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개월 무료 체험 시작',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return '신규 구독자 무료 체험: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return '이후 월 $price. Google Play에서 언제든지 취소할 수 있습니다.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return '이후 연 $price. Google Play에서 언제든지 취소할 수 있습니다.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return '이후 월 $price. App Store에서 언제든지 취소할 수 있습니다.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return '이후 연 $price. App Store에서 언제든지 취소할 수 있습니다.';
  }

  @override
  String get planTrialNoChargeToday => '오늘은 결제되지 않습니다. 체험이 끝나기 전에 취소하면 요금이 청구되지 않습니다.';

  @override
  String get verifyEmailLinkVerifying => '이메일 주소를 확인하는 중';

  @override
  String get verifyEmailSuccess => '이메일 주소가 확인되었습니다.';

  @override
  String get passwordErrorSameAsCurrent => '새 비밀번호는 현재 비밀번호와 달라야 합니다.';

  @override
  String get passwordErrorLeaked => '이 비밀번호는 데이터 유출 사고에서 발견되어 안전하지 않습니다. 다른 비밀번호를 선택하세요.';

  @override
  String get passwordErrorWrongCurrent => '현재 비밀번호가 올바르지 않습니다. 확인한 후 다시 시도하세요.';

  @override
  String get passwordErrorCurrentRequired => '본인 확인을 위해 현재 비밀번호를 입력하세요.';

  @override
  String get passwordErrorNewRequired => '새 비밀번호를 입력하세요.';

  @override
  String get passwordErrorConfirmRequired => '확인을 위해 새 비밀번호를 한 번 더 입력하세요.';

  @override
  String get passwordErrorMismatch => '두 비밀번호가 일치하지 않습니다. 두 입력란에 같은 새 비밀번호를 입력하세요.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이 비밀번호는 너무 짧습니다. $count자 이상 사용하세요.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => '대문자가 없어서 이 비밀번호는 너무 약합니다. 대문자를 하나 이상 추가하세요.';

  @override
  String get passwordErrorNeedLower => '소문자가 없어서 이 비밀번호는 너무 약합니다. 소문자를 하나 이상 추가하세요.';

  @override
  String get passwordErrorNeedNumber => '숫자가 없어서 이 비밀번호는 너무 약합니다. 숫자를 하나 이상 추가하세요.';

  @override
  String get passwordErrorNeedSymbol => '특수문자가 없어서 이 비밀번호는 너무 약합니다. ! 또는 # 같은 특수문자를 하나 이상 추가하세요.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이 비밀번호는 너무 약합니다. 대문자, 소문자, 숫자, 특수문자를 포함해 $count자 이상 사용하세요.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => '보안을 위해 비밀번호를 변경하려면 다시 로그인해야 합니다. 로그아웃한 후 다시 로그인하고 다시 시도하세요.';

  @override
  String get passwordErrorChangeFailed => '문제가 발생하여 비밀번호가 변경되지 않았습니다. 다시 시도하세요.';

  @override
  String get passportsTitle => '여권';

  @override
  String get passportAddAnother => '다른 여권 추가';

  @override
  String get passportRemove => '여권 삭제';

  @override
  String get passportLinkRecord => '저장된 여권과 연결';

  @override
  String get passportChooseRecord => '저장된 여권 선택';

  @override
  String get passportNoRecords => '저장된 여권이 아직 없어요. 먼저 보관함에 여권을 추가하세요.';

  @override
  String passportExpires(String date) {
    return '$date 만료';
  }

  @override
  String get passportNotLinked => '저장된 여권을 연결하면 만료일을 확인할 수 있어요.';

  @override
  String passportTravelOn(String country) {
    return '$country 여권으로 여행';
  }

  @override
  String passportEnterOwn(String country) {
    return '$country 여권으로 입국하세요. 비자는 필요 없어요.';
  }

  @override
  String get passportChange => '여권 변경';

  @override
  String get passportBest => '최선의 선택';

  @override
  String get passportUseBest => '최선의 선택 사용';

  @override
  String passportChooseFor(String country) {
    return '$country용 여권';
  }

  @override
  String passportExpiredFor(String date) {
    return '이 여권은 귀국 전인 $date에 만료돼요.';
  }

  @override
  String passportShortFor(String date) {
    return '이 여권은 $date에 만료돼요. 많은 나라가 귀국 후에도 몇 달간 유효하길 요구해요.';
  }

  @override
  String get passportSeveralNote => '여권이 두 개 이상이면 일부 국가는 추가 규정이 있어요. 여행 전에 대사관에 확인하세요.';

  @override
  String visaNoteDual(String country) {
    return '$country은(는) 이중국적을 인정하지 않아요. 여행 전에 대사관에 확인하세요.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country은(는) 일부 여권에 추가 입국 규정이 있어요. 여행 전에 대사관에 확인하세요.';
  }

  @override
  String visaDataUpdated(String date) {
    return '비자 데이터 업데이트: $date';
  }

  @override
  String visaDataStale(String date) {
    return '비자 데이터 마지막 업데이트: $date. 오래된 정보일 수 있어요.';
  }

  @override
  String get travelFlightLandsIn => '도착 국가';

  @override
  String get travelFlightLandsInChoose => '국가 (선택)';

  @override
  String get travelFlightLandsInHint => '경유할 때만 필요해요. 경유 비자를 확인하는 데 사용돼요.';

  @override
  String travelTransitNote(String country) {
    return '$country 경유. 경유 비자가 필요한지 확인하세요.';
  }

  @override
  String get currencyDisplayTitle => '통화';

  @override
  String currencyDisplaySubtitle(String currency) {
    return '합계는 $currency로 표시됩니다';
  }

  @override
  String get costRatesTitle => '환율';

  @override
  String costRatesBody(String currency) {
    return '다른 통화의 금액은 일일 환율로 $currency로 환산됩니다. 각 기록에는 입력한 금액과 통화가 그대로 저장됩니다.';
  }

  @override
  String costRatesUpdated(String date) {
    return '환율 업데이트: $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies의 환율이 없습니다. 이 금액은 따로 표시됩니다.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: $date에 출발합니다.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return '항공편 날짜는 $start부터 $end 사이여야 합니다.';
  }

  @override
  String get travelFlightErrorOverlap => '이 항공편이 다른 항공편과 겹칩니다. 항공편은 순서대로 이어져야 합니다.';

  @override
  String get travelFlightsOutsideDates => '일부 항공편이 여행 날짜 밖에 있습니다. 날짜를 바꾸거나 해당 항공편을 수정하세요.';

  @override
  String get loadErrorBody => '불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get tryAgain => '다시 시도';

  @override
  String get discardChangesTitle => '변경 사항을 취소할까요?';

  @override
  String get discardChangesBody => '저장되지 않은 변경 사항이 있습니다. 지금 나가면 사라집니다.';

  @override
  String get discardChangesKeep => '계속 편집';

  @override
  String get discardChangesDiscard => '취소';

  @override
  String get offlineBanner => '오프라인입니다. 다시 연결되면 변경 사항이 동기화됩니다.';

  @override
  String get reminderHelpTitle => '알림이 오지 않나요?';

  @override
  String get reminderHelpSubtitle => '알림을 막는 배터리 설정 고치기';

  @override
  String get reminderHelpBody => '일부 휴대전화는 배터리를 아끼기 위해 백그라운드 앱을 중지하며, 이 때문에 알림이 늦어지거나 차단될 수 있습니다. Vaultara가 배터리 제한 없이 실행되도록 허용하고, 앱 설정에서 알림이 켜져 있는지 확인하세요.';

  @override
  String get reminderHelpOpenBattery => '배터리 설정 열기';

  @override
  String get reminderHelpOpenApp => '앱 설정 열기';

  @override
  String get showPassword => '비밀번호 표시';

  @override
  String get hidePassword => '비밀번호 숨기기';

  @override
  String get pinCategory => '홈에 고정';

  @override
  String get unpinCategory => '홈에서 고정 해제';

  @override
  String get clearSearch => '검색어 지우기';

  @override
  String get tripPurposeTitle => '여행 목적';

  @override
  String get tripPurposeHoliday => '휴가';

  @override
  String get tripPurposeFamily => '가족 또는 친구 방문';

  @override
  String get tripPurposeBusiness => '출장';

  @override
  String get tripPurposeStudy => '유학';

  @override
  String get tripPurposeWork => '취업';

  @override
  String get visaPurposeStudyNeeded => '보통 유학 비자 필요';

  @override
  String get visaPurposeWorkNeeded => '보통 취업 비자 필요';

  @override
  String get visaPurposeStudyNote => '방문자 규정은 유학에 적용되지 않습니다. 보통 유학 비자나 허가가 필요합니다. 공식 규정을 확인하고 일찍 신청하세요.';

  @override
  String get visaPurposeWorkNote => '방문자 규정은 유급이든 무급이든 취업에 적용되지 않습니다. 보통 취업 비자나 허가가 필요합니다. 공식 규정을 확인하고 일찍 신청하세요.';

  @override
  String get visaBusinessNote => '회의 같은 짧은 출장은 방문자 규정으로 허용되는 경우가 많지만, 유급 근무는 허용되지 않습니다. 공식 규정을 확인하세요.';

  @override
  String visaVisitorRules(String status) {
    return '방문자 규정: $status';
  }

  @override
  String get visaOfficialRules => '공식 규정';

  @override
  String get visaLeavingRulesNote => 'Vaultara는 이 사이트와 관련이 없습니다. 이 사이트의 내용이 Vaultara와 다르면 이 사이트를 따르세요.';

  @override
  String get assistantStepThinking => '생각하는 중';

  @override
  String get assistantStepSlow => '아직 작업 중';

  @override
  String get assistantStepRecords => '기록을 확인하는 중';

  @override
  String get assistantStepTrips => '여행을 확인하는 중';

  @override
  String get assistantStepPeople => '등록한 사람을 확인하는 중';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name 준비 중';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name 변경 사항 준비 중';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name의 새 날짜 준비 중';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name 삭제 준비 중';
  }

  @override
  String get assistantStepRecordGeneric => '변경 사항 준비 중';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name 추가 중';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name 업데이트 중';
  }

  @override
  String get assistantStepPersonMe => '내 정보 업데이트 중';

  @override
  String assistantStepTripAdd(String place) {
    return '$place 여행 준비 중';
  }

  @override
  String get assistantStepScreen => '알맞은 화면을 찾는 중';

  @override
  String get assistantStop => '중지';

  @override
  String get assistantStopped => '이 답변을 중지했습니다.';

  @override
  String get assistantCopy => '복사';

  @override
  String get assistantCopied => '복사됨';

  @override
  String get assistantHelpful => '도움이 됨';

  @override
  String get assistantNotHelpful => '도움이 안 됨';

  @override
  String get assistantFeedbackThanks => '의견을 보내 주셔서 감사합니다';

  @override
  String get assistantUndo => '실행 취소';

  @override
  String get assistantUndoAll => '모두 실행 취소';

  @override
  String get assistantUndone => '변경 사항을 취소했습니다';

  @override
  String get assistantUndoFailed => '실행 취소할 수 없습니다. 직접 변경해 주세요.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '변경 $count건',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => '모두 확인';

  @override
  String assistantConfirmSelected(int count) {
    return '$count건 확인';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name 갱신을 도와줘';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name이(가) 만료되었어요. 어떻게 해야 하나요?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place 여행 준비가 됐나요?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name의 예방접종 추가';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name의 마이크로칩 추가';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name의 반려동물 보험 추가';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name의 여권 추가';
  }

  @override
  String talkNextStep(String step) {
    return '다음: $step. 진행하려면 네라고 말하세요.';
  }

  @override
  String get assistantSuggestPlanTrip => '여행 계획을 도와줘';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '국가',
      one: '국가',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => '설정 변경';

  @override
  String get assistantSettingAppLockNote => '휴대폰에서 먼저 지문, 얼굴 또는 화면 잠금을 요청합니다.';

  @override
  String get assistantSettingNotificationsNote => '휴대폰에서 알림을 허용하도록 요청합니다.';

  @override
  String get assistantSettingUnavailable => '이 설정은 이 휴대폰에서 사용할 수 없습니다.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: 변경할 필요 없음';
  }

  @override
  String get assistantStepSetting => '설정 준비 중';

  @override
  String get travelItemAccommodation => '숙소 증명(예: 예약 내역)';

  @override
  String get travelItemReturnTicket => '귀국 또는 출국 항공권';

  @override
  String get travelItemHostInvite => '호스트의 주소, 그리고 국가에서 요구하면 초청장';

  @override
  String get travelItemBusinessInvite => '방문하는 회사의 초청장';

  @override
  String get travelItemEmployerLetter => '출장에 관한 회사 서신';

  @override
  String get travelItemStudyAcceptance => '학교 또는 대학교 입학 허가서';

  @override
  String get travelItemProofOfFunds => '재정 증명(예: 최근 은행 거래 내역서)';

  @override
  String get travelItemStudyPermit => '학생 비자 또는 학업 허가 승인됨';

  @override
  String get travelItemWorkPermit => '취업 비자 또는 취업 허가 승인됨';

  @override
  String get travelItemWorkContract => '서명한 채용 제안서 또는 근로 계약서';

  @override
  String get visaPermitNoneStudy => '저장된 학업 허가 없음';

  @override
  String get visaPermitNoneWork => '저장된 취업 허가 없음';

  @override
  String visaPermitValidUntil(String date) {
    return '허가 유효 기간: $date까지';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return '허가가 귀국 전인 $date에 만료됩니다';
  }

  @override
  String get visaPermitHint => '허가를 기록으로 저장하면 만료 전에 Vaultara가 알려 드립니다.';

  @override
  String get visaPermitAdd => '허가 추가';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country 학업 허가';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country 취업 허가';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place 경유';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place 경유: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours시간 $minutes분';
  }

  @override
  String travelArriveIn(String country) {
    return '$country 도착';
  }

  @override
  String get assistantVoiceHint => '예: 여권 추가해 줘, 2031년 5월에 만료돼';

  @override
  String get assistantVoiceDone => '완료';

  @override
  String get assistantVoiceNoSpeech => '아무 소리도 들리지 않았습니다. 마이크를 탭하고 다시 시도하세요.';

  @override
  String get assistantVoiceFailed => '음성 입력이 멈췄습니다. 다시 시도하세요.';

  @override
  String get travelItemIdCard => '신분증, 체류 허가증 또는 운전면허증 지참';

  @override
  String get travelPlacesLabel => '도시';

  @override
  String get travelPlacesOptional => '도시 (선택)';

  @override
  String get travelPlacesHint => '예: 더반, 또는 도쿄, 오사카';

  @override
  String get secLocationTitle => '여행에 내 위치 사용';

  @override
  String get secLocationSubtitle => '여행에 대해 물을 때 집에 있는지 여행 중인지 알려 줍니다. 국가만 사용하며 저장하지 않습니다.';

  @override
  String get secLocationDenied => 'Vaultara의 위치가 꺼져 있습니다. 휴대폰 설정에서 허용할 수 있습니다.';

  @override
  String get assistantLocationTitle => '내 위치 사용';

  @override
  String get assistantLocationNote => 'Vaultara는 어느 나라에 있는지만 확인합니다. 정확한 위치는 전송하거나 저장하지 않습니다.';

  @override
  String get assistantLocationShared => '위치를 켰어요';

  @override
  String get assistantLocationOff => '위치가 꺼져 있습니다. 보안 및 개인정보 보호에서 켤 수 있습니다.';

  @override
  String get assistantHistoryYesterday => '어제';

  @override
  String get assistantHistoryLastWeek => '지난 7일';

  @override
  String get assistantHistoryLastMonth => '지난 30일';

  @override
  String get assistantHistoryOlder => '이전';

  @override
  String get lifeEventHomeBuy => '집을 삽니다';

  @override
  String get lifeEventHomeBuyBody => '입주 전에 새 집의 보험을 준비하고, 그다음 모든 곳에서 주소를 업데이트하세요.';

  @override
  String get lifeEventHomeSell => '집을 팝니다';

  @override
  String get lifeEventHomeSellBody => '매매가 확정될 때까지 보험을 유지하고, 그다음 더 이상 필요 없는 것을 해지하세요.';

  @override
  String get lifeEventMarriage => '결혼합니다';

  @override
  String get lifeEventMarriageBody => '결혼 후 이것들을 업데이트하세요. 특히 성을 바꾸거나 배우자를 보험에 추가하는 경우에요.';

  @override
  String get lifeEventDivorce => '이혼합니다';

  @override
  String get lifeEventDivorceBody => '각각 누가 보장 대상이고 명의자인지 확인하고, 함께 쓰던 것은 해지하거나 나누세요.';

  @override
  String get lifeEventBaby => '아기가 태어납니다';

  @override
  String get lifeEventBabyBody => '아기를 보험에 추가하고 보험 내용을 확인하세요. 서류를 관리하려면 가족에 아기를 추가하세요.';

  @override
  String get lifeEventStudies => '학업을 시작합니다';

  @override
  String get lifeEventStudiesBody => '학업이 시작되기 전에 허가증, 보험, 학생 서류를 확인하세요.';

  @override
  String get lifeEventRetiring => '은퇴합니다';

  @override
  String get lifeEventRetiringBody => '업무용 물품을 반납하고 보험을 확인하세요. 회사 복리후생은 보통 끝납니다.';

  @override
  String get lifeEventChildAdult => '자녀가 16세 또는 18세가 됩니다';

  @override
  String get lifeEventChildAdultBody => '자녀를 고르세요. 이 나이에는 본인 명의의 신분증, 여권, 면허나 보험이 필요한 경우가 많습니다.';

  @override
  String get lifeEventBereavement => '가족이 세상을 떠났습니다';

  @override
  String get lifeEventBereavementBody => '세상을 떠난 분을 고르세요. 기록을 해지하거나 청구하거나 다른 사람에게 넘겨야 할 수 있습니다. 하나씩 천천히 하세요.';

  @override
  String get lifeNeedProofOfAddress => '주소 증명';

  @override
  String get lifeNeedPoliceClearance => '범죄경력 증명서';

  @override
  String get lifeNeedVaccination => '예방접종 증명서';

  @override
  String get lifeNeedStudentCard => '학생증';

  @override
  String get lifePlanStartTitle => '계획 시작';

  @override
  String get lifePlanStartNew => '무슨 일이 있나요?';

  @override
  String get lifePlanInProgress => '진행 중';

  @override
  String get lifePlanFinishedSection => '완료됨';

  @override
  String get lifePlanWhen => '언제인가요?';

  @override
  String get lifePlanPickDate => '날짜 선택';

  @override
  String get lifePlanNoDate => '아직 날짜 없음';

  @override
  String get lifePlanWho => '누구를 위한 건가요?';

  @override
  String get lifePlanAddPerson => 'Vaultara가 기록을 찾을 수 있도록 먼저 가족에 추가하세요.';

  @override
  String get lifePlanDestination => '어느 나라로 이사하나요?';

  @override
  String get lifePlanDestinationOptional => '국가(선택)';

  @override
  String get lifePlanBefore => '전';

  @override
  String get lifePlanAfter => '후';

  @override
  String get lifePlanToDo => '할 일';

  @override
  String get lifePlanDoneSection => '완료';

  @override
  String get lifePlanMayNeed => '이것도 필요할 수 있습니다';

  @override
  String get lifePlanDoUpdate => '정보 업데이트';

  @override
  String get lifePlanDoRenew => '갱신하기';

  @override
  String get lifePlanDoCancel => '해지 또는 반납';

  @override
  String get lifePlanDoCheck => '아직 맞는지 확인';

  @override
  String get lifePlanMark => '상태 표시';

  @override
  String get lifePlanStatusUpdated => '업데이트함';

  @override
  String get lifePlanStatusRenewed => '갱신함';

  @override
  String get lifePlanStatusCancelled => '해지함';

  @override
  String get lifePlanStatusNotNeeded => '필요 없음';

  @override
  String get lifePlanStatusUndo => '아직 안 함';

  @override
  String get lifePlanFlagExpires => '이 날짜 즈음 만료됩니다. 먼저 갱신하세요.';

  @override
  String get lifePlanFlagPassport => '이사 후 6개월 이내에 만료됩니다. 많은 나라가 더 긴 잔여 기간을 요구하니 떠나기 전에 갱신하세요.';

  @override
  String get lifePlanFlagConvert => '이사 후 현지 면허로 바꿔야 할 수 있습니다. 현지 규정을 확인하세요.';

  @override
  String get lifePlanAutoChanged => 'Vaultara가 이 기록이 바뀐 것을 확인해 완료로 표시했습니다.';

  @override
  String get lifePlanAutoAdded => '이 계획을 시작한 뒤 추가되었습니다.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total개 중 $done개 완료';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 남음',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 전',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => '모두 끝났습니다. 계획을 완료로 표시할 수 있습니다.';

  @override
  String get lifePlanFinish => '완료로 표시';

  @override
  String get lifePlanReopen => '다시 열기';

  @override
  String get lifePlanDelete => '계획 삭제';

  @override
  String get lifePlanDeleteTitle => '이 계획을 삭제할까요?';

  @override
  String get lifePlanDeleteBody => '계획만 삭제됩니다. 기록은 그대로 남습니다.';

  @override
  String get lifePlanLimit => '진행 중인 계획은 10개까지 가능합니다. 먼저 하나를 완료하거나 삭제하세요.';

  @override
  String get lifePlanSaveError => '계획을 저장하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get lifePlanStarted => '계획을 시작했습니다';

  @override
  String get lifePlanReminderBody => '남은 할 일을 보려면 계획을 여세요.';

  @override
  String get lifePlanReminderAfter => '아직 남은 일이 있습니다. 계획을 열어 마무리하세요.';

  @override
  String get lifePlanSuggestCar => '차를 사거나 팔았나요? 또 무엇을 업데이트할지 확인하세요.';

  @override
  String get lifePlanSuggestTrip => '한동안 그곳에서 지내나요?';

  @override
  String get lifePlanSuggestTripBody => '다른 나라로 이사하는 계획을 시작하세요. 떠나기 전에 처리할 일을 Vaultara가 보여 줍니다.';

  @override
  String get lifeGroupHome => '집';

  @override
  String get lifeGroupFamily => '가족';

  @override
  String get lifeGroupWork => '일과 학업';

  @override
  String get lifeGroupCarTravel => '자동차와 여행';

  @override
  String get lifeGroupEmergency => '문제가 생겼어요';

  @override
  String get lifeEventCarBuy => '차를 샀어요';

  @override
  String get lifeEventCarBuyBody => '집으로 몰고 오기 전에 보험에 가입하고, 그다음 차를 본인 명의로 이전하세요.';

  @override
  String get lifeEventCarSell => '차를 팔았어요';

  @override
  String get lifeEventCarSellBody => '차량 등록 기관에 매도 사실을 알리고, 차가 더 이상 내 것이 아니면 보험을 해지하세요.';

  @override
  String get lifeEventJobStart => '새 직장을 시작해요';

  @override
  String get lifeEventJobStartBody => '시작 전에 허가증을 확인하고, 사원증과 복리후생을 준비하세요.';

  @override
  String get lifeEventJobLeave => '직장을 그만둬요';

  @override
  String get lifeEventJobLeaveBody => '회사 물품을 반납하고, 회사에서 받던 보장이 어떻게 되는지 확인하세요.';

  @override
  String get lifeEventLostPhone => '휴대폰을 잃어버렸거나 도난당했어요';

  @override
  String get lifeEventLostPhoneBody => '빨리 조치하세요. 휴대폰과 SIM 카드를 가진 사람은 은행과 이메일에 접근할 수 있어요. 첫 단계를 지금 바로 하세요.';

  @override
  String get lifeEventJobLoss => '실직했어요';

  @override
  String get lifeEventJobLossBody => '힘든 일이에요. 하나씩 해 나가세요. 기한이 있는 신청도 있으니 그것부터 시작하세요.';

  @override
  String get lifeEventDisaster => '집에 화재, 침수 또는 도난';

  @override
  String get lifeEventDisasterBody => '먼저 모두가 안전한지 확인하세요. 그다음 사진을 찍고 보험사에 연락하고 잃어버린 것을 재발급받으세요.';

  @override
  String get lifeEventCaringParent => '부모님을 돌보고 있어요';

  @override
  String get lifeEventCaringParentBody => '돌보는 분을 선택하세요. 서류와 보험을 확인하고 필요한 것을 가까이 두세요.';

  @override
  String get lifeVariantCarQuestion => '샀나요, 팔았나요?';

  @override
  String get lifeVariantJobQuestion => '시작하나요, 그만두나요?';

  @override
  String get lifeVariantBuy => '샀어요';

  @override
  String get lifeVariantSell => '팔았어요';

  @override
  String get lifeVariantStart => '시작';

  @override
  String get lifeVariantLeave => '퇴사';

  @override
  String get lifeTaskRedirectPost => '우편물을 새 주소로 보내 달라고 요청하기';

  @override
  String get lifeTaskNewAddressEveryone => '회사, 세무서, 병원, 학교에 새 주소 알리기';

  @override
  String get lifeTaskMoveUtilities => '전기, 수도, 인터넷 계약을 해지하거나 이전하기';

  @override
  String get lifeTaskMeterReadings => '이사 나가는 날 계량기를 기록하고 사진 찍기';

  @override
  String get lifeTaskSaveHomePapers => '매매 또는 이전 서류 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskHandOverKeys => '열쇠, 리모컨, 출입 카드 넘겨주기';

  @override
  String get lifeTaskOfficialNameProof => '먼저 새 이름의 공식 증명서를 받으세요. 대부분의 기관에서 요구해요.';

  @override
  String get lifeTaskTellNameChange => '은행, 회사, 병원, 세무서에 새 이름 알리기';

  @override
  String get lifeTaskUpdateOnlineAccounts => '이메일, 휴대폰, 온라인 계정의 이름 바꾸기';

  @override
  String get lifeTaskSaveMarriageCertificate => '혼인관계증명서 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskCheckBeneficiaries => '보험과 계좌의 수익자가 누구인지 확인하기';

  @override
  String get lifeTaskUpdateWill => '유언장 작성하거나 수정하기';

  @override
  String get lifeTaskSaveDivorceOrder => '이혼 확정 서류 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskSplitSharedAccounts => '공동 계좌를 해지하거나 나누고 공유 비밀번호 바꾸기';

  @override
  String get lifeTaskRegisterBirth => '출생 신고를 하고 출생증명서 받기';

  @override
  String get lifeTaskAddBabyToFamily => '서류를 관리할 수 있도록 아기를 가족에 추가하기';

  @override
  String get lifeTaskCarRegisterInName => '법정 기한 안에 차를 본인 명의로 이전하기';

  @override
  String get lifeTaskCarSavePapers => '매매 계약서 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskCarNotifySale => '차량 등록 기관에 차를 팔았다고 알리고 증빙 보관하기';

  @override
  String get lifeTaskCarRemoveTags => '하이패스, 주차 카드, 개인 물품 빼기';

  @override
  String get lifeTaskJobGiveDetails => '새 회사에 계좌 정보와 세금 번호 알려 주기';

  @override
  String get lifeTaskJobJoinBenefits => '회사가 제공하는 건강보험과 연금에 가입하기';

  @override
  String get lifeTaskJobReturnItems => '노트북, 사원증, 열쇠 같은 회사 물품 반납하기';

  @override
  String get lifeTaskJobLastPayslip => '마지막 급여명세서와 재직 기간 확인서 받기';

  @override
  String get lifeTaskJobAskBenefits => '건강보험과 연금이 어떻게 되는지 물어보기';

  @override
  String get lifeTaskJobUnemployment => '실업급여에 대해 지금 알아보세요. 신청 기한이 있는 경우가 많아요.';

  @override
  String get lifeTaskJobPauseDebits => '자동이체와 구독을 정리하고 멈출 수 있는 것은 멈추기';

  @override
  String get lifeTaskStudySaveLetters => '합격 통지서와 등록금 고지서 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskStudyFunding => '장학금, 학자금 대출 등 지원의 마감일 확인하기';

  @override
  String get lifeTaskRetirePension => '연금이 언제 어떻게 지급되는지 물어보기';

  @override
  String get lifeTaskRetireOwnCover => '회사 보험이 끝나면 개인 건강보험 마련하기';

  @override
  String get lifeTaskCountryTellBankTax => '은행과 세무서에 출국한다고 알리기';

  @override
  String get lifeTaskCountryScanCopies => '중요한 서류 모두의 사진을 Vaultara에 추가하기';

  @override
  String get lifeTaskCountryLicenceRules => '운전면허를 교환해야 하는지 확인하기';

  @override
  String get lifeTaskChildOwnId => '필요하면 본인 신분증 신청 도와주기';

  @override
  String get lifeTaskChildBankAccount => '본인 명의 은행 계좌 개설 도와주기';

  @override
  String get lifeTaskDeathCertificates => '사망진단서 공증 사본 몇 부 받기';

  @override
  String get lifeTaskDeathTellOrganisations => '은행, 보험사, 회사에 알리기';

  @override
  String get lifeTaskDeathFindWill => '유언장을 찾고 유언 집행인에게 연락하기';

  @override
  String get lifeTaskDeathStopReminders => '마음의 준비가 되면 고인의 기록 알림 끄기';

  @override
  String get lifeTaskPhoneBlockSim => '통신사에 전화해 SIM 카드를 정지하세요. SIM 스와핑 사기를 막을 수 있어요.';

  @override
  String get lifeTaskPhoneBlockBanking => '은행에 전화해 휴대폰 뱅킹 정지하기';

  @override
  String get lifeTaskPhoneLockErase => '다른 기기에서 휴대폰 잠그거나 초기화하기';

  @override
  String get lifeTaskPhoneChangePasswords => '이메일과 SNS 비밀번호 바꾸기';

  @override
  String get lifeTaskReportToPolice => '경찰에 신고하고 사건 번호 보관하기';

  @override
  String get lifeTaskDisasterSafePlace => '모두가 안전하고 머물 곳이 있는지 확인하기';

  @override
  String get lifeTaskDisasterPhotos => '치우기 전에 피해 사진 찍기';

  @override
  String get lifeTaskDisasterContactInsurer => '최대한 빨리 보험사에 연락하기';

  @override
  String get lifeTaskDisasterProofPack => '증빙 패키지로 서류 사본 보내기';

  @override
  String get lifeTaskParentFindPapers => '중요한 서류를 어디에 두셨는지 알아 두기';

  @override
  String get lifeTaskParentPermission => '부모님 대신 은행, 병원, 보험사와 이야기해도 되는지 여쭤보기';

  @override
  String get lifeTaskParentMedicines => '드시는 약과 담당 의사 목록 만들기';

  @override
  String get lifePlanDoClaim => '청구하기';

  @override
  String get lifePlanStatusClaimed => '청구함';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date까지 시작하세요. 새로 받는 데 보통 $weeks주 정도 걸려요.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '지금 시작하세요. 새로 받는 데 보통 $weeks주 정도 걸려요.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => '내 계획';

  @override
  String get lifePlanWhenHappened => '언제 일어났나요?';

  @override
  String get lifePlanReminderNudge => '계획에 아직 할 일이 남아 있어요. 시간 날 때 열어 보세요.';

  @override
  String get lifePlanReminderCheckIn => '새 카드와 서류가 도착했나요? 계획을 열어 확인하세요.';

  @override
  String get lifePlanDoFirst => '이것부터 하세요';

  @override
  String get lifePlanSteps => '다른 단계';

  @override
  String get lifePlanAddOwnStep => '내 단계 추가';

  @override
  String get lifePlanWhoToTell => '알릴 곳';

  @override
  String get lifePlanTellHeading => '알려야 할 곳:';

  @override
  String get lifePlanTellAddress => '안녕하세요, 이사했습니다. 제 계정의 주소를 다음으로 변경해 주세요: [새 주소]. 감사합니다.';

  @override
  String get lifePlanTellName => '안녕하세요, 이름이 바뀌었습니다. 제 계정의 이름을 다음으로 변경해 주세요: [새 이름]. 필요하시면 증빙을 보내드리겠습니다. 감사합니다.';

  @override
  String lifePlanReuseSteps(int count) {
    return '지난번 내 단계 추가하기 ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => '직장에 무슨 일이 있나요?';

  @override
  String get lifeVariantJobLost => '일자리를 잃었어요';

  @override
  String get lifeVariantMoveQuestion => '임대인가요, 구매인가요?';

  @override
  String get lifeVariantMoveRent => '임대 또는 기타';

  @override
  String get lifeVariantMoveBuy => '집 구매';

  @override
  String get assistantStepLifePlan => '계획을 확인하는 중';

  @override
  String get assistantStepLifePlanUpdate => '계획을 업데이트하는 중';

  @override
  String get lifePlanOwnStepHint => '예: 학교에 알리기';

  @override
  String get lifePlanOwnStepLimit => '내 단계는 최대 20개까지 추가할 수 있어요.';

  @override
  String get lifePlanReadAloud => '소리 내어 읽기';

  @override
  String get lifePlanStopReading => '읽기 중지';

  @override
  String get lifePlanProofPack => '증빙 패키지 만들기';

  @override
  String get lifePlanOpenFamily => '가족 열기';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '삭제한 기록 $count개는 해지된 것으로 계산돼요.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return '갱신 비용은 보통 $amount 정도예요.';
  }

  @override
  String get lifePlanSuggestMove => '새 집으로 이사하나요? 또 무엇을 바꿔야 하는지 확인하세요.';

  @override
  String get keptInTitle => '보관 장소';

  @override
  String get keptInSubtitle => '잃어버렸을 때 무엇을 정지하고 재발급할지 알 수 있도록';

  @override
  String get keptInWallet => '지갑';

  @override
  String get keptInBag => '가방';

  @override
  String get keptInPhoneCase => '휴대폰 케이스';

  @override
  String get keptInTravelPouch => '여행용 파우치';

  @override
  String get keptInCar => '자동차';

  @override
  String get keptInHome => '집';

  @override
  String get keptInNone => '설정 안 함';

  @override
  String get lostLineLabel => '분실 카드 신고 번호';

  @override
  String get lostLineHelper => '지금 저장하세요. 번호가 카드에 인쇄되어 있어서 필요할 때는 손에 없습니다.';

  @override
  String get lifeEventWalletLost => '분실한 물건';

  @override
  String get lifeEventWalletLostBody => '먼저 카드를 일시 정지하세요. 그래도 찾지 못하면 해지하고 서류를 하나씩 재발급하세요.';

  @override
  String get lifeEventWalletStolen => '도난당한 물건';

  @override
  String get lifeEventWalletStolenBody => '즉시 카드를 정지하고 도난을 신고하세요. 그 후 계좌에서 사기 거래가 없는지 살펴보세요.';

  @override
  String get lifeVariantWalletQuestion => '분실인가요, 도난인가요?';

  @override
  String get lifeVariantLost => '분실';

  @override
  String get lifeVariantStolen => '도난';

  @override
  String get lifeTaskWalletFreezeCards => '은행 앱에서 카드를 일시 정지하세요';

  @override
  String get lifeTaskWalletRetrace => '마지막으로 들른 곳에 전화해 분실물을 문의하세요';

  @override
  String get lifeTaskWalletFraudAlert => '신용정보기관이나 국가 사기 방지 기관에 신분증 도용 방지를 요청하세요';

  @override
  String get lifeTaskWalletStatements => '본인이 하지 않은 결제가 있는지 명세서를 확인하세요';

  @override
  String get lifeTaskWalletSubscriptions => '새 은행 카드를 자동이체, 구독, Google Pay 또는 Apple Pay에 등록하세요';

  @override
  String get lifeTaskWalletPayApps => '새 카드를 Google Pay 또는 Apple Pay에 추가하세요';

  @override
  String get lifeTaskWalletHealthCard => '건강보험에 새 회원 카드를 요청하세요';

  @override
  String get lifeTaskWalletTransport => '교통카드나 하이패스 카드를 정지하고 잔액을 옮기세요';

  @override
  String get lifeTaskWalletLoyalty => '의료보험, 교통, 멤버십 카드 등 다른 카드를 재발급하고 잔액을 옮기세요';

  @override
  String get lifeTaskWalletOtherCardsShort => '교통, 멤버십 카드 등 다른 카드를 재발급하고 잔액을 옮기세요';

  @override
  String get lifeTaskWalletLocks => '열쇠나 주소가 들어 있었다면 자물쇠 교체를 고려하세요';

  @override
  String get lifeTaskWalletInsurance => '보험이 가져간 물건과 현금을 보상하는지 확인하기';

  @override
  String get lostWalletHeroTitle => '잃어버렸나요, 아니면 도난당했나요?';

  @override
  String get lostWalletHeroBody => 'Vaultara가 먼저 정지할 것, 재발급할 것, 알릴 곳을 보여 드립니다.';

  @override
  String get lostWalletStartTitle => '무슨 일이 있었나요?';

  @override
  String get lostWalletEditTitle => '세부 정보 변경';

  @override
  String get lostWalletLostHint => '떨어뜨렸거나 어딘가에 두고 왔어요. 먼저 정지하고, 못 찾을 때만 해지';

  @override
  String get lostWalletStolenHint => '누군가 가져갔어요. 모두 차단하고 신고하기';

  @override
  String get lostWalletWhatMissing => '무엇이 없어졌나요?';

  @override
  String get lostWalletStartButton => '할 일 보기';

  @override
  String get lostWalletCheckupTitle => '지갑 점검';

  @override
  String get lostWalletCheckupBody => '잃어버려도 잊는 것이 없도록 지금 준비하세요.';

  @override
  String get lostWalletCheckupAllGood => '준비 완료. 언젠가 잃어버려도 걱정 없어요.';

  @override
  String get lostWalletSetPlaceBody => '카드나 서류를 열고 보관 장소를 선택하세요. 신분증, 운전면허증, 카드에 설정하세요.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '사진 없음: $count개. 사진이 있으면 재발급이 빨라요.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '분실 신고 번호가 없는 카드: $count장.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '가지고 다니는 여권이나 허가증: $count개. 여행할 때가 아니면 집에 두세요.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => '가지고 다니는 것';

  @override
  String get lostWalletNoPhoto => '사진 없음';

  @override
  String get lostWalletHasPhoto => '사진 저장됨';

  @override
  String get lostWalletNoLineShort => '신고 번호 없음';

  @override
  String get lostWalletHistory => '이전 기록';

  @override
  String get lostWalletFound => '찾음';

  @override
  String get walletCheckToggle => '6개월마다 알림';

  @override
  String get walletCheckToggleBody => '목록이 정확하도록 가지고 다니는 것을 빠르게 확인해요.';

  @override
  String get walletCheckReminderTitle => '지갑 점검';

  @override
  String get walletCheckReminderBody => '지갑 속에 바뀐 것이 있나요? 1분만 내서 Vaultara를 업데이트하세요.';

  @override
  String get lostWalletBlockNow => '지금 정지하세요';

  @override
  String get lostWalletBlockNowHint => '각 은행에 전화하거나 앱을 사용하세요. 1분 1초가 중요해요.';

  @override
  String get lostWalletCall => '전화';

  @override
  String get lostWalletAddLine => '번호 추가';

  @override
  String get lostWalletNoLine => '저장된 번호가 없습니다. 은행 앱이나 웹사이트에서 찾아보세요.';

  @override
  String get lostWalletBlocked => '정지됨';

  @override
  String get lostWalletReplace => '재발급하세요';

  @override
  String get lostWalletReplaceHint => '새로 신청하고 도착하면 새 날짜를 저장하세요.';

  @override
  String get lostWalletArrived => '새로 받음';

  @override
  String get lostWalletCheck => '확인하세요';

  @override
  String get lostWalletCheckHint => '새 카드나 번호가 필요한지 문의하세요.';

  @override
  String get lostWalletHintMedical => '새 카드를 요청하세요. 회원 번호는 보통 그대로예요.';

  @override
  String get lostWalletHintMembership => '새 카드나 태그를 요청하세요.';

  @override
  String get lostWalletHintInsurance => '발급한다면 새 카드를 요청하세요. 증권 번호는 그대로예요.';

  @override
  String get lostWalletHintFirearm => '경찰에 신고하고 새 면허 카드를 요청하세요.';

  @override
  String get lostWalletHintMedicalPaper => '필요하면 의사나 병원에 새 사본을 요청하세요.';

  @override
  String get lostWalletPlanEmptyTitle => '그곳에 저장된 것이 없었어요';

  @override
  String get lostWalletPlanEmpty => '아래 단계는 그래도 도움이 됩니다. 다음에는 카드와 서류의 보관 장소를 설정하세요.';

  @override
  String get lostWalletCaseTitle => '경찰 사건 번호';

  @override
  String get lostWalletCaseHint => '은행, 보험사, 기관에서 자주 요청합니다.';

  @override
  String get lostWalletCaseLabel => '사건 또는 접수 번호';

  @override
  String lostWalletDidBlock(String name) {
    return '$name을(를) 정지했나요?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return '다음: $name 정지하기';
  }

  @override
  String lostWalletNextStep(String step) {
    return '다음: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return '다음: $name 재발급하기';
  }

  @override
  String get lostWalletCaseCopied => '사건 번호를 복사했어요';

  @override
  String lostWalletCalledAt(String time) {
    return '$time에 전화함';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name 정지 번호';
  }

  @override
  String get lostWalletAddNumberHint => '각 은행 공식 웹사이트에서 가져왔어요. 카드에 다른 번호가 있으면 그 번호를 쓰세요.';

  @override
  String get lostWalletBankNotListed => '내 은행이 목록에 없어요';

  @override
  String get lostWalletNumberSaved => '정지 번호를 저장했어요';

  @override
  String get lostWalletPickCard => '카드마다 번호 추가하기';

  @override
  String get lostWalletSheetButton => '비상 시트';

  @override
  String get lostWalletSheetHint => '모든 카드의 정지 번호를 한 장에 담았어요. 인쇄하거나 지갑과 따로 보관하세요.';

  @override
  String get lostWalletSheetTitle => '카드 비상 시트';

  @override
  String get lostWalletSheetIntro => '지갑과 휴대폰과 떨어진 곳에 보관하세요. 잃어버리면 이 번호로 전화해 카드를 정지하세요.';

  @override
  String get lostWalletSheetCard => '카드';

  @override
  String get lostWalletSheetWhose => '소유자';

  @override
  String get lostWalletSheetEnds => '끝자리';

  @override
  String get lostWalletSheetCall => '전화번호';

  @override
  String lostWalletSheetMade(String date) {
    return '$date 작성';
  }

  @override
  String get lostWalletCaseSaved => '사건 번호 저장됨';

  @override
  String get lostWalletAbroadTitle => '지금 해외에 계신가요?';

  @override
  String lostWalletAbroadBody(String trip) {
    return '$trip 여행 중입니다. 여권이나 신분증이 들어 있었다면 대사관이나 영사관에 긴급 여행 증명서를 문의하고 여행자 보험에도 알리세요.';
  }

  @override
  String get lostWalletOpenTrip => '여행 열기';

  @override
  String get lostWalletStatementNote => '부정 사용은 몇 주 뒤에 시작되는 경우가 많아서, Vaultara가 30일, 60일, 90일 후에 다시 확인하도록 알려 드려요.';

  @override
  String get lostWalletStatementTitle => '명세서를 확인하세요';

  @override
  String get lostWalletStatementBody => '물건을 잃어버린 뒤로 하지 않은 결제가 있는지 확인하세요.';

  @override
  String get lostWalletFoundButton => '찾았어요';

  @override
  String get lostWalletGotItBack => '돌려받았어요';

  @override
  String get lostWalletFoundTitle => '좋은 소식이에요!';

  @override
  String get lostWalletFoundBody => '이 카드들은 이미 정지되었으니 새 카드를 기다리세요:';

  @override
  String get lostWalletFoundNone => '아직 정지한 것이 없으니 전처럼 사용하셔도 돼요.';

  @override
  String get lostWalletFoundUnfreeze => '은행 앱에서 카드를 일시 정지했다면, 정지 신고하지 않은 카드는 해제하세요.';

  @override
  String get lostWalletFoundConfirm => '플랜 닫기';

  @override
  String lostWalletFoundOn(String date) {
    return '$date에 찾음';
  }

  @override
  String get lostWalletReport => '분실물 보고서';

  @override
  String get lostWalletReportTitle => '분실물 보고서';

  @override
  String lostWalletReportWhen(String date) {
    return '날짜: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return '없어진 것: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return '사건 번호: $number';
  }

  @override
  String get lostWalletReportNoCase => '사건 번호: 아직 신고 안 함';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '아래 항목: $count개',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => '홈 화면';

  @override
  String get tutorialsSubHome => '카드의 의미와 모든 항목의 위치';

  @override
  String get tutorialsTitleRenew => '기록 갱신하기';

  @override
  String get tutorialsSubRenew => '알림이 오면 할 일';

  @override
  String get tutorialsTitleCalendarCosts => '캘린더와 비용';

  @override
  String get tutorialsSubCalendarCosts => '캘린더의 만료일과 갱신 비용';

  @override
  String get tutorialsTitlePhotosSecurity => '사진과 보안';

  @override
  String get tutorialsSubPhotosSecurity => '서류 사진, 암호화, 잠금';

  @override
  String get tutorialsTitleSharing => '안전하게 공유';

  @override
  String get tutorialsSubSharing => '기록 공유, 팩 만들기, 링크 중지';

  @override
  String get tutorialsTitleImportScan => '스캔 및 가져오기';

  @override
  String get tutorialsSubImportScan => '많은 기록을 빠르게 추가';

  @override
  String get tutorialsTitleHousehold => '공유 가구';

  @override
  String get tutorialsSubHousehold => '기록과 알림을 함께 쓰도록 가족 초대';

  @override
  String get tutorialsTitleLostWallet => '분실 또는 도난';

  @override
  String get tutorialsSubLostWallet => '지금 준비하고, 잃어버리면 빠르게 대처';

  @override
  String get tutorialsTitleLifeEvents => '생활 변화';

  @override
  String get tutorialsSubLifeEvents => '이사, 출산, 이직 등을 위한 계획';

  @override
  String get tutorialsTitleAsk => 'Vaultara에 물어보기';

  @override
  String get tutorialsSubAsk => '기록과 채팅하거나 대화하기';

  @override
  String get tutorialsTitleBusiness => 'Business 도구';

  @override
  String get tutorialsSubBusiness => '직원 서류, 알림, 보고서';

  @override
  String get tutorialsGroupBasics => '기본';

  @override
  String get tutorialsGroupOnTop => '빠짐없이 관리';

  @override
  String get tutorialsGroupTravelFamily => '여행과 가족';

  @override
  String get tutorialsGroupEmergencies => '인생 이벤트와 비상 상황';

  @override
  String get tutorialsGroupPaid => '유료 기능';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count단계',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => '유료 요금제';

  @override
  String get tutorialsInYourPlan => '내 요금제에 포함됨';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan에 포함';
  }

  @override
  String get tutorialsPaidNote => '어떤 요금제에서도 볼 수 있어요. 기능을 쓰려면 유료 요금제가 필요해요.';

  @override
  String get tutorialsBack => '뒤로';

  @override
  String get tutorialsTryIt => '지금 해 보기';

  @override
  String get tutorialHintText => '처음이신가요? 짧은 투어를 보세요';

  @override
  String get tutorialHintPlay => '보여 주기';

  @override
  String tourChapter(int number, int total) {
    return '$total장 중 $number장';
  }

  @override
  String get tourContinue => '계속';

  @override
  String get tourSkip => '건너뛰기';

  @override
  String get tourSkipped => '건너뜀';

  @override
  String get tourDone => '투어를 모두 봤어요';

  @override
  String get tourRestart => '처음부터';

  @override
  String get whatsNewBadge => '새 기능';

  @override
  String get whatsNewTitle => '분실 또는 도난';

  @override
  String get whatsNewBody => '카드를 어디에 두는지와 은행별 분실 신고 번호를 저장하세요. 지갑을 잃어버려도 몇 분 만에 모두 정지할 수 있어요.';

  @override
  String get whatsNewDismiss => '알겠어요';

  @override
  String get tutorialAddRecordMoreDetails2 => '세부 정보 더보기에는 추가 항목이 있어요: 메모, 반복, 소유자, 보관 장소, 잠금, 사진. 필요할 때만 여세요.';

  @override
  String get tutorialAddRecordProtect2 => '기록을 잠그면 표시 전에 지문이나 화면 잠금이 필요해요. 지갑 등 보관 장소를 고르고 서류 사진을 추가하세요.';

  @override
  String get tutorialSmartLostWallet2 => '지갑을 잃어버렸나요? 안에 있던 것을 모두 확인하고, 탭 한 번으로 은행마다 전화하고, 나머지 단계를 따라가세요.';

  @override
  String get tutorialSmartLifeEvents2 => '이사, 출산, 이직, 비상 상황인가요? 인생 이벤트가 내 기록, 단계, 날짜로 계획을 만들어 드려요.';

  @override
  String get tourHome1Title => '오늘을 한눈에';

  @override
  String get tourHome1Body => '홈 화면은 오늘 중요한 것을 보여 줘요: 곧 만료되는 항목과 기록 개수.';

  @override
  String get tourHome2Title => '무엇이든 찾기';

  @override
  String get tourHome2Body => '검색을 탭하면 이름, 그룹, 사람으로 기록을 찾을 수 있어요.';

  @override
  String get tourHome3Title => '여행과 계획';

  @override
  String get tourHome3Body => '계획 중인 여행과 진행 중인 인생 이벤트 계획이 남은 일과 함께 여기 표시돼요.';

  @override
  String get tourHome4Title => '탭 한 번으로 도움';

  @override
  String get tourHome4Body => '반짝이 버튼으로 \'Vaultara에 물어보기\'이(가) 열려요. 옆에 있는 프로필 버튼을 누르면 프로필, 설정, 튜토리얼이 열려요.';

  @override
  String get tourRenew1Title => '알림이 와요';

  @override
  String get tourRenew1Body => '기록이 만료되기 전에 Vaultara가 알려 드려요. 알림을 탭하면 기록을 열 수 있어요.';

  @override
  String get tourRenew2Title => '새 날짜 저장';

  @override
  String get tourRenew2Body => '갱신했나요? 여기에서 새 만료일을 고르고 저장하세요. 알림도 새 날짜로 옮겨져요.';

  @override
  String get tourRenew3Title => '방법을 모르겠나요?';

  @override
  String get tourRenew3Body => '많은 기록에 갱신 체크리스트가 있습니다. Vaultara에 물어보기로 거주 국가의 절차를 공식 링크와 함께 찾을 수 있습니다.';

  @override
  String get tourRenew4Title => '반복되게 하기';

  @override
  String get tourRenew4Body => '구독과 연간 결제는 자동 갱신을 켜면 날짜가 저절로 앞으로 넘어갑니다.';

  @override
  String get tourAsk1Title => '내 말로 물어보기';

  @override
  String get tourAsk1Body => '\"올해 만료되는 건?\"처럼 물으면 내 기록에서 답을 찾아 드려요.';

  @override
  String get tourAsk2Title => '입력 대신 말하기';

  @override
  String get tourAsk2Body => '마이크를 탭하고 말할 수도 있어요. 말하는 동안 글자가 나타나고 바로 보낼 수 있어요.';

  @override
  String get tourAsk3Title => '모든 변경은 내가 확인';

  @override
  String get tourAsk3Body => '기록 추가나 변경을 요청하면 먼저 카드가 보여요. 확인하기 전에는 아무것도 저장되지 않아요.';

  @override
  String get tourAsk4Title => '어떤 변경이든 되돌리기';

  @override
  String get tourAsk4Body => '마음이 바뀌었나요? 확인한 변경은 같은 카드에서 되돌릴 수 있어요.';

  @override
  String get tourAsk5Title => '이어서 하기';

  @override
  String get tourAsk5Body => '채팅은 \'대화 기록\'에 90일 동안 보관되고, 추천 질문이 시작을 도와요.';

  @override
  String get tourAsk6Title => '기록 그 이상';

  @override
  String get tourAsk6Body => '여행 계획, 사람 추가, 거주 국가의 갱신 절차 찾기, 기록 공유도 할 수 있으며 공식 페이지 링크를 함께 보여 줍니다.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return '내 $name 추가해 줘. $date에 만료돼.';
  }

  @override
  String get tourAskSampleAnswer => '여기 있어요. 내용을 확인하고 저장하려면 확인을 누르세요.';

  @override
  String get tourWallet1Title => '먼저 준비하기';

  @override
  String get tourWallet1Body => '카드나 서류를 열고 지갑이나 가방 등 보관 장소를 고르세요.';

  @override
  String get tourWallet2Title => '분실 신고 번호 저장';

  @override
  String get tourWallet2Body => '지금 은행별 분실 신고 번호를 추가하세요. 번호는 카드에 있는데, 필요할 땐 카드가 없어요.';

  @override
  String get tourWallet3Title => '잃어버렸다면';

  @override
  String get tourWallet3Body => '지갑을 잃어버렸다면 여기에서 알맞은 버튼을 누르세요. Vaultara가 안에 있던 모든 것을 보여 주니 무엇을 정지할지 알 수 있어요.';

  @override
  String get tourWallet4Title => '몇 분 만에 카드 정지';

  @override
  String get tourWallet4Body => '탭 한 번으로 은행마다 전화하고, 카드를 정지됨으로 표시하고, 신고 번호를 저장하세요.';

  @override
  String get tourWallet5Title => '재발급하고 안전하게';

  @override
  String get tourWallet5Body => '서류를 재발급하고, 알림이 오면 거래 내역을 확인하고, 찾으면 \'찾았어요\'을(를) 탭하세요.';

  @override
  String get tourLife1Title => '큰 순간, 하나의 계획';

  @override
  String get tourLife1Body => '이사, 출산, 이직, 비상 상황: \'생활 변화\'에서 어떤 일인지 고르세요.';

  @override
  String get tourLife2Title => '정리된 내 기록';

  @override
  String get tourLife2Body => '계획에서 업데이트, 해지, 갱신할 기록과 추가가 필요할 수 있는 기록을 알려 줘요.';

  @override
  String get tourLife3Title => '단계와 날짜';

  @override
  String get tourLife3Body => '모든 계획에는 기록이 아닌 단계도 있고, 시작일이 늦지 않도록 언제 신청할지 알려 줘요.';

  @override
  String get tourLife4Title => '나에게 맞게';

  @override
  String get tourLife4Body => '나만의 단계를 추가하고, 계획을 PDF로 공유하고, 날짜 즈음 알림을 받으세요.';

  @override
  String get tourPhotos1Title => '서류 사진';

  @override
  String get tourPhotos1Body => '기록에서 카드나 서류의 앞뒷면 사진을 추가하세요.';

  @override
  String get tourPhotos2Title => '휴대폰에서 암호화';

  @override
  String get tourPhotos2Body => '사진 암호화를 켜면 업로드 전에 휴대폰에서 잠겨요.';

  @override
  String get tourPhotos3Title => '민감한 기록 잠그기';

  @override
  String get tourPhotos3Body => '기록을 잠그면 열기 전에 지문이나 화면 잠금을 요구해요.';

  @override
  String get tourPhotos4Title => '앱 전체 잠그기';

  @override
  String get tourPhotos4Body => '보안 설정에서 앱 잠금을 켜고 앱 전환 시 내용을 숨기세요.';

  @override
  String get tourShare1Title => '기록 하나만 공유';

  @override
  String get tourShare1Body => '기록을 열고 그 기록만 보이는 링크를 공유하세요. 다른 건 보이지 않아요.';

  @override
  String tourShare1BodyMenu(String action) {
    return '기록에서 ⋮을 누르고 \'$action\'을(를) 선택하세요. 링크에는 그 기록만 보이고 다른 건 보이지 않아요.';
  }

  @override
  String get tourShare2Title => '증빙 패키지';

  @override
  String get tourShare2Body => '고른 기록을 사진과 함께 PDF 하나로 묶어 집주인, 은행, 관공서에 낼 수 있어요.';

  @override
  String get tourShare3Title => '통제는 내 손에';

  @override
  String get tourShare3Body => '\'공유한 링크\'에서 만든 링크를 모두 볼 수 있어요. 언제든 중지하면 더는 열리지 않아요.';

  @override
  String get tourHousehold1Title => '가족 초대';

  @override
  String get tourHousehold1Body => '초대 코드나 링크를 공유하세요. 각자 자기 계정으로 로그인해요.';

  @override
  String get tourHousehold2Title => '하나의 기록 모음';

  @override
  String get tourHousehold2Body => '모두가 같은 공유 기록을 보고 같은 알림을 받아요.';

  @override
  String get tourHousehold3Title => '누구 거예요?';

  @override
  String get tourHousehold3Body => '기록마다 주인을 정할 수 있고, 이름이 기록과 알림에 표시돼요.';

  @override
  String get tourHouseholdRenewBody => '공유 기록의 갱신 담당자를 정하세요. 그 사람만 알림을 받고, 누구나 한 번 탭해서 알릴 수 있어요.';

  @override
  String get tourImport1Title => '카드 스캔';

  @override
  String get tourImport1Body => '카드나 서류를 찍으면 Vaultara가 이름과 만료일을 채워 줘요.';

  @override
  String get tourImport2Title => '목록 가져오기';

  @override
  String get tourImport2Body => '이미 스프레드시트가 있나요? 가져와서 저장 전에 행마다 확인하세요.';

  @override
  String get tourImportBatchBody => 'Premium에서는 서류를 한 번에 최대 10개까지 스캔하고, 저장 전에 모두 확인할 수 있어요.';

  @override
  String get tourImport3Title => 'Vaultara로 공유';

  @override
  String get tourImport3Body => '다른 앱에서 사진, PDF, 텍스트를 Vaultara로 공유해 새 기록을 시작하세요.';

  @override
  String get tourCosts1Title => '내 캘린더에';

  @override
  String get tourCosts1Body => '만료일을 휴대폰 캘린더에 다른 일정과 함께 추가하세요.';

  @override
  String get tourCosts2Title => '갱신 비용';

  @override
  String get tourCosts2Body => '기록에 갱신 비용을 입력하면 Vaultara가 연간 지출을 보여 줘요.';

  @override
  String get tourCosts3Title => '미리 계획하기';

  @override
  String get tourCosts3Body => '지출이 큰 달을 미리 보고 큰 갱신에 당황하지 않도록 하세요.';

  @override
  String get tourBusiness1Title => '팀 관리';

  @override
  String get tourBusiness1Body => '직원을 추가하고 자격증, 허가증, 면허를 한곳에서 관리하세요.';

  @override
  String get tourBusinessImportBody => '직원 목록이 있나요? 이름과 이메일이 담긴 스프레드시트에서 가져올 수 있어요.';

  @override
  String get tourBusinessClientBody => '읽기 전용 링크를 고객과 공유해 직원 서류가 유효하다는 것을 보여 줄 수 있어요.';

  @override
  String get tourBusinessRolesBody => '각자에게 운전기사 같은 직무와 필요한 서류를 정하세요. 빠진 것을 Vaultara가 보여 줘요.';

  @override
  String get tourBusiness2Title => '이메일 알림';

  @override
  String get tourBusiness2Body => '직원은 서류 만료 전에 이메일을 받아요. 앱이 없어도 돼요.';

  @override
  String get tourBusiness3Title => '월간 보고서';

  @override
  String get tourBusiness3Body => '매달 보고서로 유효한 것, 만료 예정인 것, 빠진 것을 확인하세요.';

  @override
  String get tourBusiness4Title => '업데이트 요청';

  @override
  String get tourBusiness4Body => '링크를 보내면 직원이 갱신한 서류를 직접 올려요.';

  @override
  String get categoryHealthAndMedical => '건강 및 의료';

  @override
  String get categoryMembershipsAndSubscriptions => '멤버십 및 구독';

  @override
  String get categoryPetsAndAnimals => '반려동물 및 동물';

  @override
  String get subcategoryFirearmLicences => '총기 소지 허가증';

  @override
  String get subcategoryInternationalDrivingPermits => '국제운전면허증';

  @override
  String get subcategoryBoatAndPilotLicences => '선박 및 조종사 면허';

  @override
  String get subcategorySafetyCertificates => '응급처치 및 안전 자격증';

  @override
  String get subcategoryElectricalComplianceCertificates => '전기 안전 점검 확인서';

  @override
  String get subcategoryFireEquipmentServices => '소방 설비 점검';

  @override
  String get subcategoryMedicalAidCards => '건강보험증';

  @override
  String get subcategoryPrescriptions => '처방전';

  @override
  String get subcategoryVaccinations => '예방접종';

  @override
  String get subcategoryMedicalCertificates => '진단서';

  @override
  String get subcategoryGymMemberships => '헬스장 회원권';

  @override
  String get subcategoryClubMemberships => '클럽 회원권';

  @override
  String get subcategorySubscriptions => '구독';

  @override
  String get subcategoryWarranties => '보증서';

  @override
  String get subcategoryPetVaccinations => '반려동물 예방접종';

  @override
  String get subcategoryPetLicences => '반려동물 등록증';

  @override
  String get subcategoryPetMicrochips => '마이크로칩 등록';

  @override
  String get subcategoryPetInsurances => '반려동물 보험';

  @override
  String get subcategoryPetPassports => '반려동물 여권';

  @override
  String get petsTitle => '반려동물';

  @override
  String get petsTileSubtitle => '반려동물별 서류, 마이크로칩, 수의사';

  @override
  String get petsNotMembers => '반려동물은 구성원 수에 포함되지 않아요.';

  @override
  String get petsAdd => '반려동물 추가';

  @override
  String get petsEmptyBody => '반려동물을 추가하면 예방접종, 등록증, 보험, 마이크로칩을 한곳에 모아 두고, 만료 전에 알림을 받을 수 있어요.';

  @override
  String get petsPremium => '반려동물 프로필은 Premium 기능이에요.';

  @override
  String get petKindDog => '개';

  @override
  String get petKindCat => '고양이';

  @override
  String get petKindOther => '다른 반려동물';

  @override
  String get petBirthday => '생년월일';

  @override
  String petBorn(String date) {
    return '$date 출생';
  }

  @override
  String get petChipNumber => '마이크로칩 번호';

  @override
  String get petChipInvalid => '칩 증명서에 있는 9~15자리 숫자를 입력하세요.';

  @override
  String get petChipRegistry => '칩 등록 기관';

  @override
  String get petChipTip => '이사하거나 번호를 바꾸면 등록 정보를 꼭 업데이트하세요. 그렇지 않으면 칩이 있어도 반려동물이 집에 돌아오지 못해요.';

  @override
  String get petVetName => '수의사';

  @override
  String get petVetPhone => '수의사 전화번호';

  @override
  String get petDocuments => '서류';

  @override
  String get petStillToAdd => '아직 추가할 것';

  @override
  String get petsNeedsAttention => '확인 필요';

  @override
  String get petsComingUp => '다가오는 일정';

  @override
  String get petBadgeVaccines => '백신';

  @override
  String get petBadgeChip => '칩';

  @override
  String get petBadgeLicence => '등록증';

  @override
  String get petBadgeInsurance => '보험';

  @override
  String get petBadgePassport => '여권';

  @override
  String petRemoveConfirm(String name) {
    return '$name을(를) 삭제할까요? 서류는 Vaultara에 남아요.';
  }

  @override
  String get petLostTitle => '잃어버린 반려동물';

  @override
  String get petLostSteps => '먼저 칩 등록 기관에 실종 신고를 하세요. 그다음 마이크로칩 번호를 알려 주며 가까운 동물병원과 보호소에 전화하고, 최근 사진을 동네와 온라인에 공유하세요.';

  @override
  String get petTravelTitle => '반려동물과 여행';

  @override
  String get petTravelPick => '어디로 가세요?';

  @override
  String get petTravelHome => '반려동물이 사는 나라';

  @override
  String get petRuleChip => '광견병 예방접종 전에 삽입한 ISO 마이크로칩';

  @override
  String get petRuleRabiesTest => '광견병 예방접종과 승인된 기관의 광견병 혈액검사';

  @override
  String get petRuleCertificate => '공인 수의사의 건강증명서';

  @override
  String get petRulePermit => '여행 전 수입 허가';

  @override
  String get petRuleTapeworm => '개: 도착 1~5일 전 촌충 구제';

  @override
  String get petRuleCdcForm => '개마다 CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => '일부 국가에서 올 때만:';

  @override
  String get petRulesOfficial => '공식 규정';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara에는 아직 $country의 반려동물 규정이 없어요. 해당 국가의 공식 검역 기관이나 대사관에서 필요한 것을 알려 줄 수 있어요.';
  }

  @override
  String petLawTitle(String country) {
    return '$country 마이크로칩 법';
  }

  @override
  String get petLawUk => '개는 의무, 잉글랜드에서는 고양이도 의무';

  @override
  String get petLawEu => '규정은 나라마다 달라요. 새 EU 법에 따라 모든 개와 고양이에게 의무화돼요.';

  @override
  String get petLawMostStates => '대부분의 주와 준주에서 개와 고양이에게 의무';

  @override
  String get petLawDogs => '개는 의무';

  @override
  String get petLawSellers => '브리더와 펫숍이 판매하는 개와 고양이에게 의무';

  @override
  String get petLawLocal => '주, 지방 또는 도시마다 정해요';

  @override
  String get petLawNone => '국가 법으로 의무는 아니지만, 여행과 대부분의 입양에 필요해요';

  @override
  String get tripPetsTitle => '이번 여행의 반려동물';

  @override
  String get petCheckNoChip => '저장된 마이크로칩 없음';

  @override
  String get petCheckNoRabies => '저장된 광견병 예방접종 없음';

  @override
  String petCheckRabiesRunsOut(String date) {
    return '광견병 예방접종이 $date에 만료돼요. 돌아오기 전이에요';
  }

  @override
  String get petCheckTooSoon => '혈액검사 후 대기 기간이 출발 전까지 끝나지 않을 수 있어요. 지금 수의사와 상담하세요.';

  @override
  String get petCheckNoCertificate => '저장된 건강증명서나 반려동물 여권 없음';

  @override
  String get planBenefitPets => '반려동물별 서류, 마이크로칩, 수의사. 구성원 수에는 포함되지 않아요';

  @override
  String get tutorialsSubPets => '반려동물 서류, 마이크로칩, 여행 규정';

  @override
  String get tourPetsListBody => '반려동물마다 프로필이 있어 마이크로칩, 수의사, 서류를 한곳에서 볼 수 있어요. 반려동물은 구성원 수에 포함되지 않아요.';

  @override
  String get tourPetsDocsBody => '예방접종, 등록증, 보험은 반려동물의 것으로 저장돼서 알림에 누구 것인지 나와요. 배지로 저장된 항목을 알 수 있어요.';

  @override
  String get tourPetsTravelBody => '나라를 고르면 반려동물이 그곳에 가는 데 무엇이 필요하고 얼마나 걸리는지 볼 수 있어요.';

  @override
  String get petTypeLabel => '반려동물 종류';

  @override
  String get petTypeHint => '입력해 보세요. 예: 토끼, 앵무새';

  @override
  String get petTypeFerret => '페럿';

  @override
  String get petTypeRabbit => '토끼';

  @override
  String get petTypeGuineaPig => '기니피그';

  @override
  String get petTypeHamster => '햄스터';

  @override
  String get petTypeRat => '쥐';

  @override
  String get petTypeMouse => '생쥐';

  @override
  String get petTypeGerbil => '저빌';

  @override
  String get petTypeChinchilla => '친칠라';

  @override
  String get petTypeHedgehog => '고슴도치';

  @override
  String get petTypeHorse => '말';

  @override
  String get petTypePony => '조랑말';

  @override
  String get petTypeDonkey => '당나귀';

  @override
  String get petTypeParrot => '앵무새';

  @override
  String get petTypeBudgie => '사랑앵무';

  @override
  String get petTypeCockatiel => '왕관앵무';

  @override
  String get petTypeCanary => '카나리아';

  @override
  String get petTypeChicken => '닭';

  @override
  String get petTypeTortoise => '육지거북';

  @override
  String get petTypeTurtle => '물거북';

  @override
  String get petTypeSnake => '뱀';

  @override
  String get petTypeLizard => '도마뱀';

  @override
  String get petTypeGecko => '게코';

  @override
  String get petTypeBeardedDragon => '턱수염도마뱀';

  @override
  String get petTypeFrog => '개구리';

  @override
  String get petTypeAxolotl => '아홀로틀';

  @override
  String get petTypeFish => '물고기';

  @override
  String petRuleRabiesFor(String duration) {
    return '도착 최소 $duration 전에 광견병 백신 접종';
  }

  @override
  String petRuleTitreFor(String duration) {
    return '백신 접종 후 광견병 혈액 검사, 그다음 $duration 대기';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return '그다음 비행 전 승인된 국가에서 최소 $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return '도착 시 최소 $duration 검역';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return '반려동물은 최소 $duration이어야 합니다';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country에는 너무 어립니다: 반려동물은 최소 $duration이어야 합니다';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara 확인 · $date';
  }

  @override
  String get petRulesNotChecked => '아직 확인되지 않았습니다. 예약 전에 공식 사이트에서 확인하세요.';

  @override
  String get petRulesOtherAnimal => '이 동물의 규정은 개와 고양이와 다릅니다. 필요한 사항은 공식 사이트에서 확인하세요.';

  @override
  String get countryTypeHint => '국가 이름을 입력해 보세요. 예: 프랑스';

  @override
  String get assistantStepPets => '반려동물 확인 중';

  @override
  String get tourPetsAddBody => '여기서 반려동물을 더 추가하세요. 토끼나 앵무새처럼 종류를 입력하고 추천 항목을 고르세요.';

  @override
  String get rulesReviewTitle => '검토할 규정';

  @override
  String get rulesReviewSubtitle => '정부 페이지에서 읽은 공식 규정으로, 승인을 기다리고 있습니다';

  @override
  String get rulesReviewNow => '현재 표시';

  @override
  String get rulesReviewNew => '현재 페이지 내용';

  @override
  String get rulesReviewPets => '반려동물과 여행';

  @override
  String get rulesReviewPassport => '여권 유효기간';

  @override
  String get rulesReviewApprove => '승인';

  @override
  String get rulesReviewReject => '거부';

  @override
  String get rulesReviewEmpty => '검토할 항목이 없습니다.';

  @override
  String get rulesReviewDropped => '제외됨(일치하는 문장 없음)';

  @override
  String get assistantStepHistory => '변경 기록 확인 중';

  @override
  String get businessBenefitHistory => '공유 기록의 변경 기록(PDF 내보내기 포함)';

  @override
  String get calendarLinkGoogleNote => 'Google 캘린더는 변경 사항을 표시하는 데 최대 하루가 걸릴 수 있습니다. Apple 캘린더와 Outlook은 보통 몇 시간 안에 업데이트됩니다.';

  @override
  String get calendarOptionCategories => '카테고리';

  @override
  String get calendarOptionHide => '기록 이름 숨기기';

  @override
  String get calendarOptionHideBody => '일정에 이름 대신 \"문서 만료\"라고 표시됩니다';

  @override
  String get calendarOptionPeople => '사람';

  @override
  String get calendarOptionRenew => '\"곧 갱신\" 일정';

  @override
  String get calendarOptionRenewBody => '각 기록의 알림일에 일정 하나 추가';

  @override
  String get calendarOptionTrips => '여행';

  @override
  String get calendarOptionsTitle => '캘린더에 들어갈 항목';

  @override
  String entryEmergency(String number) {
    return '긴급 번호: $number';
  }

  @override
  String get entryNoPermitSaved => '이 여행에 저장된 국제운전면허증이 없습니다';

  @override
  String get entryPermitNotNeeded => '운전에 국제운전면허증이 필요하지 않습니다';

  @override
  String get entryPermitRecommended => '운전에 국제운전면허증이 권장됩니다';

  @override
  String get entryPermitRequired => '운전자는 국제운전면허증이 필요합니다';

  @override
  String get entryYellowFeverAll => '황열병 예방접종 증명서가 필요합니다';

  @override
  String get entryYellowFeverNo => '황열병 증명서는 필요하지 않습니다';

  @override
  String get entryYellowFeverRisk => '황열병 위험 국가에서 입국하면 황열병 증명서가 필요합니다';

  @override
  String historyAdded(String person, String record) {
    return '$person님이 $record을(를) 추가했습니다';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person님이 $record을(를) 변경했습니다';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person님이 $record을(를) 삭제했습니다';
  }

  @override
  String get historyEmpty => '아직 변경 사항이 없습니다. 공유 기록의 변경 사항이 여기에 표시됩니다.';

  @override
  String get historyLoadMore => '더 보기';

  @override
  String historyPdfMade(String date, int count) {
    return '$date 작성. 변경 사항: $count개';
  }

  @override
  String get historyPdfWhat => '변경된 내용';

  @override
  String historyRemoved(String record) {
    return '$record이(가) 영구 삭제되었습니다';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person님이 $record을(를) 복원했습니다';
  }

  @override
  String get historySubtitle => '공유 기록을 추가, 변경 또는 삭제한 사람';

  @override
  String get historyTitle => '변경 기록';

  @override
  String petCardMade(String date) {
    return '$date에 Vaultara로 작성';
  }

  @override
  String get petCardShare => '반려동물 카드 공유';

  @override
  String petCardTitle(String name) {
    return '$name · 반려동물 카드';
  }

  @override
  String get petCareBody => '저절로 반복되는 알림을 추가하세요.';

  @override
  String get petCareCheckup => '동물병원 검진';

  @override
  String get petCareFlea => '벼룩·진드기 예방';

  @override
  String get petCareTitle => '돌봄 알림';

  @override
  String get petCareWorming => '구충';

  @override
  String get petPlanAdd => '이 날짜를 내 알림에 추가';

  @override
  String petPlanAdded(int count) {
    return '추가된 알림: $count개';
  }

  @override
  String get petPlanBefore => '여행 전';

  @override
  String petPlanBy(String date) {
    return '$date까지';
  }

  @override
  String get petPlanDate => '출발일';

  @override
  String get petPlanLate => '이 출발일에는 너무 늦었습니다';

  @override
  String get petPlanNote => '각 날짜는 해당 단계의 마지막 날입니다. 단계 사이에 공식 사이트가 요구하는 간격은 수의사에게 문의하세요.';

  @override
  String get petPlanNothingToAdd => '이 날짜들은 이미 알림에 있습니다.';

  @override
  String get petPlanPickDate => '출발일을 선택하면 각 단계의 기한을 볼 수 있습니다';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country 여행용';
  }

  @override
  String get petPlanTitle => '여행까지 카운트다운';

  @override
  String get petStepCertificate => '건강증명서와 서류';

  @override
  String get petStepChip => '마이크로칩';

  @override
  String get petStepRabies => '광견병 예방접종';

  @override
  String get petStepResidence => '승인된 국가에 도착';

  @override
  String get petStepTapeworm => '촌충 구충';

  @override
  String get petStepTitre => '광견병 항체 검사';

  @override
  String get petTypeChecking => '찾는 중…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name을(를) 말씀하신 건가요?';
  }

  @override
  String get petTypeJunk => '문자만 사용하세요. 예: 토끼, 타란툴라.';

  @override
  String get petTypeKeepAnyway => '그대로 두기';

  @override
  String get petTypeNotAnimal => '동물 종류가 아닌 것 같습니다.';

  @override
  String get petTypeOwnNote => '직접 입력한 종류로 저장했습니다. 여행 규정은 공식 사이트를 안내합니다.';

  @override
  String get planBenefitCalendar => '\"곧 갱신\" 일정과 여행이 들어가는 캘린더 링크';

  @override
  String get planBenefitPetCare => '반려동물 사진, 돌봄 알림, 여행 카운트다운';

  @override
  String get savingsComing => '앞으로 12개월';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return '참고: $month이(가) 가장 비용이 많이 드는 달입니다($amount).';
  }

  @override
  String get savingsLeftOut => '환율이 없는 통화의 비용은 제외됩니다.';

  @override
  String savingsMonthly(String amount) {
    return '갱신 비용으로 매달 약 $amount을(를) 모아 두세요.';
  }

  @override
  String get savingsSpent => '올해 지출';

  @override
  String get subcategoryPetCheckups => '동물병원 검진';

  @override
  String get subcategoryPetTreatments => '벼룩·진드기·기생충 예방';

  @override
  String get tourBusinessHistoryBody => '공유 기록을 추가, 변경 또는 삭제한 사람을 확인하고 감사용 PDF로 내보내세요.';

  @override
  String get tourPetsTravelPlanBody => '반려동물이 어느 나라에 무엇이 필요한지 확인하고, 출발일을 골라 알림에 추가할 수 있는 카운트다운을 만드세요.';

  @override
  String get tripEntryTitle => '입국 정보';

  @override
  String get petNameHint => '반려동물 이름 입력';

  @override
  String get petTypeFieldHint => '반려동물 종류 입력';

  @override
  String get petTypeRequired => '반려동물 종류를 선택하세요';

  @override
  String get petBirthdayHint => '생년월일 선택';

  @override
  String get petChipHint => '마이크로칩 번호 입력';

  @override
  String get petRegistryHint => '칩 등록 기관 입력';

  @override
  String get petVetHint => '수의사 이름 입력';

  @override
  String get petVetPhoneHint => '수의사 전화번호 입력';

  @override
  String get petMoreDetailsHint => '마이크로칩, 칩 등록 기관, 수의사(선택)';

  @override
  String get petAddChip => '칩 번호 추가';

  @override
  String get teamTitle => '팀';

  @override
  String get teamIntro => '직원의 기록을 관리하세요. 알림에 이름이 표시되어 누구의 기록인지 알 수 있습니다.';

  @override
  String get teamProfileTileSubtitle => '직원과 직원의 기록';

  @override
  String get planBenefitEverythingIndividual => '개인 요금제의 모든 기능';

  @override
  String get businessBenefitStaffRecords => '직원마다 자신의 기록과 알림';

  @override
  String get planBenefitPetsSolo => '반려동물별 서류, 마이크로칩, 수의사';

  @override
  String get yoursTag => '내 항목';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '만료 $count개',
      one: '만료 $count개',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개가 7일 이내 만료',
      one: '$count개가 7일 이내 만료',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개가 30일 이내 만료',
      one: '$count개가 30일 이내 만료',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => '모두 최신 상태';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 전에 만료됨',
      one: '어제 만료됨',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 후 만료',
      one: '내일 만료',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30일 이내에 만료되는 항목이 없습니다';

  @override
  String homeAllClearNext(String name, String date) {
    return '다음: $name $date 만료';
  }

  @override
  String get homePinHint => '자주 쓰는 카테고리를 고정하세요. 카테고리의 ⋮을 탭하세요.';

  @override
  String get pinnedToHome => '홈에 고정됨';

  @override
  String get changeIcon => '아이콘 변경';

  @override
  String get categoryLookHint => '이름에 맞춰 골랐어요. 탭하여 변경하세요.';

  @override
  String get iconSuggestions => '추천';

  @override
  String get iconSearchHint => '아이콘 설명하기';

  @override
  String get iconSearchResults => '가장 잘 맞는 아이콘';

  @override
  String get iconSearchEmpty => '맞는 아이콘이 없습니다. 다른 단어를 입력해 보세요.';

  @override
  String get iconAllTitle => '모든 아이콘';

  @override
  String get iconThemeDocuments => '문서';

  @override
  String get iconThemeVehicles => '차량';

  @override
  String get iconThemeTravel => '여행';

  @override
  String get iconThemeHealth => '건강';

  @override
  String get iconThemeHome => '집';

  @override
  String get iconThemeMoney => '돈과 쇼핑';

  @override
  String get iconThemeWork => '일과 공부';

  @override
  String get iconThemeFamily => '가족과 사람';

  @override
  String get iconThemeLeisure => '스포츠와 취미';

  @override
  String get iconThemeOther => '기타';

  @override
  String recordAddedBy(String name, String date) {
    return '$name님이 추가, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$name님이 추가';
  }

  @override
  String recordChangedBy(String name, String date) {
    return '마지막 변경: $name님, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return '내가 추가, $date';
  }

  @override
  String get recordAddedByYouNoDate => '내가 추가';

  @override
  String recordChangedByYou(String date) {
    return '마지막 변경: 나, $date';
  }

  @override
  String get recordUnknownMember => '가구 구성원';

  @override
  String get recordDeleteOnlyCreator => '이 기록은 추가한 사람이나 가구 소유자만 삭제할 수 있습니다.';

  @override
  String get reminderSoundTitle => '알림 소리';

  @override
  String get reminderSoundHint => '기록이 만료되기 전 알림에 재생됩니다. 소리를 탭하면 들을 수 있습니다.';

  @override
  String get urgentSoundTitle => '긴급 소리';

  @override
  String get urgentSoundHint => '기록이 만료되었거나 7일 안에 만료될 때 재생됩니다. 소리를 탭하면 들을 수 있습니다.';

  @override
  String get reminderSoundNote => '만료된 기록과 7일 안에 만료되는 기록은 긴급 소리를 사용합니다. 보안 및 가구 알림은 항상 휴대전화의 기본 소리를 사용합니다.';

  @override
  String get soundPhoneDefault => '휴대전화 기본음';

  @override
  String get soundGroupCalm => '차분한 소리';

  @override
  String get soundGroupFun => '재미있는 소리';

  @override
  String get soundChannelGroup => '알림 소리';

  @override
  String get soundChime => '차임';

  @override
  String get soundBell => '종';

  @override
  String get soundMarimba => '마림바';

  @override
  String get soundDingDong => '딩동';

  @override
  String get soundGlow => '은은한 빛';

  @override
  String get soundBoing => '뾰잉';

  @override
  String get soundUnlockPop => '찰칵 뿅';

  @override
  String get soundBubbles => '보글보글';

  @override
  String get soundWhistle => '호루라기';

  @override
  String get soundTada => '짜잔';

  @override
  String get soundXylophone => '실로폰';

  @override
  String get soundCoin => '동전';

  @override
  String get soundBoop => '삐뽀';

  @override
  String get soundBaDumTss => '바둠츠';

  @override
  String get soundQuack => '꽥꽥';

  @override
  String get renameCategoryTitle => '카테고리 이름 변경';

  @override
  String get renameGroupTitle => '그룹 이름 변경';

  @override
  String get nameInUse => '이미 사용 중인 이름입니다.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return '무료 그룹: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return '무료 플랜의 사용자 그룹 한도($limit개)에 도달했습니다. Premium으로 업그레이드하면 무제한으로 만들 수 있습니다.';
  }

  @override
  String get recordsSortExpiry => '만료일순 정렬';

  @override
  String get recordsSortName => '이름순 정렬';

  @override
  String get recordsSelect => '선택';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 선택됨',
      one: '$count개 선택됨',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => '이동';

  @override
  String get recordsMoveTitle => '이동할 위치';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개를 이동했습니다',
      one: '기록 $count개를 이동했습니다',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개를 삭제할까요?',
      one: '기록 $count개를 삭제할까요?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => '\'최근 삭제됨\'(으)로 이동하며 30일 동안 복원할 수 있습니다.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개를 삭제했습니다',
      one: '기록 $count개를 삭제했습니다',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개 모두 보기',
      one: '모든 기록 보기',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '아직 $group이(가) 없습니다';
  }

  @override
  String get recordsEmptyBody => '카드나 문서를 스캔하거나 직접 추가하세요. 만료되기 전에 Vaultara가 알려 드립니다.';

  @override
  String get recordsScan => '스캔';

  @override
  String get insightsCardTitle => '스마트 인사이트';

  @override
  String insightPosition(int index, int total) {
    return '인사이트 $index/$total';
  }

  @override
  String get insightSnooze => '나중에';

  @override
  String get insightSnoozed => '일주일 동안 숨겼습니다. 계속 필요하면 다시 나타납니다.';

  @override
  String get insightAsk => '이것에 대해 질문';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body 어떻게 해야 하나요?';
  }

  @override
  String get insightsSummaryRecords => '기록';

  @override
  String get insightsSummaryDueSoon => '30일 이내 만료';

  @override
  String get insightsSummaryNoReminder => '알림 없음';

  @override
  String get insightsListEmpty => '지금은 아무것도 없습니다.';

  @override
  String get smartInsightUpcomingCostHeading => '다가오는 갱신';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '앞으로 3개월간 갱신 $count건에 약 $amount이(가) 듭니다.',
      one: '앞으로 3개월간 갱신 $count건에 약 $amount이(가) 듭니다.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => '이번 주';

  @override
  String get weeklyRecapNothing => '이번 주에 만료되는 항목이 없습니다.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이번 주에 $count건이 만료됩니다.',
      one: '이번 주에 $count건이 만료됩니다.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '지난주에 $count건을 갱신했습니다.',
      one: '지난주에 $count건을 갱신했습니다.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return '지난주 갱신 비용은 $amount였습니다.';
  }

  @override
  String get weeklyRecapDismiss => '닫기';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '예정된 날짜가 있는 기록 $count/$total';
  }

  @override
  String get timelineRepeats => '반복';

  @override
  String get calendarNextExpiry => '다음 만료';

  @override
  String get calendarViewMonth => '월';

  @override
  String get calendarViewList => '목록';

  @override
  String get calendarLegendExpiry => '만료';

  @override
  String get calendarLegendReminder => '알림';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month에 $count건 만료',
      one: '$month에 $count건 만료',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month에는 만료되는 항목이 없습니다';
  }

  @override
  String calendarMonthCost(String amount) {
    return '갱신 비용 약 $amount';
  }

  @override
  String get calendarThisWeek => '이번 주';

  @override
  String get calendarNextWeek => '다음 주';

  @override
  String get calendarListEmpty => '앞으로 12개월 동안 예정된 항목이 없습니다.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 남음',
      one: '$count일 남음',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 전 만료',
      one: '$count일 전 만료',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => '이날 만료되는 기록 추가';

  @override
  String get calendarPickMonth => '월 선택';

  @override
  String calendarReminderFor(String name, String date) {
    return '알림: $name이(가) $date에 만료';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName 오늘 만료';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName 내일 만료';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName $days일 후 만료',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName 만료됨';
  }

  @override
  String get remLockedTitle => '잠긴 기록을 확인해야 합니다';

  @override
  String remLockedBody(String date) {
    return '날짜는 $date입니다. 어떤 기록인지 보려면 Vaultara 잠금을 해제하세요.';
  }

  @override
  String remBodyToday(String recordName) {
    return '\"$recordName\" 기록이 오늘 만료됩니다.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return '\"$recordName\" 기록이 내일 만료됩니다.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return '\"$recordName\" 기록이 $date에 만료됩니다.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName님, \"$recordName\" 기록이 오늘 만료됩니다.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName님, \"$recordName\" 기록이 내일 만료됩니다.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName님, \"$recordName\" 기록이 $date에 만료됩니다.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person님의 \"$recordName\" 기록이 오늘 만료됩니다.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person님의 \"$recordName\" 기록이 내일 만료됩니다.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person님의 \"$recordName\" 기록이 $date에 만료됩니다.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return '\"$recordName\" 기록이 $date에 만료되었습니다.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person님의 \"$recordName\" 기록이 $date에 만료되었습니다.';
  }

  @override
  String get remTipToday => '이미 갱신하셨나요? 날짜를 업데이트하세요.';

  @override
  String get remTipTomorrow => '만료되지 않도록 지금 갱신하세요.';

  @override
  String get remTipEarly => '일찍 갱신하면 안심할 수 있습니다.';

  @override
  String get remTipLast => '만료 전 마지막 알림입니다.';

  @override
  String get remTipExpired => '갱신하거나, 이미 했다면 날짜를 업데이트하세요.';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" 갱신을 시작할 때입니다. $date에 만료되므로 지금 시작하면 시간이 충분합니다.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '$person님의 \"$recordName\" 갱신을 시작할 때입니다. $date에 만료되므로 지금 시작하면 시간이 충분합니다.';
  }

  @override
  String get notifChannelName => '만료 알림';

  @override
  String get notifChannelDescription => '기록이 만료되기 전에 보내는 알림';

  @override
  String get notifTestTitle => '테스트 알림';

  @override
  String get notifTestBody => 'Vaultara 알림은 이렇게 도착합니다.';

  @override
  String get notifTestAction => '테스트 알림 보내기';

  @override
  String get notifTestSubtitle => '알림이 이 휴대전화에 도착하는지 확인하세요';

  @override
  String get notifTestSent => '테스트를 보냈습니다. 몇 초 안에 도착합니다.';

  @override
  String get notifAfterExpiryTitle => '만료 후';

  @override
  String get notifAfterExpirySubtitle => '기록이 만료된 지 3일, 14일 후 알림(갱신하지 않은 경우)';

  @override
  String get notifWeeklyTitle => '월요일 요약';

  @override
  String get notifWeeklySubtitle => '그 주에 만료되는 항목이 있을 때 월요일 아침에 알림';

  @override
  String get notifPushSection => '가구';

  @override
  String get notifHouseholdTitle => '공유 기록';

  @override
  String get notifHouseholdSubtitle => '공유 기록이 추가되거나, 만료일이 바뀌거나, 삭제될 때, 또는 곧 만료되는데 아무도 갱신하지 않았을 때';

  @override
  String get notifUpdatesTitle => '요청한 업데이트';

  @override
  String get notifUpdatesSubtitle => '누군가 기록의 새 정보를 보냈을 때';

  @override
  String get notifSecurityNote => '계정의 새 로그인 알림은 항상 전송됩니다.';

  @override
  String get notifSecurityNoteBusiness => '새 로그인과 요청한 업데이트에 관한 알림은 항상 전송됩니다.';

  @override
  String get batteryWarningText => '배터리 절약이 Vaultara를 제한하고 있어 알림이 오지 않을 수 있습니다.';

  @override
  String get batteryWarningFix => '해결';

  @override
  String get notifHelpSection => '도움말';

  @override
  String get notifIosHelpTitle => '알림이 오지 않나요?';

  @override
  String get notifIosHelpSubtitle => 'iPhone 설정을 확인하세요';

  @override
  String get notifIosHelpStep1 => '설정, 알림, Vaultara 순으로 열고 알림 허용을 켜세요.';

  @override
  String get notifIosHelpStep2 => '잠금 화면, 알림 센터, 배너를 켜세요.';

  @override
  String get notifIosHelpStep3 => '집중 모드를 사용한다면 허용된 앱에 Vaultara를 추가하세요.';

  @override
  String get notifIosHelpStep4 => '몇 주에 한 번 Vaultara를 여세요. iPhone은 앞으로의 알림을 제한된 수만 보관하며, 앱을 열면 다음 알림이 예약됩니다.';

  @override
  String get homeNextUpEmpty => '곧 만료되는 항목이 없습니다. 모두 준비되었습니다.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30일 이내 $count개',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => '고정된 카테고리';

  @override
  String get notifAskTitle => '알림을 제때 받으세요';

  @override
  String get notifAskBody => '알림이 허용되어 있어야 Vaultara가 만료 전에 알려 드릴 수 있습니다. 알림과 중요한 계정 경고만 보냅니다.';

  @override
  String get notifAskAllow => '알림 허용';

  @override
  String get notifAskLater => '나중에';

  @override
  String get signInTooManyTries => '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하거나 비밀번호를 재설정하세요.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds초 후 다시 시도하세요',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => '백업 코드';

  @override
  String get backupCodesIntro => '휴대전화나 인증 앱을 잃어버린 경우 백업 코드로 로그인할 수 있습니다. 각 코드는 한 번만 사용할 수 있습니다.';

  @override
  String get backupCodesShownOnce => '이 코드는 한 번만 표시됩니다. 이 휴대전화가 아닌 안전한 곳에 저장하세요.';

  @override
  String get backupCodesCopy => '복사';

  @override
  String get backupCodesSave => '저장 또는 공유';

  @override
  String get backupCodesSaved => '코드를 저장했습니다';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '백업 코드 $count개 남음',
      zero: '남은 백업 코드 없음',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => '백업 코드 만들기';

  @override
  String get backupCodesMakeNew => '새 코드 만들기';

  @override
  String get backupCodesReplaceTitle => '새 백업 코드를 만드시겠습니까?';

  @override
  String get backupCodesReplaceBody => '이전 코드는 즉시 사용할 수 없게 됩니다.';

  @override
  String get backupCodesFileTitle => 'Vaultara 백업 코드';

  @override
  String get backupCodesEachOnce => '각 코드는 한 번만 사용할 수 있습니다. 안전한 곳에 보관하세요.';

  @override
  String get backupCodesCopied => '백업 코드를 복사했습니다. 1분 후 클립보드에서 지워집니다.';

  @override
  String get backupCodesNone => '아직 만들지 않음';

  @override
  String get backupCodesTileHint => '휴대전화를 잃어버렸을 때 로그인';

  @override
  String get backupCodeUseTitle => '백업 코드 사용';

  @override
  String get backupCodeUseBody => '저장한 백업 코드 중 하나를 입력하세요. 코드를 사용하면 2단계 인증이 꺼지므로 새 휴대전화에서 다시 설정할 수 있습니다.';

  @override
  String get backupCodeLabel => '백업 코드';

  @override
  String get backupCodeFormat => '백업 코드는 ABCDE-FGHJK 형식입니다.';

  @override
  String get backupCodeWrong => '코드가 작동하지 않았습니다. 확인 후 다시 시도하세요.';

  @override
  String get backupCodeBack => '인증 앱 사용';

  @override
  String twoStepStepOf(int step, int total) {
    return '$total단계 중 $step단계';
  }

  @override
  String twoStepAccountLabel(String email) {
    return '앱에 Vaultara ($email)(으)로 표시됩니다.';
  }

  @override
  String get twoStepCodesChange => '코드는 30초마다 바뀝니다. 지금 표시된 코드를 입력하세요.';

  @override
  String get twoStepPaste => '붙여넣기';

  @override
  String get twoStepBackupNext => '이 휴대전화를 잃어버려도 로그인할 수 있도록 백업 코드를 만드세요.';

  @override
  String get twoStepAppLockTitle => '앱도 잠그기';

  @override
  String get twoStepAppLockBody => '2단계 인증은 로그인을 보호합니다. 앱 잠금은 Vaultara를 열 때마다 지문, 얼굴 또는 화면 잠금을 요청합니다.';

  @override
  String get twoStepAppLockAction => '앱 잠금 켜기';

  @override
  String get twoStepSignOutOthersBody => '모르는 곳에서 로그인되어 있나요? 다른 기기에서 로그아웃하세요.';

  @override
  String get twoStepReviewDevices => '기기 확인';

  @override
  String get twoStepSkipForNow => '지금은 건너뛰기';

  @override
  String get twoStepOffTitle => '2단계 인증이 꺼져 있습니다';

  @override
  String get twoStepOffBody => '백업 코드로 로그인하여 2단계 인증이 꺼졌습니다. 계정을 보호하려면 이 휴대전화에서 다시 설정하세요.';

  @override
  String get expiryAlreadyPassed => '이 날짜는 이미 지났으므로 기록이 만료됨으로 저장됩니다.';

  @override
  String get expiryEndsToday => '오늘 만료됩니다.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name을(를) 만들었습니다. 그룹을 추가할까요?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name을(를) 만들었습니다. 기록을 추가할까요?';
  }

  @override
  String get groupIdeaCertificates => '증명서';

  @override
  String get groupIdeaLicences => '면허';

  @override
  String get groupIdeaContracts => '계약서';

  @override
  String get groupIdeaPermits => '허가증';

  @override
  String get groupIdeaInsurance => '보험';

  @override
  String get assistantCategoryAddTitle => '새 카테고리';

  @override
  String get assistantCategoryAddNote => '이름에 따라 아이콘이 선택됩니다. 나중에 바꿀 수 있습니다.';

  @override
  String get assistantCategoryRenameTitle => '카테고리 이름 변경';

  @override
  String get assistantGroupAddTitle => '새 그룹';

  @override
  String get assistantGroupRenameTitle => '그룹 이름 변경';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '기록 $count개 이동',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => '기록 복원';

  @override
  String get assistantRestoreNote => '기록과 알림이 다시 돌아옵니다.';

  @override
  String get assistantShareTitle => '가구와 공유';

  @override
  String get assistantUnshareTitle => '비공개로 전환';

  @override
  String get assistantShareNote => '가구의 모든 구성원이 보고 수정할 수 있습니다.';

  @override
  String get assistantUnshareNote => '가구 구성원에게 더 이상 표시되지 않습니다.';

  @override
  String get assistantShareDone => '가구와 공유했습니다';

  @override
  String get assistantUnshareDone => '기록이 다시 비공개입니다';

  @override
  String get assistantStepCategories => '카테고리를 확인하는 중…';

  @override
  String get assistantStepCosts => '갱신 비용을 계산하는 중…';

  @override
  String get assistantStepVisa => '비자 규정을 확인하는 중…';

  @override
  String get signUpCheckEmailTitle => '이메일을 확인하세요';

  @override
  String get signUpAlreadyHint => '이 이메일에 이미 Vaultara 계정이 있다면 대신 무엇을 해야 하는지 이메일에서 안내합니다.';

  @override
  String get signUpCodeWrong => '코드가 올바르지 않거나 만료되었습니다. Vaultara에서 온 최신 이메일을 확인하거나 코드 재전송을 탭하세요.';

  @override
  String get signUpCreatedSignIn => '계정이 준비되었습니다. 돌아가서 이메일과 비밀번호로 로그인하세요.';

  @override
  String get signUpResent => '새 이메일을 보냈습니다.';

  @override
  String emailDidYouMean(String email) {
    return '$email을(를) 입력하려고 하셨나요?';
  }

  @override
  String get signInWrongDetailsHelp => '이메일과 비밀번호를 확인하세요. 비밀번호를 잊으셨나요, 아니면 Vaultara가 처음이신가요?';

  @override
  String get passwordResetIfAccount => '이 이메일에 Vaultara 계정이 있다면 재설정 링크를 보내드립니다. 받은편지함을 확인하세요.';

  @override
  String get socialContinueGoogle => 'Google로 계속하기';

  @override
  String get socialContinueApple => 'Apple로 계속하기';

  @override
  String get socialOr => '또는';

  @override
  String get socialNotAvailable => '이 로그인 방법은 지금 사용할 수 없습니다. 이메일과 비밀번호를 사용하세요.';

  @override
  String get socialAccountExists => '이 이메일에는 이미 Vaultara 계정이 있습니다. 이메일과 비밀번호로 로그인하세요.';

  @override
  String reauthWithProvider(String provider) {
    return '계정을 안전하게 지키려면 $provider(으)로 본인임을 확인하세요.';
  }

  @override
  String get legendWithinWeek => '7일 이내';

  @override
  String get legendWithinMonth => '30일 이내';

  @override
  String get legendLater => '이후';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '앞으로 $days일 안에 만료: $count개',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '외 $count개',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date까지 모두 괜찮아요';
  }

  @override
  String get comingUpSeeAll => '모두 보기';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month에는 갱신이 $count개 있어요. 몰리지 않게 일찍 시작하세요.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => '계정 및 보안';

  @override
  String get profileSectionPeople => '사람';

  @override
  String get profileSectionYourData => '내 데이터';

  @override
  String get profileSectionPreferences => '환경설정';

  @override
  String get displayTitle => '디스플레이';

  @override
  String get exportCalendarScreenTitle => '내보내기 및 캘린더';

  @override
  String get exportCalendarTileSubtitle => 'PDF, 캘린더 파일, 실시간 캘린더 링크';

  @override
  String get helpTileSubtitle => '튜토리얼, Vaultara에게 묻기, 지원팀에 이메일';

  @override
  String get helpEmailTitle => '이메일 보내기';

  @override
  String get helpEmailSubtitle => '앱 버전과 휴대폰 모델은 자동으로 추가돼요. 기록은 절대 포함되지 않아요.';

  @override
  String get helpCopyAddress => '주소 복사';

  @override
  String get helpAddressCopied => '이메일 주소를 복사했어요';

  @override
  String get helpNoMailApp => '이 휴대폰에서 이메일 앱을 찾을 수 없어요. 주소를 복사해 아무 이메일 서비스에서나 보내 주세요.';

  @override
  String proofPackFooter(int page, int total) {
    return '$page/$total페이지 · Vaultara로 작성';
  }

  @override
  String get proofPackColRecord => '기록';

  @override
  String get proofPackColHolder => '소유자';

  @override
  String get proofPackColExpires => '만료';

  @override
  String get proofPackColStatus => '상태';

  @override
  String get assistantReport => '신고';

  @override
  String get assistantReportTitle => '이 답변 신고';

  @override
  String get assistantReportBody => '질문과 이 답변은 검토를 위해 Vorkalis에 전송됩니다.';

  @override
  String get assistantReportHarmful => '불쾌하거나 해로움';

  @override
  String get assistantReportWrong => '틀리거나 오해의 소지가 있음';

  @override
  String get assistantReportOther => '기타';

  @override
  String get assistantReportThanks => '감사합니다. 이 답변을 검토하겠습니다.';

  @override
  String get groupsNoRecordsSection => '아직 기록이 없습니다';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days일 전 $name님이 변경',
      one: '어제 $name님이 변경',
      zero: '오늘 $name님이 변경',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => '내가 추가한 기록만';

  @override
  String get notifSharedOnlyMineSubtitle => '내가 추가한 공유 기록만 알림을 받습니다. 다른 사람이 추가한 기록도 앱에는 계속 표시됩니다.';

  @override
  String get travelPassportExpiresBeforeLeaving => '출발하기 전에 여권이 만료됩니다';

  @override
  String get travelVisaExpiresBeforeLeaving => '출발하기 전에 비자가 만료됩니다';

  @override
  String get travelInsuranceEndsBeforeLeaving => '출발하기 전에 여행자 보험이 끝납니다';

  @override
  String get travelLicenceExpiresBeforeLeaving => '출발하기 전에 운전면허가 만료됩니다';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '여행자 $count명',
      one: '여행자 1명',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '출발 $days일 전입니다',
      one: '출발 1일 전입니다',
    );
    return '$name은(는) $date에 만료됩니다. $_temp0.';
  }

  @override
  String get assistantVoiceReady => '듣기를 멈췄습니다';

  @override
  String get assistantPhotoButton => '문서 사진';

  @override
  String get assistantPhotoMessage => '문서 사진입니다';

  @override
  String get assistantPhotoUnreadable => '이 사진의 글자를 읽을 수 없습니다. 밝은 곳에서 다시 시도해 주세요.';

  @override
  String get assistantContinue => '계속';

  @override
  String get voiceLanguageTitle => '음성 언어';

  @override
  String voiceLanguageFallback(String language) {
    return '휴대폰이 이 언어로 들을 수 없어 $language(으)로 듣고 있습니다.';
  }

  @override
  String get voiceLanguageChange => '변경';

  @override
  String get assistantForgetWords => '학습한 단어 지우기';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara가 기록에 대해 학습한 단어를 잊습니다. 채팅과 기록은 그대로 남습니다.';

  @override
  String get assistantForgetWordsConfirm => '지우기';

  @override
  String get assistantForgetWordsDone => '학습한 단어를 지웠습니다';

  @override
  String appointmentBring(String items) {
    return '준비물: $items';
  }

  @override
  String get appointmentReminderTitle => '갱신 예약';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: 예약 시간은 $time입니다.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: 예약은 내일입니다.';
  }

  @override
  String get assistantStepRenewal => '갱신 계획을 만드는 중';

  @override
  String get assistantStepWeb => '공식 정보를 확인하는 중';

  @override
  String get coachAppointmentBring => '준비물';

  @override
  String get coachAppointmentNote => '전날 저녁에, 시간이 정해져 있으면 2시간 전에도 알림을 받습니다.';

  @override
  String get coachAppointmentRemove => '예약 삭제';

  @override
  String get coachAppointmentSaved => '예약 저장됨';

  @override
  String get coachAppointmentStep => '예약 장소로 가기';

  @override
  String get coachAppointmentTitle => '예약';

  @override
  String get coachAppointmentWhen => '언제';

  @override
  String get coachAppointmentWhere => '어디서';

  @override
  String get coachAskNext => 'Vaultara에 다음 단계 묻기';

  @override
  String coachAskNextPrompt(String name) {
    return '$name 갱신의 다음 단계는 뭐야?';
  }

  @override
  String coachAskPrompt(String name) {
    return '$name 어떻게 갱신해? 공식 절차로 갱신 계획을 만들어 줘.';
  }

  @override
  String get coachBookNote => '예약은 공식 사이트에서 합니다. Vaultara가 대신 예약하지 않습니다.';

  @override
  String get coachBookOnSite => '공식 사이트에서 예약';

  @override
  String get coachBookingLabel => '예약';

  @override
  String get coachCountryLabel => '국가';

  @override
  String get coachFeeLabel => '수수료';

  @override
  String get coachGetSteps => '내 나라의 절차 찾기';

  @override
  String get coachLinkFailed => '링크를 열 수 없습니다.';

  @override
  String get coachNoPlan => '이 기록에는 아직 갱신 계획이 없습니다.';

  @override
  String get coachOpenLink => '공식 페이지 열기';

  @override
  String get coachPlanNote => '단계는 공식 링크와 함께 이 기록의 갱신 체크리스트가 됩니다.';

  @override
  String get coachPlanSaved => '갱신 계획 저장됨';

  @override
  String get coachPlanTitle => '나의 갱신 계획';

  @override
  String get coachProcessingLabel => '처리 기간';

  @override
  String get coachPromoBody => 'Ask Vaultara가 공식 사이트에서 내 나라의 실제 절차를 찾아 수수료, 기간, 예약 장소까지 알려 줍니다.';

  @override
  String get coachPromoTitle => '갱신 코치';

  @override
  String get coachRulesChange => '규정과 수수료는 바뀔 수 있습니다. 결제하기 전에 공식 페이지를 확인하세요.';

  @override
  String get coachSourcesLabel => '출처';

  @override
  String get coachStepDoneTitle => '단계 완료로 표시';

  @override
  String coachStepLabel(int number) {
    return '$number단계';
  }

  @override
  String get coachStepUndoTitle => '단계 미완료로 표시';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count단계',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => '곧 다가오는 일이 뭐야?';

  @override
  String get talkBye => '안녕히 계세요.';

  @override
  String get talkConfirmAsk => '확인하려면 네, 건너뛰려면 아니요라고 말하세요.';

  @override
  String get talkDone => '완료했습니다.';

  @override
  String get talkEnd => '종료';

  @override
  String get talkListening => '듣는 중…';

  @override
  String get talkNoVoice => '휴대폰에 이 언어의 음성이 없어 답변은 표시되지만 읽어 주지 않습니다.';

  @override
  String get talkNotDone => '처리되지 않았습니다. 화면의 세부 정보를 확인하세요.';

  @override
  String get talkReady => '듣고 있어요.';

  @override
  String get talkShortcut => 'Vaultara와 대화';

  @override
  String get talkSkipped => '알겠어요, 건너뛰었어요.';

  @override
  String get talkSpeaking => '말하는 중. 탭하여 중단';

  @override
  String get talkTapToSpeak => '탭하여 말하기';

  @override
  String get talkThinking => '생각하는 중…';

  @override
  String get talkTitle => '대화 모드';

  @override
  String get talkYesWords => '네,예,응,그래,좋아,오케이,확인,해 줘';

  @override
  String get talkNoWords => '아니요,아니,취소,건너뛰기,지금은 아니야';

  @override
  String get talkStopWords => '그만,멈춰,됐어,안녕,바이,대화 모드 종료';

  @override
  String get coachApplyInLabel => '신청 국가';

  @override
  String coachCheckedOn(String date) {
    return '확인일 $date';
  }

  @override
  String get coachWasRight => '이 계획이 맞았나요?';

  @override
  String get coachThanks => '알려 주셔서 감사합니다.';

  @override
  String get coachRecheck => '다시 확인';

  @override
  String coachRecheckPrompt(String name) {
    return '$name 갱신 계획이 틀린 것 같아. 공식 절차를 다시 확인해 줘.';
  }

  @override
  String get coachOfficial => '공식 사이트';

  @override
  String get detailsBank => '은행';

  @override
  String get detailsBankHelper => 'Ask Vaultara가 해당 은행의 절차를 안내할 수 있도록요.';

  @override
  String get detailsBankHint => '은행을 입력하세요';

  @override
  String get detailsCardTitle => '세부 정보 저장';

  @override
  String get detailsChooseCountry => '국가 선택';

  @override
  String get detailsClear => '지우기';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter (예: $first, $second)';
  }

  @override
  String get detailsInsurer => '보험사';

  @override
  String get detailsInsurerHelper => '갱신할 때 연락할 곳.';

  @override
  String get detailsInsurerHint => '보험사를 입력하세요';

  @override
  String get detailsIssuedBy => '발급 국가';

  @override
  String get detailsIssuedByHelper => '발급한 국가. 정확한 갱신 절차에 쓰입니다.';

  @override
  String get detailsOptional => '(선택 사항)';

  @override
  String get detailsProvider => '제공업체';

  @override
  String get detailsProviderHelper => '갱신하는 곳.';

  @override
  String get detailsProviderHint => '제공업체를 입력하세요';

  @override
  String get detailsRegisteredHelper => '차량이 등록된 국가.';

  @override
  String get detailsRegisteredIn => '등록 국가';

  @override
  String get detailsSaved => '세부 정보를 저장했습니다';

  @override
  String get detailsStore => '매장';

  @override
  String get detailsStoreBrand => '매장 또는 브랜드';

  @override
  String get detailsStoreBrandHint => '매장 또는 브랜드를 입력하세요';

  @override
  String get detailsStoreHint => '매장을 입력하세요';

  @override
  String coachCompanySite(String company) {
    return '$company (공식 사이트)';
  }

  @override
  String get coachForLabel => '대상';

  @override
  String get coachSourceLabel => '출처';

  @override
  String get detailsCountry => '국가';

  @override
  String get detailsCountryHelper => '가입된 국가. 그 국가의 회사 사이트를 찾는 데 쓰입니다.';

  @override
  String get detailsReference => '보험 또는 서류 번호';

  @override
  String get detailsReferenceHelper => '화면에서 가려지며 Ask Vaultara로 전송되지 않습니다.';

  @override
  String get detailsReferenceHide => '번호 숨기기';

  @override
  String get detailsReferenceShow => '번호 보기';

  @override
  String homeFromPhone(String country) {
    return '$country (휴대폰 설정)';
  }

  @override
  String get homeNotSet => '설정 안 됨';

  @override
  String get homeSectionTitle => '거주 국가';

  @override
  String get guideStartExpired => '만료되었습니다. 지금 시작하세요.';

  @override
  String get guideStartSoon => '곧 만료됩니다. 지금 시작하세요.';

  @override
  String get scanNumberSaved => '번호를 참조 번호로도 저장했습니다. 번호는 가려진 채로 유지됩니다.';

  @override
  String get scanNumberSavedOnly => '번호를 참조 번호로 저장했습니다. 나머지는 아래에서 입력하세요.';

  @override
  String get detailsReferenceHint => '카드, 증권 또는 서류에 인쇄된 대로';

  @override
  String get renewsHelper => '자동으로 갱신되는 구독과 자동이체용입니다. 날짜가 지나면 Vaultara가 다음 날짜로 옮깁니다.';

  @override
  String get renewsLabel => '자동 갱신';

  @override
  String get renewsEveryMonth => '매월 자동 갱신';

  @override
  String get renewsEveryYear => '매년 자동 갱신';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months개월마다 자동 갱신',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => '반복';

  @override
  String get repeatsHelper => '갱신하면 Vaultara가 다음 날짜를 제안합니다. 날짜가 저절로 바뀌지 않습니다.';

  @override
  String scanHolderAdd(Object name) {
    return '$name 추가';
  }

  @override
  String scanHolderBody(Object name) {
    return '$name님의 것이지만 아직 사람 목록에 없습니다.';
  }

  @override
  String get scanHolderMine => '내 것이에요';

  @override
  String get scanHolderTitle => '누구의 서류인가요?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara가 $date(으)로 옮겼습니다. 실제로 갱신되었는지 확인하세요.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name이(가) 자동 갱신됨';
  }

  @override
  String get rolledTitleLocked => '잠긴 기록이 자동 갱신됨';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara가 $from에서 $to(으)로 옮겼습니다. 실제로 갱신되었는지 확인하세요.';
  }

  @override
  String get rolledCheckYes => '갱신됨';

  @override
  String get rolledCheckNo => '갱신되지 않음';

  @override
  String rolledUndone(String date) {
    return '$date(으)로 되돌렸습니다. 더 이상 자동 갱신되지 않습니다.';
  }

  @override
  String get digestGroupedSubtitle => '같은 날의 알림은 알림 시간에 하나로 묶여 도착합니다. 내일이나 오늘 만료되거나 이미 만료된 항목은 따로 알려 드립니다.';

  @override
  String get secBillingChanged => '플랜이 변경됨';

  @override
  String get plansSellerGoogle => 'Google Play에서 Vaultara를 만드는 회사인 Vorkalis 이름으로 청구됩니다.';

  @override
  String get plansSellerApple => 'App Store에서 Vaultara를 만드는 회사인 Vorkalis 이름으로 청구됩니다.';

  @override
  String get identityConfirmReason => '본인 확인';

  @override
  String get rootedTitle => '이 휴대폰은 루팅된 것 같습니다';

  @override
  String get rootedBody => '기본 보호 기능이 꺼져 있는 것 같아 다른 앱이 Vaultara가 이 휴대폰에 저장한 내용을 읽을 수 있습니다. 계정은 계속 사용할 수 있지만, 루팅이나 탈옥하지 않은 휴대폰에서 기록이 더 안전합니다.';

  @override
  String get rootedOk => '알겠습니다';

  @override
  String detailsReferenceLocked(String number) {
    return '암호화됨($number). 보거나 바꾸려면 이 휴대폰에서 복구 키로 암호화를 잠금 해제하세요.';
  }

  @override
  String get photoLockNumbersToo => '기록의 문서 번호도 같은 방식으로 잠깁니다. 마지막 네 글자만 읽을 수 있게 저장됩니다.';

  @override
  String assistantLimitHour(String time) {
    return '지난 1시간 동안 질문을 많이 보내셨어요. $time부터 다시 질문할 수 있어요. Vaultara의 다른 기능은 평소처럼 사용할 수 있어요.';
  }

  @override
  String assistantLimitToday(String time) {
    return '오늘의 \"Vaultara에 물어보기\" 한도에 도달했어요. $time에 초기화돼요. Vaultara의 다른 기능은 평소처럼 사용할 수 있어요.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return '오늘의 \"Vaultara에 물어보기\" 한도에 도달했어요. 내일 $time에 초기화돼요. Vaultara의 다른 기능은 평소처럼 사용할 수 있어요.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis 지원팀에 이메일 보내기';

  @override
  String get assistantSupportMessage => '메시지';

  @override
  String get assistantSupportNote => '앱 버전, 휴대폰, 시스템, 언어, 요금제가 추가됩니다. 지원팀은 로그인에 사용하는 이메일로 답장합니다.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis 지원팀에 보냈습니다. 영업일 기준 1일 이내에 $email(으)로 답장을 받으실 수 있습니다.';
  }

  @override
  String get assistantSupportLimit => '오늘 이미 지원팀에 여러 번 이메일을 보냈습니다. 내일 다시 시도하거나 support@vorkalis.com으로 직접 보내세요.';

  @override
  String get assistantSupportVerify => '지원팀이 답장할 수 있도록 먼저 이메일 주소를 인증하세요.';

  @override
  String get assistantSupportFailed => '이메일을 보내지 못했습니다. 나중에 다시 시도하거나 support@vorkalis.com으로 직접 보내세요.';

  @override
  String get assistantInviteTitle => '내 가구에 초대';

  @override
  String get assistantInviteNote => 'Vaultara가 초대 링크를 이메일로 보냅니다. 링크는 7일 동안 한 번 사용할 수 있습니다.';

  @override
  String assistantInviteSent(String email) {
    return '$email(으)로 초대를 보냈습니다.';
  }

  @override
  String get assistantInviteFailed => '초대를 보내지 못했습니다. 다시 시도하거나 가구 화면에서 초대를 공유하세요.';

  @override
  String get assistantCalendarNote => '일정과 7일 전 알림이 포함된 상태로 캘린더 앱이 열립니다.';

  @override
  String get assistantSendLinkTitle => '안전한 링크 보내기';

  @override
  String get assistantSendLinkWorks => '링크 유효 기간';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours시간';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return '링크만 전송되며 세부 정보 자체는 전송되지 않습니다. 보내는 방법은 직접 선택하고 $sharedLinks에서 미리 중지할 수 있습니다.';
  }

  @override
  String get monthAheadTitle => '다가오는 한 달';

  @override
  String monthAheadSubtitle(String assistant) {
    return '매월 1일 $assistant이(가) 갱신할 항목, 비용, 다가오는 여행을 알려 드립니다';
  }

  @override
  String get monthAheadQuestion => '이번 달에 무엇을 해야 하나요?';

  @override
  String get assistantStepSupport => '이메일을 작성하는 중';

  @override
  String get assistantStepSecurity => '계정 보안을 확인하는 중';

  @override
  String get talkFinishOnScreen => '화면에 열려 있습니다. 거기서 마친 다음 탭해서 다시 말씀하세요.';

  @override
  String get assistantUndoTitle => '마지막 변경 실행 취소';

  @override
  String get assistantUndoNothing => '이 채팅에서 실행 취소할 항목이 없습니다.';

  @override
  String get assistantSecurityFixNote => '보안 및 개인정보 보호가 열리고 이 조치를 시작합니다.';

  @override
  String get assistantStopLinksTitle => '공유 링크 끄기';

  @override
  String get assistantStopLinksExpired => '만료된 링크와 한 번도 열리지 않은 링크';

  @override
  String get assistantStopLinksAll => '모든 공유 링크';

  @override
  String get assistantStopLinksNote => '아무도 이 링크를 다시 열 수 없습니다. 기록은 그대로 유지됩니다.';

  @override
  String assistantStopLinksDone(int count) {
    return '끈 링크: $count개.';
  }

  @override
  String get chatKeepTitle => '채팅 보관 기간';

  @override
  String get chatKeepWeek => '1주';

  @override
  String get chatKeepMonth => '1개월';

  @override
  String get chatKeepThreeMonths => '3개월';

  @override
  String chatKeepNote(String period) {
    return '채팅은 다시 볼 수 있도록 계정에 저장되었다가 자동으로 삭제됩니다. 채팅 보관 기간: $period.';
  }

  @override
  String get chatDontSave => '이 채팅 저장 안 함';

  @override
  String get chatNotSaved => '이 채팅은 저장되지 않습니다. 저장되어 있던 내용은 삭제되었습니다.';

  @override
  String get chatForgetTitle => '이 채팅 잊기';

  @override
  String get chatForgetNote => '채팅이 계정과 화면에서 삭제됩니다.';

  @override
  String get secretPassword => '비밀번호는 절대 채팅에 쓰지 마세요. Ask Vaultara는 비밀번호가 필요하지 않습니다. 이 메시지는 전송되거나 저장되지 않았습니다.';

  @override
  String get secretCode => '일회용 코드는 절대 채팅에 쓰지 마세요. Vaultara는 코드를 요청하지 않으니 요청하는 사람에게 주지 마세요. 이 메시지는 전송되거나 저장되지 않았습니다.';

  @override
  String get secretCard => '카드 번호는 절대 채팅에 쓰지 마세요. 카드를 관리하려면 만료일과 함께 기록으로 추가하세요. 이 메시지는 전송되거나 저장되지 않았습니다.';

  @override
  String numberEnding(String last) {
    return '$last(으)로 끝나는 번호';
  }

  @override
  String get securityAlertQuestion => '보안 알림을 받았어요. 제가 한 건가요, 어떻게 해야 하나요?';

  @override
  String get assistantStepScam => '메시지 확인 중';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return '이 나라의 신분증 번호로는 너무 짧습니다($country): $expected 중 $count. 빠진 숫자가 없는지 확인하세요.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return '이 나라의 신분증 번호로는 너무 깁니다($country): $expected 중 $count. 숫자가 하나 더 들어가지 않았는지 확인하세요.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return '이 나라의 여권 번호로는 너무 짧습니다($country): $expected 중 $count. 빠진 숫자나 문자가 없는지 확인하세요.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return '이 나라의 여권 번호로는 너무 깁니다($country): $expected 중 $count. 숫자나 문자가 더 들어가지 않았는지 확인하세요.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return '이 나라의 번호 형식이 아닙니다($country). 이런 모양이어야 합니다: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return '이 나라의 번호 형식이 아닙니다($country). 문자와 숫자를 확인하세요.';
  }

  @override
  String get idCheckDigit => '검증 숫자가 맞지 않습니다. 숫자 하나가 틀렸거나 두 개가 바뀌었을 수 있습니다.';

  @override
  String get idCheckDate => '이 번호의 생년월일이 실제 날짜가 아닙니다. 그 숫자를 확인하세요.';

  @override
  String get idCheckCardNote => '신분증 번호가 아니라 카드 자체의 번호라면 무시해도 됩니다.';

  @override
  String idCheckOk(String country) {
    return '이 나라의 번호 형식과 맞습니다($country).';
  }

  @override
  String get assistantStepIdCheck => '번호 확인 중';

  @override
  String idHintSwap(String first, String second) {
    return '$first번째와 $second번째 숫자를 바꾸면 올바른 번호가 됩니다.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$position번째 자리에 $digit을(를) 넣으면 올바른 번호가 됩니다.';
  }

  @override
  String idHintExtra(String position) {
    return '$position번째 숫자를 지우면 올바른 번호가 됩니다.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\"은(는) \"$fixed\"을(를) 잘못 읽은 것 같습니다. 이렇게 고치면 올바른 번호입니다.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return '다른 나라의 번호로는 올바릅니다: $countries. 기록의 나라를 확인하세요.';
  }

  @override
  String idHintDuplicate(String record) {
    return '이 번호는 이미 다른 기록에 있습니다: $record.';
  }

  @override
  String get idHintUse => '이 수정 사용';

  @override
  String get assistantNumberFixTitle => '번호 고치기';

  @override
  String get assistantNumberFixNothing => '이 채팅에는 고칠 번호가 없습니다.';

  @override
  String get assistantNumberFixNotFound => '그 부분이 번호에 없거나 두 번 이상 나옵니다. 앞뒤 숫자를 다르게 말해 주세요.';

  @override
  String get assistantNumberFixNoDigit => '그 자리에 맞는 숫자가 하나로 정해지지 않습니다. 빠진 숫자를 말해 주세요.';

  @override
  String get assistantNumberFixNote => '번호는 이 휴대폰에만 남습니다.';

  @override
  String get assistantNumberFixDone => '번호가 업데이트되었습니다.';

  @override
  String get assistantNumberFixChange => '변경';

  @override
  String idCrossPersonal(String last) {
    return '문서 코드 줄의 신분 번호가 다릅니다. 끝자리는 $last입니다.';
  }

  @override
  String idCrossDocument(String last) {
    return '문서 코드 줄의 번호가 다릅니다. 끝자리는 $last입니다.';
  }

  @override
  String idCrossVin(String last) {
    return '등록 스티커의 VIN이 다릅니다. 끝자리는 $last입니다.';
  }

  @override
  String idCrossBirth(String date) {
    return '이 번호의 생년월일이 문서의 날짜($date)와 다릅니다.';
  }

  @override
  String idDateTooFar(String country, String years) {
    return '이 나라($country)의 이런 문서는 최대 $years년 유효합니다. 만료일을 확인하세요.';
  }

  @override
  String idDateChild(String years) {
    return '어린이의 경우 이 문서는 $years년 유효합니다. 만료일을 확인하세요.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN은 17자입니다. 이것은 $count자입니다.';
  }

  @override
  String get idCheckVinFormat => 'VIN은 영문자와 숫자로만 되어 있고 I, O, Q는 쓰지 않습니다.';

  @override
  String get idCheckVinDigit => '검사 문자(9번째 문자)가 맞지 않습니다. 북미용으로 만든 차에는 항상 있고, 다른 차에는 없을 수도 있습니다.';

  @override
  String get idCheckVinOk => 'VIN 형식과 검사 문자가 맞습니다.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return '이 나라($country) 운전면허 번호로는 너무 짧습니다: $expected자 중 $count자. 빠진 숫자나 문자가 있는지 확인하세요.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return '이 나라($country) 운전면허 번호로는 너무 깁니다: $expected자 중 $count자. 남는 숫자나 문자가 있는지 확인하세요.';
  }

  @override
  String get supportShotTitle => '스크린샷을 추가할까요?';

  @override
  String get supportShotBody => '스크린샷이 있으면 지원팀이 문제를 보기 쉽습니다. 신분증 번호, 비밀번호, 은행 정보가 보이지 않는지 확인하세요.';

  @override
  String get supportShotAdd => '스크린샷 추가';

  @override
  String get supportShotSkip => '없이 보내기';

  @override
  String get supportShotUnusable => '이 스크린샷은 사용할 수 없습니다. 다른 것을 선택하거나 없이 보내세요.';

  @override
  String get staffConsentWaiting => '동의를 기다리는 중';

  @override
  String get staffConsentDeclined => '이메일을 거절함';

  @override
  String get staffEmailAskFirst => 'Vaultara는 먼저 이메일로 알림을 원하는지 묻습니다. 동의하기 전에는 다른 것을 보내지 않습니다.';

  @override
  String get backupTitle => '백업';

  @override
  String get backupTileSubtitle => '매달 내 Google Drive에 암호화된 사본';

  @override
  String get backupIntro => 'Vaultara는 한 달에 한 번 기록의 암호화된 사본을 내 Google Drive에 저장합니다. 백업 비밀번호로만 열 수 있습니다. Vaultara는 이 비밀번호를 절대 볼 수 없으므로 잊어버리면 백업을 열 수 없습니다.';

  @override
  String get backupNever => '아직 백업 없음';

  @override
  String backupLast(String date) {
    return '마지막 백업: $date';
  }

  @override
  String get backupAttention => '마지막 자동 백업이 Google Drive에 도달하지 못했습니다. 지금 백업을 탭하세요.';

  @override
  String get backupTurnOn => '백업 켜기';

  @override
  String get backupNow => '지금 백업';

  @override
  String get backupDone => '백업을 Google Drive에 저장했습니다.';

  @override
  String get backupDriveNeeded => '백업을 저장하려면 Vaultara에 Google Drive 접근 권한이 필요합니다.';

  @override
  String get backupFailed => '백업하지 못했습니다. 나중에 다시 시도하세요.';

  @override
  String get backupNoBackups => 'Google Drive에 아직 백업이 없습니다.';

  @override
  String backupRestored(String count) {
    return '$count개 항목을 복원했습니다. 이미 있던 항목은 그대로 두었습니다.';
  }

  @override
  String get backupWrongPassword => '이 비밀번호로는 이 백업을 열 수 없습니다.';

  @override
  String get backupPasswordTitle => '백업 비밀번호 정하기';

  @override
  String get backupPasswordBody => '10자 이상으로 정하고 안전한 곳에 보관하세요. 없으면 백업을 열 수 없습니다.';

  @override
  String get backupPasswordAgain => '비밀번호 다시 입력';

  @override
  String get backupPasswordShort => '10자 이상으로 정하세요.';

  @override
  String get backupPasswordMismatch => '비밀번호가 일치하지 않습니다.';

  @override
  String get passkeysTitle => '패스키';

  @override
  String get passkeysTileSubtitle => '지문, 얼굴 또는 화면 잠금으로 로그인';

  @override
  String get passkeysIntro => '패스키를 사용하면 비밀번호 대신 지문, 얼굴 또는 화면 잠금으로 로그인할 수 있습니다. 휴대폰이나 비밀번호 관리자에 저장되며 Vaultara에서만 작동합니다.';

  @override
  String get passkeysNone => '아직 패스키가 없습니다.';

  @override
  String get passkeyAdd => '패스키 추가';

  @override
  String get passkeyAdded => '패스키를 추가했습니다.';

  @override
  String passkeyAddedOn(String date) {
    return '$date에 추가됨';
  }

  @override
  String get passkeyAddFailed => '실패했습니다. 다시 시도하세요.';

  @override
  String get passkeyRemoveTitle => '이 패스키를 삭제할까요?';

  @override
  String get passkeyRemoveBody => '이 패스키로는 더 이상 로그인할 수 없습니다. 기존 방식으로는 계속 로그인할 수 있습니다.';

  @override
  String get passkeySignIn => '패스키로 로그인';

  @override
  String get passkeyNotRecognised => '이 패스키는 어떤 Vaultara 계정에도 연결되어 있지 않습니다.';

  @override
  String get passkeyUnsupported => '이 휴대폰에서는 패스키를 사용할 수 없습니다.';

  @override
  String get passkeyTooMany => '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하세요.';
}
