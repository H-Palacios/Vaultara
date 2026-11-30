// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get apply => 'Uygula';

  @override
  String get today => 'Bugün';

  @override
  String get tomorrow => 'Yarın';

  @override
  String inDays(int days) {
    return '$days gün içinde';
  }

  @override
  String get editorCategory => 'Kategori';

  @override
  String get editorCategoryHint => 'Kategori seçin';

  @override
  String get editorGroup => 'Grup';

  @override
  String get editorGroupHint => 'Bu kategori altında bir grup seçin';

  @override
  String get editorExpiryDate => 'Son kullanma tarihi';

  @override
  String get editorExpiryDateHint => 'Son kullanma tarihini seçin';

  @override
  String get editorErrorCategory => 'Kategori seçin';

  @override
  String get editorErrorGroup => 'Grup seçin';

  @override
  String get editorErrorExpiry => 'Son kullanma tarihi seçin';

  @override
  String get cancel => 'İptal';

  @override
  String get save => 'Kaydet';

  @override
  String get addCategoryTitle => 'Kategori ekle';

  @override
  String get categoryNameHint => 'Kategori girin';

  @override
  String categoryLimitReached(int limit) {
    return 'Ücretsiz planın $limit kategori sınırına ulaştınız. Sınırsız özel kategori oluşturmak için Premium\'a yükseltin.';
  }

  @override
  String get categoryErrorEmpty => 'Kategori adı gereklidir';

  @override
  String get categoryErrorTooShort => 'Kategori adı çok kısa';

  @override
  String get categoryErrorTooLong => 'Kategori adı çok uzun';

  @override
  String get categoryErrorSymbols => 'Kategori adı yalnızca sembollerden oluşamaz';

  @override
  String get categoryErrorNumbers => 'Kategori adı sayı içeremez';

  @override
  String get upgradeRequired => 'Yükseltme gerekli';

  @override
  String get viewPremiumBenefits => 'Premium avantajlarını gör';

  @override
  String get createCategory => 'Oluştur';

  @override
  String get addGroupTitle => 'Grup ekle';

  @override
  String get groupNameLabel => 'Grup';

  @override
  String get groupNameHint => 'Grup girin';

  @override
  String get groupErrorEmpty => 'Grup adı gereklidir';

  @override
  String get groupErrorTooShort => 'Grup adı çok kısa';

  @override
  String get groupErrorTooLong => 'Grup adı çok uzun';

  @override
  String get groupErrorSymbols => 'Grup adı sembol içeremez';

  @override
  String get groupErrorNumbers => 'Grup adı sayı içeremez';

  @override
  String get createGroup => 'Oluştur';

  @override
  String get firstNameLabel => 'Ad';

  @override
  String get firstNameHint => 'Ad girin';

  @override
  String get lastNameLabel => 'Soyad';

  @override
  String get lastNameHint => 'Soyad girin';

  @override
  String get emailLabel => 'E-posta adresi';

  @override
  String get loginPasswordHint => 'Şifrenizi girin';

  @override
  String get registerPasswordHint => 'Şifre girin';

  @override
  String get errorFirstName => 'Ad gereklidir';

  @override
  String get errorLastName => 'Soyad gereklidir';

  @override
  String get errorEmailInvalid => 'Geçerli bir e-posta adresi girin';

  @override
  String get errorEmailInUse => 'Bu e-posta adresi zaten\nbir Vaultara hesabına bağlı';

  @override
  String get errorPasswordLength => 'Şifre en az sekiz karakter uzunluğunda olmalıdır';

  @override
  String get errorGeneric => 'Kayıt başarısız oldu. Lütfen tekrar deneyin';

  @override
  String get createAccount => 'Hesap oluştur';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Son kullanma tarihini asla kaçırmayın';

  @override
  String get tabSignIn => 'Giriş yap';

  @override
  String get emailRequired => 'E-posta adresiniz gereklidir';

  @override
  String get passwordRequired => 'Şifreniz gereklidir';

  @override
  String get emailNotFound => 'Yanlış e-posta.\nBu e-posta ile bir Vaultara hesabı yok';

  @override
  String get incorrectPassword => 'Yanlış şifre';

  @override
  String get emailHint => 'E-posta adresinizi girin';

  @override
  String get passwordLabel => 'Şifre';

  @override
  String get signIn => 'Giriş yap';

  @override
  String get categoryPersonalIdentification => 'Kişisel kimlik';

  @override
  String get categoryDrivingAndVehicles => 'Sürüş ve araçlar';

  @override
  String get categoryTravelAndImmigration => 'Seyahat ve göç';

  @override
  String get categoryBankingAndCards => 'Bankacılık ve kartlar';

  @override
  String get categoryInsuranceAndCover => 'Sigorta ve teminat';

  @override
  String get categoryWorkAndProfessional => 'İş ve profesyonel';

  @override
  String get categoryPropertyAndHousing => 'Mülk ve konut';

  @override
  String get subcategoryPassports => 'Pasaportlar';

  @override
  String get subcategoryIdCards => 'Kimlik kartları';

  @override
  String get subcategoryResidencePermits => 'Oturma izinleri';

  @override
  String get subcategoryDrivingLicences => 'Sürücü belgeleri';

  @override
  String get subcategoryVehicleRegistrations => 'Araç kayıtları';

  @override
  String get subcategoryRoadworthyCertificates => 'Yola uygunluk belgeleri';

  @override
  String get subcategoryVisas => 'Vizeler';

  @override
  String get subcategoryStudyPermits => 'Öğrenim izinleri';

  @override
  String get subcategoryWorkPermits => 'Çalışma izinleri';

  @override
  String get subcategoryDebitAndCreditCards => 'Banka ve kredi kartları';

  @override
  String get subcategoryStoreCards => 'Mağaza kartları';

  @override
  String get subcategoryVehicleInsurances => 'Araç sigortaları';

  @override
  String get subcategoryPropertyInsurances => 'Mülk sigortaları';

  @override
  String get subcategoryLifeInsurances => 'Hayat sigortaları';

  @override
  String get subcategoryHealthInsurances => 'Sağlık sigortaları';

  @override
  String get subcategoryTravelInsurances => 'Seyahat sigortaları';

  @override
  String get subcategoryProfessionalLicences => 'Profesyonel lisanslar';

  @override
  String get subcategoryWorkAccessCards => 'İş erişim kartları';

  @override
  String get subcategoryLeaseAgreements => 'Kira sözleşmeleri';

  @override
  String get subcategoryAccessCardsAndTags => 'Erişim kartları ve etiketler';

  @override
  String get searchCategories => 'Kategorileri ara';

  @override
  String get filterAll => 'Tümü';

  @override
  String get filterPreset => 'Ön ayarlı';

  @override
  String get filterCustom => 'Özel';

  @override
  String get noCategoriesFound => 'Kategori bulunamadı';

  @override
  String get searchGroups => 'Grupları ara';

  @override
  String filterExpiringWithin(int days) {
    return '$days gün içinde sona erecek';
  }

  @override
  String get filterExpired => 'Süresi dolmuş';

  @override
  String get statusExpired => 'Süresi dolmuş';

  @override
  String get statusExpiresToday => 'Bugün sona eriyor';

  @override
  String get statusExpiresInOneDay => 'Yarın sona eriyor';

  @override
  String statusExpiresInDays(int days) {
    return '$days gün içinde sona eriyor';
  }

  @override
  String get statusValid => 'Geçerli';

  @override
  String get deleteCategoryTitle => 'Kategori sil';

  @override
  String deleteCategoryMessage(String name) {
    return '\"$name\" kategorisini silmek istediğinize emin misiniz?';
  }

  @override
  String get deleteGroupTitle => 'Grubu sil';

  @override
  String deleteGroupMessage(String name) {
    return '\"$name\" grubunu silmek istediğinize emin misiniz?';
  }

  @override
  String deleteItemMessage(String name) {
    return '\"$name\" öğesini silmek istediğinize emin misiniz?';
  }

  @override
  String get delete => 'Sil';

  @override
  String get homeWelcomeTitle => 'Hoş geldiniz';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Hoş geldiniz, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Tekrar hoş geldiniz, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara, önemli son kullanma tarihlerini takip etmenize yardımcı olur, böylece hiçbir şey gözden kaçmaz.';

  @override
  String get homeWelcomeSubtitleFirst => 'Burada olmanızdan memnuniyet duyuyoruz. Vaultara, önemli tarihleri ve kayıtları tek bir güvenli yerde düzenlemenize yardımcı olur.';

  @override
  String get homeWelcomeSubtitleBack => 'Sizi tekrar görmek güzel. Vaultara, önemli tarihlerinizi ve kayıtlarınızı gözden geçirmek istediğinizde her zaman hazırdır.';

  @override
  String get editorNotes => 'Notlar';

  @override
  String get editorReminderNone => 'Hatırlatıcı yok';

  @override
  String get editorReminderOnExpiry => 'Son kullanma gününde';

  @override
  String get enableBiometricsTitle => 'Biyometrik güvenliği etkinleştir';

  @override
  String get enableBiometricsReason => 'Vaultara için biyometrik kilit açmayı etkinleştir.';

  @override
  String get notNow => 'Şimdi değil';

  @override
  String get useBiometrics => 'Biyometri kullan';

  @override
  String noRecordsOnDate(String date) {
    return '$date tarihinde süresi dolan bir şey yok';
  }

  @override
  String get editorRecordName => 'Kayıt adı';

  @override
  String get editorRecordNameHint => 'Kayıt adını girin';

  @override
  String get recordEditorErrorName => 'Kayıt adı zorunludur';

  @override
  String get searchRecords => 'Kayıtları ara';

  @override
  String get addRecord => 'Kayıt ekle';

  @override
  String get noRecordsYet => 'Henüz kayıt yok';

  @override
  String get deleteRecordTitle => 'Kaydı sil';

  @override
  String get noGroupFound => 'Henüz grup yok';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grup',
      one: '$count grup',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt',
      one: '$count kayıt',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Şifrenizi mi unuttunuz?';

  @override
  String get forgotPasswordTitle => 'Şifre sıfırlama';

  @override
  String get forgotPasswordBody => 'E-posta adresinizi girin, şifre sıfırlama bağlantısı göndereceğiz.';

  @override
  String get sendResetLink => 'Bağlantıyı gönder';

  @override
  String get passwordResetEmailSent => 'Şifre sıfırlama e-postası gönderildi.';

  @override
  String get verifyEmailToContinue => 'Giriş yapmadan önce lütfen e-posta adresinizi doğrulayın';

  @override
  String get changeEmailTitle => 'E-posta adresini değiştir';

  @override
  String get newEmailHint => 'Yeni e-posta adresinizi girin';

  @override
  String get sendVerificationEmail => 'Doğrulama e-postası gönder';

  @override
  String get deleteAccountTitle => 'Hesabı sil';

  @override
  String get deleteAccountWarning => 'Bu işlem hesabınızı ve tüm kayıtlı verileri kalıcı olarak silecektir.\nBu işlem geri alınamaz.';

  @override
  String get deleteAccountConfirm => 'Hesabı kalıcı olarak sil';

  @override
  String get supportTitle => 'Destek';

  @override
  String get supportSubtitle => 'Yardıma ihtiyacınız varsa veya sorularınız varsa bizimle iletişime geçin.';

  @override
  String get supportEmailSubject => 'Vaultara Destek Talebi';

  @override
  String get supportEmailError => 'E-posta uygulaması açılamıyor.';

  @override
  String get passwordResetEmailFailed => 'Şifre sıfırlama e-postası gönderilemedi.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Şifre sıfırlama bağlantısını şuraya göndereceğiz:\n$email';
  }

  @override
  String get accountManagementTitle => 'Hesap yönetimi';

  @override
  String get changeEmailSubtitle => 'Hesabınıza bağlı e-posta adresini güncelleyin.';

  @override
  String get changePasswordTitle => 'Şifreyi değiştir';

  @override
  String get changePasswordSubtitle => 'Şifrenizi güvenli bir şekilde değiştirmek için size bir e-posta bağlantısı göndereceğiz.';

  @override
  String get deleteAccountSubtitle => 'Vaultara hesabınızı kalıcı olarak silin.';

  @override
  String get biometricAuthReason => 'Hesabınıza erişmek için kimliğinizi doğrulayın';

  @override
  String get verifyEmailTitle => 'E-postanızı doğrulayın';

  @override
  String get verifyEmailSending => 'Gönderiliyor...';

  @override
  String get navHome => 'Ana';

  @override
  String get navCategories => 'Kategori';

  @override
  String get navInsights => 'Analiz';

  @override
  String get navCalendar => 'Takvim';

  @override
  String get tutorialCancel => 'İptal';

  @override
  String get softDeleteCategory => 'kategori';

  @override
  String get softDeleteGroup => 'grup';

  @override
  String get softDeleteRecord => 'kayıt';

  @override
  String softDeleteTitle(Object type) {
    return '$type öğesini Son Silinenlere Taşı';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type \"$name\" Son Silinenlere taşınacaktır.\n\n30 gün içinde geri yükleyebilirsiniz. Daha sonra kalıcı olarak silinir.';
  }

  @override
  String get softDeleteMove => 'Taşı';

  @override
  String get recentlyDeletedTitle => 'Son silinenler';

  @override
  String get categories => 'Kategoriler';

  @override
  String get groups => 'Gruplar';

  @override
  String get records => 'Kayıtlar';

  @override
  String get restore => 'Geri yükle';

  @override
  String get deletePermanently => 'Kalıcı olarak sil';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Silinen $type 30 gün boyunca saklanır.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Silinen $type ara';
  }

  @override
  String noDeletedItems(String type) {
    return 'Silinen $type yok';
  }

  @override
  String get notLoggedIn => 'Giriş yapılmadı';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '\"$name\" Son Silinenler\'e taşındı';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '\"$name\" başarıyla silindi';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '\"$name\" başarıyla güncellendi';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '\"$name\" başarıyla eklendi';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '\"$name\" başarıyla geri yüklendi';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Ücretsiz limite ulaşıldı ($current/$limit). Daha fazla eklemek için yükseltin.';
  }

  @override
  String get globalSearchTitle => 'Tüm kayıtları ara';

  @override
  String get globalSearchHint => 'Kayıt adı, kategori veya grup girin';

  @override
  String get globalSearchNoMatches => 'Aramanızla eşleşen kayıt yok.';

  @override
  String get snackNoRecordsToSearch => 'Aranacak kayıt yok. Birkaç kayıt ekleyin, Vaultara bunları otomatik olarak dizine ekleyecektir.';

  @override
  String get recoveryCentreTitle => 'Kurtarma Merkezi';

  @override
  String get recoveryCentreSubtitle => 'Kaldırılan kayıtları geri yükleyin veya kalıcı olarak silin.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Ücretsiz';

  @override
  String get profile_app_settings_title => 'Uygulama ayarları';

  @override
  String get profileAppLockTitle => 'Uygulama kilidi';

  @override
  String get profile_biometric_on => 'Biyometrik kilit bu cihazda etkin.';

  @override
  String get profile_biometric_off => 'Biyometrik kilit devre dışı.';

  @override
  String get profile_biometric_enable_reason => 'Biyometrik kilidi etkinleştirmek için kimliğinizi doğrulayın.';

  @override
  String get profile_biometric_disable_reason => 'Biyometrik kilidi devre dışı bırakmak için kimliğinizi doğrulayın.';

  @override
  String get profile_account_management_title => 'Hesap yönetimi';

  @override
  String get profile_account_management_subtitle => 'E-posta, şifre değiştirin veya hesabı silin.';

  @override
  String get profile_premium_active_title => 'Premium aktif';

  @override
  String get profile_premium_upgrade_title => 'Premium’a yükselt';

  @override
  String get profile_premium_active_subtitle => 'Gelişmiş hatırlatıcılar açıldı.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara\'ya Sor, seyahat planları, sınırsız kayıt ve fotoğraf.';

  @override
  String get profile_manage_cancel_hint => 'Google Play üzerinden istediğiniz zaman yönetin veya iptal edin.';

  @override
  String get profile_manage_subscription_button => 'Aboneliği yönet';

  @override
  String get plansTitle => 'Planlar';

  @override
  String get plansLoading => 'Yükleniyor…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days günlük ücretsiz denemeyi başlat';
  }

  @override
  String get planPerMonth => '/ay';

  @override
  String get planPerYear => '/yıl';

  @override
  String get planBadgeCurrent => 'Mevcut plan';

  @override
  String get planBadgePopular => 'En popüler';

  @override
  String get planFeatureUnlimitedRecords => 'Sınırsız kayıt';

  @override
  String get planFeatureUnlimitedCategories => 'Sınırsız özel kategori';

  @override
  String editorReminderDaysBefore(int days) {
    return 'Son kullanmadan $days gün önce';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Ücretsiz kayıtlar: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Bu hesap devre dışı bırakıldı.';

  @override
  String get authErrorNetwork => 'Ağ hatası. Tekrar deneyin.';

  @override
  String get authErrorTooManyRequests => 'Çok fazla deneme. Daha sonra deneyin.';

  @override
  String get authErrorSignInFailed => 'Giriş başarısız oldu. Tekrar deneyin.';

  @override
  String get ok => 'Tamam';

  @override
  String get snackPremiumEnabled => 'Premium etkinleştirildi';

  @override
  String get snackPremiumRestored => 'Premium geri yüklendi';

  @override
  String get snackFamilyEnabled => 'Family planı etkinleştirildi';

  @override
  String get snackBusinessEnabled => 'Business planı etkinleştirildi';

  @override
  String get snackFamilyRestored => 'Family planı geri yüklendi';

  @override
  String get snackBusinessRestored => 'Business planı geri yüklendi';

  @override
  String get passwordNeedLower => 'Küçük harf içermelidir';

  @override
  String get passwordNeedUpper => 'Büyük harf içermelidir';

  @override
  String get passwordNeedNumber => 'Rakam içermelidir';

  @override
  String get passwordNeedSymbol => 'Sembol içermelidir';

  @override
  String get confirmIdentityTitle => 'Kimliği doğrula';

  @override
  String get confirm => 'Doğrula';

  @override
  String get profile_sign_out_title => 'Çıkış yap';

  @override
  String get profile_sign_out_confirm_title => 'Çıkış yapılsın mı?';

  @override
  String get profile_sign_out_confirm_body => 'Hesabınıza erişmek için tekrar giriş yapmanız gerekecek.';

  @override
  String get profile_sign_out_action => 'Çıkış yap';

  @override
  String get todayInsightsAudioHint => 'Sesli dinlemeyi mi tercih edersiniz? Hoparlör simgesini kullanın.';

  @override
  String get category2Label => 'Kategori';

  @override
  String get enable2BiometricsBody => 'Vaultara hesabınızı korumak için parmak izi tanımayı kullanın.';

  @override
  String get snackNotificationsDisabled => 'Bildirimler kapalı. Hatırlatıcı almak için açın.';

  @override
  String get openSettings => 'Ayarları aç';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Ücretsiz kategoriler: $current/$limit';
  }

  @override
  String get addNotesHint => 'Not ekle (isteğe bağlı)';

  @override
  String get expiryTimelineTitle => 'Bitiş zaman çizelgesi';

  @override
  String get insightsYourYear => 'Yılınız';

  @override
  String get expiryTimelineSubtitle => 'O ay sona eren kayıtları görmek için bir aya dokunun';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt',
      one: '$count kayıt',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Eğitimler';

  @override
  String get profileTutorialsSubtitle => 'Her özellik için kısa rehberli turlar';

  @override
  String get tutorialsScreenTitle => 'Eğitimler';

  @override
  String get tutorialsFullTourTitle => 'Tam Tura Katılın';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara\'yı baştan sona tanıyın';

  @override
  String get tutorialsFullTourButton => 'Tam Turu Oynat';

  @override
  String get tutorialsIndividualHeader => 'Bireysel Eğitimler';

  @override
  String get tutorialsAddRecordTitle => 'Kayıt Ekleme';

  @override
  String get tutorialsAddRecordSubtitle => 'Bir kaydı tüm ayrıntılarıyla kaydedin';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara\'nın yaklaşan riskleri ve kalıpları nasıl öne çıkardığını görün';

  @override
  String get tutorialsRemindersTitle => 'Hatırlatıcılar Kurma';

  @override
  String get tutorialsRemindersSubtitle => 'Bir şeyin süresi dolmadan önce bildirim alın';

  @override
  String get tutorialsInsightsTitle => 'Analizleri Anlama';

  @override
  String get tutorialNext => 'İleri';

  @override
  String get tutorialEnd => 'Bitir';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current/$total';
  }

  @override
  String get tutorialHomeFab => 'Kayıt eklemek için buraya dokunun. Ona bir ad, bir kategori ve bir son kullanma tarihi verin, Vaultara hatırlatıcıları kursun.';

  @override
  String get tutorialAddRecordCategory => 'Kaydınızı düzenlemek için bir kategori seçin.';

  @override
  String get tutorialAddRecordGroup => 'Kaydı kendi kategorisi içinde sıralamak için bir grup seçin.';

  @override
  String get tutorialAddRecordName => 'Kaydınız için bir ad girin.';

  @override
  String get tutorialAddRecordNotes => 'Faydalı ayrıntıları kayıtla birlikte tutmak için isteğe bağlı notlar ekleyin.';

  @override
  String get tutorialAddRecordExpiry => 'Bir son kullanma tarihi seçin. Vaultara bu tarihten önce hatırlatıcılar gönderecektir.';

  @override
  String get tutorialAddRecordSave => 'Kaydı listenize eklemek için Kaydet\'e dokunun.';

  @override
  String get tutorialSampleRecordName => 'Visa Banka Kartı';

  @override
  String get tutorialSampleRecordNotes => '4728 ile biten kart. Birincil harcama kartı. Ana vadesiz hesaba bağlı.';

  @override
  String get reminderTitle => 'Hatırlatıcı';

  @override
  String get reminderNone => 'Hatırlatıcı yok';

  @override
  String get reminderOnExpiry => 'Son kullanma tarihinde';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün önce',
      one: '$days gün önce',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara dikkatinizi gerektiren şeyleri vurgular: yakında sona erecek kayıtlar, eksik hatırlatıcılar ve yaklaşan yoğun haftalar.';

  @override
  String get tutorialInsightsTimeline => 'Zaman çizelgesi, kayıtlarınızın yıl boyunca ne zaman sona ereceğini gösterir, yıllar arasında geçiş için oklarla.';

  @override
  String get tutorialInsightsCosts => 'Her yenilemenin maliyetini ekleyin; Vaultara her yıl ne kadar harcadığınızı ve en pahalı ayları hesaplar.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'İngiliz Pasaportu';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA Sağlık Sigortası';

  @override
  String get tutorialAudio => 'Dinlemeyi mi tercih edersiniz? Analizlerinizi sesli okutun ve istediğiniz zaman duraklatın.';

  @override
  String get tutorialAddRecordReminderSolo => 'Hatırlatıcılar bitiş tarihinden ve Yenileme süresinden hesaplanır. Onları buradan kapatabilirsin.';

  @override
  String get remindersSectionTitle => 'Hatırlatıcılar';

  @override
  String get remindersOffSubtitle => 'Bu kayıt için hatırlatıcı yok';

  @override
  String get remindersDatesTitle => 'Vaultara sana şu tarihlerde hatırlatacak';

  @override
  String get remindersNoDatesLeft => 'Bu bitiş tarihinden önce kalan hatırlatma tarihi yok.';

  @override
  String get remindersChooseDates => 'Kendi tarihlerini seç';

  @override
  String get remindersChooseDatesLocked => 'Premium ile kendi tarihlerini seç';

  @override
  String get remindersUseAutomatic => 'Otomatik tarihleri kullan';

  @override
  String get tutorialRemindersSection => 'Hatırlatıcılar bitiş tarihinden hesaplanır. Yeterince erken başlamaları için Yenileme süresini yenilemenin ne kadar sürdüğüne göre ayarla.';

  @override
  String get tutorialRemindersDates => 'Vaultara\'nın sana hatırlatacağı günler bunlar.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium ile kendi hatırlatma tarihlerini seçebilirsin.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Bir hatırlatıcıyı değiştirmek ya da eklemek için Kendi tarihlerini seç\'e dokunabilirsin.';

  @override
  String get smartInsightExpiresTodayHeading => 'Bugün Sona Eriyor';

  @override
  String get smartInsightSilentRiskHeading => 'İlginizi Gerektiriyor';

  @override
  String get smartInsightClusterHeading => 'Aynı Kategoride Birkaç Kayıt';

  @override
  String get smartInsightQuietPeriodHeading => 'Önünüzde Sakin Bir Dönem Var';

  @override
  String get smartInsightAllCaughtUpHeading => 'Her Şey Kontrol Altında';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Neredeyse Her Şey Kontrol Altında';

  @override
  String get smartInsightActionSetReminder => 'Hatırlatıcı Ekle';

  @override
  String get smartInsightNoRecordsHeading => 'İlk Kaydınızı Ekleyin';

  @override
  String get smartInsightNoRecordsBody => 'Kayıtlarınızı takip etmeye başlayın; Vaultara akıllı analizleri burada gösterecektir.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '$name süresi bugün doluyor. Çoktan yenilediyseniz tarihi buradan güncelleyebilirsiniz.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names ve $extra kayıt daha bugün sona eriyor.',
      one: '$names ve $extra kayıt daha bugün sona eriyor.',
      zero: '$names süresi bugün doluyor.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name süresi $date tarihinde doluyor ve hatırlatıcısı yok. Kaçırmamak için hemen bir hatırlatıcı ekleyin.',
      one: '$name süresi yarın doluyor ve hatırlatıcısı yok. Kaçırmamak için hemen bir hatırlatıcı ekleyin.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '$a $dateA tarihinde, $b ise $dateB tarihinde sona eriyor; yani hemen hemen aynı zamanda. İki kayıt birbirine bu kadar yakınken birini unutmak kolay olabilir.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '$a, $b ve $c kayıtlarının tümü $lastDate tarihine kadar sona eriyor; yani hemen hemen aynı zamanda. Birkaçı birbirine bu kadar yakınken birini unutmak kolay olabilir.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$a, $b ve $extra kayıt daha $lastDate tarihine kadar sona eriyor; yani hemen hemen aynı zamanda. Birkaçı birbirine bu kadar yakınken birini unutmak kolay olabilir.',
      one: '$a, $b ve $extra kayıt daha $lastDate tarihine kadar sona eriyor; yani hemen hemen aynı zamanda. Birkaçı birbirine bu kadar yakınken birini unutmak kolay olabilir.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Önümüzdeki $days gün boyunca sona eren hiçbir şey yok. Bir sonraki kaydınızın tarihi: $date.',
      one: 'Yarın sona eren hiçbir şey yok. Bir sonraki kaydınızın tarihi: $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category kategorisindeki $count kaydınızın süresi $date tarihine kadar doluyor. Bu şekilde gruplandıklarında birini unutmak kolay olabilir.',
      one: '$category kategorisindeki $count kaydınızın süresi $date tarihinde doluyor. Gözden kaçması kolay olabilir.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yaklaşan $count bitiş tarihi hatırlatıcılarla korunuyor. İlginizi gerektiren başka bir şey yok.',
      one: 'Yaklaşan $count bitiş tarihi hatırlatıcıyla korunuyor. İlginizi gerektiren başka bir şey yok.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Her şey güncel. Şu anda ilgilenmeniz gereken bir durum bulunmuyor.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Şu anda acil bir durum yok, ancak yaklaşan $count kaydın henüz hatırlatıcıları ayarlanmamış.',
      one: 'Şu anda acil bir durum yok, ancak yaklaşan $count kaydın henüz hatırlatıcısı ayarlanmamış.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Hemen Hemen Aynı Zamanda Sona Eriyor';

  @override
  String get plansHeadline => 'Vaultara\'nın tüm özelliklerine sahip olun';

  @override
  String get plansSubhead => 'Sınırsız kayıt, kendi gruplarınız ve tam istediğiniz gibi ayarlanan hatırlatıcılar.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family veya $business. Sınırsız kayıt, kendi gruplarınız ve istediğiniz gibi ayarlanan hatırlatmalar.';
  }

  @override
  String get planFreeName => 'Ücretsiz';

  @override
  String get planFreePeriod => 'sonsuza kadar';

  @override
  String get planCurrentFooter => 'Bu plandasınız';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count kayıt';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count özel kategori';
  }

  @override
  String get planFeaturePresetGroups => 'Kayıtları düzenlemek için önceden ayarlanmış gruplar';

  @override
  String get planFeatureSmartInsights => 'Neyin öncelikli olduğunu belirten Akıllı Analizler';

  @override
  String get planFeatureCalendar => 'Her son kullanma tarihini gösteren görsel bir takvim';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Özel gruplar';

  @override
  String get planFeatureOwnReminderDates => 'Kendi hatırlatma tarihlerini seç';

  @override
  String planFeaturePhotos(int count) {
    return 'Her kayıtta en fazla $count fotoğraf';
  }

  @override
  String get planFeatureBatchScan => 'Tek seferde 10 belgeye kadar tara';

  @override
  String get planFeatureAutoReminders => 'Otomatik hatırlatıcılar';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days gün ücretsiz, ardından $price/ay. İstediğiniz zaman iptal edin.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days gün ücretsiz, ardından $price/yıl. İstediğiniz zaman iptal edin.';
  }

  @override
  String get plansRestore => 'Satın alımı geri yükle';

  @override
  String plansNoChargeToday(int days) {
    return 'Şimdi ödeme yok. $days günlük deneme süreniz bitmeden önce size hatırlatılacaktır.';
  }

  @override
  String get planBillingMonthly => 'Aylık';

  @override
  String get planBillingYearly => 'Yıllık';

  @override
  String planYearlySavePercent(int percent) {
    return 'Aylık ödemeye kıyasla %$percent tasarruf edin';
  }

  @override
  String get plansTaxIncluded => 'Fiyatlara uygulanabilir yerlerde vergiler dahildir';

  @override
  String categoriesNoMatch(String query) {
    return '\"$query\" ile eşleşen hiçbir kategori yok';
  }

  @override
  String groupsNoMatch(String query) {
    return '\"$query\" ile eşleşen hiçbir grup yok';
  }

  @override
  String recordsNoMatch(String query) {
    return '\"$query\" ile eşleşen hiçbir kayıt yok';
  }

  @override
  String get edit => 'Düzenle';

  @override
  String get reminderDaysBeforeExpiry => 'gün kala';

  @override
  String get reminderCascadeAddStep => 'Hatırlatıcı ekle';

  @override
  String get reminderCascadeRemoveStep => 'Kaldır';

  @override
  String get reminderCascadeDuplicate => 'Başka bir hatırlatıcı zaten bu günü kullanıyor';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min ile $max gün arasında bir değer girin';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün',
      one: '$days gün',
    );
    return 'Hatırlatıcı $position: $_temp0 önce';
  }

  @override
  String get expiryTimelineNotReady => 'Zaman çizelgeniz, birkaç farklı ayda süresi dolacak kayıtlarınız olduğunda görünecektir.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds sn içinde tekrar gönder';
  }

  @override
  String get verifyEmailSpamHint => 'Orada değil mi? Gereksiz (spam) veya önemsiz posta klasörünüzü kontrol edin.';

  @override
  String get verifyEmailWrongAddress => 'Yanlış e-posta adresi mi?';

  @override
  String get verifyEmailDiscardTitle => 'Bu hesaptan vazgeçilsin mi?';

  @override
  String get verifyEmailDiscardBody => 'Bu hesap doğrulanmadı. Şimdi çıkarsanız hesap kaldırılır ve herhangi bir e-posta adresiyle tekrar kaydolabilirsiniz.';

  @override
  String get verifyEmailDiscardAction => 'Vazgeç';

  @override
  String get verifyEmailKeepWaiting => 'Beklemeye devam et';

  @override
  String get noRecordsToday => 'Bugün süresi dolan hiçbir şey yok';

  @override
  String get noRecordsTomorrow => 'Yarın süresi dolan hiçbir şey yok';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Son hatırlatma: $recordName';
  }

  @override
  String get notificationsTitle => 'Bildirimler';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Hatırlatıcılar $time saatinde gelir.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Bildirimler kapalı.';

  @override
  String get notificationsPermissionTitle => 'Bildirimlere izin ver';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara bu cihazda son kullanma tarihi hatırlatıcıları gönderebilir.';

  @override
  String get notificationsPermissionOffSubtitle => 'Kayıtlarınızın süresi dolmadan önce hatırlatıcılar almak için açın.';

  @override
  String get reminderTimeTitle => 'Hatırlatıcı zamanı';

  @override
  String get appearanceTitle => 'Görünüm';

  @override
  String get themeModeSystem => 'Sistem varsayılanı';

  @override
  String get themeModeLight => 'Açık';

  @override
  String get themeModeDark => 'Koyu';

  @override
  String get profileAccountSectionTitle => 'Hesap';

  @override
  String get profileHelpSectionTitle => 'Yardım';

  @override
  String get usePassword => 'Şifre kullan';

  @override
  String get tourBannerTitle => 'Burada yeni misiniz? Vaultara\'nın nasıl çalıştığını görün';

  @override
  String get tourBannerBody => 'Kayıt ekleme, hatırlatıcı ayarlama ve analizlerinizi okuma hakkında hızlı bir tur. Sadece iki dakika sürer.';

  @override
  String get tourBannerDismiss => 'Kapat';

  @override
  String get tourBannerStart => 'Tura başla';

  @override
  String passwordRuleMinLength(int count) {
    return 'En az $count karakter';
  }

  @override
  String get passwordRuleUpper => 'Büyük harf';

  @override
  String get passwordRuleLower => 'Küçük harf';

  @override
  String get passwordRuleNumber => 'Rakam';

  @override
  String get passwordRuleSymbol => 'Özel karakter';

  @override
  String get tabSignUp => 'Kayıt Ol';

  @override
  String get verifyCodeIntro => 'Şuraya gönderdiğimiz 6 haneli kodu girin:';

  @override
  String get verifyCodeButton => 'Doğrula';

  @override
  String get resendCode => 'Kodu tekrar gönder';

  @override
  String get verifyCodeIncomplete => '6 hanenin tümünü girin.';

  @override
  String get verifyCodeWrong => 'Bu kod doğru değil. E-postayı kontrol edip tekrar deneyin.';

  @override
  String get verifyCodeExpired => 'Bu kodun süresi dolmuş. Yeni bir kod almak için Kodu tekrar gönder seçeneğine dokunun.';

  @override
  String get verifyCodeTooManyAttempts => 'Çok fazla deneme yapıldı. Yeni bir kod almak için Kodu tekrar gönder seçeneğine dokunun.';

  @override
  String get verifyCodeNoActive => 'Aktif bir kod yok. Kod almak için Kodu tekrar gönder seçeneğine dokunun.';

  @override
  String get verifyCodeFailed => 'Bir şeyler ters gitti. Tekrar deneyin.';

  @override
  String get openEmailApp => 'E-posta uygulamasını aç';

  @override
  String get emailAppNotFound => 'Bu cihazda e-posta uygulaması bulunamadı.';

  @override
  String get chooseEmailApp => 'Birlikte aç';

  @override
  String get renewAction => 'Yenile';

  @override
  String get renewSheetTitle => 'Yenilendi olarak işaretle';

  @override
  String get renewSheetNewExpiry => 'Yeni son kullanma tarihi';

  @override
  String get renewSheetSuggestion => 'Bu kategorinin genellikle ne kadar geçerli kaldığına göre önerildi. Değiştirmek için tarihe dokunun.';

  @override
  String get renewSheetConfirm => 'Yenilemeyi kaydet';

  @override
  String get renewHistoryTitle => 'Yenileme geçmişi';

  @override
  String renewHistoryEntry(String previous, String next) {
    return 'Eski: $previous, yeni: $next';
  }

  @override
  String get renewDone => 'Yenilendi. Hatırlatıcılarınız artık yeni tarihe göre çalışıyor.';

  @override
  String get notificationActionRenewed => 'Yenilendi';

  @override
  String get notificationActionTomorrow => 'Yarın hatırlat';

  @override
  String snoozeTitle(String recordName) {
    return 'Hatırlatıcı: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '$recordName kaydınızın süresi $date tarihinde doluyor. Yenileyin veya tarihini Vaultara\'da güncelleyin.';
  }

  @override
  String get snoozeConfirmed => 'Yarın size tekrar hatırlatacağız.';

  @override
  String get costFieldLabel => 'Yenileme ücreti';

  @override
  String get costFieldHint => 'Yenileme ücreti (isteğe bağlı)';

  @override
  String get costCurrencyButtonTooltip => 'Para birimini değiştir';

  @override
  String get costCurrencyPickerTitle => 'Para birimi seçin';

  @override
  String get costCurrencySearchHint => 'Arayın, ör. ZAR';

  @override
  String get costCurrencyNoResults => 'Bu aramayla eşleşen para birimi yok.';

  @override
  String get costCardTitle => 'Yenileme ücretleri';

  @override
  String get costCardSubtitle => 'Yenilemelerinizin aylık maliyeti';

  @override
  String costCardBusiest(String month, String amount) {
    return 'En yoğun ay: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yaklaşan $count kaydın henüz ücreti yok.',
      one: 'Yaklaşan $count kaydın henüz ücreti yok.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Yenilemelerin ne kadar tutacağını görmek için kayıtlarınıza ücret ekleyin.';

  @override
  String get costCardLockedHint => 'Premium ile önümüzdeki yıl yenilemelerinizin ne kadar tutacağını görün.';

  @override
  String get costCardSeePremium => 'Premium\'u görün';

  @override
  String costRenewSheetCost(String amount) {
    return 'Yenileme ücreti: $amount';
  }

  @override
  String get familyTitle => 'Aile';

  @override
  String get familyIntro => 'Baktığınız kişilerin kayıtlarını takip edin. Hatırlatıcılarında adları görünür, böylece kaydın kime ait olduğunu bilirsiniz.';

  @override
  String get familyMe => 'Ben';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt',
      one: '$count kayıt',
      zero: 'Kayıt yok',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Yeniden adlandır';

  @override
  String get familyRemove => 'Kaldır';

  @override
  String familyCitizenOf(String country) {
    return '$country vatandaşı';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name kaldırılsın mı?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name adlı kişinin kayıtları Vaultara\'da kalır ve size aktarılır.';
  }

  @override
  String familyRemoved(String name) {
    return '$name kaldırıldı';
  }

  @override
  String familyAdded(String name) {
    return '$name eklendi';
  }

  @override
  String get familyAddPerson => 'Kişi ekle';

  @override
  String get familyAddTitle => 'Kişi ekleyin';

  @override
  String get familyRenameTitle => 'Kişiyi yeniden adlandırın';

  @override
  String get familyNameLabel => 'Ad';

  @override
  String get familyNameHint => 'Örneğin Ayşe';

  @override
  String get familyNameRequired => 'Bir ad girin';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'En fazla $count kişi',
      one: 'En fazla $count kişi',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Ailenizin belgelerini takip edin';

  @override
  String get familyBenefitPremium => 'Premium\'daki her şey';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'En fazla $count kişi ekleyin',
      one: 'En fazla $count kişi ekleyin',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Her kişinin kendi kayıtları ve hatırlatıcıları olur';

  @override
  String get familyBenefitRenewer => 'Her paylaşılan kaydı kimin yenileyeceğini seç ve tek dokunuşla hatırlat';

  @override
  String get familyBenefitOneSubscription => 'Tüm hane için tek abonelik';

  @override
  String get familySeePlan => 'Family planını görün';

  @override
  String get familyPickerLabel => 'Bu kayıt kime ait?';

  @override
  String get familyPlanName => 'Family';

  @override
  String get familyPlanBuy => 'Family\'yi edinin';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Aile';

  @override
  String get familyProfileTileSubtitle => 'Baktığınız kişilerin kayıtlarını takip edin';

  @override
  String get planSwitchNote => 'Google Play planınızı hemen değiştirir ve kalan süreniz için size kredi verir. Asla iki kez ücretlendirilmezsiniz.';

  @override
  String get familyPlanSwitch => 'Family\'ye geçin';

  @override
  String get planSwitchToPremium => 'Premium\'a geçin';

  @override
  String get purchaseOtherAccount => 'Bu abonelik zaten başka bir Vaultara hesabına bağlı.';

  @override
  String get purchaseVerifyFailed => 'Satın alımınızı henüz doğrulayamadık. Bir dakika sonra \"Satın alımı geri yükle\" seçeneğine dokunun.';

  @override
  String get signInWrongDetails => 'E-posta veya şifre yanlış';

  @override
  String get signUpBlocked => 'Hesabınızı şu anda oluşturamadık. Lütfen daha sonra tekrar deneyin.';

  @override
  String get signUpEmailNotAllowed => 'Kalıcı bir e-posta adresi kullanın. Geçici e-posta hizmetleri desteklenmiyor.';

  @override
  String get guideTitle => 'Yenileme kontrol listesi';

  @override
  String get guideWhenToStart => 'Ne zaman başlamalı';

  @override
  String get guideChecklist => 'Kontrol listesi';

  @override
  String guideProgress(int done, int total) {
    return '$done/$total tamamlandı';
  }

  @override
  String get guideTipTitle => 'İpucu';

  @override
  String get guideDisclaimer => 'Adımlar ülkeye göre değişir. Düzenleyen kurumla teyit edin.';

  @override
  String get guideMarkRenewed => 'Yenilendi olarak işaretle';

  @override
  String get guidePassportsWhen => 'Süre dolmadan 9 ila 12 ay önce başlayın. Birçok ülke giriş için 6 ay geçerlilik ister.';

  @override
  String get guidePassportsStep1 => 'Güncel süreci düzenleyen kurumun resmi web sitesinden kontrol edin';

  @override
  String get guidePassportsStep2 => 'Resmi pasaport fotoğrafı kurallarına uygun yeni fotoğraflar çektirin';

  @override
  String get guidePassportsStep3 => 'Başvuru formunu doldurun, kimliğinizi ve mevcut pasaportunuzu hazırlayın';

  @override
  String get guidePassportsStep4 => 'Başvurunuzu yapın ve makbuzu ya da referans numarasını saklayın';

  @override
  String get guidePassportsStep5 => 'Ne yapacağınız söylenene kadar eski pasaportunuzu saklayın';

  @override
  String get guidePassportsTip => 'Seyahat etmeden önce eski pasaportunuzdaki geçerli vizelerin hâlâ kullanılabilir olduğunu kontrol edin.';

  @override
  String get guideIdCardsWhen => 'Süre dolmadan 2 ila 3 ay önce, seyahat planlıyorsanız daha erken başlayın.';

  @override
  String get guideIdCardsStep1 => 'Kartı düzenleyen kurumdan nasıl ve nerede yenileneceğini öğrenin';

  @override
  String get guideIdCardsStep2 => 'Mevcut kartınızı ve istenirse adres belgenizi hazırlayın';

  @override
  String get guideIdCardsStep3 => 'Fotoğraf veya parmak izi alınabileceğinden gerekirse randevu alın';

  @override
  String get guideIdCardsStep4 => 'Yeni kart geldiğinde tüm bilgilerin doğru olduğunu kontrol edin';

  @override
  String get guideIdCardsTip => 'Bankanız, işvereniniz ve diğerleri yeni kartınızın bilgilerine ihtiyaç duyabilir.';

  @override
  String get guideResidencePermitsWhen => 'Kuralların izin verdiği en erken zamanda, genellikle süre dolmadan 3 ila 4 ay önce başlayın.';

  @override
  String get guideResidencePermitsStep1 => 'Göç idaresinin yenileme kurallarını ve son tarihlerini kontrol edin';

  @override
  String get guideResidencePermitsStep2 => 'Pasaportunuzu, mevcut izninizi ve şartları hâlâ karşıladığınızı gösteren belgeleri hazırlayın';

  @override
  String get guideResidencePermitsStep3 => 'Başvurunuzu mevcut izninizin süresi dolmadan yapın';

  @override
  String get guideResidencePermitsStep4 => 'Yeni izin gelene kadar başvuru belgenizi yanınızda taşıyın';

  @override
  String get guideResidencePermitsTip => 'Geç başvuru kalma hakkınızı etkileyebilir. Emin değilseniz göç idaresine danışın.';

  @override
  String get guideDrivingLicencesWhen => 'Süre dolmadan 1 ila 3 ay önce başlayın.';

  @override
  String get guideDrivingLicencesStep1 => 'Yetkili kurumun sürecini ve çevrim içi yenileme yapıp yapamayacağınızı kontrol edin';

  @override
  String get guideDrivingLicencesStep2 => 'Mevcut ehliyetinizi, kimliğinizi ve gereken fotoğrafları hazırlayın';

  @override
  String get guideDrivingLicencesStep3 => 'Gerekiyorsa göz muayenesi veya sağlık kontrolü için randevu alın';

  @override
  String get guideDrivingLicencesStep4 => 'Beklerken geçici belgeyi veya makbuzu yanınızda taşıyın';

  @override
  String get guideDrivingLicencesTip => 'Süresi dolmuş ehliyetle araç kullanmak sigorta teminatınızı etkileyebilir. Zamanında yenileyin.';

  @override
  String get guideVehicleRegistrationsWhen => 'Süre dolmadan yaklaşık 1 ay önce başlayın.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Yenileme bildirimini veya araç tescil kurumunun web sitesini kontrol edin';

  @override
  String get guideVehicleRegistrationsStep2 => 'Önce gerekli muayenenin veya sigortanın geçerli olduğundan emin olun';

  @override
  String get guideVehicleRegistrationsStep3 => 'Araç belgelerinizi, kimliğinizi ve istenirse adres belgenizi hazırlayın';

  @override
  String get guideVehicleRegistrationsStep4 => 'Yenilemeyi tamamlayın ve yeni belgeyi gerektiği gibi saklayın veya gösterin';

  @override
  String get guideVehicleRegistrationsTip => 'Bazı yerlerde yenilemeden önce geçerli bir araç muayenesi veya emisyon testi gerekir.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Süre dolmadan 2 ila 4 hafta önce veya aracı satmadan önce muayene randevusu alın.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Araç türünüz için onaylı bir muayene istasyonu bulun';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Muayeneden önce farları, lastikleri, frenleri, silecekleri ve aynaları kontrol edin';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Randevuya araç belgelerinizi ve kimliğinizi getirin';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Araç geçemezse belirtilen sorunları giderin ve yeniden muayene randevusu alın';

  @override
  String get guideRoadworthyCertificatesTip => 'Belgeler genellikle kısa süre geçerlidir, bu yüzden ihtiyaç duyacağınız zamana yakın randevu alın.';

  @override
  String get guideVisasWhen => 'İzin verilen en erken zamanda başlayın. İşlem haftalar, hatta aylar sürebilir.';

  @override
  String get guideVisasStep1 => 'Vizenizin uzatılıp uzatılamayacağını veya yenisine ihtiyacınız olup olmadığını kontrol edin';

  @override
  String get guideVisasStep2 => 'Pasaportunuzun yeni vize için yeterince uzun süre geçerli olacağından emin olun';

  @override
  String get guideVisasStep3 => 'Pasaportunuzu, mevcut vizenizi ve destekleyici belgeleri hazırlayın';

  @override
  String get guideVisasStep4 => 'Yalnızca resmi kanallardan başvurun ve referans numaranızı saklayın';

  @override
  String get guideVisasTip => 'Vizenizin süresi dolduktan sonra kalmak ciddi sorunlara yol açabilir. Emin değilseniz erkenden danışın.';

  @override
  String get guideStudyPermitsWhen => 'Süre dolmadan 2 ila 3 ay önce veya daha fazla zamana ihtiyacınız olduğunu öğrenir öğrenmez başlayın.';

  @override
  String get guideStudyPermitsStep1 => 'Okulunuzun uluslararası ofisine yenileme sürecini sorun';

  @override
  String get guideStudyPermitsStep2 => 'Kaydınızı ve öğrenim sürenizi doğrulayan bir yazı alın';

  @override
  String get guideStudyPermitsStep3 => 'Pasaportunuzu, mevcut izninizi ve gerekirse mali yeterlilik belgesini hazırlayın';

  @override
  String get guideStudyPermitsStep4 => 'Mevcut izninizin süresi dolmadan başvurun ve başvuru belgenizi saklayın';

  @override
  String get guideStudyPermitsTip => 'Pasaportunuzu da kontrol edin. Tüm öğrenim süreniz boyunca geçerli olması gerekebilir.';

  @override
  String get guideWorkPermitsWhen => 'Süre dolmadan 3 ila 4 ay önce başlayın.';

  @override
  String get guideWorkPermitsStep1 => 'Başvurunuzu desteklemesi gerekebileceğinden işvereninize erkenden haber verin';

  @override
  String get guideWorkPermitsStep2 => 'İzninizi yenilemek için göç idaresinin kurallarını kontrol edin';

  @override
  String get guideWorkPermitsStep3 => 'Pasaportunuzu, mevcut izninizi, sözleşmenizi ve son maaş bordrolarınızı hazırlayın';

  @override
  String get guideWorkPermitsStep4 => 'Mevcut izninizin süresi dolmadan başvurun ve başvuru belgenizi saklayın';

  @override
  String get guideWorkPermitsTip => 'Yeni bir iş yeni bir izin gerektirebilir. Yeni bir pozisyonu kabul etmeden önce kontrol edin.';

  @override
  String get guideVehicleInsurancesWhen => 'Yenileme tarihinden 3 ila 4 hafta önce başlayın.';

  @override
  String get guideVehicleInsurancesStep1 => 'Yenileme bildirimini okuyun, teminatı ve muafiyeti kontrol edin';

  @override
  String get guideVehicleInsurancesStep2 => 'Adres, sürücü veya araç değişikliklerini sigortacınıza bildirin';

  @override
  String get guideVehicleInsurancesStep3 => 'Fiyat arttıysa birkaç teklifi karşılaştırın';

  @override
  String get guideVehicleInsurancesStep4 => 'Yeni teminatın eskisi bitmeden başladığından emin olun';

  @override
  String get guideVehicleInsurancesTip => 'Birçok poliçe kendiliğinden yenilenir. Hiçbir zaman teminatsız araç kullanmamak için kendi poliçenizi kontrol edin.';

  @override
  String get guidePropertyInsurancesWhen => 'Yenileme tarihinden 3 ila 4 hafta önce başlayın.';

  @override
  String get guidePropertyInsurancesStep1 => 'Evinizin ve eşyalarınızın sigorta bedelinin hâlâ doğru olduğunu kontrol edin';

  @override
  String get guidePropertyInsurancesStep2 => 'Tadilatları, yeni değerli eşyaları veya güvenlik değişikliklerini sigortacınıza bildirin';

  @override
  String get guidePropertyInsurancesStep3 => 'Teklifleri karşılaştırın, neyin kapsandığını ve neyin kapsanmadığını kontrol edin';

  @override
  String get guidePropertyInsurancesStep4 => 'Yeni teminatın eskisi bitmeden başladığından emin olun';

  @override
  String get guidePropertyInsurancesTip => 'Değerli eşyalarınızın fotoğraflarını ve faturalarını saklayın. Hasar talebinde işinize yarar.';

  @override
  String get guideLifeInsurancesWhen => 'Yenileme veya gözden geçirme tarihinden 1 ila 2 ay önce inceleyin.';

  @override
  String get guideLifeInsurancesStep1 => 'Poliçenizin kendiliğinden yenilenip yenilenmediğini veya işlem gerektirip gerektirmediğini kontrol edin';

  @override
  String get guideLifeInsurancesStep2 => 'Evlilik, çocuk veya yeni ev gibi değişikliklerden sonra teminatınızı gözden geçirin';

  @override
  String get guideLifeInsurancesStep3 => 'Lehdarlarınızın hâlâ doğru olduğunu kontrol edin';

  @override
  String get guideLifeInsurancesStep4 => 'İptal etmeden veya değiştirmeden önce sigortacınızla ya da danışmanınızla konuşun';

  @override
  String get guideLifeInsurancesTip => 'Yeni teminat yazılı olarak onaylanana kadar mevcut teminatınızı koruyun.';

  @override
  String get guideHealthInsurancesWhen => 'Yenileme tarihinden 1 ila 2 ay önce başlayın.';

  @override
  String get guideHealthInsurancesStep1 => 'Teminat ve haklardaki değişiklikler için yenileme bildirimini okuyun';

  @override
  String get guideHealthInsurancesStep2 => 'Gelecek yıl beklediğiniz bakım veya tedavileri düşünün';

  @override
  String get guideHealthInsurancesStep3 => 'Bekleme süreleri ve istisnalar dahil planları karşılaştırın';

  @override
  String get guideHealthInsurancesStep4 => 'Teminatınızın devam etmesi için seçiminizi son tarihten önce onaylayın';

  @override
  String get guideHealthInsurancesTip => 'Plan değiştirmek yeni bekleme süreleri getirebilir. Değiştirmeden önce kontrol edin.';

  @override
  String get guideTravelInsurancesWhen => 'Yıllık teminat için süre dolmadan 2 hafta önce başlayın. Tek seyahat için rezervasyon yaparken ayarlayın.';

  @override
  String get guideTravelInsurancesStep1 => 'Seyahat tarihlerinizin ve tüm varış noktalarının kapsandığını kontrol edin';

  @override
  String get guideTravelInsurancesStep2 => 'Sağlık, iptal ve bagaj teminatlarını kontrol edin';

  @override
  String get guideTravelInsurancesStep3 => 'Kayak veya dalış gibi aktiviteleri sigortacıya bildirin';

  @override
  String get guideTravelInsurancesStep4 => 'Poliçeyi ve acil durum numarasını telefonunuza kaydedin';

  @override
  String get guideTravelInsurancesTip => 'Bazı ülkeler giriş için seyahat sigortası belgesi ister. Gitmeden önce kontrol edin.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Kartın üzerindeki son kullanma tarihinden 4 ila 6 hafta önce kontrol edin.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Bankalar genellikle otomatik gönderdiği için yeni kartınızı takip edin';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Süre dolmadan 2 hafta önce gelmediyse bankanızla iletişime geçin';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Yeni kartı bankanızın belirttiği şekilde etkinleştirin';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Aboneliklerdeki ve kayıtlı ödemelerdeki kart bilgilerinizi güncelleyin';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Yeni kart çalışınca eski kartı imha edin';

  @override
  String get guideDebitAndCreditCardsTip => 'Bankanız PIN\'inizi asla sormaz. Bunu isteyen aramaları veya mesajları dikkate almayın.';

  @override
  String get guideStoreCardsWhen => 'Süre dolmadan yaklaşık 1 ay önce kontrol edin.';

  @override
  String get guideStoreCardsStep1 => 'Mağazanın yeni kart gönderip göndermediğini veya kartı uygulamasına taşıyıp taşımadığını kontrol edin';

  @override
  String get guideStoreCardsStep2 => 'Puanlarınızın veya bakiyenizin yeni karta aktarıldığından emin olun';

  @override
  String get guideStoreCardsStep3 => 'Mağazadaki iletişim bilgilerinizi güncelleyin';

  @override
  String get guideStoreCardsStep4 => 'Süre dolmadan hiçbir şey gelmezse mağazayla iletişime geçin';

  @override
  String get guideStoreCardsTip => 'Eski kartla birlikte süresi dolabilecek puanları veya kuponları kullanın.';

  @override
  String get guideProfessionalLicencesWhen => 'Süre dolmadan 2 ila 3 ay önce başlayın.';

  @override
  String get guideProfessionalLicencesStep1 => 'Meslek kuruluşunuzun yenileme şartlarını ve son tarihini kontrol edin';

  @override
  String get guideProfessionalLicencesStep2 => 'Gerekli eğitim saatlerinizi tamamladığınızdan emin olun';

  @override
  String get guideProfessionalLicencesStep3 => 'İstenen sertifikaları ve mesleki uygulama belgelerini hazırlayın';

  @override
  String get guideProfessionalLicencesStep4 => 'Yenileme başvurunuzu yapın ve onayı saklayın';

  @override
  String get guideProfessionalLicencesTip => 'Yenileme son dakikaya kalmasın diye eğitim saatlerinizi yıl boyunca takip edin.';

  @override
  String get guideWorkAccessCardsWhen => 'Süre dolmadan 2 ila 4 hafta önce başlayın.';

  @override
  String get guideWorkAccessCardsStep1 => 'Erişim kartınızı nasıl yenileyeceğinizi güvenlik veya İK ekibine sorun';

  @override
  String get guideWorkAccessCardsStep2 => 'Gerekli eğitimleri, kontrolleri veya formları tamamlayın';

  @override
  String get guideWorkAccessCardsStep3 => 'Yeni fotoğraf veya kart gerekebileceği için kimliğinizi getirin';

  @override
  String get guideWorkAccessCardsStep4 => 'İstenirse eski kartı iade edin';

  @override
  String get guideWorkAccessCardsTip => 'Bazı tesisler haftalar süren güvenlik soruşturması ister. Erkenden sorun.';

  @override
  String get guideLeaseAgreementsWhen => 'Kira sözleşmesi bitmeden veya bildirim süresi başlamadan 2 ila 3 ay önce başlayın.';

  @override
  String get guideLeaseAgreementsStep1 => 'Sözleşmenizdeki bildirim süresini ve yenileme koşullarını kontrol edin';

  @override
  String get guideLeaseAgreementsStep2 => 'Kalıp kalmayacağınızı ev sahibine veya emlakçıya yazılı olarak bildirin';

  @override
  String get guideLeaseAgreementsStep3 => 'Yeni sözleşmeyi, özellikle kira bedelini ve süreyi dikkatle okuyun';

  @override
  String get guideLeaseAgreementsStep4 => 'Yeni sözleşmenin imzalı kopyalarını ve yazışmalarınızı saklayın';

  @override
  String get guideLeaseAgreementsTip => 'Taşınıyor musunuz? Depozitonuzu geri almanıza yardımcı olması için evin tarihli fotoğraflarını çekin.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Süre dolmadan 2 ila 4 hafta önce kontrol edin.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Kartı veren bina, site, spor salonu veya kulüple iletişime geçin';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Kimlik veya orada oturduğunuzu ya da üye olduğunuzu gösteren belge gibi neye ihtiyaç duyduklarını sorun';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Yeni kartı veya etiketi teslim almayı ya da etkinleştirmeyi ayarlayın';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Eskisi çalışmayı bırakmadan önce yenisini deneyin';

  @override
  String get guideAccessCardsAndTagsTip => 'Kaybolan kartı veya etiketi engellenebilmesi için hemen bildirin.';

  @override
  String get homeWidgetTitle => 'Süresi ilk dolacaklar';

  @override
  String get homeWidgetEmpty => 'Yakında süresi dolacak bir şey yok';

  @override
  String get recordMenuMore => 'Diğer seçenekler';

  @override
  String get recordMenuShareLink => 'Güvenli bağlantı paylaş';

  @override
  String get scanButtonTitle => 'Çek ve ekle';

  @override
  String get scanButtonSubtitle => 'Bunu doldurmak için bir kartın veya belgenin fotoğrafını çekin';

  @override
  String get scanButtonBusy => 'Fotoğrafınız okunuyor…';

  @override
  String get scanSourceTitle => 'Fotoğraftan ekle';

  @override
  String get scanSourceHint => 'Son kullanma tarihinin net ve odakta olduğundan emin olun.';

  @override
  String get scanSourceCamera => 'Fotoğraf çek';

  @override
  String get scanSourceGallery => 'Galeriden seç';

  @override
  String get scanFoundExpiryAndGroup => 'Son kullanma tarihini ve grubu doldurduk. Kaydetmeden önce kontrol edin.';

  @override
  String get scanFoundExpiryAndCategory => 'Son kullanma tarihini ve kategoriyi doldurduk. Bir grup seçin ve kaydetmeden önce kontrol edin.';

  @override
  String get scanFoundExpiry => 'Son kullanma tarihini doldurduk. Kaydetmeden önce kontrol edin.';

  @override
  String get scanFoundGroup => 'Grubu doldurduk. Kaydetmeden önce son kullanma tarihini ekleyin.';

  @override
  String get scanFoundCategory => 'Kategoriyi doldurduk. Bir grup seçin ve son kullanma tarihini ekleyin.';

  @override
  String get scanFoundNumberOnly => 'Numarayı notlarınıza ekledik. Gerisini aşağıda doldurun.';

  @override
  String get scanFoundNothing => 'Bu fotoğraftaki bilgileri okuyamadık. Aşağıda kendiniz doldurun.';

  @override
  String get scanFoundNumberAdded => 'Numarayı da notlarınıza ekledik.';

  @override
  String get scanBannerDismiss => 'Kapat';

  @override
  String scanNotesNumber(String number) {
    return 'Numara: $number';
  }

  @override
  String get scanFailed => 'Kamerayı veya fotoğrafı açamadık. Kamera erişimini kontrol edip tekrar deneyin.';

  @override
  String get shareLinkCreating => 'Güvenli bağlantı oluşturuluyor...';

  @override
  String get shareLinkError => 'Bağlantı oluşturulamadı. Tekrar deneyin.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara\'dan $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return '$name bilgilerim burada: $url\nBağlantı $time tarihine kadar geçerli.';
  }

  @override
  String get exportNoRecords => 'Henüz dışa aktarılacak kaydınız yok.';

  @override
  String exportHolderLine(String name) {
    return 'Sahibi: $name';
  }

  @override
  String get exportSectionTitle => 'Dışa aktar';

  @override
  String get exportPdfTitle => 'PDF olarak dışa aktar';

  @override
  String get exportPdfSubtitle => 'Tüm kayıtlarınızın yazdırılabilir listesi';

  @override
  String get exportCalendarTitle => 'Takvime ekle';

  @override
  String get exportCalendarSubtitle => 'Tüm son kullanma tarihlerini takvim uygulamanıza ekleyin';

  @override
  String calendarExportEventTitle(String name) {
    return '$name süresi doluyor';
  }

  @override
  String calendarExportAlarm(String name) {
    return '$name süresi bir hafta içinde doluyor';
  }

  @override
  String get calendarExportSubject => 'Vaultara son kullanma tarihleri';

  @override
  String get calendarExportError => 'Takvim dosyası oluşturulamadı. Tekrar deneyin.';

  @override
  String get pdfExportTitle => 'Vaultara kayıtları';

  @override
  String pdfExportGenerated(String date) {
    return 'Oluşturulma: $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt',
      one: '$count kayıt',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Yenileme ücreti: $amount';
  }

  @override
  String get pdfExportBuilding => 'PDF\'niz hazırlanıyor...';

  @override
  String get pdfExportError => 'PDF oluşturulamadı. Tekrar deneyin.';

  @override
  String get travelTitle => 'Seyahat kontrolü';

  @override
  String get travelDeparture => 'Gidiş';

  @override
  String get travelReturn => 'Dönüş';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days günlük seyahat',
      one: '$days günlük seyahat',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Araç kullanacağım';

  @override
  String get travelNeedsVisa => 'Vizeye ihtiyacım var';

  @override
  String get travelWho => 'Kim seyahat ediyor?';

  @override
  String get travelMe => 'Ben';

  @override
  String get travelResultsTitle => 'Bu seyahat için kayıtlarınız';

  @override
  String get travelPassportOk => 'Pasaport geçerli';

  @override
  String get travelPassportTooShort => 'Pasaportun süresi seyahatten çok kısa süre sonra doluyor';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasaportun süresi dönüşünüzden önce doluyor';

  @override
  String get travelNoPassport => 'Pasaport eklenmedi';

  @override
  String get travelVisaOk => 'Vize seyahatinizi kapsıyor';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vizenin süresi dönüşünüzden önce doluyor';

  @override
  String get travelNoVisa => 'Vize eklenmedi';

  @override
  String get travelInsuranceOk => 'Seyahat sigortası seyahatinizi kapsıyor';

  @override
  String get travelInsuranceEndsDuringTrip => 'Seyahat sigortası dönüşünüzden önce bitiyor';

  @override
  String get travelNoInsurance => 'Seyahat sigortası eklenmedi';

  @override
  String get travelLicenceOk => 'Sürücü belgesi geçerli';

  @override
  String get travelLicenceExpiresDuringTrip => 'Sürücü belgesinin süresi dönüşünüzden önce doluyor';

  @override
  String get travelNoLicence => 'Sürücü belgesi eklenmedi';

  @override
  String get travelOtherExpires => 'Siz yokken süresi doluyor';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '$name $date tarihine kadar geçerli.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ay',
      one: '$months ay',
    );
    return '$name süresi $date tarihinde doluyor. Birçok ülke dönüşünüzden sonra $_temp0 geçerlilik ister.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '$name süresi $date tarihinde, yola çıkmadan önce doluyor.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'seyahatin $days. gününde',
      one: 'seyahatin $days. gününde',
      zero: 'yola çıktığınız gün',
    );
    return '$name süresi $date tarihinde, $_temp0 doluyor.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara\'nın kontrol edebilmesi için pasaportunuzu ekleyin.';

  @override
  String get travelDetailNoVisa => 'Vaultara\'nın kontrol edebilmesi için vizenizi ekleyin.';

  @override
  String get travelDetailNoInsurance => 'Tüm seyahati kapsayıp kapsamadığını kontrol etmek için seyahat sigortanızı ekleyin.';

  @override
  String get travelDetailNoLicence => 'Vaultara\'nın kontrol edebilmesi için sürücü belgenizi ekleyin.';

  @override
  String get travelPremiumTitle => 'Seyahat kontrolü Premium\'a dahildir';

  @override
  String get travelPremiumBody => 'Seyahat tarihlerinizi girin; Vaultara pasaportunuzu, vizenizi, seyahat sigortanızı ve sürücü belgenizi kontrol etsin, siz yokken süresi dolacak tüm kayıtları listelesin.';

  @override
  String get travelSeePremium => 'Premium\'u görün';

  @override
  String get travelCardTitle => 'Seyahat mi planlıyorsunuz?';

  @override
  String get travelCardBody => 'Yola çıkmadan önce pasaportunuzu, vizenizi ve sigortanızı kontrol edin.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Kaydı düzenle';

  @override
  String get editorMoreDetails => 'Daha fazla ayrıntı';

  @override
  String get editorMoreDetailsHint => 'Tekrar, notlar, ücret, fotoğraflar ve daha fazlası';

  @override
  String get travelNewTrip => 'Yeni seyahat';

  @override
  String get travelEditTrip => 'Seyahati düzenle';

  @override
  String get travelPlanTrip => 'Seyahat planla';

  @override
  String get travelTripName => 'Varış yeri';

  @override
  String get travelTripNameHint => 'Örneğin İspanya veya Kapadokya';

  @override
  String get travelErrorTripName => 'Bir varış yeri girin';

  @override
  String get travelErrorTravellers => 'En az bir kişi seçin';

  @override
  String get travelDateChoose => 'Tarih seç';

  @override
  String get travelErrorDates => 'Hem gidiş hem dönüş tarihini seçin';

  @override
  String get travelSaveFailed => 'Bu seyahat kaydedilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String travelNights(int nights) {
    return 'Gece: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Gün: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Varış yerinde gün: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country ülkesindeki gün: $days';
  }

  @override
  String travelStayWithDates(String stay, String from, String to) {
    return '$stay · $from – $to';
  }

  @override
  String get travelFlightDelete => 'Uçuşu sil';

  @override
  String get travelFlightDeleted => 'Uçuş silindi';

  @override
  String get lostWalletSwitchToStolen => 'Çalındı';

  @override
  String get lostWalletSwitchToLost => 'Kayboldu, çalınmadı';

  @override
  String get lostWalletSwitchedStolen => 'Çalındı olarak değiştirildi. İlerlemeniz korunur.';

  @override
  String get lostWalletSwitchedLost => 'Kayboldu olarak değiştirildi. İlerlemeniz korunur.';

  @override
  String get lifeTaskWalletFreezeLost => 'Kartlarınızı banka uygulamasında dondurun. Bulunursa yeniden açabilirsiniz';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Bir gün sonra hâlâ yok mu? Dondurulan kartları iptal edip yenilerini isteyin';

  @override
  String get lostWalletStillMissingTitle => 'Hâlâ yok mu?';

  @override
  String get lostWalletStillMissingBody => 'Bulunmadıysa dondurulan kartları iptal edip yenilerini isteyin.';

  @override
  String get lostWalletMarkedDone => 'Tamamlandı olarak işaretlendi';

  @override
  String get lostWalletSeeDone => 'Tamamlananları gör';

  @override
  String get travelSectionJourney => 'Seyahatiniz';

  @override
  String get travelFlights => 'Uçuşlar';

  @override
  String get travelFlightsHint => 'Ne zaman ineceğini ve orada kaç gün kalacağını görmek için aktarmalar dahil her uçuşu ekle.';

  @override
  String get travelFlightAdd => 'Uçuş ekle';

  @override
  String get travelFlightEdit => 'Uçuş ayrıntıları';

  @override
  String get travelFlightFrom => 'Nereden';

  @override
  String get travelFlightTo => 'Nereye';

  @override
  String get travelFlightPlaceHint => 'Şehir veya havalimanı';

  @override
  String get travelFlightDeparts => 'Kalkış';

  @override
  String get travelFlightLands => 'İniş';

  @override
  String get travelFlightError => 'Uçuşun nereden kalktığını, nereye indiğini ve iki tarihi ekleyin';

  @override
  String get travelFlightErrorOrder => 'Uçuş kalkmadan önce inemez';

  @override
  String get travelDateLabel => 'Tarih';

  @override
  String get travelTimeLabel => 'Saat';

  @override
  String get travelTimeChoose => 'Saat ekle';

  @override
  String get travelEmptyTitle => 'Henüz seyahat yok';

  @override
  String get travelEmptyBody => 'Bir seyahat ekleyin, Vaultara herkesin pasaportunu, vizesini, sigortasını ve sürücü belgesini tarihlerinize göre kontrol etsin. Yola çıkmadan önce bir kontrol listesi ve hatırlatma alırsınız.';

  @override
  String get travelUpcoming => 'Yaklaşan seyahatler';

  @override
  String get travelPast => 'Geçmiş seyahatler';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Gidişe $days gün var',
      one: 'Gidişe $days gün var',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Gidiş bugün';

  @override
  String get travelLeavesTomorrow => 'Gidiş yarın';

  @override
  String get travelInProgress => 'Seyahat devam ediyor';

  @override
  String get travelTripEnded => 'Seyahat sona erdi';

  @override
  String get travelAllGood => 'Tüm belgeler hazır';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count konu dikkat gerektiriyor',
      one: '$count konu dikkat gerektiriyor',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Seyahat kontrol listesi';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$done/$total tamamlandı';
  }

  @override
  String get travelChecklistAdd => 'Ekle';

  @override
  String get travelChecklistAddHint => 'Kendi maddenizi ekleyin';

  @override
  String get travelItemPassportPhoto => 'Pasaportunuzun fotoğrafı telefonunuzda kayıtlı';

  @override
  String get travelItemVisa => 'Vize veya seyahat izni hazır (örneğin ESTA veya eTA)';

  @override
  String get travelItemInsurance => 'Seyahat sigortası poliçesi ve acil durum numarası';

  @override
  String get travelItemDrivingPermit => 'Ülke istiyorsa uluslararası sürücü belgesi';

  @override
  String get travelItemVaccination => 'Ülke istiyorsa aşı sertifikası';

  @override
  String get travelItemBank => 'Bankanıza seyahat edeceğinizi bildirin';

  @override
  String get travelItemEmergency => 'Acil durum kişileri not edildi';

  @override
  String get travelItemChargers => 'Şarj cihazları ve priz adaptörü';

  @override
  String get travelShareSummary => 'PDF paylaş';

  @override
  String get travelAddToCalendar => 'Takvime ekle';

  @override
  String get travelDeleteTrip => 'Seyahati sil';

  @override
  String get travelDeleteTripConfirm => 'Bu seyahat ve kontrol listesi silinsin mi? Kayıtlarınız olduğu gibi kalır.';

  @override
  String travelTripTo(String name) {
    return 'Seyahat: $name';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Seyahat: $name, $days gün sonra',
      one: 'Seyahat: $name, $days gün sonra',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Seyahat: $name, yarın';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yola çıkmadan önce $count belge dikkat gerektiriyor.',
      one: 'Yola çıkmadan önce $count belge dikkat gerektiriyor.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Belgeleriniz hazır. Listeyi kontrol etmek için seyahatinizi açın.';

  @override
  String travelTripLimit(int count) {
    return 'En fazla $count seyahat kaydedebilirsiniz. Yeni bir seyahat eklemek için eski bir seyahati silin.';
  }

  @override
  String get recordLockTitle => 'Bu kaydı kilitle';

  @override
  String get recordLockSubtitle => 'Yalnızca siz açabilirsiniz; parmak izi, yüz veya telefon PIN\'i ile.';

  @override
  String get recordLockReason => 'Bu kaydın kilidini açın';

  @override
  String get recordLockNoDeviceLock => 'Önce telefonunuzda bir ekran kilidi ayarlayın.';

  @override
  String get repeatLabel => 'Tekrar';

  @override
  String get repeatHelper => 'Abonelikler için. Tarih geçtiğinde Vaultara onu kendiliğinden ileri alır.';

  @override
  String get repeatNever => 'Tekrarlanmaz';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ayda bir',
      one: '$months ayda bir',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Her ay';

  @override
  String get repeatEveryYear => 'Her yıl';

  @override
  String get dataExportTitle => 'Verilerimi indir';

  @override
  String get dataExportSubtitle => 'Vaultara\'da tuttuğunuz her şeyin bir kopyasını kaydedin';

  @override
  String get dataExportBuilding => 'Verileriniz hazırlanıyor...';

  @override
  String get dataExportError => 'Verileriniz hazırlanamadı. Tekrar deneyin.';

  @override
  String get shortcutScan => 'Belge tara';

  @override
  String get tutorialAddRecordScan => 'Bir kartın veya belgenin fotoğrafını çekin, Vaultara bilgileri sizin için doldursun.';

  @override
  String get vaultTitle => 'Fotoğraflar';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => 'Ekle';

  @override
  String get vaultAddPhoto => 'Fotoğraf ekle';

  @override
  String get vaultLimitShort => 'Sınır';

  @override
  String get vaultTakePhoto => 'Fotoğraf çek';

  @override
  String get vaultChooseFromGallery => 'Galeriden seç';

  @override
  String get vaultRemove => 'Kaldır';

  @override
  String get vaultLimitTitle => 'Fotoğraf sınırına ulaşıldı';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit fotoğraf',
      one: '$limit fotoğraf',
    );
    return 'Ücretsiz plan her kayda $_temp0 eklemenize izin verir. Premium ile en fazla $premiumLimit ekleyebilirsiniz.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Her kayda en fazla $limit fotoğraf ekleyebilirsiniz. Yenisini eklemek için birini kaldırın.';
  }

  @override
  String get vaultSeePremium => 'Premium\'u görün';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF dosyası';

  @override
  String get vaultOpenFile => 'Aç';

  @override
  String get vaultClose => 'Kapat';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotoğraf',
      one: '$count fotoğraf',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Seyahat hazırlığı';

  @override
  String get travelReadinessBody => 'Vaultara\'da kayıtlı pasaportlara ve sürücü belgelerine göre. Çoğu ülke, dönüşte pasaportunuzun en az 6 ay geçerliliği kalmasını ister.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasaport $date tarihine kadar seyahat için geçerli';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasaportun süresi $date tarihinde doluyor. Çoğu ülke şu anda kabul etmez.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasaportun süresi $date tarihinde doldu';
  }

  @override
  String get travelNoPassportSaved => 'Kayıtlı pasaport yok';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Sürücü belgesi $date tarihine kadar geçerli';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Sürücü belgesinin süresi $date tarihinde doldu';
  }

  @override
  String get shareIncludePhotosTitle => 'Fotoğraflar eklensin mi?';

  @override
  String get shareIncludePhotosBody => 'Bağlantıya sahip herkes, bağlantının süresi dolana kadar paylaştığınız bilgileri görebilir. Belge fotoğrafları kişisel bilgileri gösterir.';

  @override
  String get shareDetailsOnly => 'Yalnızca ayrıntılar';

  @override
  String get shareWithPhotos => 'Fotoğraflarla';

  @override
  String get sharedLinksTitle => 'Paylaşılan bağlantılar';

  @override
  String get sharedLinksSubtitle => 'Paylaştığınız bağlantıları görün ve durdurun';

  @override
  String get sharedLinksEmpty => 'Etkin paylaşılan bağlantınız yok.';

  @override
  String sharedLinksExpires(String date) {
    return 'Bağlantı $date tarihine kadar çalışır';
  }

  @override
  String get sharedLinksStop => 'Durdur';

  @override
  String get sharedLinksStopped => 'Bağlantı durduruldu. Artık çalışmıyor.';

  @override
  String get sharedLinksError => 'Paylaşılan bağlantılarınız yüklenemedi. Tekrar deneyin.';

  @override
  String get sharedLinksUnknownRecord => 'Silinmiş kayıt';

  @override
  String get leadLabel => 'Yenileme süresi';

  @override
  String get leadHelper => 'Vaultara, zamanında yenileyebilmeniz için sizi yeterince erken hatırlatmaya başlar.';

  @override
  String get leadHelperNotSet => 'Yenilemenin genellikle ne kadar sürdüğü; hatırlatıcılar yeterince erken başlasın diye.';

  @override
  String get leadNotSet => 'Ayarlanmadı';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks hafta',
      one: '$weeks hafta',
    );
    return '$_temp0';
  }

  @override
  String leadMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ay',
      one: '$months ay',
    );
    return '$_temp0';
  }

  @override
  String get walletTileTitle => 'Cüzdanımda';

  @override
  String get walletTileSubtitle => 'Cüzdanınızı kaybederseniz Vaultara değiştirmeniz gerekenleri gösterir';

  @override
  String startRenewingBy(String date) {
    return 'Yenilemeye $date tarihine kadar başlayın';
  }

  @override
  String get startRenewingNow => 'Yenilemeye başlama zamanı';

  @override
  String get lostWalletTitle => 'Kayıp veya çalıntı';

  @override
  String get lostWalletSubtitle => 'İçinde neler olduğunu ve nelerin değiştirilmesi gerektiğini görün';

  @override
  String get lostWalletFirstSteps => 'Önce bunları yapın';

  @override
  String get lostWalletStepCards => 'Bankanızı arayıp cüzdandaki banka kartlarını iptal ettirin.';

  @override
  String get lostWalletStepReport => 'Kaybı polise bildirin ve dosya numarasını saklayın. Birçok kurum, bir belgeyi yeniden çıkarırken bunu ister.';

  @override
  String get lostWalletStepReplace => 'Aşağıdaki listeyi izleyin ve yenisi için başvurduğunuz her öğeyi işaretleyin.';

  @override
  String get lostWalletEmptyTitle => 'Henüz işaretlenen bir şey yok';

  @override
  String get lostWalletEmptyBody => 'Bir kaydı açın, Daha fazla ayrıntı bölümüne dokunun ve Cüzdanımda seçeneğini açın. Kimliğiniz, sürücü belgeniz ve yanınızda taşıdığınız kartlar için bunu yapın; böylece bu liste ihtiyaç duyarsanız hazır olur.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$done / $total değiştirildi';
  }

  @override
  String get lostWalletStartOver => 'Baştan başla';

  @override
  String get lostWalletHowToReplace => 'Nasıl değiştirilir';

  @override
  String get lifeEventsTitle => 'Hayat olayları';

  @override
  String get lifeEventsSubtitle => 'Taşınma, yeni soyadı, bebek ya da yeni araba mı? Neyi güncelleyeceğine dair bir plan al';

  @override
  String get lifeEventsIntro => 'Ne olduğunu seç. Vaultara kayıtlı belgelerinden bir plan yapar, o günden önce ve sonra ne yapacağını gösterir ve sana hatırlatır.';

  @override
  String get lifeEventMoving => 'Taşınıyorum';

  @override
  String get lifeEventMovingBody => 'Bunlarda genellikle adresiniz yazar. Taşındıktan sonra her birini güncelleyin.';

  @override
  String get lifeEventName => 'İsmimi değiştiriyorum';

  @override
  String get lifeEventNameBody => 'Bunlarda adınız yazar. Çoğunun evlilik ya da isim değişikliğinden sonra güncellenmesi gerekir.';

  @override
  String get lifeEventCar => 'Araba alıyorum ya da satıyorum';

  @override
  String get lifeEventCarBody => 'Araba için bunları devredin, güncelleyin ya da iptal edin.';

  @override
  String get lifeEventJob => 'Bir işe başlıyorum ya da işten ayrılıyorum';

  @override
  String get lifeEventJobBody => 'İşiniz değiştiğinde bunları iade edin, iptal edin ya da taşıyın.';

  @override
  String get lifeEventCountry => 'Başka bir ülkeye taşınıyorum';

  @override
  String get lifeEventCountryBody => 'Ayrılmadan önce her birini kontrol edin, vardıktan sonra tekrar kontrol edin.';

  @override
  String get lifeEventNone => 'Kaydettiğiniz kayıtların hiçbiri bundan etkilenmiyor.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydınız',
      one: '$count kaydınız',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Kanıt paketi';

  @override
  String get proofPackSubtitle => 'Seçtiğiniz kayıtları ve fotoğraflarını tek bir PDF dosyasına koyun';

  @override
  String get proofPackIntro => 'Birinin sizden istediği kayıtları seçin; örneğin işveren, büyükelçilik ya da sigorta şirketi. Vaultara bunları e-postayla gönderebileceğiniz ya da yükleyebileceğiniz tek bir PDF dosyasında toplar.';

  @override
  String get proofPackPhotos => 'Fotoğrafları ekle';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıtla PDF oluştur',
      one: '$count kayıtla PDF oluştur',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'En az bir kayıt seçin';

  @override
  String proofPackPrepared(String date) {
    return '$date tarihinde hazırlandı';
  }

  @override
  String proofPackExpires(String date) {
    return 'Son geçerlilik: $date';
  }

  @override
  String get proofPackBuilding => 'PDF dosyanız oluşturuluyor';

  @override
  String get proofPackError => 'PDF oluşturulamadı. Tekrar deneyin.';

  @override
  String get proofPackPdfSkipped => 'Bu kaydın bir PDF dosyası da var, burada yer almıyor.';

  @override
  String get smartToolsSection => 'Akıllı araçlar';

  @override
  String get smartInsightExpiredHeading => 'Süresi zaten doldu';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name kaydının süresi $date tarihinde doldu. Hemen yenileyin ya da zaten yenilediyseniz tarihi güncelleyin.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Bu hafta sona eriyor';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name kaydının süresi yarın doluyor. Mümkünse bugün yenileyin.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name kaydının süresi $days gün sonra doluyor. Süresi dolmasın diye yakında yenileyin.',
      one: '$name kaydının süresi $days gün sonra doluyor. Süresi dolmasın diye yakında yenileyin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Yenilemeye başlama zamanı';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name kaydını süresi dolmadan $days gün önce yenilemeye başlamayı planlamıştınız. Süresi $date tarihinde doluyor, yani şimdi tam zamanı.',
      one: '$name kaydını süresi dolmadan $days gün önce yenilemeye başlamayı planlamıştınız. Süresi $date tarihinde doluyor, yani şimdi tam zamanı.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Hatırlatıcı ayarlanmadı';

  @override
  String get smartInsightPassportHeading => 'Pasaportun süresi dolmak üzere';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name kaydının süresi $date tarihinde doluyor. Çoğu ülke en az 6 ay geçerlilik ister, bu yüzden şu anda seyahat için kabul edilmeyebilir.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Pasaport yenileme yaklaşıyor';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date tarihinden itibaren $name kaydının geçerliliği 6 aydan az kalacak. Birçok ülke bundan sonra seyahat için kabul etmeyecek, bu yüzden yenilemeyi planlayın.';
  }

  @override
  String get smartInsightTripHeading => 'Seyahatiniz ilgi bekliyor';

  @override
  String get smartInsightActionOpenTrip => 'Seyahati aç';

  @override
  String get smartInsightBusyMonthHeading => 'Yoğun bir ay geliyor';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month ayında $count kaydın süresi doluyor. Hiçbiri gözden kaçmasın diye birlikte planlayın.',
      one: '$month ayında $count kaydın süresi doluyor. Erkenden planlayın.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month ayında $count kaydın süresi doluyor ve yenileme maliyeti yaklaşık $amount. Birlikte planlayın.',
      one: '$month ayında $count kaydın süresi doluyor ve yenileme maliyeti yaklaşık $amount. Erkenden planlayın.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Zaman çizelgesini gör';

  @override
  String get smartInsightMissingRemindersHeading => 'Hatırlatıcısı olmayan kayıtlar';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name kaydının süresi $date tarihinde doluyor ve henüz hatırlatıcısı yok. Hazırlıksız yakalanmamak için bir tane ekleyin.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yaklaşan $count kaydın hatırlatıcısı yok, ilki $name. Hazırlıksız yakalanmamak için hatırlatıcı ekleyin.',
      one: 'Yaklaşan $count kaydın hatırlatıcısı yok, ilki $name. Hazırlıksız yakalanmamak için hatırlatıcı ekleyin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Fotoğraf kaydedin';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name cüzdanınızda ama fotoğrafı yok. Cüzdanınızı kaybederseniz fotoğraf, yenisini almayı çok kolaylaştırır.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cüzdanınızdaki $count öğenin fotoğrafı yok, ilki $name. Cüzdanınızı kaybederseniz fotoğraflar, yenilerini almayı çok kolaylaştırır.',
      one: 'Cüzdanınızdaki $count öğenin fotoğrafı yok, ilki $name. Cüzdanınızı kaybederseniz fotoğraflar, yenilerini almayı çok kolaylaştırır.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Fotoğraf ekle';

  @override
  String get smartInsightRenewedHeading => 'Tebrikler';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '$name kaydını yakın zamanda yenilediniz ve şu anda dikkat gerektiren bir şey yok. Sıradaki $next, $date tarihinde doluyor.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '$name kaydını yakın zamanda yenilediniz ve şu anda dikkat gerektiren bir şey yok.';
  }

  @override
  String get smartInsightMoreHeading => 'Kontrol edilecek diğer şeyler';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bunları hallettikçe $count tane daha görünür',
      one: 'Bunları hallettikçe 1 tane daha görünür',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Bireysel';

  @override
  String get planTabBusiness => 'Business';

  @override
  String get planGetPremium => 'Premium\'u al';

  @override
  String get individualPlanBuy => 'Bireysel\'i edinin';

  @override
  String get individualPlanSwitch => 'Bireysel\'e geçin';

  @override
  String get businessPlanBuy => 'Business\'ı al';

  @override
  String get businessPlanSwitch => 'Business\'a geç';

  @override
  String get planSwitchToYearly => 'Yıllık plana geç';

  @override
  String get planSwitchToMonthly => 'Aylık plana geç';

  @override
  String planTrialDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün',
      one: '$count gün',
    );
    return '$_temp0';
  }

  @override
  String planTrialMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ay',
      one: '$count ay',
    );
    return '$_temp0';
  }

  @override
  String planTrialCta(String length) {
    return '$length ücretsiz dene';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length ücretsiz, sonra $price$period. İstediğiniz zaman iptal edin.';
  }

  @override
  String get planTrialNoCharge => 'Şimdi ödeme yok. Ücretsiz deneme bitmeden önce size hatırlatacağız.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. İstediğiniz zaman iptal edin.';
  }

  @override
  String get businessBenefitFamily => 'Family\'deki her şey';

  @override
  String get businessBenefitStaffVehicles => 'Personel ve araç kayıtları tek yerde';

  @override
  String get businessBenefitBulk => 'Personelden güncellemeleri toplu iste ve bir belgenin süresi dolduğunda haberdar ol';

  @override
  String get businessBenefitRoles => 'Görev başına gerekli belgeleri belirle ve herkesin neyi eksik görsün';

  @override
  String get businessBenefitStaffImport => 'Personel listeni tablodan içe aktar';

  @override
  String get clientLinkAction => 'Personel durumunu bir müşteriyle paylaş';

  @override
  String get clientLinkHint => 'Herkesin belgelerinin geçerli olup olmadığını gösteren salt okunur bir bağlantı. Numara ve fotoğraf yok.';

  @override
  String get clientLinkTitle => 'Müşteri için bağlantı';

  @override
  String get clientLinkBody => 'Müşteri personel adlarını, belge adlarını, son geçerlilik tarihlerini ve durumu doğrudan Vaultara\'dan görür. Kendi kayıtların, belge numaraları, fotoğraflar ve e-postalar asla gösterilmez.';

  @override
  String get clientLinkOneDay => '1 gün';

  @override
  String get clientLinkOneWeek => '7 gün';

  @override
  String get clientLinkOneMonth => '30 gün';

  @override
  String get clientLinkCreate => 'Bağlantı oluştur ve paylaş';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara\'dan personel belge durumu: $url';
  }

  @override
  String get clientLinkStopAll => 'Tüm müşteri bağlantılarını durdur';

  @override
  String clientLinkStopped(int count) {
    return 'Durdurulan müşteri bağlantıları: $count';
  }

  @override
  String get clientLinkError => 'Bağlantı oluşturulamadı. Bağlantını kontrol edip yeniden dene.';

  @override
  String get clientLinkTooMany => 'Şimdilik müşteri bağlantısı sayısına ulaştın. Eski bağlantıları durdur ya da yarın yeniden dene.';

  @override
  String get businessBenefitClientLink => 'Personel uyumluluğunu müşterilerle canlı paylaş';

  @override
  String get businessBenefitPdf => 'Şirket adınızla ekip PDF dışa aktarımı';

  @override
  String businessMorePeople(int count) {
    return 'Daha fazla kişiye yer mi lazım? Business size $count kişiye kadar imkan verir.';
  }

  @override
  String get businessSeePlan => 'Business planını gör';

  @override
  String get companyNameTitle => 'Şirket adı';

  @override
  String get companyNameHint => 'Örneğin, Bay Couriers';

  @override
  String get companyNameHelp => 'PDF dışa aktarımlarınızın en üstüne yazdırılır';

  @override
  String get companyNameAdd => 'Şirket adı ekle';

  @override
  String get companyNameSaved => 'Şirket adı kaydedildi';

  @override
  String get scanFoundPassport => 'Pasaport bulundu';

  @override
  String get scanFoundIdCard => 'Kimlik kartı bulundu';

  @override
  String get scanFoundLicenceDisc => 'Lisans diski bulundu';

  @override
  String get scanLicenceCardNote => 'Sürücü belgesi kartındaki barkod kilitli olduğu için basılı metni okuduk.';

  @override
  String scanFoundHolder(String name) {
    return 'Sahibi $name olarak ayarladık.';
  }

  @override
  String get scanNamePassport => 'Pasaport';

  @override
  String get scanNameIdCard => 'Kimlik kartı';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Lisans diski $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Araç: $details';
  }

  @override
  String get travelActionAdd => 'Ekle';

  @override
  String get travelActionUpdateDate => 'Tarihi güncelle';

  @override
  String travelCountryLimit(int count) {
    return 'En fazla $count ülke seçebilirsiniz';
  }

  @override
  String get travelCountryNone => 'Aramanızla eşleşen ülke yok';

  @override
  String get travelCountrySearch => 'Ülke ara';

  @override
  String get travelDestinationChoose => 'Nereye gideceğinizi seçin';

  @override
  String travelDestinationHint(int count) {
    return 'Bu seyahat için en fazla $count ülke seçin';
  }

  @override
  String get travelTripNameOptional => 'Seyahat adı (isteğe bağlı)';

  @override
  String get travelErrorNameOrDestination => 'Bir varış yeri seçin veya seyahat adı girin';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name kaydının süresi $date tarihinde doluyor. Bu seyahat için $needed tarihine kadar geçerli olması gerekiyor.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date tarihine kadar biten Schengen bölgesi seyahatleri için hâlâ uygun';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yola çıkmadan önce düzeltilecek $count şey',
      one: 'Yola çıkmadan önce düzeltilecek $count şey',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yola çıkmaya $count gün kaldı',
      one: 'Yola çıkmaya $count gün kaldı',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kimler gidiyor';

  @override
  String get travelSectionReminders => 'Hatırlatıcılar';

  @override
  String get travelRemindersBody => 'Vaultara size bu günlerde hatırlatır ve her seferinde belgelerinizi yeniden kontrol eder.';

  @override
  String get travelRemindersPassed => 'Bu seyahatin hatırlatma günleri geçti.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Yola çıkmadan $days gün önce',
      one: 'Yola çıkmadan $days gün önce',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Hazır';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count düzeltilecek',
      one: '$count düzeltilecek',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kontrol edilecek',
      one: '$count kontrol edilecek',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pasaport kuralı';

  @override
  String get travelRuleSixMonths => 'Pasaport dönüşten sonra 6 ay geçerli';

  @override
  String get travelRuleThreeMonths => 'Pasaport dönüşten sonra 3 ay geçerli';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasaport Schengen bölgesinden ayrıldıktan sonra 3 ay geçerli';

  @override
  String get travelRuleWholeTrip => 'Pasaport tüm seyahat boyunca geçerli';

  @override
  String get travelRuleAuto => 'Otomatik, varış yerine göre';

  @override
  String get travelRuleReasonNoDestination => 'Varış yeri seçilmedi, bu yüzden Vaultara çoğu ülkenin kabul ettiği 6 ayı kullanıyor.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places esas alınarak.';
  }

  @override
  String get travelRuleReasonChosen => 'Bu kuralı bu seyahat için siz seçtiniz.';

  @override
  String get travelRuleEmbassy => 'Seyahat etmeden önce büyükelçilik kurallarını kontrol edin.';

  @override
  String get travelRuleChange => 'Kuralı değiştir';

  @override
  String get travelItemLicence => 'Sürücü belgesi çantada';

  @override
  String get travelItemRoute => 'Rotanızdaki her ülke için giriş kuralları kontrol edildi';

  @override
  String get travelItemGroupCopies => 'Herkesin pasaport kopyaları tek bir ortak yerde';

  @override
  String get travelItemLongTrip => 'Siz yokken faturalar, posta ve bitkiler halledildi';

  @override
  String get tutorialsTravelTitle => 'Seyahat kontrolü';

  @override
  String get tutorialsTravelSubtitle => 'Seyahatten önce belgelerinizi kontrol edin';

  @override
  String get tutorialsSmartToolsTitle => 'Akıllı araçları kullanma';

  @override
  String get tutorialsSmartToolsSubtitle => 'Kayıp veya çalıntı, yaşam olayları, kanıt paketleri ve paylaşılan bağlantılar';

  @override
  String get tutorialsFamilyTitle => 'Aile ve kişiler';

  @override
  String get tutorialsFamilySubtitle => 'Kişi ekleyin ve kaydın kime ait olduğunu seçin';

  @override
  String get tutorialsPlansTitle => 'Plan seçme';

  @override
  String get tutorialsPlansSubtitle => 'Planları ve ödeme seçeneklerini karşılaştırın';

  @override
  String get tutorialsCompletedLabel => 'Tamamlandı';

  @override
  String get tutorialAddRecordMoreDetails => 'Daha fazla ayrıntı bölümü ekstraları içerir: notlar, tekrar, yenileme süresi, kaydın kime ait olduğu, kilit, cüzdan ve fotoğraflar. Yalnızca ihtiyacınız olduğunda açın.';

  @override
  String get tutorialAddRecordProtect => 'Bir kaydı kilitleyin; gösterilmeden önce parmak izi veya ekran kilidi istesin. Kartları Cüzdanımda olarak işaretleyin ve belgenin fotoğraflarını ekleyin.';

  @override
  String get tutorialTravelReadiness => 'Seyahat hazırlığı, Vaultara\'da kayıtlı pasaportları ve sürücü belgelerini kontrol eder; hem sizinkileri hem de baktığınız kişilerinkileri.';

  @override
  String get tutorialTravelLocked => 'Premium ile seyahat planlayabilir ve her yolcunun ayrılmadan önce hangi belgeleri yenilemesi gerektiğini görebilirsiniz.';

  @override
  String get tutorialTravelTripCard => 'Her seyahat ne zaman çıkacağınızı ve yola çıkmadan önce düzeltilecek şeyleri gösterir. Açmak için bir seyahate dokunabilirsiniz.';

  @override
  String get tutorialTravelPlanTrip => 'Nereye, ne zaman ve kimlerle gideceğinizi eklemek için Seyahat planla düğmesine dokunabilirsiniz.';

  @override
  String get tutorialTravelTripDocuments => 'Bir seyahatin içinde Vaultara, her yolcunun kayıtlarını seyahat tarihlerine göre kontrol eder ve nelerin yenilenmesi gerektiğini gösterir.';

  @override
  String get tutorialTravelTripChecklist => 'Seyahat için bir kontrol listesi tutun ve hazırlandıkça maddeleri işaretleyin.';

  @override
  String get tutorialSmartLostWallet => 'Cüzdanınızı mı kaybettiniz? Cüzdanımda olarak işaretlediğiniz tüm kayıtları görün; neyi iptal edip yenisini alacağınızı bilin.';

  @override
  String get tutorialSmartLifeEvents => 'Taşınıyor, adınızı değiştiriyor ya da araba mı alıyorsunuz? Hayat olayları hangi kayıtların güncellenmesi gerektiğini gösterir.';

  @override
  String get tutorialSmartProofPack => 'Kanıt paketi, seçtiğiniz kayıtları fotoğraflarıyla birlikte paylaşabileceğiniz tek bir PDF içinde toplar.';

  @override
  String get tutorialSmartSharedLinks => 'Paylaşılan bağlantılar, paylaştığınız her bağlantıyı listeler. Bir bağlantıyı istediğiniz zaman durdurun, artık açılmaz.';

  @override
  String get tutorialFamilyMe => 'Bu sizsiniz. Başkasına ait olmayan her kayıt sizde kalır.';

  @override
  String get tutorialFamilyAddPerson => 'Partner, çocuk veya ebeveyn gibi baktığınız birini eklemek için Kişi ekle düğmesine dokunabilirsiniz.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Family veya Business planıyla baktığınız kişileri ekleyebilir ve onların kayıtlarını da burada tutabilirsiniz.';

  @override
  String get tutorialFamilyRecordPerson => 'Kayıt eklerken ya da düzenlerken Daha fazla ayrıntı bölümünü açın ve kaydın kime ait olduğunu seçin. Kişinin adı o zaman kayıtta ve hatırlatıcılarında görünür.';

  @override
  String get tutorialPlansTabs => 'Her planın neler içerdiğini görmek için Bireysel, Family ve Business arasında geçiş yapın.';

  @override
  String get tutorialPlansBilling => 'Aylık mı yıllık mı ödeyeceğinizi seçin. Yıllık ödeme genellikle daha ucuza gelir.';

  @override
  String get calendarLinkTitle => 'Takvim bağlantısı';

  @override
  String get calendarLinkTileSubtitle => 'Son kullanma tarihlerinizi takviminizde güncel tutun';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar veya Outlook uygulamasında bir kez abone olun, son kullanma tarihleriniz kendiliğinden güncel kalsın.';

  @override
  String get calendarLinkPrivacy => 'Notlar hiçbir zaman dahil edilmez ve kilitli kayıtlar adsız görünür. Bağlantıya sahip herkes tarihlerinizi görebilir, bu yüzden bağlantıyı gizli tutun.';

  @override
  String get calendarLinkCreate => 'Bağlantı oluştur';

  @override
  String get calendarLinkCreating => 'Bağlantınız oluşturuluyor';

  @override
  String get calendarLinkOn => 'Takvim bağlantınız açık';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Oluşturulma: $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Bir takvimin son kontrolü: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Henüz hiçbir takvim kontrol etmedi';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar uygulamasına ekle';

  @override
  String get calendarLinkAddApple => 'Apple veya Outlook uygulamasına ekle';

  @override
  String get calendarLinkCopy => 'Bağlantıyı kopyala';

  @override
  String get calendarLinkCopied => 'Bağlantı kopyalandı';

  @override
  String get calendarLinkRotate => 'Yeni bağlantı oluştur';

  @override
  String get calendarLinkRotateTitle => 'Yeni bağlantı oluşturulsun mu?';

  @override
  String get calendarLinkRotateBody => 'Eski bağlantınız çalışmayı bırakır. Onu kullanan takvimler, yeni bağlantıyı ekleyene kadar güncellenmez.';

  @override
  String get calendarLinkRotated => 'Yeni bağlantı hazır. Onu takviminize yeniden ekleyin.';

  @override
  String get calendarLinkTurnOff => 'Kapat';

  @override
  String get calendarLinkTurnOffTitle => 'Takvim bağlantınız kapatılsın mı?';

  @override
  String get calendarLinkTurnOffBody => 'Bu bağlantıyı kullanan takvimler güncellenmeyi bırakır. Takviminiz zaten gösterdiği tarihleri kaldırabilir.';

  @override
  String get calendarLinkTurnedOff => 'Takvim bağlantısı kapatıldı';

  @override
  String get calendarLinkOtherDevice => 'Bu bağlantı başka bir cihazda oluşturuldu. Buradan bir takvime eklemek için yeni bir bağlantı oluşturun.';

  @override
  String get calendarLinkRefreshNote => 'Takvimler değişiklikleri kendi programlarına göre, genellikle birkaç saatte bir kontrol eder.';

  @override
  String get calendarLinkOpenFailed => 'Hiçbir uygulama bağlantıyı açamadı. Bağlantıyı kopyalayıp takvim uygulamanıza ekleyin.';

  @override
  String get calendarLinkError => 'Bir şeyler ters gitti. Lütfen tekrar deneyin.';

  @override
  String get calendarLinkTryAgain => 'Tekrar dene';

  @override
  String get calendarLinkPremiumTitle => 'Canlı takvim bağlantısı bir Premium özelliğidir';

  @override
  String get calendarLinkPremiumBody => 'Tüm son kullanma tarihlerini takviminizde her zaman güncel görmek için yükseltin.';

  @override
  String get notificationsEmailSection => 'E-posta';

  @override
  String get monthlySummaryTitle => 'Aylık e-posta özeti';

  @override
  String get monthlySummarySubtitle => 'Her ayın 1 tarihinde e-postayla gönderilir';

  @override
  String get monthlySummaryContents => 'Bu ay ve gelecek ay süresi dolacak kayıtları, süresi dolmuş her şeyi ve önümüzdeki 3 ayın yenileme maliyetlerini listeler. Notlar hiçbir zaman dahil edilmez.';

  @override
  String get monthlySummarySendSample => 'Şimdi bana örnek gönder';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Örneği $email adresine göndeririz';
  }

  @override
  String get monthlySummarySending => 'Örneğiniz gönderiliyor';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Örnek $email adresine gönderildi';
  }

  @override
  String get monthlySummarySampleLimit => 'Günde 3 örnek gönderebilirsiniz. Lütfen yarın tekrar deneyin.';

  @override
  String get monthlySummarySampleError => 'Örnek gönderilemedi. Lütfen tekrar deneyin.';

  @override
  String get monthlySummarySaveError => 'Özet ayarı değiştirilemedi. Lütfen tekrar deneyin.';

  @override
  String get monthlySummaryTurnedOn => 'Aylık özet açık. Bir sonraki özet ayın 1 tarihinde gelir.';

  @override
  String get csvImportTileTitle => 'Elektronik tablodan içe aktar';

  @override
  String get csvImportTileSubtitle => 'Bir CSV dosyasından birçok kaydı tek seferde ekleyin';

  @override
  String get csvImportTitle => 'Elektronik tablodan içe aktar';

  @override
  String get csvImportIntroLine1 => 'Kayıtları Excel, Google Sheets veya Numbers uygulamasından getirin. Önce tablonuzu CSV dosyası olarak kaydedin.';

  @override
  String get csvImportIntroLine2 => 'Her satırı görürsünüz ve bir şey eklenmeden önce düzeltme yapabilirsiniz.';

  @override
  String get csvImportChooseFile => 'Dosya seç';

  @override
  String get csvImportGetTemplate => 'Şablon al';

  @override
  String get batchScanAction => 'Birden fazla belge tara';

  @override
  String get batchScanHint => 'Premium: tek seferde 10 fotoğrafa kadar. Telefonunda okunur ve hiçbir şey kaydedilmeden önce her birini kontrol edersin.';

  @override
  String batchScanReading(int done, int total) {
    return '$total belgeden $done okunuyor…';
  }

  @override
  String get batchScanFileName => 'Taranan belgeler';

  @override
  String batchScanUntitled(int number) {
    return 'Belge $number';
  }

  @override
  String get batchScanFailed => 'Fotoğraflar okunamadı. Daha net fotoğraflar dene, her fotoğrafta bir belge.';

  @override
  String get csvImportColumnsTitle => 'Kullanabileceğiniz sütunlar';

  @override
  String get csvImportColumnsHint => 'Yalnızca Ad ve Son kullanma tarihi gereklidir. Sütunların sırası önemli değildir.';

  @override
  String get csvImportErrorRead => 'Bu dosya okunamadı. Lütfen tekrar deneyin.';

  @override
  String get csvImportErrorEmpty => 'Bu dosyada içe aktarılacak satır yok.';

  @override
  String get csvImportErrorNotCsv => 'Lütfen tablonuzu CSV dosyası olarak kaydedin, ardından o dosyayı seçin.';

  @override
  String get csvImportErrorTooBig => 'Bu dosya çok büyük. Lütfen daha küçük dosyalara bölün.';

  @override
  String get csvImportTemplateError => 'Şablon oluşturulamadı. Lütfen tekrar deneyin.';

  @override
  String get csvImportTemplateExampleOne => 'Pasaportum';

  @override
  String get csvImportTemplateExampleTwo => 'Araba sigortası';

  @override
  String get csvImportTemplateNote => 'Her yıl ödenir';

  @override
  String get csvImportFieldName => 'Ad';

  @override
  String get csvImportFieldPerson => 'Kişi';

  @override
  String get csvImportFieldCost => 'Ücret';

  @override
  String get csvImportFieldCurrency => 'Para birimi';

  @override
  String get csvImportFieldReminder => 'Hatırlatma günleri';

  @override
  String get csvImportMapTitle => 'Sütunlarınızı eşleştirin';

  @override
  String get csvImportMapIntro => 'Eşleştirebildiklerimizi eşleştirdik. Her alanı kontrol edin ve yanlış görünen her şeyi değiştirin.';

  @override
  String get csvImportHasHeader => 'İlk satırda sütun adları var';

  @override
  String get csvImportNotInFile => 'Dosyamda yok';

  @override
  String csvImportColumnNumber(int number) {
    return 'Sütun $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Örnek: $value';
  }

  @override
  String get csvImportRequired => 'Gerekli';

  @override
  String get csvImportMapNeedRequired => 'Devam etmek için Ad ve Son kullanma tarihi sütunlarını seçin.';

  @override
  String get csvImportContinue => 'Devam';

  @override
  String get csvImportPreviewTitle => 'Kayıtlarınızı kontrol edin';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satır',
      one: '$count satır',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count hazır';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count atlandı';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt için kategori gerekiyor',
      one: '$count kayıt için kategori gerekiyor',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Tarihleriniz nasıl yazılmış?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 gibi bazı tarihler iki şekilde okunabilir. Tablonuza uyan şekli seçin.';

  @override
  String get csvImportDayFirst => 'Önce gün (31/12)';

  @override
  String get csvImportMonthFirst => 'Önce ay (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satır hiçbir kategoriyle eşleşmiyor',
      one: '$count satır hiçbir kategoriyle eşleşmiyor',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Nereye koyacağınızı seçin. Boş bırakırsanız bu satırlar atlanır.';

  @override
  String get csvImportFallbackSkip => 'Bu satırları atla';

  @override
  String get csvImportDefaultReminderTitle => 'Hatırlatması olmayan satırlar için hatırlatma';

  @override
  String get csvImportFilterAll => 'Tümü';

  @override
  String get csvImportFilterReady => 'Hazır';

  @override
  String get csvImportFilterSkipped => 'Atlanan';

  @override
  String csvImportCapped(int count) {
    return 'Yalnızca ilk $count satır kullanılır. Lütfen daha büyük dosyaları parçalara bölün.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Satır $line';
  }

  @override
  String get csvImportReasonNoName => 'Atlandı: ad yok';

  @override
  String get csvImportReasonNoDate => 'Atlandı: son kullanma tarihi yok';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Atlandı: \"$value\" tarihi okunamadı';
  }

  @override
  String get csvImportReasonDuplicate => 'Atlandı: kayıtlarınızda zaten var';

  @override
  String get csvImportReasonDuplicateInFile => 'Atlandı: önceki bir satırla aynı';

  @override
  String get csvImportReasonNoCategory => 'Henüz eşleşen kategori yok';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name adında bir kişi yok, bu yüzden boş bırakıldı';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Hatırlatma, ücretsiz planda olduğu gibi $days gün önceye ayarlandı';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Yeni grup: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name adında bir grup yok, bu yüzden sizin için bir tane seçtik';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return '\"$value\" ücreti okunamadı';
  }

  @override
  String get csvImportNoName => 'Ad yok';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ücretsiz planınızda $count kayıt daha için yer var.',
      one: 'Ücretsiz planınızda $count kayıt daha için yer var.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Ücretsiz planınız dolu. Daha fazla kayıt eklemek için yükseltin.';

  @override
  String get csvImportSeePlans => 'Planları gör';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydı içe aktar',
      one: '$count kaydı içe aktar',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'İçe aktarılacak bir şey yok';

  @override
  String csvImportProgress(int done, int total) {
    return '$total içinden $done ekleniyor';
  }

  @override
  String get csvImportKeepOpen => 'Lütfen işlem bitene kadar bu ekranı açık tutun.';

  @override
  String get csvImportDoneTitle => 'İçe aktarma tamamlandı';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt içe aktarıldı',
      one: '$count kayıt içe aktarıldı',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count satır atlandı',
      one: '$count satır atlandı',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Planınız dolu olduğu için bazı satırlar eklenmedi.';

  @override
  String get csvImportDone => 'Bitti';

  @override
  String get photoLockTitle => 'Şifreli fotoğraflar';

  @override
  String get photoLockTileOn => 'Açık. Fotoğraflarınızı yalnızca siz görebilirsiniz.';

  @override
  String get photoLockTileOff => 'Kapalı. Fotoğraflarınızı yalnızca sizde bulunan bir anahtarla kilitleyin.';

  @override
  String get photoLockTileLocked => 'Fotoğraflarınızı bu telefonda görmek için kurtarma anahtarınızı girin.';

  @override
  String get photoLockIntro => 'Fotoğraflarınız ve PDF dosyalarınız yüklenmeden önce telefonunuzda kilitlenir. Yalnızca telefonlarınız bunların kilidini açabilir.';

  @override
  String get photoLockPointPrivate => 'Vaultara ve Google fotoğraflarınızı göremez.';

  @override
  String get photoLockPointRecovery => 'Telefonunuzu ve kurtarma anahtarınızı kaybederseniz fotoğraflarınız kurtarılamaz. Hiç kimse anahtarı sizin için sıfırlayamaz.';

  @override
  String get photoLockPointShare => 'Paylaşım bağlantıları şifreli fotoğrafları gösteremez. Kaydın ayrıntılarını yine de paylaşabilirsiniz.';

  @override
  String get photoLockPointProofPack => 'Kanıt paketleri, telefonunuzda oluşturduğunuzda fotoğraflarınızı yine de içerir.';

  @override
  String get photoLockTurnOn => 'Şifreli fotoğrafları aç';

  @override
  String get photoLockStatusOn => 'Şifreli fotoğraflar açık';

  @override
  String get photoLockStatusOnBody => 'Yeni fotoğraflar yüklenmeden önce bu telefonda şifrelenir.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotoğraf henüz şifrelenmedi',
      one: '$count fotoğraf henüz şifrelenmedi',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Bunu açmadan önce eklediğiniz fotoğraflar hâlâ normal şekilde saklanıyor.';

  @override
  String get photoLockEncryptExisting => 'Mevcut fotoğraflarımı şifrele';

  @override
  String get photoLockKeepOpen => 'Bu işlem bitene kadar Vaultara uygulamasını açık tutun.';

  @override
  String photoLockProgress(int done, int total) {
    return '$total içinden $done';
  }

  @override
  String get photoLockEncrypting => 'Fotoğraflarınız şifreleniyor';

  @override
  String get photoLockDecrypting => 'Fotoğraflarınızın şifresi çözülüyor';

  @override
  String get photoLockEncryptDone => 'Fotoğraflarınız şifrelendi.';

  @override
  String get photoLockSomeFailed => 'Bazı fotoğraflar değiştirilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get photoLockTurnOff => 'Şifreli fotoğrafları kapat';

  @override
  String get photoLockTurnOffTitle => 'Şifreli fotoğraflar kapatılsın mı?';

  @override
  String get photoLockTurnOffBody => 'Fotoğraflarınızın şifresi çözülecek ve yeniden normal şekilde saklanacak, kurtarma anahtarınız da çalışmayı bırakacak. Bu işlem bitene kadar Vaultara uygulamasını açık tutun.';

  @override
  String get photoLockTurnOffAction => 'Kapat';

  @override
  String get photoLockTurnedOff => 'Şifreli fotoğraflar kapalı.';

  @override
  String get photoLockTurnedOn => 'Şifreli fotoğraflar açık.';

  @override
  String get photoLockLockedTitle => 'Fotoğraflarınız bu telefonda kilitli';

  @override
  String get photoLockLockedBody => 'Fotoğraflarınız şifreli. Bu telefonda görmek için kurtarma anahtarınızı girin.';

  @override
  String get photoLockAddLockedBody => 'Yeni fotoğraflarınızın da şifrelenebilmesi için önce kurtarma anahtarınızı girin.';

  @override
  String get photoLockEnterKey => 'Kurtarma anahtarını gir';

  @override
  String get photoLockCheckFailed => 'Şifreli fotoğraflarınız şu anda kontrol edilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get photoLockRetry => 'Tekrar dene';

  @override
  String get photoLockKeyTitle => 'Kurtarma anahtarınız';

  @override
  String get photoLockSaveStep => 'Kurtarma anahtarınızı kaydedin';

  @override
  String get photoLockKeyBody => 'Bu anahtar, fotoğraflarınızın kilidini yeni bir telefonda açar. Bir yere yazın veya bir parola yöneticisine kaydedin. Yalnızca bir kez göstereceğiz.';

  @override
  String get photoLockKeyWarning => 'Bu anahtarı gizli tutun. Onu yeniden gösteremeyiz veya sizin için sıfırlayamayız.';

  @override
  String get photoLockCopy => 'Kopyala';

  @override
  String get photoLockSave => 'Kaydet veya paylaş';

  @override
  String get photoLockCopied => 'Kurtarma anahtarı kopyalandı.';

  @override
  String get photoLockShareSubject => 'Vaultara kurtarma anahtarım';

  @override
  String get photoLockConfirmStep => 'Kaydettiğinizi onaylayın';

  @override
  String get photoLockConfirmBody => 'Anahtarınızın yukarıda renkli gösterilen son grubunu yazın.';

  @override
  String get photoLockConfirmLabel => 'Son grup';

  @override
  String get photoLockConfirmMismatch => 'Bu, anahtarınızın son grubuyla eşleşmiyor.';

  @override
  String get photoLockFinish => 'Aç';

  @override
  String get photoLockSetupFailed => 'Şifreli fotoğraflar açılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get photoLockAlreadyOn => 'Şifreli fotoğraflar hesabınızda zaten açık. Bu telefonda kullanmak için kurtarma anahtarınızı girin.';

  @override
  String get photoLockEncryptExistingTitle => 'Mevcut fotoğraflarınız şifrelensin mi?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Henüz şifrelenmemiş $count fotoğrafınız var. Şimdi şifreleyebiliriz.',
      one: 'Henüz şifrelenmemiş $count fotoğrafınız var. Şimdi şifreleyebiliriz.',
    );
    return '$_temp0 Bu işlem bitene kadar Vaultara uygulamasını açık tutun.';
  }

  @override
  String get photoLockEncryptNow => 'Şimdi şifrele';

  @override
  String get photoLockEntryBody => 'Şifreli fotoğrafları açtığınızda kaydettiğiniz kurtarma anahtarını girin. Tireler ve boşluklar isteğe bağlıdır.';

  @override
  String get photoLockEntryLabel => 'Kurtarma anahtarı';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Fotoğrafların kilidini aç';

  @override
  String get photoLockUnlocked => 'Fotoğraflarınızın kilidi bu telefonda açıldı.';

  @override
  String get photoLockInvalidFormat => 'Bu bir kurtarma anahtarına benzemiyor. Her karakteri kontrol edip tekrar deneyin.';

  @override
  String get photoLockWrongKey => 'Bu kurtarma anahtarı eşleşmiyor. Kontrol edip tekrar deneyin.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Çok fazla deneme yapıldı. Lütfen $seconds saniye bekleyip tekrar deneyin.',
      one: 'Çok fazla deneme yapıldı. Lütfen $seconds saniye bekleyip tekrar deneyin.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Çok fazla deneme yapıldı. Lütfen $minutes dakika bekleyip tekrar deneyin.',
      one: 'Çok fazla deneme yapıldı. Lütfen $minutes dakika bekleyip tekrar deneyin.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara hizmetine ulaşılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get photoLockNotSetUp => 'Şifreli fotoğraflar hesabınızda açık değil.';

  @override
  String get photoLockUnlockFailed => 'Bir şeyler ters gitti. Lütfen tekrar deneyin.';

  @override
  String get photoLockLostKey => 'Kurtarma anahtarınızı mı kaybettiniz? O olmadan şifreli fotoğraflar yeni bir telefonda açılamaz. Kayıt ayrıntılarınız etkilenmez.';

  @override
  String get photoLockShareTitle => 'Fotoğraflar gizli kalır';

  @override
  String get photoLockShareBody => 'Bu kayıtta şifreli fotoğraflar var. Paylaşım bağlantıları bunları gösteremez, bu yüzden yalnızca ayrıntılar paylaşılır.';

  @override
  String get householdTitle => 'Hane';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hanenize en fazla $count Vaultara hesabı daha davet edin.',
      one: 'Hanenize $count Vaultara hesabı daha davet edin.',
    );
    return '$_temp0 Herkes planınız üzerinden Premium alır ve kendi özel kayıtlarını korur. Hangi kayıtları herkesin görebileceğini siz seçersiniz.';
  }

  @override
  String get householdJoinIntro => 'Family veya Business planı olan biri sizi kendi hanesine davet edebilir. O zaman onun planı üzerinden Premium alırsınız ve birbirinizle kayıt paylaşabilirsiniz.';

  @override
  String get householdCreate => 'Hane oluştur';

  @override
  String get householdCreated => 'Haneniz hazır. Birini katılmaya davet edin.';

  @override
  String get householdEnterCode => 'Davet kodu girin';

  @override
  String get householdJoinTitle => 'Haneye katıl';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name adlı kişinin hanesine katılınsın mı?';
  }

  @override
  String get householdEnterCodeIntro => 'Davetinizdeki kodu yazın. Davet bağlantısına dokunarak da burada açabilirsiniz.';

  @override
  String get householdCodeLabel => 'Davet kodu';

  @override
  String get householdCodeHint => 'Örneğin, K7MQ2XRA';

  @override
  String get householdContinue => 'Devam';

  @override
  String get householdJoinButton => 'Katıl';

  @override
  String get householdJoinPointPremium => 'Onların planı üzerinden Premium alırsınız, size hiçbir maliyeti olmaz.';

  @override
  String get householdJoinPointPrivate => 'Kayıtlarınız gizli kalır. Siz paylaşmadıkça kimse görmez.';

  @override
  String get householdJoinPointShared => 'Haneyle paylaşılan kayıtları hanedeki herkes görebilir ve düzenleyebilir, herkes de hatırlatmalarını alır.';

  @override
  String get householdJoinPointLeave => 'İstediğiniz zaman Aile ekranından ayrılabilirsiniz.';

  @override
  String get householdJoinedTitle => 'Artık içeridesiniz';

  @override
  String get householdJoinedBody => 'Haneye katıldınız. Premium artık hesabınızın bir parçası.';

  @override
  String get householdOwnSubscription => 'Ayrıca kendi aboneliğiniz için de ödeme yapıyorsunuz. Hane planı artık sizi kapsıyor, dilerseniz mağaza hesabınızdan aboneliğinizi iptal edebilirsiniz. Aboneliğinizi sizin yerinize hiçbir zaman iptal etmeyiz.';

  @override
  String get householdDone => 'Bitti';

  @override
  String get householdCodeInvalid => 'Bu kod çalışmıyor. Kontrol edip tekrar deneyin veya yeni bir davet isteyin.';

  @override
  String get householdAlreadyInOne => 'Zaten bir haneye üyesiniz. Başka birine katılmak için önce ondan ayrılın.';

  @override
  String get householdAlreadyMember => 'Bu haneye zaten üyesiniz.';

  @override
  String get householdInviteInactive => 'Bu hanenin planı şu anda etkin değil, bu yüzden kimse katılamaz.';

  @override
  String get householdFull => 'Bu hane dolu.';

  @override
  String get householdTooManyTries => 'Çok fazla deneme yapıldı. Bir süre bekleyip tekrar deneyin.';

  @override
  String get householdNeedsPlan => 'Hane oluşturmak için Family veya Business planına ihtiyacınız var.';

  @override
  String get householdGenericError => 'Bir şeyler ters gitti. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get householdLoadError => 'Haneniz yüklenemedi.';

  @override
  String get householdTryAgain => 'Tekrar dene';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Bu haneyi siz yönetiyorsunuz. $limit yerin $count tanesi kullanıldı. Hanedeki herkes planınız üzerinden Premium alıyor.';
  }

  @override
  String householdMemberSummary(String name) {
    return '$name adlı kişinin planı üzerinden Premium alıyorsunuz. Kendi kayıtlarınız, siz paylaşmadıkça gizli kalır.';
  }

  @override
  String get householdInactiveOwner => 'Planınız artık bir haneyi kapsamıyor. Üyelerde Premium yok ve paylaşılan kayıtlar, Family veya Business planınızı yenileyene kadar salt okunur.';

  @override
  String get householdReadOnly => 'Hane planı etkin değil, bu yüzden paylaşılan kayıtlar şimdilik salt okunur.';

  @override
  String get householdOwnerTag => 'Sahip';

  @override
  String get householdYouTag => 'Siz';

  @override
  String get householdMemberFallback => 'Üye';

  @override
  String get householdRemoveMember => 'Haneden çıkar';

  @override
  String householdRemoveTitle(String name) {
    return '$name çıkarılsın mı?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name planınızdan gelen Premium özelliğini kaybeder. $name tarafından paylaşılan kayıtlar kendi kayıtlarına geri taşınır.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name artık hanenizde değil';
  }

  @override
  String get householdPendingInvites => 'Açık davetler';

  @override
  String householdInviteExpires(String date) {
    return '$date tarihine kadar geçerli';
  }

  @override
  String get householdShareInvite => 'Daveti paylaş';

  @override
  String get householdRevokeInvite => 'Daveti iptal et';

  @override
  String get householdInviteRevoked => 'Davet iptal edildi. Kod artık çalışmıyor.';

  @override
  String get householdInvite => 'Birini davet et';

  @override
  String get householdInviteNote => 'Her davet bir kez ve 7 gün boyunca geçerlidir.';

  @override
  String get householdInviteSubject => 'Vaultara uygulamasındaki hanemize katılın';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Belgelerimizi birlikte takip edebilmemiz için Vaultara uygulamasındaki hanemize katılın. Şu bağlantıya dokunun: $link\nYa da Vaultara uygulamasını açın, Profil, ardından Aile bölümüne gidin ve şu kodu girin: $code';
  }

  @override
  String get householdInviteCopied => 'Davet bağlantısı kopyalandı';

  @override
  String get householdSharedRecordsTitle => 'Paylaşılan kayıtlar';

  @override
  String get householdSharedRecordsIntro => 'Hanenizdeki herkes bu kayıtları görebilir ve düzenleyebilir, hatırlatmalarını da alabilir.';

  @override
  String get householdSharedRecordsEmpty => 'Henüz hiçbir şey paylaşılmadı. Bir kaydı açın ve Haneyle paylaşıldı seçeneğini açın.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt',
      one: '$count kayıt',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Tüm paylaşılan kayıtları göster';

  @override
  String get householdHowSharingWorks => 'Bir kaydı paylaşmak için onu açın ve Haneyle paylaşıldı seçeneğini açın. Kaydı onu ekleyen kişiye geri taşımak için seçeneği kapatın.';

  @override
  String get householdLeave => 'Haneden ayrıl';

  @override
  String get householdLeaveTitle => 'Bu haneden ayrılınsın mı?';

  @override
  String get householdLeaveBody => 'Bu haneden gelen Premium özelliğini kaybedersiniz. Paylaştığınız kayıtlar kendi kayıtlarınıza geri taşınır ve başkalarının paylaştıklarını artık görmezsiniz.';

  @override
  String get householdLeft => 'Haneden ayrıldınız';

  @override
  String get householdClose => 'Haneyi kapat';

  @override
  String get householdCloseTitle => 'Haneniz kapatılsın mı?';

  @override
  String get householdCloseBody => 'Herkes haneden ayrılır ve planınızdan gelen Premium özelliğini kaybeder. Paylaşılan her kayıt, onu ekleyen kişiye geri taşınır.';

  @override
  String get householdClosed => 'Haneniz kapatıldı';

  @override
  String get householdShareTitle => 'Haneyle paylaşıldı';

  @override
  String get householdShareOn => 'Hanenizdeki herkes bu kaydı görebilir ve düzenleyebilir, ayrıca hatırlatmalarını alır.';

  @override
  String get householdShareOff => 'Bu kaydı yalnızca siz görebilirsiniz.';

  @override
  String get householdRenewerLabel => 'Kim yeniliyor';

  @override
  String get householdRenewerAnyone => 'Hanedeki herkes';

  @override
  String get householdRenewerHint => 'Hatırlatıcıları yalnızca o alır. Zamanında yenilenmezse diğerlerine haber verilir.';

  @override
  String householdRenewsBadge(String name) {
    return '$name yeniliyor';
  }

  @override
  String get householdYouRenew => 'Sen yeniliyorsun';

  @override
  String householdRemindAction(String name) {
    return '$name kişisine yenilemeyi hatırlat';
  }

  @override
  String householdReminded(String name) {
    return 'Hatırlatma $name kişisine gönderildi';
  }

  @override
  String get householdRemindLimit => 'Bugün bu konuda zaten bir hatırlatma gönderdin.';

  @override
  String get householdRemindError => 'Hatırlatma gönderilemedi. Tekrar dene.';

  @override
  String get householdSharedBadge => 'Paylaşıldı';

  @override
  String get householdSharedTooltip => 'Hanenizle paylaşıldı';

  @override
  String get householdMoveFailed => 'Bu kaydı kimlerin görebileceği değiştirilemedi. Tekrar deneyin.';

  @override
  String get householdUnsharedToCreator => 'Bu kayıt, onu ekleyen kişiye geri taşındı.';

  @override
  String get householdPlanBanner => 'Haneniz üzerinden Premium alıyorsunuz. Kendi aboneliğinize ihtiyacınız yok.';

  @override
  String get householdPlanIncluded => 'Hanenize dahil';

  @override
  String get householdPremiumTitle => 'Haneniz üzerinden Premium';

  @override
  String get householdPremiumSubtitle => 'Hane planınız sizi kapsıyor. Haneden ayrılırsanız Premium sona erer.';

  @override
  String get householdProfileTileSubtitle => 'Haneniz ve baktığınız kişiler';

  @override
  String get profilePhotoTitle => 'Profil fotoğrafı';

  @override
  String get profilePhotoChange => 'Profil fotoğrafını değiştir';

  @override
  String get profilePhotoRemove => 'Fotoğrafı kaldır';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Fotoğrafınız kaldırılsın mı?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Bunun yerine baş harfleriniz görünür.';

  @override
  String get profilePhotoRemoveAction => 'Kaldır';

  @override
  String get profilePhotoUpdated => 'Fotoğrafınız güncellendi.';

  @override
  String get profilePhotoRemoved => 'Fotoğrafınız kaldırıldı.';

  @override
  String get profilePhotoFailed => 'Fotoğrafınız güncellenemedi. Lütfen tekrar deneyin.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara uygulamasının kameranıza veya fotoğraflarınıza erişmesi gerekiyor. Bunu telefon ayarlarınızdan etkinleştirebilirsiniz.';

  @override
  String get inviteFriendsTitle => 'Arkadaşlarınızı davet edin';

  @override
  String get inviteFriendsTileSubtitle => 'Bir arkadaşınıza bir ay ücretsiz Premium hediye edin, siz de bir ay kazanın';

  @override
  String get inviteHeadline => 'Bir ay verin, bir ay kazanın';

  @override
  String get inviteYourCode => 'Davet kodunuz';

  @override
  String get inviteShareButton => 'Daveti paylaş';

  @override
  String get inviteCopyButton => 'Kodu kopyala';

  @override
  String get inviteCodeCopied => 'Kod kopyalandı';

  @override
  String get inviteHowTitle => 'Nasıl çalışır';

  @override
  String get inviteStep1 => 'Kodunuzu veya bağlantınızı bir arkadaşınızla paylaşın.';

  @override
  String get inviteStep2 => 'Arkadaşınız kaydolduktan sonraki 14 gün içinde bunu Vaultara uygulamasına girer.';

  @override
  String get inviteStep3 => 'Arkadaşınız e-postasını doğrulayıp bir kayıt ekledikten sonra ikiniz de 1 ay ücretsiz Premium kazanırsınız.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max ücretsiz aydan $count tanesi kazanıldı';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date tarihine kadar ücretsiz Premium';
  }

  @override
  String get inviteMaxReached => 'Kazanabileceğiniz en fazla ücretsiz ayı kazandınız. Vaultara uygulamasını paylaştığınız için teşekkürler.';

  @override
  String get inviteHaveCodeTitle => 'Kodunuz var mı?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Ücretsiz ayınızı almak için $date tarihinden önce bir arkadaşınızın kodunu girin.';
  }

  @override
  String get inviteCodeLabel => 'Arkadaşın kodu';

  @override
  String get inviteRedeemGranted => 'Kod uygulandı. İkinizin de bir ay ücretsiz Premium süresi var.';

  @override
  String get inviteRedeemPending => 'Kod kabul edildi. Ücretsiz ayınızın kilidini açmak için ilk kaydınızı ekleyin.';

  @override
  String get inviteRedeemDone => 'Bir arkadaşınızın koduyla katıldınız ve ücretsiz ayınızı aldınız.';

  @override
  String get inviteRedeemClosed => 'Kodlar yalnızca kayıttan sonraki ilk 14 gün içinde girilebilir.';

  @override
  String get inviteErrorInvalid => 'Bu kod mevcut değil. Kontrol edip tekrar deneyin.';

  @override
  String get inviteErrorOwn => 'Kendi kodunuzu kullanamazsınız.';

  @override
  String get inviteErrorUsed => 'Bir arkadaşın kodunu zaten kullandınız.';

  @override
  String get inviteErrorVerify => 'Önce e-postanızı doğrulayın, ardından tekrar deneyin.';

  @override
  String get inviteErrorTooMany => 'Çok fazla deneme yapıldı. Lütfen bir süre bekleyip tekrar deneyin.';

  @override
  String get inviteLoadError => 'Davet ayrıntılarınız yüklenemedi.';

  @override
  String get inviteRetry => 'Tekrar dene';

  @override
  String get referralShareSubject => 'Bir ay ücretsiz Vaultara Premium';

  @override
  String referralShareMessage(String code, String link) {
    return 'Önemli belgelerimi takip etmek için Vaultara uygulamasını kullanıyorum. $code kodumla katıl, ikimiz de bir ay ücretsiz Premium kazanalım: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Davetlerden gelen ücretsiz Premium süreniz $date tarihine kadar.';
  }

  @override
  String get twoStepTitle => 'İki adımlı giriş';

  @override
  String get twoStepTileOn => 'Açık. Kimlik doğrulama uygulamanızdan bir kod kullanıyorsunuz';

  @override
  String get twoStepTileOff => 'Ek güvenlik için bir kimlik doğrulama uygulaması ekleyin';

  @override
  String get twoStepIntro => 'Açık olduğunda şifrenizi, ardından Google Authenticator veya Microsoft Authenticator gibi bir kimlik doğrulama uygulamasından 6 haneli bir kod girersiniz.';

  @override
  String get twoStepStatusOn => 'İki adımlı giriş açık';

  @override
  String get twoStepStatusOff => 'İki adımlı giriş kapalı';

  @override
  String get twoStepSetUpButton => 'Kimlik doğrulama uygulamasını kur';

  @override
  String get twoStepAddAnother => 'Başka bir kimlik doğrulama uygulaması ekle';

  @override
  String get twoStepMethodsTitle => 'Kimlik doğrulama uygulamalarınız';

  @override
  String get twoStepDefaultName => 'Kimlik doğrulama uygulaması';

  @override
  String twoStepAddedOn(String date) {
    return 'Eklenme: $date';
  }

  @override
  String get twoStepRemoveButton => 'Kaldır';

  @override
  String get twoStepRemoveTitle => 'Kimlik doğrulama uygulaması kaldırılsın mı?';

  @override
  String get twoStepRemoveBody => 'Bundan sonra yalnızca şifrenizle giriş yaparsınız. İstediğiniz zaman yeniden kurabilirsiniz.';

  @override
  String get twoStepRemoveBodyOther => 'Bu uygulamayı artık giriş kodları için kullanamazsınız.';

  @override
  String get twoStepRemoved => 'Kimlik doğrulama uygulaması kaldırıldı';

  @override
  String get twoStepVerifyEmailFirst => 'İki adımlı girişi açmadan önce e-postanızı doğrulayın.';

  @override
  String get twoStepUnavailable => 'İki adımlı giriş şu anda kullanılamıyor. Lütfen daha sonra tekrar deneyin.';

  @override
  String get twoStepConfirmTitle => 'Sizin olduğunuzu onaylayın';

  @override
  String get twoStepConfirmBody => 'İki adımlı girişi değiştirmek için şifrenizi girin.';

  @override
  String get twoStepScanTitle => 'Bu kodu tarayın';

  @override
  String get twoStepScanBody => 'Kimlik doğrulama uygulamanızı açın, ekle seçeneğine dokunun ve bu kodu kameranızla tarayın.';

  @override
  String get twoStepOpenApp => 'Kimlik doğrulama uygulamasını aç';

  @override
  String get twoStepNoAuthApp => 'Kimlik doğrulama uygulaması bulunamadı. Bir tane yükleyin, ardından kodu tarayın veya anahtarı girin.';

  @override
  String get twoStepKeyLabel => 'Tarayamıyor musunuz? Bunun yerine bu anahtarı girin';

  @override
  String get twoStepCopyKey => 'Anahtarı kopyala';

  @override
  String get twoStepKeyCopied => 'Anahtar kopyalandı';

  @override
  String get twoStepCodeLabel => '6 haneli kod';

  @override
  String get twoStepEnterCodeBody => 'Tamamlamak için uygulamanızın gösterdiği 6 haneli kodu girin.';

  @override
  String get twoStepTurnOn => 'Aç';

  @override
  String get twoStepEnabledBody => 'Bir sonraki girişinizde Vaultara, kimlik doğrulama uygulamanızdan bir kod isteyecek.';

  @override
  String get twoStepDone => 'Bitti';

  @override
  String get twoStepStartAgain => 'Yeniden başla';

  @override
  String get twoStepWrongCode => 'Bu kod doğru değil. Uygulamanızdaki en yeni kodu deneyin.';

  @override
  String get twoStepCodeFormat => '6 haneyi de girin.';

  @override
  String get twoStepTooMany => 'Çok fazla deneme yapıldı. Birkaç dakika bekleyip tekrar deneyin.';

  @override
  String get twoStepExpired => 'Bu işlem çok uzun sürdü. Lütfen yeniden başlayın.';

  @override
  String get twoStepChallengeTitle => 'Giriş kodunuzu girin';

  @override
  String get twoStepChallengeBody => 'Kimlik doğrulama uygulamanızı açın ve Vaultara için 6 haneli kodu girin.';

  @override
  String get twoStepVerifyButton => 'Doğrula';

  @override
  String get twoStepLostTitle => 'Kimlik doğrulama uygulamanızı mı kaybettiniz?';

  @override
  String get twoStepLostBody => 'Kimlik doğrulama uygulamanızı kullanamıyorsanız hesabınızdaki e-posta adresinden destek ekibimizle iletişime geçin. Sizin olduğunuzu doğrular ve yeniden giriş yapmanıza yardım ederiz.';

  @override
  String get twoStepContactSupport => 'Destekle iletişime geç';

  @override
  String get twoStepSupportSubject => 'İki adımlı girişle ilgili yardım';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner adlı kişinin Family planına dahildir';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner adlı kişinin Business planına dahildir';
  }

  @override
  String get householdIncludedFamilyNoName => 'Hanenizin Family planına dahildir';

  @override
  String get householdIncludedBusinessNoName => 'Hanenizin Business planına dahildir';

  @override
  String get assistantTitle => 'Vaultara\'ya Sor';

  @override
  String get assistantTileSubtitle => 'Kayıtlar, seyahatler ve ayarlar hakkında basit sözcüklerle sorun';

  @override
  String get assistantIntro => 'Kayıtlarınız ve yenilemeleriniz hakkında bana sorun. Kontrol etmeniz için yeni kayıtlar da hazırlayabilirim.';

  @override
  String get assistantHint => 'Kayıtlar, seyahatler veya uygulama hakkında sorun';

  @override
  String get assistantSuggestionMonth => 'Bu ay neler sona eriyor?';

  @override
  String get assistantSuggestionPassport => 'Pasaportum ne zaman sona eriyor?';

  @override
  String get assistantSuggestionAdd => 'Mart sonunda sona eren araç ruhsatımı ekle';

  @override
  String get assistantSend => 'Gönder';

  @override
  String get assistantSpeak => 'Konuş';

  @override
  String get assistantStopListening => 'Dinlemeyi durdur';

  @override
  String get assistantListening => 'Dinleniyor';

  @override
  String get assistantMicUnavailable => 'Sesli giriş kullanılamıyor. Vaultara\'nın mikrofonu kullanmasına izin verildiğinden emin olun.';

  @override
  String get assistantErrorOffline => 'Çevrimdışısınız. İnternete bağlanın ve tekrar deneyin.';

  @override
  String get assistantErrorLimit => 'Şu an için çok fazla soru sordunuz. Lütfen daha sonra tekrar deneyin.';

  @override
  String get assistantErrorBusy => 'Vaultara şu anda yoğun. Lütfen birazdan tekrar deneyin.';

  @override
  String get assistantErrorFailed => 'Bir şeyler ters gitti. Lütfen tekrar deneyin.';

  @override
  String get assistantRetry => 'Tekrar dene';

  @override
  String get assistantPremiumTitle => 'Vaultara\'ya Sor, Premium\'a dahildir';

  @override
  String get assistantPremiumBody => 'Kayıtlarınız, seyahatleriniz ve ayarlarınız hakkında sormak ve basit sözcüklerle değişiklik yapmak için Premium\'a geçin.';

  @override
  String get assistantSeePlans => 'Planları gör';

  @override
  String get assistantEmptyReply => 'Bir yanıt bulamadım. Farklı bir şekilde sormayı deneyin.';

  @override
  String get assistantDraftReady => 'İşte ayrıntılar. Kaydetmek için Doğrula\'ya dokunun.';

  @override
  String get assistantNewChat => 'Yeni sohbet';

  @override
  String get assistantPrivacyNote => 'Yanıtlar yapay zekâ kullanır. Sorunuz ve yalnızca yanıt için gereken kayıt ayrıntıları yapay zekâ sağlayıcımıza gönderilir. Kilitli kayıtların notları asla gönderilmez. Siz doğrulayana kadar hiçbir şey kaydedilmez.';

  @override
  String get assistantActionAddTitle => 'Yeni kayıt';

  @override
  String get assistantActionUpdateTitle => 'Yeni son kullanma tarihi';

  @override
  String get assistantActionDismiss => 'Kapat';

  @override
  String get assistantActionNoDate => 'Henüz son kullanma tarihi yok';

  @override
  String assistantActionExpires(String date) {
    return 'Sona eriyor: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from yerine $to';
  }

  @override
  String assistantActionFor(String person) {
    return 'Kişi: $person';
  }

  @override
  String get assistantActionOpened => 'İnceleme için açıldı';

  @override
  String get assistantActionOpenAgain => 'Tekrar aç';

  @override
  String get assistantLockedRecord => 'Kilitli kayıt';

  @override
  String get assistantRecordMissing => 'Bu kayıt artık Vaultara\'da değil.';

  @override
  String get describeItAction => 'Anlat';

  @override
  String get describeItTitle => 'Kaydınızı anlatın';

  @override
  String get describeItBody => 'Ne olduğunu, kimin olduğunu ve ne zaman sona erdiğini söyleyin. Formu biz dolduralım, siz kontrol edin.';

  @override
  String get describeItHint => 'Örneğin: araç ruhsatım mart sonunda sona eriyor';

  @override
  String get describeItFill => 'Formu doldur';

  @override
  String get describeItFilled => 'Formu doldurduk. Kaydetmeden önce ayrıntıları kontrol edin.';

  @override
  String get describeItNoResult => 'Bunu anlayamadık. Ne olduğunu ve ne zaman sona erdiğini söylemeyi deneyin.';

  @override
  String groupSuggestionChip(String group) {
    return 'Şuna benziyor: $group';
  }

  @override
  String get groupSuggestionApply => 'Bu grubu kullan';

  @override
  String get sharePdfAttached => 'PDF\'i ekledik. Lütfen ayrıntıları ondan doldurun.';

  @override
  String get familyEditTitle => 'Kişiyi düzenle';

  @override
  String get staffEmailLabel => 'E-posta (isteğe bağlı)';

  @override
  String get staffEmailHint => 'Örneğin thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Bu kişiye e-posta ile hatırlatma gönder';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 ve 1 gün önce ve son gün';

  @override
  String get staffEmailConsent => 'Yalnızca işletmenizden e-posta almayı kabul eden kişileri ekleyin.';

  @override
  String get staffEmailOnBadge => 'E-posta hatırlatmaları açık';

  @override
  String get complianceReportTitle => 'E-posta ile aylık uyumluluk raporu';

  @override
  String get complianceReportSubtitle => 'Her ayın 1\'inde: kimler güncel, neler yakında sona eriyor ve bir elektronik tablo dosyası';

  @override
  String get complianceReportSaveError => 'Kaydedilemedi. Bağlantınızı kontrol edin ve tekrar deneyin.';

  @override
  String get updatesReviewTitle => 'İncelenecek güncellemeler';

  @override
  String get updatesReviewIntro => 'Ekibiniz bunları e-postadaki bağlantıdan gönderdi. Onaylamadan önce dosyayı kontrol edin.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Yeni son kullanma tarihi: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return 'Gönderen: $person, $date';
  }

  @override
  String get updatesApprove => 'Onayla';

  @override
  String get updatesReject => 'Reddet';

  @override
  String updatesApproved(String name, String date) {
    return '$name şu tarihe kadar yenilendi: $date';
  }

  @override
  String get updatesApprovedNoFile => 'Kayıt yenilendi. Bu kayıtta zaten 10 dosya olduğu için dosya eklenmedi.';

  @override
  String get updatesRejected => 'Güncelleme reddedildi';

  @override
  String get updatesRejectTitle => 'Bu güncelleme reddedilsin mi?';

  @override
  String get updatesRejectBody => 'Dosya silinir, kayıt olduğu gibi kalır. Daha sonra yeni bir istek gönderebilirsiniz.';

  @override
  String get updatesActionError => 'Tamamlanamadı. Bağlantınızı kontrol edin ve tekrar deneyin.';

  @override
  String get updatesRecordMissing => 'Bu kayıt artık Vaultara\'da değil. Kaldırmak için güncellemeyi reddedin.';

  @override
  String get updatesFileError => 'Dosya yüklenemedi';

  @override
  String get requestUpdateMenu => 'Güncelleme iste';

  @override
  String requestUpdateTitle(String person) {
    return '$person kişisinden güncelleme istensin mi?';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email adresine güvenli bir bağlantı gönderiyoruz. Kişi bu bağlantıdan yeni son kullanma tarihini ve yenilenen belgenin fotoğrafını veya PDF\'ini gönderebilir. Bağlantı 7 gün çalışır ve yalnızca bir kez kullanılabilir.';
  }

  @override
  String get requestUpdateSend => 'İsteği gönder';

  @override
  String get staffBulkTitle => 'Güncelleme iste';

  @override
  String staffBulkSubtitle(int count) {
    return '30 gün içinde süresi dolacak personel belgeleri: $count';
  }

  @override
  String get staffBulkBody => 'Herkes yeni belgesini yüklemesi için bağlantı içeren bir e-posta alır.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Gönderilen istekler: $count istekten $sent tanesi';
  }

  @override
  String get staffImportAction => 'Personeli tablodan içe aktar';

  @override
  String get staffImportHint => 'Ad sütunu ve varsa E-posta sütunu olan bir CSV dosyası.';

  @override
  String get staffImportTitle => 'Personeli içe aktar';

  @override
  String staffImportReady(int count) {
    return 'Eklemeye hazır: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Atlanan: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Ad boşsa ya da listende zaten varsa veya planının $limit kişilik sınırına ulaşıldığında satırlar atlanır.';
  }

  @override
  String get staffImportEmails => 'Belgeleri hakkında onlara e-postayla hatırlatma gönder';

  @override
  String staffImportButton(int count) {
    return '$count ekle';
  }

  @override
  String staffImportDone(int count) {
    return 'Eklenen kişi: $count';
  }

  @override
  String get staffImportNoColumns => 'Ad sütunu bulunamadı. Adları Name veya Ad adlı bir sütuna yaz.';

  @override
  String get roleAction => 'Görev ve gerekli belgeler';

  @override
  String get roleNameLabel => 'Görev';

  @override
  String get roleNameHint => 'Örneğin: Şoför';

  @override
  String get roleRequiredTitle => 'Gerekli belgeler';

  @override
  String get roleRequiredHint => 'Vaultara bu kişide bu belgelerden hangilerinin eksik olduğunu gösterir.';

  @override
  String roleApplySame(int count) {
    return 'Bu görevdeki diğer herkesi de güncelle ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Eksik: $names';
  }

  @override
  String get roleComplete => 'Tüm gerekli belgeler eklendi';

  @override
  String get roleSaved => 'Görev kaydedildi';

  @override
  String get requestUpdateSending => 'İstek gönderiliyor';

  @override
  String requestUpdateSent(String person) {
    return 'İstek şu kişiye gönderildi: $person';
  }

  @override
  String get requestUpdateError => 'İstek gönderilemedi. Tekrar deneyin.';

  @override
  String get requestUpdateLimit => 'Bugün çok fazla istek gönderdiniz. Yarın tekrar deneyin.';

  @override
  String get requestUpdateNoEmail => 'Önce Aile ekranında bu kişi için bir e-posta adresi ekleyin.';

  @override
  String get dailyDigestSwitchTitle => 'Günlük özet';

  @override
  String get dailyDigestSwitchSubtitle => 'Hatırlatma saatinde o gün zamanı gelen her şeyi listeleyen tek bir bildirim alın.';

  @override
  String get dailyDigestTurnedOn => 'Hatırlatıcılarınız artık günlük tek bir özet olarak geliyor.';

  @override
  String get dailyDigestTurnedOff => 'Her kayıt için ayrı hatırlatıcılar yeniden açıldı.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt ilginizi bekliyor',
      one: '$count kayıt ilginizi bekliyor',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Yaklaşanlar: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Yaklaşanlar: $names ve $count tane daha.';
  }

  @override
  String get dailyDigestLockedRecord => 'kilitli bir kayıt';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Her $months ayda bir tekrar ayarınıza göre',
      one: 'Her ay tekrar ayarınıza göre',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Son $count yenilemenize göre',
      one: 'Son yenilemenize göre',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Genellikle $years yıl geçerlidir',
      one: 'Genellikle $years yıl geçerlidir',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Değiştirmek için tarihe dokunun.';

  @override
  String get renewPickDate => 'Yeni son kullanma tarihini seçin';

  @override
  String get renewPickDateHint => 'Yeni belgenizde yazan tarihi seçin.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Bu, geçen seferden %$percent fazla ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Yenileme ücreti arttı';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return '$name yenileme ücretiniz geçen seferle karşılaştırıldığında %$percent arttı.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName yenilemesine başlama zamanı';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, $recordName kaydınızı yenilemeye başlama zamanı geldi. Süresi $date tarihinde doluyor, bu yüzden şimdi başlarsanız bol zamanınız olur.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total adımın $done tanesi tamamlandı';
  }

  @override
  String get renewChecklistStart => 'Yenileme kontrol listenizi açın';

  @override
  String scanUpdateTitle(String name) {
    return 'Mevcut $name kaydınız yeni tarihle güncellensin mi?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Son kullanma tarihi $from yerine $to olacak. Yenileme geçmişiniz korunur.';
  }

  @override
  String get scanAddAsNew => 'Yeni olarak ekle';

  @override
  String get scanUpdateExisting => 'Güncelle';

  @override
  String get duplicateRecordTitle => 'Zaten eklendi';

  @override
  String duplicateRecordBody(String name, String date) {
    return 'Son kullanma tarihi $date olan $name kaydınız zaten var.';
  }

  @override
  String get recordNameNeedsLetter => 'En az bir harf veya rakam kullanın.';

  @override
  String get recordSaveFailed => 'Kaydedilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return '$group grubunda zaten $name var, $date tarihinde sona eriyor.';
  }

  @override
  String get expiryGuessedHint => 'Bu tarihi belgenizden tahmin ettik. Doğru olup olmadığını kontrol edin.';

  @override
  String get expiryOtherDates => 'Bu belgedeki diğer tarihler';

  @override
  String get scanPhotoSaved => 'Fotoğrafınız bu kayıtla birlikte kaydedildi.';

  @override
  String get scanPhotoNotSaved => 'Bu kayıtta izin verilen en fazla fotoğraf zaten olduğu için fotoğrafınız kaydedilmedi.';

  @override
  String get scanReadOnlineTitle => 'Bu belge çevrimiçi okunsun mu?';

  @override
  String get scanReadOnlineBody => 'Telefonunuz bu belgeyi kesin olarak okuyamadı. Vaultara, okumak için fotoğraftaki metni sunucusuna gönderebilir. Fotoğraf telefonunuzda kalır ve uzun numaralar gizlenir.';

  @override
  String get scanReadOnlineNo => 'Şimdi değil';

  @override
  String get scanReadOnlineYes => 'Oku';

  @override
  String get scanReadOnlineNote => 'Bu belgeyi çevrimiçi okuduk.';

  @override
  String get scanNoExpiryNote => 'Bu belgenin bir son kullanma tarihi yok gibi görünüyor. Hatırlatılmak istediğiniz tarihi ekleyin.';

  @override
  String get duplicateKeepBoth => 'İkisini de tut';

  @override
  String get duplicateUpdateExisting => 'Mevcut olanı güncelle';

  @override
  String editorDefaultsHint(String group) {
    return '$group için tipik ayarları doldurduk. Bunları Daha fazla ayrıntı bölümünden değiştirebilirsiniz.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Bu adda, son kullanma tarihi $date olan bir kaydınız zaten var';
  }

  @override
  String get visaSectionTitle => 'Vizeler';

  @override
  String get visaFree => 'Vizesiz';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün vizesiz',
      one: '$days gün vizesiz',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Varışta vize';

  @override
  String get visaEta => 'ETA gerekli';

  @override
  String get visaEvisa => 'e-Vize gerekli';

  @override
  String get visaRequired => 'Vize gerekli';

  @override
  String get visaNoEntry => 'Girişe izin yok';

  @override
  String get visaHomeCountry => 'Kendi ülkeniz';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'En fazla $days gün kalış',
      one: 'En fazla $days gün kalış',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Seyahatiniz $tripDays gün. Bu, izin verilen $days günden uzun.';
  }

  @override
  String get visaStayTooLong => 'Seyahat, izin verilen kalış süresinden uzun';

  @override
  String visaApplyBy(String date) {
    return 'En geç $date tarihine kadar başvurun';
  }

  @override
  String get visaApplyNow => 'En kısa sürede başvurun';

  @override
  String get visaAddToChecklist => 'Kontrol listesine ekle';

  @override
  String get visaOnChecklist => 'Kontrol listenizde';

  @override
  String get visaAdded => 'Kontrol listenize eklendi';

  @override
  String visaChecklistVisa(String country) {
    return '$country vizesine başvurun';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country e-Vizesine başvurun';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA\'sına başvurun';
  }

  @override
  String get visaCheckRules => 'Kuralları kontrol et';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality pasaportu için $destination vize şartları';
  }

  @override
  String get visaCredit => 'Vize verileri: Passport Index. Kurallar değişir, seyahat etmeden önce büyükelçiliğe danışın.';

  @override
  String get visaNotAvailable => 'Vize bilgisi henüz mevcut değil';

  @override
  String get visaChecking => 'Vize kuralları kontrol ediliyor';

  @override
  String get visaNoDestinations => 'Vize kurallarını görmek için bir varış noktası ekleyin.';

  @override
  String get visaPassportCountry => 'Pasaportu veren ülke';

  @override
  String get visaPassportCountryHint => 'Pasaportu veren ülkeyi seçin. Vize kurallarını kontrol etmek için kullanılır.';

  @override
  String visaPassportOf(String country) {
    return '$country pasaportu';
  }

  @override
  String get visaAddPassportCountry => 'Pasaport ekle';

  @override
  String get visaAddYourPassportCountry => 'Pasaportunuzu ekleyin';

  @override
  String get visaNeedsYourCountry => 'Vizeleri kontrol etmek için pasaportunuzu ekleyin.';

  @override
  String visaNeedsCountry(String name) {
    return 'Vizeleri kontrol etmek için $name kişisinin pasaportunu ekleyin.';
  }

  @override
  String get visaAutoNote => 'Pasaportlarınızın vize kurallarına göre ayarlandı. Değiştirmek için dokunun.';

  @override
  String get visaReminderTitle => 'Vizelere başvurma zamanı';

  @override
  String visaReminderBody(String trip) {
    return 'Bugün $trip seyahatiniz için önerilen başvuru günü. Kesin kurallar için büyükelçiliğe danışın.';
  }

  @override
  String get visaApplyOfficial => 'Resmi sitede başvurun';

  @override
  String get visaLeavingTitle => 'Vaultara\'dan ayrılıyorsunuz';

  @override
  String visaLeavingBody(String country) {
    return '$country için resmi devlet sitesine gidiyorsunuz:';
  }

  @override
  String get visaLeavingNote => 'Vaultara bu sitenin bir parçası değildir ve hiçbir ücret almaz. Devlet harcı o sitede ödenir.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country için resmi devlet sitesini arayın. Ek ücret alan aracı sitelerden kaçının.';
  }

  @override
  String get visaOfficialSearch => 'Resmi siteyi bulun';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-vize resmi devlet sitesi';
  }

  @override
  String visaLivesIn(String country) {
    return 'Yaşadığı ülke: $country';
  }

  @override
  String get visaResidenceTitle => 'Yaşadığınız ülke';

  @override
  String get visaResidenceHint => 'Vize başvurusu yapabileceğiniz büyükelçiliği bulmak için kullanılır.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence ülkesindeki $country büyükelçiliğine veya konsolosluğuna başvurun.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Yaşadığınız ülkedeki $country büyükelçiliğine veya konsolosluğuna başvurun.';
  }

  @override
  String get visaEmbassyCentreNote => 'Büyükelçiliğin web sitesinde kullandığı vize merkezi belirtilir, örneğin VFS Global veya TLScontact. Yalnızca orada belirtilen merkez üzerinden başvurun.';

  @override
  String get visaFindEmbassy => 'Büyükelçiliği bulun';

  @override
  String visaContactImmigration(String country) {
    return '$country ülkesinde yaşıyorsunuz. Vizeniz hakkında bilgi almak için $country göç idaresiyle iletişime geçin.';
  }

  @override
  String visaRecordName(String country) {
    return '$country vizesi';
  }

  @override
  String get visaAddMyVisa => 'Vizemi ekle';

  @override
  String get visaChooseSaved => 'Kayıtlı bir vize seçin';

  @override
  String get visaLinked => 'Vize bu seyahate bağlandı';

  @override
  String visaRecordValid(String date) {
    return 'Vize kaydedildi. $date tarihine kadar geçerli.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vizenizin süresi dönüşünüzden önce, $date tarihinde doluyor.';
  }

  @override
  String get visaRemoveLink => 'Bağlantıyı kaldır';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total yolcudan $count kişinin hâlâ vizeye ihtiyacı var',
      one: '$total yolcudan $count kişinin hâlâ vizeye ihtiyacı var',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'En erken: en geç $date tarihine kadar başvurun';
  }

  @override
  String get visaSummaryAllSet => 'Bu seyahat için herkesin vizesi var.';

  @override
  String get stayTitle => 'Kalışınız';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $allowed günün $used. günü';
  }

  @override
  String stayLeaveBy(String date) {
    return 'En geç $date tarihinde ayrılın';
  }

  @override
  String stayOver(String date) {
    return 'İzin verilen kalış süreniz $date tarihinde sona erdi.';
  }

  @override
  String stayStrictest(String name) {
    return 'En kısa izinli kalış süresine göre, $name için.';
  }

  @override
  String get stayStrictestYou => 'Grubun en kısası olan sizin izinli kalış sürenize göre.';

  @override
  String get staySchengenArea => 'Schengen bölgesi';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Schengen bölgesinin tamamında tek kalış: herhangi $window gün içinde $days gün.',
      one: 'Schengen bölgesinin tamamında tek kalış: herhangi $window gün içinde $days gün.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Farklı bir gün geldim';

  @override
  String get stayArrivalPick => 'Ne zaman geldiniz?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: kalışınızın bitmesine $days gün kaldı',
      one: '$country: kalışınızın bitmesine $days gün kaldı',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'İzin verilen süre içinde kalmak için en geç $date tarihinde ayrılın.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name adlı kişinin pasaportunun süresi bu seyahat için çok erken doluyor. Rezervasyon yapmadan önce kontrol edin.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasaportunuzun süresi bu seyahat için çok erken doluyor. Rezervasyon yapmadan önce kontrol edin.';

  @override
  String get travelPassportTooSoonSeveral => 'Bazı pasaportların süresi bu seyahat için çok erken doluyor. Rezervasyon yapmadan önce kontrol edin.';

  @override
  String get secTitle => 'Güvenlik ve gizlilik';

  @override
  String get secProfileSubtitle => 'Uygulama kilidi, cihazlar, gizlilik ve verileriniz';

  @override
  String get secSectionSignIn => 'Giriş';

  @override
  String get secSectionAppProtection => 'Uygulama koruması';

  @override
  String get secSectionPrivacy => 'Gizlilik';

  @override
  String get secCheckupTitle => 'Güvenlik kontrolü';

  @override
  String secCheckupScore(int done, int total) {
    return '$total adımdan $done tanesi tamamlandı';
  }

  @override
  String get secCheckupAllDone => 'Hesabınız iyi korunuyor.';

  @override
  String get secCheckEmail => 'E-posta adresi doğrulandı';

  @override
  String get secCheckTwoStep => 'İki adımlı giriş açık';

  @override
  String get secCheckAppLock => 'Uygulama kilidi açık';

  @override
  String get secCheckPhotos => 'Fotoğraf şifreleme açık';

  @override
  String get secCheckRecoveryKey => 'Kurtarma anahtarı kaydedildi';

  @override
  String get secCheckPassword => 'Güçlü şifre belirlendi';

  @override
  String get secCheckActionVerify => 'Doğrula';

  @override
  String get secCheckActionTurnOn => 'Aç';

  @override
  String get secCheckActionSetUp => 'Kur';

  @override
  String get secCheckActionChange => 'Değiştir';

  @override
  String get secChangePasswordSubtitle => 'Hesabınız için yeni bir şifre seçin';

  @override
  String get secCurrentPassword => 'Mevcut şifre';

  @override
  String get secNewPassword => 'Yeni şifre';

  @override
  String get secConfirmPassword => 'Yeni şifreyi onaylayın';

  @override
  String get secPasswordsDoNotMatch => 'Şifreler eşleşmiyor.';

  @override
  String get secPasswordSameAsCurrent => 'Mevcut şifrenizden farklı bir şifre seçin.';

  @override
  String get secPasswordLeaked => 'Bu şifre bilinen bir veri ihlalinde ortaya çıktı. Farklı bir şifre seçin.';

  @override
  String get secPasswordChanged => 'Şifreniz değiştirildi.';

  @override
  String get secStrengthHint => 'Harf, rakam ve sembollerden oluşan en az 12 karakter kullanın.';

  @override
  String secStrengthLabel(String level) {
    return 'Şifre gücü: $level';
  }

  @override
  String get secStrengthWeak => 'Zayıf';

  @override
  String get secStrengthFair => 'Orta';

  @override
  String get secStrengthGood => 'İyi';

  @override
  String get secStrengthStrong => 'Güçlü';

  @override
  String get secDevicesTitle => 'Cihazlarınız';

  @override
  String get secDevicesSubtitle => 'Nerelerde giriş yaptığınızı görün';

  @override
  String get secDevicesIntro => 'Bu cihazlar hesabınızda giriş yapmış durumda. Tanımadığınız bir cihaz varsa, o cihazdan çıkış yapın ve şifrenizi değiştirin.';

  @override
  String get secDevicesEmpty => 'Henüz gösterilecek cihaz yok.';

  @override
  String get secThisDevice => 'Bu cihaz';

  @override
  String get secActiveNow => 'Şu anda etkin';

  @override
  String secDeviceLastActive(String time) {
    return 'Son etkinlik: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Bilinmeyen cihaz';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device cihazından çıkış yapılsın mı?';
  }

  @override
  String get secSignOutDeviceBody => 'O cihazdaki Vaultara, internete bir sonraki bağlanışında çıkış yapacak.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device cihazından çıkış yapılacak.';
  }

  @override
  String get secSignOutOthers => 'Diğer tüm cihazlardan çıkış yap';

  @override
  String get secSignOutOthersTitle => 'Diğer tüm cihazlardan çıkış yapılsın mı?';

  @override
  String get secSignOutOthersBody => 'Hesabınızda giriş yapmış diğer tüm telefon ve tabletlerden çıkış yapılacak. Bu cihazda giriş yapmış olarak kalırsınız.';

  @override
  String get secSignOutOthersConfirmBody => 'Diğer cihazlarınızdan çıkış yapmak için şifrenizi girin.';

  @override
  String get secSignedOutOthers => 'Diğer tüm cihazlardan çıkış yaptınız.';

  @override
  String get secSignedOutEverywhere => 'Tüm cihazlardan çıkış yaptınız. Devam etmek için tekrar giriş yapın.';

  @override
  String get secSignedOutRemotely => 'Bu cihazdan başka bir cihaz üzerinden çıkış yapıldı.';

  @override
  String get secHistoryTitle => 'Güvenlik geçmişi';

  @override
  String get secHistorySubtitle => 'Hesabınızdaki son girişler ve değişiklikler';

  @override
  String get secHistoryIntro => 'Son 90 gün içinde hesabınızdaki girişler ve değişiklikler.';

  @override
  String get secHistoryEmpty => 'Henüz gösterilecek bir şey yok.';

  @override
  String get secJustNow => 'Az önce';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dakika önce',
      one: '$count dakika önce',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saat önce',
      one: '$count saat önce',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün önce',
      one: '$count gün önce',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Yeni cihazda giriş yapıldı';

  @override
  String get secEventSignIn => 'Giriş yapıldı';

  @override
  String get secEventPasswordChanged => 'Şifre değiştirildi';

  @override
  String get secEventEmailChanged => 'E-posta adresi değiştirildi';

  @override
  String get secEventEmailChangeRequested => 'E-posta adresi değişikliği istendi';

  @override
  String get secEventTwoStepEnabled => 'İki adımlı giriş açıldı';

  @override
  String get secEventTwoStepDisabled => 'İki adımlı giriş kapatıldı';

  @override
  String get secEventSessionsRevoked => 'Diğer tüm cihazlardan çıkış yapıldı';

  @override
  String get secEventDeviceSignedOut => 'Bir cihazdan çıkış yapıldı';

  @override
  String get secEventDataExported => 'Verileriniz indirildi';

  @override
  String get secEventShareLinkCreated => 'Paylaşım bağlantısı oluşturuldu';

  @override
  String get secEventRecoveryKeyCreated => 'Kurtarma anahtarı oluşturuldu';

  @override
  String get secEventAppLockEnabled => 'Uygulama kilidi açıldı';

  @override
  String get secEventAppLockDisabled => 'Uygulama kilidi kapatıldı';

  @override
  String get secEventPlanStarted => 'Plan başladı';

  @override
  String get secEventPlanRenewed => 'Plan yenilendi';

  @override
  String get secEventPlanCancelled => 'Plan iptal edildi';

  @override
  String get secEventPlanEnded => 'Plan sona erdi';

  @override
  String get secEventAccountDeletionRequested => 'Hesap silme istendi';

  @override
  String get secEventOther => 'Hesap etkinliği';

  @override
  String get secAutoLockTitle => 'Yeniden kilitle';

  @override
  String get secAutoLockBody => 'Vaultara kilidini yeniden açmanızı istemeden önce arka planda ne kadar kalabileceğini seçin.';

  @override
  String get secAutoLockImmediately => 'Hemen';

  @override
  String get secAutoLockOneMinute => '1 dakika sonra';

  @override
  String get secAutoLockFiveMinutes => '5 dakika sonra';

  @override
  String get secAutoLockFifteenMinutes => '15 dakika sonra';

  @override
  String get secAutoLockNeedsAppLock => 'Bunu kullanmak için uygulama kilidini açın';

  @override
  String get secHideInRecentsTitle => 'Gizlilik ekranı';

  @override
  String get secHideInRecentsSubtitle => 'Son uygulamalar görünümünde kayıtlarınızı gizleyin';

  @override
  String get secBlockScreenshotsTitle => 'Ekran görüntülerini engelle';

  @override
  String get secBlockScreenshotsSubtitle => 'Belge ayrıntılarını, fotoğrafları ve anahtarları gösteren ekranlarda';

  @override
  String get secCopiedWillClear => 'Kopyalandı. 60 saniye içinde panodan temizlenecek.';

  @override
  String get secAnalyticsTitle => 'Kullanım verilerini paylaş';

  @override
  String get secAnalyticsSubtitle => 'Vaultara\'yı geliştirmemize yardımcı olan anonim veriler';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara\'yı geliştirmeye yardım edin';

  @override
  String get secAnalyticsSheetBody => 'Hangi özelliklerin işe yaradığını görebilmemiz ve sorunları düzeltebilmemiz için Vaultara\'nın anonim kullanım verileri toplamasına izin verin. Kayıtlarınızı, fotoğraflarınızı veya belgelerinizi asla toplamayız. Bunu istediğiniz zaman Güvenlik ve gizlilik bölümünden değiştirebilirsiniz.';

  @override
  String get secAllow => 'İzin ver';

  @override
  String get secPrivacyPolicy => 'Gizlilik Politikası';

  @override
  String get secTermsOfService => 'Hizmet Şartları';

  @override
  String get secOpensInBrowser => 'Tarayıcınızda açılır';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms ve $privacy metinlerini kabul ediyorum';
  }

  @override
  String get secTermsUpdatedTitle => 'Şartlarımızı ve Gizlilik Politikamızı güncelledik';

  @override
  String get secTermsUpdatedBody => 'Lütfen güncellenen Hizmet Şartları ve Gizlilik Politikası metinlerini okuyun. Vaultara\'yı kullanmaya devam etmek için Kabul et düğmesine dokunun.';

  @override
  String get secAccept => 'Kabul et';

  @override
  String get secBillingTitle => 'Fatura geçmişi';

  @override
  String get secBillingNote => 'Tahsil edilen tutarı içeren resmi makbuzunuzu Google Play veya Apple gönderir.';

  @override
  String get secBillingEmpty => 'Henüz fatura etkinliği yok.';

  @override
  String get secBillingStarted => 'Plan başladı';

  @override
  String get secBillingRenewed => 'Plan yenilendi';

  @override
  String get secBillingCancelled => 'Otomatik yenileme kapatıldı';

  @override
  String get secBillingResumed => 'Otomatik yenileme yeniden açıldı';

  @override
  String get secBillingEnded => 'Plan sona erdi';

  @override
  String get secBillingRefunded => 'İade edildi';

  @override
  String get secBillingOther => 'Fatura güncellemesi';

  @override
  String secBillingRenewsOn(String date) {
    return 'Yenileme tarihi: $date';
  }

  @override
  String secBillingAccessUntil(String date) {
    return 'Erişim bitiş tarihi: $date';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Bu kaydedilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get assistantActionNotPossible => 'Bu değişiklik artık yapılamıyor. Vaultara\'ya tekrar sorun veya değişikliği kendiniz yapın.';

  @override
  String get assistantActionOpensForm => 'Doğrula, tamamlayabilmeniz için kayıt ekleme formunu açar.';

  @override
  String get assistantCardCancelled => 'İptal edildi';

  @override
  String get assistantCardDone => 'Bitti';

  @override
  String get assistantCardEditTitle => 'Kaydı değiştir';

  @override
  String get assistantCardNotConfirmed => 'Doğrulanmadı';

  @override
  String assistantDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün',
      one: '$count gün',
    );
    return '$_temp0';
  }

  @override
  String get assistantDeleteNote => 'Kurtarma Merkezi\'ne taşınır ve orada 30 gün boyunca geri yükleyebilirsiniz.';

  @override
  String get assistantHistoryAllDeleted => 'Tüm sohbetler silindi';

  @override
  String get assistantHistoryDeleteAll => 'Tüm sohbetleri sil';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara\'ya Sor ile kaydedilmiş tüm sohbetleriniz silinecek. Bu işlem geri alınamaz. Kayıtlarınız etkilenmez.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Tüm sohbetler silinsin mi?';

  @override
  String get assistantHistoryDeleteBody => 'Bu sohbet hesabınızdan silinecek. Kayıtlarınız etkilenmez.';

  @override
  String get assistantHistoryDeleteChat => 'Sohbeti sil';

  @override
  String get assistantHistoryDeleteFailed => 'Sohbet silinemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get assistantHistoryDeleteTitle => 'Bu sohbet silinsin mi?';

  @override
  String get assistantHistoryDeleted => 'Sohbet silindi';

  @override
  String get assistantHistoryEmpty => 'Henüz kaydedilmiş sohbet yok. Vaultara\'ya Sor ile sohbetleriniz burada görünecek.';

  @override
  String get assistantHistoryLoadError => 'Sohbetlerinizi yükleyemedik. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get assistantHistoryNote => 'Sohbetler, onlara geri dönebilmeniz için hesabınıza kaydedilir. 90 gün sonra otomatik olarak silinir.';

  @override
  String get assistantHistoryTitle => 'Sohbet geçmişi';

  @override
  String get assistantIntroAll => 'Kayıtlarınız, seyahatleriniz ve Vaultara\'nın nasıl çalıştığı hakkında bana sorun. Kontrol edip doğrulamanız için yeni kayıtlar ve değişiklikler de hazırlayabilirim.';

  @override
  String get assistantOpen => 'Aç';

  @override
  String get assistantPeopleLimit => 'Planınızda başka bir kişi için boş yer yok.';

  @override
  String get assistantPersonMissing => 'Bu kişi artık Vaultara\'da değil.';

  @override
  String get assistantPrivacyNoteSaved => 'Yanıtlar yapay zekâ kullanır. Sorunuz ve yalnızca yanıt için gereken kayıt ayrıntıları yapay zekâ sağlayıcımıza gönderilir. Kilitli kayıtların adları ve notları asla gönderilmez, notlardaki uzun numaralar gizlenir. Sohbetler 90 gün boyunca hesabınıza kaydedilir ve siz doğrulayana kadar kayıtlarınızda hiçbir şey değişmez.';

  @override
  String get assistantRenewDateInvalid => 'Yeni son kullanma tarihi mevcut tarihten sonra olmalıdır.';

  @override
  String get assistantSuggestionWhere => 'İki adımlı girişi nereden açarım?';

  @override
  String get assistantTripLimit => 'İzin verilen en fazla seyahat sayısına ulaştınız. Önce eski bir seyahati silin.';

  @override
  String get assistantTripMissing => 'Bu seyahat artık Vaultara\'da değil.';

  @override
  String get assistantValueNone => 'Yok';

  @override
  String get assistantValueOff => 'Kapalı';

  @override
  String get assistantValueOn => 'Açık';

  @override
  String get secBillingEmptyHint => 'Bir plan başlattığınızda, yenilediğinizde veya iptal ettiğinizde burada görünecek.';

  @override
  String get secBillingLoadFailed => 'Fatura geçmişiniz yüklenemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get secBillingRetry => 'Tekrar dene';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aylık ücretsiz denemeyi başlat',
      one: '$count aylık ücretsiz denemeyi başlat',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Yeni aboneler için ücretsiz deneme: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Ardından ayda $price. Google Play\'den istediğiniz zaman iptal edin.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Ardından yılda $price. Google Play\'den istediğiniz zaman iptal edin.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Ardından ayda $price. App Store\'dan istediğiniz zaman iptal edin.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Ardından yılda $price. App Store\'dan istediğiniz zaman iptal edin.';
  }

  @override
  String get planTrialNoChargeToday => 'Bugün hiçbir şey ödemezsiniz. Deneme bitmeden iptal ederseniz sizden ücret alınmaz.';

  @override
  String get verifyEmailLinkVerifying => 'E-posta adresiniz doğrulanıyor';

  @override
  String get verifyEmailSuccess => 'E-posta adresiniz doğrulandı.';

  @override
  String get passwordErrorSameAsCurrent => 'Yeni şifreniz mevcut şifrenizden farklı olmalıdır.';

  @override
  String get passwordErrorLeaked => 'Bu şifre bir veri sızıntısında ortaya çıktı, bu yüzden güvenli değil. Farklı bir şifre seçin.';

  @override
  String get passwordErrorWrongCurrent => 'Mevcut şifreniz doğru değil. Kontrol edip tekrar deneyin.';

  @override
  String get passwordErrorCurrentRequired => 'Siz olduğunuzu doğrulayabilmemiz için mevcut şifrenizi girin.';

  @override
  String get passwordErrorNewRequired => 'Yeni bir şifre girin.';

  @override
  String get passwordErrorConfirmRequired => 'Onaylamak için yeni şifrenizi tekrar yazın.';

  @override
  String get passwordErrorMismatch => 'İki şifre eşleşmiyor. İki alana da aynı yeni şifreyi yazın.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu şifre çok kısa. En az $count karakter kullanın.',
      one: 'Bu şifre çok kısa. En az $count karakter kullanın.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Bu şifre büyük harf içermediği için çok zayıf. En az bir büyük harf ekleyin.';

  @override
  String get passwordErrorNeedLower => 'Bu şifre küçük harf içermediği için çok zayıf. En az bir küçük harf ekleyin.';

  @override
  String get passwordErrorNeedNumber => 'Bu şifre rakam içermediği için çok zayıf. En az bir rakam ekleyin.';

  @override
  String get passwordErrorNeedSymbol => 'Bu şifre özel karakter içermediği için çok zayıf. ! veya # gibi en az bir tane ekleyin.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu şifre çok zayıf. Büyük harf, küçük harf, rakam ve özel karakter içeren en az $count karakter kullanın.',
      one: 'Bu şifre çok zayıf. Büyük harf, küçük harf, rakam ve özel karakter içeren en az $count karakter kullanın.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Güvenliğiniz için şifrenizi değiştirmeden önce tekrar giriş yapmanız gerekiyor. Çıkış yapın, giriş yapın ve tekrar deneyin.';

  @override
  String get passwordErrorChangeFailed => 'Bir sorun oluştuğu için şifreniz değiştirilmedi. Tekrar deneyin.';

  @override
  String get passportsTitle => 'Pasaportlar';

  @override
  String get passportAddAnother => 'Başka bir pasaport ekle';

  @override
  String get passportRemove => 'Pasaportu kaldır';

  @override
  String get passportLinkRecord => 'Kayıtlı bir pasaportla bağla';

  @override
  String get passportChooseRecord => 'Kayıtlı bir pasaport seçin';

  @override
  String get passportNoRecords => 'Henüz kayıtlı pasaport yok. Önce pasaportunuzu kasaya ekleyin.';

  @override
  String passportExpires(String date) {
    return 'Bitiş tarihi $date';
  }

  @override
  String get passportNotLinked => 'Geçerlilik süresini kontrol etmek için kayıtlı bir pasaport bağlayın.';

  @override
  String passportTravelOn(String country) {
    return '$country pasaportuyla seyahat edin';
  }

  @override
  String passportEnterOwn(String country) {
    return '$country pasaportunuzla giriş yapın. Vize gerekmez.';
  }

  @override
  String get passportChange => 'Pasaportu değiştir';

  @override
  String get passportBest => 'En iyi seçenek';

  @override
  String get passportUseBest => 'En iyi seçeneği kullan';

  @override
  String passportChooseFor(String country) {
    return '$country için pasaport';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Bu pasaportun süresi, dönüşünüzden önce $date tarihinde doluyor.';
  }

  @override
  String passportShortFor(String date) {
    return 'Bu pasaportun süresi $date tarihinde doluyor. Birçok ülke, dönüşten sonra da birkaç ay geçerli olmasını ister.';
  }

  @override
  String get passportSeveralNote => 'Birden fazla pasaportunuz varsa bazı ülkelerin ek kuralları vardır. Seyahatten önce büyükelçiliğe danışın.';

  @override
  String visaNoteDual(String country) {
    return '$country çifte vatandaşlığı tanımaz. Seyahatten önce büyükelçiliğe danışın.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country, bazı pasaportlar için ek giriş kuralları uygular. Seyahatten önce büyükelçiliğe danışın.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Vize verileri $date tarihinde güncellendi';
  }

  @override
  String visaDataStale(String date) {
    return 'Vize verileri en son $date tarihinde güncellendi. Eski olabilir.';
  }

  @override
  String get travelFlightLandsIn => 'İniş ülkesi';

  @override
  String get travelFlightLandsInChoose => 'Ülke (isteğe bağlı)';

  @override
  String get travelFlightLandsInHint => 'Yalnızca aktarmalar için gerekir. Transit vizeleri kontrol etmek için kullanılır.';

  @override
  String travelTransitNote(String country) {
    return '$country ülkesinde aktarma. Transit vizeye ihtiyacınız olup olmadığını kontrol edin.';
  }

  @override
  String get currencyDisplayTitle => 'Para birimi';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Toplamlar $currency olarak gösterilir';
  }

  @override
  String get costRatesTitle => 'Döviz kurları';

  @override
  String costRatesBody(String currency) {
    return 'Diğer para birimlerindeki tutarlar günlük döviz kurlarıyla $currency birimine çevrilir. Her kayıt, girdiğiniz tutarı ve para birimini korur.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Kurlar $date tarihinde güncellendi';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies için döviz kuru yok. Bu tutarlar ayrı gösterilir.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: $date tarihinde yola çıkıyorsunuz.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Uçuş tarihleri $start ile $end arasında olmalıdır.';
  }

  @override
  String get travelFlightErrorOverlap => 'Bu uçuş başka bir uçuşla çakışıyor. Uçuşlar sırayla birbirini izlemelidir.';

  @override
  String get travelFlightsOutsideDates => 'Bazı uçuşlar seyahat tarihlerinizin dışında. Tarihleri değiştirin veya bu uçuşları düzenleyin.';

  @override
  String get loadErrorBody => 'Bu yüklenemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get tryAgain => 'Tekrar dene';

  @override
  String get discardChangesTitle => 'Değişiklikler silinsin mi?';

  @override
  String get discardChangesBody => 'Kaydedilmemiş değişiklikleriniz var. Şimdi çıkarsanız kaybolacaklar.';

  @override
  String get discardChangesKeep => 'Düzenlemeye devam et';

  @override
  String get discardChangesDiscard => 'Sil';

  @override
  String get offlineBanner => 'Çevrimdışı. Değişiklikler yeniden bağlandığınızda eşitlenecek.';

  @override
  String get reminderHelpTitle => 'Hatırlatmalar gelmiyor mu?';

  @override
  String get reminderHelpSubtitle => 'Hatırlatmaları engelleyen pil ayarlarını düzeltin';

  @override
  String get reminderHelpBody => 'Bazı telefonlar pil tasarrufu için arka plandaki uygulamaları durdurur; bu da hatırlatmaları geciktirebilir veya engelleyebilir. Vaultara’nın pil kısıtlaması olmadan çalışmasına izin verin ve uygulama ayarlarında bildirimlerin açık olduğundan emin olun.';

  @override
  String get reminderHelpOpenBattery => 'Pil ayarlarını aç';

  @override
  String get reminderHelpOpenApp => 'Uygulama ayarlarını aç';

  @override
  String get showPassword => 'Parolayı göster';

  @override
  String get hidePassword => 'Parolayı gizle';

  @override
  String get pinCategory => 'Ana sayfaya sabitle';

  @override
  String get unpinCategory => 'Ana sayfadan kaldır';

  @override
  String get clearSearch => 'Aramayı temizle';

  @override
  String get tripPurposeTitle => 'Seyahat nedeni';

  @override
  String get tripPurposeHoliday => 'Tatil';

  @override
  String get tripPurposeFamily => 'Aile veya arkadaş ziyareti';

  @override
  String get tripPurposeBusiness => 'İş seyahati';

  @override
  String get tripPurposeStudy => 'Eğitim';

  @override
  String get tripPurposeWork => 'Çalışma';

  @override
  String get visaPurposeStudyNeeded => 'Genellikle öğrenci vizesi gerekir';

  @override
  String get visaPurposeWorkNeeded => 'Genellikle çalışma vizesi gerekir';

  @override
  String get visaPurposeStudyNote => 'Ziyaretçi kuralları eğitimi kapsamaz. Genellikle öğrenci vizesi veya izni gerekir. Resmi kuralları kontrol et ve erkenden başvur.';

  @override
  String get visaPurposeWorkNote => 'Ziyaretçi kuralları ücretli ya da ücretsiz çalışmayı kapsamaz. Genellikle çalışma vizesi veya izni gerekir. Resmi kuralları kontrol et ve erkenden başvur.';

  @override
  String get visaBusinessNote => 'Toplantı gibi kısa iş ziyaretlerine ziyaretçi kurallarıyla çoğu zaman izin verilir, ancak ücretli çalışmaya verilmez. Resmi kuralları kontrol et.';

  @override
  String visaVisitorRules(String status) {
    return 'Ziyaretçi kuralları: $status';
  }

  @override
  String get visaOfficialRules => 'Resmi kurallar';

  @override
  String get visaLeavingRulesNote => 'Vaultara bu sitenin bir parçası değildir. Bu site Vaultara\'dan farklı bir şey söylüyorsa bu siteye uy.';

  @override
  String get assistantStepThinking => 'Düşünüyor';

  @override
  String get assistantStepSlow => 'Hâlâ üzerinde çalışıyor';

  @override
  String get assistantStepRecords => 'Kayıtlarınız kontrol ediliyor';

  @override
  String get assistantStepTrips => 'Seyahatleriniz kontrol ediliyor';

  @override
  String get assistantStepPeople => 'Kişileriniz kontrol ediliyor';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name hazırlanıyor';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name için değişiklikler hazırlanıyor';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name için yeni tarih hazırlanıyor';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name silinmeye hazırlanıyor';
  }

  @override
  String get assistantStepRecordGeneric => 'Değişiklik hazırlanıyor';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name ekleniyor';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name güncelleniyor';
  }

  @override
  String get assistantStepPersonMe => 'Bilgileriniz güncelleniyor';

  @override
  String assistantStepTripAdd(String place) {
    return '$place seyahatiniz hazırlanıyor';
  }

  @override
  String get assistantStepScreen => 'Doğru ekran aranıyor';

  @override
  String get assistantStop => 'Durdur';

  @override
  String get assistantStopped => 'Bu yanıtı durdurdunuz.';

  @override
  String get assistantCopy => 'Kopyala';

  @override
  String get assistantCopied => 'Kopyalandı';

  @override
  String get assistantHelpful => 'Faydalı';

  @override
  String get assistantNotHelpful => 'Faydalı değil';

  @override
  String get assistantFeedbackThanks => 'Geri bildiriminiz için teşekkürler';

  @override
  String get assistantUndo => 'Geri al';

  @override
  String get assistantUndoAll => 'Tümünü geri al';

  @override
  String get assistantUndone => 'Değişiklik geri alındı';

  @override
  String get assistantUndoFailed => 'Bu geri alınamadı. Değişikliği kendiniz yapın.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count değişiklik',
      one: '$count değişiklik',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Tümünü onayla';

  @override
  String assistantConfirmSelected(int count) {
    return '$count onayla';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name yenilememe yardım et';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name süresi doldu. Ne yapmalıyım?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place seyahatime hazır mıyım?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name için aşıları ekle';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name için mikroçipi ekle';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name için evcil hayvan sigortası ekle';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name için pasaport ekle';
  }

  @override
  String talkNextStep(String step) {
    return 'Sıradaki: $step. Yapmam için evet deyin.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Seyahat planlamama yardım et';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ülkeler',
      one: 'Ülke',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Bir ayarı değiştir';

  @override
  String get assistantSettingAppLockNote => 'Telefonun önce parmak izi, yüz veya ekran kilidi ister.';

  @override
  String get assistantSettingNotificationsNote => 'Telefonun bildirimlere izin vermeni ister.';

  @override
  String get assistantSettingUnavailable => 'Bu ayar bu telefonda yok.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: değişiklik gerekmiyor';
  }

  @override
  String get assistantStepSetting => 'Ayar hazırlanıyor';

  @override
  String get travelItemAccommodation => 'Nerede kalacağının kanıtı, örneğin rezervasyon';

  @override
  String get travelItemReturnTicket => 'Dönüş veya devam bileti';

  @override
  String get travelItemHostInvite => 'Ev sahibinin adresi ve ülke isterse davet mektubu';

  @override
  String get travelItemBusinessInvite => 'Ziyaret ettiğin şirketten davet mektubu';

  @override
  String get travelItemEmployerLetter => 'İşvereninden seyahat hakkında yazı';

  @override
  String get travelItemStudyAcceptance => 'Okulundan veya üniversitenden kabul mektubu';

  @override
  String get travelItemProofOfFunds => 'Maddi yeterlilik kanıtı, örneğin son banka dökümleri';

  @override
  String get travelItemStudyPermit => 'Öğrenci vizesi veya izni onaylandı';

  @override
  String get travelItemWorkPermit => 'Çalışma vizesi veya izni onaylandı';

  @override
  String get travelItemWorkContract => 'İmzalı iş teklifi veya iş sözleşmesi';

  @override
  String get visaPermitNoneStudy => 'Kayıtlı öğrenim izni yok';

  @override
  String get visaPermitNoneWork => 'Kayıtlı çalışma izni yok';

  @override
  String visaPermitValidUntil(String date) {
    return 'İzin $date tarihine kadar geçerli';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'İzin $date tarihinde, dönüşünden önce bitiyor';
  }

  @override
  String get visaPermitHint => 'İzni kayıt olarak sakla, Vaultara süresi dolmadan hatırlatsın.';

  @override
  String get visaPermitAdd => 'İzin ekle';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country öğrenim izni';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country çalışma izni';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place aktarması';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place aktarması: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String travelArriveIn(String country) {
    return 'Varış: $country';
  }

  @override
  String get assistantVoiceHint => 'Deneyin: Pasaportumu ekle, Mayıs 2031\'de bitiyor';

  @override
  String get assistantVoiceDone => 'Tamam';

  @override
  String get assistantVoiceNoSpeech => 'Hiçbir şey duyulmadı. Mikrofona dokunup tekrar deneyin.';

  @override
  String get assistantVoiceFailed => 'Sesli giriş durdu. Tekrar deneyin.';

  @override
  String get travelItemIdCard => 'Kimlik kartı, oturma izni veya ehliyet yanında';

  @override
  String get travelPlacesLabel => 'Şehir veya kasaba';

  @override
  String get travelPlacesOptional => 'Şehir veya kasaba (isteğe bağlı)';

  @override
  String get travelPlacesHint => 'Örneğin Durban, ya da Tokyo, Osaka';

  @override
  String get secLocationTitle => 'Seyahatler için konumumu kullan';

  @override
  String get secLocationSubtitle => 'Seyahat hakkında sorduğunda evde mi yoksa seyahatte mi olduğunu gösterir. Yalnızca ülke kullanılır ve kaydedilmez.';

  @override
  String get secLocationDenied => 'Vaultara için konum kapalı. Telefon ayarlarından izin verebilirsin.';

  @override
  String get assistantLocationTitle => 'Konumumu kullan';

  @override
  String get assistantLocationNote => 'Vaultara yalnızca hangi ülkede olduğuna bakar. Tam konumun gönderilmez ve kaydedilmez.';

  @override
  String get assistantLocationShared => 'Konumumu açtım';

  @override
  String get assistantLocationOff => 'Konum kapalı. Güvenlik ve gizlilik bölümünden açabilirsin.';

  @override
  String get assistantHistoryYesterday => 'Dün';

  @override
  String get assistantHistoryLastWeek => 'Son 7 gün';

  @override
  String get assistantHistoryLastMonth => 'Son 30 gün';

  @override
  String get assistantHistoryOlder => 'Daha eski';

  @override
  String get lifeEventHomeBuy => 'Ev alıyorum';

  @override
  String get lifeEventHomeBuyBody => 'Taşınmadan önce yeni evin sigortasını yaptır, sonra adresini her yerde güncelle.';

  @override
  String get lifeEventHomeSell => 'Evimi satıyorum';

  @override
  String get lifeEventHomeSellBody => 'Satış kesinleşene kadar sigortanı koru, sonra artık ihtiyacın olmayanları iptal et.';

  @override
  String get lifeEventMarriage => 'Evleniyorum';

  @override
  String get lifeEventMarriageBody => 'Düğünden sonra bunları güncelle, özellikle soyadını değiştirirsen veya eşini bir poliçeye eklersen.';

  @override
  String get lifeEventDivorce => 'Boşanıyorum';

  @override
  String get lifeEventDivorceBody => 'Her birinde kimin kapsandığını ve adının geçtiğini kontrol et, ortak olanları kapat veya böl.';

  @override
  String get lifeEventBaby => 'Bebeğimiz olacak';

  @override
  String get lifeEventBabyBody => 'Bebeği sigortana ekle ve poliçelerini kontrol et. Belgelerini takip etmek için bebeği Aile bölümüne ekle.';

  @override
  String get lifeEventStudies => 'Okula başlıyorum';

  @override
  String get lifeEventStudiesBody => 'Eğitim başlamadan önce izinlerini, sigortanı ve öğrenci belgelerini kontrol et.';

  @override
  String get lifeEventRetiring => 'Emekli oluyorum';

  @override
  String get lifeEventRetiringBody => 'İş eşyalarını iade et ve sigortanı kontrol et, çünkü işe bağlı haklar genellikle sona erer.';

  @override
  String get lifeEventChildAdult => 'Çocuğum 16 veya 18 yaşına giriyor';

  @override
  String get lifeEventChildAdultBody => 'Çocuğunu seç. Bu yaşta genellikle kendi kimliği, pasaportu, ehliyeti veya sigortası gerekir.';

  @override
  String get lifeEventBereavement => 'Ailemden biri vefat etti';

  @override
  String get lifeEventBereavementBody => 'Vefat eden kişiyi seç. Kayıtlarının iptal edilmesi, talep edilmesi veya başkasına devredilmesi gerekebilir. Adım adım ilerle.';

  @override
  String get lifeNeedProofOfAddress => 'Adres belgesi';

  @override
  String get lifeNeedPoliceClearance => 'Adli sicil kaydı';

  @override
  String get lifeNeedVaccination => 'Aşı belgesi';

  @override
  String get lifeNeedStudentCard => 'Öğrenci kartı';

  @override
  String get lifePlanStartTitle => 'Plan başlat';

  @override
  String get lifePlanStartNew => 'Ne oluyor?';

  @override
  String get lifePlanInProgress => 'Devam ediyor';

  @override
  String get lifePlanFinishedSection => 'Tamamlananlar';

  @override
  String get lifePlanWhen => 'Ne zaman oluyor?';

  @override
  String get lifePlanPickDate => 'Tarih seç';

  @override
  String get lifePlanNoDate => 'Henüz tarih yok';

  @override
  String get lifePlanWho => 'Kimin için?';

  @override
  String get lifePlanAddPerson => 'Kayıtlarını bulabilmesi için Vaultara\'ya önce kişiyi Aile bölümüne ekle.';

  @override
  String get lifePlanDestination => 'Hangi ülkeye taşınıyorsun?';

  @override
  String get lifePlanDestinationOptional => 'Ülke (isteğe bağlı)';

  @override
  String get lifePlanBefore => 'Önce';

  @override
  String get lifePlanAfter => 'Sonra';

  @override
  String get lifePlanToDo => 'Yapılacaklar';

  @override
  String get lifePlanDoneSection => 'Yapıldı';

  @override
  String get lifePlanMayNeed => 'Şunlara da ihtiyacın olabilir';

  @override
  String get lifePlanDoUpdate => 'Bilgileri güncelle';

  @override
  String get lifePlanDoRenew => 'Yenile';

  @override
  String get lifePlanDoCancel => 'İptal et veya iade et';

  @override
  String get lifePlanDoCheck => 'Hâlâ uygun mu kontrol et';

  @override
  String get lifePlanMark => 'Şu şekilde işaretle';

  @override
  String get lifePlanStatusUpdated => 'Güncellendi';

  @override
  String get lifePlanStatusRenewed => 'Yenilendi';

  @override
  String get lifePlanStatusCancelled => 'İptal edildi';

  @override
  String get lifePlanStatusNotNeeded => 'Gerekmiyor';

  @override
  String get lifePlanStatusUndo => 'Henüz yapılmadı';

  @override
  String get lifePlanFlagExpires => 'Bu tarih civarında sona eriyor. Önce yenile.';

  @override
  String get lifePlanFlagPassport => 'Taşınmadan sonraki 6 ay içinde sona eriyor. Birçok ülke daha uzun geçerlilik ister, bu yüzden gitmeden önce yenile.';

  @override
  String get lifePlanFlagConvert => 'Taşındıktan sonra yerel ehliyetle değiştirmen gerekebilir. Yerel kuralları kontrol et.';

  @override
  String get lifePlanAutoChanged => 'Vaultara bu kaydın değiştiğini gördü, bu yüzden yapıldı olarak işaretlendi.';

  @override
  String get lifePlanAutoAdded => 'Bu planı başlattıktan sonra eklendi.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done/$total yapıldı';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün kaldı',
      one: '$count gün kaldı',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün önce',
      one: '$count gün önce',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Her şey yapıldı. Planı tamamlandı olarak işaretleyebilirsin.';

  @override
  String get lifePlanFinish => 'Tamamlandı olarak işaretle';

  @override
  String get lifePlanReopen => 'Yeniden aç';

  @override
  String get lifePlanDelete => 'Planı sil';

  @override
  String get lifePlanDeleteTitle => 'Bu plan silinsin mi?';

  @override
  String get lifePlanDeleteBody => 'Yalnızca plan silinir. Kayıtların olduğu gibi kalır.';

  @override
  String get lifePlanLimit => 'En fazla 10 devam eden planın olabilir. Önce birini tamamla veya sil.';

  @override
  String get lifePlanSaveError => 'Plan kaydedilemedi. Bağlantını kontrol edip tekrar dene.';

  @override
  String get lifePlanStarted => 'Plan başlatıldı';

  @override
  String get lifePlanReminderBody => 'Geriye ne kaldığını görmek için planı aç.';

  @override
  String get lifePlanReminderAfter => 'Hâlâ yapılacak şeyler var. Bitirmek için planı aç.';

  @override
  String get lifePlanSuggestCar => 'Araba aldın mı veya sattın mı? Başka neyi güncellemen gerektiğine bak.';

  @override
  String get lifePlanSuggestTrip => 'Bir süreliğine oraya mı taşınıyorsun?';

  @override
  String get lifePlanSuggestTripBody => 'Başka bir ülkeye taşınmak için bir plan başlat. Vaultara gitmeden önce neleri halletmen gerektiğini gösterir.';

  @override
  String get lifeGroupHome => 'Ev';

  @override
  String get lifeGroupFamily => 'Aile';

  @override
  String get lifeGroupWork => 'İş ve okul';

  @override
  String get lifeGroupCarTravel => 'Araba ve seyahat';

  @override
  String get lifeGroupEmergency => 'Bir şey oldu';

  @override
  String get lifeEventCarBuy => 'Araba aldım';

  @override
  String get lifeEventCarBuyBody => 'Eve sürmeden önce sigorta yaptırın, sonra arabayı adınıza tescil ettirin.';

  @override
  String get lifeEventCarSell => 'Araba sattım';

  @override
  String get lifeEventCarSellBody => 'Satışı tescil kurumuna bildirin ve araba artık sizin değilken sigortayı iptal edin.';

  @override
  String get lifeEventJobStart => 'Yeni bir işe başlıyorum';

  @override
  String get lifeEventJobStartBody => 'Başlamadan önce izinlerinizi kontrol edin, sonra iş kartınızı ve yan haklarınızı ayarlayın.';

  @override
  String get lifeEventJobLeave => 'İşimden ayrılıyorum';

  @override
  String get lifeEventJobLeaveBody => 'İş eşyalarını iade edin ve işin sağladığı sigortaya ne olacağını kontrol edin.';

  @override
  String get lifeEventLostPhone => 'Telefonumu kaybettim ya da çalındı';

  @override
  String get lifeEventLostPhoneBody => 'Hızlı davranın. Telefonunuz ve SIM kartınız elinde olan biri bankanıza ve e-postanıza girebilir. İlk adımları hemen atın.';

  @override
  String get lifeEventJobLoss => 'İşimi kaybettim';

  @override
  String get lifeEventJobLossBody => 'Bu zor. Adım adım ilerleyin. Bazı başvuruların son tarihi var, onlarla başlayın.';

  @override
  String get lifeEventDisaster => 'Evde yangın, sel veya hırsızlık';

  @override
  String get lifeEventDisasterBody => 'Önce herkesin güvende olduğundan emin olun. Sonra fotoğraf çekin, sigorta şirketinizle iletişime geçin ve kaybolanı yeniletin.';

  @override
  String get lifeEventCaringParent => 'Bir ebeveynime bakıyorum';

  @override
  String get lifeEventCaringParentBody => 'Baktığınız kişiyi seçin. Belgelerini ve sigortasını kontrol edin, ihtiyacınız olanları yakınınızda tutun.';

  @override
  String get lifeVariantCarQuestion => 'Aldınız mı, sattınız mı?';

  @override
  String get lifeVariantJobQuestion => 'Başlıyor musunuz, ayrılıyor musunuz?';

  @override
  String get lifeVariantBuy => 'Aldım';

  @override
  String get lifeVariantSell => 'Sattım';

  @override
  String get lifeVariantStart => 'Başlıyorum';

  @override
  String get lifeVariantLeave => 'Ayrılıyorum';

  @override
  String get lifeTaskRedirectPost => 'Postanızın yeni adresinize yönlendirilmesini isteyin';

  @override
  String get lifeTaskNewAddressEveryone => 'Yeni adresinizi işvereninize, vergi dairesine, doktorunuza ve okula verin';

  @override
  String get lifeTaskMoveUtilities => 'Elektrik, su ve internet aboneliklerini kapatın veya taşıyın';

  @override
  String get lifeTaskMeterReadings => 'Taşındığınız gün sayaç değerlerini not alın ve fotoğraf çekin';

  @override
  String get lifeTaskSaveHomePapers => 'Satış veya devir belgelerinin fotoğrafını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskHandOverKeys => 'Anahtarları, kumandaları ve giriş kartlarını teslim edin';

  @override
  String get lifeTaskOfficialNameProof => 'Önce yeni adınızın resmi belgesini alın. Çoğu kurum bunu ister.';

  @override
  String get lifeTaskTellNameChange => 'Yeni adınızı bankaya, işverene, doktora ve vergi dairesine bildirin';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'E-posta, telefon ve çevrim içi hesaplarda adınızı değiştirin';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Evlilik cüzdanının fotoğrafını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskCheckBeneficiaries => 'Poliçe ve hesaplarınızda lehtar olarak kimin yazdığını kontrol edin';

  @override
  String get lifeTaskUpdateWill => 'Vasiyetname hazırlayın veya güncelleyin';

  @override
  String get lifeTaskSaveDivorceOrder => 'Kesinleşmiş boşanma kararının fotoğrafını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskSplitSharedAccounts => 'Ortak hesapları kapatın veya bölün ve ortak şifreleri değiştirin';

  @override
  String get lifeTaskRegisterBirth => 'Doğumu kaydettirin ve doğum belgesini alın';

  @override
  String get lifeTaskAddBabyToFamily => 'Belgelerinin takip edilmesi için bebeği Aile\'ye ekleyin';

  @override
  String get lifeTaskCarRegisterInName => 'Arabayı yasal süre içinde adınıza tescil ettirin';

  @override
  String get lifeTaskCarSavePapers => 'Satış sözleşmesinin fotoğrafını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskCarNotifySale => 'Arabayı sattığınızı tescil kurumuna bildirin ve belgeyi saklayın';

  @override
  String get lifeTaskCarRemoveTags => 'HGS/OGS etiketlerini, otopark kartlarını ve kişisel eşyaları çıkarın';

  @override
  String get lifeTaskJobGiveDetails => 'Yeni işverene banka bilgilerinizi ve vergi numaranızı verin';

  @override
  String get lifeTaskJobJoinBenefits => 'İşverenin sunduğu sağlık sigortasına ve emeklilik planına katılın';

  @override
  String get lifeTaskJobReturnItems => 'Dizüstü bilgisayar, kart veya anahtar gibi iş eşyalarını iade edin';

  @override
  String get lifeTaskJobLastPayslip => 'Son maaş bordronuzu ve çalışma tarihlerinizi gösteren bir yazı isteyin';

  @override
  String get lifeTaskJobAskBenefits => 'Sağlık sigortanıza ve emekliliğinize ne olacağını sorun';

  @override
  String get lifeTaskJobUnemployment => 'İşsizlik ödeneğini hemen sorun. Başvuruların çoğu zaman son tarihi vardır.';

  @override
  String get lifeTaskJobPauseDebits => 'Otomatik ödemelerinizi ve aboneliklerinizi listeleyin, durdurabildiklerinizi durdurun';

  @override
  String get lifeTaskStudySaveLetters => 'Kabul mektubunuzun ve harç dökümlerinin fotoğraflarını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskStudyFunding => 'Burs, kredi veya diğer desteklerin son tarihlerini kontrol edin';

  @override
  String get lifeTaskRetirePension => 'Emekli maaşınızın nasıl ve ne zaman ödeneceğini sorun';

  @override
  String get lifeTaskRetireOwnCover => 'İşteki sigorta biterse kendi sağlık sigortanızı yaptırın';

  @override
  String get lifeTaskCountryTellBankTax => 'Gideceğinizi bankaya ve vergi dairesine bildirin';

  @override
  String get lifeTaskCountryScanCopies => 'Her önemli belgenin fotoğrafını Vaultara\'ya ekleyin';

  @override
  String get lifeTaskCountryLicenceRules => 'Ehliyetinizi değiştirmeniz gerekip gerekmediğini kontrol edin';

  @override
  String get lifeTaskChildOwnId => 'Gerekirse kendi kimlik kartına başvurmasına yardım edin';

  @override
  String get lifeTaskChildBankAccount => 'Kendi banka hesabını açmasına yardım edin';

  @override
  String get lifeTaskDeathCertificates => 'Ölüm belgesinin birkaç onaylı suretini alın';

  @override
  String get lifeTaskDeathTellOrganisations => 'Bankaya, sigorta şirketlerine ve işverene haber verin';

  @override
  String get lifeTaskDeathFindWill => 'Vasiyetnameyi bulun ve vasiyeti yerine getirecek kişiyle iletişime geçin';

  @override
  String get lifeTaskDeathStopReminders => 'Hazır olduğunuzda, kayıtları için hatırlatıcıları kapatın';

  @override
  String get lifeTaskPhoneBlockSim => 'SIM kartı kapattırmak için operatörünüzü arayın. Bu, SIM değiştirme dolandırıcılığını durdurur.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Telefondaki bankacılığı kapattırmak için bankanızı arayın';

  @override
  String get lifeTaskPhoneLockErase => 'Telefonu başka bir cihazdan kilitleyin veya silin';

  @override
  String get lifeTaskPhoneChangePasswords => 'E-posta ve sosyal medya şifrelerinizi değiştirin';

  @override
  String get lifeTaskReportToPolice => 'Polise bildirin ve dosya numarasını saklayın';

  @override
  String get lifeTaskDisasterSafePlace => 'Herkesin güvende olduğundan ve kalacak yeri olduğundan emin olun';

  @override
  String get lifeTaskDisasterPhotos => 'Temizlemeden önce hasarın fotoğrafını çekin';

  @override
  String get lifeTaskDisasterContactInsurer => 'Sigorta şirketinizle en kısa sürede iletişime geçin';

  @override
  String get lifeTaskDisasterProofPack => 'Belgelerinizin kopyalarını Kanıt paketi ile gönderin';

  @override
  String get lifeTaskParentFindPapers => 'Önemli belgelerinin nerede saklandığını öğrenin';

  @override
  String get lifeTaskParentPermission => 'Onun adına banka, doktor ve sigorta şirketiyle konuşup konuşamayacağınızı sorun';

  @override
  String get lifeTaskParentMedicines => 'İlaçlarının ve doktorlarının listesini tutun';

  @override
  String get lifePlanDoClaim => 'Hasar talebi açın';

  @override
  String get lifePlanStatusClaimed => 'Talep açıldı';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date tarihine kadar başlayın. Yenisi genellikle yaklaşık $weeks hafta sürer.',
      one: '$date tarihine kadar başlayın. Yenisi genellikle yaklaşık $weeks hafta sürer.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'Hemen başlayın. Yenisi genellikle yaklaşık $weeks hafta sürer.',
      one: 'Hemen başlayın. Yenisi genellikle yaklaşık $weeks hafta sürer.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Planınız';

  @override
  String get lifePlanWhenHappened => 'Ne zaman oldu?';

  @override
  String get lifePlanReminderNudge => 'Planınızda hâlâ yapılacaklar var. Vaktiniz olduğunda açın.';

  @override
  String get lifePlanReminderCheckIn => 'Yeni kartlarınız ve belgeleriniz geldi mi? Kontrol etmek için planı açın.';

  @override
  String get lifePlanDoFirst => 'Önce bunu yapın';

  @override
  String get lifePlanSteps => 'Diğer adımlar';

  @override
  String get lifePlanAddOwnStep => 'Kendi adımınızı ekleyin';

  @override
  String get lifePlanWhoToTell => 'Kime haber verilecek';

  @override
  String get lifePlanTellHeading => 'Haber verilecek kurumlar:';

  @override
  String get lifePlanTellAddress => 'Merhaba, taşındım. Lütfen hesabımdaki adresi şununla güncelleyin: [yeni adres]. Teşekkürler.';

  @override
  String get lifePlanTellName => 'Merhaba, adım değişti. Lütfen hesabımdaki adı şununla güncelleyin: [yeni ad]. Gerekirse belge gönderebilirim. Teşekkürler.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Geçen seferki kendi adımlarımı ekle ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'İşinde neler oluyor?';

  @override
  String get lifeVariantJobLost => 'İşimi kaybettim';

  @override
  String get lifeVariantMoveQuestion => 'Kiralıyor musun, satın mı alıyorsun?';

  @override
  String get lifeVariantMoveRent => 'Kira veya diğer';

  @override
  String get lifeVariantMoveBuy => 'Ev satın alıyorum';

  @override
  String get assistantStepLifePlan => 'Planın kontrol ediliyor';

  @override
  String get assistantStepLifePlanUpdate => 'Planın güncelleniyor';

  @override
  String get lifePlanOwnStepHint => 'Örneğin: Okula haber ver';

  @override
  String get lifePlanOwnStepLimit => 'En fazla 20 kendi adımınızı ekleyebilirsiniz.';

  @override
  String get lifePlanReadAloud => 'Sesli oku';

  @override
  String get lifePlanStopReading => 'Okumayı durdur';

  @override
  String get lifePlanProofPack => 'Kanıt paketi oluşturun';

  @override
  String get lifePlanOpenFamily => 'Aile\'yi aç';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sildiğiniz $count kayıt iptal edilmiş sayılır.',
      one: 'Sildiğiniz $count kayıt iptal edilmiş sayılır.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Bunları yenilemek genellikle yaklaşık $amount tutar.';
  }

  @override
  String get lifePlanSuggestMove => 'Yeni bir eve mi taşınıyorsunuz? Başka neyi güncellemeniz gerektiğine bakın.';

  @override
  String get keptInTitle => 'Nerede tutuyorum';

  @override
  String get keptInSubtitle => 'Kaybolursa neyi engelleyip neyi yenileyeceğini bilmen için';

  @override
  String get keptInWallet => 'Cüzdan';

  @override
  String get keptInBag => 'Çanta';

  @override
  String get keptInPhoneCase => 'Telefon kılıfı';

  @override
  String get keptInTravelPouch => 'Seyahat kesesi';

  @override
  String get keptInCar => 'Araba';

  @override
  String get keptInHome => 'Evde';

  @override
  String get keptInNone => 'Belirtilmedi';

  @override
  String get lostLineLabel => 'Kayıp kart telefon numarası';

  @override
  String get lostLineHelper => 'Şimdi kaydet. Numara kartın üzerinde yazar, yani gerektiğinde elinde olmaz.';

  @override
  String get lifeEventWalletLost => 'Kayıp eşyalar';

  @override
  String get lifeEventWalletLostBody => 'Önce kartlarınızı dondurun. Hâlâ bulunamazsa iptal edin ve belgelerinizi tek tek yenileyin.';

  @override
  String get lifeEventWalletStolen => 'Çalınan eşyalar';

  @override
  String get lifeEventWalletStolenBody => 'Kartlarını hemen kapat ve hırsızlığı bildir. Sonra hesaplarını dolandırıcılığa karşı izle.';

  @override
  String get lifeVariantWalletQuestion => 'Kayıp mı, çalıntı mı?';

  @override
  String get lifeVariantLost => 'Kayıp';

  @override
  String get lifeVariantStolen => 'Çalıntı';

  @override
  String get lifeTaskWalletFreezeCards => 'Kartlarını banka uygulamasında dondur';

  @override
  String get lifeTaskWalletRetrace => 'En son bulunduğun yerleri ara ve kayıp eşya bürosuna sor';

  @override
  String get lifeTaskWalletFraudAlert => 'Kredi bürolarından veya ülkenin dolandırıcılık servisinden kimliğini işaretlemelerini iste';

  @override
  String get lifeTaskWalletStatements => 'Banka ekstrelerinde yapmadığın ödemeleri kontrol et';

  @override
  String get lifeTaskWalletSubscriptions => 'Yeni banka kartını otomatik ödemelere, aboneliklere ve Google Pay ya da Apple Pay\'e ekle';

  @override
  String get lifeTaskWalletPayApps => 'Yeni kartları Google Pay veya Apple Pay\'e ekle';

  @override
  String get lifeTaskWalletHealthCard => 'Sağlık sigortandan yeni bir üye kartı iste';

  @override
  String get lifeTaskWalletTransport => 'Ulaşım veya geçiş kartını kapat ve bakiyeyi aktar';

  @override
  String get lifeTaskWalletLoyalty => 'Sağlık sigortası, ulaşım ve sadakat kartları gibi diğer kartları yenile ve bakiyeyi aktar';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Ulaşım ve sadakat kartları gibi diğer kartları yenile ve bakiyeyi aktar';

  @override
  String get lifeTaskWalletLocks => 'İçinde anahtar veya adresin varsa kilitleri değiştirmeyi düşün';

  @override
  String get lifeTaskWalletInsurance => 'Sigortanızın alınanları ve nakit parayı karşılayıp karşılamadığını kontrol edin';

  @override
  String get lostWalletHeroTitle => 'Bir şey mi kaybettiniz, yoksa çalındı mı?';

  @override
  String get lostWalletHeroBody => 'Vaultara önce neyi kapatacağını, neyi yenileyeceğini ve kime haber vereceğini gösterir.';

  @override
  String get lostWalletStartTitle => 'Ne oldu?';

  @override
  String get lostWalletEditTitle => 'Bilgileri değiştir';

  @override
  String get lostWalletLostHint => 'Düştü veya bir yerde kaldı. Önce dondurun, yalnızca bulunamazsa iptal edin';

  @override
  String get lostWalletStolenHint => 'Biri aldı. Her şeyi engelleyin ve bildirin';

  @override
  String get lostWalletWhatMissing => 'Ne eksik?';

  @override
  String get lostWalletStartButton => 'Ne yapacağımı göster';

  @override
  String get lostWalletCheckupTitle => 'Cüzdan kontrolü';

  @override
  String get lostWalletCheckupBody => 'Şimdi hazırlan, kaybolursa hiçbir şey unutulmasın.';

  @override
  String get lostWalletCheckupAllGood => 'Her şey hazır. Bir gün kaybolursa hazırsın.';

  @override
  String get lostWalletSetPlaceBody => 'Bir kart veya belge aç ve nerede tuttuğunu seç. Bunu kimliğin, ehliyetin ve kartların için yap.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fotoğrafı olmayan: $count. Fotoğrafla yenilemek daha hızlıdır.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kayıp kart numarası olmayan kart: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Üzerindeki pasaport veya izin belgesi: $count. Seyahat etmiyorsan evde bırak.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Üzerinde taşıdıkların';

  @override
  String get lostWalletNoPhoto => 'Fotoğraf yok';

  @override
  String get lostWalletHasPhoto => 'Fotoğraf kaydedildi';

  @override
  String get lostWalletNoLineShort => 'Kayıp kart numarası yok';

  @override
  String get lostWalletHistory => 'Önceki seferler';

  @override
  String get lostWalletFound => 'Bulundu';

  @override
  String get walletCheckToggle => 'Her 6 ayda bir hatırlat';

  @override
  String get walletCheckToggleBody => 'Taşıdıklarına hızlı bir bakış, liste doğru kalsın diye.';

  @override
  String get walletCheckReminderTitle => 'Cüzdan kontrolü';

  @override
  String get walletCheckReminderBody => 'Cüzdanında bir şey değişti mi? Vaultara\'yı güncellemek için bir dakika ayır.';

  @override
  String get lostWalletBlockNow => 'Bunları şimdi kapat';

  @override
  String get lostWalletBlockNowHint => 'Her bankayı ara veya uygulamasını kullan. Her dakika önemli.';

  @override
  String get lostWalletCall => 'Ara';

  @override
  String get lostWalletAddLine => 'Numara ekle';

  @override
  String get lostWalletNoLine => 'Kayıtlı numara yok. Bankanın uygulamasında veya web sitesinde bul.';

  @override
  String get lostWalletBlocked => 'Kapatıldı';

  @override
  String get lostWalletReplace => 'Bunları yenile';

  @override
  String get lostWalletReplaceHint => 'Yenilerine başvur ve geldiklerinde yeni tarihi kaydet.';

  @override
  String get lostWalletArrived => 'Yenisi geldi';

  @override
  String get lostWalletCheck => 'Bunları kontrol et';

  @override
  String get lostWalletCheckHint => 'Yeni bir kart veya numara gerekip gerekmediğini sor.';

  @override
  String get lostWalletHintMedical => 'Yeni kart iste. Üye numaran genellikle aynı kalır.';

  @override
  String get lostWalletHintMembership => 'Yeni kart veya etiket iste.';

  @override
  String get lostWalletHintInsurance => 'Veriyorlarsa yeni kart iste. Poliçe numaran aynı kalır.';

  @override
  String get lostWalletHintFirearm => 'Polise bildir ve yeni ruhsat kartı iste.';

  @override
  String get lostWalletHintMedicalPaper => 'Gerekirse doktorundan veya klinikten yeni bir kopya iste.';

  @override
  String get lostWalletPlanEmptyTitle => 'Orada kayıtlı bir şey yoktu';

  @override
  String get lostWalletPlanEmpty => 'Aşağıdaki adımlar yine de yardımcı olur. Bir dahaki sefere kartlarını ve belgelerini nerede tuttuğunu seç.';

  @override
  String get lostWalletCaseTitle => 'Polis dosya numarası';

  @override
  String get lostWalletCaseHint => 'Bankalar, sigortacılar ve kurumlar sık sık ister.';

  @override
  String get lostWalletCaseLabel => 'Dosya veya referans numarası';

  @override
  String lostWalletDidBlock(String name) {
    return '$name kartını engelledin mi?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Sırada: $name engelle';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Sırada: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Sırada: $name yenile';
  }

  @override
  String get lostWalletCaseCopied => 'Dosya numarası kopyalandı';

  @override
  String lostWalletCalledAt(String time) {
    return 'Arandı $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name engelleme numarası';
  }

  @override
  String get lostWalletAddNumberHint => 'Her bankanın kendi sitesinden. Kartında başka bir numara varsa onu kullan.';

  @override
  String get lostWalletBankNotListed => 'Bankam listede yok';

  @override
  String get lostWalletNumberSaved => 'Engelleme numarası kaydedildi';

  @override
  String get lostWalletPickCard => 'Her kart için numara ekle';

  @override
  String get lostWalletSheetButton => 'Acil durum sayfası';

  @override
  String get lostWalletSheetHint => 'Her kartın engelleme numarası tek sayfada; yazdırmak ya da cüzdandan ayrı tutmak için.';

  @override
  String get lostWalletSheetTitle => 'Acil durum kart sayfası';

  @override
  String get lostWalletSheetIntro => 'Bunu cüzdanından ve telefonundan ayrı tut. Kaybolurlarsa kartlarını engellemek için bu numaraları ara.';

  @override
  String get lostWalletSheetCard => 'Kart';

  @override
  String get lostWalletSheetWhose => 'Kimin';

  @override
  String get lostWalletSheetEnds => 'Son haneler';

  @override
  String get lostWalletSheetCall => 'Aranacak numara';

  @override
  String lostWalletSheetMade(String date) {
    return 'Oluşturuldu: $date';
  }

  @override
  String get lostWalletCaseSaved => 'Dosya numarası kaydedildi';

  @override
  String get lostWalletAbroadTitle => 'Şu an yurt dışında mısın?';

  @override
  String lostWalletAbroadBody(String trip) {
    return '$trip seyahatindesin. İçinde pasaportun veya kimliğin varsa acil seyahat belgesi için büyükelçiliğe veya konsolosluğa başvur ve seyahat sigortana haber ver.';
  }

  @override
  String get lostWalletOpenTrip => 'Seyahati aç';

  @override
  String get lostWalletStatementNote => 'Vaultara, 30, 60 ve 90 gün sonra yeniden kontrol etmeni hatırlatır, çünkü dolandırıcılık çoğu zaman haftalar sonra başlar.';

  @override
  String get lostWalletStatementTitle => 'Banka ekstrelerini kontrol et';

  @override
  String get lostWalletStatementBody => 'Eşyalarınız kaybolduğundan beri yapmadığınız ödemeleri arayın.';

  @override
  String get lostWalletFoundButton => 'Buldum';

  @override
  String get lostWalletGotItBack => 'Geri aldım';

  @override
  String get lostWalletFoundTitle => 'Güzel haber!';

  @override
  String get lostWalletFoundBody => 'Bu kartlar zaten kapatıldı, yenilerini bekle:';

  @override
  String get lostWalletFoundNone => 'Henüz hiçbir şey kapatılmadı, eskisi gibi devam edebilirsin.';

  @override
  String get lostWalletFoundUnfreeze => 'Banka uygulamasında kart dondurduysan, kapatmadıklarının dondurmasını kaldır.';

  @override
  String get lostWalletFoundConfirm => 'Planı kapat';

  @override
  String lostWalletFoundOn(String date) {
    return '$date tarihinde bulundu';
  }

  @override
  String get lostWalletReport => 'Kayıp eşya raporu';

  @override
  String get lostWalletReportTitle => 'Kayıp eşya raporu';

  @override
  String lostWalletReportWhen(String date) {
    return 'Tarih: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Eksik olanlar: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'Dosya numarası: $number';
  }

  @override
  String get lostWalletReportNoCase => 'Dosya numarası: henüz bildirilmedi';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aşağıdaki öğe sayısı: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Ana ekranın';

  @override
  String get tutorialsSubHome => 'Kartların anlamı ve her şeyin yeri';

  @override
  String get tutorialsTitleRenew => 'Bir kaydı yenileme';

  @override
  String get tutorialsSubRenew => 'Hatırlatıcı geldiğinde ne yapmalı';

  @override
  String get tutorialsTitleCalendarCosts => 'Takvim ve maliyetler';

  @override
  String get tutorialsSubCalendarCosts => 'Takviminde son tarihler ve yenilemelerin maliyeti';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotoğraflar ve güvenlik';

  @override
  String get tutorialsSubPhotosSecurity => 'Belge fotoğrafları, şifreleme ve kilitler';

  @override
  String get tutorialsTitleSharing => 'Güvenle paylaş';

  @override
  String get tutorialsSubSharing => 'Bir kaydı paylaş, paket hazırla, bağlantıyı durdur';

  @override
  String get tutorialsTitleImportScan => 'Tara ve içe aktar';

  @override
  String get tutorialsSubImportScan => 'Çok sayıda kaydı hızla ekle';

  @override
  String get tutorialsTitleHousehold => 'Ortak hane';

  @override
  String get tutorialsSubHousehold => 'Kayıtları ve hatırlatıcıları paylaşmak için başkalarını davet et';

  @override
  String get tutorialsTitleLostWallet => 'Kayıp veya çalıntı';

  @override
  String get tutorialsSubLostWallet => 'Şimdi hazırlan, kaybolursa hızlı davran';

  @override
  String get tutorialsTitleLifeEvents => 'Hayat olayları';

  @override
  String get tutorialsSubLifeEvents => 'Taşınma, bebek, yeni iş ve daha fazlası için plan';

  @override
  String get tutorialsTitleAsk => 'Vaultara\'ya Sor';

  @override
  String get tutorialsSubAsk => 'Kayıtlarınla yazış ya da konuş';

  @override
  String get tutorialsTitleBusiness => 'Business araçları';

  @override
  String get tutorialsSubBusiness => 'Personel belgeleri, hatırlatıcılar ve raporlar';

  @override
  String get tutorialsGroupBasics => 'Temeller';

  @override
  String get tutorialsGroupOnTop => 'Her şeyi takipte tut';

  @override
  String get tutorialsGroupTravelFamily => 'Seyahat ve aile';

  @override
  String get tutorialsGroupEmergencies => 'Hayat olayları ve acil durumlar';

  @override
  String get tutorialsGroupPaid => 'Ücretli özellikler';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count adım',
      one: '$count adım',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Ücretli planlar';

  @override
  String get tutorialsInYourPlan => 'Planınıza dahil';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan planına dahil';
  }

  @override
  String get tutorialsPaidNote => 'Bunu her planla izleyebilirsin. Özelliğin kendisi ücretli plan gerektirir.';

  @override
  String get tutorialsBack => 'Geri';

  @override
  String get tutorialsTryIt => 'Şimdi dene';

  @override
  String get tutorialHintText => 'Yeni misin? Kısa turu izle';

  @override
  String get tutorialHintPlay => 'Göster';

  @override
  String tourChapter(int number, int total) {
    return 'Bölüm $number/$total';
  }

  @override
  String get tourContinue => 'Devam';

  @override
  String get tourSkip => 'Atla';

  @override
  String get tourSkipped => 'Atlandı';

  @override
  String get tourDone => 'Turun tamamını izledin';

  @override
  String get tourRestart => 'Baştan başla';

  @override
  String get whatsNewBadge => 'Yeni';

  @override
  String get whatsNewTitle => 'Kayıp veya çalıntı';

  @override
  String get whatsNewBody => 'Kartlarını nerede tuttuğunu ve her bankanın kart iptal numarasını kaydet. Cüzdanını kaybedersen her şeyi dakikalar içinde kapatırsın.';

  @override
  String get whatsNewDismiss => 'Anladım';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Daha fazla ayrıntı ekstraları içerir: notlar, tekrar, kaydın kime ait olduğu, nerede tuttuğun, kilit ve fotoğraflar. Yalnızca gerektiğinde aç.';

  @override
  String get tutorialAddRecordProtect2 => 'Bir kaydı kilitle, gösterilmeden önce parmak izi ya da ekran kilidi istesin. Nerede tuttuğunu seç, örneğin cüzdanında, ve belgenin fotoğraflarını ekle.';

  @override
  String get tutorialSmartLostWallet2 => 'Cüzdanını mı kaybettin? İçinde ne olduğunu gör, her bankayı tek dokunuşla ara ve geri kalan adımları izle.';

  @override
  String get tutorialSmartLifeEvents2 => 'Taşınma, bebek, yeni iş ya da acil durum mu? Hayat olayları sana kayıtların, adımların ve tarihlerinle bir plan sunar.';

  @override
  String get tourHome1Title => 'Günün bir bakışta';

  @override
  String get tourHome1Body => 'Ana ekran bugün önemli olanı gösterir: yakında sona erenleri ve kaç kaydın olduğunu.';

  @override
  String get tourHome2Title => 'Her şeyi bul';

  @override
  String get tourHome2Body => 'Bir kaydı ada, gruba ya da kişiye göre bulmak için aramaya dokunabilirsin.';

  @override
  String get tourHome3Title => 'Geziler ve planlar';

  @override
  String get tourHome3Body => 'Planladığın geziler ve süren hayat olayı planları, kalan işlerle birlikte burada görünür.';

  @override
  String get tourHome4Title => 'Tek dokunuşla yardım';

  @override
  String get tourHome4Body => 'Kıvılcım düğmesi “Vaultara\'ya Sor” ekranını açar. Yanındaki profil düğmesi profilini, ayarları ve eğitimleri açar.';

  @override
  String get tourRenew1Title => 'Hatırlatıcı gelir';

  @override
  String get tourRenew1Body => 'Bir kayıt sona ermeden önce Vaultara sana hatırlatır. Kaydı açmak için hatırlatıcıya dokunabilirsin.';

  @override
  String get tourRenew2Title => 'Yeni tarihi kaydet';

  @override
  String get tourRenew2Body => 'Yenilediniz mi? Yeni son kullanma tarihini burada seçip kaydedin. Hatırlatıcılar yeni tarihe geçer.';

  @override
  String get tourRenew3Title => 'Nasıl yapılacağından emin değil misin?';

  @override
  String get tourRenew3Body => 'Birçok kaydın yenileme kontrol listesi vardır. Vaultara\'ya Sor, ülkenin adımlarını resmi bağlantılarla bulabilir.';

  @override
  String get tourRenew4Title => 'Tekrarlansın';

  @override
  String get tourRenew4Body => 'Abonelikler ve yıllık ödemeler için Kendiliğinden yenilenir seçeneğini aç, tarih kendiliğinden ileri gider.';

  @override
  String get tourAsk1Title => 'Kendi kelimelerinle sor';

  @override
  String get tourAsk1Body => '“Bu yıl ne sona eriyor?” gibi sorular sor, kendi kayıtlarından yanıt al.';

  @override
  String get tourAsk2Title => 'Yazmak yerine konuş';

  @override
  String get tourAsk2Body => 'Mikrofona dokunup konuşabilirsin. Sözlerin konuşurken görünür, hemen gönderebilirsin.';

  @override
  String get tourAsk3Title => 'Her değişikliği sen onaylarsın';

  @override
  String get tourAsk3Body => 'Bir kayıt eklemeyi ya da değiştirmeyi iste, önce bir kart görürsün. Sen onaylayana kadar hiçbir şey kaydedilmez.';

  @override
  String get tourAsk4Title => 'Her değişikliği geri al';

  @override
  String get tourAsk4Body => 'Fikrini mi değiştirdin? Onaylanan her değişiklik aynı karttan geri alınabilir.';

  @override
  String get tourAsk5Title => 'Kaldığın yerden devam et';

  @override
  String get tourAsk5Body => 'Sohbetler “Sohbet geçmişi” bölümünde 90 gün saklanır, önerilen sorular başlamana yardım eder.';

  @override
  String get tourAsk6Title => 'Kayıtlardan fazlası';

  @override
  String get tourAsk6Body => 'Seyahat planlayabilir, kişi ekleyebilir, ülkenin yenileme adımlarını bulabilir ve kayıt paylaşabilir, resmi sayfa bağlantılarıyla.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return '$name ekle. Süresi $date tarihinde doluyor.';
  }

  @override
  String get tourAskSampleAnswer => 'İşte burada. Bilgileri kontrol edin ve kaydetmek için Onayla\'ya dokunun.';

  @override
  String get tourWallet1Title => 'Önce hazırlan';

  @override
  String get tourWallet1Body => 'Bir kartı ya da belgeyi aç ve nerede tuttuğunu seç, örneğin cüzdanında ya da çantanda.';

  @override
  String get tourWallet2Title => 'İptal numarasını kaydet';

  @override
  String get tourWallet2Body => 'Her bankanın kart iptal numarasını şimdi ekle. Numara kartın üzerindedir ve ihtiyacın olduğunda kart yanında olmaz.';

  @override
  String get tourWallet3Title => 'Kaybolursa';

  @override
  String get tourWallet3Body => 'Cüzdanınız kaybolursa buradaki uygun düğmeye dokunun. Vaultara içinde olan her şeyi gösterir, böylece neyi engelleteceğinizi bilirsiniz.';

  @override
  String get tourWallet4Title => 'Kartları dakikalar içinde kapat';

  @override
  String get tourWallet4Body => 'Her bankayı tek dokunuşla ara, kartları kapatıldı olarak işaretle ve şikâyet numarasını kaydet.';

  @override
  String get tourWallet5Title => 'Yenile ve güvende kal';

  @override
  String get tourWallet5Body => 'Belgelerini yenile, hatırlatıldığında hesap dökümlerini kontrol et ve bulunursa “Buldum” seçeneğine dokun.';

  @override
  String get tourLife1Title => 'Büyük anlar, tek plan';

  @override
  String get tourLife1Body => 'Taşınma, bebek, yeni iş ya da acil durum: “Hayat olayları” bölümünde ne olduğunu seç.';

  @override
  String get tourLife2Title => 'Kayıtların düzenli';

  @override
  String get tourLife2Body => 'Plan hangi kayıtları güncelleyeceğini, iptal edeceğini ya da yenileyeceğini ve hangilerini eklemen gerekebileceğini gösterir.';

  @override
  String get tourLife3Title => 'Adımlar ve tarihler';

  @override
  String get tourLife3Body => 'Her planda kayıt olmayan adımlar da vardır; başlangıç tarihleri ise hiçbir şey gecikmesin diye ne zaman başvurmanız gerektiğini söyler.';

  @override
  String get tourLife4Title => 'Kendine göre ayarla';

  @override
  String get tourLife4Body => 'Kendi adımlarını ekle, planı PDF olarak paylaş ve tarih yaklaşırken hatırlatıcılar al.';

  @override
  String get tourPhotos1Title => 'Belgelerinin fotoğrafları';

  @override
  String get tourPhotos1Body => 'Kayıttan bir kartın ya da belgenin ön ve arka yüzünün fotoğraflarını ekle.';

  @override
  String get tourPhotos2Title => 'Telefonunda şifreli';

  @override
  String get tourPhotos2Body => 'Fotoğraf şifrelemeyi aç, fotoğraflar yüklenmeden önce telefonunda kilitlensin.';

  @override
  String get tourPhotos3Title => 'Hassas kayıtları kilitle';

  @override
  String get tourPhotos3Body => 'Bir kaydı kilitle, açılmadan önce parmak izi ya da ekran kilidi istesin.';

  @override
  String get tourPhotos4Title => 'Tüm uygulamayı kilitle';

  @override
  String get tourPhotos4Body => 'Güvenlik ayarlarında uygulama kilidini aç ve uygulama değiştirirken içeriği gizle.';

  @override
  String get tourShare1Title => 'Tek bir kaydı paylaş';

  @override
  String get tourShare1Body => 'Bir kaydı aç ve yalnızca o kaydı gösteren, başka hiçbir şey göstermeyen bir bağlantı paylaş.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'Herhangi bir kayıtta ⋮ simgesine dokunun ve $action seçin. Bağlantı yalnızca o kaydı gösterir, başka hiçbir şeyi değil.';
  }

  @override
  String get tourShare2Title => 'Kanıt paketi';

  @override
  String get tourShare2Body => 'Seçtiğin kayıtları fotoğraflarıyla birlikte ev sahibi, banka ya da kurum için tek bir PDF\'de topla.';

  @override
  String get tourShare3Title => 'Kontrol sende';

  @override
  String get tourShare3Body => '“Paylaşılan bağlantılar” oluşturduğun her bağlantıyı gösterir. İstediğin zaman birini durdur, artık açılmaz.';

  @override
  String get tourHousehold1Title => 'Haneni davet et';

  @override
  String get tourHousehold1Body => 'Bir davet kodu ya da bağlantısı paylaş. Herkes kendi hesabıyla giriş yapar.';

  @override
  String get tourHousehold2Title => 'Tek bir kayıt seti';

  @override
  String get tourHousehold2Body => 'Herkes aynı ortak kayıtları görür ve aynı hatırlatıcıları alır.';

  @override
  String get tourHousehold3Title => 'Kimin?';

  @override
  String get tourHousehold3Body => 'Her kayıt birine ait olabilir. Adı kayıtta ve hatırlatıcılarda görünür.';

  @override
  String get tourHouseholdRenewBody => 'Paylaşılan bir kaydı kimin yenileyeceğini seç. Hatırlatıcıları yalnızca o alır ve herkes tek dokunuşla hatırlatabilir.';

  @override
  String get tourImport1Title => 'Bir kart tara';

  @override
  String get tourImport1Body => 'Bir kartın ya da belgenin fotoğrafını çek, Vaultara adı ve son kullanma tarihini senin için doldursun.';

  @override
  String get tourImport2Title => 'Bir liste içe aktar';

  @override
  String get tourImport2Body => 'Zaten bir tablon mu var? İçe aktar ve kaydetmeden önce her satırı gözden geçir.';

  @override
  String get tourImportBatchBody => 'Premium ile tek seferde 10 belgeye kadar tarayabilir ve hiçbir şey kaydedilmeden önce hepsini kontrol edebilirsin.';

  @override
  String get tourImport3Title => 'Vaultara\'ya paylaş';

  @override
  String get tourImport3Body => 'Yeni bir kayıt başlatmak için başka bir uygulamadan fotoğraf, PDF ya da metin paylaş.';

  @override
  String get tourCosts1Title => 'Takviminde';

  @override
  String get tourCosts1Body => 'Son tarihleri telefonunun takvimine, diğer planlarının yanına ekle.';

  @override
  String get tourCosts2Title => 'Yenilemelerin maliyeti';

  @override
  String get tourCosts2Body => 'Bir kayda yenileme ücretini gir, Vaultara yılda ne harcadığını göstersin.';

  @override
  String get tourCosts3Title => 'Önceden planla';

  @override
  String get tourCosts3Body => 'Pahalı ayları önceden gör, büyük bir yenileme seni asla şaşırtmasın.';

  @override
  String get tourBusiness1Title => 'Ekibini takip et';

  @override
  String get tourBusiness1Body => 'Personel ekle ve sertifikalarını, izinlerini ve lisanslarını tek yerde tut.';

  @override
  String get tourBusinessImportBody => 'Zaten bir personel listen var mı? Adlar ve e-postalarla tablodan içe aktarabilirsin.';

  @override
  String get tourBusinessClientBody => 'Personelinin belgelerinin geçerli olduğunu görmesi için bir müşteriyle salt okunur bir bağlantı paylaşabilirsin.';

  @override
  String get tourBusinessRolesBody => 'Herkese Şoför gibi bir görev ve gereken belgeleri ver. Vaultara neyin eksik olduğunu gösterir.';

  @override
  String get tourBusiness2Title => 'E-posta hatırlatıcıları';

  @override
  String get tourBusiness2Body => 'Personel, belgeleri sona ermeden önce uygulama olmadan da e-posta alır.';

  @override
  String get tourBusiness3Title => 'Aylık rapor';

  @override
  String get tourBusiness3Body => 'Her ay bir rapor neyin geçerli olduğunu, neyin sona erdiğini ve neyin eksik olduğunu gösterir.';

  @override
  String get tourBusiness4Title => 'Güncelleme iste';

  @override
  String get tourBusiness4Body => 'Bir bağlantı gönder, personel yenilenen belgeyi kendisi yüklesin.';

  @override
  String get categoryHealthAndMedical => 'Sağlık ve tıbbi';

  @override
  String get categoryMembershipsAndSubscriptions => 'Üyelikler ve abonelikler';

  @override
  String get categoryPetsAndAnimals => 'Evcil hayvanlar ve hayvanlar';

  @override
  String get subcategoryFirearmLicences => 'Silah ruhsatları';

  @override
  String get subcategoryInternationalDrivingPermits => 'Uluslararası sürücü belgeleri';

  @override
  String get subcategoryBoatAndPilotLicences => 'Tekne ve pilot lisansları';

  @override
  String get subcategorySafetyCertificates => 'İlk yardım ve güvenlik sertifikaları';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elektrik uygunluk belgeleri';

  @override
  String get subcategoryFireEquipmentServices => 'Yangın ekipmanı bakımları';

  @override
  String get subcategoryMedicalAidCards => 'Sağlık sigortası kartları';

  @override
  String get subcategoryPrescriptions => 'Reçeteler';

  @override
  String get subcategoryVaccinations => 'Aşılar';

  @override
  String get subcategoryMedicalCertificates => 'Sağlık raporları';

  @override
  String get subcategoryGymMemberships => 'Spor salonu üyelikleri';

  @override
  String get subcategoryClubMemberships => 'Kulüp üyelikleri';

  @override
  String get subcategorySubscriptions => 'Abonelikler';

  @override
  String get subcategoryWarranties => 'Garantiler';

  @override
  String get subcategoryPetVaccinations => 'Evcil hayvan aşıları';

  @override
  String get subcategoryPetLicences => 'Evcil hayvan lisansları';

  @override
  String get subcategoryPetMicrochips => 'Mikroçip kayıtları';

  @override
  String get subcategoryPetInsurances => 'Evcil hayvan sigortası';

  @override
  String get subcategoryPetPassports => 'Evcil hayvan pasaportları';

  @override
  String get petsTitle => 'Evcil hayvanlar';

  @override
  String get petsTileSubtitle => 'Her evcil hayvanın belgeleri, mikroçipi ve veterineri';

  @override
  String get petsNotMembers => 'Evcil hayvanlar üyelerinize sayılmaz.';

  @override
  String get petsAdd => 'Evcil hayvan ekle';

  @override
  String get petsEmptyBody => 'Aşıları, lisansı, sigortası ve mikroçipi bir arada olsun diye evcil hayvanınızı ekleyin; bir şeyin süresi dolmadan hatırlatma alırsınız.';

  @override
  String get petsPremium => 'Evcil hayvan profilleri Premium\'un parçasıdır.';

  @override
  String get petKindDog => 'Köpek';

  @override
  String get petKindCat => 'Kedi';

  @override
  String get petKindOther => 'Başka evcil hayvan';

  @override
  String get petBirthday => 'Doğum tarihi';

  @override
  String petBorn(String date) {
    return 'Doğum: $date';
  }

  @override
  String get petChipNumber => 'Mikroçip numarası';

  @override
  String get petChipInvalid => 'Çip sertifikasındaki 9 ile 15 haneyi kullanın.';

  @override
  String get petChipRegistry => 'Çip kaydı';

  @override
  String get petChipTip => 'Taşındığınızda veya numaranızı değiştirdiğinizde kaydı güncelleyin, yoksa çip evcil hayvanınızı eve getiremez.';

  @override
  String get petVetName => 'Veteriner';

  @override
  String get petVetPhone => 'Veterinerin telefonu';

  @override
  String get petDocuments => 'Belgeler';

  @override
  String get petStillToAdd => 'Henüz eklenecek';

  @override
  String get petsNeedsAttention => 'İlgilenilmesi gerekiyor';

  @override
  String get petsComingUp => 'Yaklaşanlar';

  @override
  String get petBadgeVaccines => 'Aşılar';

  @override
  String get petBadgeChip => 'Çip';

  @override
  String get petBadgeLicence => 'Ruhsat';

  @override
  String get petBadgeInsurance => 'Sigorta';

  @override
  String get petBadgePassport => 'Pasaport';

  @override
  String petRemoveConfirm(String name) {
    return '$name kaldırılsın mı? Belgeleri Vaultara\'da kalır.';
  }

  @override
  String get petLostTitle => 'Kayıp evcil hayvan';

  @override
  String get petLostSteps => 'Önce çip kaydına evcil hayvanınızın kaybolduğunu bildirin. Sonra mikroçip numarasıyla yakındaki veterinerleri ve hayvan barınaklarını arayın, yeni bir fotoğrafı çevrede ve internette paylaşın.';

  @override
  String get petTravelTitle => 'Evcil hayvanla seyahat';

  @override
  String get petTravelPick => 'Nereye gidiyorsunuz?';

  @override
  String get petTravelHome => 'Evcil hayvanınızın yaşadığı yer';

  @override
  String get petRuleChip => 'Kuduz aşısından önce takılmış ISO mikroçip';

  @override
  String get petRuleRabiesTest => 'Kuduz aşısı ve onaylı bir laboratuvarda kuduz kan testi';

  @override
  String get petRuleCertificate => 'Resmi veterinerden sağlık sertifikası';

  @override
  String get petRulePermit => 'Seyahatten önce ithalat izni';

  @override
  String get petRuleTapeworm => 'Köpekler: varıştan 1 ila 5 gün önce tenya tedavisi';

  @override
  String get petRuleCdcForm => 'Her köpek için CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'Yalnızca bazı ülkelerden:';

  @override
  String get petRulesOfficial => 'Resmi kurallar';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara\'da henüz $country için evcil hayvan kuralları yok. Ülkenin resmi veteriner hizmeti veya büyükelçiliği neyin gerektiğini söyleyebilir.';
  }

  @override
  String petLawTitle(String country) {
    return '$country mikroçip yasası';
  }

  @override
  String get petLawUk => 'Köpekler için, İngiltere\'de kediler için de zorunlu';

  @override
  String get petLawEu => 'Kurallar ülkeye göre değişir. Yeni bir AB yasası bunu tüm köpekler ve kediler için zorunlu yapacak.';

  @override
  String get petLawMostStates => 'Çoğu eyalet ve bölgede köpekler ve kediler için zorunlu';

  @override
  String get petLawDogs => 'Köpekler için zorunlu';

  @override
  String get petLawSellers => 'Yetiştiricilerin ve pet shopların sattığı köpekler ve kediler için zorunlu';

  @override
  String get petLawLocal => 'Her eyalet, il veya şehir belirler';

  @override
  String get petLawNone => 'Ulusal yasa gerektirmez ama seyahat ve çoğu sahiplendirme için gerekir';

  @override
  String get tripPetsTitle => 'Bu seyahatteki evcil hayvanlar';

  @override
  String get petCheckNoChip => 'Kayıtlı mikroçip yok';

  @override
  String get petCheckNoRabies => 'Kayıtlı kuduz aşısı yok';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Kuduz aşısının süresi $date tarihinde doluyor, dönmeden önce';
  }

  @override
  String get petCheckTooSoon => 'Kan testinden sonraki bekleme süresi gidişinize yetişmeyebilir. Hemen veterinerinizle konuşun.';

  @override
  String get petCheckNoCertificate => 'Kayıtlı sağlık sertifikası veya evcil hayvan pasaportu yok';

  @override
  String get planBenefitPets => 'Kendi belgeleri, mikroçipi ve veterineri olan evcil hayvanlar, üye sayılmaz';

  @override
  String get tutorialsSubPets => 'Evcil hayvan belgeleri, mikroçip ve seyahat kuralları';

  @override
  String get tourPetsListBody => 'Her evcil hayvanın kendi profili var; mikroçip, veteriner ve belgeler tek yerde. Evcil hayvanlar üyelerinize sayılmaz.';

  @override
  String get tourPetsDocsBody => 'Aşılar, lisans ve sigorta evcil hayvana aittir, bu yüzden hatırlatmalar kimin olduğunu söyler. Rozetler neyin kayıtlı olduğunu gösterir.';

  @override
  String get tourPetsTravelBody => 'Evcil hayvanınızın oraya seyahat etmek için neye ihtiyacı olduğunu ve ne kadar sürdüğünü görmek için bir ülke seçin.';

  @override
  String get petTypeLabel => 'Evcil hayvan türü';

  @override
  String get petTypeHint => 'Yazmaya başlayın, örneğin Tavşan veya Papağan';

  @override
  String get petTypeFerret => 'Gelincik';

  @override
  String get petTypeRabbit => 'Tavşan';

  @override
  String get petTypeGuineaPig => 'Kobay';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Sıçan';

  @override
  String get petTypeMouse => 'Fare';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Çinçilla';

  @override
  String get petTypeHedgehog => 'Kirpi';

  @override
  String get petTypeHorse => 'At';

  @override
  String get petTypePony => 'Midilli';

  @override
  String get petTypeDonkey => 'Eşek';

  @override
  String get petTypeParrot => 'Papağan';

  @override
  String get petTypeBudgie => 'Muhabbet kuşu';

  @override
  String get petTypeCockatiel => 'Sultan papağanı';

  @override
  String get petTypeCanary => 'Kanarya';

  @override
  String get petTypeChicken => 'Tavuk';

  @override
  String get petTypeTortoise => 'Kara kaplumbağası';

  @override
  String get petTypeTurtle => 'Su kaplumbağası';

  @override
  String get petTypeSnake => 'Yılan';

  @override
  String get petTypeLizard => 'Kertenkele';

  @override
  String get petTypeGecko => 'Geko';

  @override
  String get petTypeBeardedDragon => 'Sakallı ejder';

  @override
  String get petTypeFrog => 'Kurbağa';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Balık';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Varıştan en az $duration önce kuduz aşısı';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Aşıdan sonra kuduz kan testi, ardından $duration bekleme';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Ardından uçmadan önce onaylı bir ülkede en az $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Varışta en az $duration karantina';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Evcil hayvanınız en az $duration olmalı';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country için çok küçük: evcil hayvanınız en az $duration olmalı';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara tarafından kontrol edildi · $date';
  }

  @override
  String get petRulesNotChecked => 'Henüz kontrol edilmedi. Rezervasyondan önce resmi sitede doğrulayın.';

  @override
  String get petRulesOtherAnimal => 'Bu hayvanın kuralları köpek ve kedilerinkinden farklıdır. Neye ihtiyacı olduğunu resmi sitede görün.';

  @override
  String get countryTypeHint => 'Bir ülke yazmaya başlayın, örneğin Fransa';

  @override
  String get assistantStepPets => 'Evcil hayvanlarınız kontrol ediliyor';

  @override
  String get tourPetsAddBody => 'Buraya bir evcil hayvan daha ekleyin. Türünü yazmaya başlayın, örneğin Tavşan veya Papağan, ve bir öneri seçin.';

  @override
  String get rulesReviewTitle => 'İncelenecek kurallar';

  @override
  String get rulesReviewSubtitle => 'Resmi sayfalardan okunan, onayınızı bekleyen resmi kurallar';

  @override
  String get rulesReviewNow => 'Şu an gösterilen';

  @override
  String get rulesReviewNew => 'Şu an sayfada';

  @override
  String get rulesReviewPets => 'Evcil hayvanla seyahat';

  @override
  String get rulesReviewPassport => 'Pasaport geçerliliği';

  @override
  String get rulesReviewApprove => 'Onayla';

  @override
  String get rulesReviewReject => 'Reddet';

  @override
  String get rulesReviewEmpty => 'İncelenecek bir şey yok.';

  @override
  String get rulesReviewDropped => 'Çıkarıldı (eşleşen cümle yok)';

  @override
  String get assistantStepHistory => 'Değişiklik geçmişi kontrol ediliyor';

  @override
  String get businessBenefitHistory => 'Paylaşılan kayıtların değişiklik geçmişi, PDF dışa aktarma ile';

  @override
  String get calendarLinkGoogleNote => 'Google Takvim\'in değişiklikleri göstermesi bir güne kadar sürebilir. Apple Takvim ve Outlook genellikle birkaç saat içinde güncellenir.';

  @override
  String get calendarOptionCategories => 'Kategoriler';

  @override
  String get calendarOptionHide => 'Kayıt adlarını gizle';

  @override
  String get calendarOptionHideBody => 'Etkinliklerde ad yerine \"Belgenin süresi doluyor\" yazar';

  @override
  String get calendarOptionPeople => 'Kişiler';

  @override
  String get calendarOptionRenew => '\"Yakında yenile\" etkinlikleri';

  @override
  String get calendarOptionRenewBody => 'Her kaydın hatırlatma gününde ek bir etkinlik';

  @override
  String get calendarOptionTrips => 'Seyahatler';

  @override
  String get calendarOptionsTitle => 'Takviminize neler girer';

  @override
  String entryEmergency(String number) {
    return 'Acil durum numarası: $number';
  }

  @override
  String get entryNoPermitSaved => 'Bu seyahat için kayıtlı Uluslararası Sürücü Belgesi yok';

  @override
  String get entryPermitNotNeeded => 'Araç kullanmak için Uluslararası Sürücü Belgesi gerekmez';

  @override
  String get entryPermitRecommended => 'Araç kullanmak için Uluslararası Sürücü Belgesi önerilir';

  @override
  String get entryPermitRequired => 'Sürücülerin Uluslararası Sürücü Belgesi olması gerekir';

  @override
  String get entryYellowFeverAll => 'Sarı humma aşı sertifikası gerekir';

  @override
  String get entryYellowFeverNo => 'Sarı humma sertifikası gerekmez';

  @override
  String get entryYellowFeverRisk => 'Sarı humma riski olan bir ülkeden geliyorsanız sarı humma sertifikası gerekir';

  @override
  String historyAdded(String person, String record) {
    return '$person, $record ekledi';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person, $record değiştirdi';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person, $record sildi';
  }

  @override
  String get historyEmpty => 'Henüz değişiklik yok. Paylaşılan kayıtlardaki değişiklikler burada görünecek.';

  @override
  String get historyLoadMore => 'Daha fazla göster';

  @override
  String historyPdfMade(String date, int count) {
    return '$date tarihinde oluşturuldu. Değişiklik: $count';
  }

  @override
  String get historyPdfWhat => 'Ne değişti';

  @override
  String historyRemoved(String record) {
    return '$record kalıcı olarak kaldırıldı';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person, $record geri yükledi';
  }

  @override
  String get historySubtitle => 'Paylaşılan kayıtları kim ekledi, değiştirdi veya sildi';

  @override
  String get historyTitle => 'Değişiklik geçmişi';

  @override
  String petCardMade(String date) {
    return '$date tarihinde Vaultara ile oluşturuldu';
  }

  @override
  String get petCardShare => 'Evcil hayvan kartını paylaş';

  @override
  String petCardTitle(String name) {
    return '$name · Evcil hayvan kartı';
  }

  @override
  String get petCareBody => 'Kendi kendine tekrarlayan bir hatırlatıcı ekleyin.';

  @override
  String get petCareCheckup => 'Veteriner kontrolü';

  @override
  String get petCareFlea => 'Pire ve kene tedavisi';

  @override
  String get petCareTitle => 'Bakım hatırlatıcıları';

  @override
  String get petCareWorming => 'İç parazit ilacı';

  @override
  String get petPlanAdd => 'Bu tarihleri hatırlatıcılarıma ekle';

  @override
  String petPlanAdded(int count) {
    return 'Eklenen hatırlatıcı: $count';
  }

  @override
  String get petPlanBefore => 'Seyahatten önce';

  @override
  String petPlanBy(String date) {
    return 'En geç $date';
  }

  @override
  String get petPlanDate => 'Seyahat tarihi';

  @override
  String get petPlanLate => 'Bu seyahat tarihi için çok geç';

  @override
  String get petPlanNote => 'Her tarih, o adımın yapılabileceği son gündür. Resmî sitenin adımlar arasında istediği süreleri veterinerinize sorun.';

  @override
  String get petPlanNothingToAdd => 'Bu tarihler zaten hatırlatıcılarınızda.';

  @override
  String get petPlanPickDate => 'Her adımın ne zaman olduğunu görmek için seyahat tarihini seçin';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country seyahati için';
  }

  @override
  String get petPlanTitle => 'Seyahate geri sayım';

  @override
  String get petStepCertificate => 'Sağlık sertifikası ve belgeler';

  @override
  String get petStepChip => 'Mikroçip';

  @override
  String get petStepRabies => 'Kuduz aşısı';

  @override
  String get petStepResidence => 'Onaylı bir ülkeye varış';

  @override
  String get petStepTapeworm => 'Tenya tedavisi';

  @override
  String get petStepTitre => 'Kuduz kan testi';

  @override
  String get petTypeChecking => 'Aranıyor…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name mı demek istediniz?';
  }

  @override
  String get petTypeJunk => 'Yalnızca harf kullanın, örneğin Tavşan veya Tarantula.';

  @override
  String get petTypeKeepAnyway => 'Koru';

  @override
  String get petTypeNotAnimal => 'Bu bir hayvan türüne benzemiyor.';

  @override
  String get petTypeOwnNote => 'Kendi türünüz olarak kaydedildi. Seyahat kuralları resmî siteyi gösterecek.';

  @override
  String get planBenefitCalendar => '\"Yakında yenile\" etkinlikleri ve seyahatlerle takvim bağlantısı';

  @override
  String get planBenefitPetCare => 'Evcil hayvan fotoğrafları, bakım hatırlatıcıları ve seyahat geri sayımı';

  @override
  String get savingsComing => 'Önümüzdeki 12 ayda';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Dikkat: $month en masraflı ayınız ($amount).';
  }

  @override
  String get savingsLeftOut => 'Kuru olmayan para birimlerindeki maliyetler dahil edilmedi.';

  @override
  String savingsMonthly(String amount) {
    return 'Yenilemeleriniz için ayda yaklaşık $amount ayırın.';
  }

  @override
  String get savingsSpent => 'Bu yıl ödenen';

  @override
  String get subcategoryPetCheckups => 'Veteriner kontrolleri';

  @override
  String get subcategoryPetTreatments => 'Pire, kene ve kurt tedavileri';

  @override
  String get tourBusinessHistoryBody => 'Paylaşılan kayıtları kimin eklediğini, değiştirdiğini veya sildiğini görün ve denetim için PDF olarak dışa aktarın.';

  @override
  String get tourPetsTravelPlanBody => 'Bir evcil hayvanın herhangi bir ülke için nelere ihtiyacı olduğunu kontrol edin, sonra hatırlatıcılara ekleyebileceğiniz bir geri sayım için seyahat tarihini seçin.';

  @override
  String get tripEntryTitle => 'Giriş ayrıntıları';

  @override
  String get petNameHint => 'Evcil hayvanın adını girin';

  @override
  String get petTypeFieldHint => 'Evcil hayvanın türünü girin';

  @override
  String get petTypeRequired => 'Evcil hayvanın türünü seçin';

  @override
  String get petBirthdayHint => 'Doğum tarihini seçin';

  @override
  String get petChipHint => 'Mikroçip numarasını girin';

  @override
  String get petRegistryHint => 'Çip kayıt kuruluşunu girin';

  @override
  String get petVetHint => 'Veterinerin adını girin';

  @override
  String get petVetPhoneHint => 'Veterinerin telefon numarasını girin';

  @override
  String get petMoreDetailsHint => 'Mikroçip, çip kayıt kuruluşu ve veteriner (isteğe bağlı)';

  @override
  String get petAddChip => 'Çip numarası ekle';

  @override
  String get teamTitle => 'Ekip';

  @override
  String get teamIntro => 'Çalışanlarınızın kayıtlarını takip edin. Hatırlatıcılarda adları görünür, böylece kaydın kime ait olduğunu bilirsiniz.';

  @override
  String get teamProfileTileSubtitle => 'Çalışanlarınız ve kayıtları';

  @override
  String get planBenefitEverythingIndividual => 'Bireysel\'deki her şey';

  @override
  String get businessBenefitStaffRecords => 'Her çalışanın kendi kayıtları ve hatırlatıcıları vardır';

  @override
  String get planBenefitPetsSolo => 'Kendi belgeleri, mikroçipi ve veterineri olan evcil hayvanlar';

  @override
  String get yoursTag => 'Sizin';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count süresi doldu',
      one: '$count süresi doldu',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydın süresi 7 gün içinde doluyor',
      one: '$count kaydın süresi 7 gün içinde doluyor',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydın süresi 30 gün içinde doluyor',
      one: '$count kaydın süresi 30 gün içinde doluyor',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Her şey güncel';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün önce sona erdi',
      one: 'Dün sona erdi',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün içinde sona eriyor',
      one: 'Yarın sona eriyor',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 gün içinde süresi dolan yok';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Sıradaki: $name $date tarihinde sona eriyor';
  }

  @override
  String get homePinHint => 'En çok kullandığınız kategorileri sabitleyin. Bir kategoride ⋮ simgesine dokunun.';

  @override
  String get pinnedToHome => 'Ana sayfaya sabitlendi';

  @override
  String get changeIcon => 'Simgeyi değiştir';

  @override
  String get categoryLookHint => 'Adına göre seçildi. Değiştirmek için dokunun.';

  @override
  String get iconSuggestions => 'Önerilenler';

  @override
  String get iconSearchHint => 'Simgeyi tarif edin';

  @override
  String get iconSearchResults => 'En iyi eşleşmeler';

  @override
  String get iconSearchEmpty => 'Eşleşen simge yok. Başka bir kelime deneyin.';

  @override
  String get iconAllTitle => 'Tüm simgeler';

  @override
  String get iconThemeDocuments => 'Belgeler';

  @override
  String get iconThemeVehicles => 'Araçlar';

  @override
  String get iconThemeTravel => 'Seyahat';

  @override
  String get iconThemeHealth => 'Sağlık';

  @override
  String get iconThemeHome => 'Ev';

  @override
  String get iconThemeMoney => 'Para ve alışveriş';

  @override
  String get iconThemeWork => 'İş ve eğitim';

  @override
  String get iconThemeFamily => 'Aile ve insanlar';

  @override
  String get iconThemeLeisure => 'Spor ve hobiler';

  @override
  String get iconThemeOther => 'Diğer';

  @override
  String recordAddedBy(String name, String date) {
    return 'Ekleyen: $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Ekleyen: $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Son değiştiren: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Siz eklediniz, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Siz eklediniz';

  @override
  String recordChangedByYou(String date) {
    return 'Son olarak siz değiştirdiniz, $date';
  }

  @override
  String get recordUnknownMember => 'bir hane üyesi';

  @override
  String get recordDeleteOnlyCreator => 'Bu kaydı yalnızca ekleyen kişi veya hane sahibi silebilir.';

  @override
  String get reminderSoundTitle => 'Hatırlatma sesi';

  @override
  String get reminderSoundHint => 'Bir kaydın süresi dolmadan önceki hatırlatmalarda çalar. Dinlemek için bir sese dokunun.';

  @override
  String get urgentSoundTitle => 'Acil ses';

  @override
  String get urgentSoundHint => 'Bir kaydın süresi dolduğunda veya 7 gün içinde dolacağında çalar. Dinlemek için bir sese dokunun.';

  @override
  String get reminderSoundNote => 'Süresi dolmuş kayıtlar ve 7 gün içinde dolacak kayıtlar acil sesinizi kullanır. Güvenlik ve hane uyarıları her zaman telefonunuzun kendi sesini kullanır.';

  @override
  String get soundPhoneDefault => 'Telefonun sesi';

  @override
  String get soundGroupCalm => 'Sakin';

  @override
  String get soundGroupFun => 'Eğlenceli';

  @override
  String get soundChannelGroup => 'Hatırlatma sesleri';

  @override
  String get soundChime => 'Çan sesi';

  @override
  String get soundBell => 'Zil';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Işıltı';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Kilit açma';

  @override
  String get soundBubbles => 'Baloncuklar';

  @override
  String get soundWhistle => 'Düdük';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofon';

  @override
  String get soundCoin => 'Bozuk para';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Vak';

  @override
  String get renameCategoryTitle => 'Kategoriyi yeniden adlandır';

  @override
  String get renameGroupTitle => 'Grubu yeniden adlandır';

  @override
  String get nameInUse => 'Bu ad burada zaten kullanılıyor.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Ücretsiz gruplar: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Ücretsiz planın $limit özel grup sınırına ulaştınız. Sınırsız grup oluşturmak için Premium\'a yükseltin.';
  }

  @override
  String get recordsSortExpiry => 'Son kullanma tarihine göre sırala';

  @override
  String get recordsSortName => 'Ada göre sırala';

  @override
  String get recordsSelect => 'Seç';

  @override
  String recordsSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seçildi',
      one: '$count seçildi',
    );
    return '$_temp0';
  }

  @override
  String get recordsMove => 'Taşı';

  @override
  String get recordsMoveTitle => 'Şuraya taşı';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt taşındı',
      one: '$count kayıt taşındı',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt silinsin mi?',
      one: '$count kayıt silinsin mi?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => '\"Son silinenler\" bölümüne gider; 30 gün boyunca geri alabilirsiniz.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıt silindi',
      one: '$count kayıt silindi',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydın tümünü göster',
      one: 'Tüm kayıtları göster',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group içinde henüz bir şey yok';
  }

  @override
  String get recordsEmptyBody => 'Kartı veya belgeyi tarayın ya da elle ekleyin. Vaultara süresi dolmadan önce size hatırlatır.';

  @override
  String get recordsScan => 'Tara';

  @override
  String get insightsCardTitle => 'Akıllı içgörüler';

  @override
  String insightPosition(int index, int total) {
    return 'İçgörü $index/$total';
  }

  @override
  String get insightSnooze => 'Sonra';

  @override
  String get insightSnoozed => 'Bir hafta gizlendi. Hâlâ gerekiyorsa geri gelir.';

  @override
  String get insightAsk => 'Bunu sor';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Ne yapmalıyım?';
  }

  @override
  String get insightsSummaryRecords => 'Kayıtlar';

  @override
  String get insightsSummaryDueSoon => '30 gün içinde doluyor';

  @override
  String get insightsSummaryNoReminder => 'Hatırlatıcı yok';

  @override
  String get insightsListEmpty => 'Şu anda burada bir şey yok.';

  @override
  String get smartInsightUpcomingCostHeading => 'Yaklaşan yenilemeler';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Önümüzdeki 3 aydaki $count yenileme yaklaşık $amount tutacak.',
      one: 'Önümüzdeki 3 aydaki $count yenileme yaklaşık $amount tutacak.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Haftanız';

  @override
  String get weeklyRecapNothing => 'Bu hafta süresi dolan bir şey yok.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu hafta $count kaydın süresi doluyor.',
      one: 'Bu hafta $count kaydın süresi doluyor.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Geçen hafta $count kayıt yenilediniz.',
      one: 'Geçen hafta $count kayıt yenilediniz.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Geçen haftaki yenilemeler $amount tuttu.';
  }

  @override
  String get weeklyRecapDismiss => 'Kapat';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Yaklaşan tarihi olan $total kayıttan $count tanesi';
  }

  @override
  String get timelineRepeats => 'Tekrarlanır';

  @override
  String get calendarNextExpiry => 'Sonraki son tarih';

  @override
  String get calendarViewMonth => 'Ay';

  @override
  String get calendarViewList => 'Liste';

  @override
  String get calendarLegendExpiry => 'Süresi doluyor';

  @override
  String get calendarLegendReminder => 'Hatırlatıcı';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month ayında $count kayıt doluyor',
      one: '$month ayında $count kayıt doluyor',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month ayında süresi dolan yok';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Yenileme için yaklaşık $amount';
  }

  @override
  String get calendarThisWeek => 'Bu hafta';

  @override
  String get calendarNextWeek => 'Gelecek hafta';

  @override
  String get calendarListEmpty => 'Önümüzdeki 12 ayda bir şey yok.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün kaldı',
      one: '$count gün kaldı',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün önce doldu',
      one: '$count gün önce doldu',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Bu gün süresi dolan bir kayıt ekle';

  @override
  String get calendarPickMonth => 'Ay seçin';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Hatırlatıcı: $name $date tarihinde doluyor';
  }

  @override
  String remTitleToday(String recordName) {
    return '$recordName bugün sona eriyor';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '$recordName yarın sona eriyor';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$recordName $days gün içinde sona eriyor',
      one: '$recordName $days gün içinde sona eriyor',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '$recordName süresi doldu';
  }

  @override
  String get remLockedTitle => 'Kilitli bir kayıt ilginizi bekliyor';

  @override
  String remLockedBody(String date) {
    return 'Tarihi $date. Hangi kayıt olduğunu görmek için Vaultara\'nın kilidini açın.';
  }

  @override
  String remBodyToday(String recordName) {
    return '\"$recordName\" kaydınızın süresi bugün doluyor.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return '\"$recordName\" kaydınızın süresi yarın doluyor.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return '\"$recordName\" kaydınızın süresi $date tarihinde doluyor.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, \"$recordName\" kaydınızın süresi bugün doluyor.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, \"$recordName\" kaydınızın süresi yarın doluyor.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, \"$recordName\" kaydınızın süresi $date tarihinde doluyor.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: \"$recordName\" kaydının süresi bugün doluyor.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: \"$recordName\" kaydının süresi yarın doluyor.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" kaydının süresi $date tarihinde doluyor.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return '\"$recordName\" kaydınızın süresi $date tarihinde doldu.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: \"$recordName\" kaydının süresi $date tarihinde doldu.';
  }

  @override
  String get remTipToday => 'Zaten yenilediniz mi? Tarihini güncelleyin.';

  @override
  String get remTipTomorrow => 'Süresi dolmasın diye şimdi yenileyin.';

  @override
  String get remTipEarly => 'Erken yenilemek sizi güvende tutar.';

  @override
  String get remTipLast => 'Bu, süresi dolmadan önceki son hatırlatmanız.';

  @override
  String get remTipExpired => 'Yenileyin veya zaten yenilediyseniz tarihini güncelleyin.';

  @override
  String remStartBody(String recordName, String date) {
    return '\"$recordName\" kaydını yenilemeye başlama zamanı. Süresi $date tarihinde doluyor, şimdi başlarsanız bolca zamanınız olur.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '\"$recordName\" ($person) kaydını yenilemeye başlama zamanı. Süresi $date tarihinde doluyor, şimdi başlanırsa bolca zaman olur.';
  }

  @override
  String get notifChannelName => 'Süre hatırlatmaları';

  @override
  String get notifChannelDescription => 'Kayıtlarınızın süresi dolmadan önce hatırlatmalar';

  @override
  String get notifTestTitle => 'Test bildirimi';

  @override
  String get notifTestBody => 'Vaultara hatırlatmaları böyle gelir.';

  @override
  String get notifTestAction => 'Test bildirimi gönder';

  @override
  String get notifTestSubtitle => 'Hatırlatmaların bu telefona ulaştığını kontrol edin';

  @override
  String get notifTestSent => 'Test gönderildi. Birkaç saniye içinde gelmeli.';

  @override
  String get notifAfterExpiryTitle => 'Süre dolduktan sonra';

  @override
  String get notifAfterExpirySubtitle => 'Bir kaydın süresi dolduktan 3 ve 14 gün sonra hatırlatmalar, yenilenmediyse';

  @override
  String get notifWeeklyTitle => 'Pazartesi özeti';

  @override
  String get notifWeeklySubtitle => 'O hafta bir şeyin süresi dolacaksa pazartesi sabahı bir not';

  @override
  String get notifPushSection => 'Hane';

  @override
  String get notifHouseholdTitle => 'Paylaşılan kayıtlar';

  @override
  String get notifHouseholdSubtitle => 'Paylaşılan bir kayıt eklendiğinde, yeni bir son kullanma tarihi aldığında veya silindiğinde ya da yakında sona erip kimse yenilemediğinde';

  @override
  String get notifUpdatesTitle => 'İstediğiniz güncellemeler';

  @override
  String get notifUpdatesSubtitle => 'Biri bir kaydın yeni bilgilerini gönderdiğinde';

  @override
  String get notifSecurityNote => 'Hesabınıza yeni girişlerle ilgili uyarılar her zaman gönderilir.';

  @override
  String get notifSecurityNoteBusiness => 'Yeni girişler ve istediğiniz güncellemeler hakkındaki uyarılar her zaman gönderilir.';

  @override
  String get batteryWarningText => 'Pil tasarrufu Vaultara’yı kısıtlıyor, bu yüzden hatırlatmalar gelmeyebilir.';

  @override
  String get batteryWarningFix => 'Düzelt';

  @override
  String get notifHelpSection => 'Yardım';

  @override
  String get notifIosHelpTitle => 'Hatırlatma gelmiyor mu?';

  @override
  String get notifIosHelpSubtitle => 'iPhone ayarlarınızı kontrol edin';

  @override
  String get notifIosHelpStep1 => 'Ayarlar\'ı, sonra Bildirimler\'i, sonra Vaultara\'yı açın ve Bildirimlere İzin Ver\'i açın.';

  @override
  String get notifIosHelpStep2 => 'Kilitli Ekran, Bildirim Merkezi ve Afişler\'i açın.';

  @override
  String get notifIosHelpStep3 => 'Odak kullanıyorsanız Vaultara\'yı izin verilen uygulamalara ekleyin.';

  @override
  String get notifIosHelpStep4 => 'Vaultara\'yı birkaç haftada bir açın. iPhone ileriye dönük yalnızca sınırlı sayıda hatırlatma tutar ve uygulamayı açmak sonrakileri planlar.';

  @override
  String get homeNextUpEmpty => 'Yakında süresi dolan bir şey yok. Her şey hazır.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 gün içinde $count kayıt',
      one: '30 gün içinde $count kayıt',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Sabitlenen kategoriler';

  @override
  String get notifAskTitle => 'Hatırlatıcılarınızı zamanında alın';

  @override
  String get notifAskBody => 'Vaultara, bir şeyin süresi dolmadan önce sizi yalnızca bildirimlere izin verildiyse uyarabilir. Yalnızca hatırlatıcılar ve önemli hesap uyarıları göndeririz.';

  @override
  String get notifAskAllow => 'Bildirimlere izin ver';

  @override
  String get notifAskLater => 'Şimdi değil';

  @override
  String get signInTooManyTries => 'Çok fazla deneme. Tekrar denemeden önce biraz bekleyin veya şifrenizi sıfırlayın.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds saniye sonra tekrar deneyin',
      one: '$seconds saniye sonra tekrar deneyin',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Yedek kodlar';

  @override
  String get backupCodesIntro => 'Telefonunuzu veya kimlik doğrulama uygulamanızı kaybederseniz yedek kodla giriş yapabilirsiniz. Her kod bir kez çalışır.';

  @override
  String get backupCodesShownOnce => 'Bu kodlar yalnızca bir kez gösterilir. Bu telefondan uzakta, güvenli bir yerde saklayın.';

  @override
  String get backupCodesCopy => 'Kopyala';

  @override
  String get backupCodesSave => 'Kaydet veya paylaş';

  @override
  String get backupCodesSaved => 'Kodlarımı kaydettim';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yedek kod kaldı',
      one: '$count yedek kod kaldı',
      zero: 'Yedek kod kalmadı',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Yedek kod oluştur';

  @override
  String get backupCodesMakeNew => 'Yeni kodlar oluştur';

  @override
  String get backupCodesReplaceTitle => 'Yeni yedek kodlar oluşturulsun mu?';

  @override
  String get backupCodesReplaceBody => 'Eski kodlarınız hemen çalışmayı bırakır.';

  @override
  String get backupCodesFileTitle => 'Vaultara yedek kodları';

  @override
  String get backupCodesEachOnce => 'Her kod bir kez çalışır. Güvenli bir yerde saklayın.';

  @override
  String get backupCodesCopied => 'Yedek kodlar kopyalandı. Bir dakika içinde panodan silinecek.';

  @override
  String get backupCodesNone => 'Henüz oluşturulmadı';

  @override
  String get backupCodesTileHint => 'Telefonunuzu kaybederseniz giriş yapın';

  @override
  String get backupCodeUseTitle => 'Yedek kod kullan';

  @override
  String get backupCodeUseBody => 'Kaydettiğiniz yedek kodlardan birini girin. Bir kod kullanmak iki adımlı doğrulamayı kapatır; böylece yeni telefonunuzda yeniden kurabilirsiniz.';

  @override
  String get backupCodeLabel => 'Yedek kod';

  @override
  String get backupCodeFormat => 'Yedek kodlar ABCDE-FGHJK gibi görünür.';

  @override
  String get backupCodeWrong => 'Bu kod çalışmadı. Kontrol edip tekrar deneyin.';

  @override
  String get backupCodeBack => 'Kimlik doğrulama uygulamamı kullan';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Adım $step/$total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Uygulamanızda Vaultara ($email) olarak görünecek.';
  }

  @override
  String get twoStepCodesChange => 'Kodlar her 30 saniyede bir değişir. Şu anda görüneni girin.';

  @override
  String get twoStepPaste => 'Yapıştır';

  @override
  String get twoStepBackupNext => 'Bu telefonu kaybetseniz bile giriş yapabilmek için yedek kodlar oluşturun.';

  @override
  String get twoStepAppLockTitle => 'Uygulamayı da kilitleyin';

  @override
  String get twoStepAppLockBody => 'İki adım girişi korur. Uygulama kilidi, Vaultara her açıldığında parmak izi, yüz veya ekran kilidi ister.';

  @override
  String get twoStepAppLockAction => 'Uygulama kilidini aç';

  @override
  String get twoStepSignOutOthersBody => 'Tanımadığınız bir yerde oturum mu açık? Diğer cihazlardan çıkış yapın.';

  @override
  String get twoStepReviewDevices => 'Cihazları incele';

  @override
  String get twoStepSkipForNow => 'Şimdilik atla';

  @override
  String get twoStepOffTitle => 'İki adımlı doğrulama kapalı';

  @override
  String get twoStepOffBody => 'Yedek kodla giriş yaptığınız için iki adımlı doğrulama kapatıldı. Hesabınızı korumak için bu telefonda yeniden kurun.';

  @override
  String get expiryAlreadyPassed => 'Bu tarih geçti, bu yüzden kayıt süresi dolmuş olarak kaydedilecek.';

  @override
  String get expiryEndsToday => 'Bunun süresi bugün doluyor.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name oluşturuldu. Bir grup eklensin mi?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name oluşturuldu. Bir kayıt eklensin mi?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikalar';

  @override
  String get groupIdeaLicences => 'Lisanslar';

  @override
  String get groupIdeaContracts => 'Sözleşmeler';

  @override
  String get groupIdeaPermits => 'İzinler';

  @override
  String get groupIdeaInsurance => 'Sigorta';

  @override
  String get assistantCategoryAddTitle => 'Yeni kategori';

  @override
  String get assistantCategoryAddNote => 'Simge, ada göre seçilir. Daha sonra değiştirebilirsiniz.';

  @override
  String get assistantCategoryRenameTitle => 'Kategoriyi yeniden adlandır';

  @override
  String get assistantGroupAddTitle => 'Yeni grup';

  @override
  String get assistantGroupRenameTitle => 'Grubu yeniden adlandır';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kaydı taşı',
      one: '$count kaydı taşı',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Kaydı geri yükle';

  @override
  String get assistantRestoreNote => 'Kayıt ve hatırlatıcıları geri gelir.';

  @override
  String get assistantShareTitle => 'Haneyle paylaş';

  @override
  String get assistantUnshareTitle => 'Gizli yap';

  @override
  String get assistantShareNote => 'Hanenizdeki herkes onu görebilir ve düzenleyebilir.';

  @override
  String get assistantUnshareNote => 'Haneniz artık onu görmeyecek.';

  @override
  String get assistantShareDone => 'Hanenizle paylaşıldı';

  @override
  String get assistantUnshareDone => 'Kayıt yeniden gizli';

  @override
  String get assistantStepCategories => 'Kategorileriniz kontrol ediliyor…';

  @override
  String get assistantStepCosts => 'Yenileme maliyetleri toplanıyor…';

  @override
  String get assistantStepVisa => 'Vize kuralları kontrol ediliyor…';

  @override
  String get signUpCheckEmailTitle => 'E-postanızı kontrol edin';

  @override
  String get signUpAlreadyHint => 'Bu e-postanın zaten bir Vaultara hesabı varsa, e-postada bunun yerine ne yapmanız gerektiği açıklanır.';

  @override
  String get signUpCodeWrong => 'Bu kod yanlış veya süresi dolmuş. Vaultara\'dan gelen en yeni e-postaya bakın ya da Kodu tekrar gönder\'e dokunun.';

  @override
  String get signUpCreatedSignIn => 'Hesabınız hazır. Geri dönün ve e-postanız ve şifrenizle giriş yapın.';

  @override
  String get signUpResent => 'Yeni bir e-posta gönderdik.';

  @override
  String emailDidYouMean(String email) {
    return '$email mi demek istediniz?';
  }

  @override
  String get signInWrongDetailsHelp => 'E-postayı ve şifreyi kontrol edin. Şifrenizi mi unuttunuz, yoksa Vaultara\'da yeni misiniz?';

  @override
  String get passwordResetIfAccount => 'Bu e-posta için bir Vaultara hesabı varsa, sıfırlama bağlantısı yolda. Gelen kutunuzu kontrol edin.';

  @override
  String get socialContinueGoogle => 'Google ile devam et';

  @override
  String get socialContinueApple => 'Apple ile devam et';

  @override
  String get socialOr => 'veya';

  @override
  String get socialNotAvailable => 'Bu giriş seçeneği şu anda kullanılamıyor. Bunun yerine e-postanızı ve şifrenizi kullanın.';

  @override
  String get socialAccountExists => 'Bu e-postanın zaten bir Vaultara hesabı var. E-postanız ve şifrenizle giriş yapın.';

  @override
  String reauthWithProvider(String provider) {
    return 'Hesabınızın güvenliği için $provider ile siz olduğunuzu onaylayın.';
  }

  @override
  String get legendWithinWeek => '7 gün içinde';

  @override
  String get legendWithinMonth => '30 gün içinde';

  @override
  String get legendLater => 'Daha sonra';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Önümüzdeki $days günde sona eriyor: $count',
    );
    return '$_temp0';
  }

  @override
  String comingUpMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '+$count daha',
    );
    return '$_temp0';
  }

  @override
  String comingUpAllClear(String date) {
    return '$date tarihine kadar her şey yolunda';
  }

  @override
  String get comingUpSeeAll => 'Tümünü gör';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count yenileme. Birikmesin diye erken başlayın.',
      one: '$month: $count yenileme. Birikmesin diye erken başlayın.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Hesap ve güvenlik';

  @override
  String get profileSectionPeople => 'Kişiler';

  @override
  String get profileSectionYourData => 'Verileriniz';

  @override
  String get profileSectionPreferences => 'Tercihler';

  @override
  String get displayTitle => 'Görünüm';

  @override
  String get exportCalendarScreenTitle => 'Dışa aktarma ve takvim';

  @override
  String get exportCalendarTileSubtitle => 'PDF, takvim dosyası ve canlı takvim bağlantısı';

  @override
  String get helpTileSubtitle => 'Eğitimler, Vaultara\'ya sorun ve desteğe e-posta';

  @override
  String get helpEmailTitle => 'Bize e-posta gönderin';

  @override
  String get helpEmailSubtitle => 'Uygulama sürümünüz ve telefon modeliniz otomatik eklenir. Kayıtlarınız asla.';

  @override
  String get helpCopyAddress => 'Adresi kopyala';

  @override
  String get helpAddressCopied => 'E-posta adresi kopyalandı';

  @override
  String get helpNoMailApp => 'Bu telefonda e-posta uygulaması bulunamadı. Adresi kopyalayın ve herhangi bir e-posta hizmetinden bize yazın.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Sayfa $page/$total · Vaultara ile hazırlandı';
  }

  @override
  String get proofPackColRecord => 'Kayıt';

  @override
  String get proofPackColHolder => 'Sahibi';

  @override
  String get proofPackColExpires => 'Bitiş';

  @override
  String get proofPackColStatus => 'Durum';

  @override
  String get assistantReport => 'Bildir';

  @override
  String get assistantReportTitle => 'Bu yanıtı bildir';

  @override
  String get assistantReportBody => 'Soru ve bu yanıt incelenmek üzere Vorkalis\'e gönderilir.';

  @override
  String get assistantReportHarmful => 'Saldırgan veya zararlı';

  @override
  String get assistantReportWrong => 'Yanlış veya yanıltıcı';

  @override
  String get assistantReportOther => 'Başka bir şey';

  @override
  String get assistantReportThanks => 'Teşekkürler. Bu yanıtı inceleyeceğiz.';

  @override
  String get groupsNoRecordsSection => 'Henüz kayıt yok';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün önce $name değiştirdi',
      one: 'Dün $name değiştirdi',
      zero: 'Bugün $name değiştirdi',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Yalnızca eklediğim kayıtlar';

  @override
  String get notifSharedOnlyMineSubtitle => 'Yalnızca eklediğim paylaşılan kayıtlar için hatırlat. Başkalarının eklediği kayıtlar uygulamada görünmeye devam eder.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasaportun süresi yola çıkmadan önce doluyor';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vizenin süresi yola çıkmadan önce doluyor';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Seyahat sigortası yola çıkmadan önce bitiyor';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Sürücü belgesinin süresi yola çıkmadan önce doluyor';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yolcu',
      one: '1 yolcu',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'yola çıkmadan $days gün önce',
      one: 'yola çıkmadan 1 gün önce',
    );
    return '$name süresi $date tarihinde, $_temp0 doluyor.';
  }

  @override
  String get assistantVoiceReady => 'Dinleme durdu';

  @override
  String get assistantPhotoButton => 'Belge fotoğrafı';

  @override
  String get assistantPhotoMessage => 'İşte bir belge fotoğrafı';

  @override
  String get assistantPhotoUnreadable => 'Bu fotoğraftaki metin okunamadı. İyi ışıkta tekrar deneyin.';

  @override
  String get assistantContinue => 'Devam et';

  @override
  String get voiceLanguageTitle => 'Ses dili';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefonunuz bu dilde dinleyemiyor, bu yüzden $language dilinde dinliyor.';
  }

  @override
  String get voiceLanguageChange => 'Değiştir';

  @override
  String get assistantForgetWords => 'Öğrenilen kelimeleri unut';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara kayıtlarınız için öğrendiği kelimeleri unutacak. Sohbetleriniz ve kayıtlarınız kalır.';

  @override
  String get assistantForgetWordsConfirm => 'Unut';

  @override
  String get assistantForgetWordsDone => 'Öğrenilen kelimeler unutuldu';

  @override
  String appointmentBring(String items) {
    return 'Yanınızda getirin: $items';
  }

  @override
  String get appointmentReminderTitle => 'Yenileme randevusu';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: randevunuz saat $time.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: randevunuz yarın.';
  }

  @override
  String get assistantStepRenewal => 'Yenileme planınız hazırlanıyor';

  @override
  String get assistantStepWeb => 'Resmi kaynaklar kontrol ediliyor';

  @override
  String get coachAppointmentBring => 'Yanınızda getirin';

  @override
  String get coachAppointmentNote => 'Bir önceki akşam ve saat belirlenmişse iki saat önce hatırlatma alırsınız.';

  @override
  String get coachAppointmentRemove => 'Randevuyu kaldır';

  @override
  String get coachAppointmentSaved => 'Randevu kaydedildi';

  @override
  String get coachAppointmentStep => 'Randevuya gidin';

  @override
  String get coachAppointmentTitle => 'Randevu';

  @override
  String get coachAppointmentWhen => 'Ne zaman';

  @override
  String get coachAppointmentWhere => 'Nerede';

  @override
  String get coachAskNext => 'Sonraki adımı Vaultara\'ya sor';

  @override
  String coachAskNextPrompt(String name) {
    return '$name yenilemek için sonraki adım ne?';
  }

  @override
  String coachAskPrompt(String name) {
    return '$name nasıl yenilerim? Resmi adımlarla bir yenileme planı hazırla.';
  }

  @override
  String get coachBookNote => 'Randevuyu resmi sitede alırsınız. Vaultara asla sizin yerinize randevu almaz.';

  @override
  String get coachBookOnSite => 'Resmi sitede randevu al';

  @override
  String get coachBookingLabel => 'Randevu alma';

  @override
  String get coachCountryLabel => 'Ülke';

  @override
  String get coachFeeLabel => 'Ücret';

  @override
  String get coachGetSteps => 'Ülkemin adımlarını getir';

  @override
  String get coachLinkFailed => 'Bağlantı açılamadı.';

  @override
  String get coachNoPlan => 'Bu kaydın henüz yenileme planı yok.';

  @override
  String get coachOpenLink => 'Resmi sayfayı aç';

  @override
  String get coachPlanNote => 'Adımlar, resmi bağlantılarla bu kaydın yenileme listesi olur.';

  @override
  String get coachPlanSaved => 'Yenileme planı kaydedildi';

  @override
  String get coachPlanTitle => 'Yenileme planınız';

  @override
  String get coachProcessingLabel => 'İşlem süresi';

  @override
  String get coachPromoBody => 'Ask Vaultara ülkenizin gerçek adımlarını resmi sitelerde bulur; ücret, süre ve randevu yeriyle birlikte.';

  @override
  String get coachPromoTitle => 'Yenileme koçu';

  @override
  String get coachRulesChange => 'Kurallar ve ücretler değişebilir. Ödeme yapmadan önce resmi sayfayı kontrol edin.';

  @override
  String get coachSourcesLabel => 'Kaynaklar';

  @override
  String get coachStepDoneTitle => 'Adımı tamamlandı olarak işaretle';

  @override
  String coachStepLabel(int number) {
    return '$number. adım';
  }

  @override
  String get coachStepUndoTitle => 'Adımı tamamlanmadı olarak işaretle';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count adım',
      one: '1 adım',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Beni neler bekliyor?';

  @override
  String get talkBye => 'Hoşça kal.';

  @override
  String get talkConfirmAsk => 'Onaylamak için evet, atlamak için hayır deyin.';

  @override
  String get talkDone => 'Tamam.';

  @override
  String get talkEnd => 'Bitir';

  @override
  String get talkListening => 'Dinliyor…';

  @override
  String get talkNoVoice => 'Telefonunuzda bu dil için ses yok, bu yüzden yanıtlar gösterilir ama okunmaz.';

  @override
  String get talkNotDone => 'Bu gerçekleşmedi. Ekrandaki ayrıntıları kontrol edin.';

  @override
  String get talkReady => 'Dinliyorum.';

  @override
  String get talkShortcut => 'Vaultara ile konuş';

  @override
  String get talkSkipped => 'Tamam, atlandı.';

  @override
  String get talkSpeaking => 'Konuşuyor. Kesmek için dokunun';

  @override
  String get talkTapToSpeak => 'Konuşmak için dokunun';

  @override
  String get talkThinking => 'Düşünüyor…';

  @override
  String get talkTitle => 'Konuşma modu';

  @override
  String get talkYesWords => 'evet,olur,tabii,tamam,ok,onayla,yap,devam et';

  @override
  String get talkNoWords => 'hayır,yok,iptal,atla,şimdi değil';

  @override
  String get talkStopWords => 'dur,yeter,bu kadar,hoşça kal,bay,konuşma modunu bitir';

  @override
  String get coachApplyInLabel => 'Başvuru ülkesi';

  @override
  String coachCheckedOn(String date) {
    return 'Kontrol edildi: $date';
  }

  @override
  String get coachWasRight => 'Bu plan doğru muydu?';

  @override
  String get coachThanks => 'Bize bildirdiğiniz için teşekkürler.';

  @override
  String get coachRecheck => 'Tekrar kontrol et';

  @override
  String coachRecheckPrompt(String name) {
    return '$name yenileme planı yanlış görünüyor. Lütfen resmi adımları tekrar kontrol et.';
  }

  @override
  String get coachOfficial => 'Resmi site';

  @override
  String get detailsBank => 'Banka';

  @override
  String get detailsBankHelper => 'Ask Vaultara sizi bankanızın kendi adımlarına yönlendirebilsin diye.';

  @override
  String get detailsBankHint => 'Bankanızı girin';

  @override
  String get detailsCardTitle => 'Ayrıntıları kaydet';

  @override
  String get detailsChooseCountry => 'Ülke seçin';

  @override
  String get detailsClear => 'Temizle';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, ör. $first veya $second';
  }

  @override
  String get detailsInsurer => 'Sigortacı';

  @override
  String get detailsInsurerHelper => 'Yenileme zamanı geldiğinde kime başvurulacağı.';

  @override
  String get detailsInsurerHint => 'Sigortacınızı girin';

  @override
  String get detailsIssuedBy => 'Veren ülke';

  @override
  String get detailsIssuedByHelper => 'Onu veren ülke. Doğru yenileme adımları için kullanılır.';

  @override
  String get detailsOptional => '(isteğe bağlı)';

  @override
  String get detailsProvider => 'Sağlayıcı';

  @override
  String get detailsProviderHelper => 'Kimde yenilediğiniz.';

  @override
  String get detailsProviderHint => 'Sağlayıcıyı girin';

  @override
  String get detailsRegisteredHelper => 'Aracın kayıtlı olduğu yer.';

  @override
  String get detailsRegisteredIn => 'Kayıtlı olduğu ülke';

  @override
  String get detailsSaved => 'Ayrıntılar kaydedildi';

  @override
  String get detailsStore => 'Mağaza';

  @override
  String get detailsStoreBrand => 'Mağaza veya marka';

  @override
  String get detailsStoreBrandHint => 'Mağaza veya markayı girin';

  @override
  String get detailsStoreHint => 'Mağazayı girin';

  @override
  String coachCompanySite(String company) {
    return '$company (resmi site)';
  }

  @override
  String get coachForLabel => 'Kimin için';

  @override
  String get coachSourceLabel => 'Kaynak';

  @override
  String get detailsCountry => 'Ülke';

  @override
  String get detailsCountryHelper => 'Nerede düzenlendiği. O ülkedeki şirket sitesini bulmak için kullanılır.';

  @override
  String get detailsReference => 'Poliçe veya belge numarası';

  @override
  String get detailsReferenceHelper => 'Ekranda gizlenir ve Ask Vaultara\'ya asla gönderilmez.';

  @override
  String get detailsReferenceHide => 'Numarayı gizle';

  @override
  String get detailsReferenceShow => 'Numarayı göster';

  @override
  String homeFromPhone(String country) {
    return '$country (telefonunuzdan)';
  }

  @override
  String get homeNotSet => 'Ayarlanmadı';

  @override
  String get homeSectionTitle => 'Nerede yaşıyorsunuz';

  @override
  String get guideStartExpired => 'Süresi doldu. Hemen başlayın.';

  @override
  String get guideStartSoon => 'Süresi yakında doluyor. Hemen başlayın.';

  @override
  String get scanNumberSaved => 'Numarayı referans numarası olarak da kaydettik. Gizli kalır.';

  @override
  String get scanNumberSavedOnly => 'Numarayı referans numarası olarak kaydettik. Gerisini aşağıda doldurun.';

  @override
  String get detailsReferenceHint => 'Kart, poliçe veya belgede yazdığı gibi';

  @override
  String get renewsHelper => 'Kendiliğinden yenilenen abonelikler ve otomatik ödemeler için. Tarih geçince Vaultara onu ileri alır.';

  @override
  String get renewsLabel => 'Kendiliğinden yenilenir';

  @override
  String get renewsEveryMonth => 'Her ay kendiliğinden yenilenir';

  @override
  String get renewsEveryYear => 'Her yıl kendiliğinden yenilenir';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Her $months ayda bir kendiliğinden yenilenir',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Tekrarlanır';

  @override
  String get repeatsHelper => 'Yenilediğinizde Vaultara bir sonraki tarihi önerir. Tarih asla kendiliğinden değişmez.';

  @override
  String scanHolderAdd(Object name) {
    return '$name ekle';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Bu, henüz Kişilerinizde olmayan $name adlı kişiye ait.';
  }

  @override
  String get scanHolderMine => 'Benim';

  @override
  String get scanHolderTitle => 'Bu belge kimin?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara onu $date tarihine taşıdı. Gerçekten yenilendiğini kontrol edin.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name kendiliğinden yenilendi';
  }

  @override
  String get rolledTitleLocked => 'Kilitli bir kayıt kendiliğinden yenilendi';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara onu $from tarihinden $to tarihine taşıdı. Gerçekten yenilendiğini kontrol edin.';
  }

  @override
  String get rolledCheckYes => 'Yenilendi';

  @override
  String get rolledCheckNo => 'Yenilenmedi';

  @override
  String rolledUndone(String date) {
    return '$date geri geldi. Artık kendiliğinden yenilenmiyor.';
  }

  @override
  String get digestGroupedSubtitle => 'Aynı günkü hatırlatıcılar hatırlatma saatinizde tek bildirim olarak gelir. Yarın, bugün süresi dolan veya dolmuş kayıtlar yine ayrı gelir.';

  @override
  String get secBillingChanged => 'Plan değişti';

  @override
  String get plansSellerGoogle => 'Google Play tarafından Vaultara\'yı yapan şirket Vorkalis adıyla faturalandırılır.';

  @override
  String get plansSellerApple => 'App Store tarafından Vaultara\'yı yapan şirket Vorkalis adıyla faturalandırılır.';

  @override
  String get identityConfirmReason => 'Siz olduğunuzu onaylayın';

  @override
  String get rootedTitle => 'Bu telefon rootlu görünüyor';

  @override
  String get rootedBody => 'Normal korumaları kapalı görünüyor, bu yüzden başka uygulamalar Vaultara\'nın bu telefonda tuttuklarını okuyabilir. Hesabınız çalışmaya devam eder, ancak kayıtlarınız root veya jailbreak yapılmamış bir telefonda daha güvendedir.';

  @override
  String get rootedOk => 'Anladım';

  @override
  String detailsReferenceLocked(String number) {
    return 'Şifreli ($number). Görmek veya değiştirmek için bu telefonda kurtarma anahtarınızla şifrelemenin kilidini açın.';
  }

  @override
  String get photoLockNumbersToo => 'Kayıtlarınızdaki belge numaraları da aynı şekilde kilitlenir: yalnızca son dört karakter okunabilir şekilde saklanır.';

  @override
  String assistantLimitHour(String time) {
    return 'Son bir saatte çok soru gönderdiniz. Saat $time itibarıyla yeniden sorabilirsiniz. Vaultara\'daki diğer her şey her zamanki gibi çalışır.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Bugünkü \"Vaultara\'ya Sor\" sınırına ulaştınız. Saat $time itibarıyla sıfırlanır. Vaultara\'daki diğer her şey her zamanki gibi çalışır.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Bugünkü \"Vaultara\'ya Sor\" sınırına ulaştınız. Yarın saat $time itibarıyla sıfırlanır. Vaultara\'daki diğer her şey her zamanki gibi çalışır.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis desteğine e-posta gönder';

  @override
  String get assistantSupportMessage => 'Mesaj';

  @override
  String get assistantSupportNote => 'Uygulama sürümü, telefon, sistem, dil ve plan eklenir. Destek, oturum açtığınız e-posta adresine yanıt verir.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis desteğine gönderildi. Bir iş günü içinde $email adresine yanıt almanız gerekir.';
  }

  @override
  String get assistantSupportLimit => 'Bugün desteğe zaten birkaç kez yazdınız. Yarın tekrar deneyin veya doğrudan support@vorkalis.com adresine yazın.';

  @override
  String get assistantSupportVerify => 'Desteğin size yanıt verebilmesi için önce e-posta adresinizi doğrulayın.';

  @override
  String get assistantSupportFailed => 'E-posta gönderilemedi. Daha sonra tekrar deneyin veya doğrudan support@vorkalis.com adresine yazın.';

  @override
  String get assistantInviteTitle => 'Hanenize davet edin';

  @override
  String get assistantInviteNote => 'Vaultara onlara e-postayla bir davet bağlantısı gönderir. Bir kez, 7 gün boyunca çalışır.';

  @override
  String assistantInviteSent(String email) {
    return 'Davet $email adresine gönderildi.';
  }

  @override
  String get assistantInviteFailed => 'Davet gönderilemedi. Tekrar deneyin veya bunun yerine hanenizden bir davet paylaşın.';

  @override
  String get assistantCalendarNote => 'Takvim uygulamanız etkinlikle ve 7 gün önceden bir hatırlatıcıyla açılır.';

  @override
  String get assistantSendLinkTitle => 'Güvenli bağlantı gönder';

  @override
  String get assistantSendLinkWorks => 'Bağlantı geçerlilik süresi';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours sa';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Yalnızca bir bağlantı gönderilir, bilgilerin kendisi asla. Nasıl göndereceğinizi siz seçersiniz ve $sharedLinks bölümünden daha erken durdurabilirsiniz.';
  }

  @override
  String get monthAheadTitle => 'Önümüzdeki ay';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Her ayın 1\'inde $assistant, yenilenmesi gerekenleri, maliyetini ve yaklaşan seyahatlerinizi gönderir';
  }

  @override
  String get monthAheadQuestion => 'Bu ay ne yapmam gerekiyor?';

  @override
  String get assistantStepSupport => 'E-postanız yazılıyor';

  @override
  String get assistantStepSecurity => 'Hesabınızın güvenliği kontrol ediliyor';

  @override
  String get talkFinishOnScreen => 'Ekranınızda açık. Orada tamamlayın, sonra tekrar konuşmak için dokunun.';

  @override
  String get assistantUndoTitle => 'Son değişikliği geri al';

  @override
  String get assistantUndoNothing => 'Bu sohbette geri alınacak bir şey yok.';

  @override
  String get assistantSecurityFixNote => 'Güvenlik ve gizlilik açılır ve bu düzeltmeyi başlatır.';

  @override
  String get assistantStopLinksTitle => 'Paylaşım bağlantılarını kapat';

  @override
  String get assistantStopLinksExpired => 'Süresi dolmuş ve hiç açılmamış bağlantılar';

  @override
  String get assistantStopLinksAll => 'Tüm paylaşım bağlantıları';

  @override
  String get assistantStopLinksNote => 'Bu bağlantıları artık kimse açamaz. Kayıtlarınız olduğu gibi kalır.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Kapatılan bağlantılar: $count.';
  }

  @override
  String get chatKeepTitle => 'Sohbetleri sakla';

  @override
  String get chatKeepWeek => '1 hafta';

  @override
  String get chatKeepMonth => '1 ay';

  @override
  String get chatKeepThreeMonths => '3 ay';

  @override
  String chatKeepNote(String period) {
    return 'Sohbetler, geri dönebilmeniz için hesabınıza kaydedilir ve sonra otomatik olarak silinir. Sohbetleri sakla: $period.';
  }

  @override
  String get chatDontSave => 'Bu sohbeti kaydetme';

  @override
  String get chatNotSaved => 'Bu sohbet kaydedilmiyor. Daha önce kaydedilen kısmı silindi.';

  @override
  String get chatForgetTitle => 'Bu sohbeti unut';

  @override
  String get chatForgetNote => 'Sohbet hesabınızdan silinir ve ekrandan kaldırılır.';

  @override
  String get secretPassword => 'Şifreler asla sohbete yazılmaz ve Ask Vaultara\'nın hiçbir zaman şifreye ihtiyacı olmaz. Bu mesaj gönderilmedi ve kaydedilmedi.';

  @override
  String get secretCode => 'Tek kullanımlık kodlar asla sohbete yazılmaz. Vaultara bunları asla istemez, bu yüzden isteyen kimseye kod vermeyin. Bu mesaj gönderilmedi ve kaydedilmedi.';

  @override
  String get secretCard => 'Kart numaraları asla sohbete yazılmaz. Bir kartı takip etmek için son kullanma tarihiyle kayıt olarak ekleyin. Bu mesaj gönderilmedi ve kaydedilmedi.';

  @override
  String numberEnding(String last) {
    return '$last ile biten numara';
  }

  @override
  String get securityAlertQuestion => 'Bir güvenlik uyarısı aldım. Ben miydim ve ne yapmalıyım?';

  @override
  String get assistantStepScam => 'Mesaj kontrol ediliyor';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Bu ülkenin kimlik numarası için çok kısa ($country): $count/$expected. Eksik bir rakam olup olmadığını kontrol edin.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Bu ülkenin kimlik numarası için çok uzun ($country): $count/$expected. Fazladan bir rakam olup olmadığını kontrol edin.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Bu ülkenin pasaport numarası için çok kısa ($country): $count/$expected. Eksik bir rakam veya harf olup olmadığını kontrol edin.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Bu ülkenin pasaport numarası için çok uzun ($country): $count/$expected. Fazladan bir rakam veya harf olup olmadığını kontrol edin.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Bu, bu ülkeden bir numaraya benzemiyor ($country). Şöyle görünmeli: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Bu, bu ülkeden bir numaraya benzemiyor ($country). Harfleri ve rakamları kontrol edin.';
  }

  @override
  String get idCheckDigit => 'Kontrol hanesi tutmuyor; bir rakam yanlış olabilir ya da iki rakamın yeri değişmiş olabilir.';

  @override
  String get idCheckDate => 'Bu numaradaki doğum tarihi gerçek bir tarih değil. O rakamları kontrol edin.';

  @override
  String get idCheckCardNote => 'Bu, kimlik numarası değil de kartın kendi numarasıysa bunu görmezden gelebilirsiniz.';

  @override
  String idCheckOk(String country) {
    return 'Bu ülkenin numara biçimine uyuyor ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Numara kontrol ediliyor';

  @override
  String idHintSwap(String first, String second) {
    return '$first. ve $second. rakamların yerini değiştirirsen geçerli olur.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit rakamını $position. sıraya eklersen geçerli olur.';
  }

  @override
  String idHintExtra(String position) {
    return '$position. rakamı silersen geçerli olur.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" büyük olasılıkla yanlış okunmuş bir \"$fixed\". Bu değişiklikle geçerli olur.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Başka bir ülke için geçerli: $countries. Kayıttaki ülkeyi kontrol edin.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Bu numara zaten başka bir kayıtta var: $record.';
  }

  @override
  String get idHintUse => 'Bu düzeltmeyi kullan';

  @override
  String get assistantNumberFixTitle => 'Numarayı düzelt';

  @override
  String get assistantNumberFixNothing => 'Bu sohbette düzeltilecek numara yok.';

  @override
  String get assistantNumberFixNotFound => 'Bu kısım numarada yok ya da birden fazla kez geçiyor. Etrafındaki rakamları başka şekilde söyleyin.';

  @override
  String get assistantNumberFixNoDigit => 'Oraya tek bir rakam uymuyor. Hangi rakamın eksik olduğunu söyleyin.';

  @override
  String get assistantNumberFixNote => 'Numara bu telefonda kalır.';

  @override
  String get assistantNumberFixDone => 'Numara güncellendi.';

  @override
  String get assistantNumberFixChange => 'Değişiklik';

  @override
  String idCrossPersonal(String last) {
    return 'Belgenin kod satırlarındaki kimlik numarası farklı. $last ile bitiyor.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Belgenin kod satırlarındaki numara farklı. $last ile bitiyor.';
  }

  @override
  String idCrossVin(String last) {
    return 'Ruhsat etiketindeki şasi numarası (VIN) farklı. $last ile bitiyor.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Bu numaradaki doğum tarihi belgedeki değil ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Bu ülkeden ($country) bu tür belgeler en fazla $years yıl geçerlidir. Son geçerlilik tarihini kontrol edin.';
  }

  @override
  String idDateChild(String years) {
    return 'Bir çocuk için bu belge $years yıl geçerlidir. Son geçerlilik tarihini kontrol edin.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'Bir şasi numarası (VIN) 17 karakterdir. Bu numara $count karakter.';
  }

  @override
  String get idCheckVinFormat => 'Şasi numarasında yalnızca harf ve rakam olur, asla I, O veya Q olmaz.';

  @override
  String get idCheckVinDigit => 'Kontrol hanesi (9. karakter) tutmuyor. Kuzey Amerika için üretilen arabalarda hep vardır; diğerlerinde olmayabilir.';

  @override
  String get idCheckVinOk => 'Bu, şasi numarası biçimine ve kontrol hanesine uyuyor.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Bu ülkenin ehliyet numarası için çok kısa ($country): $count/$expected. Eksik bir rakam veya harf olup olmadığını kontrol edin.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Bu ülkenin ehliyet numarası için çok uzun ($country): $count/$expected. Fazladan bir rakam veya harf olup olmadığını kontrol edin.';
  }

  @override
  String get supportShotTitle => 'Ekran görüntüsü eklensin mi?';

  @override
  String get supportShotBody => 'Ekran görüntüsü, destek ekibinin sorunu görmesine yardımcı olur. Kimlik numarası, şifre veya banka bilgisi göstermediğinden emin olun.';

  @override
  String get supportShotAdd => 'Ekran görüntüsü ekle';

  @override
  String get supportShotSkip => 'Eklemeden gönder';

  @override
  String get supportShotUnusable => 'Bu ekran görüntüsü kullanılamıyor. Başka birini deneyin veya eklemeden gönderin.';

  @override
  String get staffConsentWaiting => 'Onay bekleniyor';

  @override
  String get staffConsentDeclined => 'E-postaları reddetti';

  @override
  String get staffEmailAskFirst => 'Vaultara önce e-postayla hatırlatma isteyip istemediklerini sorar. Evet diyene kadar başka bir şey gönderilmez.';

  @override
  String get backupTitle => 'Yedekleme';

  @override
  String get backupTileSubtitle => 'Her ay Google Drive\'ında şifreli bir kopya';

  @override
  String get backupIntro => 'Vaultara ayda bir kez kayıtlarının şifreli bir kopyasını kendi Google Drive\'ına kaydeder. Onu yalnızca yedek şifren açar. Vaultara bu şifreyi asla görmez; unutursan yedek açılamaz.';

  @override
  String get backupNever => 'Henüz yedek yok';

  @override
  String backupLast(String date) {
    return 'Son yedek: $date';
  }

  @override
  String get backupAttention => 'Son otomatik yedek Google Drive\'a ulaşamadı. Şimdi yedekle\'ye dokun.';

  @override
  String get backupTurnOn => 'Yedeklemeyi aç';

  @override
  String get backupNow => 'Şimdi yedekle';

  @override
  String get backupDone => 'Yedek Google Drive\'a kaydedildi.';

  @override
  String get backupDriveNeeded => 'Vaultara\'nın yedeği kaydetmek için Google Drive erişimine ihtiyacı var.';

  @override
  String get backupFailed => 'Yedekleme olmadı. Daha sonra tekrar dene.';

  @override
  String get backupNoBackups => 'Google Drive\'ında henüz yedek yok.';

  @override
  String backupRestored(String count) {
    return '$count öğe geri yüklendi. Zaten sahip olduklarına dokunulmadı.';
  }

  @override
  String get backupWrongPassword => 'Bu şifre bu yedeği açmıyor.';

  @override
  String get backupPasswordTitle => 'Bir yedek şifresi seç';

  @override
  String get backupPasswordBody => 'En az 10 karakter kullan ve güvenli bir yerde sakla. O olmadan yedek açılamaz.';

  @override
  String get backupPasswordAgain => 'Şifreyi tekrar gir';

  @override
  String get backupPasswordShort => 'En az 10 karakter kullan.';

  @override
  String get backupPasswordMismatch => 'Şifreler eşleşmiyor.';

  @override
  String get passkeysTitle => 'Geçiş anahtarları';

  @override
  String get passkeysTileSubtitle => 'Parmak izi, yüz veya ekran kilidiyle giriş yap';

  @override
  String get passkeysIntro => 'Geçiş anahtarıyla şifre yerine parmak izi, yüz veya ekran kilidiyle giriş yaparsın. Telefonunda veya şifre yöneticinde kalır ve yalnızca Vaultara ile çalışır.';

  @override
  String get passkeysNone => 'Henüz geçiş anahtarı yok.';

  @override
  String get passkeyAdd => 'Geçiş anahtarı ekle';

  @override
  String get passkeyAdded => 'Geçiş anahtarı eklendi.';

  @override
  String passkeyAddedOn(String date) {
    return 'Eklenme: $date';
  }

  @override
  String get passkeyAddFailed => 'Olmadı. Tekrar dene.';

  @override
  String get passkeyRemoveTitle => 'Bu geçiş anahtarı kaldırılsın mı?';

  @override
  String get passkeyRemoveBody => 'Artık onunla giriş yapamazsın. Önceki gibi giriş yapmaya devam edebilirsin.';

  @override
  String get passkeySignIn => 'Geçiş anahtarıyla giriş yap';

  @override
  String get passkeyNotRecognised => 'Bu geçiş anahtarı hiçbir Vaultara hesabına bağlı değil.';

  @override
  String get passkeyUnsupported => 'Bu telefonda geçiş anahtarları kullanılamıyor.';

  @override
  String get passkeyTooMany => 'Çok fazla deneme. Biraz bekleyip tekrar dene.';
}
