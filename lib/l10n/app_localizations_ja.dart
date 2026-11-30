// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get apply => '適用';

  @override
  String get today => '今日';

  @override
  String get tomorrow => '明日';

  @override
  String inDays(int days) {
    return '$days日後';
  }

  @override
  String get editorCategory => 'カテゴリ';

  @override
  String get editorCategoryHint => 'カテゴリを選択';

  @override
  String get editorGroup => 'グループ';

  @override
  String get editorGroupHint => 'グループを選択';

  @override
  String get editorExpiryDate => '有効期限';

  @override
  String get editorExpiryDateHint => '有効期限を選択';

  @override
  String get editorErrorCategory => 'カテゴリを選択してください';

  @override
  String get editorErrorGroup => 'グループを選択してください';

  @override
  String get editorErrorExpiry => '有効期限を選択してください';

  @override
  String get cancel => 'キャンセル';

  @override
  String get save => '保存';

  @override
  String get addCategoryTitle => 'カテゴリを追加';

  @override
  String get categoryNameHint => 'カテゴリ名を入力';

  @override
  String categoryLimitReached(int limit) {
    return '無料プランのカテゴリ上限（$limit個）に達しました。プレミアムにアップグレードすると、カスタムカテゴリを無制限に作成できます。';
  }

  @override
  String get categoryErrorEmpty => 'カテゴリ名は必須です';

  @override
  String get categoryErrorTooShort => 'カテゴリ名が短すぎます';

  @override
  String get categoryErrorTooLong => 'カテゴリ名が長すぎます';

  @override
  String get categoryErrorSymbols => 'カテゴリ名に記号は使用できません';

  @override
  String get categoryErrorNumbers => 'カテゴリ名に数字は使用できません';

  @override
  String get upgradeRequired => 'アップグレードが必要';

  @override
  String get viewPremiumBenefits => 'Premium の特典を見る';

  @override
  String get createCategory => '作成';

  @override
  String get addGroupTitle => 'グループを追加';

  @override
  String get groupNameLabel => 'グループ';

  @override
  String get groupNameHint => 'グループ名を入力';

  @override
  String get groupErrorEmpty => 'グループ名は必須です';

  @override
  String get groupErrorTooShort => 'グループ名が短すぎます';

  @override
  String get groupErrorTooLong => 'グループ名が長すぎます';

  @override
  String get groupErrorSymbols => 'グループ名に記号は使用できません';

  @override
  String get groupErrorNumbers => 'グループ名に数字は使用できません';

  @override
  String get createGroup => '作成';

  @override
  String get firstNameLabel => '名';

  @override
  String get firstNameHint => '名を入力';

  @override
  String get lastNameLabel => '姓';

  @override
  String get lastNameHint => '姓を入力';

  @override
  String get emailLabel => 'メールアドレス';

  @override
  String get loginPasswordHint => 'パスワードを入力してください';

  @override
  String get registerPasswordHint => 'パスワードを入力';

  @override
  String get errorFirstName => '名は必須です';

  @override
  String get errorLastName => '姓は必須です';

  @override
  String get errorEmailInvalid => '有効なメールアドレスを入力してください';

  @override
  String get errorEmailInUse => 'このメールアドレスは既に Vaultara アカウントに使用されています';

  @override
  String get errorPasswordLength => 'パスワードは8文字以上必要です';

  @override
  String get errorGeneric => '登録に失敗しました。もう一度お試しください';

  @override
  String get createAccount => 'アカウント作成';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => '有効期限を絶対に見逃さない';

  @override
  String get tabSignIn => 'サインイン';

  @override
  String get emailRequired => 'メールアドレスは必須です';

  @override
  String get passwordRequired => 'パスワードは必須です';

  @override
  String get emailNotFound => '無効なメールアドレスです。\nこのメールでVaultaraのアカウントは存在しません';

  @override
  String get incorrectPassword => 'パスワードが間違っています';

  @override
  String get emailHint => 'メールアドレスを入力してください';

  @override
  String get passwordLabel => 'パスワード';

  @override
  String get signIn => 'サインイン';

  @override
  String get categoryPersonalIdentification => '個人身分証明';

  @override
  String get categoryDrivingAndVehicles => '運転・車両';

  @override
  String get categoryTravelAndImmigration => '渡航・出入国';

  @override
  String get categoryBankingAndCards => '銀行・カード';

  @override
  String get categoryInsuranceAndCover => '保険・補償';

  @override
  String get categoryWorkAndProfessional => '仕事・専門';

  @override
  String get categoryPropertyAndHousing => '不動産・住居';

  @override
  String get subcategoryPassports => 'パスポート';

  @override
  String get subcategoryIdCards => '身分証明書';

  @override
  String get subcategoryResidencePermits => '滞在許可証';

  @override
  String get subcategoryDrivingLicences => '運転免許証';

  @override
  String get subcategoryVehicleRegistrations => '車両登録';

  @override
  String get subcategoryRoadworthyCertificates => '車検証明書';

  @override
  String get subcategoryVisas => 'ビザ';

  @override
  String get subcategoryStudyPermits => '留学許可';

  @override
  String get subcategoryWorkPermits => '就労許可';

  @override
  String get subcategoryDebitAndCreditCards => 'デビットカード・クレジットカード';

  @override
  String get subcategoryStoreCards => '店舗カード';

  @override
  String get subcategoryVehicleInsurances => '自動車保険';

  @override
  String get subcategoryPropertyInsurances => '不動産保険';

  @override
  String get subcategoryLifeInsurances => '生命保険';

  @override
  String get subcategoryHealthInsurances => '医療保険';

  @override
  String get subcategoryTravelInsurances => '旅行保険';

  @override
  String get subcategoryProfessionalLicences => '専門資格';

  @override
  String get subcategoryWorkAccessCards => '職場アクセスカード';

  @override
  String get subcategoryLeaseAgreements => '賃貸契約書';

  @override
  String get subcategoryAccessCardsAndTags => 'アクセスカード・タグ';

  @override
  String get searchCategories => 'カテゴリを検索';

  @override
  String get filterAll => 'すべて';

  @override
  String get filterPreset => '既定';

  @override
  String get filterCustom => 'カスタム';

  @override
  String get noCategoriesFound => 'カテゴリが見つかりません';

  @override
  String get searchGroups => 'グループを検索';

  @override
  String filterExpiringWithin(int days) {
    return '$days日以内に期限切れ';
  }

  @override
  String get filterExpired => '期限切れ';

  @override
  String get statusExpired => '期限切れ';

  @override
  String get statusExpiresToday => '本日期限切れ';

  @override
  String get statusExpiresInOneDay => '明日期限切れ';

  @override
  String statusExpiresInDays(int days) {
    return '$days日後に期限切れ';
  }

  @override
  String get statusValid => '有効';

  @override
  String get deleteCategoryTitle => 'カテゴリを削除';

  @override
  String deleteCategoryMessage(String name) {
    return 'カテゴリ「$name」を削除してもよろしいですか？';
  }

  @override
  String get deleteGroupTitle => 'グループを削除';

  @override
  String deleteGroupMessage(String name) {
    return 'グループ「$name」を削除してもよろしいですか？';
  }

  @override
  String deleteItemMessage(String name) {
    return '「$name」を削除してもよろしいですか？';
  }

  @override
  String get delete => '削除';

  @override
  String get homeWelcomeTitle => 'ようこそ';

  @override
  String homeWelcomeFirstTitle(String name) {
    return '$nameさん、ようこそ';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return '$nameさん、お帰りなさい';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultaraは重要な有効期限を管理し、見逃しを防ぎます。';

  @override
  String get homeWelcomeSubtitleFirst => 'ご利用ありがとうございます。Vaultaraは重要な日付や記録を安全な場所で整理します。';

  @override
  String get homeWelcomeSubtitleBack => 'またお会いできて嬉しいです。Vaultaraはいつでも重要な日付や記録を確認できます。';

  @override
  String get editorNotes => 'メモ';

  @override
  String get editorReminderNone => 'リマインダーなし';

  @override
  String get editorReminderOnExpiry => '有効期限当日';

  @override
  String get enableBiometricsTitle => '生体認証を有効にする';

  @override
  String get enableBiometricsReason => 'Vaultara の生体認証ロック解除を有効にします。';

  @override
  String get notNow => '後で';

  @override
  String get useBiometrics => '生体認証を使用';

  @override
  String noRecordsOnDate(String date) {
    return '$dateに期限切れになるものはありません';
  }

  @override
  String get editorRecordName => '記録名';

  @override
  String get editorRecordNameHint => '記録名を入力してください';

  @override
  String get recordEditorErrorName => '記録名は必須です';

  @override
  String get searchRecords => '記録を検索';

  @override
  String get addRecord => '記録を追加';

  @override
  String get noRecordsYet => 'まだ記録がありません。';

  @override
  String get deleteRecordTitle => '記録を削除';

  @override
  String get noGroupFound => 'まだグループがありません';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count グループ',
      one: '$count グループ',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 件の記録',
      one: '$count 件の記録',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'パスワードを忘れましたか？';

  @override
  String get forgotPasswordTitle => 'パスワードのリセット';

  @override
  String get forgotPasswordBody => 'メールアドレスを入力すると、パスワードをリセットするリンクを送信します。';

  @override
  String get sendResetLink => 'リンクを送信';

  @override
  String get passwordResetEmailSent => 'パスワードリセット用のメールを送信しました。';

  @override
  String get verifyEmailToContinue => 'サインインする前にメールアドレスを確認してください';

  @override
  String get changeEmailTitle => 'メールアドレスを変更';

  @override
  String get newEmailHint => '新しいメールアドレスを入力してください';

  @override
  String get sendVerificationEmail => '確認メールを送信';

  @override
  String get deleteAccountTitle => 'アカウントを削除';

  @override
  String get deleteAccountWarning => 'この操作により、アカウントとすべての保存されたデータが完全に削除されます。\nこの操作は元に戻せません。';

  @override
  String get deleteAccountConfirm => 'アカウントを完全に削除';

  @override
  String get supportTitle => 'サポート';

  @override
  String get supportSubtitle => 'サポートが必要な場合や質問がある場合はご連絡ください。';

  @override
  String get supportEmailSubject => 'Vaultara サポートリクエスト';

  @override
  String get supportEmailError => 'メールアプリを開けません。';

  @override
  String get passwordResetEmailFailed => 'パスワードリセットメールを送信できませんでした。';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'パスワードリセットのリンクを次の宛先に送信します:\n$email';
  }

  @override
  String get accountManagementTitle => 'アカウント管理';

  @override
  String get changeEmailSubtitle => 'アカウントに関連付けられたメールを更新します。';

  @override
  String get changePasswordTitle => 'パスワードを変更';

  @override
  String get changePasswordSubtitle => '安全にパスワードを変更するためのリンクをメールで送信します。';

  @override
  String get deleteAccountSubtitle => 'Vaultaraアカウントを完全に削除します。';

  @override
  String get biometricAuthReason => 'アカウントにアクセスするために認証してください';

  @override
  String get verifyEmailTitle => 'メールアドレスを確認してください';

  @override
  String get verifyEmailSending => '送信中...';

  @override
  String get navHome => 'ホーム';

  @override
  String get navCategories => 'カテゴリ';

  @override
  String get navInsights => '分析';

  @override
  String get navCalendar => 'カレンダー';

  @override
  String get tutorialCancel => 'キャンセル';

  @override
  String get softDeleteCategory => 'カテゴリ';

  @override
  String get softDeleteGroup => 'グループ';

  @override
  String get softDeleteRecord => '記録';

  @override
  String softDeleteTitle(Object type) {
    return '$typeを最近削除した項目に移動';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type「$name」は最近削除した項目に移動されます。\n\n30日以内に復元できます。その後は完全に削除されます。';
  }

  @override
  String get softDeleteMove => '移動';

  @override
  String get recentlyDeletedTitle => '最近削除された項目';

  @override
  String get categories => 'カテゴリ';

  @override
  String get groups => 'グループ';

  @override
  String get records => '記録';

  @override
  String get restore => '復元';

  @override
  String get deletePermanently => '完全に削除';

  @override
  String recentlyDeletedBanner(String type) {
    return '削除された $type は30日間保存されます。';
  }

  @override
  String searchDeletedHint(String type) {
    return '削除された $type を検索';
  }

  @override
  String noDeletedItems(String type) {
    return '削除された $type はありません';
  }

  @override
  String get notLoggedIn => 'サインインしていません';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" を「最近削除した項目」に移動しました';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" を削除しました';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" を更新しました';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" を追加しました';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" を復元しました';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return '無料上限に達しました（$current/$limit）。さらに追加するにはアップグレードしてください。';
  }

  @override
  String get globalSearchTitle => 'すべての記録を検索';

  @override
  String get globalSearchHint => '記録名、カテゴリ、またはグループを入力';

  @override
  String get globalSearchNoMatches => '検索条件に一致する記録はありません。';

  @override
  String get snackNoRecordsToSearch => '検索できる記録がありません。いくつか記録を追加すると、Vaultara が自動的にインデックスします。';

  @override
  String get recoveryCentreTitle => '復元センター';

  @override
  String get recoveryCentreSubtitle => '削除した記録を復元するか、完全に削除します。';

  @override
  String get plan_premium => 'プレミアム';

  @override
  String get plan_free => '無料';

  @override
  String get profile_app_settings_title => 'アプリ設定';

  @override
  String get profileAppLockTitle => 'アプリのロック';

  @override
  String get profile_biometric_on => 'このデバイスで生体認証ロックが有効です。';

  @override
  String get profile_biometric_off => '生体認証ロックは無効です。';

  @override
  String get profile_biometric_enable_reason => '生体認証ロックを有効にするため、本人確認を行ってください。';

  @override
  String get profile_biometric_disable_reason => '生体認証ロックを無効にするため、本人確認を行ってください。';

  @override
  String get profile_account_management_title => 'アカウント管理';

  @override
  String get profile_account_management_subtitle => 'メール、パスワードの変更、またはアカウント削除。';

  @override
  String get profile_premium_active_title => 'プレミアム有効';

  @override
  String get profile_premium_upgrade_title => 'プレミアムにアップグレード';

  @override
  String get profile_premium_active_subtitle => '高度なリマインダーが利用可能です。';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultaraに聞く、旅行プラン、無制限の記録と写真。';

  @override
  String get profile_manage_cancel_hint => 'Google Playでいつでも管理または解約できます。';

  @override
  String get profile_manage_subscription_button => '定期購入を管理';

  @override
  String get plansTitle => 'プラン';

  @override
  String get plansLoading => '読み込み中…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days日間の無料トライアルを開始';
  }

  @override
  String get planPerMonth => '/月';

  @override
  String get planPerYear => '/年';

  @override
  String get planBadgeCurrent => '現在のプラン';

  @override
  String get planBadgePopular => '一番人気';

  @override
  String get planFeatureUnlimitedRecords => '無制限の記録';

  @override
  String get planFeatureUnlimitedCategories => '無制限のカスタムカテゴリ';

  @override
  String editorReminderDaysBefore(int days) {
    return '有効期限の$days日前';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return '無料記録: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'このアカウントは無効になっています。';

  @override
  String get authErrorNetwork => 'ネットワークエラー。もう一度お試しください。';

  @override
  String get authErrorTooManyRequests => '試行回数が多すぎます。後でもう一度お試しください。';

  @override
  String get authErrorSignInFailed => 'サインインに失敗しました。もう一度お試しください。';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'プレミアムが有効になりました';

  @override
  String get snackPremiumRestored => 'プレミアムが復元されました';

  @override
  String get snackFamilyEnabled => 'ファミリープランが有効になりました';

  @override
  String get snackBusinessEnabled => 'ビジネスプランが有効になりました';

  @override
  String get snackFamilyRestored => 'ファミリープランが復元されました';

  @override
  String get snackBusinessRestored => 'ビジネスプランが復元されました';

  @override
  String get passwordNeedLower => '小文字を含める必要があります';

  @override
  String get passwordNeedUpper => '大文字を含める必要があります';

  @override
  String get passwordNeedNumber => '数字を含める必要があります';

  @override
  String get passwordNeedSymbol => '記号を含める必要があります';

  @override
  String get confirmIdentityTitle => '本人確認';

  @override
  String get confirm => '確認';

  @override
  String get profile_sign_out_title => 'サインアウト';

  @override
  String get profile_sign_out_confirm_title => 'サインアウトしますか？';

  @override
  String get profile_sign_out_confirm_body => 'アカウントにアクセスするには再度サインインする必要があります。';

  @override
  String get profile_sign_out_action => 'サインアウト';

  @override
  String get todayInsightsAudioHint => '音声がよろしいですか？スピーカーアイコンを使用してください。';

  @override
  String get category2Label => 'カテゴリ';

  @override
  String get enable2BiometricsBody => '指紋認証を使用してVaultaraアカウントを保護してください。';

  @override
  String get snackNotificationsDisabled => '通知は無効になっています。リマインダーを受け取るには有効にしてください。';

  @override
  String get openSettings => '設定を開く';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return '無料カテゴリ: $current/$limit';
  }

  @override
  String get addNotesHint => 'メモを追加（任意）';

  @override
  String get expiryTimelineTitle => '有効期限タイムライン';

  @override
  String get insightsYourYear => 'あなたの1年';

  @override
  String get expiryTimelineSubtitle => '月をタップして、その月に期限切れになる記録を表示';

  @override
  String expiryTimelineDetailCount(int count) {
    return '$count件の記録';
  }

  @override
  String get profileHeaderTitle => 'プロフィール';

  @override
  String get profileTutorialsTitle => 'チュートリアル';

  @override
  String get profileTutorialsSubtitle => '各機能を短く案内するガイドツアー';

  @override
  String get tutorialsScreenTitle => 'チュートリアル';

  @override
  String get tutorialsFullTourTitle => 'フルツアーを見る';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultaraを最初から最後まで見る';

  @override
  String get tutorialsFullTourButton => 'フルツアーを再生';

  @override
  String get tutorialsIndividualHeader => '個別チュートリアル';

  @override
  String get tutorialsAddRecordTitle => '記録の追加';

  @override
  String get tutorialsAddRecordSubtitle => 'すべての詳細を含めて記録を保存';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultaraが今後のリスクとパターンをどう強調するかをご覧ください';

  @override
  String get tutorialsRemindersTitle => 'リマインダーを設定する';

  @override
  String get tutorialsRemindersSubtitle => '期限切れ前に通知を受け取る';

  @override
  String get tutorialsInsightsTitle => 'インサイトを理解する';

  @override
  String get tutorialNext => '次へ';

  @override
  String get tutorialEnd => '完了';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current / $total';
  }

  @override
  String get tutorialHomeFab => 'ここをタップして記録を追加します。名前、カテゴリ、有効期限を入れると、Vaultaraがリマインダーを設定します。';

  @override
  String get tutorialAddRecordCategory => '記録を整理するためにカテゴリを選択してください。';

  @override
  String get tutorialAddRecordGroup => 'グループを選ぶと、記録をカテゴリの中で整理できます。';

  @override
  String get tutorialAddRecordName => '記録の名前を入力してください。';

  @override
  String get tutorialAddRecordNotes => '有用な詳細を記録と一緒に保存するためにオプションのメモを追加してください。';

  @override
  String get tutorialAddRecordExpiry => '有効期限を選択してください。Vaultaraはこの日付の前にリマインダーを送信します。';

  @override
  String get tutorialAddRecordSave => '保存をタップして記録をリストに追加してください。';

  @override
  String get tutorialSampleRecordName => 'Visaデビットカード';

  @override
  String get tutorialSampleRecordNotes => '4728で終わるカード。主な支出カード。メインの当座預金口座にリンク。';

  @override
  String get reminderTitle => 'リマインダー';

  @override
  String get reminderNone => 'リマインダーなし';

  @override
  String get reminderOnExpiry => '有効期限日';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日前',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultaraは注意が必要なものを強調表示します:間もなく期限切れになる記録、不足しているリマインダー、そして今後の忙しい週。';

  @override
  String get tutorialInsightsTimeline => 'タイムラインは、記録が1年を通していつ期限切れになるかを示し、年を切り替える矢印があります。';

  @override
  String get tutorialInsightsCosts => '更新ごとの費用を入力すると、Vaultaraが毎年の支出と費用がかさむ月を集計します。';

  @override
  String get tutorialInsightsSampleRecordTwo => '英国パスポート';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA健康保険';

  @override
  String get tutorialAudio => '聞く方がよいですか？インサイトを音声で読み上げ、いつでも一時停止できます。';

  @override
  String get tutorialAddRecordReminderSolo => 'リマインダーは有効期限と更新にかかる期間から計算されます。ここでオフにできます。';

  @override
  String get remindersSectionTitle => 'リマインダー';

  @override
  String get remindersOffSubtitle => 'この記録にはリマインダーがありません';

  @override
  String get remindersDatesTitle => 'Vaultaraがお知らせする日';

  @override
  String get remindersNoDatesLeft => 'この期限までに残っているリマインダーの日はありません。';

  @override
  String get remindersChooseDates => '自分で日付を選ぶ';

  @override
  String get remindersChooseDatesLocked => 'Premiumで自分で日付を選ぶ';

  @override
  String get remindersUseAutomatic => '自動の日付を使う';

  @override
  String get tutorialRemindersSection => 'リマインダーは有効期限から計算されます。更新にかかる期間を実際の所要期間に設定すると、十分早く始まります。';

  @override
  String get tutorialRemindersDates => 'Vaultaraがお知らせする日です。';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premiumなら、リマインダーの日付を自分で選べます。';

  @override
  String get tutorialRemindersOwnDatesPremium => '「自分で日付を選ぶ」をタップすると、リマインダーの変更や追加ができます。';

  @override
  String get smartInsightExpiresTodayHeading => '本日期限切れ';

  @override
  String get smartInsightSilentRiskHeading => '要対応';

  @override
  String get smartInsightClusterHeading => '同カテゴリ内で複数の期限切れ間近';

  @override
  String get smartInsightQuietPeriodHeading => 'しばらく期限切れ予定なし';

  @override
  String get smartInsightAllCaughtUpHeading => 'すべて対応済み';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'ほぼすべて対応済み';

  @override
  String get smartInsightActionSetReminder => 'リマインダーを設定';

  @override
  String get smartInsightNoRecordsHeading => '最初の記録を追加してください';

  @override
  String get smartInsightNoRecordsBody => '記録の追跡を開始すると、Vaultaraがここにスマートなインサイトを表示します。';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$nameが本日期限切れになります。すでに更新済みの場合は、ここで日付を変更してください。';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$namesと他$extra件が本日期限切れになります。',
      one: '$namesと他1件が本日期限切れになります。',
      zero: '$namesが本日期限切れになります。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$nameは$dateに期限切れになりますが、リマインダーが設定されていません。忘れないように設定してください。',
      one: '$nameは明日期限切れになりますが、リマインダーが設定されていません。忘れないように設定してください。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$aは$dateAに、$bは$dateBに期限切れとなり、ほぼ同時期に終了します。2つの期限がこれほど近いと、どちらか一方を忘れがちになります。';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a、$b、$cはすべて$lastDateまでに期限切れとなり、ほぼ同時期に終了します。複数の期限がこれほど近いと、どれか一つを忘れがちになります。';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a、$b、他$extra件はすべて$lastDateまでに期限切れとなり、ほぼ同時期に終了します。複数の期限がこれほど近いと、どれか一つを忘れがちになります。',
      one: '$a、$b、他1件はすべて$lastDateまでに期限切れとなり、ほぼ同時期に終了します。複数の期限がこれほど近いと、どれか一つを忘れがちになります。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '今後$days日間は期限切れになるものはありません。次の期限は$dateです。',
      one: '明日期限切れになるものはありません。次の期限は$dateです。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$categoryカテゴリの記録$count件が$dateまでに期限切れになります。このようにまとまっていると、どれか一つを忘れがちになります。',
      one: '$categoryカテゴリの記録1件が$dateに期限切れになります。見落としやすいのでご注意ください。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '直近の期限切れ予定$count件にリマインダーが設定されています。他に確認が必要なものはありません。',
      one: '直近の期限切れ予定1件にリマインダーが設定されています。他に確認が必要なものはありません。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'すべて最新の状態です。現在、確認が必要なものはありません。';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '現在急を要するものはありませんが、直近の記録$count件にまだリマインダーが設定されていません。',
      one: '現在急を要するものはありませんが、直近の記録1件にまだリマインダーが設定されていません。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'ほぼ同時期に期限切れ';

  @override
  String get plansHeadline => 'Vaultaraのすべての機能を利用する';

  @override
  String get plansSubhead => '無制限の記録、独自のグループ、そして思い通りに細かく調整できるリマインダー。';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium：$individual、$family、$business。記録数無制限、自分だけのグループ、好みに合わせたリマインダー。';
  }

  @override
  String get planFreeName => '無料';

  @override
  String get planFreePeriod => '永久に';

  @override
  String get planCurrentFooter => 'このプランを利用中';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count件の記録';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count個のカスタムカテゴリ';
  }

  @override
  String get planFeaturePresetGroups => '記録を整理するためのプリセットグループ';

  @override
  String get planFeatureSmartInsights => '最初に対応すべき重要な項目を通知するスマートインサイト';

  @override
  String get planFeatureCalendar => 'すべての有効期限をひと目で確認できるビジュアルカレンダー';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'カスタムグループ';

  @override
  String get planFeatureOwnReminderDates => 'リマインダーの日付を自分で選べる';

  @override
  String planFeaturePhotos(int count) {
    return '1件の記録に写真を最大$count枚';
  }

  @override
  String get planFeatureBatchScan => '最大10件の書類をまとめてスキャン';

  @override
  String get planFeatureAutoReminders => '自動リマインダー';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days日間無料、その後$price/月。いつでも解約可能。';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days日間無料、その後$price/年。いつでも解約可能。';
  }

  @override
  String get plansRestore => '購入を復元';

  @override
  String plansNoChargeToday(int days) {
    return '現時点での支払いはありません。$days日間のトライアルが終了する前にお知らせします。';
  }

  @override
  String get planBillingMonthly => '月払い';

  @override
  String get planBillingYearly => '年払い';

  @override
  String planYearlySavePercent(int percent) {
    return '月払いと比較して$percent%お得';
  }

  @override
  String get plansTaxIncluded => '価格には該当する税金が含まれています';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" に一致するカテゴリはありません';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" に一致するグループはありません';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" に一致する記録はありません';
  }

  @override
  String get edit => '編集';

  @override
  String get reminderDaysBeforeExpiry => '有効期限の前の日数';

  @override
  String get reminderCascadeAddStep => 'リマインダーを追加';

  @override
  String get reminderCascadeRemoveStep => '削除';

  @override
  String get reminderCascadeDuplicate => '別のリマインダーで既にこの日数が使用されています';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min から $max の間の日数を入力してください';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    return 'リマインダー $position: $days日前';
  }

  @override
  String get expiryTimelineNotReady => 'いくつかの異なる月に有効期限が切れる記録が登録されると、タイムラインが表示されます。';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds秒後に再送信';
  }

  @override
  String get verifyEmailSpamHint => '届いていませんか？ 迷惑メールフォルダを確認してください。';

  @override
  String get verifyEmailWrongAddress => 'メールアドレスが間違っていますか？';

  @override
  String get verifyEmailDiscardTitle => 'このアカウントを破棄しますか？';

  @override
  String get verifyEmailDiscardBody => 'このアカウントは確認されていません。今終了するとアカウントが削除され、任意のメールアドレスで再度登録できるようになります。';

  @override
  String get verifyEmailDiscardAction => '破棄';

  @override
  String get verifyEmailKeepWaiting => 'このまま待つ';

  @override
  String get noRecordsToday => '本日期限切れになるものはありません';

  @override
  String get noRecordsTomorrow => '明日期限切れになるものはありません';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return '最終リマインダー: $recordName';
  }

  @override
  String get notificationsTitle => '通知';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'リマインダーは$timeに届きます。';
  }

  @override
  String get notificationsProfileDisabledSubtitle => '通知はオフになっています。';

  @override
  String get notificationsPermissionTitle => '通知を許可';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara はこの端末で有効期限のリマインダーを送信できます。';

  @override
  String get notificationsPermissionOffSubtitle => '記録の期限が切れる前にリマインダーを受け取るにはオンにしてください。';

  @override
  String get reminderTimeTitle => 'リマインダーの時間';

  @override
  String get appearanceTitle => '外観';

  @override
  String get themeModeSystem => 'システムのデフォルト';

  @override
  String get themeModeLight => 'ライト';

  @override
  String get themeModeDark => 'ダーク';

  @override
  String get profileAccountSectionTitle => 'アカウント';

  @override
  String get profileHelpSectionTitle => 'ヘルプ';

  @override
  String get usePassword => 'パスワードを使用';

  @override
  String get tourBannerTitle => 'はじめてですか？ Vaultara の使い方を見る';

  @override
  String get tourBannerBody => '記録の追加、リマインダーの設定、分析の確認についてのクイックガイドです。所要時間はわずか2分です。';

  @override
  String get tourBannerDismiss => '閉じる';

  @override
  String get tourBannerStart => 'ガイドを開始';

  @override
  String passwordRuleMinLength(int count) {
    return '$count文字以上';
  }

  @override
  String get passwordRuleUpper => '英大文字1文字';

  @override
  String get passwordRuleLower => '英小文字1文字';

  @override
  String get passwordRuleNumber => '数字1文字';

  @override
  String get passwordRuleSymbol => '特殊文字1文字';

  @override
  String get tabSignUp => '新規登録';

  @override
  String get verifyCodeIntro => 'に送信された6桁のコードを入力してください';

  @override
  String get verifyCodeButton => '認証';

  @override
  String get resendCode => 'コードを再送';

  @override
  String get verifyCodeIncomplete => '6桁すべてを入力してください。';

  @override
  String get verifyCodeWrong => 'コードが正しくありません。メールを確認してもう一度お試しください。';

  @override
  String get verifyCodeExpired => 'コードの有効期限が切れています。「コードを再送」をタップして新しいコードを取得してください。';

  @override
  String get verifyCodeTooManyAttempts => '試行回数が多すぎます。「コードを再送」をタップして新しいコードを取得してください。';

  @override
  String get verifyCodeNoActive => '有効なコードがありません。「コードを再送」をタップして取得してください。';

  @override
  String get verifyCodeFailed => 'エラーが発生しました。もう一度お試しください。';

  @override
  String get openEmailApp => 'メールアプリを開く';

  @override
  String get emailAppNotFound => 'このデバイスにメールアプリが見つかりません。';

  @override
  String get chooseEmailApp => 'アプリケーションで開く';

  @override
  String get renewAction => '更新';

  @override
  String get renewSheetTitle => '更新済みにする';

  @override
  String get renewSheetNewExpiry => '新しい有効期限';

  @override
  String get renewSheetSuggestion => 'この種類の一般的な有効期間をもとに提案しています。日付をタップして変更できます。';

  @override
  String get renewSheetConfirm => '更新を保存';

  @override
  String get renewHistoryTitle => '更新履歴';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous → $next';
  }

  @override
  String get renewDone => '更新しました。リマインダーは新しい日付に合わせて通知されます。';

  @override
  String get notificationActionRenewed => '更新済み';

  @override
  String get notificationActionTomorrow => '明日また通知';

  @override
  String snoozeTitle(String recordName) {
    return 'リマインダー: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName は $date に有効期限が切れます。更新するか、Vaultara で日付を変更してください。';
  }

  @override
  String get snoozeConfirmed => '明日もう一度お知らせします。';

  @override
  String get costFieldLabel => '更新費用';

  @override
  String get costFieldHint => '更新費用（任意）';

  @override
  String get costCurrencyButtonTooltip => '通貨を変更';

  @override
  String get costCurrencyPickerTitle => '通貨を選択';

  @override
  String get costCurrencySearchHint => '検索（例：JPY）';

  @override
  String get costCurrencyNoResults => '検索に一致する通貨はありません。';

  @override
  String get costCardTitle => '更新費用';

  @override
  String get costCardSubtitle => '更新にかかる費用を月ごとに表示';

  @override
  String costCardBusiest(String month, String amount) {
    return '費用が最も多い月：$month（$amount）';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '今後期限を迎える記録のうち$count件に費用が未入力です。',
      one: '今後期限を迎える記録のうち1件に費用が未入力です。',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => '記録に費用を追加すると、更新にかかる費用を確認できます。';

  @override
  String get costCardLockedHint => 'プレミアムなら、今後1年間の更新費用を確認できます。';

  @override
  String get costCardSeePremium => 'プレミアムを見る';

  @override
  String costRenewSheetCost(String amount) {
    return '更新費用：$amount';
  }

  @override
  String get familyTitle => '家族';

  @override
  String get familyIntro => 'あなたが面倒を見ている人の記録を管理できます。リマインダーには名前が表示されるので、誰の記録かすぐにわかります。';

  @override
  String get familyMe => '自分';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録',
      one: '1件の記録',
      zero: '記録なし',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => '名前を変更';

  @override
  String get familyRemove => '削除';

  @override
  String familyCitizenOf(String country) {
    return '$country国籍';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$nameさんを削除しますか？';
  }

  @override
  String familyRemoveBody(String name) {
    return '$nameさんの記録はVaultaraに残り、あなたの記録に移動します。';
  }

  @override
  String familyRemoved(String name) {
    return '$nameさんを削除しました';
  }

  @override
  String familyAdded(String name) {
    return '$nameさんを追加しました';
  }

  @override
  String get familyAddPerson => '人を追加';

  @override
  String get familyAddTitle => '人を追加';

  @override
  String get familyRenameTitle => '名前を変更';

  @override
  String get familyNameLabel => '名前';

  @override
  String get familyNameHint => '例：さくら';

  @override
  String get familyNameRequired => '名前を入力してください';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '最大$count人まで',
      one: '最大1人まで',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => '家族の書類をまとめて管理';

  @override
  String get familyBenefitPremium => 'プレミアムのすべての機能';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '最大$count人を追加できます',
      one: '1人を追加できます',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => '一人ひとりに専用の記録とリマインダー';

  @override
  String get familyBenefitRenewer => '共有記録ごとに更新する人を決めて、ワンタップでリマインド';

  @override
  String get familyBenefitOneSubscription => '世帯でひとつのサブスクリプション';

  @override
  String get familySeePlan => 'ファミリープランを見る';

  @override
  String get familyPickerLabel => '誰の記録ですか？';

  @override
  String get familyPlanName => 'ファミリー';

  @override
  String get familyPlanBuy => 'ファミリーを購入';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person：$recordName';
  }

  @override
  String get familyProfileTileTitle => '家族';

  @override
  String get familyProfileTileSubtitle => 'あなたが面倒を見ている人の記録を管理';

  @override
  String get planSwitchNote => 'Google Play ですぐにプランが切り替わり、残りの期間分はクレジットとして反映されます。二重に請求されることはありません。';

  @override
  String get familyPlanSwitch => 'ファミリーに切り替え';

  @override
  String get planSwitchToPremium => 'Premium に切り替え';

  @override
  String get purchaseOtherAccount => 'この定期購入は既に別の Vaultara アカウントにリンクされています。';

  @override
  String get purchaseVerifyFailed => '購入をまだ確認できませんでした。1分ほどしてから「購入を復元」をタップしてください。';

  @override
  String get signInWrongDetails => 'メールアドレスまたはパスワードが間違っています';

  @override
  String get signUpBlocked => '現在アカウントを作成できません。しばらくしてからもう一度お試しください。';

  @override
  String get signUpEmailNotAllowed => '継続して使えるメールアドレスを使用してください。使い捨てメールサービスには対応していません。';

  @override
  String get guideTitle => '更新のチェックリスト';

  @override
  String get guideWhenToStart => '始める時期';

  @override
  String get guideChecklist => 'チェックリスト';

  @override
  String guideProgress(int done, int total) {
    return '$total件中$done件完了';
  }

  @override
  String get guideTipTitle => 'ヒント';

  @override
  String get guideDisclaimer => '手続きは国によって異なります。発行元に確認してください。';

  @override
  String get guideMarkRenewed => '更新済みにする';

  @override
  String get guidePassportsWhen => '有効期限の9〜12か月前に始めましょう。多くの国では入国時に6か月以上の残存期間が必要です。';

  @override
  String get guidePassportsStep1 => '発行機関の公式サイトで最新の手続きを確認する';

  @override
  String get guidePassportsStep2 => '公式の規格に合ったパスポート用写真を用意する';

  @override
  String get guidePassportsStep3 => '申請書に記入し、身分証明書と現在のパスポートを用意する';

  @override
  String get guidePassportsStep4 => '申請を提出し、受付票または受付番号を保管する';

  @override
  String get guidePassportsStep5 => '扱いについて指示があるまで古いパスポートを保管する';

  @override
  String get guidePassportsTip => '渡航前に、古いパスポートの有効なビザが引き続き使えるか確認しましょう。';

  @override
  String get guideIdCardsWhen => '有効期限の2〜3か月前、旅行の予定があればさらに早めに始めましょう。';

  @override
  String get guideIdCardsStep1 => 'カードの発行機関に更新の方法と窓口を確認する';

  @override
  String get guideIdCardsStep2 => '現在のカードと、求められる住所の証明書類を用意する';

  @override
  String get guideIdCardsStep3 => '写真や指紋の採取がある場合に備え、必要なら予約する';

  @override
  String get guideIdCardsStep4 => '新しいカードが届いたら、記載内容がすべて正しいか確認する';

  @override
  String get guideIdCardsTip => '新しいカードが届いたら、銀行や勤務先などに情報の届け出が必要な場合があります。';

  @override
  String get guideResidencePermitsWhen => '規定で認められる範囲でできるだけ早く、通常は有効期限の3〜4か月前に始めましょう。';

  @override
  String get guideResidencePermitsStep1 => '入国管理当局の更新規定と期限を確認する';

  @override
  String get guideResidencePermitsStep2 => 'パスポート、現在の許可証、引き続き要件を満たす証明書類を用意する';

  @override
  String get guideResidencePermitsStep3 => '現在の許可証の期限が切れる前に申請する';

  @override
  String get guideResidencePermitsStep4 => '新しい許可証が届くまで、申請済みの証明を携帯する';

  @override
  String get guideResidencePermitsTip => '申請が遅れると在留資格に影響することがあります。不明な点は入国管理当局に確認しましょう。';

  @override
  String get guideDrivingLicencesWhen => '有効期限の1〜3か月前に始めましょう。';

  @override
  String get guideDrivingLicencesStep1 => '免許の発行機関の手続きと、オンライン更新の可否を確認する';

  @override
  String get guideDrivingLicencesStep2 => '現在の免許証、身分証明書、必要な写真を用意する';

  @override
  String get guideDrivingLicencesStep3 => '必要な場合は視力検査や健康診断を予約する';

  @override
  String get guideDrivingLicencesStep4 => '待っている間は仮免許証や受付票を携帯する';

  @override
  String get guideDrivingLicencesTip => '期限切れの免許で運転すると保険が適用されないことがあります。期限内に更新しましょう。';

  @override
  String get guideVehicleRegistrationsWhen => '有効期限の約1か月前に始めましょう。';

  @override
  String get guideVehicleRegistrationsStep1 => '更新通知または車両登録機関のウェブサイトを確認する';

  @override
  String get guideVehicleRegistrationsStep2 => '必要な検査や保険が有効か先に確認する';

  @override
  String get guideVehicleRegistrationsStep3 => '車両書類、身分証明書、求められれば住所の証明書類を用意する';

  @override
  String get guideVehicleRegistrationsStep4 => '更新を済ませ、新しい証明書を規定どおり保管または表示する';

  @override
  String get guideVehicleRegistrationsTip => '地域によっては、更新前に有効な車検や排ガス検査が必要です。';

  @override
  String get guideRoadworthyCertificatesWhen => '有効期限の2〜4週間前、または車を売る前に検査を予約しましょう。';

  @override
  String get guideRoadworthyCertificatesStep1 => '車種に対応した認定検査場を探す';

  @override
  String get guideRoadworthyCertificatesStep2 => '検査前にライト、タイヤ、ブレーキ、ワイパー、ミラーを点検する';

  @override
  String get guideRoadworthyCertificatesStep3 => '予約日に車両書類と身分証明書を持参する';

  @override
  String get guideRoadworthyCertificatesStep4 => '不合格の場合は指摘箇所を修理し、再検査を予約する';

  @override
  String get guideRoadworthyCertificatesTip => '証明書の有効期間は短いことが多いので、必要になる時期の直前に予約しましょう。';

  @override
  String get guideVisasWhen => '認められる範囲でできるだけ早く始めましょう。審査には数週間から数か月かかることがあります。';

  @override
  String get guideVisasStep1 => 'ビザを延長できるか、新規取得が必要かを確認する';

  @override
  String get guideVisasStep2 => '新しいビザに必要な期間、パスポートが有効か確認する';

  @override
  String get guideVisasStep3 => 'パスポート、現在のビザ、補足書類を用意する';

  @override
  String get guideVisasStep4 => '公式の窓口からのみ申請し、受付番号を保管する';

  @override
  String get guideVisasTip => 'ビザの期限を過ぎて滞在すると深刻な問題になることがあります。不安があれば早めに相談しましょう。';

  @override
  String get guideStudyPermitsWhen => '有効期限の2〜3か月前、または延長が必要とわかった時点ですぐに始めましょう。';

  @override
  String get guideStudyPermitsStep1 => '学校の留学生窓口に更新手続きを問い合わせる';

  @override
  String get guideStudyPermitsStep2 => '在籍と修学期間を証明する書類をもらう';

  @override
  String get guideStudyPermitsStep3 => 'パスポート、現在の許可証、必要なら資金証明を用意する';

  @override
  String get guideStudyPermitsStep4 => '現在の許可証が切れる前に申請し、申請の証明を保管する';

  @override
  String get guideStudyPermitsTip => 'パスポートも確認しましょう。修学期間中ずっと有効である必要があることがあります。';

  @override
  String get guideWorkPermitsWhen => '有効期限の3〜4か月前に始めましょう。';

  @override
  String get guideWorkPermitsStep1 => '申請に協力が必要な場合があるので、早めに勤務先に伝える';

  @override
  String get guideWorkPermitsStep2 => '入国管理当局の許可更新の規定を確認する';

  @override
  String get guideWorkPermitsStep3 => 'パスポート、現在の許可証、雇用契約書、最近の給与明細を用意する';

  @override
  String get guideWorkPermitsStep4 => '現在の許可証が切れる前に申請し、申請の証明を保管する';

  @override
  String get guideWorkPermitsTip => '転職すると新しい許可が必要な場合があります。新しい仕事を受ける前に確認しましょう。';

  @override
  String get guideVehicleInsurancesWhen => '更新日の3〜4週間前に始めましょう。';

  @override
  String get guideVehicleInsurancesStep1 => '更新案内を読み、補償内容と免責金額を確認する';

  @override
  String get guideVehicleInsurancesStep2 => '住所、運転者、車両の変更を保険会社に伝える';

  @override
  String get guideVehicleInsurancesStep3 => '保険料が上がった場合は複数の見積もりを比較する';

  @override
  String get guideVehicleInsurancesStep4 => '旧契約が終わる前に新しい補償が始まるようにする';

  @override
  String get guideVehicleInsurancesTip => '多くの保険は自動更新されます。無保険で運転することがないよう確認しましょう。';

  @override
  String get guidePropertyInsurancesWhen => '更新日の3〜4週間前に始めましょう。';

  @override
  String get guidePropertyInsurancesStep1 => '住宅と家財の保険金額が今も適正か確認する';

  @override
  String get guidePropertyInsurancesStep2 => 'リフォーム、新しい貴重品、防犯設備の変更を保険会社に伝える';

  @override
  String get guidePropertyInsurancesStep3 => '見積もりを比較し、補償される範囲とされない範囲を確認する';

  @override
  String get guidePropertyInsurancesStep4 => '旧契約が終わる前に新しい補償が始まるようにする';

  @override
  String get guidePropertyInsurancesTip => '貴重品の写真と領収書を保管しておくと、保険金請求の際に役立ちます。';

  @override
  String get guideLifeInsurancesWhen => '更新日または見直し日の1〜2か月前に見直しましょう。';

  @override
  String get guideLifeInsurancesStep1 => '契約が自動更新か、手続きが必要かを確認する';

  @override
  String get guideLifeInsurancesStep2 => '結婚、出産、住宅購入などの変化があれば補償を見直す';

  @override
  String get guideLifeInsurancesStep3 => '受取人が今も正しいか確認する';

  @override
  String get guideLifeInsurancesStep4 => '解約や乗り換えの前に保険会社や担当者に相談する';

  @override
  String get guideLifeInsurancesTip => '新しい契約が書面で確定するまで、現在の契約を維持しましょう。';

  @override
  String get guideHealthInsurancesWhen => '更新日の1〜2か月前に始めましょう。';

  @override
  String get guideHealthInsurancesStep1 => '更新案内で補償や給付の変更点を確認する';

  @override
  String get guideHealthInsurancesStep2 => '来年に必要になりそうな診療や治療を考える';

  @override
  String get guideHealthInsurancesStep3 => '待機期間や免責事項も含めてプランを比較する';

  @override
  String get guideHealthInsurancesStep4 => '補償が途切れないよう、期限までに選択を確定する';

  @override
  String get guideHealthInsurancesTip => 'プランを変えると新たな待機期間が生じることがあります。変更前に確認しましょう。';

  @override
  String get guideTravelInsurancesWhen => '年間契約なら有効期限の2週間前に。旅行ごとの契約なら予約時に手配しましょう。';

  @override
  String get guideTravelInsurancesStep1 => '旅行の日程とすべての渡航先が補償対象か確認する';

  @override
  String get guideTravelInsurancesStep2 => '医療、キャンセル、手荷物の補償を確認する';

  @override
  String get guideTravelInsurancesStep3 => 'スキーやダイビングなどの予定を保険会社に伝える';

  @override
  String get guideTravelInsurancesStep4 => '保険証券と緊急連絡先をスマートフォンに保存する';

  @override
  String get guideTravelInsurancesTip => '入国時に旅行保険の証明を求める国もあります。出発前に確認しましょう。';

  @override
  String get guideDebitAndCreditCardsWhen => 'カードの有効期限の4〜6週間前に確認しましょう。';

  @override
  String get guideDebitAndCreditCardsStep1 => '銀行から自動で送られることが多いので、新しいカードの到着を確認する';

  @override
  String get guideDebitAndCreditCardsStep2 => '期限の2週間前までに届かなければ銀行に連絡する';

  @override
  String get guideDebitAndCreditCardsStep3 => '銀行の案内に従って新しいカードを有効化する';

  @override
  String get guideDebitAndCreditCardsStep4 => 'サブスクリプションや登録済みの支払いのカード情報を変更する';

  @override
  String get guideDebitAndCreditCardsStep5 => '新しいカードが使えたら古いカードを処分する';

  @override
  String get guideDebitAndCreditCardsTip => '銀行が暗証番号を尋ねることはありません。そうした電話やメッセージには応じないでください。';

  @override
  String get guideStoreCardsWhen => '有効期限の約1か月前に確認しましょう。';

  @override
  String get guideStoreCardsStep1 => '店から新しいカードが届くか、アプリに移行されるかを確認する';

  @override
  String get guideStoreCardsStep2 => 'ポイントや残高が新しいカードに引き継がれるか確認する';

  @override
  String get guideStoreCardsStep3 => '店に登録している連絡先を最新にする';

  @override
  String get guideStoreCardsStep4 => '期限までに何も届かなければ店に問い合わせる';

  @override
  String get guideStoreCardsTip => '古いカードと一緒に失効するポイントやクーポンは使い切りましょう。';

  @override
  String get guideProfessionalLicencesWhen => '有効期限の2〜3か月前に始めましょう。';

  @override
  String get guideProfessionalLicencesStep1 => '所属団体の更新要件と期限を確認する';

  @override
  String get guideProfessionalLicencesStep2 => '必要な研修や講習の時間を満たしているか確認する';

  @override
  String get guideProfessionalLicencesStep3 => '求められる修了証や実務の証明を用意する';

  @override
  String get guideProfessionalLicencesStep4 => '更新を申請し、確認書を保管する';

  @override
  String get guideProfessionalLicencesTip => '研修時間を1年を通して記録しておけば、更新時に慌てずに済みます。';

  @override
  String get guideWorkAccessCardsWhen => '有効期限の2〜4週間前に始めましょう。';

  @override
  String get guideWorkAccessCardsStep1 => '警備部門や人事部にアクセスカードの更新方法を確認する';

  @override
  String get guideWorkAccessCardsStep2 => '必要な研修、確認、書類を済ませる';

  @override
  String get guideWorkAccessCardsStep3 => '写真撮影やカード再発行に備えて身分証明書を持参する';

  @override
  String get guideWorkAccessCardsStep4 => '求められたら古いカードを返却する';

  @override
  String get guideWorkAccessCardsTip => '身元調査に数週間かかる職場もあります。早めに確認しましょう。';

  @override
  String get guideLeaseAgreementsWhen => '契約終了の2〜3か月前、または解約予告期間が始まる前に始めましょう。';

  @override
  String get guideLeaseAgreementsStep1 => '契約書で解約予告期間と更新条件を確認する';

  @override
  String get guideLeaseAgreementsStep2 => '住み続けるか退去するかを家主や管理会社に書面で伝える';

  @override
  String get guideLeaseAgreementsStep3 => '新しい契約書、特に家賃と期間をよく読む';

  @override
  String get guideLeaseAgreementsStep4 => '署名済みの新しい契約書とやり取りの記録を保管する';

  @override
  String get guideLeaseAgreementsTip => '退去する場合は、敷金の返還に備えて日付入りで室内の写真を撮りましょう。';

  @override
  String get guideAccessCardsAndTagsWhen => '有効期限の2〜4週間前に確認しましょう。';

  @override
  String get guideAccessCardsAndTagsStep1 => '発行元の建物、住宅地、ジム、クラブに連絡する';

  @override
  String get guideAccessCardsAndTagsStep2 => '身分証明書や居住・会員の証明など、必要なものを確認する';

  @override
  String get guideAccessCardsAndTagsStep3 => '新しいカードやタグの受け取りまたは有効化を手配する';

  @override
  String get guideAccessCardsAndTagsStep4 => '古いものが使えなくなる前に新しいものを試す';

  @override
  String get guideAccessCardsAndTagsTip => 'カードやタグをなくしたら、すぐに届け出て停止してもらいましょう。';

  @override
  String get homeWidgetTitle => 'まもなく期限切れ';

  @override
  String get homeWidgetEmpty => '近日中に期限切れになるものはありません';

  @override
  String get recordMenuMore => 'その他のオプション';

  @override
  String get recordMenuShareLink => '安全なリンクを共有';

  @override
  String get scanButtonTitle => '撮影して追加';

  @override
  String get scanButtonSubtitle => 'カードや書類を撮影して入力できます';

  @override
  String get scanButtonBusy => '写真を読み取っています…';

  @override
  String get scanSourceTitle => '写真から追加';

  @override
  String get scanSourceHint => '有効期限がはっきり写り、ピントが合っていることを確認してください。';

  @override
  String get scanSourceCamera => '写真を撮る';

  @override
  String get scanSourceGallery => 'ギャラリーから選択';

  @override
  String get scanFoundExpiryAndGroup => '有効期限とグループを入力しました。保存する前に確認してください。';

  @override
  String get scanFoundExpiryAndCategory => '有効期限とカテゴリを入力しました。グループを選び、保存する前に確認してください。';

  @override
  String get scanFoundExpiry => '有効期限を入力しました。保存する前に確認してください。';

  @override
  String get scanFoundGroup => 'グループを入力しました。保存する前に有効期限を追加してください。';

  @override
  String get scanFoundCategory => 'カテゴリを入力しました。グループを選び、有効期限を追加してください。';

  @override
  String get scanFoundNumberOnly => '番号をメモに追加しました。残りは下で入力してください。';

  @override
  String get scanFoundNothing => 'この写真から情報を読み取れませんでした。下で入力してください。';

  @override
  String get scanFoundNumberAdded => '番号もメモに追加しました。';

  @override
  String get scanBannerDismiss => '閉じる';

  @override
  String scanNotesNumber(String number) {
    return '番号：$number';
  }

  @override
  String get scanFailed => 'カメラまたは写真を開けませんでした。カメラへのアクセスを確認して、もう一度お試しください。';

  @override
  String get shareLinkCreating => '安全なリンクを作成しています...';

  @override
  String get shareLinkError => 'リンクを作成できませんでした。もう一度お試しください。';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultaraの$name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return '私の$nameの詳細です：$url\nこのリンクは$timeまで有効です。';
  }

  @override
  String get exportNoRecords => 'エクスポートできる記録がまだありません。';

  @override
  String exportHolderLine(String name) {
    return '所有者：$name';
  }

  @override
  String get exportSectionTitle => 'エクスポート';

  @override
  String get exportPdfTitle => 'PDFでエクスポート';

  @override
  String get exportPdfSubtitle => 'すべての記録の印刷用リスト';

  @override
  String get exportCalendarTitle => 'カレンダーに追加';

  @override
  String get exportCalendarSubtitle => 'すべての有効期限をカレンダーアプリに追加';

  @override
  String calendarExportEventTitle(String name) {
    return '$nameの有効期限';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$nameの有効期限まであと1週間';
  }

  @override
  String get calendarExportSubject => 'Vaultaraの有効期限';

  @override
  String get calendarExportError => 'カレンダーファイルを作成できませんでした。もう一度お試しください。';

  @override
  String get pdfExportTitle => 'Vaultaraの記録';

  @override
  String pdfExportGenerated(String date) {
    return '作成日時：$date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録',
      one: '1件の記録',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return '更新費用：$amount';
  }

  @override
  String get pdfExportBuilding => 'PDFを準備しています...';

  @override
  String get pdfExportError => 'PDFを作成できませんでした。もう一度お試しください。';

  @override
  String get travelTitle => '旅行チェック';

  @override
  String get travelDeparture => '出発';

  @override
  String get travelReturn => '帰着';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日間の旅行',
      one: '1日間の旅行',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => '運転する';

  @override
  String get travelNeedsVisa => 'ビザが必要';

  @override
  String get travelWho => '誰が旅行しますか？';

  @override
  String get travelMe => '自分';

  @override
  String get travelResultsTitle => 'この旅行の記録';

  @override
  String get travelPassportOk => 'パスポートは有効です';

  @override
  String get travelPassportTooShort => '旅行後すぐにパスポートの期限が切れます';

  @override
  String get travelPassportExpiresDuringTrip => '帰国前にパスポートの期限が切れます';

  @override
  String get travelNoPassport => 'パスポートが登録されていません';

  @override
  String get travelVisaOk => 'ビザは旅行期間をカバーしています';

  @override
  String get travelVisaExpiresBeforeReturn => '帰国前にビザの期限が切れます';

  @override
  String get travelNoVisa => 'ビザが登録されていません';

  @override
  String get travelInsuranceOk => '旅行保険は旅行期間をカバーしています';

  @override
  String get travelInsuranceEndsDuringTrip => '帰国前に旅行保険が終了します';

  @override
  String get travelNoInsurance => '旅行保険が登録されていません';

  @override
  String get travelLicenceOk => '運転免許証は有効です';

  @override
  String get travelLicenceExpiresDuringTrip => '帰国前に運転免許証の期限が切れます';

  @override
  String get travelNoLicence => '運転免許証が登録されていません';

  @override
  String get travelOtherExpires => '旅行中に期限切れ';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$nameは$dateまで有効です。';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$monthsか月',
      one: '1か月',
    );
    return '$nameの有効期限は$dateです。多くの国では帰国後も$_temp0以上の残存期間が求められます。';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$nameの有効期限は出発前の$dateです。';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '出発から$days日後',
      one: '出発から1日後',
      zero: '出発日当日',
    );
    return '$nameの有効期限は$dateです（$_temp0）。';
  }

  @override
  String get travelDetailNoPassport => 'パスポートを追加すると、Vaultaraがチェックできます。';

  @override
  String get travelDetailNoVisa => 'ビザを追加すると、Vaultaraがチェックできます。';

  @override
  String get travelDetailNoInsurance => '旅行保険を追加して、旅行全体をカバーしているか確認しましょう。';

  @override
  String get travelDetailNoLicence => '運転免許証を追加すると、Vaultaraがチェックできます。';

  @override
  String get travelPremiumTitle => '旅行チェックはプレミアムの機能です';

  @override
  String get travelPremiumBody => '旅行の日程を入力すると、Vaultaraがパスポート、ビザ、旅行保険、運転免許証をチェックし、旅行中に期限切れになる記録を一覧表示します。';

  @override
  String get travelSeePremium => 'プレミアムを見る';

  @override
  String get travelCardTitle => '旅行の予定はありますか？';

  @override
  String get travelCardBody => '出発前にパスポート、ビザ、保険をチェックしましょう。';

  @override
  String get travelPremiumChip => 'プレミアム';

  @override
  String get editRecordTitle => '記録を編集';

  @override
  String get editorMoreDetails => 'その他の詳細';

  @override
  String get editorMoreDetailsHint => '繰り返し、メモ、費用、写真など';

  @override
  String get travelNewTrip => '新しい旅行';

  @override
  String get travelEditTrip => '旅行を編集';

  @override
  String get travelPlanTrip => '旅行を計画';

  @override
  String get travelTripName => '行き先';

  @override
  String get travelTripNameHint => '例えば台湾やハワイ';

  @override
  String get travelErrorTripName => '行き先を入力してください';

  @override
  String get travelErrorTravellers => '1人以上選択してください';

  @override
  String get travelDateChoose => '日付を選択';

  @override
  String get travelErrorDates => '出発日と帰着日の両方を選択してください';

  @override
  String get travelSaveFailed => 'この旅行を保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String travelNights(int nights) {
    return '泊数：$nights';
  }

  @override
  String travelDaysShort(int days) {
    return '日数：$days';
  }

  @override
  String travelAtDestination(int days) {
    return '現地での日数：$days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$countryでの日数：$days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'フライトを削除';

  @override
  String get travelFlightDeleted => 'フライトを削除しました';

  @override
  String get lostWalletSwitchToStolen => '盗まれた';

  @override
  String get lostWalletSwitchToLost => 'なくした（盗難ではない）';

  @override
  String get lostWalletSwitchedStolen => '盗難に変更しました。進捗はそのままです。';

  @override
  String get lostWalletSwitchedLost => '紛失に変更しました。進捗はそのままです。';

  @override
  String get lifeTaskWalletFreezeLost => '銀行アプリでカードを一時停止する。見つかれば再開できます';

  @override
  String get lifeTaskWalletCancelIfMissing => '1日たっても見つからない？停止中のカードを解約して新しいカードを申し込む';

  @override
  String get lostWalletStillMissingTitle => 'まだ見つかりませんか？';

  @override
  String get lostWalletStillMissingBody => '見つからなければ、停止中のカードを解約して新しいカードを申し込みましょう。';

  @override
  String get lostWalletMarkedDone => '完了にしました';

  @override
  String get lostWalletSeeDone => '完了したものを見る';

  @override
  String get travelSectionJourney => '旅程';

  @override
  String get travelFlights => 'フライト';

  @override
  String get travelFlightsHint => '乗り継ぎを含めてすべての便を追加すると、到着日と滞在日数がわかります。';

  @override
  String get travelFlightAdd => 'フライトを追加';

  @override
  String get travelFlightEdit => 'フライトの詳細';

  @override
  String get travelFlightFrom => '出発地';

  @override
  String get travelFlightTo => '到着地';

  @override
  String get travelFlightPlaceHint => '都市または空港';

  @override
  String get travelFlightDeparts => '出発';

  @override
  String get travelFlightLands => '到着';

  @override
  String get travelFlightError => '出発地、到着地、両方の日付を入力してください';

  @override
  String get travelFlightErrorOrder => '出発前に到着することはできません';

  @override
  String get travelDateLabel => '日付';

  @override
  String get travelTimeLabel => '時刻';

  @override
  String get travelTimeChoose => '時刻を追加';

  @override
  String get travelEmptyTitle => '旅行はまだありません';

  @override
  String get travelEmptyBody => '旅行を追加すると、Vaultaraが全員のパスポート、ビザ、保険、運転免許証を日程と照らし合わせてチェックします。チェックリストと出発前のリマインダーも届きます。';

  @override
  String get travelUpcoming => '今後の旅行';

  @override
  String get travelPast => '過去の旅行';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '出発：$days日後',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => '出発：今日';

  @override
  String get travelLeavesTomorrow => '出発：明日';

  @override
  String get travelInProgress => '旅行中';

  @override
  String get travelTripEnded => '旅行終了';

  @override
  String get travelAllGood => 'すべての書類の準備ができています';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '確認が必要な項目：$count件',
      one: '確認が必要な項目：1件',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => '旅行チェックリスト';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total件中$done件完了';
  }

  @override
  String get travelChecklistAdd => '追加';

  @override
  String get travelChecklistAddHint => '自分で項目を追加';

  @override
  String get travelItemPassportPhoto => 'パスポートの写真をスマートフォンに保存';

  @override
  String get travelItemVisa => 'ビザまたは渡航認証の準備（例えばESTAやeTA）';

  @override
  String get travelItemInsurance => '旅行保険の証券と緊急連絡先';

  @override
  String get travelItemDrivingPermit => '国際運転免許証（必要な国の場合）';

  @override
  String get travelItemVaccination => '予防接種証明書（必要な国の場合）';

  @override
  String get travelItemBank => '旅行することを銀行に伝える';

  @override
  String get travelItemEmergency => '緊急連絡先を書き留める';

  @override
  String get travelItemChargers => '充電器と変換プラグ';

  @override
  String get travelShareSummary => 'PDFを共有';

  @override
  String get travelAddToCalendar => 'カレンダーに追加';

  @override
  String get travelDeleteTrip => '旅行を削除';

  @override
  String get travelDeleteTripConfirm => 'この旅行とチェックリストを削除しますか？記録はそのまま残ります。';

  @override
  String travelTripTo(String name) {
    return '$nameへの旅行';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日後に$nameへの旅行',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return '明日から$nameへの旅行';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出発前に確認が必要な書類が$count件あります。',
      one: '出発前に確認が必要な書類が1件あります。',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => '書類の準備ができています。旅行を開いてリストを確認しましょう。';

  @override
  String travelTripLimit(int count) {
    return '旅行は最大$count件まで保存できます。新しい旅行を追加するには、古い旅行を削除してください。';
  }

  @override
  String get recordLockTitle => 'この記録をロック';

  @override
  String get recordLockSubtitle => '開けるのはあなただけです。指紋、顔、またはスマホのPINで開きます。';

  @override
  String get recordLockReason => 'この記録のロックを解除';

  @override
  String get recordLockNoDeviceLock => '先にスマートフォンで画面ロックを設定してください。';

  @override
  String get repeatLabel => '繰り返し';

  @override
  String get repeatHelper => '定期購入向けです。日付が過ぎると、Vaultaraが自動で次の日付に進めます。';

  @override
  String get repeatNever => '繰り返さない';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months か月ごと',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => '毎月';

  @override
  String get repeatEveryYear => '毎年';

  @override
  String get dataExportTitle => '自分のデータをダウンロード';

  @override
  String get dataExportSubtitle => 'Vaultaraに保存しているすべてのデータのコピーを保存します';

  @override
  String get dataExportBuilding => 'データを準備しています...';

  @override
  String get dataExportError => 'データを準備できませんでした。もう一度お試しください。';

  @override
  String get shortcutScan => '書類をスキャン';

  @override
  String get tutorialAddRecordScan => 'カードや書類を撮影すると、Vaultaraが詳細を自動で入力します。';

  @override
  String get vaultTitle => '写真';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => '追加';

  @override
  String get vaultAddPhoto => '写真を追加';

  @override
  String get vaultLimitShort => '上限';

  @override
  String get vaultTakePhoto => '写真を撮る';

  @override
  String get vaultChooseFromGallery => 'ギャラリーから選択';

  @override
  String get vaultRemove => '削除';

  @override
  String get vaultLimitTitle => '写真の上限に達しました';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit枚',
      one: '1枚',
    );
    return '無料プランでは、各記録に$_temp0まで写真を追加できます。プレミアムなら最大$premiumLimit枚まで追加できます。';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return '各記録に最大$limit枚の写真を追加できます。別の写真を追加するには1枚削除してください。';
  }

  @override
  String get vaultSeePremium => 'プレミアムを見る';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDFファイル';

  @override
  String get vaultOpenFile => '開く';

  @override
  String get vaultClose => '閉じる';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '写真$count枚',
      one: '写真1枚',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => '旅行の準備状況';

  @override
  String get travelReadinessBody => 'Vaultaraに保存したパスポートと運転免許証をもとにしています。多くの国では、帰国時にパスポートの残り有効期間が6か月以上あることが求められます。';

  @override
  String travelReadyUntil(String date) {
    return 'パスポートは$dateまで旅行に使えます';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'パスポートの有効期限は$dateです。多くの国では現在は受け付けられません。';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'パスポートは$dateに期限切れになりました';
  }

  @override
  String get travelNoPassportSaved => 'パスポートが保存されていません';

  @override
  String travelLicenceValidUntil(String date) {
    return '運転免許証は$dateまで有効です';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return '運転免許証は$dateに期限切れになりました';
  }

  @override
  String get shareIncludePhotosTitle => '写真を含めますか？';

  @override
  String get shareIncludePhotosBody => 'リンクを知っている人は、リンクの期限が切れるまで共有した内容を見られます。書類の写真には個人情報が写っています。';

  @override
  String get shareDetailsOnly => '詳細のみ';

  @override
  String get shareWithPhotos => '写真も含める';

  @override
  String get sharedLinksTitle => '共有したリンク';

  @override
  String get sharedLinksSubtitle => '共有したリンクを確認して停止できます';

  @override
  String get sharedLinksEmpty => '有効な共有リンクはありません。';

  @override
  String sharedLinksExpires(String date) {
    return 'リンクは$dateまで使えます';
  }

  @override
  String get sharedLinksStop => '停止';

  @override
  String get sharedLinksStopped => 'リンクを停止しました。もう使えません。';

  @override
  String get sharedLinksError => '共有したリンクを読み込めませんでした。もう一度お試しください。';

  @override
  String get sharedLinksUnknownRecord => '削除された記録';

  @override
  String get leadLabel => '更新にかかる期間';

  @override
  String get leadHelper => '更新が間に合うよう、Vaultaraが早めにお知らせを始めます。';

  @override
  String get leadHelperNotSet => '更新にふだんかかる期間です。リマインダーを早めに始めるために使います。';

  @override
  String get leadNotSet => '未設定';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks週間',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$monthsか月',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => '財布に入れている';

  @override
  String get walletTileSubtitle => '財布をなくしたとき、Vaultaraが再発行が必要なものを表示します';

  @override
  String startRenewingBy(String date) {
    return '$dateまでに更新を始めましょう';
  }

  @override
  String get startRenewingNow => '更新を始める時期です';

  @override
  String get lostWalletTitle => '紛失・盗難';

  @override
  String get lostWalletSubtitle => '中に入っていたものと再発行が必要なものを確認します';

  @override
  String get lostWalletFirstSteps => 'まず行うこと';

  @override
  String get lostWalletStepCards => '銀行に連絡して、財布に入っていた銀行カードを利用停止にしてください。';

  @override
  String get lostWalletStepReport => '警察署に紛失を届け出て、受理番号を控えてください。書類を再発行するときに、番号を求められることが多くあります。';

  @override
  String get lostWalletStepReplace => '下のリストを順に進め、新しいものを申請したら項目にチェックを入れてください。';

  @override
  String get lostWalletEmptyTitle => 'まだ何も選ばれていません';

  @override
  String get lostWalletEmptyBody => '記録を開き、その他の詳細をタップして、財布に入れているをオンにします。身分証明書、運転免許証、持ち歩いているカードで設定しておくと、必要になったときにこのリストをすぐ使えます。';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total件中$done件を再発行済み';
  }

  @override
  String get lostWalletStartOver => '最初からやり直す';

  @override
  String get lostWalletHowToReplace => '再発行の方法';

  @override
  String get lifeEventsTitle => 'ライフイベント';

  @override
  String get lifeEventsSubtitle => '引っ越し、改姓、出産、新しい車？ 更新が必要なものの計画を作れます';

  @override
  String get lifeEventsIntro => '今起きていることを選んでください。Vaultara が保存済みの記録から計画を作り、その日の前後にすることを示して、お知らせします。';

  @override
  String get lifeEventMoving => '引っ越しをする';

  @override
  String get lifeEventMovingBody => 'これらには通常、住所が記載されています。引っ越しの後、それぞれ更新してください。';

  @override
  String get lifeEventName => '名前が変わる';

  @override
  String get lifeEventNameBody => 'これらには名前が記載されています。結婚や改名の後に、ほとんどの更新が必要です。';

  @override
  String get lifeEventCar => '車を買った、または売った';

  @override
  String get lifeEventCarBody => '車に関して、これらの名義変更、更新、解約を行ってください。';

  @override
  String get lifeEventJob => '仕事を始める、または辞める';

  @override
  String get lifeEventJobBody => '仕事が変わるときは、これらを返却、解約、または移行してください。';

  @override
  String get lifeEventCountry => '別の国へ引っ越す';

  @override
  String get lifeEventCountryBody => '出発前と到着後に、これらをそれぞれ確認してください。';

  @override
  String get lifeEventNone => '保存した記録に、これによる影響はありません。';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '保存した記録のうち$count件',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => '証明書パック';

  @override
  String get proofPackSubtitle => '選んだ記録と写真を1つのPDFにまとめます';

  @override
  String get proofPackIntro => '勤務先、大使館、保険会社など、提出を求められた記録を選んでください。Vaultaraが1つのPDFにまとめるので、メールで送ったりアップロードしたりできます。';

  @override
  String get proofPackPhotos => '写真を含める';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録でPDFを作成',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => '記録を1件以上選んでください';

  @override
  String proofPackPrepared(String date) {
    return '作成日 $date';
  }

  @override
  String proofPackExpires(String date) {
    return '有効期限 $date';
  }

  @override
  String get proofPackBuilding => 'PDFを作成しています';

  @override
  String get proofPackError => 'PDFを作成できませんでした。もう一度お試しください。';

  @override
  String get proofPackPdfSkipped => 'この記録にはPDFファイルもありますが、ここには含まれていません。';

  @override
  String get smartToolsSection => 'スマートツール';

  @override
  String get smartInsightExpiredHeading => 'すでに期限切れです';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$nameは$dateに期限が切れました。今すぐ更新するか、すでに更新済みの場合は日付を変更してください。';
  }

  @override
  String get smartInsightExpiresSoonHeading => '今週期限が切れます';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$nameは明日期限が切れます。できれば今日中に更新してください。';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$nameはあと$days日で期限が切れます。切れてしまわないよう、早めに更新してください。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => '更新を始める時期です';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$nameは、期限の$days日前に更新を始める予定でした。期限は$dateなので、今が始めどきです。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'リマインダーが未設定です';

  @override
  String get smartInsightPassportHeading => 'パスポートの期限が近づいています';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$nameの期限は$dateです。多くの国では残り6か月以上が必要なため、今は旅行に使えない可能性があります。';
  }

  @override
  String get smartInsightPassportSoonHeading => 'パスポートの更新が近づいています';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$dateから、$nameの残り期間が6か月を切ります。その後は多くの国で旅行に使えなくなるため、更新の計画を立てましょう。';
  }

  @override
  String get smartInsightTripHeading => '旅行に対応が必要です';

  @override
  String get smartInsightActionOpenTrip => '旅行を開く';

  @override
  String get smartInsightBusyMonthHeading => '忙しい月が近づいています';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$monthに$count件の記録の期限が切れます。見落とさないよう、まとめて計画しましょう。',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$monthに$count件の記録の期限が切れ、更新には約$amountかかります。まとめて計画しましょう。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'タイムラインを見る';

  @override
  String get smartInsightMissingRemindersHeading => 'リマインダーのない記録';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$nameは$dateに期限が切れますが、まだリマインダーがありません。うっかり忘れないよう、追加しておきましょう。';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'もうすぐ期限が来る記録のうち$count件にリマインダーがありません。最初は$nameです。うっかり忘れないよう、リマインダーを追加しましょう。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => '写真を保存しましょう';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$nameは財布に入っていますが、写真がありません。財布をなくしたとき、写真があると再発行がずっと楽になります。';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '財布に入れている$count件に写真がありません。最初は$nameです。財布をなくしたとき、写真があると再発行がずっと楽になります。',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => '写真を追加';

  @override
  String get smartInsightRenewedHeading => 'よくできました';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '$nameを最近更新しました。今のところ対応が必要なものはありません。次は$dateの$nextです。';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '$nameを最近更新しました。今のところ対応が必要なものはありません。';
  }

  @override
  String get smartInsightMoreHeading => 'ほかに確認すること';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'これらを片付けると、あと$count件表示されます',
      one: 'これらを片付けると、あと1件表示されます',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => '個人';

  @override
  String get planTabBusiness => 'ビジネス';

  @override
  String get planGetPremium => 'プレミアムに加入';

  @override
  String get individualPlanBuy => '個人を購入';

  @override
  String get individualPlanSwitch => '個人に切り替え';

  @override
  String get businessPlanBuy => 'ビジネスに加入';

  @override
  String get businessPlanSwitch => 'ビジネスに切り替える';

  @override
  String get planSwitchToYearly => '年払いに切り替える';

  @override
  String get planSwitchToMonthly => '月払いに切り替える';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日間',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countか月間',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length無料で試す';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length無料、その後は$price$period。いつでもキャンセルできます。';
  }

  @override
  String get planTrialNoCharge => '今は支払いはありません。無料体験が終わる前にお知らせします。';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period。いつでもキャンセルできます。';
  }

  @override
  String get businessBenefitFamily => 'ファミリーのすべての機能';

  @override
  String get businessBenefitStaffVehicles => 'スタッフと車両の記録を一か所で管理';

  @override
  String get businessBenefitBulk => 'スタッフにまとめて更新を依頼し、書類の期限切れを通知で受け取れます';

  @override
  String get businessBenefitRoles => '役割ごとに必要な書類を設定し、各自に足りないものを確認';

  @override
  String get businessBenefitStaffImport => 'スタッフ一覧をスプレッドシートから読み込み';

  @override
  String get clientLinkAction => 'スタッフの状況を取引先と共有';

  @override
  String get clientLinkHint => '各スタッフの書類が有効かどうかを示す閲覧専用リンク。番号や写真は含みません。';

  @override
  String get clientLinkTitle => '取引先用のリンク';

  @override
  String get clientLinkBody => '取引先には、スタッフ名、書類名、有効期限、状況がVaultaraからリアルタイムで表示されます。あなた自身の記録、書類番号、写真、メールアドレスは表示されません。';

  @override
  String get clientLinkOneDay => '1日';

  @override
  String get clientLinkOneWeek => '7日';

  @override
  String get clientLinkOneMonth => '30日';

  @override
  String get clientLinkCreate => 'リンクを作成して共有';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultaraのスタッフ書類の状況：$url';
  }

  @override
  String get clientLinkStopAll => '取引先リンクをすべて停止';

  @override
  String clientLinkStopped(int count) {
    return '停止した取引先リンク：$count';
  }

  @override
  String get clientLinkError => 'リンクを作成できませんでした。接続を確認してもう一度お試しください。';

  @override
  String get clientLinkTooMany => '現在、取引先リンクの上限に達しています。古いリンクを停止するか、明日もう一度お試しください。';

  @override
  String get businessBenefitClientLink => 'スタッフのコンプライアンス状況を取引先とリアルタイムで共有';

  @override
  String get businessBenefitPdf => '会社名入りのチーム用PDF出力';

  @override
  String businessMorePeople(int count) {
    return 'もっと多くの人を登録したいですか？ビジネスなら最大$count人まで登録できます。';
  }

  @override
  String get businessSeePlan => 'ビジネスプランを見る';

  @override
  String get companyNameTitle => '会社名';

  @override
  String get companyNameHint => '例：Bay Couriers';

  @override
  String get companyNameHelp => 'PDF出力の先頭に印刷されます';

  @override
  String get companyNameAdd => '会社名を追加';

  @override
  String get companyNameSaved => '会社名を保存しました';

  @override
  String get scanFoundPassport => 'パスポートを検出しました';

  @override
  String get scanFoundIdCard => '身分証明書を検出しました';

  @override
  String get scanFoundLicenceDisc => 'ライセンスディスクを検出しました';

  @override
  String get scanLicenceCardNote => '運転免許証カードのバーコードはロックされているため、印刷された文字を読み取りました。';

  @override
  String scanFoundHolder(String name) {
    return '名義人を$nameに設定しました。';
  }

  @override
  String get scanNamePassport => 'パスポート';

  @override
  String get scanNameIdCard => '身分証明書';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'ライセンスディスク $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return '車両：$details';
  }

  @override
  String get travelActionAdd => '追加';

  @override
  String get travelActionUpdateDate => '日付を更新';

  @override
  String travelCountryLimit(int count) {
    return '選べる国は最大$countか国です';
  }

  @override
  String get travelCountryNone => '検索に一致する国がありません';

  @override
  String get travelCountrySearch => '国を検索';

  @override
  String get travelDestinationChoose => '行き先を選んでください';

  @override
  String travelDestinationHint(int count) {
    return 'この旅行の国を最大$countか国まで選べます';
  }

  @override
  String get travelTripNameOptional => '旅行名（任意）';

  @override
  String get travelErrorNameOrDestination => '行き先を選ぶか、旅行名を入力してください';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$nameの期限は$dateです。この旅行では$neededまで有効である必要があります。';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$dateまでに終わるシェンゲン圏への旅行なら問題ありません';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出発前に直す項目が$count件',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '出発まであと$count日',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => '同行する人';

  @override
  String get travelSectionReminders => 'リマインダー';

  @override
  String get travelRemindersBody => 'Vaultaraはこの日にお知らせし、そのたびに書類をもう一度確認します。';

  @override
  String get travelRemindersPassed => 'この旅行のリマインダーの日はすべて過ぎました。';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '出発の$days日前',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => '準備OK';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '要対応$count件',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '要確認$count件',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'パスポートの規則';

  @override
  String get travelRuleSixMonths => '帰国後6か月間有効なパスポート';

  @override
  String get travelRuleThreeMonths => '帰国後3か月間有効なパスポート';

  @override
  String get travelRuleThreeMonthsSchengen => 'シェンゲン圏を出国後3か月間有効なパスポート';

  @override
  String get travelRuleWholeTrip => '旅行の全期間で有効なパスポート';

  @override
  String get travelRuleAuto => '行き先に合わせて自動';

  @override
  String get travelRuleReasonNoDestination => '行き先が選ばれていないため、ほとんどの国で認められる6か月をVaultaraが使っています。';

  @override
  String travelRuleReasonFrom(String places) {
    return '$placesに基づいています。';
  }

  @override
  String get travelRuleReasonChosen => 'この旅行では、あなたがこの規則を選びました。';

  @override
  String get travelRuleEmbassy => '旅行の前に、大使館の規則を確認してください。';

  @override
  String get travelRuleChange => '規則を変更';

  @override
  String get travelItemLicence => '運転免許証を持った';

  @override
  String get travelItemRoute => 'ルート上の各国の入国規則を確認した';

  @override
  String get travelItemGroupCopies => '全員のパスポートのコピーを共有の場所に保管した';

  @override
  String get travelItemLongTrip => '留守中の支払い、郵便、植物の手配を済ませた';

  @override
  String get tutorialsTravelTitle => '旅行チェック';

  @override
  String get tutorialsTravelSubtitle => '旅行の前に書類を確認します';

  @override
  String get tutorialsSmartToolsTitle => 'スマートツールの使い方';

  @override
  String get tutorialsSmartToolsSubtitle => '紛失・盗難、ライフイベント、証明パック、共有リンク';

  @override
  String get tutorialsFamilyTitle => '家族と人';

  @override
  String get tutorialsFamilySubtitle => '人を追加して、誰の記録かを選びます';

  @override
  String get tutorialsPlansTitle => 'プランの選び方';

  @override
  String get tutorialsPlansSubtitle => 'プランと支払い方法を比べます';

  @override
  String get tutorialsCompletedLabel => '完了';

  @override
  String get tutorialAddRecordMoreDetails => 'その他の詳細には、メモ、繰り返し、更新にかかる期間、誰の記録か、ロック、財布、写真があります。必要なときだけ開いてください。';

  @override
  String get tutorialAddRecordProtect => '記録をロックすると、表示する前に指紋または画面ロックを求めます。カードは「財布に入れている」に設定し、書類の写真を追加しましょう。';

  @override
  String get tutorialTravelReadiness => '旅行の準備チェックでは、Vaultaraに保存したパスポートと運転免許証を、あなたとあなたが管理している人の分まで確認します。';

  @override
  String get tutorialTravelLocked => 'プレミアムなら、旅行を計画して、出発前に各旅行者がどの書類を更新すべきかを確認できます。';

  @override
  String get tutorialTravelTripCard => '各旅行には、出発日と出発前に直す項目が表示されます。旅行をタップすると開けます。';

  @override
  String get tutorialTravelPlanTrip => '「旅行を計画」をタップすると、行き先、日程、同行者を追加できます。';

  @override
  String get tutorialTravelTripDocuments => '旅行の中では、Vaultaraが各旅行者の記録を旅行の日程と照らし合わせ、更新が必要なものを表示します。';

  @override
  String get tutorialTravelTripChecklist => '旅行のチェックリストを作り、準備できたものからチェックを入れましょう。';

  @override
  String get tutorialSmartLostWallet => '財布をなくしましたか？「財布に入れている」にした記録をすべて確認できるので、何を停止して再発行すべきかが分かります。';

  @override
  String get tutorialSmartLifeEvents => '引っ越し、改姓、車の購入などのとき、ライフイベントが更新すべき記録を教えてくれます。';

  @override
  String get tutorialSmartProofPack => '証明書パックは、選んだ記録を写真付きでまとめて、共有できる1つのPDFにします。';

  @override
  String get tutorialSmartSharedLinks => '共有したリンクには、これまでに共有したすべてのリンクが並びます。リンクはいつでも停止でき、停止すると開けなくなります。';

  @override
  String get tutorialFamilyMe => 'これはあなたです。ほかの人のものではない記録は、すべてあなたの記録になります。';

  @override
  String get tutorialFamilyAddPerson => '「人を追加」をタップすると、パートナー、子ども、親など、あなたが管理している人を追加できます。';

  @override
  String get tutorialFamilyAddPersonLocked => 'ファミリーまたはビジネスプランなら、あなたが管理している人を追加して、その人の記録もここで管理できます。';

  @override
  String get tutorialFamilyRecordPerson => '記録を追加または編集するときに、その他の詳細を開いて誰の記録かを選びます。その人の名前が記録とリマインダーに表示されます。';

  @override
  String get tutorialPlansTabs => '個人、ファミリー、ビジネスを切り替えて、各プランの内容を確認できます。';

  @override
  String get tutorialPlansBilling => '月払いか年払いを選びます。年払いのほうが通常は安くなります。';

  @override
  String get calendarLinkTitle => 'カレンダーリンク';

  @override
  String get calendarLinkTileSubtitle => '有効期限をカレンダーで常に最新に保ちます';

  @override
  String get calendarLinkIntro => 'Google Calendar、Apple Calendar、Outlook のいずれかで一度登録すると、有効期限が自動で最新の状態に保たれます。';

  @override
  String get calendarLinkPrivacy => 'メモは含まれず、ロックされた記録は名前なしで表示されます。リンクを知っている人は誰でも日付を見られるため、非公開にしてください。';

  @override
  String get calendarLinkCreate => 'リンクを作成';

  @override
  String get calendarLinkCreating => 'リンクを作成しています';

  @override
  String get calendarLinkOn => 'カレンダーリンクはオンです';

  @override
  String calendarLinkCreatedOn(String date) {
    return '作成日 $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'カレンダーによる最終確認 $date';
  }

  @override
  String get calendarLinkNotChecked => 'まだどのカレンダーも確認していません';

  @override
  String get calendarLinkAddGoogle => 'Google Calendarに追加';

  @override
  String get calendarLinkAddApple => 'Apple または Outlook に追加';

  @override
  String get calendarLinkCopy => 'リンクをコピー';

  @override
  String get calendarLinkCopied => 'リンクをコピーしました';

  @override
  String get calendarLinkRotate => '新しいリンクを作成';

  @override
  String get calendarLinkRotateTitle => '新しいリンクを作成しますか？';

  @override
  String get calendarLinkRotateBody => '古いリンクは使えなくなります。古いリンクを使っているカレンダーは、新しいリンクを追加するまで更新されません。';

  @override
  String get calendarLinkRotated => '新しいリンクの準備ができました。カレンダーにもう一度追加してください。';

  @override
  String get calendarLinkTurnOff => 'オフにする';

  @override
  String get calendarLinkTurnOffTitle => 'カレンダーリンクをオフにしますか？';

  @override
  String get calendarLinkTurnOffBody => 'このリンクを使っているカレンダーは更新されなくなります。カレンダーに表示済みの日付が削除される場合があります。';

  @override
  String get calendarLinkTurnedOff => 'カレンダーリンクをオフにしました';

  @override
  String get calendarLinkOtherDevice => 'このリンクは別の端末で作成されました。ここからカレンダーに追加するには、新しいリンクを作成してください。';

  @override
  String get calendarLinkRefreshNote => 'カレンダーは独自のスケジュールで変更を確認します。通常は数時間ごとです。';

  @override
  String get calendarLinkOpenFailed => 'リンクを開けるアプリがありませんでした。リンクをコピーして、カレンダーアプリで追加してください。';

  @override
  String get calendarLinkError => '問題が発生しました。もう一度お試しください。';

  @override
  String get calendarLinkTryAgain => 'もう一度試す';

  @override
  String get calendarLinkPremiumTitle => 'ライブカレンダーリンクはプレミアムの機能です';

  @override
  String get calendarLinkPremiumBody => 'アップグレードすると、すべての有効期限が常に最新の状態でカレンダーに表示されます。';

  @override
  String get notificationsEmailSection => 'メール';

  @override
  String get monthlySummaryTitle => '月次メールサマリー';

  @override
  String get monthlySummarySubtitle => '毎月1日にメールで送信されます';

  @override
  String get monthlySummaryContents => '今月と来月に期限が切れるもの、すでに期限切れのもの、今後3か月の更新費用を一覧にします。メモは含まれません。';

  @override
  String get monthlySummarySendSample => '今すぐサンプルを送る';

  @override
  String monthlySummarySampleTo(String email) {
    return '$email に送信します';
  }

  @override
  String get monthlySummarySending => 'サンプルを送信しています';

  @override
  String monthlySummarySampleSent(String email) {
    return 'サンプルを $email に送信しました';
  }

  @override
  String get monthlySummarySampleLimit => 'サンプルは1日3通まで送れます。明日もう一度お試しください。';

  @override
  String get monthlySummarySampleError => 'サンプルを送信できませんでした。もう一度お試しください。';

  @override
  String get monthlySummarySaveError => 'サマリーの設定を変更できませんでした。もう一度お試しください。';

  @override
  String get monthlySummaryTurnedOn => '月次サマリーをオンにしました。次回は1日に届きます。';

  @override
  String get csvImportTileTitle => 'スプレッドシートから読み込む';

  @override
  String get csvImportTileSubtitle => 'CSV ファイルから多数の記録をまとめて追加します';

  @override
  String get csvImportTitle => 'スプレッドシートから読み込む';

  @override
  String get csvImportIntroLine1 => 'Excel、Google Sheets、Numbers から記録を取り込めます。先にシートを CSV ファイルとして保存してください。';

  @override
  String get csvImportIntroLine2 => 'すべての行を確認でき、追加する前に修正できます。';

  @override
  String get csvImportChooseFile => 'ファイルを選択';

  @override
  String get csvImportGetTemplate => 'テンプレートを入手';

  @override
  String get batchScanAction => 'まとめてスキャン';

  @override
  String get batchScanHint => 'Premium：一度に最大10枚まで。写真はスマートフォン上で読み取られ、保存前に1枚ずつ確認できます。';

  @override
  String batchScanReading(int done, int total) {
    return '$total件中$done件を読み取り中…';
  }

  @override
  String get batchScanFileName => 'スキャンした書類';

  @override
  String batchScanUntitled(int number) {
    return '書類$number';
  }

  @override
  String get batchScanFailed => '写真を読み取れませんでした。1枚に1つの書類で、より鮮明な写真をお試しください。';

  @override
  String get csvImportColumnsTitle => '使用できる列';

  @override
  String get csvImportColumnsHint => '必要なのは名前と有効期限だけです。列の順序は問いません。';

  @override
  String get csvImportErrorRead => 'そのファイルを読み込めませんでした。もう一度お試しください。';

  @override
  String get csvImportErrorEmpty => 'そのファイルには読み込める行がありません。';

  @override
  String get csvImportErrorNotCsv => 'シートを CSV ファイルとして保存してから、そのファイルを選んでください。';

  @override
  String get csvImportErrorTooBig => 'そのファイルは大きすぎます。小さなファイルに分けてください。';

  @override
  String get csvImportTemplateError => 'テンプレートを作成できませんでした。もう一度お試しください。';

  @override
  String get csvImportTemplateExampleOne => '私のパスポート';

  @override
  String get csvImportTemplateExampleTwo => '自動車保険';

  @override
  String get csvImportTemplateNote => '毎年支払い';

  @override
  String get csvImportFieldName => '名前';

  @override
  String get csvImportFieldPerson => '人';

  @override
  String get csvImportFieldCost => '費用';

  @override
  String get csvImportFieldCurrency => '通貨';

  @override
  String get csvImportFieldReminder => 'リマインダーの日数';

  @override
  String get csvImportMapTitle => '列を対応させる';

  @override
  String get csvImportMapIntro => '対応できるものは自動で対応させました。各項目を確認し、おかしいところは変更してください。';

  @override
  String get csvImportHasHeader => '1行目は列の名前';

  @override
  String get csvImportNotInFile => 'ファイルにない';

  @override
  String csvImportColumnNumber(int number) {
    return '列 $number';
  }

  @override
  String csvImportExample(String value) {
    return '例: $value';
  }

  @override
  String get csvImportRequired => '必須';

  @override
  String get csvImportMapNeedRequired => '続けるには、名前と有効期限の列を選んでください。';

  @override
  String get csvImportContinue => '続ける';

  @override
  String get csvImportPreviewTitle => '記録を確認';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count行',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count件が準備完了';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count件をスキップ';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件はカテゴリが必要です',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => '日付はどのように書かれていますか？';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 のように、2通りに読める日付があります。シートに合う方を選んでください。';

  @override
  String get csvImportDayFirst => '日が先 (31/12)';

  @override
  String get csvImportMonthFirst => '月が先 (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count行がどのカテゴリにも一致しません',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => '入れる場所を選んでください。空のままにすると、スキップされます。';

  @override
  String get csvImportFallbackSkip => 'これらの行をスキップ';

  @override
  String get csvImportDefaultReminderTitle => 'リマインダーがない行のリマインダー';

  @override
  String get csvImportFilterAll => 'すべて';

  @override
  String get csvImportFilterReady => '準備完了';

  @override
  String get csvImportFilterSkipped => 'スキップ';

  @override
  String csvImportCapped(int count) {
    return '最初の$count行のみ使用されます。大きなファイルは分割してください。';
  }

  @override
  String csvImportRowLine(int line) {
    return '$line行目';
  }

  @override
  String get csvImportReasonNoName => 'スキップ: 名前がありません';

  @override
  String get csvImportReasonNoDate => 'スキップ: 有効期限がありません';

  @override
  String csvImportReasonBadDate(String value) {
    return 'スキップ: 日付「$value」を読み取れませんでした';
  }

  @override
  String get csvImportReasonDuplicate => 'スキップ: すでに記録にあります';

  @override
  String get csvImportReasonDuplicateInFile => 'スキップ: 前の行と同じです';

  @override
  String get csvImportReasonNoCategory => '一致するカテゴリがまだありません';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$nameという人がいないため、空のままにしました';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return '無料プランと同じく、リマインダーを$days日前に設定しました';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return '新しいグループ: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$nameというグループがないため、こちらで選びました';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return '費用「$value」を読み取れませんでした';
  }

  @override
  String get csvImportNoName => '名前なし';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '無料プランには、あと$count件の記録を追加する余裕があります。',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => '無料プランはいっぱいです。記録を追加するにはアップグレードしてください。';

  @override
  String get csvImportSeePlans => 'プランを見る';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録を読み込む',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => '読み込めるものがありません';

  @override
  String csvImportProgress(int done, int total) {
    return '$total件中$done件を追加しています';
  }

  @override
  String get csvImportKeepOpen => '完了するまで、この画面を開いたままにしてください。';

  @override
  String get csvImportDoneTitle => '読み込みが完了しました';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録を読み込みました',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count行をスキップしました',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'プランがいっぱいのため、追加されなかった行があります。';

  @override
  String get csvImportDone => '完了';

  @override
  String get photoLockTitle => '暗号化された写真';

  @override
  String get photoLockTileOn => 'オン。写真を見られるのはあなただけです。';

  @override
  String get photoLockTileOff => 'オフ。あなただけが持つキーで写真をロックします。';

  @override
  String get photoLockTileLocked => 'この端末で写真を見るには、リカバリーキーを入力してください。';

  @override
  String get photoLockIntro => '写真と PDF は、アップロードする前にスマートフォン上でロックされます。ロックを解除できるのはあなたのスマートフォンだけです。';

  @override
  String get photoLockPointPrivate => 'Vaultara も Google も写真を見ることはできません。';

  @override
  String get photoLockPointRecovery => 'スマートフォンとリカバリーキーの両方をなくすと、写真は復元できません。キーを再設定することは誰にもできません。';

  @override
  String get photoLockPointShare => '共有リンクでは暗号化された写真を表示できません。記録の詳細は引き続き共有できます。';

  @override
  String get photoLockPointProofPack => 'スマートフォンで作成する場合、証明書パックには引き続き写真が含まれます。';

  @override
  String get photoLockTurnOn => '暗号化された写真をオンにする';

  @override
  String get photoLockStatusOn => '暗号化された写真はオンです';

  @override
  String get photoLockStatusOnBody => '新しい写真は、アップロードされる前にこの端末で暗号化されます。';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count枚の写真がまだ暗号化されていません',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'オンにする前に追加した写真は、これまでどおりの方法で保存されています。';

  @override
  String get photoLockEncryptExisting => '既存の写真を暗号化';

  @override
  String get photoLockKeepOpen => '完了するまで Vaultara を開いたままにしてください。';

  @override
  String photoLockProgress(int done, int total) {
    return '$done / $total';
  }

  @override
  String get photoLockEncrypting => '写真を暗号化しています';

  @override
  String get photoLockDecrypting => '写真を復号しています';

  @override
  String get photoLockEncryptDone => '写真を暗号化しました。';

  @override
  String get photoLockSomeFailed => '変更できなかった写真があります。接続を確認して、もう一度お試しください。';

  @override
  String get photoLockTurnOff => '暗号化された写真をオフにする';

  @override
  String get photoLockTurnOffTitle => '暗号化された写真をオフにしますか？';

  @override
  String get photoLockTurnOffBody => '写真は復号され、これまでどおりの方法で保存されます。リカバリーキーも使えなくなります。完了するまで Vaultara を開いたままにしてください。';

  @override
  String get photoLockTurnOffAction => 'オフにする';

  @override
  String get photoLockTurnedOff => '暗号化された写真をオフにしました。';

  @override
  String get photoLockTurnedOn => '暗号化された写真をオンにしました。';

  @override
  String get photoLockLockedTitle => 'この端末では写真がロックされています';

  @override
  String get photoLockLockedBody => '写真は暗号化されています。この端末で見るには、リカバリーキーを入力してください。';

  @override
  String get photoLockAddLockedBody => '新しい写真も暗号化できるように、先にリカバリーキーを入力してください。';

  @override
  String get photoLockEnterKey => 'リカバリーキーを入力';

  @override
  String get photoLockCheckFailed => '現在、暗号化された写真を確認できません。接続を確認して、もう一度お試しください。';

  @override
  String get photoLockRetry => 'もう一度試す';

  @override
  String get photoLockKeyTitle => 'リカバリーキー';

  @override
  String get photoLockSaveStep => 'リカバリーキーを保存';

  @override
  String get photoLockKeyBody => 'このキーで、新しいスマートフォンでも写真のロックを解除できます。書き留めるか、パスワードマネージャーに保存してください。表示されるのは一度だけです。';

  @override
  String get photoLockKeyWarning => 'このキーは非公開にしてください。再表示や再設定はできません。';

  @override
  String get photoLockCopy => 'コピー';

  @override
  String get photoLockSave => '保存または共有';

  @override
  String get photoLockCopied => 'リカバリーキーをコピーしました。';

  @override
  String get photoLockShareSubject => '私の Vaultara リカバリーキー';

  @override
  String get photoLockConfirmStep => '保存したことを確認';

  @override
  String get photoLockConfirmBody => '上に色付きで表示されているキーの最後のグループを入力してください。';

  @override
  String get photoLockConfirmLabel => '最後のグループ';

  @override
  String get photoLockConfirmMismatch => 'キーの最後のグループと一致しません。';

  @override
  String get photoLockFinish => 'オンにする';

  @override
  String get photoLockSetupFailed => '暗号化された写真をオンにできませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get photoLockAlreadyOn => 'アカウントではすでに暗号化された写真がオンです。この端末で使うには、リカバリーキーを入力してください。';

  @override
  String get photoLockEncryptExistingTitle => '既存の写真を暗号化しますか？';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'まだ暗号化されていない写真が$count枚あります。今すぐ暗号化できます。',
    );
    return '$_temp0完了するまで Vaultara を開いたままにしてください。';
  }

  @override
  String get photoLockEncryptNow => '今すぐ暗号化';

  @override
  String get photoLockEntryBody => '暗号化された写真をオンにしたときに保存したリカバリーキーを入力してください。ダッシュとスペースは省略できます。';

  @override
  String get photoLockEntryLabel => 'リカバリーキー';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => '写真のロックを解除';

  @override
  String get photoLockUnlocked => 'この端末で写真のロックが解除されました。';

  @override
  String get photoLockInvalidFormat => 'リカバリーキーの形式ではないようです。1文字ずつ確認して、もう一度お試しください。';

  @override
  String get photoLockWrongKey => 'このリカバリーキーは一致しません。確認して、もう一度お試しください。';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '試行回数が多すぎます。$seconds秒待ってから、もう一度お試しください。',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '試行回数が多すぎます。$minutes分待ってから、もう一度お試しください。',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara に接続できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get photoLockNotSetUp => 'アカウントでは暗号化された写真がオンになっていません。';

  @override
  String get photoLockUnlockFailed => '問題が発生しました。もう一度お試しください。';

  @override
  String get photoLockLostKey => 'リカバリーキーをなくしましたか？ キーがないと、新しいスマートフォンで暗号化された写真を開けません。記録の詳細には影響しません。';

  @override
  String get photoLockShareTitle => '写真は非公開のままです';

  @override
  String get photoLockShareBody => 'この記録には暗号化された写真があります。共有リンクでは表示できないため、詳細のみが共有されます。';

  @override
  String get householdTitle => '世帯';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '最大$count個の他の Vaultara アカウントを世帯に招待できます。',
    );
    return '$_temp0参加した人はあなたのプランでプレミアムを利用でき、自分の記録は非公開のままです。全員が見られる記録はあなたが選びます。';
  }

  @override
  String get householdJoinIntro => 'ファミリーまたはビジネスプランの人から、その人の世帯に招待してもらえます。参加すると、その人のプランでプレミアムを利用でき、お互いに記録を共有できます。';

  @override
  String get householdCreate => '世帯を作成';

  @override
  String get householdCreated => '世帯の準備ができました。参加してもらう人を招待してください。';

  @override
  String get householdEnterCode => '招待コードを入力';

  @override
  String get householdJoinTitle => '世帯に参加';

  @override
  String householdJoinTitleNamed(String name) {
    return '$nameさんの世帯に参加しますか？';
  }

  @override
  String get householdEnterCodeIntro => '招待に記載されたコードを入力してください。招待リンクをタップして、ここで開くこともできます。';

  @override
  String get householdCodeLabel => '招待コード';

  @override
  String get householdCodeHint => '例: K7MQ2XRA';

  @override
  String get householdContinue => '続ける';

  @override
  String get householdJoinButton => '参加';

  @override
  String get householdJoinPointPremium => 'あなたの負担なしで、その人のプランでプレミアムを利用できます。';

  @override
  String get householdJoinPointPrivate => 'あなたの記録は非公開のままです。共有しない限り、ほかの人には見えません。';

  @override
  String get householdJoinPointShared => '世帯と共有した記録は、世帯の全員が見たり編集したりでき、全員にリマインダーが届きます。';

  @override
  String get householdJoinPointLeave => 'ファミリー画面からいつでも退出できます。';

  @override
  String get householdJoinedTitle => '参加しました';

  @override
  String get householdJoinedBody => '世帯に参加しました。アカウントでプレミアムを利用できるようになりました。';

  @override
  String get householdOwnSubscription => 'ご自身でも定期購入の料金を支払っています。世帯のプランで利用できるため、希望すればストアのアカウントで解約できます。こちらで解約することはありません。';

  @override
  String get householdDone => '完了';

  @override
  String get householdCodeInvalid => 'そのコードは使えません。確認してもう一度お試しいただくか、新しい招待を依頼してください。';

  @override
  String get householdAlreadyInOne => 'すでに世帯に参加しています。別の世帯に参加するには、先に退出してください。';

  @override
  String get householdAlreadyMember => 'すでにこの世帯に参加しています。';

  @override
  String get householdInviteInactive => 'この世帯のプランは現在有効ではないため、参加できません。';

  @override
  String get householdFull => 'この世帯は満員です。';

  @override
  String get householdTooManyTries => '試行回数が多すぎます。しばらく待ってから、もう一度お試しください。';

  @override
  String get householdNeedsPlan => '世帯を作成するには、ファミリーまたはビジネスプランが必要です。';

  @override
  String get householdGenericError => '問題が発生しました。接続を確認して、もう一度お試しください。';

  @override
  String get householdLoadError => '世帯を読み込めませんでした。';

  @override
  String get householdTryAgain => 'もう一度試す';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'この世帯を管理しています。$limit人中$count人が使用中です。全員があなたのプランでプレミアムを利用できます。';
  }

  @override
  String householdMemberSummary(String name) {
    return '$nameさんのプランでプレミアムを利用しています。自分の記録は、共有しない限り非公開のままです。';
  }

  @override
  String get householdInactiveOwner => 'プランが世帯の対象ではなくなりました。ファミリーまたはビジネスプランを更新するまで、メンバーはプレミアムを利用できず、共有された記録は読み取り専用になります。';

  @override
  String get householdReadOnly => '世帯のプランが有効ではないため、共有された記録は当面、読み取り専用です。';

  @override
  String get householdOwnerTag => 'オーナー';

  @override
  String get householdYouTag => 'あなた';

  @override
  String get householdMemberFallback => 'メンバー';

  @override
  String get householdRemoveMember => '世帯から削除';

  @override
  String householdRemoveTitle(String name) {
    return '$nameさんを削除しますか？';
  }

  @override
  String householdRemoveBody(String name) {
    return '$nameさんはあなたのプランのプレミアムを利用できなくなります。$nameさんが共有した記録は、本人の記録に戻ります。';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$nameさんはあなたの世帯から削除されました';
  }

  @override
  String get householdPendingInvites => '未使用の招待';

  @override
  String householdInviteExpires(String date) {
    return '$dateまで有効';
  }

  @override
  String get householdShareInvite => '招待を共有';

  @override
  String get householdRevokeInvite => '招待を取り消す';

  @override
  String get householdInviteRevoked => '招待を取り消しました。このコードは使えなくなりました。';

  @override
  String get householdInvite => '人を招待';

  @override
  String get householdInviteNote => '各招待は1回のみ、7日間有効です。';

  @override
  String get householdInviteSubject => 'Vaultara で私の世帯に参加しませんか';

  @override
  String householdInviteMessage(String link, String code) {
    return '書類を一緒に管理するため、Vaultara で私の世帯に参加してください。このリンクをタップしてください: $link\nまたは Vaultara を開き、プロフィール、ファミリーの順に進んで、このコードを入力してください: $code';
  }

  @override
  String get householdInviteCopied => '招待リンクをコピーしました';

  @override
  String get householdSharedRecordsTitle => '共有された記録';

  @override
  String get householdSharedRecordsIntro => '世帯の全員がこれらの記録を見たり編集したりでき、リマインダーを受け取ることもできます。';

  @override
  String get householdSharedRecordsEmpty => 'まだ何も共有されていません。記録を開いて、「世帯と共有」をオンにしてください。';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => '共有された記録をすべて表示';

  @override
  String get householdHowSharingWorks => '記録を共有するには、記録を開いて「世帯と共有」をオンにします。オフにすると、記録は追加した人に戻ります。';

  @override
  String get householdLeave => '世帯から退出';

  @override
  String get householdLeaveTitle => 'この世帯から退出しますか？';

  @override
  String get householdLeaveBody => 'この世帯でのプレミアムが使えなくなります。共有した記録は自分の記録に戻り、ほかの人が共有した記録は見られなくなります。';

  @override
  String get householdLeft => '世帯から退出しました';

  @override
  String get householdClose => '世帯を閉じる';

  @override
  String get householdCloseTitle => '世帯を閉じますか？';

  @override
  String get householdCloseBody => '全員が世帯から退出し、あなたのプランのプレミアムを利用できなくなります。共有された各記録は、追加した人に戻ります。';

  @override
  String get householdClosed => '世帯を閉じました';

  @override
  String get householdShareTitle => '世帯と共有';

  @override
  String get householdShareOn => '世帯の全員がこの記録を見たり編集したりでき、リマインダーも届きます。';

  @override
  String get householdShareOff => 'この記録を見られるのはあなただけです。';

  @override
  String get householdRenewerLabel => '更新する人';

  @override
  String get householdRenewerAnyone => '世帯の誰でも';

  @override
  String get householdRenewerHint => 'リマインダーが届くのはこの人だけです。期限までに更新されないと、ほかのメンバーに通知されます。';

  @override
  String householdRenewsBadge(String name) {
    return '$nameが更新';
  }

  @override
  String get householdYouRenew => 'あなたが更新';

  @override
  String householdRemindAction(String name) {
    return '$nameに更新をリマインド';
  }

  @override
  String householdReminded(String name) {
    return '$nameにリマインドを送りました';
  }

  @override
  String get householdRemindLimit => '今日はすでにこの件でリマインドを送っています。';

  @override
  String get householdRemindError => 'リマインドを送れませんでした。もう一度お試しください。';

  @override
  String get householdSharedBadge => '共有中';

  @override
  String get householdSharedTooltip => '世帯と共有中';

  @override
  String get householdMoveFailed => 'この記録を見られる人を変更できませんでした。もう一度お試しください。';

  @override
  String get householdUnsharedToCreator => 'この記録は追加した人に戻りました。';

  @override
  String get householdPlanBanner => '世帯のプランでプレミアムを利用しています。ご自身の定期購入は必要ありません。';

  @override
  String get householdPlanIncluded => '世帯のプランに含まれています';

  @override
  String get householdPremiumTitle => '世帯のプランでプレミアム';

  @override
  String get householdPremiumSubtitle => '世帯のプランで利用できます。世帯を退出すると、プレミアムは終了します。';

  @override
  String get householdProfileTileSubtitle => '世帯と、あなたが面倒を見ている人';

  @override
  String get profilePhotoTitle => 'プロフィール写真';

  @override
  String get profilePhotoChange => 'プロフィール写真を変更';

  @override
  String get profilePhotoRemove => '写真を削除';

  @override
  String get profilePhotoRemoveConfirmTitle => '写真を削除しますか？';

  @override
  String get profilePhotoRemoveConfirmBody => '代わりにイニシャルが表示されます。';

  @override
  String get profilePhotoRemoveAction => '削除';

  @override
  String get profilePhotoUpdated => '写真を更新しました。';

  @override
  String get profilePhotoRemoved => '写真を削除しました。';

  @override
  String get profilePhotoFailed => '写真を更新できませんでした。もう一度お試しください。';

  @override
  String get profilePhotoAccessDenied => 'Vaultara にはカメラまたは写真へのアクセスが必要です。スマートフォンの設定で許可できます。';

  @override
  String get inviteFriendsTitle => '友だちを招待';

  @override
  String get inviteFriendsTileSubtitle => '友だちにプレミアム1か月分を贈ると、あなたも1か月分もらえます';

  @override
  String get inviteHeadline => '1か月贈って、1か月もらおう';

  @override
  String get inviteYourCode => 'あなたの招待コード';

  @override
  String get inviteShareButton => '招待を共有';

  @override
  String get inviteCopyButton => 'コードをコピー';

  @override
  String get inviteCodeCopied => 'コードをコピーしました';

  @override
  String get inviteHowTitle => '利用の流れ';

  @override
  String get inviteStep1 => 'コードまたはリンクを友だちに共有します。';

  @override
  String get inviteStep2 => '友だちは登録から14日以内に、Vaultara でそれを入力します。';

  @override
  String get inviteStep3 => '友だちがメールを確認して記録を追加すると、2人ともプレミアム1か月分を無料で受け取れます。';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '無料期間 $count/$maxか月分を獲得';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$dateまで無料のプレミアム';
  }

  @override
  String get inviteMaxReached => '獲得できる無料期間の上限に達しました。Vaultara を共有していただきありがとうございます。';

  @override
  String get inviteHaveCodeTitle => 'コードをお持ちですか？';

  @override
  String inviteHaveCodeBody(String date) {
    return '$dateまでに友だちのコードを入力すると、無料の1か月分を受け取れます。';
  }

  @override
  String get inviteCodeLabel => '友だちのコード';

  @override
  String get inviteRedeemGranted => 'コードを適用しました。2人ともプレミアム1か月分を無料で利用できます。';

  @override
  String get inviteRedeemPending => 'コードを受け付けました。最初の記録を追加すると、無料の1か月分が有効になります。';

  @override
  String get inviteRedeemDone => '友だちのコードで参加し、無料の1か月分を受け取りました。';

  @override
  String get inviteRedeemClosed => 'コードを入力できるのは、登録から14日以内です。';

  @override
  String get inviteErrorInvalid => 'そのコードは存在しません。確認して、もう一度お試しください。';

  @override
  String get inviteErrorOwn => 'ご自身のコードは使えません。';

  @override
  String get inviteErrorUsed => 'すでに友だちのコードを使用しています。';

  @override
  String get inviteErrorVerify => '先にメールアドレスを確認してから、もう一度お試しください。';

  @override
  String get inviteErrorTooMany => '試行回数が多すぎます。しばらく待ってから、もう一度お試しください。';

  @override
  String get inviteLoadError => '招待の詳細を読み込めませんでした。';

  @override
  String get inviteRetry => 'もう一度試す';

  @override
  String get referralShareSubject => 'Vaultara プレミアム1か月無料';

  @override
  String referralShareMessage(String code, String link) {
    return '私は大切な書類の管理に Vaultara を使っています。私のコード $code で参加すると、2人ともプレミアム1か月分が無料になります: $link';
  }

  @override
  String referralPlanNote(String date) {
    return '招待特典で、$dateまで無料のプレミアムを利用できます。';
  }

  @override
  String get twoStepTitle => '2段階サインイン';

  @override
  String get twoStepTileOn => 'オン。認証アプリのコードを使用しています';

  @override
  String get twoStepTileOff => '認証アプリを追加して、セキュリティを強化します';

  @override
  String get twoStepIntro => 'オンにすると、パスワードに加えて、Google Authenticator や Microsoft Authenticator などの認証アプリの6桁のコードを入力します。';

  @override
  String get twoStepStatusOn => '2段階サインインはオンです';

  @override
  String get twoStepStatusOff => '2段階サインインはオフです';

  @override
  String get twoStepSetUpButton => '認証アプリを設定';

  @override
  String get twoStepAddAnother => '別の認証アプリを追加';

  @override
  String get twoStepMethodsTitle => '認証アプリ';

  @override
  String get twoStepDefaultName => '認証アプリ';

  @override
  String twoStepAddedOn(String date) {
    return '追加日 $date';
  }

  @override
  String get twoStepRemoveButton => '削除';

  @override
  String get twoStepRemoveTitle => '認証アプリを削除しますか？';

  @override
  String get twoStepRemoveBody => '削除すると、パスワードのみでサインインするようになります。いつでも再設定できます。';

  @override
  String get twoStepRemoveBodyOther => 'このアプリでサインインコードを使うことはできなくなります。';

  @override
  String get twoStepRemoved => '認証アプリを削除しました';

  @override
  String get twoStepVerifyEmailFirst => '2段階サインインをオンにする前に、メールアドレスを確認してください。';

  @override
  String get twoStepUnavailable => '2段階サインインは現在ご利用いただけません。しばらくしてからもう一度お試しください。';

  @override
  String get twoStepConfirmTitle => 'ご本人の確認';

  @override
  String get twoStepConfirmBody => '2段階サインインを変更するには、パスワードを入力してください。';

  @override
  String get twoStepScanTitle => 'このコードをスキャン';

  @override
  String get twoStepScanBody => '認証アプリを開いて追加をタップし、カメラでこのコードをスキャンしてください。';

  @override
  String get twoStepOpenApp => '認証アプリを開く';

  @override
  String get twoStepNoAuthApp => '認証アプリが見つかりません。アプリをインストールしてから、コードをスキャンするかキーを入力してください。';

  @override
  String get twoStepKeyLabel => 'スキャンできませんか？ 代わりにこのキーを入力';

  @override
  String get twoStepCopyKey => 'キーをコピー';

  @override
  String get twoStepKeyCopied => 'キーをコピーしました';

  @override
  String get twoStepCodeLabel => '6桁のコード';

  @override
  String get twoStepEnterCodeBody => 'アプリに表示された6桁のコードを入力して完了します。';

  @override
  String get twoStepTurnOn => 'オンにする';

  @override
  String get twoStepEnabledBody => '次回のサインイン時に、Vaultara は認証アプリのコードを求めます。';

  @override
  String get twoStepDone => '完了';

  @override
  String get twoStepStartAgain => '最初からやり直す';

  @override
  String get twoStepWrongCode => 'コードが正しくありません。アプリに表示されている最新のコードをお試しください。';

  @override
  String get twoStepCodeFormat => '6桁すべてを入力してください。';

  @override
  String get twoStepTooMany => '試行回数が多すぎます。数分待ってから、もう一度お試しください。';

  @override
  String get twoStepExpired => '時間がかかりすぎました。最初からやり直してください。';

  @override
  String get twoStepChallengeTitle => 'サインインコードを入力';

  @override
  String get twoStepChallengeBody => '認証アプリを開いて、Vaultara の6桁のコードを入力してください。';

  @override
  String get twoStepVerifyButton => '確認';

  @override
  String get twoStepLostTitle => '認証アプリを使えませんか？';

  @override
  String get twoStepLostBody => '認証アプリを使えない場合は、アカウントのメールアドレスからサポートチームにご連絡ください。ご本人確認のうえ、再びサインインできるようお手伝いします。';

  @override
  String get twoStepContactSupport => 'サポートに連絡';

  @override
  String get twoStepSupportSubject => '2段階サインインについてのお問い合わせ';

  @override
  String householdIncludedFamily(String owner) {
    return '$ownerさんのファミリープランに含まれています';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$ownerさんのビジネスプランに含まれています';
  }

  @override
  String get householdIncludedFamilyNoName => '世帯のファミリープランに含まれています';

  @override
  String get householdIncludedBusinessNoName => '世帯のビジネスプランに含まれています';

  @override
  String get assistantTitle => 'Vaultaraに聞く';

  @override
  String get assistantTileSubtitle => '記録、旅行、設定について、ふだんの言葉で質問できます';

  @override
  String get assistantIntro => '記録や更新について聞いてください。確認用に新しい記録を準備することもできます。';

  @override
  String get assistantHint => '記録、旅行、アプリについて質問';

  @override
  String get assistantSuggestionMonth => '今月期限が切れるものは？';

  @override
  String get assistantSuggestionPassport => 'パスポートの有効期限はいつ？';

  @override
  String get assistantSuggestionAdd => '3月末が期限の運転免許証を追加して';

  @override
  String get assistantSend => '送信';

  @override
  String get assistantSpeak => '話す';

  @override
  String get assistantStopListening => '聞き取りを停止';

  @override
  String get assistantListening => '聞き取り中';

  @override
  String get assistantMicUnavailable => '音声入力は利用できません。Vaultaraにマイクの使用が許可されているか確認してください。';

  @override
  String get assistantErrorOffline => 'オフラインです。インターネットに接続して、もう一度お試しください。';

  @override
  String get assistantErrorLimit => 'しばらくの間の質問回数が上限に達しました。時間をおいて、もう一度お試しください。';

  @override
  String get assistantErrorBusy => 'Vaultaraは現在混み合っています。しばらくしてから、もう一度お試しください。';

  @override
  String get assistantErrorFailed => '問題が発生しました。もう一度お試しください。';

  @override
  String get assistantRetry => 'もう一度試す';

  @override
  String get assistantPremiumTitle => 'Vaultaraに聞くはPremiumの機能です';

  @override
  String get assistantPremiumBody => 'アップグレードすると、記録、旅行、設定について質問したり、ふだんの言葉で変更したりできます。';

  @override
  String get assistantSeePlans => 'プランを見る';

  @override
  String get assistantEmptyReply => '答えが見つかりませんでした。別の言い方で聞いてみてください。';

  @override
  String get assistantDraftReady => '詳細はこちらです。保存するには「確認」をタップしてください。';

  @override
  String get assistantNewChat => '新しいチャット';

  @override
  String get assistantPrivacyNote => '回答にはAIを使用します。質問と、回答に必要な記録の詳細だけが、AIの提供元に送信されます。ロックされた記録のメモは送信されません。確認するまで何も保存されません。';

  @override
  String get assistantActionAddTitle => '新しい記録';

  @override
  String get assistantActionUpdateTitle => '新しい有効期限';

  @override
  String get assistantActionDismiss => '閉じる';

  @override
  String get assistantActionNoDate => '有効期限はまだありません';

  @override
  String assistantActionExpires(String date) {
    return '有効期限 $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from から $to へ';
  }

  @override
  String assistantActionFor(String person) {
    return '$personさん用';
  }

  @override
  String get assistantActionOpened => '確認用に開きました';

  @override
  String get assistantActionOpenAgain => 'もう一度開く';

  @override
  String get assistantLockedRecord => 'ロックされた記録';

  @override
  String get assistantRecordMissing => 'この記録はVaultaraにありません。';

  @override
  String get describeItAction => '言葉で入力';

  @override
  String get describeItTitle => '記録を説明してください';

  @override
  String get describeItBody => '何の記録か、誰のものか、いつ期限が切れるかを伝えてください。フォームに入力しますので、内容を確認してください。';

  @override
  String get describeItHint => '例：車の免許証は3月末が期限';

  @override
  String get describeItFill => 'フォームに入力';

  @override
  String get describeItFilled => 'フォームに入力しました。保存する前に内容を確認してください。';

  @override
  String get describeItNoResult => '内容を理解できませんでした。何の記録か、いつ期限が切れるかを伝えてみてください。';

  @override
  String groupSuggestionChip(String group) {
    return '候補：$group';
  }

  @override
  String get groupSuggestionApply => 'このグループを使う';

  @override
  String get sharePdfAttached => 'PDFを添付しました。内容を見ながら詳細を入力してください。';

  @override
  String get familyEditTitle => '人を編集';

  @override
  String get staffEmailLabel => 'メール（任意）';

  @override
  String get staffEmailHint => '例：thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'この人にメールでリマインダーを送る';

  @override
  String get staffEmailRemindersSubtitle => '期限の30日前、14日前、7日前、1日前と当日';

  @override
  String get staffEmailConsent => '事業からのメール受信に同意した人だけを追加してください。';

  @override
  String get staffEmailOnBadge => 'メールリマインダーはオン';

  @override
  String get complianceReportTitle => '月次コンプライアンスレポートをメールで受け取る';

  @override
  String get complianceReportSubtitle => '毎月1日に、期限内の人、もうすぐ期限が切れるもの、スプレッドシートファイルをお届けします';

  @override
  String get complianceReportSaveError => '保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get updatesReviewTitle => '確認待ちの更新';

  @override
  String get updatesReviewIntro => 'チームがメールのリンクから送信したものです。承認する前にファイルを確認してください。';

  @override
  String updatesReviewNewDate(String date) {
    return '新しい有効期限：$date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$personさんが$dateに送信';
  }

  @override
  String get updatesApprove => '承認';

  @override
  String get updatesReject => '却下';

  @override
  String updatesApproved(String name, String date) {
    return '$nameを$dateまで更新しました';
  }

  @override
  String get updatesApprovedNoFile => '記録を更新しました。この記録にはすでに10個のファイルがあるため、ファイルは追加されませんでした。';

  @override
  String get updatesRejected => '更新を却下しました';

  @override
  String get updatesRejectTitle => 'この更新を却下しますか？';

  @override
  String get updatesRejectBody => 'ファイルは削除され、記録はそのまま残ります。あとで新しい依頼を送ることができます。';

  @override
  String get updatesActionError => '完了できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get updatesRecordMissing => 'この記録はVaultaraにありません。更新を却下して削除してください。';

  @override
  String get updatesFileError => 'ファイルを読み込めませんでした';

  @override
  String get requestUpdateMenu => '更新を依頼';

  @override
  String requestUpdateTitle(String person) {
    return '$personさんに更新を依頼しますか？';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email に安全なリンクをメールで送ります。新しい有効期限と、更新した書類の写真またはPDFを送ってもらえます。リンクは7日間有効で、1回だけ使えます。';
  }

  @override
  String get requestUpdateSend => '依頼を送る';

  @override
  String get staffBulkTitle => '更新を依頼';

  @override
  String staffBulkSubtitle(int count) {
    return '30日以内に期限が切れるスタッフの書類: $count';
  }

  @override
  String get staffBulkBody => '各スタッフに、新しい書類をアップロードするリンク付きのメールが届きます。';

  @override
  String staffBulkDone(int sent, int count) {
    return '送信した依頼: $count件中$sent件';
  }

  @override
  String get staffImportAction => 'スプレッドシートからスタッフを読み込む';

  @override
  String get staffImportHint => '名前の列と、あればメールの列があるCSVファイル。';

  @override
  String get staffImportTitle => 'スタッフを読み込む';

  @override
  String staffImportReady(int count) {
    return '追加できる人数：$count';
  }

  @override
  String staffImportSkipped(int count) {
    return '除外：$count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return '名前が空欄の行や、すでに一覧にいる人、プランの上限$limit人を超えた分は除外されます。';
  }

  @override
  String get staffImportEmails => '書類についてのリマインダーをメールで送る';

  @override
  String staffImportButton(int count) {
    return '$count人を追加';
  }

  @override
  String staffImportDone(int count) {
    return '追加した人数：$count';
  }

  @override
  String get staffImportNoColumns => '名前の列が見つかりません。名前を「Name」または「名前」という列に入れてください。';

  @override
  String get roleAction => '役割と必要な書類';

  @override
  String get roleNameLabel => '役割';

  @override
  String get roleNameHint => '例: ドライバー';

  @override
  String get roleRequiredTitle => '必要な書類';

  @override
  String get roleRequiredHint => 'この人に足りない書類をVaultaraが表示します。';

  @override
  String roleApplySame(int count) {
    return '同じ役割のほかの人もまとめて更新（$count人）';
  }

  @override
  String roleMissing(String names) {
    return '不足: $names';
  }

  @override
  String get roleComplete => '必要な書類はすべてそろっています';

  @override
  String get roleSaved => '役割を保存しました';

  @override
  String get requestUpdateSending => '依頼を送信しています';

  @override
  String requestUpdateSent(String person) {
    return '$personさんに依頼を送りました';
  }

  @override
  String get requestUpdateError => '依頼を送れませんでした。もう一度お試しください。';

  @override
  String get requestUpdateLimit => '今日は多くの依頼を送りました。明日もう一度お試しください。';

  @override
  String get requestUpdateNoEmail => '先に、家族画面でこの人のメールアドレスを追加してください。';

  @override
  String get dailyDigestSwitchTitle => '毎日のまとめ';

  @override
  String get dailyDigestSwitchSubtitle => 'リマインダーの時刻に、その日が期限のものをまとめた通知が1回届きます。';

  @override
  String get dailyDigestTurnedOn => 'リマインダーは毎日のまとめ通知で届きます。';

  @override
  String get dailyDigestTurnedOff => '記録ごとの個別リマインダーに戻しました。';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の記録の確認が必要です',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'もうすぐ：$names';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'もうすぐ：$namesほか$count件';
  }

  @override
  String get dailyDigestLockedRecord => 'ロックされた記録';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$monthsか月ごとの繰り返し設定に基づいています',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '直近$count回の更新に基づいています',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: '通常は$years年間有効です',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => '日付をタップして変更できます。';

  @override
  String get renewPickDate => '新しい有効期限を選択';

  @override
  String get renewPickDateHint => '新しい書類に記載されている日付を選んでください。';

  @override
  String renewCostJump(int percent, String previous) {
    return '前回（$previous）より$percent%高くなっています。';
  }

  @override
  String get smartInsightCostIncreaseHeading => '更新費用が上がりました';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return '$nameの更新費用が、前回より$percent%上がりました。';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordNameの更新を始める時期です';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstNameさん、$recordNameの更新を始める時期です。有効期限は$dateです。今から始めれば十分に余裕があります。';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$totalステップ中$doneステップ完了';
  }

  @override
  String get renewChecklistStart => '更新チェックリストを開く';

  @override
  String scanUpdateTitle(String name) {
    return '既存の$nameを新しい日付に更新しますか？';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return '有効期限が $from から $to に変わります。更新履歴は残ります。';
  }

  @override
  String get scanAddAsNew => '新規として追加';

  @override
  String get scanUpdateExisting => '更新';

  @override
  String get duplicateRecordTitle => 'すでに追加されています';

  @override
  String duplicateRecordBody(String name, String date) {
    return '$dateが期限の$nameがすでにあります。';
  }

  @override
  String get recordNameNeedsLetter => '文字または数字を1つ以上使ってください。';

  @override
  String get recordSaveFailed => '保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$groupにはすでに$nameがあります（$dateに期限切れ）。';
  }

  @override
  String get expiryGuessedHint => 'この日付は書類から推測しました。合っているか確認してください。';

  @override
  String get expiryOtherDates => 'この書類にあるほかの日付';

  @override
  String get scanPhotoSaved => '写真はこの記録と一緒に保存されました。';

  @override
  String get scanPhotoNotSaved => 'この記録はすでに写真の上限に達しているため、写真は保存されませんでした。';

  @override
  String get scanReadOnlineTitle => 'この書類をオンラインで読み取りますか？';

  @override
  String get scanReadOnlineBody => 'スマートフォンでこの書類を確実に読み取れませんでした。Vaultaraは写真の文字をサーバーに送って読み取れます。写真はスマートフォンに残り、長い番号は隠されます。';

  @override
  String get scanReadOnlineNo => '今はしない';

  @override
  String get scanReadOnlineYes => '読み取る';

  @override
  String get scanReadOnlineNote => 'この書類はオンラインで読み取りました。';

  @override
  String get scanNoExpiryNote => 'この書類には有効期限がないようです。リマインドしてほしい日付を追加してください。';

  @override
  String get duplicateKeepBoth => '両方残す';

  @override
  String get duplicateUpdateExisting => '既存の記録を更新';

  @override
  String editorDefaultsHint(String group) {
    return '$groupの一般的な設定を入力しました。その他の詳細で変更できます。';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return '同じ名前の記録がすでにあります（期限 $date）';
  }

  @override
  String get visaSectionTitle => 'ビザ';

  @override
  String get visaFree => 'ビザ不要';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日間ビザ不要',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => '到着時ビザ';

  @override
  String get visaEta => 'ETAが必要';

  @override
  String get visaEvisa => '電子ビザが必要';

  @override
  String get visaRequired => 'ビザが必要';

  @override
  String get visaNoEntry => '入国不可';

  @override
  String get visaHomeCountry => '自国';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '最長$days日間滞在可能',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return '旅行は$tripDays日間です。許可されている$days日間を超えています。';
  }

  @override
  String get visaStayTooLong => '旅行が許可された滞在期間を超えています';

  @override
  String visaApplyBy(String date) {
    return '申請期限 $date';
  }

  @override
  String get visaApplyNow => 'できるだけ早く申請してください';

  @override
  String get visaAddToChecklist => 'チェックリストに追加';

  @override
  String get visaOnChecklist => 'チェックリストにあります';

  @override
  String get visaAdded => 'チェックリストに追加しました';

  @override
  String visaChecklistVisa(String country) {
    return '$countryのビザを申請する';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$countryの電子ビザを申請する';
  }

  @override
  String visaChecklistEta(String country) {
    return '$countryのETAを申請する';
  }

  @override
  String get visaCheckRules => '規則を確認';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality国籍の人の$destinationのビザ要件';
  }

  @override
  String get visaCredit => 'ビザのデータ：Passport Index。規則は変わるため、渡航前に大使館へ確認してください。';

  @override
  String get visaNotAvailable => 'ビザ情報はまだありません';

  @override
  String get visaChecking => 'ビザの規則を確認しています';

  @override
  String get visaNoDestinations => 'ビザの規則を見るには、目的地を追加してください。';

  @override
  String get visaPassportCountry => 'パスポート発行国';

  @override
  String get visaPassportCountryHint => 'パスポートを発行した国を選んでください。ビザ規則の確認に使われます。';

  @override
  String visaPassportOf(String country) {
    return '$countryのパスポート';
  }

  @override
  String get visaAddPassportCountry => 'パスポートを追加';

  @override
  String get visaAddYourPassportCountry => 'パスポートを追加';

  @override
  String get visaNeedsYourCountry => 'ビザを確認するには、パスポートを追加してください。';

  @override
  String visaNeedsCountry(String name) {
    return 'ビザを確認するには、$nameさんのパスポートを追加してください。';
  }

  @override
  String get visaAutoNote => 'パスポートのビザ規則から設定されました。タップして変更できます。';

  @override
  String get visaReminderTitle => 'ビザを申請する時期です';

  @override
  String visaReminderBody(String trip) {
    return '今日は旅行「$trip」のビザを申請する目安の日です。正確な規則は大使館で確認してください。';
  }

  @override
  String get visaApplyOfficial => '公式サイトで申請';

  @override
  String get visaLeavingTitle => 'Vaultaraから移動します';

  @override
  String visaLeavingBody(String country) {
    return '$countryの政府公式サイトに移動します：';
  }

  @override
  String get visaLeavingNote => 'Vaultaraはこのサイトとは関係がなく、料金は一切かかりません。政府の手数料はそのサイトで支払います。';

  @override
  String visaOfficialSearchHint(String country) {
    return '$countryの政府公式サイトを検索してください。追加料金を請求する代行業者のサイトは避けてください。';
  }

  @override
  String get visaOfficialSearch => '公式サイトを探す';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country 電子ビザ 公式サイト 政府';
  }

  @override
  String visaLivesIn(String country) {
    return '居住国：$country';
  }

  @override
  String get visaResidenceTitle => '居住国';

  @override
  String get visaResidenceHint => 'ビザを申請できる大使館を探すために使います。';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residenceにある$countryの大使館または領事館で申請してください。';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return '居住国にある$countryの大使館または領事館で申請してください。';
  }

  @override
  String get visaEmbassyCentreNote => '大使館のウェブサイトには、利用しているビザセンター（VFS GlobalやTLScontactなど）が記載されています。そこに記載されたセンターからのみ申請してください。';

  @override
  String get visaFindEmbassy => '大使館を探す';

  @override
  String visaContactImmigration(String country) {
    return 'あなたは$countryに住んでいます。ビザについては$countryの入国管理局にお問い合わせください。';
  }

  @override
  String visaRecordName(String country) {
    return '$countryのビザ';
  }

  @override
  String get visaAddMyVisa => '自分のビザを追加';

  @override
  String get visaChooseSaved => '保存済みのビザを選ぶ';

  @override
  String get visaLinked => 'ビザをこの旅行にリンクしました';

  @override
  String visaRecordValid(String date) {
    return 'ビザは保存済みです。$dateまで有効です。';
  }

  @override
  String visaRecordExpires(String date) {
    return 'ビザの期限は$dateで、帰国前に切れます。';
  }

  @override
  String get visaRemoveLink => 'リンクを解除';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total人中$count人がまだビザを必要としています',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return '最も早い申請期限：$date';
  }

  @override
  String get visaSummaryAllSet => '全員がこの旅行のビザを持っています。';

  @override
  String get stayTitle => '滞在';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$countryでの滞在 $allowed日中$used日目';
  }

  @override
  String stayLeaveBy(String date) {
    return '$dateまでに出国';
  }

  @override
  String stayOver(String date) {
    return '許可された滞在期間は$dateに終了しました。';
  }

  @override
  String stayStrictest(String name) {
    return '最も短い許可滞在期間（$nameさん）に基づいています。';
  }

  @override
  String get stayStrictestYou => 'グループで最も短い、あなたの許可滞在期間に基づいています。';

  @override
  String get staySchengenArea => 'シェンゲン圏';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'シェンゲン圏全体で1つの滞在として数えます：任意の$window日間のうち$days日まで。',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => '別の日に到着した';

  @override
  String get stayArrivalPick => 'いつ到着しましたか？';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$countryでの滞在期間は残り$days日です',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return '許可された期間内に収まるよう、$dateまでに出国してください。';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$nameさんのパスポートは、この旅行には有効期限が早すぎます。予約する前に確認してください。';
  }

  @override
  String get travelPassportTooSoonYours => 'あなたのパスポートは、この旅行には有効期限が早すぎます。予約する前に確認してください。';

  @override
  String get travelPassportTooSoonSeveral => '一部のパスポートは、この旅行には有効期限が早すぎます。予約する前に確認してください。';

  @override
  String get secTitle => 'セキュリティとプライバシー';

  @override
  String get secProfileSubtitle => 'アプリのロック、デバイス、プライバシー、あなたのデータ';

  @override
  String get secSectionSignIn => 'サインイン';

  @override
  String get secSectionAppProtection => 'アプリの保護';

  @override
  String get secSectionPrivacy => 'プライバシー';

  @override
  String get secCheckupTitle => 'セキュリティチェック';

  @override
  String secCheckupScore(int done, int total) {
    return '$total件中$done件完了';
  }

  @override
  String get secCheckupAllDone => 'アカウントは十分に保護されています。';

  @override
  String get secCheckEmail => 'メールアドレスは確認済みです';

  @override
  String get secCheckTwoStep => '2段階サインインはオンです';

  @override
  String get secCheckAppLock => 'アプリのロックはオンです';

  @override
  String get secCheckPhotos => '暗号化された写真はオンです';

  @override
  String get secCheckRecoveryKey => 'リカバリーキーは保存済みです';

  @override
  String get secCheckPassword => '強力なパスワードが設定されています';

  @override
  String get secCheckActionVerify => '確認';

  @override
  String get secCheckActionTurnOn => 'オンにする';

  @override
  String get secCheckActionSetUp => '設定';

  @override
  String get secCheckActionChange => '変更';

  @override
  String get secChangePasswordSubtitle => 'アカウントの新しいパスワードを選択します';

  @override
  String get secCurrentPassword => '現在のパスワード';

  @override
  String get secNewPassword => '新しいパスワード';

  @override
  String get secConfirmPassword => '新しいパスワード（確認）';

  @override
  String get secPasswordsDoNotMatch => 'パスワードが一致しません。';

  @override
  String get secPasswordSameAsCurrent => '現在のパスワードとは異なるパスワードを選択してください。';

  @override
  String get secPasswordLeaked => 'このパスワードは既知のデータ漏えいに含まれています。別のパスワードを選択してください。';

  @override
  String get secPasswordChanged => 'パスワードを変更しました。';

  @override
  String get secStrengthHint => '文字、数字、記号を組み合わせて12文字以上にしてください。';

  @override
  String secStrengthLabel(String level) {
    return 'パスワードの強度：$level';
  }

  @override
  String get secStrengthWeak => '弱い';

  @override
  String get secStrengthFair => '普通';

  @override
  String get secStrengthGood => '良い';

  @override
  String get secStrengthStrong => '強い';

  @override
  String get secDevicesTitle => 'お使いのデバイス';

  @override
  String get secDevicesSubtitle => 'サインインしている場所を確認';

  @override
  String get secDevicesIntro => 'これらのデバイスがアカウントにサインインしています。心当たりのないデバイスがある場合は、サインアウトさせてパスワードを変更してください。';

  @override
  String get secDevicesEmpty => '表示するデバイスはまだありません。';

  @override
  String get secThisDevice => 'このデバイス';

  @override
  String get secActiveNow => '現在アクティブ';

  @override
  String secDeviceLastActive(String time) {
    return '最終アクティブ：$time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => '不明なデバイス';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device をサインアウトしますか？';
  }

  @override
  String get secSignOutDeviceBody => 'そのデバイスの Vaultara は、次回インターネットに接続したときにサインアウトされます。';

  @override
  String secDeviceSignedOut(String device) {
    return '$device はサインアウトされます。';
  }

  @override
  String get secSignOutOthers => '他のすべてのデバイスからサインアウト';

  @override
  String get secSignOutOthersTitle => '他のすべてのデバイスからサインアウトしますか？';

  @override
  String get secSignOutOthersBody => 'アカウントにサインインしている他のスマートフォンやタブレットはすべてサインアウトされます。このデバイスではサインインしたままです。';

  @override
  String get secSignOutOthersConfirmBody => '他のデバイスからサインアウトするには、パスワードを入力してください。';

  @override
  String get secSignedOutOthers => '他のすべてのデバイスからサインアウトしました。';

  @override
  String get secSignedOutEverywhere => 'すべてのデバイスからサインアウトされました。続けるには、もう一度サインインしてください。';

  @override
  String get secSignedOutRemotely => '別のデバイスから、このデバイスがサインアウトされました。';

  @override
  String get secHistoryTitle => 'セキュリティ履歴';

  @override
  String get secHistorySubtitle => 'アカウントへの最近のサインインと変更';

  @override
  String get secHistoryIntro => '過去90日間のアカウントへのサインインと変更です。';

  @override
  String get secHistoryEmpty => '表示する項目はまだありません。';

  @override
  String get secJustNow => 'たった今';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count分前',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count時間前',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日前',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => '新しいデバイスからのサインイン';

  @override
  String get secEventSignIn => 'サインイン';

  @override
  String get secEventPasswordChanged => 'パスワードの変更';

  @override
  String get secEventEmailChanged => 'メールアドレスの変更';

  @override
  String get secEventEmailChangeRequested => 'メールアドレスの変更リクエスト';

  @override
  String get secEventTwoStepEnabled => '2段階サインインをオン';

  @override
  String get secEventTwoStepDisabled => '2段階サインインをオフ';

  @override
  String get secEventSessionsRevoked => '他のすべてのデバイスからサインアウト';

  @override
  String get secEventDeviceSignedOut => 'デバイスのサインアウト';

  @override
  String get secEventDataExported => 'データのダウンロード';

  @override
  String get secEventShareLinkCreated => '共有リンクの作成';

  @override
  String get secEventRecoveryKeyCreated => 'リカバリーキーの作成';

  @override
  String get secEventAppLockEnabled => 'アプリのロックをオン';

  @override
  String get secEventAppLockDisabled => 'アプリのロックをオフ';

  @override
  String get secEventPlanStarted => 'プランの開始';

  @override
  String get secEventPlanRenewed => 'プランの更新';

  @override
  String get secEventPlanCancelled => 'プランのキャンセル';

  @override
  String get secEventPlanEnded => 'プランの終了';

  @override
  String get secEventAccountDeletionRequested => 'アカウント削除のリクエスト';

  @override
  String get secEventOther => 'アカウントのアクティビティ';

  @override
  String get secAutoLockTitle => '再ロック';

  @override
  String get secAutoLockBody => 'Vaultara がバックグラウンドにある状態で、再びロック解除を求めるまでの時間を選択します。';

  @override
  String get secAutoLockImmediately => 'すぐに';

  @override
  String get secAutoLockOneMinute => '1分後';

  @override
  String get secAutoLockFiveMinutes => '5分後';

  @override
  String get secAutoLockFifteenMinutes => '15分後';

  @override
  String get secAutoLockNeedsAppLock => '使用するにはアプリのロックをオンにしてください';

  @override
  String get secHideInRecentsTitle => 'プライバシー画面';

  @override
  String get secHideInRecentsSubtitle => '最近使ったアプリの画面で記録を非表示にします';

  @override
  String get secBlockScreenshotsTitle => 'スクリーンショットをブロック';

  @override
  String get secBlockScreenshotsSubtitle => '書類の詳細、写真、キーを表示する画面で';

  @override
  String get secCopiedWillClear => 'コピーしました。60秒後にクリップボードから消去されます。';

  @override
  String get secAnalyticsTitle => '使用状況データを共有';

  @override
  String get secAnalyticsSubtitle => 'Vaultara の改善に役立つ匿名データ';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara の改善にご協力ください';

  @override
  String get secAnalyticsSheetBody => 'Vaultara が匿名の使用状況データを収集することを許可してください。どの機能が役立っているかを把握し、問題を修正するために使います。記録、写真、書類を収集することはありません。この設定は、セキュリティとプライバシーでいつでも変更できます。';

  @override
  String get secAllow => '許可';

  @override
  String get secPrivacyPolicy => 'プライバシーポリシー';

  @override
  String get secTermsOfService => '利用規約';

  @override
  String get secOpensInBrowser => 'ブラウザで開きます';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$termsと$privacyに同意します';
  }

  @override
  String get secTermsUpdatedTitle => '利用規約とプライバシーポリシーを更新しました';

  @override
  String get secTermsUpdatedBody => '更新された利用規約とプライバシーポリシーをお読みください。Vaultara を引き続き使用するには、［同意する］をタップしてください。';

  @override
  String get secAccept => '同意する';

  @override
  String get secBillingTitle => '請求履歴';

  @override
  String get secBillingNote => '請求額が記載された正式な領収書は Google Play または Apple から届きます。';

  @override
  String get secBillingEmpty => '請求履歴はまだありません。';

  @override
  String get secBillingStarted => 'プランの開始';

  @override
  String get secBillingRenewed => 'プランの更新';

  @override
  String get secBillingCancelled => '自動更新をオフ';

  @override
  String get secBillingResumed => '自動更新を再びオン';

  @override
  String get secBillingEnded => 'プランの終了';

  @override
  String get secBillingRefunded => '返金済み';

  @override
  String get secBillingOther => '請求の更新';

  @override
  String secBillingRenewsOn(String date) {
    return '$dateに更新';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$dateまで利用可能';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => '保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get assistantActionNotPossible => 'この変更はできなくなりました。もう一度Vaultaraに聞くか、ご自分で変更してください。';

  @override
  String get assistantActionOpensForm => '確認をタップすると記録の追加フォームが開くので、残りを入力してください。';

  @override
  String get assistantCardCancelled => 'キャンセル済み';

  @override
  String get assistantCardDone => '完了';

  @override
  String get assistantCardEditTitle => '記録を変更';

  @override
  String get assistantCardNotConfirmed => '未確認';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => '復元センターに移動し、30日間は復元できます。';

  @override
  String get assistantHistoryAllDeleted => 'すべてのチャットを削除しました';

  @override
  String get assistantHistoryDeleteAll => 'すべてのチャットを削除';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultaraに聞くで保存したすべてのチャットが削除されます。この操作は元に戻せません。記録には影響しません。';

  @override
  String get assistantHistoryDeleteAllTitle => 'すべてのチャットを削除しますか？';

  @override
  String get assistantHistoryDeleteBody => 'このチャットはアカウントから削除されます。記録には影響しません。';

  @override
  String get assistantHistoryDeleteChat => 'チャットを削除';

  @override
  String get assistantHistoryDeleteFailed => 'チャットを削除できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get assistantHistoryDeleteTitle => 'このチャットを削除しますか？';

  @override
  String get assistantHistoryDeleted => 'チャットを削除しました';

  @override
  String get assistantHistoryEmpty => '保存されたチャットはまだありません。Vaultaraに聞くでのチャットがここに表示されます。';

  @override
  String get assistantHistoryLoadError => 'チャットを読み込めませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get assistantHistoryNote => 'チャットはアカウントに保存されるので、あとで見返せます。90日後に自動で削除されます。';

  @override
  String get assistantHistoryTitle => 'チャット履歴';

  @override
  String get assistantIntroAll => '記録や旅行、Vaultaraの使い方について聞いてください。新しい記録や変更を準備することもできます。内容を確認してから確定してください。';

  @override
  String get assistantOpen => '開く';

  @override
  String get assistantPeopleLimit => 'ご利用のプランには、ほかの人を追加する空きがありません。';

  @override
  String get assistantPersonMissing => 'この人はVaultaraにもう登録されていません。';

  @override
  String get assistantPrivacyNoteSaved => '回答にはAIを使用します。質問と、回答に必要な記録の詳細だけが、AIの提供元に送信されます。ロックされた記録の名前とメモは送信されず、メモ内の長い番号は隠されます。チャットは90日間アカウントに保存され、確認するまで記録は何も変わりません。';

  @override
  String get assistantRenewDateInvalid => '新しい有効期限は、現在の有効期限より後にしてください。';

  @override
  String get assistantSuggestionWhere => '2段階サインインはどこでオンにできますか？';

  @override
  String get assistantTripLimit => '旅行の数が上限に達しています。先に古い旅行を削除してください。';

  @override
  String get assistantTripMissing => 'この旅行はVaultaraにもうありません。';

  @override
  String get assistantValueNone => 'なし';

  @override
  String get assistantValueOff => 'オフ';

  @override
  String get assistantValueOn => 'オン';

  @override
  String get secBillingEmptyHint => 'プランを開始、更新、解約すると、ここに表示されます。';

  @override
  String get secBillingLoadFailed => '請求履歴を読み込めませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get secBillingRetry => 'もう一度試す';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countか月間の無料トライアルを開始',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return '新規登録者向けの無料トライアル：$length。';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'その後は月額$price。Google Playでいつでも解約できます。';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'その後は年額$price。Google Playでいつでも解約できます。';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'その後は月額$price。App Storeでいつでも解約できます。';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'その後は年額$price。App Storeでいつでも解約できます。';
  }

  @override
  String get planTrialNoChargeToday => '今日のお支払いはありません。トライアル終了前に解約すれば、料金はかかりません。';

  @override
  String get verifyEmailLinkVerifying => 'メールアドレスを確認しています';

  @override
  String get verifyEmailSuccess => 'メールアドレスの確認が完了しました。';

  @override
  String get passwordErrorSameAsCurrent => '新しいパスワードは現在のパスワードと異なるものにしてください。';

  @override
  String get passwordErrorLeaked => 'このパスワードはデータ漏えいで見つかったため、安全ではありません。別のパスワードを選択してください。';

  @override
  String get passwordErrorWrongCurrent => '現在のパスワードが正しくありません。確認してもう一度お試しください。';

  @override
  String get passwordErrorCurrentRequired => 'ご本人であることを確認するため、現在のパスワードを入力してください。';

  @override
  String get passwordErrorNewRequired => '新しいパスワードを入力してください。';

  @override
  String get passwordErrorConfirmRequired => '確認のため、新しいパスワードをもう一度入力してください。';

  @override
  String get passwordErrorMismatch => '2つのパスワードが一致しません。両方の欄に同じ新しいパスワードを入力してください。';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'このパスワードは短すぎます。$count文字以上にしてください。',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => '大文字が含まれていないため、このパスワードは弱すぎます。大文字を1文字以上追加してください。';

  @override
  String get passwordErrorNeedLower => '小文字が含まれていないため、このパスワードは弱すぎます。小文字を1文字以上追加してください。';

  @override
  String get passwordErrorNeedNumber => '数字が含まれていないため、このパスワードは弱すぎます。数字を1文字以上追加してください。';

  @override
  String get passwordErrorNeedSymbol => '特殊文字が含まれていないため、このパスワードは弱すぎます。!や#などの特殊文字を1文字以上追加してください。';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'このパスワードは弱すぎます。大文字、小文字、数字、特殊文字を含めて$count文字以上にしてください。',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'セキュリティのため、パスワードを変更するには再度サインインする必要があります。サインアウトしてからサインインし、もう一度お試しください。';

  @override
  String get passwordErrorChangeFailed => '問題が発生したため、パスワードは変更されませんでした。もう一度お試しください。';

  @override
  String get passportsTitle => 'パスポート';

  @override
  String get passportAddAnother => '別のパスポートを追加';

  @override
  String get passportRemove => 'パスポートを削除';

  @override
  String get passportLinkRecord => '保存済みのパスポートと連携';

  @override
  String get passportChooseRecord => '保存済みのパスポートを選択';

  @override
  String get passportNoRecords => '保存済みのパスポートはまだありません。先にパスポートを保管庫に追加してください。';

  @override
  String passportExpires(String date) {
    return '有効期限 $date';
  }

  @override
  String get passportNotLinked => '保存済みのパスポートを連携すると、有効期限を確認できます。';

  @override
  String passportTravelOn(String country) {
    return '$countryのパスポートで渡航';
  }

  @override
  String passportEnterOwn(String country) {
    return '$countryのパスポートで入国します。ビザは不要です。';
  }

  @override
  String get passportChange => 'パスポートを変更';

  @override
  String get passportBest => '最適な選択';

  @override
  String get passportUseBest => '最適な選択を使う';

  @override
  String passportChooseFor(String country) {
    return '$country用のパスポート';
  }

  @override
  String passportExpiredFor(String date) {
    return 'このパスポートは帰国前の$dateに期限が切れます。';
  }

  @override
  String passportShortFor(String date) {
    return 'このパスポートは$dateに期限が切れます。多くの国は、帰国後も数か月間有効であることを求めます。';
  }

  @override
  String get passportSeveralNote => 'パスポートを複数お持ちの場合、国によって追加のルールがあります。渡航前に大使館へご確認ください。';

  @override
  String visaNoteDual(String country) {
    return '$countryは二重国籍を認めていません。渡航前に大使館へご確認ください。';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$countryには、一部のパスポートに対する追加の入国ルールがあります。渡航前に大使館へご確認ください。';
  }

  @override
  String visaDataUpdated(String date) {
    return 'ビザデータ更新日: $date';
  }

  @override
  String visaDataStale(String date) {
    return 'ビザデータの最終更新日: $date。情報が古い可能性があります。';
  }

  @override
  String get travelFlightLandsIn => '到着国';

  @override
  String get travelFlightLandsInChoose => '国（任意）';

  @override
  String get travelFlightLandsInHint => '乗り継ぎの場合のみ必要です。通過ビザの確認に使われます。';

  @override
  String travelTransitNote(String country) {
    return '$countryで乗り継ぎ。通過ビザが必要か確認してください。';
  }

  @override
  String get currencyDisplayTitle => '通貨';

  @override
  String currencyDisplaySubtitle(String currency) {
    return '合計は$currencyで表示されます';
  }

  @override
  String get costRatesTitle => '為替レート';

  @override
  String costRatesBody(String currency) {
    return '他の通貨の金額は、毎日の為替レートで$currencyに換算されます。各記録には、入力した金額と通貨がそのまま保存されます。';
  }

  @override
  String costRatesUpdated(String date) {
    return 'レート更新日：$date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currenciesの為替レートはありません。これらの金額は別に表示されます。';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip：$dateに出発します。';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'フライトの日付は$startから$endの間にしてください。';
  }

  @override
  String get travelFlightErrorOverlap => 'このフライトは別のフライトと重なっています。フライトは順番に続く必要があります。';

  @override
  String get travelFlightsOutsideDates => '旅行の日程外のフライトがあります。日程を変更するか、そのフライトを編集してください。';

  @override
  String get loadErrorBody => '読み込めませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get tryAgain => '再試行';

  @override
  String get discardChangesTitle => '変更を破棄しますか？';

  @override
  String get discardChangesBody => '保存されていない変更があります。今退出すると失われます。';

  @override
  String get discardChangesKeep => '編集を続ける';

  @override
  String get discardChangesDiscard => '破棄';

  @override
  String get offlineBanner => 'オフラインです。再接続すると変更が同期されます。';

  @override
  String get reminderHelpTitle => 'リマインダーが届きませんか？';

  @override
  String get reminderHelpSubtitle => 'リマインダーを妨げるバッテリー設定を修正';

  @override
  String get reminderHelpBody => '一部のスマートフォンは、バッテリーを節約するためにバックグラウンドのアプリを停止し、リマインダーが遅れたり届かなくなったりすることがあります。Vaultaraをバッテリー制限なしで動作させ、アプリの設定で通知がオンになっていることを確認してください。';

  @override
  String get reminderHelpOpenBattery => 'バッテリー設定を開く';

  @override
  String get reminderHelpOpenApp => 'アプリの設定を開く';

  @override
  String get showPassword => 'パスワードを表示';

  @override
  String get hidePassword => 'パスワードを非表示';

  @override
  String get pinCategory => 'ホームに固定';

  @override
  String get unpinCategory => 'ホームから固定解除';

  @override
  String get clearSearch => '検索をクリア';

  @override
  String get tripPurposeTitle => '旅行の目的';

  @override
  String get tripPurposeHoliday => '休暇';

  @override
  String get tripPurposeFamily => '家族や友人の訪問';

  @override
  String get tripPurposeBusiness => 'ビジネス';

  @override
  String get tripPurposeStudy => '留学';

  @override
  String get tripPurposeWork => '就労';

  @override
  String get visaPurposeStudyNeeded => '通常は留学ビザが必要';

  @override
  String get visaPurposeWorkNeeded => '通常は就労ビザが必要';

  @override
  String get visaPurposeStudyNote => '訪問者向けの規則は留学には適用されません。通常は留学ビザまたは許可が必要です。公式の規則を確認し、早めに申請してください。';

  @override
  String get visaPurposeWorkNote => '訪問者向けの規則は、有償・無償を問わず就労には適用されません。通常は就労ビザまたは許可が必要です。公式の規則を確認し、早めに申請してください。';

  @override
  String get visaBusinessNote => '会議などの短期の商用訪問は訪問者向けの規則で認められることが多いですが、報酬を伴う仕事は認められません。公式の規則を確認してください。';

  @override
  String visaVisitorRules(String status) {
    return '訪問者向けの規則：$status';
  }

  @override
  String get visaOfficialRules => '公式の規則';

  @override
  String get visaLeavingRulesNote => 'Vaultaraはこのサイトの一部ではありません。このサイトの内容がVaultaraと異なる場合は、このサイトに従ってください。';

  @override
  String get assistantStepThinking => '考えています';

  @override
  String get assistantStepSlow => 'まだ処理しています';

  @override
  String get assistantStepRecords => '記録を確認しています';

  @override
  String get assistantStepTrips => '旅行を確認しています';

  @override
  String get assistantStepPeople => '登録した人を確認しています';

  @override
  String assistantStepRecordAdd(String name) {
    return '$nameを準備しています';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$nameの変更を準備しています';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$nameの新しい日付を準備しています';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$nameの削除を準備しています';
  }

  @override
  String get assistantStepRecordGeneric => '変更を準備しています';

  @override
  String assistantStepPersonAdd(String name) {
    return '$nameさんを追加しています';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$nameを更新しています';
  }

  @override
  String get assistantStepPersonMe => 'あなたの情報を更新しています';

  @override
  String assistantStepTripAdd(String place) {
    return '$placeへの旅行を準備しています';
  }

  @override
  String get assistantStepScreen => '適切な画面を探しています';

  @override
  String get assistantStop => '停止';

  @override
  String get assistantStopped => 'この回答を停止しました。';

  @override
  String get assistantCopy => 'コピー';

  @override
  String get assistantCopied => 'コピーしました';

  @override
  String get assistantHelpful => '役に立った';

  @override
  String get assistantNotHelpful => '役に立たなかった';

  @override
  String get assistantFeedbackThanks => 'フィードバックありがとうございます';

  @override
  String get assistantUndo => '元に戻す';

  @override
  String get assistantUndoAll => 'すべて元に戻す';

  @override
  String get assistantUndone => '変更を元に戻しました';

  @override
  String get assistantUndoFailed => '元に戻せませんでした。ご自身で変更してください。';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件の変更',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'すべて確定';

  @override
  String assistantConfirmSelected(int count) {
    return '$count件を確定';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$nameの更新を手伝って';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$nameの期限が切れました。どうすればいいですか？';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$placeへの旅行の準備はできていますか？';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$nameのワクチン接種を追加';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$nameのマイクロチップを追加';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$nameのペット保険を追加';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$nameのパスポートを追加';
  }

  @override
  String talkNextStep(String step) {
    return '次は：$step。進めるには「はい」と言ってください。';
  }

  @override
  String get assistantSuggestPlanTrip => '旅行の計画を手伝って';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '国',
      one: '国',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => '設定を変更';

  @override
  String get assistantSettingAppLockNote => '最初に指紋、顔、または画面ロックが求められます。';

  @override
  String get assistantSettingNotificationsNote => '通知を許可するよう求められます。';

  @override
  String get assistantSettingUnavailable => 'この設定はこの端末では使えません。';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting：変更は不要です';
  }

  @override
  String get assistantStepSetting => '設定を準備しています';

  @override
  String get travelItemAccommodation => '宿泊先の証明（予約など）';

  @override
  String get travelItemReturnTicket => '帰りの航空券または出国用の航空券';

  @override
  String get travelItemHostInvite => '滞在先の住所と、国が求める場合は招待状';

  @override
  String get travelItemBusinessInvite => '訪問先の会社からの招待状';

  @override
  String get travelItemEmployerLetter => '出張についての勤務先からのレター';

  @override
  String get travelItemStudyAcceptance => '学校または大学の入学許可書';

  @override
  String get travelItemProofOfFunds => '資金の証明（最近の銀行明細など）';

  @override
  String get travelItemStudyPermit => '学生ビザまたは就学許可が承認済み';

  @override
  String get travelItemWorkPermit => '就労ビザまたは就労許可が承認済み';

  @override
  String get travelItemWorkContract => '署名済みの内定通知書または雇用契約書';

  @override
  String get visaPermitNoneStudy => '就学許可は保存されていません';

  @override
  String get visaPermitNoneWork => '就労許可は保存されていません';

  @override
  String visaPermitValidUntil(String date) {
    return '許可の有効期限 $date';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return '許可は$dateに切れます（帰国前）';
  }

  @override
  String get visaPermitHint => '許可を記録として保存すると、期限切れの前に Vaultara がお知らせします。';

  @override
  String get visaPermitAdd => '許可を追加';

  @override
  String visaPermitRecordStudy(String country) {
    return '$countryの就学許可';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$countryの就労許可';
  }

  @override
  String travelConnectionIn(String place) {
    return '$placeで乗り継ぎ';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$placeで乗り継ぎ：$duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours時間$minutes分';
  }

  @override
  String travelArriveIn(String country) {
    return '$countryに到着';
  }

  @override
  String get assistantVoiceHint => '例：パスポートを追加して、2031年5月に期限切れ';

  @override
  String get assistantVoiceDone => '完了';

  @override
  String get assistantVoiceNoSpeech => '何も聞こえませんでした。マイクをタップしてもう一度お試しください。';

  @override
  String get assistantVoiceFailed => '音声入力が止まりました。もう一度お試しください。';

  @override
  String get travelItemIdCard => '身分証明書、在留カード、または運転免許証を携帯';

  @override
  String get travelPlacesLabel => '都市・町';

  @override
  String get travelPlacesOptional => '都市・町（任意）';

  @override
  String get travelPlacesHint => '例：ダーバン、または東京、大阪';

  @override
  String get secLocationTitle => '旅行に現在地を使う';

  @override
  String get secLocationSubtitle => '旅行について聞いたとき、自宅にいるか旅行中かを判断します。使うのは国だけで、保存されません。';

  @override
  String get secLocationDenied => 'Vaultaraの位置情報がオフです。スマートフォンの設定で許可できます。';

  @override
  String get assistantLocationTitle => '現在地を使う';

  @override
  String get assistantLocationNote => 'Vaultaraが確認するのはいる国だけです。正確な位置は送信も保存もされません。';

  @override
  String get assistantLocationShared => '位置情報をオンにしました';

  @override
  String get assistantLocationOff => '位置情報がオフです。セキュリティとプライバシーでオンにできます。';

  @override
  String get assistantHistoryYesterday => '昨日';

  @override
  String get assistantHistoryLastWeek => '過去7日間';

  @override
  String get assistantHistoryLastMonth => '過去30日間';

  @override
  String get assistantHistoryOlder => 'それ以前';

  @override
  String get lifeEventHomeBuy => '家を買う';

  @override
  String get lifeEventHomeBuyBody => '入居前に新居の保険を手配し、その後あらゆる場所で住所を更新しましょう。';

  @override
  String get lifeEventHomeSell => '家を売る';

  @override
  String get lifeEventHomeSellBody => '売却が確定するまで保険を続け、その後不要になったものを解約しましょう。';

  @override
  String get lifeEventMarriage => '結婚する';

  @override
  String get lifeEventMarriageBody => '結婚後にこれらを更新しましょう。特に姓を変える場合や、パートナーを保険に加える場合に。';

  @override
  String get lifeEventDivorce => '離婚する';

  @override
  String get lifeEventDivorceBody => 'それぞれ誰が補償対象で名義人かを確認し、共有していたものは解約するか分けましょう。';

  @override
  String get lifeEventBaby => '子どもが生まれる';

  @override
  String get lifeEventBabyBody => '赤ちゃんを保険に加え、契約内容を確認しましょう。書類を管理するため、家族に赤ちゃんを追加しましょう。';

  @override
  String get lifeEventStudies => '進学する';

  @override
  String get lifeEventStudiesBody => '学業が始まる前に、許可証、保険、学生向けの書類を確認しましょう。';

  @override
  String get lifeEventRetiring => '退職する';

  @override
  String get lifeEventRetiringBody => '仕事の備品を返却し、保険を確認しましょう。勤務先の福利厚生は通常終了します。';

  @override
  String get lifeEventChildAdult => '子どもが16歳か18歳になる';

  @override
  String get lifeEventChildAdultBody => 'お子さんを選んでください。この年齢では本人の身分証、パスポート、免許、保険が必要になることがよくあります。';

  @override
  String get lifeEventBereavement => '家族が亡くなった';

  @override
  String get lifeEventBereavementBody => '亡くなった方を選んでください。記録の解約、請求、別の人への名義変更が必要な場合があります。一つずつ進めましょう。';

  @override
  String get lifeNeedProofOfAddress => '住所証明';

  @override
  String get lifeNeedPoliceClearance => '無犯罪証明書';

  @override
  String get lifeNeedVaccination => '予防接種証明書';

  @override
  String get lifeNeedStudentCard => '学生証';

  @override
  String get lifePlanStartTitle => '計画を始める';

  @override
  String get lifePlanStartNew => '何が起きていますか？';

  @override
  String get lifePlanInProgress => '進行中';

  @override
  String get lifePlanFinishedSection => '完了';

  @override
  String get lifePlanWhen => 'いつですか？';

  @override
  String get lifePlanPickDate => '日付を選ぶ';

  @override
  String get lifePlanNoDate => '日付はまだ未定';

  @override
  String get lifePlanWho => '誰のためですか？';

  @override
  String get lifePlanAddPerson => 'Vaultara が記録を見つけられるよう、まず家族に追加してください。';

  @override
  String get lifePlanDestination => 'どの国に引っ越しますか？';

  @override
  String get lifePlanDestinationOptional => '国（任意）';

  @override
  String get lifePlanBefore => '前';

  @override
  String get lifePlanAfter => '後';

  @override
  String get lifePlanToDo => 'やること';

  @override
  String get lifePlanDoneSection => '完了';

  @override
  String get lifePlanMayNeed => 'こちらも必要かもしれません';

  @override
  String get lifePlanDoUpdate => '内容を更新する';

  @override
  String get lifePlanDoRenew => '更新手続きをする';

  @override
  String get lifePlanDoCancel => '解約または返却する';

  @override
  String get lifePlanDoCheck => '今も合っているか確認する';

  @override
  String get lifePlanMark => '状態を設定';

  @override
  String get lifePlanStatusUpdated => '更新済み';

  @override
  String get lifePlanStatusRenewed => '更新手続き済み';

  @override
  String get lifePlanStatusCancelled => '解約済み';

  @override
  String get lifePlanStatusNotNeeded => '不要';

  @override
  String get lifePlanStatusUndo => '未完了';

  @override
  String get lifePlanFlagExpires => 'この日付の前後に期限が切れます。先に更新しましょう。';

  @override
  String get lifePlanFlagPassport => '引っ越しから6か月以内に期限が切れます。多くの国ではもっと長い残存期間が必要なため、出発前に更新しましょう。';

  @override
  String get lifePlanFlagConvert => '引っ越し後、現地の免許への切り替えが必要な場合があります。現地のルールを確認してください。';

  @override
  String get lifePlanAutoChanged => 'Vaultara がこの記録の変更を確認したため、完了にしました。';

  @override
  String get lifePlanAutoAdded => 'この計画を始めた後に追加されました。';

  @override
  String lifePlanProgress(int done, int total) {
    return '$total件中$done件完了';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'あと$count日',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日前',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'すべて完了しました。計画を完了にできます。';

  @override
  String get lifePlanFinish => '完了にする';

  @override
  String get lifePlanReopen => 'もう一度開く';

  @override
  String get lifePlanDelete => '計画を削除';

  @override
  String get lifePlanDeleteTitle => 'この計画を削除しますか？';

  @override
  String get lifePlanDeleteBody => '削除されるのは計画だけです。記録はそのまま残ります。';

  @override
  String get lifePlanLimit => '進行中の計画は10件までです。先にどれかを完了または削除してください。';

  @override
  String get lifePlanSaveError => '計画を保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get lifePlanStarted => '計画を開始しました';

  @override
  String get lifePlanReminderBody => '計画を開いて、残りのやることを確認しましょう。';

  @override
  String get lifePlanReminderAfter => 'まだやることが残っています。計画を開いて終わらせましょう。';

  @override
  String get lifePlanSuggestCar => '車を買った、または売りましたか？ ほかに更新するものを確認しましょう。';

  @override
  String get lifePlanSuggestTrip => 'しばらくそこに住みますか？';

  @override
  String get lifePlanSuggestTripBody => '海外への引っ越し計画を始めましょう。出発前に済ませることを Vaultara が示します。';

  @override
  String get lifeGroupHome => '住まい';

  @override
  String get lifeGroupFamily => '家族';

  @override
  String get lifeGroupWork => '仕事と学業';

  @override
  String get lifeGroupCarTravel => '車と旅行';

  @override
  String get lifeGroupEmergency => '困ったとき';

  @override
  String get lifeEventCarBuy => '車を買った';

  @override
  String get lifeEventCarBuyBody => '運転して帰る前に保険に入り、その後、車を自分の名義にしましょう。';

  @override
  String get lifeEventCarSell => '車を売った';

  @override
  String get lifeEventCarSellBody => '売却を運輸支局に届け出て、車が自分のものでなくなったら保険を解約しましょう。';

  @override
  String get lifeEventJobStart => '新しい仕事を始める';

  @override
  String get lifeEventJobStartBody => '始める前に許可証を確認し、社員証や福利厚生の手続きをしましょう。';

  @override
  String get lifeEventJobLeave => '仕事を辞める';

  @override
  String get lifeEventJobLeaveBody => '会社の物を返却し、会社経由の保障がどうなるか確認しましょう。';

  @override
  String get lifeEventLostPhone => 'スマホをなくした・盗まれた';

  @override
  String get lifeEventLostPhoneBody => 'すぐに行動しましょう。スマホとSIMカードを持つ人は、あなたの銀行やメールに入れてしまいます。最初の手順を今すぐ行ってください。';

  @override
  String get lifeEventJobLoss => '失業した';

  @override
  String get lifeEventJobLossBody => 'つらい時期です。一つずつ進めましょう。期限のある申請もあるので、まずはそこから。';

  @override
  String get lifeEventDisaster => '自宅で火事・水害・空き巣';

  @override
  String get lifeEventDisasterBody => 'まず全員の安全を確認しましょう。その後、写真を撮り、保険会社に連絡し、失ったものを再発行しましょう。';

  @override
  String get lifeEventCaringParent => '親の介護をしている';

  @override
  String get lifeEventCaringParentBody => '介護している人を選んでください。書類や保険を確認し、必要なものを手元に置いておきましょう。';

  @override
  String get lifeVariantCarQuestion => '買いましたか、売りましたか？';

  @override
  String get lifeVariantJobQuestion => '始めますか、辞めますか？';

  @override
  String get lifeVariantBuy => '買った';

  @override
  String get lifeVariantSell => '売った';

  @override
  String get lifeVariantStart => '始める';

  @override
  String get lifeVariantLeave => '辞める';

  @override
  String get lifeTaskRedirectPost => '郵便物の転送を申し込む';

  @override
  String get lifeTaskNewAddressEveryone => '勤務先、税務署、かかりつけ医、学校に新住所を伝える';

  @override
  String get lifeTaskMoveUtilities => '電気・水道・インターネットを解約または移転する';

  @override
  String get lifeTaskMeterReadings => '退去日にメーターを記録し写真を撮る';

  @override
  String get lifeTaskSaveHomePapers => '売買または名義変更の書類の写真をVaultaraに追加する';

  @override
  String get lifeTaskHandOverKeys => '鍵、リモコン、入館タグを引き渡す';

  @override
  String get lifeTaskOfficialNameProof => 'まず新しい名前の公的な証明を取得する。ほとんどの窓口で求められます。';

  @override
  String get lifeTaskTellNameChange => '銀行、勤務先、かかりつけ医、税務署に新しい名前を伝える';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'メール、スマホ、オンラインアカウントの名前を変更する';

  @override
  String get lifeTaskSaveMarriageCertificate => '婚姻届受理証明書の写真をVaultaraに追加する';

  @override
  String get lifeTaskCheckBeneficiaries => '保険や口座の受取人が誰になっているか確認する';

  @override
  String get lifeTaskUpdateWill => '遺言書を作成または更新する';

  @override
  String get lifeTaskSaveDivorceOrder => '離婚が確定した書類の写真をVaultaraに追加する';

  @override
  String get lifeTaskSplitSharedAccounts => '共有口座を解約・分割し、共有パスワードを変更する';

  @override
  String get lifeTaskRegisterBirth => '出生届を出し、出生証明書を受け取る';

  @override
  String get lifeTaskAddBabyToFamily => '書類を管理できるよう、赤ちゃんを家族に追加する';

  @override
  String get lifeTaskCarRegisterInName => '法律で定められた期間内に車を自分の名義にする';

  @override
  String get lifeTaskCarSavePapers => '売買契約書の写真をVaultaraに追加する';

  @override
  String get lifeTaskCarNotifySale => '車を売ったことを運輸支局に届け出て、証明を保管する';

  @override
  String get lifeTaskCarRemoveTags => 'ETCカード、駐車場カード、私物を取り外す';

  @override
  String get lifeTaskJobGiveDetails => '新しい勤務先に口座情報と税番号を伝える';

  @override
  String get lifeTaskJobJoinBenefits => '勤務先の健康保険と年金に加入する';

  @override
  String get lifeTaskJobReturnItems => 'パソコン、社員証、鍵など会社の物を返却する';

  @override
  String get lifeTaskJobLastPayslip => '最後の給与明細と在籍期間の証明書をもらう';

  @override
  String get lifeTaskJobAskBenefits => '健康保険と年金がどうなるか確認する';

  @override
  String get lifeTaskJobUnemployment => '失業給付について今すぐ確認する。申請には期限があることが多いです。';

  @override
  String get lifeTaskJobPauseDebits => '口座引き落としとサブスクを書き出し、止められるものは止める';

  @override
  String get lifeTaskStudySaveLetters => '合格通知と学費の明細の写真をVaultaraに追加する';

  @override
  String get lifeTaskStudyFunding => '奨学金、ローン、その他支援の締め切りを確認する';

  @override
  String get lifeTaskRetirePension => '年金がいつ、どのように支払われるか確認する';

  @override
  String get lifeTaskRetireOwnCover => '勤務先の保険が終わるなら、自分で医療保険に入る';

  @override
  String get lifeTaskCountryTellBankTax => '銀行と税務署に出国することを伝える';

  @override
  String get lifeTaskCountryScanCopies => '大切な書類すべての写真をVaultaraに追加する';

  @override
  String get lifeTaskCountryLicenceRules => '運転免許の切り替えが必要か確認する';

  @override
  String get lifeTaskChildOwnId => '必要なら本人の身分証の申請を手伝う';

  @override
  String get lifeTaskChildBankAccount => '本人名義の銀行口座の開設を手伝う';

  @override
  String get lifeTaskDeathCertificates => '死亡証明書の公的な写しを数通取得する';

  @override
  String get lifeTaskDeathTellOrganisations => '銀行、保険会社、勤務先に知らせる';

  @override
  String get lifeTaskDeathFindWill => '遺言書を探し、遺言執行者に連絡する';

  @override
  String get lifeTaskDeathStopReminders => '気持ちの準備ができたら、その方の記録のリマインダーをオフにする';

  @override
  String get lifeTaskPhoneBlockSim => '携帯会社に電話してSIMカードを止める。SIMスワップ詐欺を防げます。';

  @override
  String get lifeTaskPhoneBlockBanking => '銀行に電話してスマホでの取引を止める';

  @override
  String get lifeTaskPhoneLockErase => '別の端末からスマホをロックまたは消去する';

  @override
  String get lifeTaskPhoneChangePasswords => 'メールとSNSのパスワードを変更する';

  @override
  String get lifeTaskReportToPolice => '警察に届け出て受理番号を控える';

  @override
  String get lifeTaskDisasterSafePlace => '全員の安全と、滞在先があることを確認する';

  @override
  String get lifeTaskDisasterPhotos => '片付ける前に被害の写真を撮る';

  @override
  String get lifeTaskDisasterContactInsurer => 'できるだけ早く保険会社に連絡する';

  @override
  String get lifeTaskDisasterProofPack => '証明書パックで書類のコピーを送る';

  @override
  String get lifeTaskParentFindPapers => '大切な書類がどこに保管されているか確認する';

  @override
  String get lifeTaskParentPermission => '代わりに銀行、医師、保険会社と話してよいか確認する';

  @override
  String get lifeTaskParentMedicines => '飲んでいる薬とかかりつけ医の一覧を作る';

  @override
  String get lifePlanDoClaim => '請求する';

  @override
  String get lifePlanStatusClaimed => '請求済み';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$dateまでに始めましょう。新しいものは通常$weeks週間ほどかかります。',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '今すぐ始めましょう。新しいものは通常$weeks週間ほどかかります。',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'あなたのプラン';

  @override
  String get lifePlanWhenHappened => 'いつ起きましたか？';

  @override
  String get lifePlanReminderNudge => 'プランにまだやることがあります。時間のあるときに開いてください。';

  @override
  String get lifePlanReminderCheckIn => '新しいカードや書類は届きましたか？プランを開いて確認しましょう。';

  @override
  String get lifePlanDoFirst => 'まずはこれを';

  @override
  String get lifePlanSteps => 'その他の手順';

  @override
  String get lifePlanAddOwnStep => '手順を追加';

  @override
  String get lifePlanWhoToTell => '連絡する先';

  @override
  String get lifePlanTellHeading => '連絡が必要な組織：';

  @override
  String get lifePlanTellAddress => 'お世話になっております。引っ越しました。アカウントの住所を次に変更してください：［新しい住所］。よろしくお願いいたします。';

  @override
  String get lifePlanTellName => 'お世話になっております。氏名が変わりました。アカウントの氏名を次に変更してください：［新しい氏名］。必要であれば証明書をお送りします。よろしくお願いいたします。';

  @override
  String lifePlanReuseSteps(int count) {
    return '前回の自分のステップを追加（$count）';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'お仕事はどうなりますか？';

  @override
  String get lifeVariantJobLost => '仕事を失った';

  @override
  String get lifeVariantMoveQuestion => '賃貸ですか、購入ですか？';

  @override
  String get lifeVariantMoveRent => '賃貸・その他';

  @override
  String get lifeVariantMoveBuy => '家を購入';

  @override
  String get assistantStepLifePlan => 'プランを確認しています';

  @override
  String get assistantStepLifePlanUpdate => 'プランを更新しています';

  @override
  String get lifePlanOwnStepHint => '例：学校に伝える';

  @override
  String get lifePlanOwnStepLimit => '自分の手順は20件まで追加できます。';

  @override
  String get lifePlanReadAloud => '読み上げ';

  @override
  String get lifePlanStopReading => '読み上げを停止';

  @override
  String get lifePlanProofPack => '証明書パックを作成';

  @override
  String get lifePlanOpenFamily => '家族を開く';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '削除した$count件の記録は解約済みとして数えます。',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return '更新費用は通常$amountほどです。';
  }

  @override
  String get lifePlanSuggestMove => '引っ越しですか？ほかに更新が必要なものを確認しましょう。';

  @override
  String get keptInTitle => '保管場所';

  @override
  String get keptInSubtitle => 'なくしたときに、何を止めて何を再発行するか分かるように';

  @override
  String get keptInWallet => '財布';

  @override
  String get keptInBag => 'バッグ';

  @override
  String get keptInPhoneCase => 'スマホケース';

  @override
  String get keptInTravelPouch => 'トラベルポーチ';

  @override
  String get keptInCar => '車';

  @override
  String get keptInHome => '自宅';

  @override
  String get keptInNone => '未設定';

  @override
  String get lostLineLabel => '紛失時の連絡先番号';

  @override
  String get lostLineHelper => '今すぐ保存しましょう。番号はカードに印字されているので、必要なときには手元にありません。';

  @override
  String get lifeEventWalletLost => '紛失した物';

  @override
  String get lifeEventWalletLostBody => 'まずカードを一時停止しましょう。それでも見つからなければ、カードを解約し、書類を一つずつ再発行します。';

  @override
  String get lifeEventWalletStolen => '盗まれた物';

  @override
  String get lifeEventWalletStolenBody => 'すぐにカードを止めて盗難を届け出ます。その後、口座の不正利用に注意します。';

  @override
  String get lifeVariantWalletQuestion => '紛失か盗難か?';

  @override
  String get lifeVariantLost => '紛失';

  @override
  String get lifeVariantStolen => '盗難';

  @override
  String get lifeTaskWalletFreezeCards => '銀行アプリでカードを一時停止する';

  @override
  String get lifeTaskWalletRetrace => '最後に立ち寄った場所に電話して遺失物を問い合わせる';

  @override
  String get lifeTaskWalletFraudAlert => '信用情報機関や国の不正対策窓口に本人確認書類の登録を依頼する';

  @override
  String get lifeTaskWalletStatements => '身に覚えのない支払いがないか明細を確認する';

  @override
  String get lifeTaskWalletSubscriptions => '新しい銀行カードを口座振替、サブスク、Google Pay や Apple Pay に登録する';

  @override
  String get lifeTaskWalletPayApps => '新しいカードを Google Pay や Apple Pay に追加する';

  @override
  String get lifeTaskWalletHealthCard => '健康保険に新しい保険証の発行を依頼する';

  @override
  String get lifeTaskWalletTransport => '交通系カードや ETC カードを止めて残高を移す';

  @override
  String get lifeTaskWalletLoyalty => '医療保険証、交通系カード、ポイントカードなど他のカードを再発行し、残高を移す';

  @override
  String get lifeTaskWalletOtherCardsShort => '交通系カードやポイントカードなど他のカードを再発行し、残高を移す';

  @override
  String get lifeTaskWalletLocks => '鍵や住所が入っていたなら、鍵の交換を検討する';

  @override
  String get lifeTaskWalletInsurance => '保険で盗まれた物や現金が補償されるか確認する';

  @override
  String get lostWalletHeroTitle => 'なくしましたか？それとも盗まれましたか？';

  @override
  String get lostWalletHeroBody => 'Vaultara が、最初に止めるもの、再発行するもの、連絡先を示します。';

  @override
  String get lostWalletStartTitle => '何がありましたか?';

  @override
  String get lostWalletEditTitle => '詳細を変更';

  @override
  String get lostWalletLostHint => '落とした、またはどこかに置き忘れた。まず一時停止し、見つからない場合だけ解約';

  @override
  String get lostWalletStolenHint => '誰かに取られた。すべて止めて届け出る';

  @override
  String get lostWalletWhatMissing => '何がなくなりましたか?';

  @override
  String get lostWalletStartButton => 'やることを表示';

  @override
  String get lostWalletCheckupTitle => '財布チェック';

  @override
  String get lostWalletCheckupBody => 'なくしても何も忘れないよう、今のうちに準備しましょう。';

  @override
  String get lostWalletCheckupAllGood => '準備完了です。いつなくしても大丈夫です。';

  @override
  String get lostWalletSetPlaceBody => 'カードや書類を開いて保管場所を選びます。身分証、免許証、カードで設定しましょう。';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '写真なし: $count件。写真があると再発行が早くなります。',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '連絡先番号がないカード: $count枚。',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '持ち歩いているパスポートや許可証: $count件。旅行時以外は自宅に置きましょう。',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => '持ち歩いているもの';

  @override
  String get lostWalletNoPhoto => '写真なし';

  @override
  String get lostWalletHasPhoto => '写真を保存済み';

  @override
  String get lostWalletNoLineShort => '連絡先番号なし';

  @override
  String get lostWalletHistory => '過去の記録';

  @override
  String get lostWalletFound => '見つかった';

  @override
  String get walletCheckToggle => '6か月ごとに知らせる';

  @override
  String get walletCheckToggleBody => '持ち物をさっと確認して、リストを正しく保ちます。';

  @override
  String get walletCheckReminderTitle => '財布チェック';

  @override
  String get walletCheckReminderBody => '財布の中身に変化はありましたか？1分で Vaultara を更新しましょう。';

  @override
  String get lostWalletBlockNow => '今すぐ止める';

  @override
  String get lostWalletBlockNowHint => '各銀行に電話するかアプリを使います。一分一秒が大切です。';

  @override
  String get lostWalletCall => '電話する';

  @override
  String get lostWalletAddLine => '番号を追加';

  @override
  String get lostWalletNoLine => '番号が保存されていません。銀行のアプリやサイトで確認してください。';

  @override
  String get lostWalletBlocked => '停止済み';

  @override
  String get lostWalletReplace => '再発行する';

  @override
  String get lostWalletReplaceHint => '新しいものを申請し、届いたら新しい日付を保存します。';

  @override
  String get lostWalletArrived => '新しいものが届いた';

  @override
  String get lostWalletCheck => '確認する';

  @override
  String get lostWalletCheckHint => '新しいカードや番号が必要か問い合わせます。';

  @override
  String get lostWalletHintMedical => '新しいカードを依頼してください。会員番号はふつう変わりません。';

  @override
  String get lostWalletHintMembership => '新しいカードやタグを依頼してください。';

  @override
  String get lostWalletHintInsurance => '発行しているなら新しいカードを依頼してください。証券番号は変わりません。';

  @override
  String get lostWalletHintFirearm => '警察に届け出て、新しい許可証カードを依頼してください。';

  @override
  String get lostWalletHintMedicalPaper => '必要なら、医師やクリニックに新しい写しを依頼してください。';

  @override
  String get lostWalletPlanEmptyTitle => '保存済みのものはありませんでした';

  @override
  String get lostWalletPlanEmpty => '以下の手順はそれでも役立ちます。次回はカードや書類の保管場所を設定しましょう。';

  @override
  String get lostWalletCaseTitle => '警察の受理番号';

  @override
  String get lostWalletCaseHint => '銀行、保険会社、役所でよく聞かれます。';

  @override
  String get lostWalletCaseLabel => '受理番号または参照番号';

  @override
  String lostWalletDidBlock(String name) {
    return '$nameを停止しましたか？';
  }

  @override
  String lostWalletNextBlock(String name) {
    return '次：$nameを停止する';
  }

  @override
  String lostWalletNextStep(String step) {
    return '次：$step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return '次：$nameを再発行する';
  }

  @override
  String get lostWalletCaseCopied => '受理番号をコピーしました';

  @override
  String lostWalletCalledAt(String time) {
    return '$timeに電話済み';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$nameの停止番号';
  }

  @override
  String get lostWalletAddNumberHint => '各銀行の公式サイトから。カードに別の番号が書かれていれば、そちらを使ってください。';

  @override
  String get lostWalletBankNotListed => '銀行が一覧にない';

  @override
  String get lostWalletNumberSaved => '停止番号を保存しました';

  @override
  String get lostWalletPickCard => 'カードごとに番号を追加';

  @override
  String get lostWalletSheetButton => '緊急シート';

  @override
  String get lostWalletSheetHint => 'すべてのカードの停止番号を1ページに。印刷するか、財布とは別に保管してください。';

  @override
  String get lostWalletSheetTitle => 'カード緊急シート';

  @override
  String get lostWalletSheetIntro => '財布や電話とは別の場所に保管してください。なくしたときは、これらの番号に電話してカードを停止します。';

  @override
  String get lostWalletSheetCard => 'カード';

  @override
  String get lostWalletSheetWhose => '持ち主';

  @override
  String get lostWalletSheetEnds => '末尾';

  @override
  String get lostWalletSheetCall => '電話番号';

  @override
  String lostWalletSheetMade(String date) {
    return '$date作成';
  }

  @override
  String get lostWalletCaseSaved => '受理番号を保存しました';

  @override
  String get lostWalletAbroadTitle => '今、海外にいますか?';

  @override
  String lostWalletAbroadBody(String trip) {
    return '旅行中です: $trip。パスポートや身分証が入っていた場合は、大使館や領事館に緊急渡航書類を相談し、旅行保険にも連絡してください。';
  }

  @override
  String get lostWalletOpenTrip => '旅行を開く';

  @override
  String get lostWalletStatementNote => '不正利用は数週間後に始まることが多いため、30日後、60日後、90日後にもう一度確認するよう Vaultara がお知らせします。';

  @override
  String get lostWalletStatementTitle => '明細を確認';

  @override
  String get lostWalletStatementBody => '物がなくなってから、身に覚えのない支払いがないか確認しましょう。';

  @override
  String get lostWalletFoundButton => '見つかった';

  @override
  String get lostWalletGotItBack => '戻ってきた';

  @override
  String get lostWalletFoundTitle => 'よかったですね!';

  @override
  String get lostWalletFoundBody => 'これらのカードは停止済みなので、新しいカードを待ちましょう:';

  @override
  String get lostWalletFoundNone => 'まだ何も止めていないので、これまで通り使えます。';

  @override
  String get lostWalletFoundUnfreeze => '銀行アプリでカードを一時停止した場合は、止めていないカードを解除してください。';

  @override
  String get lostWalletFoundConfirm => 'プランを閉じる';

  @override
  String lostWalletFoundOn(String date) {
    return '$dateに発見';
  }

  @override
  String get lostWalletReport => '紛失物レポート';

  @override
  String get lostWalletReportTitle => '紛失物レポート';

  @override
  String lostWalletReportWhen(String date) {
    return '日付: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'なくなったもの: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return '受理番号: $number';
  }

  @override
  String get lostWalletReportNoCase => '受理番号: 未届け';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '以下の項目: $count件',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'ホーム画面';

  @override
  String get tutorialsSubHome => 'カードの意味と各機能の場所';

  @override
  String get tutorialsTitleRenew => '記録を更新する';

  @override
  String get tutorialsSubRenew => 'リマインダーが届いたときの操作';

  @override
  String get tutorialsTitleCalendarCosts => 'カレンダーと費用';

  @override
  String get tutorialsSubCalendarCosts => 'カレンダーの期限と更新にかかる費用';

  @override
  String get tutorialsTitlePhotosSecurity => '写真とセキュリティ';

  @override
  String get tutorialsSubPhotosSecurity => '書類の写真、暗号化、ロック';

  @override
  String get tutorialsTitleSharing => '安全に共有';

  @override
  String get tutorialsSubSharing => '記録の共有、パック作成、リンクの停止';

  @override
  String get tutorialsTitleImportScan => 'スキャンとインポート';

  @override
  String get tutorialsSubImportScan => 'たくさんの記録をすばやく追加';

  @override
  String get tutorialsTitleHousehold => '世帯で共有';

  @override
  String get tutorialsSubHousehold => '記録とリマインダーを共有するよう家族を招待';

  @override
  String get tutorialsTitleLostWallet => '紛失・盗難';

  @override
  String get tutorialsSubLostWallet => '今のうちに準備し、なくしたらすぐ行動';

  @override
  String get tutorialsTitleLifeEvents => 'ライフイベント';

  @override
  String get tutorialsSubLifeEvents => '引っ越し、出産、転職などのプラン';

  @override
  String get tutorialsTitleAsk => 'Vaultaraに聞く';

  @override
  String get tutorialsSubAsk => '記録とチャットまたは会話';

  @override
  String get tutorialsTitleBusiness => 'Business ツール';

  @override
  String get tutorialsSubBusiness => 'スタッフの書類、リマインダー、レポート';

  @override
  String get tutorialsGroupBasics => '基本';

  @override
  String get tutorialsGroupOnTop => 'しっかり管理';

  @override
  String get tutorialsGroupTravelFamily => '旅行と家族';

  @override
  String get tutorialsGroupEmergencies => 'ライフイベントと緊急時';

  @override
  String get tutorialsGroupPaid => '有料機能';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ステップ',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => '有料プラン';

  @override
  String get tutorialsInYourPlan => 'ご利用中のプランに含まれています';

  @override
  String tutorialIncludedIn(String plan) {
    return '$planに含まれています';
  }

  @override
  String get tutorialsPaidNote => 'どのプランでも視聴できます。機能を使うには有料プランが必要です。';

  @override
  String get tutorialsBack => '戻る';

  @override
  String get tutorialsTryIt => '試してみる';

  @override
  String get tutorialHintText => 'はじめての方は短いツアーをどうぞ';

  @override
  String get tutorialHintPlay => '見てみる';

  @override
  String tourChapter(int number, int total) {
    return '第$number章 / 全$total章';
  }

  @override
  String get tourContinue => '続ける';

  @override
  String get tourSkip => 'スキップ';

  @override
  String get tourSkipped => 'スキップ済み';

  @override
  String get tourDone => 'ツアーをすべて見ました';

  @override
  String get tourRestart => '最初から';

  @override
  String get whatsNewBadge => '新機能';

  @override
  String get whatsNewTitle => '紛失・盗難';

  @override
  String get whatsNewBody => 'カードの保管場所と各銀行の利用停止番号を保存しましょう。財布をなくしても数分ですべて止められます。';

  @override
  String get whatsNewDismiss => 'OK';

  @override
  String get tutorialAddRecordMoreDetails2 => '詳細には追加項目があります：メモ、繰り返し、持ち主、保管場所、ロック、写真。必要なときだけ開きましょう。';

  @override
  String get tutorialAddRecordProtect2 => '記録をロックすると、表示前に指紋や画面ロックが必要になります。財布など保管場所を選び、書類の写真を追加しましょう。';

  @override
  String get tutorialSmartLostWallet2 => '財布をなくしたら？入っていたものをすべて確認し、ワンタップで各銀行に電話して、残りの手順に沿って対応します。';

  @override
  String get tutorialSmartLifeEvents2 => '引っ越し、出産、転職、緊急時に。ライフイベントがあなたの記録、手順、日付をまとめたプランを用意します。';

  @override
  String get tourHome1Title => '今日の状況をひと目で';

  @override
  String get tourHome1Body => 'ホーム画面には今日大切なことが表示されます：まもなく期限切れのものと記録の件数です。';

  @override
  String get tourHome2Title => '何でも見つかる';

  @override
  String get tourHome2Body => '検索をタップすると、名前、グループ、人で記録を探せます。';

  @override
  String get tourHome3Title => '旅行とプラン';

  @override
  String get tourHome3Body => '計画中の旅行や進行中のライフイベントのプランが、残りの作業とともにここに表示されます。';

  @override
  String get tourHome4Title => 'ワンタップでヘルプ';

  @override
  String get tourHome4Body => 'きらきらボタンで「Vaultaraに聞く」が開きます。その隣のプロフィールボタンからはプロフィール、設定、チュートリアルを開けます。';

  @override
  String get tourRenew1Title => 'リマインダーが届く';

  @override
  String get tourRenew1Body => '期限切れの前に Vaultara がお知らせします。リマインダーをタップすると記録を開けます。';

  @override
  String get tourRenew2Title => '新しい日付を保存';

  @override
  String get tourRenew2Body => '更新しましたか？ここで新しい有効期限を選んで保存すると、リマインダーも新しい日付に移ります。';

  @override
  String get tourRenew3Title => 'やり方がわからない？';

  @override
  String get tourRenew3Body => '多くの記録には更新チェックリストがあります。Vaultaraに聞くで、お住まいの国の手順を公式リンク付きで探せます。';

  @override
  String get tourRenew4Title => '繰り返しにする';

  @override
  String get tourRenew4Body => 'サブスクリプションや年払いは「自動で更新」をオンにすると、日付が自動で進みます。';

  @override
  String get tourAsk1Title => '自分の言葉で質問';

  @override
  String get tourAsk1Body => '「今年期限が切れるのは？」などと聞くと、自分の記録から答えが返ってきます。';

  @override
  String get tourAsk2Title => '入力せずに話す';

  @override
  String get tourAsk2Body => 'マイクをタップして話すこともできます。話しながら文字が表示され、すぐに送信できます。';

  @override
  String get tourAsk3Title => '変更はすべてあなたが確認';

  @override
  String get tourAsk3Body => '記録の追加や変更を頼むと、まずカードが表示されます。確認するまで何も保存されません。';

  @override
  String get tourAsk4Title => 'どの変更も元に戻せる';

  @override
  String get tourAsk4Body => '気が変わったら、確認済みの変更は同じカードから元に戻せます。';

  @override
  String get tourAsk5Title => '続きから再開';

  @override
  String get tourAsk5Body => 'チャットは「チャット履歴」に90日間保存され、おすすめの質問で始めやすくなっています。';

  @override
  String get tourAsk6Title => '記録だけではありません';

  @override
  String get tourAsk6Body => '旅行の計画、人の追加、お住まいの国の更新手順の検索、記録の共有もでき、公式ページへのリンクも示します。';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return '私の$nameを追加して。有効期限は$dateです。';
  }

  @override
  String get tourAskSampleAnswer => 'こちらです。内容を確認し、「確認」をタップして保存してください。';

  @override
  String get tourWallet1Title => 'まずは準備';

  @override
  String get tourWallet1Body => 'カードや書類を開き、財布やかばんなど保管場所を選びます。';

  @override
  String get tourWallet2Title => '利用停止番号を保存';

  @override
  String get tourWallet2Body => '各銀行の利用停止番号を今のうちに追加しましょう。番号はカードに書かれていますが、必要なときカードは手元にありません。';

  @override
  String get tourWallet3Title => 'なくしたら';

  @override
  String get tourWallet3Body => '財布をなくしたら、ここで当てはまるボタンをタップします。Vaultaraが中に入っていた物をすべて表示するので、何を止めればよいか分かります。';

  @override
  String get tourWallet4Title => '数分でカードを停止';

  @override
  String get tourWallet4Body => 'ワンタップで各銀行に電話し、カードを停止済みにして、届出番号を保存します。';

  @override
  String get tourWallet5Title => '再発行して安全に';

  @override
  String get tourWallet5Body => '書類を再発行し、お知らせが来たら明細を確認し、見つかったら「見つかった」をタップします。';

  @override
  String get tourLife1Title => '大きな節目に、ひとつのプラン';

  @override
  String get tourLife1Body => '引っ越し、出産、転職、緊急時：「ライフイベント」で何が起きたかを選びます。';

  @override
  String get tourLife2Title => '記録を整理';

  @override
  String get tourLife2Body => 'プランは更新・解約・継続すべき記録と、追加が必要かもしれない記録を示します。';

  @override
  String get tourLife3Title => '手順と日付';

  @override
  String get tourLife3Body => 'どのプランにも記録以外の手順があり、開始日がいつ申請すれば遅れずに済むかを教えてくれます。';

  @override
  String get tourLife4Title => '自分仕様に';

  @override
  String get tourLife4Body => '自分の手順を追加し、プランを PDF で共有し、日付の前後にリマインダーを受け取れます。';

  @override
  String get tourPhotos1Title => '書類の写真';

  @override
  String get tourPhotos1Body => '記録からカードや書類の表と裏の写真を追加します。';

  @override
  String get tourPhotos2Title => 'スマホで暗号化';

  @override
  String get tourPhotos2Body => '写真の暗号化をオンにすると、アップロード前にスマホ上でロックされます。';

  @override
  String get tourPhotos3Title => '大切な記録をロック';

  @override
  String get tourPhotos3Body => '記録をロックすると、開く前に指紋や画面ロックを求めます。';

  @override
  String get tourPhotos4Title => 'アプリ全体をロック';

  @override
  String get tourPhotos4Body => 'セキュリティ設定でアプリのロックをオンにし、アプリ切り替え時に内容を隠せます。';

  @override
  String get tourShare1Title => '1件だけ共有';

  @override
  String get tourShare1Body => '記録を開き、その記録だけを表示するリンクを共有します。それ以外は表示されません。';

  @override
  String tourShare1BodyMenu(String action) {
    return '記録の ⋮ をタップして「$action」を選びます。リンクにはその記録だけが表示され、ほかは何も見えません。';
  }

  @override
  String get tourShare2Title => '証明書パック';

  @override
  String get tourShare2Body => '選んだ記録を写真ごと1つの PDF にまとめ、大家さん、銀行、役所に提出できます。';

  @override
  String get tourShare3Title => '管理はあなたの手に';

  @override
  String get tourShare3Body => '「共有したリンク」には作成したすべてのリンクが表示されます。いつでも停止でき、停止後は開けなくなります。';

  @override
  String get tourHousehold1Title => '家族を招待';

  @override
  String get tourHousehold1Body => '招待コードまたはリンクを共有します。各自が自分のアカウントでサインインします。';

  @override
  String get tourHousehold2Title => '記録はひとつに';

  @override
  String get tourHousehold2Body => '全員が同じ共有記録を見て、同じリマインダーを受け取ります。';

  @override
  String get tourHousehold3Title => '誰のもの？';

  @override
  String get tourHousehold3Body => '記録ごとに持ち主を設定でき、名前が記録とリマインダーに表示されます。';

  @override
  String get tourHouseholdRenewBody => '共有記録を更新する人を選びます。リマインダーが届くのはその人だけで、誰でもワンタップでリマインドできます。';

  @override
  String get tourImport1Title => 'カードをスキャン';

  @override
  String get tourImport1Body => 'カードや書類を撮影すると、Vaultara が名前と有効期限を入力します。';

  @override
  String get tourImport2Title => 'リストをインポート';

  @override
  String get tourImport2Body => 'すでに表計算シートがありますか？インポートして、保存前に各行を確認できます。';

  @override
  String get tourImportBatchBody => 'Premiumでは最大10件の書類をまとめてスキャンし、保存前にすべて確認できます。';

  @override
  String get tourImport3Title => 'Vaultara に共有';

  @override
  String get tourImport3Body => 'ほかのアプリから写真、PDF、テキストを Vaultara に共有して新しい記録を始められます。';

  @override
  String get tourCosts1Title => 'カレンダーに';

  @override
  String get tourCosts1Body => '有効期限をスマホのカレンダーに、ほかの予定と並べて追加します。';

  @override
  String get tourCosts2Title => '更新にかかる費用';

  @override
  String get tourCosts2Body => '記録に更新費用を入力すると、Vaultara が年間の支出を表示します。';

  @override
  String get tourCosts3Title => '早めに計画';

  @override
  String get tourCosts3Body => '出費の多い月を前もって把握し、大きな更新に慌てないようにします。';

  @override
  String get tourBusiness1Title => 'チームを管理';

  @override
  String get tourBusiness1Body => 'スタッフを追加し、資格、許可証、免許を一か所で管理します。';

  @override
  String get tourBusinessImportBody => 'スタッフ一覧をお持ちですか？名前とメール付きでスプレッドシートから読み込めます。';

  @override
  String get tourBusinessClientBody => '閲覧専用リンクを取引先と共有して、スタッフの書類が有効であることを確認してもらえます。';

  @override
  String get tourBusinessRolesBody => 'ドライバーなどの役割と必要な書類を一人ひとりに設定すると、足りないものをVaultaraが表示します。';

  @override
  String get tourBusiness2Title => 'メールでリマインダー';

  @override
  String get tourBusiness2Body => 'スタッフは書類の期限前にメールを受け取ります。アプリがなくても大丈夫です。';

  @override
  String get tourBusiness3Title => '月次レポート';

  @override
  String get tourBusiness3Body => '毎月のレポートで、有効なもの、期限が近いもの、不足しているものがわかります。';

  @override
  String get tourBusiness4Title => '更新を依頼';

  @override
  String get tourBusiness4Body => 'リンクを送ると、スタッフが更新した書類を自分でアップロードします。';

  @override
  String get categoryHealthAndMedical => '健康・医療';

  @override
  String get categoryMembershipsAndSubscriptions => '会員・サブスクリプション';

  @override
  String get categoryPetsAndAnimals => 'ペットと動物';

  @override
  String get subcategoryFirearmLicences => '銃砲所持許可証';

  @override
  String get subcategoryInternationalDrivingPermits => '国際運転免許証';

  @override
  String get subcategoryBoatAndPilotLicences => '船舶・操縦士免許';

  @override
  String get subcategorySafetyCertificates => '救急・安全資格証';

  @override
  String get subcategoryElectricalComplianceCertificates => '電気設備検査証明書';

  @override
  String get subcategoryFireEquipmentServices => '消防設備点検';

  @override
  String get subcategoryMedicalAidCards => '健康保険証';

  @override
  String get subcategoryPrescriptions => '処方箋';

  @override
  String get subcategoryVaccinations => '予防接種';

  @override
  String get subcategoryMedicalCertificates => '診断書';

  @override
  String get subcategoryGymMemberships => 'ジム会員';

  @override
  String get subcategoryClubMemberships => 'クラブ会員';

  @override
  String get subcategorySubscriptions => 'サブスクリプション';

  @override
  String get subcategoryWarranties => '保証書';

  @override
  String get subcategoryPetVaccinations => 'ペットのワクチン接種';

  @override
  String get subcategoryPetLicences => 'ペットの登録';

  @override
  String get subcategoryPetMicrochips => 'マイクロチップ登録';

  @override
  String get subcategoryPetInsurances => 'ペット保険';

  @override
  String get subcategoryPetPassports => 'ペットパスポート';

  @override
  String get petsTitle => 'ペット';

  @override
  String get petsTileSubtitle => 'ペットごとの書類、マイクロチップ、獣医';

  @override
  String get petsNotMembers => 'ペットはメンバー数に含まれません。';

  @override
  String get petsAdd => 'ペットを追加';

  @override
  String get petsEmptyBody => 'ペットを追加すると、ワクチン、登録、保険、マイクロチップをまとめて管理でき、期限が切れる前にお知らせします。';

  @override
  String get petsPremium => 'ペットのプロフィールはPremiumの機能です。';

  @override
  String get petKindDog => '犬';

  @override
  String get petKindCat => '猫';

  @override
  String get petKindOther => 'その他のペット';

  @override
  String get petBirthday => '生年月日';

  @override
  String petBorn(String date) {
    return '$date生まれ';
  }

  @override
  String get petChipNumber => 'マイクロチップ番号';

  @override
  String get petChipInvalid => 'チップ証明書にある9〜15桁の数字を入力してください。';

  @override
  String get petChipRegistry => 'チップの登録先';

  @override
  String get petChipTip => '引っ越しや電話番号の変更時は登録情報を更新してください。更新しないと、チップがあってもペットが家に戻れません。';

  @override
  String get petVetName => '獣医';

  @override
  String get petVetPhone => '獣医の電話番号';

  @override
  String get petDocuments => '書類';

  @override
  String get petStillToAdd => 'まだ追加していないもの';

  @override
  String get petsNeedsAttention => '対応が必要';

  @override
  String get petsComingUp => '今後の予定';

  @override
  String get petBadgeVaccines => 'ワクチン';

  @override
  String get petBadgeChip => 'チップ';

  @override
  String get petBadgeLicence => '登録';

  @override
  String get petBadgeInsurance => '保険';

  @override
  String get petBadgePassport => 'パスポート';

  @override
  String petRemoveConfirm(String name) {
    return '$nameを削除しますか？書類はVaultaraに残ります。';
  }

  @override
  String get petLostTitle => '迷子のペット';

  @override
  String get petLostSteps => 'まずチップの登録先に迷子を届け出てください。次にマイクロチップ番号を伝えて近くの動物病院や保護施設に電話し、最近の写真を地域とネットで共有しましょう。';

  @override
  String get petTravelTitle => 'ペットと旅行';

  @override
  String get petTravelPick => 'どこへ行きますか？';

  @override
  String get petTravelHome => 'ペットが暮らしている国';

  @override
  String get petRuleChip => '狂犬病ワクチンより前に装着したISOマイクロチップ';

  @override
  String get petRuleRabiesTest => '狂犬病ワクチンと、認定機関での狂犬病の血液検査';

  @override
  String get petRuleCertificate => '公的な獣医による健康証明書';

  @override
  String get petRulePermit => '出発前に輸入許可';

  @override
  String get petRuleTapeworm => '犬：到着の1〜5日前に条虫の駆虫';

  @override
  String get petRuleCdcForm => '犬1頭ごとにCDC Dog Import Form';

  @override
  String get petRuleSomeCountries => '一部の国からのみ：';

  @override
  String get petRulesOfficial => '公式の規則';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultaraには$countryのペット規則がまだありません。同国の公的な獣医機関または大使館で必要なものを確認できます。';
  }

  @override
  String petLawTitle(String country) {
    return '$countryのマイクロチップ法';
  }

  @override
  String get petLawUk => '犬は義務。イングランドでは猫も義務';

  @override
  String get petLawEu => '国によって規則が異なります。新しいEU法により、すべての犬と猫に義務化されます。';

  @override
  String get petLawMostStates => 'ほとんどの州と準州で犬と猫に義務';

  @override
  String get petLawDogs => '犬は義務';

  @override
  String get petLawSellers => 'ブリーダーやペットショップが販売する犬と猫に義務';

  @override
  String get petLawLocal => '州や県、市ごとに決められています';

  @override
  String get petLawNone => '国の法律では義務ではありませんが、旅行やほとんどの譲渡に必要です';

  @override
  String get tripPetsTitle => 'この旅行のペット';

  @override
  String get petCheckNoChip => 'マイクロチップが保存されていません';

  @override
  String get petCheckNoRabies => '狂犬病ワクチンが保存されていません';

  @override
  String petCheckRabiesRunsOut(String date) {
    return '狂犬病ワクチンが$dateに切れます。帰国前です';
  }

  @override
  String get petCheckTooSoon => '血液検査後の待機期間が出発までに終わらない可能性があります。今すぐ獣医に相談してください。';

  @override
  String get petCheckNoCertificate => '健康証明書またはペットパスポートが保存されていません';

  @override
  String get planBenefitPets => 'ペットごとの書類、マイクロチップ、獣医。メンバー数には含まれません';

  @override
  String get tutorialsSubPets => 'ペットの書類、マイクロチップ、旅行の規則';

  @override
  String get tourPetsListBody => 'ペットごとにプロフィールがあり、マイクロチップ、獣医、書類を1か所で管理できます。ペットはメンバー数に含まれません。';

  @override
  String get tourPetsDocsBody => 'ワクチン、登録、保険はペットのものとして保存されるので、お知らせで誰のものかが分かります。バッジで保存済みのものが分かります。';

  @override
  String get tourPetsTravelBody => '国を選ぶと、ペットがそこへ旅行するのに何が必要で、どのくらいかかるかが分かります。';

  @override
  String get petTypeLabel => 'ペットの種類';

  @override
  String get petTypeHint => '入力してください（例：ウサギ、オウム）';

  @override
  String get petTypeFerret => 'フェレット';

  @override
  String get petTypeRabbit => 'ウサギ';

  @override
  String get petTypeGuineaPig => 'モルモット';

  @override
  String get petTypeHamster => 'ハムスター';

  @override
  String get petTypeRat => 'ラット';

  @override
  String get petTypeMouse => 'マウス';

  @override
  String get petTypeGerbil => 'スナネズミ';

  @override
  String get petTypeChinchilla => 'チンチラ';

  @override
  String get petTypeHedgehog => 'ハリネズミ';

  @override
  String get petTypeHorse => '馬';

  @override
  String get petTypePony => 'ポニー';

  @override
  String get petTypeDonkey => 'ロバ';

  @override
  String get petTypeParrot => 'オウム';

  @override
  String get petTypeBudgie => 'セキセイインコ';

  @override
  String get petTypeCockatiel => 'オカメインコ';

  @override
  String get petTypeCanary => 'カナリア';

  @override
  String get petTypeChicken => 'ニワトリ';

  @override
  String get petTypeTortoise => 'リクガメ';

  @override
  String get petTypeTurtle => 'ミズガメ';

  @override
  String get petTypeSnake => 'ヘビ';

  @override
  String get petTypeLizard => 'トカゲ';

  @override
  String get petTypeGecko => 'ヤモリ';

  @override
  String get petTypeBeardedDragon => 'フトアゴヒゲトカゲ';

  @override
  String get petTypeFrog => 'カエル';

  @override
  String get petTypeAxolotl => 'ウーパールーパー';

  @override
  String get petTypeFish => '魚';

  @override
  String petRuleRabiesFor(String duration) {
    return '到着の$duration以上前に狂犬病ワクチン';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'ワクチン後に狂犬病の血液検査、その後$durationの待機';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'その後、出発前に承認国で$duration以上';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return '到着時に$duration以上の検疫';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'ペットは$duration以上である必要があります';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$countryには若すぎます：ペットは$duration以上である必要があります';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara確認済み · $date';
  }

  @override
  String get petRulesNotChecked => 'まだ確認されていません。予約前に公式サイトで確認してください。';

  @override
  String get petRulesOtherAnimal => 'この動物のルールは犬や猫とは異なります。必要なことは公式サイトで確認してください。';

  @override
  String get countryTypeHint => '国名を入力してください（例：フランス）';

  @override
  String get assistantStepPets => 'ペットを確認しています';

  @override
  String get tourPetsAddBody => 'ここで別のペットを追加できます。種類（ウサギ、オウムなど）を入力して候補から選んでください。';

  @override
  String get rulesReviewTitle => '確認待ちのルール';

  @override
  String get rulesReviewSubtitle => '政府のページから読み取った公式ルール。承認待ちです';

  @override
  String get rulesReviewNow => '現在の表示';

  @override
  String get rulesReviewNew => '現在のページ';

  @override
  String get rulesReviewPets => 'ペットとの旅行';

  @override
  String get rulesReviewPassport => 'パスポートの有効期間';

  @override
  String get rulesReviewApprove => '承認';

  @override
  String get rulesReviewReject => '却下';

  @override
  String get rulesReviewEmpty => '確認するものはありません。';

  @override
  String get rulesReviewDropped => '除外（一致する文がありません）';

  @override
  String get assistantStepHistory => '変更履歴を確認しています';

  @override
  String get businessBenefitHistory => '共有記録の変更履歴（PDF出力付き）';

  @override
  String get calendarLinkGoogleNote => 'Google カレンダーでは変更の反映に最大1日かかることがあります。Apple カレンダーと Outlook は通常数時間で更新されます。';

  @override
  String get calendarOptionCategories => 'カテゴリ';

  @override
  String get calendarOptionHide => '記録名を隠す';

  @override
  String get calendarOptionHideBody => '予定には名前の代わりに「書類の期限」と表示されます';

  @override
  String get calendarOptionPeople => '人';

  @override
  String get calendarOptionRenew => '「まもなく更新」の予定';

  @override
  String get calendarOptionRenewBody => '各記録の通知日に追加の予定';

  @override
  String get calendarOptionTrips => '旅行';

  @override
  String get calendarOptionsTitle => 'カレンダーに入れるもの';

  @override
  String entryEmergency(String number) {
    return '緊急番号：$number';
  }

  @override
  String get entryNoPermitSaved => 'この旅行の国際運転免許証が保存されていません';

  @override
  String get entryPermitNotNeeded => '運転に国際運転免許証は不要です';

  @override
  String get entryPermitRecommended => '運転には国際運転免許証が推奨されます';

  @override
  String get entryPermitRequired => '運転する人は国際運転免許証が必要です';

  @override
  String get entryYellowFeverAll => '黄熱病の予防接種証明書が必要です';

  @override
  String get entryYellowFeverNo => '黄熱病の証明書は不要です';

  @override
  String get entryYellowFeverRisk => '黄熱病のリスクがある国から入国する場合は黄熱病の証明書が必要です';

  @override
  String historyAdded(String person, String record) {
    return '$personが$recordを追加しました';
  }

  @override
  String historyChanged(String person, String record) {
    return '$personが$recordを変更しました';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$personが$recordを削除しました';
  }

  @override
  String get historyEmpty => 'まだ変更はありません。共有記録の変更はここに表示されます。';

  @override
  String get historyLoadMore => 'さらに表示';

  @override
  String historyPdfMade(String date, int count) {
    return '$date作成。変更：$count件';
  }

  @override
  String get historyPdfWhat => '変更内容';

  @override
  String historyRemoved(String record) {
    return '$recordは完全に削除されました';
  }

  @override
  String historyRestored(String person, String record) {
    return '$personが$recordを元に戻しました';
  }

  @override
  String get historySubtitle => '共有記録を追加・変更・削除した人';

  @override
  String get historyTitle => '変更履歴';

  @override
  String petCardMade(String date) {
    return '$dateにVaultaraで作成';
  }

  @override
  String get petCardShare => 'ペットカードを共有';

  @override
  String petCardTitle(String name) {
    return '$name・ペットカード';
  }

  @override
  String get petCareBody => '自動で繰り返す通知を追加します。';

  @override
  String get petCareCheckup => '動物病院での健康診断';

  @override
  String get petCareFlea => 'ノミ・ダニ対策';

  @override
  String get petCareTitle => 'お世話の通知';

  @override
  String get petCareWorming => '虫下し';

  @override
  String get petPlanAdd => 'これらの日付を通知に追加';

  @override
  String petPlanAdded(int count) {
    return '追加した通知：$count件';
  }

  @override
  String get petPlanBefore => '出発前';

  @override
  String petPlanBy(String date) {
    return '$dateまで';
  }

  @override
  String get petPlanDate => '出発日';

  @override
  String get petPlanLate => 'この出発日には間に合いません';

  @override
  String get petPlanNote => '各日付はその手順の期限です。手順の間に公式サイトが求める間隔は獣医師に確認してください。';

  @override
  String get petPlanNothingToAdd => 'これらの日付はすでに通知に入っています。';

  @override
  String get petPlanPickDate => '出発日を選ぶと各手順の期限がわかります';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet：$step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$countryへの旅行用';
  }

  @override
  String get petPlanTitle => '出発までのカウントダウン';

  @override
  String get petStepCertificate => '健康証明書と書類';

  @override
  String get petStepChip => 'マイクロチップ';

  @override
  String get petStepRabies => '狂犬病ワクチン';

  @override
  String get petStepResidence => '承認された国に到着';

  @override
  String get petStepTapeworm => '条虫駆除';

  @override
  String get petStepTitre => '狂犬病の血液検査';

  @override
  String get petTypeChecking => '調べています…';

  @override
  String petTypeDidYouMean(String name) {
    return '$nameのことですか？';
  }

  @override
  String get petTypeJunk => '文字だけを使ってください（例：ウサギ、タランチュラ）。';

  @override
  String get petTypeKeepAnyway => 'このままにする';

  @override
  String get petTypeNotAnimal => '動物の種類ではないようです。';

  @override
  String get petTypeOwnNote => '独自の種類として保存しました。旅行ルールは公式サイトを案内します。';

  @override
  String get planBenefitCalendar => '「まもなく更新」の予定と旅行が入るカレンダーリンク';

  @override
  String get planBenefitPetCare => 'ペットの写真、お世話の通知、旅行のカウントダウン';

  @override
  String get savingsComing => '今後12か月';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return '注意：$monthが最も費用のかかる月です（$amount）。';
  }

  @override
  String get savingsLeftOut => '為替レートのない通貨の費用は含まれていません。';

  @override
  String savingsMonthly(String amount) {
    return '更新に備えて毎月約$amountを取っておきましょう。';
  }

  @override
  String get savingsSpent => '今年の支払い';

  @override
  String get subcategoryPetCheckups => '動物病院での健康診断';

  @override
  String get subcategoryPetTreatments => 'ノミ・ダニ・寄生虫対策';

  @override
  String get tourBusinessHistoryBody => '共有記録を追加・変更・削除した人を確認し、監査用にPDFで出力できます。';

  @override
  String get tourPetsTravelPlanBody => 'ペットがどの国に何が必要かを確認し、出発日を選んで通知に追加できるカウントダウンを作りましょう。';

  @override
  String get tripEntryTitle => '入国の詳細';

  @override
  String get petNameHint => 'ペットの名前を入力してください';

  @override
  String get petTypeFieldHint => 'ペットの種類を入力してください';

  @override
  String get petTypeRequired => 'ペットの種類を選んでください';

  @override
  String get petBirthdayHint => '生年月日を選択';

  @override
  String get petChipHint => 'マイクロチップ番号を入力してください';

  @override
  String get petRegistryHint => 'チップの登録先を入力してください';

  @override
  String get petVetHint => '獣医の名前を入力してください';

  @override
  String get petVetPhoneHint => '獣医の電話番号を入力してください';

  @override
  String get petMoreDetailsHint => 'マイクロチップ、チップの登録先、獣医（任意）';

  @override
  String get petAddChip => 'チップ番号を追加';

  @override
  String get teamTitle => 'チーム';

  @override
  String get teamIntro => 'スタッフの記録を管理しましょう。リマインダーに名前が表示されるので、誰の記録か分かります。';

  @override
  String get teamProfileTileSubtitle => 'スタッフとその記録';

  @override
  String get planBenefitEverythingIndividual => '個人プランのすべての機能';

  @override
  String get businessBenefitStaffRecords => 'スタッフ一人ひとりに専用の記録とリマインダー';

  @override
  String get planBenefitPetsSolo => 'ペットごとの書類、マイクロチップ、獣医';

  @override
  String get yoursTag => '自分用';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '期限切れ $count件',
      one: '期限切れ $count件',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件が7日以内に期限切れ',
      one: '$count件が7日以内に期限切れ',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件が30日以内に期限切れ',
      one: '$count件が30日以内に期限切れ',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'すべて最新です';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日前に期限切れ',
      one: '昨日期限切れ',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日後に期限切れ',
      one: '明日期限切れ',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30日以内に期限が来るものはありません';

  @override
  String homeAllClearNext(String name, String date) {
    return '次：$nameは$dateに期限切れ';
  }

  @override
  String get homePinHint => 'よく使うカテゴリを固定しましょう。カテゴリの⋮をタップします。';

  @override
  String get pinnedToHome => 'ホームに固定中';

  @override
  String get changeIcon => 'アイコンを変更';

  @override
  String get categoryLookHint => '名前から選びました。タップして変更できます。';

  @override
  String get iconSuggestions => 'おすすめ';

  @override
  String get iconSearchHint => 'アイコンを説明';

  @override
  String get iconSearchResults => '一致するアイコン';

  @override
  String get iconSearchEmpty => '一致するアイコンがありません。別の言葉で試してください。';

  @override
  String get iconAllTitle => 'すべてのアイコン';

  @override
  String get iconThemeDocuments => '書類';

  @override
  String get iconThemeVehicles => '乗り物';

  @override
  String get iconThemeTravel => '旅行';

  @override
  String get iconThemeHealth => '健康';

  @override
  String get iconThemeHome => '住まい';

  @override
  String get iconThemeMoney => 'お金と買い物';

  @override
  String get iconThemeWork => '仕事と勉強';

  @override
  String get iconThemeFamily => '家族と人';

  @override
  String get iconThemeLeisure => 'スポーツと趣味';

  @override
  String get iconThemeOther => 'その他';

  @override
  String recordAddedBy(String name, String date) {
    return '$nameが追加、$date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return '$nameが追加';
  }

  @override
  String recordChangedBy(String name, String date) {
    return '最終変更：$name、$date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'あなたが追加、$date';
  }

  @override
  String get recordAddedByYouNoDate => 'あなたが追加';

  @override
  String recordChangedByYou(String date) {
    return '最終変更：あなた、$date';
  }

  @override
  String get recordUnknownMember => '世帯のメンバー';

  @override
  String get recordDeleteOnlyCreator => 'この記録を削除できるのは、追加した人か世帯のオーナーだけです。';

  @override
  String get reminderSoundTitle => 'リマインダーの音';

  @override
  String get reminderSoundHint => '期限が来る前のリマインダーで鳴ります。音をタップすると聞けます。';

  @override
  String get urgentSoundTitle => '緊急時の音';

  @override
  String get urgentSoundHint => '期限切れ、または7日以内に期限が来る記録で鳴ります。音をタップすると聞けます。';

  @override
  String get reminderSoundNote => '期限切れの記録と7日以内に期限が来る記録は緊急時の音を使います。セキュリティと世帯の通知は常にスマートフォン本体の音を使います。';

  @override
  String get soundPhoneDefault => 'スマートフォンの音';

  @override
  String get soundGroupCalm => '落ち着いた音';

  @override
  String get soundGroupFun => '楽しい音';

  @override
  String get soundChannelGroup => 'リマインダーの音';

  @override
  String get soundChime => 'チャイム';

  @override
  String get soundBell => 'ベル';

  @override
  String get soundMarimba => 'マリンバ';

  @override
  String get soundDingDong => 'ピンポーン';

  @override
  String get soundGlow => 'きらめき';

  @override
  String get soundBoing => 'ボヨーン';

  @override
  String get soundUnlockPop => 'カチャッとポン';

  @override
  String get soundBubbles => 'あわあわ';

  @override
  String get soundWhistle => 'ホイッスル';

  @override
  String get soundTada => 'ジャジャーン';

  @override
  String get soundXylophone => '木琴';

  @override
  String get soundCoin => 'コイン';

  @override
  String get soundBoop => 'ピポッ';

  @override
  String get soundBaDumTss => 'ドゥンドゥン・チー';

  @override
  String get soundQuack => 'ガーガー';

  @override
  String get renameCategoryTitle => 'カテゴリ名を変更';

  @override
  String get renameGroupTitle => 'グループ名を変更';

  @override
  String get nameInUse => 'この名前はすでに使われています。';

  @override
  String freeGroupsProgress(int current, int limit) {
    return '無料グループ: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return '無料プランのカスタムグループ上限（$limit個）に達しました。Premiumにアップグレードすると無制限に作成できます。';
  }

  @override
  String get recordsSortExpiry => '有効期限順に並べ替え';

  @override
  String get recordsSortName => '名前順に並べ替え';

  @override
  String get recordsSelect => '選択';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件選択中',
      one: '$count件選択中',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => '移動';

  @override
  String get recordsMoveTitle => '移動先';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件を移動しました',
      one: '$count件を移動しました',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件を削除しますか？',
      one: '$count件を削除しますか？',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => '「最近削除された項目」に移動し、30日間は元に戻せます。';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件を削除しました',
      one: '$count件を削除しました',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件すべてを表示',
      one: 'すべての記録を表示',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$groupはまだありません';
  }

  @override
  String get recordsEmptyBody => 'カードや書類をスキャンするか、手動で追加してください。期限が切れる前にVaultaraがお知らせします。';

  @override
  String get recordsScan => 'スキャン';

  @override
  String get insightsCardTitle => 'スマートインサイト';

  @override
  String insightPosition(int index, int total) {
    return 'インサイト $index/$total';
  }

  @override
  String get insightSnooze => 'あとで';

  @override
  String get insightSnoozed => '1週間非表示にしました。まだ必要なら再表示されます。';

  @override
  String get insightAsk => 'これについて質問';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading。$body どうすればよいですか？';
  }

  @override
  String get insightsSummaryRecords => '記録';

  @override
  String get insightsSummaryDueSoon => '30日以内に期限切れ';

  @override
  String get insightsSummaryNoReminder => 'リマインダーなし';

  @override
  String get insightsListEmpty => '今は何もありません。';

  @override
  String get smartInsightUpcomingCostHeading => '今後の更新';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '今後3か月の更新$count件で約$amountかかります。',
      one: '今後3か月の更新$count件で約$amountかかります。',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => '今週のまとめ';

  @override
  String get weeklyRecapNothing => '今週期限切れになるものはありません。';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '今週$count件の期限が切れます。',
      one: '今週$count件の期限が切れます。',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '先週$count件を更新しました。',
      one: '先週$count件を更新しました。',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return '先週の更新費用は$amountでした。';
  }

  @override
  String get weeklyRecapDismiss => '閉じる';

  @override
  String timelineUnlockProgress(int count, int total) {
    return '今後の日付がある記録 $count/$total';
  }

  @override
  String get timelineRepeats => '繰り返し';

  @override
  String get calendarNextExpiry => '次の期限';

  @override
  String get calendarViewMonth => '月';

  @override
  String get calendarViewList => 'リスト';

  @override
  String get calendarLegendExpiry => '期限';

  @override
  String get calendarLegendReminder => 'リマインダー';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$monthに$count件期限切れ',
      one: '$monthに$count件期限切れ',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$monthに期限切れになるものはありません';
  }

  @override
  String calendarMonthCost(String amount) {
    return '更新に約$amount';
  }

  @override
  String get calendarThisWeek => '今週';

  @override
  String get calendarNextWeek => '来週';

  @override
  String get calendarListEmpty => '今後12か月は何もありません。';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '残り$count日',
      one: '残り$count日',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count日前に期限切れ',
      one: '$count日前に期限切れ',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'この日に期限が切れる記録を追加';

  @override
  String get calendarPickMonth => '月を選択';

  @override
  String calendarReminderFor(String name, String date) {
    return 'リマインダー：$nameは$dateに期限切れ';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName の期限は今日です';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName の期限は明日です';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName の期限まであと $days 日です',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName の期限が切れました';
  }

  @override
  String get remLockedTitle => 'ロックされた記録の確認が必要です';

  @override
  String remLockedBody(String date) {
    return '期限は $date です。どの記録かを見るには Vaultara のロックを解除してください。';
  }

  @override
  String remBodyToday(String recordName) {
    return '記録「$recordName」の期限は今日です。';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return '記録「$recordName」の期限は明日です。';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return '記録「$recordName」の期限は $date です。';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstNameさん、記録「$recordName」の期限は今日です。';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstNameさん、記録「$recordName」の期限は明日です。';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstNameさん、記録「$recordName」の期限は $date です。';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$personさんの記録「$recordName」の期限は今日です。';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$personさんの記録「$recordName」の期限は明日です。';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$personさんの記録「$recordName」の期限は $date です。';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return '記録「$recordName」の期限は $date に切れました。';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$personさんの記録「$recordName」の期限は $date に切れました。';
  }

  @override
  String get remTipToday => '更新済みですか？日付を変更してください。';

  @override
  String get remTipTomorrow => '期限が切れないよう、今すぐ更新しましょう。';

  @override
  String get remTipEarly => '早めの更新で安心です。';

  @override
  String get remTipLast => '期限前の最後のリマインダーです。';

  @override
  String get remTipExpired => '更新するか、更新済みなら日付を変更してください。';

  @override
  String remStartBody(String recordName, String date) {
    return '「$recordName」の更新を始める時期です。期限は $date なので、今始めれば時間に余裕があります。';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '$personさんの「$recordName」の更新を始める時期です。期限は $date なので、今始めれば時間に余裕があります。';
  }

  @override
  String get notifChannelName => '期限のリマインダー';

  @override
  String get notifChannelDescription => '記録の期限が切れる前のリマインダー';

  @override
  String get notifTestTitle => 'テスト通知';

  @override
  String get notifTestBody => 'Vaultara のリマインダーはこのように届きます。';

  @override
  String get notifTestAction => 'テスト通知を送信';

  @override
  String get notifTestSubtitle => 'リマインダーがこのスマートフォンに届くか確認します';

  @override
  String get notifTestSent => 'テストを送信しました。数秒で届きます。';

  @override
  String get notifAfterExpiryTitle => '期限切れの後';

  @override
  String get notifAfterExpirySubtitle => '記録の期限が切れてから3日後と14日後のリマインダー（更新されていない場合）';

  @override
  String get notifWeeklyTitle => '月曜日のまとめ';

  @override
  String get notifWeeklySubtitle => 'その週に期限が来るものがあるとき、月曜の朝にお知らせ';

  @override
  String get notifPushSection => '世帯';

  @override
  String get notifHouseholdTitle => '共有された記録';

  @override
  String get notifHouseholdSubtitle => '共有の記録が追加されたとき、期限が変わったとき、削除されたとき、または期限が近いのに誰も更新していないとき';

  @override
  String get notifUpdatesTitle => '依頼したアップデート';

  @override
  String get notifUpdatesSubtitle => '誰かが記録の新しい情報を送ってきたとき';

  @override
  String get notifSecurityNote => 'アカウントへの新しいサインインの通知は常に送信されます。';

  @override
  String get notifSecurityNoteBusiness => '新しいサインインと依頼した更新のお知らせは常に送信されます。';

  @override
  String get batteryWarningText => 'バッテリーの節約機能がVaultaraを制限しているため、リマインダーが届かない可能性があります。';

  @override
  String get batteryWarningFix => '修正';

  @override
  String get notifHelpSection => 'ヘルプ';

  @override
  String get notifIosHelpTitle => 'リマインダーが届きませんか？';

  @override
  String get notifIosHelpSubtitle => 'iPhone の設定を確認してください';

  @override
  String get notifIosHelpStep1 => '設定、通知、Vaultara の順に開き、「通知を許可」をオンにします。';

  @override
  String get notifIosHelpStep2 => 'ロック画面、通知センター、バナーをオンにします。';

  @override
  String get notifIosHelpStep3 => '集中モードを使っている場合は、許可するアプリに Vaultara を追加します。';

  @override
  String get notifIosHelpStep4 => '数週間に一度は Vaultara を開いてください。iPhone は先の予定を限られた数しか保存できず、アプリを開くと次の分が予約されます。';

  @override
  String get homeNextUpEmpty => '近いうちに期限が来るものはありません。準備万端です。';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30日以内に $count 件',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'ピン留めしたカテゴリ';

  @override
  String get notifAskTitle => 'リマインダーを時間どおりに受け取る';

  @override
  String get notifAskBody => 'Vaultara が期限切れの前にお知らせできるのは、通知が許可されている場合だけです。送信するのはリマインダーと重要なアカウント通知のみです。';

  @override
  String get notifAskAllow => '通知を許可';

  @override
  String get notifAskLater => '今はしない';

  @override
  String get signInTooManyTries => '試行回数が多すぎます。少し待ってからもう一度お試しいただくか、パスワードをリセットしてください。';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds 秒後にもう一度お試しください',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'バックアップコード';

  @override
  String get backupCodesIntro => 'スマートフォンや認証アプリをなくした場合は、バックアップコードでログインできます。各コードは 1 回だけ使えます。';

  @override
  String get backupCodesShownOnce => 'これらのコードは一度しか表示されません。このスマートフォン以外の安全な場所に保存してください。';

  @override
  String get backupCodesCopy => 'コピー';

  @override
  String get backupCodesSave => '保存または共有';

  @override
  String get backupCodesSaved => 'コードを保存しました';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'バックアップコード残り $count 個',
      zero: 'バックアップコードは残っていません',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'バックアップコードを作成';

  @override
  String get backupCodesMakeNew => '新しいコードを作成';

  @override
  String get backupCodesReplaceTitle => '新しいバックアップコードを作成しますか？';

  @override
  String get backupCodesReplaceBody => '古いコードはすぐに使えなくなります。';

  @override
  String get backupCodesFileTitle => 'Vaultara バックアップコード';

  @override
  String get backupCodesEachOnce => '各コードは 1 回だけ使えます。安全な場所に保管してください。';

  @override
  String get backupCodesCopied => 'バックアップコードをコピーしました。1 分後にクリップボードから消去されます。';

  @override
  String get backupCodesNone => 'まだ作成されていません';

  @override
  String get backupCodesTileHint => 'スマートフォンをなくしたときのログイン用';

  @override
  String get backupCodeUseTitle => 'バックアップコードを使う';

  @override
  String get backupCodeUseBody => '保存したバックアップコードのいずれかを入力してください。使用すると 2 段階認証がオフになるので、新しいスマートフォンで設定し直せます。';

  @override
  String get backupCodeLabel => 'バックアップコード';

  @override
  String get backupCodeFormat => 'バックアップコードは ABCDE-FGHJK のような形式です。';

  @override
  String get backupCodeWrong => 'このコードは使えませんでした。確認してもう一度お試しください。';

  @override
  String get backupCodeBack => '認証アプリを使う';

  @override
  String twoStepStepOf(int step, int total) {
    return 'ステップ $step/$total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'アプリには Vaultara ($email) と表示されます。';
  }

  @override
  String get twoStepCodesChange => 'コードは 30 秒ごとに変わります。今表示されているコードを入力してください。';

  @override
  String get twoStepPaste => '貼り付け';

  @override
  String get twoStepBackupNext => 'このスマートフォンをなくしてもログインできるように、バックアップコードを作成してください。';

  @override
  String get twoStepAppLockTitle => 'アプリもロックする';

  @override
  String get twoStepAppLockBody => '2 段階認証はログインを守ります。アプリロックは Vaultara を開くたびに指紋、顔、または画面ロックを求めます。';

  @override
  String get twoStepAppLockAction => 'アプリロックをオンにする';

  @override
  String get twoStepSignOutOthersBody => '心当たりのない場所でログインしていますか？他のデバイスからログアウトしてください。';

  @override
  String get twoStepReviewDevices => 'デバイスを確認';

  @override
  String get twoStepSkipForNow => '今はスキップ';

  @override
  String get twoStepOffTitle => '2 段階認証はオフです';

  @override
  String get twoStepOffBody => 'バックアップコードでログインしたため、2 段階認証がオフになりました。アカウントを守るため、このスマートフォンで設定し直してください。';

  @override
  String get expiryAlreadyPassed => 'この日付は過ぎているため、記録は期限切れとして保存されます。';

  @override
  String get expiryEndsToday => '今日が期限です。';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name を作成しました。グループを追加しますか？';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name を作成しました。記録を追加しますか？';
  }

  @override
  String get groupIdeaCertificates => '証明書';

  @override
  String get groupIdeaLicences => 'ライセンス';

  @override
  String get groupIdeaContracts => '契約';

  @override
  String get groupIdeaPermits => '許可証';

  @override
  String get groupIdeaInsurance => '保険';

  @override
  String get assistantCategoryAddTitle => '新しいカテゴリ';

  @override
  String get assistantCategoryAddNote => '名前からアイコンが選ばれます。あとで変更できます。';

  @override
  String get assistantCategoryRenameTitle => 'カテゴリ名を変更';

  @override
  String get assistantGroupAddTitle => '新しいグループ';

  @override
  String get assistantGroupRenameTitle => 'グループ名を変更';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 件の記録を移動',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => '記録を復元';

  @override
  String get assistantRestoreNote => '記録とそのリマインダーが元に戻ります。';

  @override
  String get assistantShareTitle => '世帯と共有';

  @override
  String get assistantUnshareTitle => '非公開にする';

  @override
  String get assistantShareNote => '世帯の全員が表示・編集できるようになります。';

  @override
  String get assistantUnshareNote => '世帯のメンバーには表示されなくなります。';

  @override
  String get assistantShareDone => '世帯と共有しました';

  @override
  String get assistantUnshareDone => '記録は再び非公開です';

  @override
  String get assistantStepCategories => 'カテゴリを確認しています…';

  @override
  String get assistantStepCosts => '更新費用を計算しています…';

  @override
  String get assistantStepVisa => 'ビザの規則を確認しています…';

  @override
  String get signUpCheckEmailTitle => 'メールを確認してください';

  @override
  String get signUpAlreadyHint => 'このメールアドレスにすでに Vaultara アカウントがある場合は、どうすればよいかがメールに書かれています。';

  @override
  String get signUpCodeWrong => 'コードが正しくないか、有効期限が切れています。Vaultara からの最新のメールを確認するか、「コードを再送」をタップしてください。';

  @override
  String get signUpCreatedSignIn => 'アカウントの準備ができました。戻ってメールアドレスとパスワードでログインしてください。';

  @override
  String get signUpResent => '新しいメールを送信しました。';

  @override
  String emailDidYouMean(String email) {
    return '$email ではありませんか？';
  }

  @override
  String get signInWrongDetailsHelp => 'メールアドレスとパスワードを確認してください。パスワードをお忘れですか？Vaultara は初めてですか？';

  @override
  String get passwordResetIfAccount => 'このメールアドレスの Vaultara アカウントがある場合は、リセット用のリンクをお送りします。受信トレイを確認してください。';

  @override
  String get socialContinueGoogle => 'Google で続ける';

  @override
  String get socialContinueApple => 'Apple で続ける';

  @override
  String get socialOr => 'または';

  @override
  String get socialNotAvailable => 'このログイン方法は現在ご利用いただけません。メールアドレスとパスワードをお使いください。';

  @override
  String get socialAccountExists => 'このメールアドレスにはすでに Vaultara アカウントがあります。メールアドレスとパスワードでログインしてください。';

  @override
  String reauthWithProvider(String provider) {
    return 'アカウントを守るため、$provider で本人であることを確認してください。';
  }

  @override
  String get legendWithinWeek => '7日以内';

  @override
  String get legendWithinMonth => '30日以内';

  @override
  String get legendLater => 'それ以降';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '今後$days日以内に期限切れ：$count件',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ほか$count件',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$dateまで問題ありません';
  }

  @override
  String get comingUpSeeAll => 'すべて表示';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$monthは更新が$count件あります。重ならないよう早めに始めましょう。',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'アカウントとセキュリティ';

  @override
  String get profileSectionPeople => '人';

  @override
  String get profileSectionYourData => 'あなたのデータ';

  @override
  String get profileSectionPreferences => '設定';

  @override
  String get displayTitle => '表示';

  @override
  String get exportCalendarScreenTitle => 'エクスポートとカレンダー';

  @override
  String get exportCalendarTileSubtitle => 'PDF、カレンダーファイル、ライブカレンダーリンク';

  @override
  String get helpTileSubtitle => 'チュートリアル、Vaultaraに質問、サポートへのメール';

  @override
  String get helpEmailTitle => 'メールで問い合わせ';

  @override
  String get helpEmailSubtitle => 'アプリのバージョンと端末の機種は自動で追加されます。記録は一切含まれません。';

  @override
  String get helpCopyAddress => 'アドレスをコピー';

  @override
  String get helpAddressCopied => 'メールアドレスをコピーしました';

  @override
  String get helpNoMailApp => 'この端末にメールアプリが見つかりません。アドレスをコピーして、お好きなメールサービスからご連絡ください。';

  @override
  String proofPackFooter(int page, int total) {
    return '$page / $totalページ · Vaultaraで作成';
  }

  @override
  String get proofPackColRecord => '記録';

  @override
  String get proofPackColHolder => '名義人';

  @override
  String get proofPackColExpires => '期限';

  @override
  String get proofPackColStatus => '状態';

  @override
  String get assistantReport => '報告';

  @override
  String get assistantReportTitle => 'この回答を報告';

  @override
  String get assistantReportBody => '質問とこの回答は確認のため Vorkalis に送信されます。';

  @override
  String get assistantReportHarmful => '不快または有害';

  @override
  String get assistantReportWrong => '間違っている、または誤解を招く';

  @override
  String get assistantReportOther => 'その他';

  @override
  String get assistantReportThanks => 'ありがとうございます。この回答を確認します。';

  @override
  String get groupsNoRecordsSection => 'まだ記録がありません';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days日前に $name が変更',
      one: '昨日 $name が変更',
      zero: '今日 $name が変更',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => '自分が追加した記録のみ';

  @override
  String get notifSharedOnlyMineSubtitle => '自分が追加した共有記録だけリマインドします。ほかの人が追加した記録もアプリには表示されます。';

  @override
  String get travelPassportExpiresBeforeLeaving => '出発前にパスポートの期限が切れます';

  @override
  String get travelVisaExpiresBeforeLeaving => '出発前にビザの期限が切れます';

  @override
  String get travelInsuranceEndsBeforeLeaving => '出発前に旅行保険が終了します';

  @override
  String get travelLicenceExpiresBeforeLeaving => '出発前に運転免許証の期限が切れます';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '旅行者 $count 人',
      one: '旅行者 1 人',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '出発の$days日前',
      one: '出発の1日前',
    );
    return '$nameの有効期限は$dateで、$_temp0です。';
  }

  @override
  String get assistantVoiceReady => '聞き取りを停止しました';

  @override
  String get assistantPhotoButton => '書類の写真';

  @override
  String get assistantPhotoMessage => '書類の写真です';

  @override
  String get assistantPhotoUnreadable => 'この写真の文字を読み取れませんでした。明るい場所でもう一度お試しください。';

  @override
  String get assistantContinue => '続ける';

  @override
  String get voiceLanguageTitle => '音声の言語';

  @override
  String voiceLanguageFallback(String language) {
    return 'お使いの電話はこの言語で聞き取りできないため、$languageで聞き取っています。';
  }

  @override
  String get voiceLanguageChange => '変更';

  @override
  String get assistantForgetWords => '覚えた言葉を忘れる';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultaraが記録のために覚えた言葉を忘れます。チャットと記録は残ります。';

  @override
  String get assistantForgetWordsConfirm => '忘れる';

  @override
  String get assistantForgetWordsDone => '覚えた言葉を忘れました';

  @override
  String appointmentBring(String items) {
    return '持ち物: $items';
  }

  @override
  String get appointmentReminderTitle => '更新の予約';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: 予約は$timeです。';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: 予約は明日です。';
  }

  @override
  String get assistantStepRenewal => '更新プランを作成中';

  @override
  String get assistantStepWeb => '公式情報を確認中';

  @override
  String get coachAppointmentBring => '持ち物';

  @override
  String get coachAppointmentNote => '前日の夜に、時刻が設定されていれば2時間前にもリマインダーが届きます。';

  @override
  String get coachAppointmentRemove => '予約を削除';

  @override
  String get coachAppointmentSaved => '予約を保存しました';

  @override
  String get coachAppointmentStep => '予約に行く';

  @override
  String get coachAppointmentTitle => '予約';

  @override
  String get coachAppointmentWhen => '日時';

  @override
  String get coachAppointmentWhere => '場所';

  @override
  String get coachAskNext => '次のステップをVaultaraに聞く';

  @override
  String coachAskNextPrompt(String name) {
    return '$nameを更新する次のステップは?';
  }

  @override
  String coachAskPrompt(String name) {
    return '$nameはどうやって更新しますか？公式の手順で更新プランを作ってください。';
  }

  @override
  String get coachBookNote => '予約は公式サイトで行います。Vaultaraが代わりに予約することはありません。';

  @override
  String get coachBookOnSite => '公式サイトで予約';

  @override
  String get coachBookingLabel => '予約';

  @override
  String get coachCountryLabel => '国';

  @override
  String get coachFeeLabel => '手数料';

  @override
  String get coachGetSteps => '自分の国の手順を調べる';

  @override
  String get coachLinkFailed => 'リンクを開けませんでした。';

  @override
  String get coachNoPlan => 'この記録にはまだ更新プランがありません。';

  @override
  String get coachOpenLink => '公式ページを開く';

  @override
  String get coachPlanNote => '手順は公式リンク付きでこの記録の更新チェックリストになります。';

  @override
  String get coachPlanSaved => '更新プランを保存しました';

  @override
  String get coachPlanTitle => 'あなたの更新プラン';

  @override
  String get coachProcessingLabel => '処理期間';

  @override
  String get coachPromoBody => 'Ask Vaultaraが公式サイトからあなたの国の実際の手順を探し、手数料、期間、予約先も示します。';

  @override
  String get coachPromoTitle => '更新コーチ';

  @override
  String get coachRulesChange => '規則や手数料は変わることがあります。支払う前に公式ページを確認してください。';

  @override
  String get coachSourcesLabel => '出典';

  @override
  String get coachStepDoneTitle => 'ステップを完了にする';

  @override
  String coachStepLabel(int number) {
    return 'ステップ$number';
  }

  @override
  String get coachStepUndoTitle => 'ステップを未完了にする';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countステップ',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => '近々予定されていることは？';

  @override
  String get talkBye => 'さようなら。';

  @override
  String get talkConfirmAsk => '確認するには「はい」、スキップするには「いいえ」と言ってください。';

  @override
  String get talkDone => '完了しました。';

  @override
  String get talkEnd => '終了';

  @override
  String get talkListening => '聞いています…';

  @override
  String get talkNoVoice => 'この言語の音声がないため、回答は表示されますが読み上げられません。';

  @override
  String get talkNotDone => 'うまくいきませんでした。画面の詳細を確認してください。';

  @override
  String get talkReady => '聞いています。';

  @override
  String get talkShortcut => 'Vaultaraと話す';

  @override
  String get talkSkipped => 'わかりました、スキップしました。';

  @override
  String get talkSpeaking => '話しています。タップで中断';

  @override
  String get talkTapToSpeak => 'タップして話す';

  @override
  String get talkThinking => '考えています…';

  @override
  String get talkTitle => '会話モード';

  @override
  String get talkYesWords => 'はい,うん,ええ,オッケー,ok,お願い,確定,それで';

  @override
  String get talkNoWords => 'いいえ,いや,キャンセル,スキップ,今はいい';

  @override
  String get talkStopWords => 'ストップ,止めて,以上,さようなら,バイバイ,会話モード終了';

  @override
  String get coachApplyInLabel => '申請する国';

  @override
  String coachCheckedOn(String date) {
    return '確認日 $date';
  }

  @override
  String get coachWasRight => 'このプランは正しかったですか？';

  @override
  String get coachThanks => 'お知らせいただきありがとうございます。';

  @override
  String get coachRecheck => 'もう一度確認';

  @override
  String coachRecheckPrompt(String name) {
    return '$nameの更新プランが間違っているようです。公式の手順をもう一度確認してください。';
  }

  @override
  String get coachOfficial => '公式サイト';

  @override
  String get detailsBank => '銀行';

  @override
  String get detailsBankHelper => 'Ask Vaultaraがその銀行の手順を案内できるように。';

  @override
  String get detailsBankHint => '銀行を入力';

  @override
  String get detailsCardTitle => '詳細を保存';

  @override
  String get detailsChooseCountry => '国を選択';

  @override
  String get detailsClear => '消去';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter（例：$first、$second）';
  }

  @override
  String get detailsInsurer => '保険会社';

  @override
  String get detailsInsurerHelper => '更新の時期に連絡する相手。';

  @override
  String get detailsInsurerHint => '保険会社を入力';

  @override
  String get detailsIssuedBy => '発行国';

  @override
  String get detailsIssuedByHelper => '発行した国。正しい更新手順に使われます。';

  @override
  String get detailsOptional => '（任意）';

  @override
  String get detailsProvider => '提供元';

  @override
  String get detailsProviderHelper => '更新する相手。';

  @override
  String get detailsProviderHint => '提供元を入力';

  @override
  String get detailsRegisteredHelper => '車両が登録されている国。';

  @override
  String get detailsRegisteredIn => '登録国';

  @override
  String get detailsSaved => '詳細を保存しました';

  @override
  String get detailsStore => '店舗';

  @override
  String get detailsStoreBrand => '店舗またはブランド';

  @override
  String get detailsStoreBrandHint => '店舗またはブランドを入力';

  @override
  String get detailsStoreHint => '店舗を入力';

  @override
  String coachCompanySite(String company) {
    return '$company（公式サイト）';
  }

  @override
  String get coachForLabel => '対象';

  @override
  String get coachSourceLabel => '情報源';

  @override
  String get detailsCountry => '国';

  @override
  String get detailsCountryHelper => '保有している国。その国の会社サイトを探すのに使います。';

  @override
  String get detailsReference => '証券番号または書類番号';

  @override
  String get detailsReferenceHelper => '画面では隠され、Ask Vaultaraには送信されません。';

  @override
  String get detailsReferenceHide => '番号を隠す';

  @override
  String get detailsReferenceShow => '番号を表示';

  @override
  String homeFromPhone(String country) {
    return '$country（スマホの設定から）';
  }

  @override
  String get homeNotSet => '未設定';

  @override
  String get homeSectionTitle => 'お住まいの国';

  @override
  String get guideStartExpired => '期限が切れています。今すぐ始めましょう。';

  @override
  String get guideStartSoon => 'まもなく期限です。今すぐ始めましょう。';

  @override
  String get scanNumberSaved => '番号を参照番号としても保存しました。番号は隠れたままです。';

  @override
  String get scanNumberSavedOnly => '番号を参照番号として保存しました。残りは下で入力してください。';

  @override
  String get detailsReferenceHint => 'カード、証券、書類に印字されているとおり';

  @override
  String get renewsHelper => '自動で更新されるサブスクや口座振替用です。日付が過ぎると Vaultara が先に進めます。';

  @override
  String get renewsLabel => '自動で更新';

  @override
  String get renewsEveryMonth => '毎月自動で更新';

  @override
  String get renewsEveryYear => '毎年自動で更新';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$monthsか月ごとに自動で更新',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => '繰り返し';

  @override
  String get repeatsHelper => '更新すると、Vaultara が次の日付を提案します。日付が自動で変わることはありません。';

  @override
  String scanHolderAdd(Object name) {
    return '$nameを追加';
  }

  @override
  String scanHolderBody(Object name) {
    return 'これは$nameさんのものですが、まだ「人」に登録されていません。';
  }

  @override
  String get scanHolderMine => '自分のもの';

  @override
  String get scanHolderTitle => 'これは誰の書類ですか？';

  @override
  String rolledBody(Object date) {
    return 'Vaultara が $date に更新しました。本当に更新されたか確認してください。';
  }

  @override
  String rolledTitle(Object name) {
    return '$nameが自動で更新されました';
  }

  @override
  String get rolledTitleLocked => 'ロックされた記録が自動で更新されました';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara が $from から $to に更新しました。本当に更新されたか確認してください。';
  }

  @override
  String get rolledCheckYes => '更新された';

  @override
  String get rolledCheckNo => '更新されなかった';

  @override
  String rolledUndone(String date) {
    return '$date に戻しました。今後は自動で更新されません。';
  }

  @override
  String get digestGroupedSubtitle => '同じ日のリマインダーは、リマインダー時刻に1つの通知にまとめて届きます。明日や今日が期限のもの、期限切れのものは個別に届きます。';

  @override
  String get secBillingChanged => 'プランが変更されました';

  @override
  String get plansSellerGoogle => 'Google Play では、Vaultara を作っている会社 Vorkalis の名前で請求されます。';

  @override
  String get plansSellerApple => 'App Store では、Vaultara を作っている会社 Vorkalis の名前で請求されます。';

  @override
  String get identityConfirmReason => 'ご本人であることを確認';

  @override
  String get rootedTitle => 'このスマホは root 化されているようです';

  @override
  String get rootedBody => '通常の保護機能がオフになっているようで、他のアプリが Vaultara がこのスマホに保存している内容を読める可能性があります。アカウントはそのまま使えますが、root 化や脱獄をしていないスマホの方が記録は安全です。';

  @override
  String get rootedOk => 'わかりました';

  @override
  String detailsReferenceLocked(String number) {
    return '暗号化済み（$number）。表示や変更には、このスマホで復元キーを使って暗号化を解除してください。';
  }

  @override
  String get photoLockNumbersToo => '記録の書類番号も同じ方法でロックされます。読める形で保存されるのは最後の4文字だけです。';

  @override
  String assistantLimitHour(String time) {
    return 'この1時間にたくさん質問されました。$time からまた質問できます。Vaultara のほかの機能はいつも通り使えます。';
  }

  @override
  String assistantLimitToday(String time) {
    return '今日の「Vaultaraに聞く」の上限に達しました。$time にリセットされます。Vaultara のほかの機能はいつも通り使えます。';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return '今日の「Vaultaraに聞く」の上限に達しました。明日の $time にリセットされます。Vaultara のほかの機能はいつも通り使えます。';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis サポートにメール';

  @override
  String get assistantSupportMessage => 'メッセージ';

  @override
  String get assistantSupportNote => 'アプリのバージョン、端末、OS、言語、プランが追加されます。サポートはサインインに使っているメールアドレスに返信します。';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis サポートに送信しました。1 営業日以内に $email に返信が届く予定です。';
  }

  @override
  String get assistantSupportLimit => '今日はすでに何度かサポートにメールしています。明日もう一度お試しいただくか、support@vorkalis.com に直接お送りください。';

  @override
  String get assistantSupportVerify => 'サポートが返信できるよう、先にメールアドレスを確認してください。';

  @override
  String get assistantSupportFailed => 'メールを送信できませんでした。後でもう一度お試しいただくか、support@vorkalis.com に直接お送りください。';

  @override
  String get assistantInviteTitle => '世帯に招待';

  @override
  String get assistantInviteNote => 'Vaultara から招待リンクをメールで送ります。リンクは 1 回、7 日間使えます。';

  @override
  String assistantInviteSent(String email) {
    return '$email に招待を送信しました。';
  }

  @override
  String get assistantInviteFailed => '招待を送信できませんでした。もう一度お試しいただくか、世帯の画面から招待を共有してください。';

  @override
  String get assistantCalendarNote => 'カレンダーアプリが予定と 7 日前の通知付きで開きます。';

  @override
  String get assistantSendLinkTitle => '安全なリンクを送る';

  @override
  String get assistantSendLinkWorks => 'リンクの有効期間';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours 時間';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return '送られるのはリンクだけで、詳細そのものは送られません。送り方はご自身で選べ、$sharedLinks で早めに停止することもできます。';
  }

  @override
  String get monthAheadTitle => '今月の予定';

  @override
  String monthAheadSubtitle(String assistant) {
    return '毎月 1 日に $assistant が、更新が必要なもの、その費用、今後の旅行をお知らせします';
  }

  @override
  String get monthAheadQuestion => '今月は何をすればいいですか？';

  @override
  String get assistantStepSupport => 'メールを作成しています';

  @override
  String get assistantStepSecurity => 'アカウントのセキュリティを確認しています';

  @override
  String get talkFinishOnScreen => '画面に開いています。そこで完了してから、タップしてもう一度話してください。';

  @override
  String get assistantUndoTitle => '最後の変更を元に戻す';

  @override
  String get assistantUndoNothing => 'このチャットで元に戻せるものはありません。';

  @override
  String get assistantSecurityFixNote => 'セキュリティとプライバシーが開き、この対策を始めます。';

  @override
  String get assistantStopLinksTitle => '共有リンクをオフにする';

  @override
  String get assistantStopLinksExpired => '期限切れのリンクと一度も開かれていないリンク';

  @override
  String get assistantStopLinksAll => 'すべての共有リンク';

  @override
  String get assistantStopLinksNote => 'これらのリンクは誰も開けなくなります。記録はそのまま残ります。';

  @override
  String assistantStopLinksDone(int count) {
    return 'オフにしたリンク：$count。';
  }

  @override
  String get chatKeepTitle => 'チャットの保存期間';

  @override
  String get chatKeepWeek => '1週間';

  @override
  String get chatKeepMonth => '1か月';

  @override
  String get chatKeepThreeMonths => '3か月';

  @override
  String chatKeepNote(String period) {
    return 'チャットはあとで見返せるようにアカウントに保存され、その後自動で削除されます。チャットの保存期間：$period。';
  }

  @override
  String get chatDontSave => 'このチャットを保存しない';

  @override
  String get chatNotSaved => 'このチャットは保存されません。保存済みの部分は削除されました。';

  @override
  String get chatForgetTitle => 'このチャットを忘れる';

  @override
  String get chatForgetNote => 'チャットはアカウントから削除され、画面からも消えます。';

  @override
  String get secretPassword => 'パスワードはチャットに書かないでください。Ask Vaultaraがパスワードを必要とすることはありません。このメッセージは送信も保存もされていません。';

  @override
  String get secretCode => 'ワンタイムコードはチャットに書かないでください。Vaultaraがコードを求めることはないので、求めてくる相手には教えないでください。このメッセージは送信も保存もされていません。';

  @override
  String get secretCard => 'カード番号はチャットに書かないでください。カードを管理するには、有効期限付きの記録として追加してください。このメッセージは送信も保存もされていません。';

  @override
  String numberEnding(String last) {
    return '末尾が$lastの番号';
  }

  @override
  String get securityAlertQuestion => 'セキュリティ通知が届きました。自分によるものですか？どうすればいいですか？';

  @override
  String get assistantStepScam => 'メッセージを確認しています';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'この国の個人番号としては短すぎます（$country）：$expected桁中$count。抜けている数字がないか確認してください。';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'この国の個人番号としては長すぎます（$country）：$expected桁中$count。余分な数字がないか確認してください。';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'この国の旅券番号としては短すぎます（$country）：$expected文字中$count。抜けている数字や文字がないか確認してください。';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'この国の旅券番号としては長すぎます（$country）：$expected文字中$count。余分な数字や文字がないか確認してください。';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'この国の番号の形ではありません（$country）。正しい形の例：$example。';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'この国の番号の形ではありません（$country）。文字と数字を確認してください。';
  }

  @override
  String get idCheckDigit => 'チェック数字が合いません。数字が1つ違うか、2つが入れ替わっている可能性があります。';

  @override
  String get idCheckDate => 'この番号に含まれる生年月日が実在しない日付です。その数字を確認してください。';

  @override
  String get idCheckCardNote => 'これが個人番号ではなくカード自体の番号なら、気にしなくて大丈夫です。';

  @override
  String idCheckOk(String country) {
    return 'この国の番号の形式に合っています（$country）。';
  }

  @override
  String get assistantStepIdCheck => '番号を確認しています';

  @override
  String idHintSwap(String first, String second) {
    return '$first桁目と$second桁目を入れ替えると正しい番号になります。';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$position桁目に$digitを入れると正しい番号になります。';
  }

  @override
  String idHintExtra(String position) {
    return '$position桁目を消すと正しい番号になります。';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '「$read」は「$fixed」の読み間違いのようです。直すと正しい番号になります。';
  }

  @override
  String idHintOtherCountry(String countries) {
    return '別の国の番号としては正しい形です：$countries。記録の国を確認してください。';
  }

  @override
  String idHintDuplicate(String record) {
    return 'この番号はすでに別の記録にあります：$record。';
  }

  @override
  String get idHintUse => 'この修正を使う';

  @override
  String get assistantNumberFixTitle => '番号を直す';

  @override
  String get assistantNumberFixNothing => 'このチャットには直せる番号がありません。';

  @override
  String get assistantNumberFixNotFound => 'その部分は番号にないか、2か所以上あります。前後の数字を別の言い方で教えてください。';

  @override
  String get assistantNumberFixNoDigit => 'そこに入る数字は1つに決まりません。どの数字が抜けているか教えてください。';

  @override
  String get assistantNumberFixNote => '番号はこのスマートフォンにだけ残ります。';

  @override
  String get assistantNumberFixDone => '番号を更新しました。';

  @override
  String get assistantNumberFixChange => '変更';

  @override
  String idCrossPersonal(String last) {
    return '書類のコード行にある個人番号が違います。末尾は $last です。';
  }

  @override
  String idCrossDocument(String last) {
    return '書類のコード行にある番号が違います。末尾は $last です。';
  }

  @override
  String idCrossVin(String last) {
    return '車検ステッカーの VIN が違います。末尾は $last です。';
  }

  @override
  String idCrossBirth(String date) {
    return 'この番号に含まれる生年月日は書類のもの ($date) と違います。';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'この国 ($country) のこの種類の書類は最長 $years 年です。有効期限を確認してください。';
  }

  @override
  String idDateChild(String years) {
    return '子どもの場合、この書類の有効期間は $years 年です。有効期限を確認してください。';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN は 17 文字です。これは $count 文字です。';
  }

  @override
  String get idCheckVinFormat => 'VIN は英字と数字だけで、I、O、Q は使われません。';

  @override
  String get idCheckVinDigit => 'チェックディジット (9 文字目) が合いません。北米向けの車には必ずありますが、それ以外にはない場合があります。';

  @override
  String get idCheckVinOk => 'VIN の形式とチェックディジットに合っています。';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'この国 ($country) の運転免許証番号としては短すぎます: $expected 文字中 $count 文字。数字か文字が抜けていないか確認してください。';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'この国 ($country) の運転免許証番号としては長すぎます: $expected 文字中 $count 文字。余分な数字か文字がないか確認してください。';
  }

  @override
  String get supportShotTitle => 'スクリーンショットを追加しますか?';

  @override
  String get supportShotBody => 'スクリーンショットがあるとサポートが問題を確認しやすくなります。身分証の番号、パスワード、銀行情報が写っていないか確認してください。';

  @override
  String get supportShotAdd => 'スクリーンショットを追加';

  @override
  String get supportShotSkip => '追加せずに送信';

  @override
  String get supportShotUnusable => 'このスクリーンショットは使えません。別のものを選ぶか、追加せずに送信してください。';

  @override
  String get staffConsentWaiting => '同意を待っています';

  @override
  String get staffConsentDeclined => 'メールを断りました';

  @override
  String get staffEmailAskFirst => 'Vaultara は最初に、リマインダーが必要かどうかをメールで確認します。同意するまで、ほかには何も送りません。';

  @override
  String get backupTitle => 'バックアップ';

  @override
  String get backupTileSubtitle => '毎月、あなたの Google Drive に暗号化したコピー';

  @override
  String get backupIntro => '月に一度、Vaultara は記録を暗号化したコピーをあなた自身の Google Drive に保存します。開けるのはバックアップのパスワードだけです。Vaultara はこのパスワードを一切見ないため、忘れるとバックアップは開けません。';

  @override
  String get backupNever => 'まだバックアップはありません';

  @override
  String backupLast(String date) {
    return '前回のバックアップ：$date';
  }

  @override
  String get backupAttention => '前回の自動バックアップは Google Drive に届きませんでした。「今すぐバックアップ」をタップしてください。';

  @override
  String get backupTurnOn => 'バックアップをオンにする';

  @override
  String get backupNow => '今すぐバックアップ';

  @override
  String get backupDone => 'バックアップを Google Drive に保存しました。';

  @override
  String get backupDriveNeeded => 'バックアップを保存するには、Vaultara に Google Drive へのアクセスが必要です。';

  @override
  String get backupFailed => 'バックアップできませんでした。後でもう一度お試しください。';

  @override
  String get backupNoBackups => 'Google Drive にはまだバックアップがありません。';

  @override
  String backupRestored(String count) {
    return '$count 件を復元しました。すでにあったものはそのままです。';
  }

  @override
  String get backupWrongPassword => 'そのパスワードではこのバックアップを開けません。';

  @override
  String get backupPasswordTitle => 'バックアップのパスワードを決める';

  @override
  String get backupPasswordBody => '10文字以上にして、安全な場所に保管してください。これがないとバックアップは開けません。';

  @override
  String get backupPasswordAgain => 'もう一度パスワード';

  @override
  String get backupPasswordShort => '10文字以上にしてください。';

  @override
  String get backupPasswordMismatch => 'パスワードが一致しません。';

  @override
  String get passkeysTitle => 'パスキー';

  @override
  String get passkeysTileSubtitle => '指紋、顔、画面ロックでサインイン';

  @override
  String get passkeysIntro => 'パスキーを使うと、パスワードの代わりに指紋、顔、画面ロックでサインインできます。スマホまたはパスワードマネージャーに保存され、Vaultara でのみ使えます。';

  @override
  String get passkeysNone => 'まだパスキーはありません。';

  @override
  String get passkeyAdd => 'パスキーを追加';

  @override
  String get passkeyAdded => 'パスキーを追加しました。';

  @override
  String passkeyAddedOn(String date) {
    return '$date に追加';
  }

  @override
  String get passkeyAddFailed => 'うまくいきませんでした。もう一度お試しください。';

  @override
  String get passkeyRemoveTitle => 'このパスキーを削除しますか？';

  @override
  String get passkeyRemoveBody => 'このパスキーではサインインできなくなります。これまでの方法ではサインインできます。';

  @override
  String get passkeySignIn => 'パスキーでサインイン';

  @override
  String get passkeyNotRecognised => 'このパスキーはどの Vaultara アカウントにもつながっていません。';

  @override
  String get passkeyUnsupported => 'このスマホではパスキーを使えません。';

  @override
  String get passkeyTooMany => '試行回数が多すぎます。しばらく待ってからもう一度お試しください。';
}
