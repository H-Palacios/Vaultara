// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Azerbaijani (`az`).
class AppLocalizationsAz extends AppLocalizations {
  AppLocalizationsAz([String locale = 'az']) : super(locale);

  @override
  String get apply => 'Tətbiq et';

  @override
  String get today => 'Bu gün';

  @override
  String get tomorrow => 'Sabah';

  @override
  String inDays(int days) {
    return '$days gün sonra';
  }

  @override
  String get editorCategory => 'Kateqoriya';

  @override
  String get editorCategoryHint => 'Kateqoriya seçin';

  @override
  String get editorGroup => 'Qrup';

  @override
  String get editorGroupHint => 'Bu kateqoriyada qrup seçin';

  @override
  String get editorExpiryDate => 'Bitmə tarixi';

  @override
  String get editorExpiryDateHint => 'Bitmə tarixini seçin';

  @override
  String get editorErrorCategory => 'Kateqoriya seçin';

  @override
  String get editorErrorGroup => 'Qrup seçin';

  @override
  String get editorErrorExpiry => 'Bitmə tarixini seçin';

  @override
  String get cancel => 'Ləğv et';

  @override
  String get save => 'Yadda saxla';

  @override
  String get addCategoryTitle => 'Kateqoriya əlavə et';

  @override
  String get categoryNameHint => 'Kateqoriyanı daxil edin';

  @override
  String categoryLimitReached(int limit) {
    return 'Pulsuz planın $limit kateqoriya limitinə çatmısınız. Limitsiz fərdi kateqoriyalar yaratmaq üçün Premium-a keçin.';
  }

  @override
  String get categoryErrorEmpty => 'Kateqoriyanın adı tələb olunur';

  @override
  String get categoryErrorTooShort => 'Kateqoriyanın adı çox qısadır';

  @override
  String get categoryErrorTooLong => 'Kateqoriyanın adı çox uzundur';

  @override
  String get categoryErrorSymbols => 'Kateqoriyanın adı yalnız simvollardan ibarət ola bilməz';

  @override
  String get categoryErrorNumbers => 'Kateqoriyanın adında rəqəm ola bilməz';

  @override
  String get upgradeRequired => 'Premium-a keçmək tələb olunur';

  @override
  String get viewPremiumBenefits => 'Premium üstünlüklərinə bax';

  @override
  String get createCategory => 'Yarat';

  @override
  String get addGroupTitle => 'Qrup əlavə et';

  @override
  String get groupNameLabel => 'Qrup';

  @override
  String get groupNameHint => 'Qrupu daxil edin';

  @override
  String get groupErrorEmpty => 'Qrupun adı tələb olunur';

  @override
  String get groupErrorTooShort => 'Qrupun adı çox qısadır';

  @override
  String get groupErrorTooLong => 'Qrupun adı çox uzundur';

  @override
  String get groupErrorSymbols => 'Qrupun adında simvol ola bilməz';

  @override
  String get groupErrorNumbers => 'Qrupun adında rəqəm ola bilməz';

  @override
  String get createGroup => 'Yarat';

  @override
  String get firstNameLabel => 'Ad';

  @override
  String get firstNameHint => 'Adınızı daxil edin';

  @override
  String get lastNameLabel => 'Soyad';

  @override
  String get lastNameHint => 'Soyadınızı daxil edin';

  @override
  String get emailLabel => 'E-poçt ünvanı';

  @override
  String get loginPasswordHint => 'Şifrənizi daxil edin';

  @override
  String get registerPasswordHint => 'Şifrə daxil edin';

  @override
  String get errorFirstName => 'Ad tələb olunur';

  @override
  String get errorLastName => 'Soyad tələb olunur';

  @override
  String get errorEmailInvalid => 'Düzgün e-poçt ünvanı daxil edin';

  @override
  String get errorEmailInUse => 'Bu e-poçt ünvanı artıq\nVaultara hesabına bağlıdır';

  @override
  String get errorPasswordLength => 'Şifrə ən azı səkkiz simvoldan ibarət olmalıdır';

  @override
  String get errorGeneric => 'Qeydiyyat alınmadı. Yenidən cəhd edin';

  @override
  String get createAccount => 'Hesab yarat';

  @override
  String get appName => 'Vaultara';

  @override
  String get authTagline => 'Heç bir bitmə tarixini qaçırmayın';

  @override
  String get tabSignIn => 'Daxil ol';

  @override
  String get emailRequired => 'E-poçt ünvanınız tələb olunur';

  @override
  String get passwordRequired => 'Şifrəniz tələb olunur';

  @override
  String get emailNotFound => 'Yanlış e-poçt. Bu e-poçtla\nVaultara hesabı yoxdur';

  @override
  String get incorrectPassword => 'Şifrə yanlışdır';

  @override
  String get emailHint => 'E-poçtunuzu daxil edin';

  @override
  String get passwordLabel => 'Şifrə';

  @override
  String get signIn => 'Daxil ol';

  @override
  String get categoryPersonalIdentification => 'Şəxsiyyət sənədləri';

  @override
  String get categoryDrivingAndVehicles => 'Sürücülük və nəqliyyat vasitələri';

  @override
  String get categoryTravelAndImmigration => 'Səyahət və immiqrasiya';

  @override
  String get categoryBankingAndCards => 'Bank və kartlar';

  @override
  String get categoryInsuranceAndCover => 'Sığorta və təminat';

  @override
  String get categoryWorkAndProfessional => 'İş və peşə';

  @override
  String get categoryPropertyAndHousing => 'Əmlak və mənzil';

  @override
  String get subcategoryPassports => 'Pasportlar';

  @override
  String get subcategoryIdCards => 'Şəxsiyyət vəsiqələri';

  @override
  String get subcategoryResidencePermits => 'Yaşayış icazələri';

  @override
  String get subcategoryDrivingLicences => 'Sürücülük vəsiqələri';

  @override
  String get subcategoryVehicleRegistrations => 'Nəqliyyat vasitəsinin qeydiyyatı';

  @override
  String get subcategoryRoadworthyCertificates => 'Texniki yararlılıq sertifikatları';

  @override
  String get subcategoryVisas => 'Vizalar';

  @override
  String get subcategoryStudyPermits => 'Təhsil icazələri';

  @override
  String get subcategoryWorkPermits => 'İş icazələri';

  @override
  String get subcategoryDebitAndCreditCards => 'Debet və kredit kartları';

  @override
  String get subcategoryStoreCards => 'Mağaza kartları';

  @override
  String get subcategoryVehicleInsurances => 'Nəqliyyat vasitəsi sığortaları';

  @override
  String get subcategoryPropertyInsurances => 'Əmlak sığortaları';

  @override
  String get subcategoryLifeInsurances => 'Həyat sığortaları';

  @override
  String get subcategoryHealthInsurances => 'Tibbi sığortalar';

  @override
  String get subcategoryTravelInsurances => 'Səyahət sığortaları';

  @override
  String get subcategoryProfessionalLicences => 'Peşə lisenziyaları';

  @override
  String get subcategoryWorkAccessCards => 'İş giriş kartları';

  @override
  String get subcategoryLeaseAgreements => 'İcarə müqavilələri';

  @override
  String get subcategoryAccessCardsAndTags => 'Giriş kartları və brelokları';

  @override
  String get searchCategories => 'Kateqoriyalarda axtar';

  @override
  String get filterAll => 'Hamısı';

  @override
  String get filterPreset => 'Hazır';

  @override
  String get filterCustom => 'Fərdi';

  @override
  String get noCategoriesFound => 'Heç bir kateqoriya tapılmadı';

  @override
  String get searchGroups => 'Qruplarda axtar';

  @override
  String filterExpiringWithin(int days) {
    return '$days gün ərzində müddəti bitən';
  }

  @override
  String get filterExpired => 'Müddəti bitib';

  @override
  String get statusExpired => 'Müddəti bitib';

  @override
  String get statusExpiresToday => 'Müddəti bu gün bitir';

  @override
  String get statusExpiresInOneDay => 'Müddəti 1 gün sonra bitir';

  @override
  String statusExpiresInDays(int days) {
    return 'Müddəti $days gün sonra bitir';
  }

  @override
  String get statusValid => 'Etibarlıdır';

  @override
  String get deleteCategoryTitle => 'Kateqoriyanı sil';

  @override
  String deleteCategoryMessage(String name) {
    return '“$name” kateqoriyasını silmək istədiyinizə əminsiniz?';
  }

  @override
  String get deleteGroupTitle => 'Qrupu sil';

  @override
  String deleteGroupMessage(String name) {
    return '“$name” qrupunu silmək istədiyinizə əminsiniz?';
  }

  @override
  String deleteItemMessage(String name) {
    return '“$name” sənədini silmək istədiyinizə əminsiniz?';
  }

  @override
  String get delete => 'Sil';

  @override
  String get homeWelcomeTitle => 'Xoş gəlmisiniz';

  @override
  String homeWelcomeFirstTitle(String name) {
    return 'Xoş gəlmisiniz, $name';
  }

  @override
  String homeWelcomeBackTitle(String name) {
    return 'Yenidən xoş gəlmisiniz, $name';
  }

  @override
  String get homeWelcomeSubtitleGeneric => 'Vaultara vacib bitmə tarixlərini izləməyinizə kömək edir ki, heç nəyin müddəti xəbəriniz olmadan bitməsin.';

  @override
  String get homeWelcomeSubtitleFirst => 'Sizi burada görməyə şadıq. Vaultara vacib tarixləri və sənədləri bir təhlükəsiz yerdə saxlayaraq işlərinizi qaydada saxlamağa kömək edir.';

  @override
  String get homeWelcomeSubtitleBack => 'Sizi yenidən görməyə şadıq. Vacib tarixlərinizə və sənədlərinizə nəzər salmaq istədiyiniz vaxt Vaultara buradadır.';

  @override
  String get editorNotes => 'Qeydlər';

  @override
  String get editorReminderNone => 'Xatırlatma yoxdur';

  @override
  String get editorReminderOnExpiry => 'Bitmə tarixində';

  @override
  String get enableBiometricsTitle => 'Biometrik qorumanı aktiv edin';

  @override
  String get enableBiometricsReason => 'Vaultara üçün biometrik kilid açmanı aktiv edin.';

  @override
  String get notNow => 'İndi yox';

  @override
  String get useBiometrics => 'Biometrikadan istifadə et';

  @override
  String noRecordsOnDate(String date) {
    return '$date tarixində heç nəyin müddəti bitmir';
  }

  @override
  String get editorRecordName => 'Sənədin adı';

  @override
  String get editorRecordNameHint => 'Sənədin adını daxil edin';

  @override
  String get recordEditorErrorName => 'Sənədin adı tələb olunur';

  @override
  String get searchRecords => 'Sənədlərdə axtar';

  @override
  String get addRecord => 'Sənəd əlavə et';

  @override
  String get noRecordsYet => 'Hələ sənəd yoxdur.';

  @override
  String get deleteRecordTitle => 'Sənədi sil';

  @override
  String get noGroupFound => 'Hələ qrup yoxdur';

  @override
  String groupLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qrup',
      one: '$count qrup',
    );
    return '$_temp0';
  }

  @override
  String recordsLabel(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd',
      one: '$count sənəd',
    );
    return '$_temp0';
  }

  @override
  String get forgotPassword => 'Şifrəni unutmusunuz?';

  @override
  String get forgotPasswordTitle => 'Şifrəni sıfırla';

  @override
  String get forgotPasswordBody => 'E-poçt ünvanınızı daxil edin, şifrənizi sıfırlamaq üçün sizə keçid göndərək.';

  @override
  String get sendResetLink => 'Sıfırlama keçidini göndər';

  @override
  String get passwordResetEmailSent => 'Şifrəni sıfırlama məktubu göndərildi.';

  @override
  String get verifyEmailToContinue => 'Daxil olmazdan əvvəl e-poçt ünvanınızı doğrulayın';

  @override
  String get changeEmailTitle => 'E-poçt ünvanını dəyiş';

  @override
  String get newEmailHint => 'Yeni e-poçtunuzu daxil edin';

  @override
  String get sendVerificationEmail => 'Doğrulama məktubu göndər';

  @override
  String get deleteAccountTitle => 'Hesabı sil';

  @override
  String get deleteAccountWarning => 'Bu əməliyyat hesabınızı və saxlanılan bütün məlumatları həmişəlik siləcək.\nBunu geri qaytarmaq mümkün deyil.';

  @override
  String get deleteAccountConfirm => 'Hesabı həmişəlik sil';

  @override
  String get supportTitle => 'Dəstək';

  @override
  String get supportSubtitle => 'Köməyə ehtiyacınız və ya sualınız varsa, bizimlə əlaqə saxlayın.';

  @override
  String get supportEmailSubject => 'Vaultara dəstək sorğusu';

  @override
  String get supportEmailError => 'E-poçt tətbiqini açmaq mümkün olmadı.';

  @override
  String get passwordResetEmailFailed => 'Şifrəni sıfırlama məktubunu göndərmək mümkün olmadı.';

  @override
  String loggedInPasswordResetBody(String email) {
    return 'Şifrəni sıfırlama keçidini bu ünvana göndərəcəyik:\n$email';
  }

  @override
  String get accountManagementTitle => 'Hesabın idarə edilməsi';

  @override
  String get changeEmailSubtitle => 'Hesabınıza bağlı e-poçtu yeniləyin.';

  @override
  String get changePasswordTitle => 'Şifrəni dəyiş';

  @override
  String get changePasswordSubtitle => 'Şifrənizi təhlükəsiz dəyişmək üçün sizə e-poçtla keçid göndərəcəyik.';

  @override
  String get deleteAccountSubtitle => 'Vaultara hesabınızı həmişəlik silin.';

  @override
  String get biometricAuthReason => 'Vaultara hesabınıza daxil olmaq üçün kimliyinizi təsdiq edin.';

  @override
  String get verifyEmailTitle => 'E-poçtunuzu doğrulayın';

  @override
  String get verifyEmailSending => 'Göndərilir...';

  @override
  String get navHome => 'Əsas səhifə';

  @override
  String get navCategories => 'Kateqoriyalar';

  @override
  String get navInsights => 'Təhlillər';

  @override
  String get navCalendar => 'Təqvim';

  @override
  String get tutorialCancel => 'Ləğv et';

  @override
  String get softDeleteCategory => 'Kateqoriya';

  @override
  String get softDeleteGroup => 'Qrup';

  @override
  String get softDeleteRecord => 'Sənəd';

  @override
  String softDeleteTitle(Object type) {
    return '$type: Son silinənlərə köçür';
  }

  @override
  String softDeleteMessage(Object type, Object name) {
    return '$type “$name” Son silinənlər bölməsinə köçürüləcək.\n\nOnu 30 gün ərzində bərpa edə bilərsiniz. Bundan sonra həmişəlik silinəcək.';
  }

  @override
  String get softDeleteMove => 'Köçür';

  @override
  String get recentlyDeletedTitle => 'Son silinənlər';

  @override
  String get categories => 'Kateqoriyalar';

  @override
  String get groups => 'Qruplar';

  @override
  String get records => 'Sənədlər';

  @override
  String get restore => 'Bərpa et';

  @override
  String get deletePermanently => 'Həmişəlik sil';

  @override
  String recentlyDeletedBanner(String type) {
    return 'Silinənlər ($type) həmişəlik silinməzdən əvvəl 30 gün burada saxlanılır.';
  }

  @override
  String searchDeletedHint(String type) {
    return 'Silinmişlərdə axtar: $type';
  }

  @override
  String noDeletedItems(String type) {
    return 'Hələ silinən yoxdur: $type';
  }

  @override
  String get notLoggedIn => 'Daxil olmamısınız';

  @override
  String snackMovedToRecentlyDeleted(String name) {
    return '“$name” Son silinənlərə köçürüldü';
  }

  @override
  String snackDeletedSuccessfully(String name) {
    return '“$name” uğurla silindi';
  }

  @override
  String snackUpdatedSuccessfully(String name) {
    return '“$name” uğurla yeniləndi';
  }

  @override
  String snackAddedSuccessfully(String name) {
    return '“$name” uğurla əlavə edildi';
  }

  @override
  String snackRestoredSuccessfully(String name) {
    return '“$name” uğurla bərpa edildi';
  }

  @override
  String snackFreeLimitReached(int current, int limit) {
    return 'Pulsuz limitə çatdınız ($current/$limit). Daha çox əlavə etmək üçün Premium-a keçin.';
  }

  @override
  String get globalSearchTitle => 'Bütün sənədlərdə axtar';

  @override
  String get globalSearchHint => 'Sənədin, kateqoriyanın və ya qrupun adını yazın';

  @override
  String get globalSearchNoMatches => 'Axtarışınıza uyğun sənəd yoxdur.';

  @override
  String get snackNoRecordsToSearch => 'Axtarmaq üçün sənəd yoxdur. Bir neçə sənəd əlavə edin, Vaultara onları avtomatik indeksləyəcək.';

  @override
  String get recoveryCentreTitle => 'Bərpa mərkəzi';

  @override
  String get recoveryCentreSubtitle => 'Silinmiş sənədləri bərpa edin və ya həmişəlik silin.';

  @override
  String get plan_premium => 'Premium';

  @override
  String get plan_free => 'Pulsuz';

  @override
  String get profile_app_settings_title => 'Tətbiq ayarları';

  @override
  String get profileAppLockTitle => 'Tətbiq kilidi';

  @override
  String get profile_biometric_on => 'Bu cihazda biometrik kilid aktivdir.';

  @override
  String get profile_biometric_off => 'Biometrik kilid deaktivdir.';

  @override
  String get profile_biometric_enable_reason => 'Biometrik kilidi aktiv etmək üçün kimliyinizi təsdiq edin.';

  @override
  String get profile_biometric_disable_reason => 'Biometrik kilidi deaktiv etmək üçün kimliyinizi təsdiq edin.';

  @override
  String get profile_account_management_title => 'Hesabın idarə edilməsi';

  @override
  String get profile_account_management_subtitle => 'E-poçtu, şifrəni dəyişin və ya hesabınızı silin.';

  @override
  String get profile_premium_active_title => 'Premium aktivdir';

  @override
  String get profile_premium_upgrade_title => 'Premium-a keç';

  @override
  String get profile_premium_active_subtitle => 'Təkmil xatırlatmalar açıqdır.';

  @override
  String get profile_premium_upgrade_subtitle => 'Vaultara-dan soruş, səyahət planları, limitsiz qeydlər və fotolar.';

  @override
  String get profile_manage_cancel_hint => 'İstənilən vaxt Google Play-də idarə edin və ya ləğv edin.';

  @override
  String get profile_manage_subscription_button => 'Abunəliyi idarə et';

  @override
  String get plansTitle => 'Planlar';

  @override
  String get plansLoading => 'Yüklənir…';

  @override
  String plansStartFreeTrial(int days) {
    return '$days günlük pulsuz sınaq müddətini başlat';
  }

  @override
  String get planPerMonth => '/ay';

  @override
  String get planPerYear => '/il';

  @override
  String get planBadgeCurrent => 'Cari plan';

  @override
  String get planBadgePopular => 'Ən populyar';

  @override
  String get planFeatureUnlimitedRecords => 'Limitsiz sənəd';

  @override
  String get planFeatureUnlimitedCategories => 'Limitsiz fərdi kateqoriya';

  @override
  String editorReminderDaysBefore(int days) {
    return 'Bitmə tarixindən $days gün əvvəl';
  }

  @override
  String editorFreeItemsCount(int used, int limit) {
    return 'Pulsuz sənədlər: $used/$limit';
  }

  @override
  String get authErrorUserDisabled => 'Bu hesab deaktiv edilib.';

  @override
  String get authErrorNetwork => 'Şəbəkə xətası. İnternet bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get authErrorTooManyRequests => 'Həddən çox cəhd. Bir az sonra yenidən cəhd edin.';

  @override
  String get authErrorSignInFailed => 'Daxil olmaq alınmadı. Yenidən cəhd edin.';

  @override
  String get ok => 'OK';

  @override
  String get snackPremiumEnabled => 'Premium aktiv edildi';

  @override
  String get snackPremiumRestored => 'Premium bərpa edildi';

  @override
  String get snackFamilyEnabled => 'Ailə planı aktiv edildi';

  @override
  String get snackBusinessEnabled => 'Biznes planı aktiv edildi';

  @override
  String get snackFamilyRestored => 'Ailə planı bərpa edildi';

  @override
  String get snackBusinessRestored => 'Biznes planı bərpa edildi';

  @override
  String get passwordNeedLower => 'Kiçik hərf olmalıdır';

  @override
  String get passwordNeedUpper => 'Böyük hərf olmalıdır';

  @override
  String get passwordNeedNumber => 'Rəqəm olmalıdır';

  @override
  String get passwordNeedSymbol => 'Simvol olmalıdır';

  @override
  String get confirmIdentityTitle => 'Kimliyinizi təsdiq edin';

  @override
  String get confirm => 'Təsdiq et';

  @override
  String get profile_sign_out_title => 'Çıxış et';

  @override
  String get profile_sign_out_confirm_title => 'Çıxış edilsin?';

  @override
  String get profile_sign_out_confirm_body => 'Hesabınızdan istifadə etmək üçün yenidən daxil olmalı olacaqsınız.';

  @override
  String get profile_sign_out_action => 'Çıxış et';

  @override
  String get todayInsightsAudioHint => 'Dinləmək istəyirsiniz? Dinamik ikonundan istifadə edin.';

  @override
  String get category2Label => 'Kateqoriya';

  @override
  String get enable2BiometricsBody => 'Vaultara hesabınızı qorumaq üçün barmaq izi tanımadan istifadə edin.';

  @override
  String get snackNotificationsDisabled => 'Bildirişlər deaktivdir. Xatırlatmaları almaq üçün onları aktiv edin.';

  @override
  String get openSettings => 'Ayarları aç';

  @override
  String freeCategoriesProgress(int current, int limit) {
    return 'Pulsuz kateqoriyalar: $current/$limit';
  }

  @override
  String get addNotesHint => 'Qeyd əlavə edin (istəyə görə)';

  @override
  String get expiryTimelineTitle => 'Bitmə tarixlərinin zaman xətti';

  @override
  String get insightsYourYear => 'Sizin iliniz';

  @override
  String get expiryTimelineSubtitle => 'Həmin ay müddəti bitən sənədləri görmək üçün aya toxunun';

  @override
  String expiryTimelineDetailCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd',
      one: '$count sənəd',
    );
    return '$_temp0';
  }

  @override
  String get profileHeaderTitle => 'Profil';

  @override
  String get profileTutorialsTitle => 'Təlimatlar';

  @override
  String get profileTutorialsSubtitle => 'Hər funksiya üçün qısa bələdçi turlar';

  @override
  String get tutorialsScreenTitle => 'Təlimatlar';

  @override
  String get tutorialsFullTourTitle => 'Tam turla tanış olun';

  @override
  String get tutorialsFullTourSubtitle => 'Vaultara ilə əvvəldən axıra qədər tanış olun';

  @override
  String get tutorialsFullTourButton => 'Tam turu başlat';

  @override
  String get tutorialsIndividualHeader => 'Ayrı-ayrı təlimatlar';

  @override
  String get tutorialsAddRecordTitle => 'Sənədlərin əlavə edilməsi';

  @override
  String get tutorialsAddRecordSubtitle => 'Sənədi bütün təfərrüatları ilə yadda saxlayın';

  @override
  String get tutorialsInsightsSubtitle => 'Vaultara-nın yaxınlaşan riskləri və qanunauyğunluqları necə üzə çıxardığını anlayın';

  @override
  String get tutorialsRemindersTitle => 'Xatırlatmaların qurulması';

  @override
  String get tutorialsRemindersSubtitle => 'Müddət bitməzdən əvvəl bildiriş alın';

  @override
  String get tutorialsInsightsTitle => 'Təhlilləri anlamaq';

  @override
  String get tutorialNext => 'Növbəti';

  @override
  String get tutorialEnd => 'Tamamla';

  @override
  String tutorialStepCount(int current, int total) {
    return '$current / $total';
  }

  @override
  String get tutorialHomeFab => 'Qeyd əlavə etmək üçün bura toxunun. Ona ad, kateqoriya və bitmə tarixi verin, Vaultara xatırlatmaları qursun.';

  @override
  String get tutorialAddRecordCategory => 'Sənədinizi nizamlamaq üçün kateqoriya seçin.';

  @override
  String get tutorialAddRecordGroup => 'Qeydi kateqoriyası daxilində çeşidləmək üçün qrup seçin.';

  @override
  String get tutorialAddRecordName => 'Sənədiniz üçün ad daxil edin.';

  @override
  String get tutorialAddRecordNotes => 'Faydalı təfərrüatları sənədlə birlikdə saxlamaq üçün istəyə görə qeydlər əlavə edin.';

  @override
  String get tutorialAddRecordExpiry => 'Bitmə tarixini seçin. Vaultara bu tarixdən əvvəl xatırlatmalar göndərəcək.';

  @override
  String get tutorialAddRecordSave => 'Sənədi siyahınıza əlavə etmək üçün “Yadda saxla” düyməsinə toxunun.';

  @override
  String get tutorialSampleRecordName => 'Visa debet kartı';

  @override
  String get tutorialSampleRecordNotes => 'Kartın son rəqəmləri 4728. Əsas xərc kartı. Əsas cari hesaba bağlıdır.';

  @override
  String get reminderTitle => 'Xatırlatma';

  @override
  String get reminderNone => 'Xatırlatma yoxdur';

  @override
  String get reminderOnExpiry => 'Bitmə tarixində';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün əvvəl',
      one: '$days gün əvvəl',
    );
    return '$_temp0';
  }

  @override
  String get tutorialInsightsSmartCard => 'Vaultara diqqətinizi tələb edənləri önə çıxarır: müddəti tezliklə bitən sənədlər, xatırlatması olmayanlar və qarşıdakı gərgin həftələr.';

  @override
  String get tutorialInsightsTimeline => 'Zaman xətti il ərzində sənədlərinizin müddətinin nə vaxt bitdiyini göstərir, illəri dəyişmək üçün oxlar var.';

  @override
  String get tutorialInsightsCosts => 'Hər yeniləmənin qiymətini əlavə edin, Vaultara hər il nə qədər xərclədiyinizi və hansı ayların ən baha olduğunu hesablayır.';

  @override
  String get tutorialInsightsSampleRecordTwo => 'Britaniya pasportu';

  @override
  String get tutorialInsightsSampleRecordThree => 'BUPA tibbi sığortası';

  @override
  String get tutorialAudio => 'Dinləmək istəyirsiniz? Təhlillərinizi səsli oxudun və istənilən vaxt dayandırın.';

  @override
  String get tutorialAddRecordReminderSolo => 'Xatırlatmalar bitmə tarixinə və Yeniləmə müddətinə görə hesablanır. Onları burada söndürə bilərsiniz.';

  @override
  String get remindersSectionTitle => 'Xatırlatmalar';

  @override
  String get remindersOffSubtitle => 'Bu qeyd üçün xatırlatma yoxdur';

  @override
  String get remindersDatesTitle => 'Vaultara sizə bu tarixlərdə xatırladacaq';

  @override
  String get remindersNoDatesLeft => 'Bu bitmə tarixindən əvvəl xatırlatma tarixi qalmayıb.';

  @override
  String get remindersChooseDates => 'Öz tarixlərinizi seçin';

  @override
  String get remindersChooseDatesLocked => 'Premium ilə öz tarixlərinizi seçin';

  @override
  String get remindersUseAutomatic => 'Avtomatik tarixlərdən istifadə edin';

  @override
  String get tutorialRemindersSection => 'Xatırlatmalar bitmə tarixinə görə hesablanır. Yeniləmə müddətini yeniləmənin nə qədər çəkdiyinə qoyun ki, vaxtında başlasınlar.';

  @override
  String get tutorialRemindersDates => 'Vaultara-nın sizə xatırladacağı günlər bunlardır.';

  @override
  String get tutorialRemindersOwnDatesFree => 'Premium ilə öz xatırlatma tarixlərinizi seçə bilərsiniz.';

  @override
  String get tutorialRemindersOwnDatesPremium => 'Xatırlatmanı dəyişmək və ya yenisini əlavə etmək üçün Öz tarixlərinizi seçin düyməsinə toxuna bilərsiniz.';

  @override
  String get smartInsightExpiresTodayHeading => 'Müddəti bu gün bitir';

  @override
  String get smartInsightSilentRiskHeading => 'Diqqətinizi tələb edir';

  @override
  String get smartInsightClusterHeading => 'Eyni kateqoriyada bir neçə sənəd';

  @override
  String get smartInsightQuietPeriodHeading => 'Qarşıda sakit dövr var';

  @override
  String get smartInsightAllCaughtUpHeading => 'Hər şey əhatə olunub';

  @override
  String get smartInsightNearlyAllCoveredHeading => 'Demək olar ki, hər şey əhatə olunub';

  @override
  String get smartInsightActionSetReminder => 'Xatırlatma qur';

  @override
  String get smartInsightNoRecordsHeading => 'İlk sənədinizi əlavə edin';

  @override
  String get smartInsightNoRecordsBody => 'Sənədlərinizi izləməyə başlayın, Vaultara ağıllı təhlilləri burada göstərəcək.';

  @override
  String smartInsightExpiresTodaySingleBody(String name) {
    return '“$name” sənədinin müddəti bu gün bitir. Artıq müddətini uzatmısınızsa, tarixi burada yeniləyin.';
  }

  @override
  String smartInsightExpiresTodayMultiBody(String names, int extra) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '$names və daha $extra sənəd: müddəti bu gün bitir.',
      one: '$names və daha $extra sənəd: müddəti bu gün bitir.',
      zero: '$names: müddəti bu gün bitir.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightSilentRiskBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '“$name” sənədinin müddəti $date tarixində bitir və xatırlatması yoxdur. Unutmamaq üçün xatırlatma qurun.',
      one: '“$name” sənədinin müddəti sabah bitir və xatırlatması yoxdur. Unutmamaq üçün xatırlatma qurun.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightCloseExpiriesBodyTwo(String a, String dateA, String b, String dateB) {
    return '“$a” sənədinin müddəti $dateA tarixində, “$b” sənədinin müddəti isə $dateB tarixində bitir — təxminən eyni vaxtda. İki sənəd bir-birinə bu qədər yaxın olanda birini unutmaq asandır.';
  }

  @override
  String smartInsightCloseExpiriesBodyThree(String a, String b, String c, String lastDate) {
    return '“$a”, “$b” və “$c” sənədlərinin müddəti $lastDate tarixindən əvvəl, təxminən eyni vaxtda bitir. Bir neçə sənəd bu qədər yaxın olanda birini unutmaq asandır.';
  }

  @override
  String smartInsightCloseExpiriesBodyMany(String a, String b, int extra, String lastDate) {
    String _temp0 = intl.Intl.pluralLogic(
      extra,
      locale: localeName,
      other: '“$a”, “$b” və daha $extra sənədin müddəti $lastDate tarixindən əvvəl, təxminən eyni vaxtda bitir. Bir neçə sənəd bu qədər yaxın olanda birini unutmaq asandır.',
      one: '“$a”, “$b” və daha $extra sənədin müddəti $lastDate tarixindən əvvəl, təxminən eyni vaxtda bitir. Bir neçə sənəd bu qədər yaxın olanda birini unutmaq asandır.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightQuietPeriodBody(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Növbəti $days gün ərzində heç nəyin müddəti bitmir. Növbəti bitmə tarixi: $date.',
      one: 'Növbəti gün heç nəyin müddəti bitmir. Növbəti bitmə tarixi: $date.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightClusterBody(int count, String category, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$category kateqoriyasındakı $count sənədinizin müddəti $date tarixindən əvvəl bitir. Sənədlər belə bir yerə toplananda birini unutmaq asandır.',
      one: '$category kateqoriyasındakı $count sənədinizin müddəti $date tarixində bitir. Bunu gözdən qaçırmaq asandır.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightAllCaughtUpBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yaxınlaşan $count bitmə tarixi xatırlatmalarla əhatə olunub. Başqa heç nə diqqətinizi tələb etmir.',
      one: 'Yaxınlaşan $count bitmə tarixi xatırlatma ilə əhatə olunub. Başqa heç nə diqqətinizi tələb etmir.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightAllCaughtUpNoUpcomingBody => 'Hər şey qaydasındadır. Hazırda heç nə diqqətinizi tələb etmir.';

  @override
  String smartInsightAllCaughtUpUnremindedBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hazırda təcili heç nə yoxdur, amma yaxınlaşan $count sənədin hələ xatırlatması yoxdur.',
      one: 'Hazırda təcili heç nə yoxdur, amma yaxınlaşan $count sənədin hələ xatırlatması yoxdur.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightCloseExpiriesHeading => 'Müddəti təxminən eyni vaxtda bitənlər';

  @override
  String get plansHeadline => 'Vaultara-nın bütün imkanlarını əldə edin';

  @override
  String get plansSubhead => 'Limitsiz sənəd, öz qruplarınız və tam istədiyiniz kimi qurulan xatırlatmalar.';

  @override
  String plansSubheadTiers(String premium, String individual, String family, String business) {
    return '$premium: $individual, $family və ya $business. Limitsiz qeydlər, öz qruplarınız və istədiyiniz kimi qurulan xatırlatmalar.';
  }

  @override
  String get planFreeName => 'Pulsuz';

  @override
  String get planFreePeriod => 'həmişəlik';

  @override
  String get planCurrentFooter => 'Siz bu plandasınız';

  @override
  String planFeatureRecordsLimit(int count) {
    return '$count sənəd';
  }

  @override
  String planFeatureCategoriesLimit(int count) {
    return '$count fərdi kateqoriya';
  }

  @override
  String get planFeaturePresetGroups => 'Sənədləri nizamlamaq üçün hazır qruplar';

  @override
  String get planFeatureSmartInsights => 'İlk növbədə nəyin diqqət tələb etdiyini göstərən Ağıllı təhlillər';

  @override
  String get planFeatureCalendar => 'Bütün bitmə tarixlərinin əyani təqvimi';

  @override
  String get planPremiumName => 'Premium';

  @override
  String get planFeatureCustomGroups => 'Fərdi qruplar';

  @override
  String get planFeatureOwnReminderDates => 'Öz xatırlatma tarixlərinizi seçin';

  @override
  String planFeaturePhotos(int count) {
    return 'Hər qeyddə $count fotoya qədər';
  }

  @override
  String get planFeatureBatchScan => 'Bir dəfəyə 10 sənədə qədər skan edin';

  @override
  String get planFeatureAutoReminders => 'Avtomatik xatırlatmalar';

  @override
  String planTrialThenMonthly(int days, String price) {
    return '$days gün pulsuz, sonra ayda $price. İstənilən vaxt ləğv edin.';
  }

  @override
  String planTrialThenYearly(int days, String price) {
    return '$days gün pulsuz, sonra ildə $price. İstənilən vaxt ləğv edin.';
  }

  @override
  String get plansRestore => 'Alışı bərpa et';

  @override
  String plansNoChargeToday(int days) {
    return 'İndi ödəniş yoxdur. $days günlük sınaq müddətiniz bitməzdən əvvəl sizə xatırladacağıq.';
  }

  @override
  String get planBillingMonthly => 'Aylıq';

  @override
  String get planBillingYearly => 'İllik';

  @override
  String planYearlySavePercent(int percent) {
    return 'Aylıq ödənişlə müqayisədə $percent% qənaət edin';
  }

  @override
  String get plansTaxIncluded => 'Qiymətlərə tətbiq olunduğu hallarda vergi daxildir';

  @override
  String categoriesNoMatch(String query) {
    return '“$query” sorğusuna uyğun kateqoriya yoxdur';
  }

  @override
  String groupsNoMatch(String query) {
    return '“$query” sorğusuna uyğun qrup yoxdur';
  }

  @override
  String recordsNoMatch(String query) {
    return '“$query” sorğusuna uyğun sənəd yoxdur';
  }

  @override
  String get edit => 'Redaktə et';

  @override
  String get reminderDaysBeforeExpiry => 'gün bitmə tarixindən əvvəl';

  @override
  String get reminderCascadeAddStep => 'Xatırlatma əlavə et';

  @override
  String get reminderCascadeRemoveStep => 'Sil';

  @override
  String get reminderCascadeDuplicate => 'Bu gün artıq başqa xatırlatmada istifadə olunur';

  @override
  String reminderCascadeOutOfRange(int min, int max) {
    return '$min ilə $max gün arasında dəyər daxil edin';
  }

  @override
  String reminderCascadeStepLabel(int position, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün',
      one: '$days gün',
    );
    return 'Xatırlatma $position: $_temp0 əvvəl';
  }

  @override
  String get expiryTimelineNotReady => 'Bir neçə fərqli ayda müddəti bitən sənədləriniz olanda zaman xəttiniz görünəcək.';

  @override
  String verifyEmailResendIn(int seconds) {
    return '$seconds san. sonra yenidən göndər';
  }

  @override
  String get verifyEmailSpamHint => 'Tapmadınız? Spam və ya lazımsız məktublar qovluğunu yoxlayın.';

  @override
  String get verifyEmailWrongAddress => 'E-poçt ünvanı yanlışdır?';

  @override
  String get verifyEmailDiscardTitle => 'Bu hesabdan imtina edilsin?';

  @override
  String get verifyEmailDiscardBody => 'Bu hesab doğrulanmayıb. İndi çıxsanız, hesab silinəcək və istənilən e-poçt ünvanı ilə yenidən qeydiyyatdan keçə bilərsiniz.';

  @override
  String get verifyEmailDiscardAction => 'İmtina et';

  @override
  String get verifyEmailKeepWaiting => 'Gözləməyə davam et';

  @override
  String get noRecordsToday => 'Bu gün heç nəyin müddəti bitmir';

  @override
  String get noRecordsTomorrow => 'Sabah heç nəyin müddəti bitmir';

  @override
  String cascadeFinalStepTitle(String recordName) {
    return 'Son xatırlatma: $recordName';
  }

  @override
  String get notificationsTitle => 'Bildirişlər';

  @override
  String notificationsProfileEnabledSubtitle(String time) {
    return 'Xatırlatmalar saat $time gəlir.';
  }

  @override
  String get notificationsProfileDisabledSubtitle => 'Bildirişlər deaktivdir.';

  @override
  String get notificationsPermissionTitle => 'Bildirişlərə icazə ver';

  @override
  String get notificationsPermissionOnSubtitle => 'Vaultara bu cihaza bitmə tarixi xatırlatmaları göndərə bilər.';

  @override
  String get notificationsPermissionOffSubtitle => 'Sənədlərinizin müddəti bitməzdən əvvəl xatırlatmalar almaq üçün aktiv edin.';

  @override
  String get reminderTimeTitle => 'Xatırlatma vaxtı';

  @override
  String get appearanceTitle => 'Görünüş';

  @override
  String get themeModeSystem => 'Sistem ayarı';

  @override
  String get themeModeLight => 'Açıq';

  @override
  String get themeModeDark => 'Tünd';

  @override
  String get profileAccountSectionTitle => 'Hesab';

  @override
  String get profileHelpSectionTitle => 'Kömək';

  @override
  String get usePassword => 'Şifrədən istifadə et';

  @override
  String get tourBannerTitle => 'Yenisiniz? Vaultara-nın necə işlədiyinə baxın';

  @override
  String get tourBannerBody => 'Sənədlərin əlavə edilməsi, xatırlatmaların qurulması və təhlillərinizin oxunması üzrə qısa tur. İki dəqiqə çəkir.';

  @override
  String get tourBannerDismiss => 'Bağla';

  @override
  String get tourBannerStart => 'Tura başla';

  @override
  String passwordRuleMinLength(int count) {
    return 'Ən azı $count simvol';
  }

  @override
  String get passwordRuleUpper => 'Böyük hərf';

  @override
  String get passwordRuleLower => 'Kiçik hərf';

  @override
  String get passwordRuleNumber => 'Rəqəm';

  @override
  String get passwordRuleSymbol => 'Xüsusi simvol';

  @override
  String get tabSignUp => 'Qeydiyyatdan keç';

  @override
  String get verifyCodeIntro => 'Göndərdiyimiz 6 rəqəmli kodu daxil edin. Ünvan:';

  @override
  String get verifyCodeButton => 'Doğrula';

  @override
  String get resendCode => 'Kodu yenidən göndər';

  @override
  String get verifyCodeIncomplete => 'Bütün 6 rəqəmi daxil edin.';

  @override
  String get verifyCodeWrong => 'Kod yanlışdır. E-poçtu yoxlayın və yenidən cəhd edin.';

  @override
  String get verifyCodeExpired => 'Kodun müddəti bitib. Yenisini almaq üçün “Kodu yenidən göndər” düyməsinə toxunun.';

  @override
  String get verifyCodeTooManyAttempts => 'Həddən çox cəhd. Yeni kod almaq üçün “Kodu yenidən göndər” düyməsinə toxunun.';

  @override
  String get verifyCodeNoActive => 'Aktiv kod yoxdur. Kod almaq üçün “Kodu yenidən göndər” düyməsinə toxunun.';

  @override
  String get verifyCodeFailed => 'Xəta baş verdi. Yenidən cəhd edin.';

  @override
  String get openEmailApp => 'E-poçt tətbiqini aç';

  @override
  String get emailAppNotFound => 'Bu cihazda e-poçt tətbiqi tapılmadı.';

  @override
  String get chooseEmailApp => 'Bununla aç';

  @override
  String get renewAction => 'Müddətini uzat';

  @override
  String get renewSheetTitle => 'Müddəti uzadılmış kimi qeyd et';

  @override
  String get renewSheetNewExpiry => 'Yeni bitmə tarixi';

  @override
  String get renewSheetSuggestion => 'Bu növün adətən nə qədər qüvvədə olduğuna əsasən təklif olunub. Dəyişmək üçün tarixə toxunun.';

  @override
  String get renewSheetConfirm => 'Müddət uzadılmasını yadda saxla';

  @override
  String get renewHistoryTitle => 'Müddət uzatma tarixçəsi';

  @override
  String renewHistoryEntry(String previous, String next) {
    return '$previous tarixindən $next tarixinə';
  }

  @override
  String get renewDone => 'Müddət uzadıldı. Xatırlatmalarınız artıq yeni tarixə əsaslanır.';

  @override
  String get notificationActionRenewed => 'Müddət uzadıldı';

  @override
  String get notificationActionTomorrow => 'Sabah xatırlat';

  @override
  String snoozeTitle(String recordName) {
    return 'Xatırlatma: $recordName';
  }

  @override
  String snoozeBody(String date, String recordName) {
    return '“$recordName” sənədinin müddəti $date tarixində bitir. Müddətini uzadın və ya Vaultara tətbiqində tarixini yeniləyin.';
  }

  @override
  String get snoozeConfirmed => 'Sabah sizə yenidən xatırladacağıq.';

  @override
  String get costFieldLabel => 'Müddət uzatma xərci';

  @override
  String get costFieldHint => 'Müddət uzatma xərci (istəyə görə)';

  @override
  String get costCurrencyButtonTooltip => 'Valyutanı dəyiş';

  @override
  String get costCurrencyPickerTitle => 'Valyuta seçin';

  @override
  String get costCurrencySearchHint => 'Axtarış, məs. AZN';

  @override
  String get costCurrencyNoResults => 'Bu axtarışa uyğun valyuta yoxdur.';

  @override
  String get costCardTitle => 'Müddət uzatma xərcləri';

  @override
  String get costCardSubtitle => 'Yenilənmələrinizin aylıq xərci';

  @override
  String costCardBusiest(String month, String amount) {
    return 'Ən yüklü ay: $month ($amount)';
  }

  @override
  String costCardMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Qarşıdakı $count sənədin hələ xərci yoxdur.',
      one: 'Qarşıdakı $count sənədin hələ xərci yoxdur.',
    );
    return '$_temp0';
  }

  @override
  String get costCardEmpty => 'Müddət uzatmalarının neçəyə başa gələcəyini görmək üçün sənədlərinizə xərc əlavə edin.';

  @override
  String get costCardLockedHint => 'Premium ilə növbəti il ərzində müddət uzatmalarının neçəyə başa gələcəyini görün.';

  @override
  String get costCardSeePremium => 'Premium-a bax';

  @override
  String costRenewSheetCost(String amount) {
    return 'Müddət uzatma xərci: $amount';
  }

  @override
  String get familyTitle => 'Ailə';

  @override
  String get familyIntro => 'Qayğısına qaldığınız insanların sənədlərini izləyin. Onların xatırlatmalarında adları göstərilir ki, sənədin kimə aid olduğunu biləsiniz.';

  @override
  String get familyMe => 'Mən';

  @override
  String familyRecordCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd',
      one: '$count sənəd',
      zero: 'Sənəd yoxdur',
    );
    return '$_temp0';
  }

  @override
  String get familyRename => 'Adını dəyiş';

  @override
  String get familyRemove => 'Çıxar';

  @override
  String familyCitizenOf(String country) {
    return '$country vətəndaşı';
  }

  @override
  String familyRemoveTitle(String name) {
    return '$name çıxarılsın?';
  }

  @override
  String familyRemoveBody(String name) {
    return '$name adlı şəxsin sənədləri Vaultara-da qalır və sizə keçir.';
  }

  @override
  String familyRemoved(String name) {
    return '$name çıxarıldı';
  }

  @override
  String familyAdded(String name) {
    return '$name əlavə edildi';
  }

  @override
  String get familyAddPerson => 'Şəxs əlavə et';

  @override
  String get familyAddTitle => 'Şəxs əlavə edin';

  @override
  String get familyRenameTitle => 'Şəxsin adını dəyiş';

  @override
  String get familyNameLabel => 'Ad';

  @override
  String get familyNameHint => 'Məsələn, Elvin';

  @override
  String get familyNameRequired => 'Ad daxil edin';

  @override
  String familyLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ən çox $count şəxs',
      one: 'Ən çox $count şəxs',
    );
    return '$_temp0';
  }

  @override
  String get familyUpsellTitle => 'Ailənizin sənədlərini izləyin';

  @override
  String get familyBenefitPremium => 'Premium-dakı hər şey';

  @override
  String familyBenefitPeople(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count şəxsə qədər əlavə edin',
      one: '$count şəxs əlavə edin',
    );
    return '$_temp0';
  }

  @override
  String get familyBenefitOwnRecords => 'Hər kəsin öz sənədləri və xatırlatmaları olur';

  @override
  String get familyBenefitRenewer => 'Hər paylaşılan qeydi kimin yeniləyəcəyini seçin və bir toxunuşla xatırladın';

  @override
  String get familyBenefitOneSubscription => 'Bütün ailə üçün bir abunə';

  @override
  String get familySeePlan => 'Ailə planına bax';

  @override
  String get familyPickerLabel => 'Bu sənəd kimindir?';

  @override
  String get familyPlanName => 'Ailə';

  @override
  String get familyPlanBuy => 'Ailə planını al';

  @override
  String familyRecordDisplayName(String person, String recordName) {
    return '$person: $recordName';
  }

  @override
  String get familyProfileTileTitle => 'Ailə';

  @override
  String get familyProfileTileSubtitle => 'Qayğısına qaldığınız insanların sənədlərini izləyin';

  @override
  String get planSwitchNote => 'Google Play planınızı dərhal dəyişir və qalan vaxt üçün sizə kredit verir. Sizdən heç vaxt iki dəfə ödəniş alınmır.';

  @override
  String get familyPlanSwitch => 'Ailə planına keç';

  @override
  String get planSwitchToPremium => 'Premium-a keç';

  @override
  String get purchaseOtherAccount => 'Bu abunəlik artıq başqa Vaultara hesabına bağlıdır.';

  @override
  String get purchaseVerifyFailed => 'Alışınızı hələ təsdiqləyə bilmədik. Bir dəqiqədən sonra \"Alışı bərpa et\" düyməsinə toxunun.';

  @override
  String get signInWrongDetails => 'E-poçt və ya şifrə yanlışdır';

  @override
  String get signUpBlocked => 'Hesabınızı hazırda yarada bilmədik. Bir az sonra yenidən cəhd edin.';

  @override
  String get signUpEmailNotAllowed => 'Daimi e-poçt ünvanından istifadə edin. Müvəqqəti e-poçt xidmətləri dəstəklənmir.';

  @override
  String get guideTitle => 'Müddətin uzadılması üçün yoxlama siyahısı';

  @override
  String get guideWhenToStart => 'Nə vaxt başlamalı';

  @override
  String get guideChecklist => 'Yoxlama siyahısı';

  @override
  String guideProgress(int done, int total) {
    return '$done/$total tamamlandı';
  }

  @override
  String get guideTipTitle => 'Məsləhət';

  @override
  String get guideDisclaimer => 'Addımlar ölkədən ölkəyə fərqlənir. Sənədi verən quruma müraciət edin.';

  @override
  String get guideMarkRenewed => 'Müddəti uzadılmış kimi qeyd et';

  @override
  String get guidePassportsWhen => 'Bitmə tarixindən 9–12 ay əvvəl başlayın. Bir çox ölkəyə giriş üçün 6 ay etibarlılıq tələb olunur.';

  @override
  String get guidePassportsStep1 => 'Cari qaydanı öyrənmək üçün pasportu verən qurumun rəsmi saytını yoxlayın';

  @override
  String get guidePassportsStep2 => 'Rəsmi pasport foto tələblərinə uyğun yeni şəkillər çəkdirin';

  @override
  String get guidePassportsStep3 => 'Ərizəni doldurun, şəxsiyyət vəsiqənizi və hazırkı pasportunuzu hazırlayın';

  @override
  String get guidePassportsStep4 => 'Ərizəni təqdim edin və qəbzi və ya müraciət nömrəsini saxlayın';

  @override
  String get guidePassportsStep5 => 'Köhnə pasportla nə edəcəyiniz bildirilənə qədər onu saxlayın';

  @override
  String get guidePassportsTip => 'Səfərdən əvvəl köhnə pasportdakı etibarlı vizalardan hələ istifadə etmək olub-olmadığını yoxlayın.';

  @override
  String get guideIdCardsWhen => 'Bitmə tarixindən 2–3 ay əvvəl, səyahət planlaşdırırsınızsa daha tez başlayın.';

  @override
  String get guideIdCardsStep1 => 'Vəsiqəni verən qurumdan müddəti necə və harada uzatmağı öyrənin';

  @override
  String get guideIdCardsStep2 => 'Hazırkı vəsiqənizi və tələb olunan ünvan sübutunu hazırlayın';

  @override
  String get guideIdCardsStep3 => 'Lazım olsa, növbəyə yazılın, çünki şəkil və ya barmaq izi götürülə bilər';

  @override
  String get guideIdCardsStep4 => 'Yeni vəsiqə gələndə bütün məlumatların düzgün olduğunu yoxlayın';

  @override
  String get guideIdCardsTip => 'Yeni vəsiqə gələndə bankınıza, işəgötürənə və başqalarına onun məlumatları lazım ola bilər.';

  @override
  String get guideResidencePermitsWhen => 'Qaydaların icazə verdiyi qədər tez, adətən bitmə tarixindən 3–4 ay əvvəl başlayın.';

  @override
  String get guideResidencePermitsStep1 => 'Miqrasiya orqanının müddət uzatma qaydalarını və son tarixlərini yoxlayın';

  @override
  String get guideResidencePermitsStep2 => 'Pasportunuzu, hazırkı icazənizi və hələ də şərtlərə uyğun olduğunuzun sübutunu hazırlayın';

  @override
  String get guideResidencePermitsStep3 => 'Ərizəni hazırkı icazənizin müddəti bitməmiş təqdim edin';

  @override
  String get guideResidencePermitsStep4 => 'Yeni icazə gələnə qədər müraciət etdiyinizin sübutunu özünüzlə gəzdirin';

  @override
  String get guideResidencePermitsTip => 'Gec müraciət qalmaq hüququnuza təsir edə bilər. Əmin deyilsinizsə, miqrasiya orqanından soruşun.';

  @override
  String get guideDrivingLicencesWhen => 'Bitmə tarixindən 1–3 ay əvvəl başlayın.';

  @override
  String get guideDrivingLicencesStep1 => 'Qurumun qaydasını və müddəti onlayn uzatmağın mümkünlüyünü yoxlayın';

  @override
  String get guideDrivingLicencesStep2 => 'Hazırkı vəsiqənizi, şəxsiyyət vəsiqənizi və tələb olunan şəkilləri hazırlayın';

  @override
  String get guideDrivingLicencesStep3 => 'Tələb olunursa, göz müayinəsinə və ya tibbi yoxlamaya yazılın';

  @override
  String get guideDrivingLicencesStep4 => 'Gözlədiyiniz müddətdə müvəqqəti vəsiqəni və ya qəbzi yanınızda saxlayın';

  @override
  String get guideDrivingLicencesTip => 'Müddəti bitmiş vəsiqə ilə sürmək sığorta təminatınıza təsir edə bilər. Vaxtında uzadın.';

  @override
  String get guideVehicleRegistrationsWhen => 'Bitmə tarixindən təxminən 1 ay əvvəl başlayın.';

  @override
  String get guideVehicleRegistrationsStep1 => 'Bildirişinizi və ya nəqliyyat qeydiyyatı orqanının saytını yoxlayın';

  @override
  String get guideVehicleRegistrationsStep2 => 'Əvvəlcə tələb olunan baxışın və ya sığortanın etibarlı olduğuna əmin olun';

  @override
  String get guideVehicleRegistrationsStep3 => 'Tələb olunarsa, avtomobil sənədlərini, şəxsiyyət vəsiqəsini və ünvan sübutunu hazırlayın';

  @override
  String get guideVehicleRegistrationsStep4 => 'Müddəti uzadın və yeni sübutu tələbə uyğun saxlayın və ya nümayiş etdirin';

  @override
  String get guideVehicleRegistrationsTip => 'Bəzi yerlərdə müddəti uzatmazdan əvvəl etibarlı texniki baxış və ya emissiya testi tələb olunur.';

  @override
  String get guideRoadworthyCertificatesWhen => 'Baxışa bitmə tarixindən 2–4 həftə əvvəl və ya avtomobili satmazdan əvvəl yazılın.';

  @override
  String get guideRoadworthyCertificatesStep1 => 'Avtomobilinizin növü üçün təsdiqlənmiş baxış mərkəzi tapın';

  @override
  String get guideRoadworthyCertificatesStep2 => 'Baxışdan əvvəl işıqları, şinləri, əyləcləri, şüşə silənləri və güzgüləri yoxlayın';

  @override
  String get guideRoadworthyCertificatesStep3 => 'Görüşə avtomobil sənədlərini və şəxsiyyət vəsiqənizi gətirin';

  @override
  String get guideRoadworthyCertificatesStep4 => 'Avtomobil keçməsə, göstərilən nöqsanları aradan qaldırın və təkrar baxışa yazılın';

  @override
  String get guideRoadworthyCertificatesTip => 'Sertifikatlar çox vaxt qısa müddət etibarlı olur, ona görə də ehtiyac duyduğunuz vaxta yaxın yazılın.';

  @override
  String get guideVisasWhen => 'İcazə verilən qədər tez başlayın. Baxılma həftələr, hətta aylar çəkə bilər.';

  @override
  String get guideVisasStep1 => 'Vizanızın uzadıla biləcəyini və ya yeni viza lazım olduğunu yoxlayın';

  @override
  String get guideVisasStep2 => 'Pasportunuzun yeni viza üçün kifayət qədər etibarlı qalacağına əmin olun';

  @override
  String get guideVisasStep3 => 'Pasportunuzu, hazırkı vizanızı və əlavə sənədləri hazırlayın';

  @override
  String get guideVisasStep4 => 'Yalnız rəsmi kanallarla müraciət edin və müraciət nömrəsini saxlayın';

  @override
  String get guideVisasTip => 'Vizanın müddəti bitdikdən sonra qalmaq ciddi problemlər yarada bilər. Əmin deyilsinizsə, tez məsləhət alın.';

  @override
  String get guideStudyPermitsWhen => 'Bitmə tarixindən 2–3 ay əvvəl və ya əlavə vaxt lazım olduğunu bilən kimi başlayın.';

  @override
  String get guideStudyPermitsStep1 => 'Təhsil müəssisənizin beynəlxalq şöbəsindən müddət uzatma qaydasını soruşun';

  @override
  String get guideStudyPermitsStep2 => 'Qeydiyyatınızı və təhsil müddətinizi təsdiqləyən məktub alın';

  @override
  String get guideStudyPermitsStep3 => 'Pasportunuzu, hazırkı icazənizi və lazım olsa, maliyyə sübutunu hazırlayın';

  @override
  String get guideStudyPermitsStep4 => 'Hazırkı icazənin müddəti bitməmiş müraciət edin və sübutunu saxlayın';

  @override
  String get guideStudyPermitsTip => 'Pasportunuzu da yoxlayın. Onun bütün təhsil müddəti boyu etibarlı olması tələb oluna bilər.';

  @override
  String get guideWorkPermitsWhen => 'Bitmə tarixindən 3–4 ay əvvəl başlayın.';

  @override
  String get guideWorkPermitsStep1 => 'İşəgötürənə tez xəbər verin, ərizənizi dəstəkləməli ola bilər';

  @override
  String get guideWorkPermitsStep2 => 'Miqrasiya orqanının icazənin müddətini uzatma qaydalarını yoxlayın';

  @override
  String get guideWorkPermitsStep3 => 'Pasportunuzu, hazırkı icazənizi, müqavilənizi və son əmək haqqı çıxarışlarını hazırlayın';

  @override
  String get guideWorkPermitsStep4 => 'Hazırkı icazənin müddəti bitməmiş müraciət edin və sübutunu saxlayın';

  @override
  String get guideWorkPermitsTip => 'Yeni iş üçün yeni icazə lazım ola bilər. Yeni vəzifəni qəbul etməzdən əvvəl yoxlayın.';

  @override
  String get guideVehicleInsurancesWhen => 'Yenilənmə tarixindən 3–4 həftə əvvəl başlayın.';

  @override
  String get guideVehicleInsurancesStep1 => 'Bildirişi oxuyun, təminatı və françizanı yoxlayın';

  @override
  String get guideVehicleInsurancesStep2 => 'Sığortaçıya ünvan, sürücü və ya avtomobil dəyişikliklərini bildirin';

  @override
  String get guideVehicleInsurancesStep3 => 'Qiymət artıbsa, bir neçə təklifi müqayisə edin';

  @override
  String get guideVehicleInsurancesStep4 => 'Yeni təminatın köhnəsi bitməzdən əvvəl başladığına əmin olun';

  @override
  String get guideVehicleInsurancesTip => 'Bir çox polis avtomatik yenilənir. Heç vaxt təminatsız sürməmək üçün özünüzünkünü yoxlayın.';

  @override
  String get guidePropertyInsurancesWhen => 'Yenilənmə tarixindən 3–4 həftə əvvəl başlayın.';

  @override
  String get guidePropertyInsurancesStep1 => 'Evinizin və əşyalarınızın sığorta dəyərinin hələ düzgün olduğunu yoxlayın';

  @override
  String get guidePropertyInsurancesStep2 => 'Sığortaçıya təmir, yeni qiymətli əşyalar və ya təhlükəsizlik dəyişikliklərini bildirin';

  @override
  String get guidePropertyInsurancesStep3 => 'Təklifləri müqayisə edin, nəyin əhatə olunub-olunmadığını yoxlayın';

  @override
  String get guidePropertyInsurancesStep4 => 'Yeni təminatın köhnəsi bitməzdən əvvəl başladığına əmin olun';

  @override
  String get guidePropertyInsurancesTip => 'Qiymətli əşyaların şəkillərini və qəbzlərini saxlayın. İddia qaldırsanız, kömək edər.';

  @override
  String get guideLifeInsurancesWhen => 'Yenilənmə və ya baxış tarixindən 1–2 ay əvvəl nəzərdən keçirin.';

  @override
  String get guideLifeInsurancesStep1 => 'Polisinizin avtomatik yeniləndiyini və ya sizdən addım tələb etdiyini yoxlayın';

  @override
  String get guideLifeInsurancesStep2 => 'Nikah, uşaq və ya yeni ev kimi dəyişikliklərdən sonra təminatı nəzərdən keçirin';

  @override
  String get guideLifeInsurancesStep3 => 'Benefisiarlarınızın hələ düzgün olduğunu yoxlayın';

  @override
  String get guideLifeInsurancesStep4 => 'Ləğv etməzdən və ya dəyişməzdən əvvəl sığortaçı və ya məsləhətçi ilə danışın';

  @override
  String get guideLifeInsurancesTip => 'Yeni təminat yazılı təsdiqlənənə qədər hazırkı təminatı saxlayın.';

  @override
  String get guideHealthInsurancesWhen => 'Yenilənmə tarixindən 1–2 ay əvvəl başlayın.';

  @override
  String get guideHealthInsurancesStep1 => 'Bildirişdə təminat və imtiyazlardakı dəyişiklikləri oxuyun';

  @override
  String get guideHealthInsurancesStep2 => 'Gələn il gözlədiyiniz tibbi xidmət və ya müalicə barədə düşünün';

  @override
  String get guideHealthInsurancesStep3 => 'Gözləmə müddətləri və istisnalar daxil olmaqla planları müqayisə edin';

  @override
  String get guideHealthInsurancesStep4 => 'Təminat davam etsin deyə seçiminizi son tarixdən əvvəl təsdiqləyin';

  @override
  String get guideHealthInsurancesTip => 'Planı dəyişmək yeni gözləmə müddətləri gətirə bilər. Dəyişməzdən əvvəl yoxlayın.';

  @override
  String get guideTravelInsurancesWhen => 'İllik təminat üçün bitmə tarixindən 2 həftə əvvəl başlayın. Səfər üçün bron edəndə rəsmiləşdirin.';

  @override
  String get guideTravelInsurancesStep1 => 'Səfər tarixlərinizin və bütün istiqamətlərin əhatə olunduğunu yoxlayın';

  @override
  String get guideTravelInsurancesStep2 => 'Tibbi, ləğvetmə və baqaj təminatını yoxlayın';

  @override
  String get guideTravelInsurancesStep3 => 'Sığortaçıya xizək və ya dalğıclıq kimi fəaliyyətləri bildirin';

  @override
  String get guideTravelInsurancesStep4 => 'Polisi və təcili yardım nömrəsini telefonunuzda saxlayın';

  @override
  String get guideTravelInsurancesTip => 'Bəzi ölkələr girişdə səyahət sığortası sübutu istəyir. Getməzdən əvvəl yoxlayın.';

  @override
  String get guideDebitAndCreditCardsWhen => 'Kartdakı bitmə tarixindən 4–6 həftə əvvəl yoxlayın.';

  @override
  String get guideDebitAndCreditCardsStep1 => 'Yeni kartınızı gözləyin, banklar çox vaxt onu avtomatik göndərir';

  @override
  String get guideDebitAndCreditCardsStep2 => 'Bitmə tarixinə 2 həftə qalmış gəlməyibsə, bankla əlaqə saxlayın';

  @override
  String get guideDebitAndCreditCardsStep3 => 'Yeni kartı bankın göstərdiyi qaydada aktivləşdirin';

  @override
  String get guideDebitAndCreditCardsStep4 => 'Abunələrdə və saxlanılan ödənişlərdə kart məlumatlarını yeniləyin';

  @override
  String get guideDebitAndCreditCardsStep5 => 'Yeni kart işləyən kimi köhnəsini məhv edin';

  @override
  String get guideDebitAndCreditCardsTip => 'Bankınız heç vaxt PIN kodunuzu soruşmur. Bunu soruşan zəng və mesajlara məhəl qoymayın.';

  @override
  String get guideStoreCardsWhen => 'Bitmə tarixindən təxminən 1 ay əvvəl yoxlayın.';

  @override
  String get guideStoreCardsStep1 => 'Mağazanın yeni kart göndərdiyini və ya onu tətbiqinə köçürdüyünü yoxlayın';

  @override
  String get guideStoreCardsStep2 => 'Ballarınızın və ya balansınızın yeni karta keçdiyinə əmin olun';

  @override
  String get guideStoreCardsStep3 => 'Mağazada əlaqə məlumatlarınızı yeniləyin';

  @override
  String get guideStoreCardsStep4 => 'Bitmə tarixinədək heç nə gəlməsə, mağaza ilə əlaqə saxlayın';

  @override
  String get guideStoreCardsTip => 'Köhnə kartla birlikdə qüvvədən düşə biləcək balları və ya kuponları istifadə edin.';

  @override
  String get guideProfessionalLicencesWhen => 'Bitmə tarixindən 2–3 ay əvvəl başlayın.';

  @override
  String get guideProfessionalLicencesStep1 => 'Peşə qurumunuzun müddət uzatma tələblərini və son tarixini yoxlayın';

  @override
  String get guideProfessionalLicencesStep2 => 'Tələb olunan təlim və ya təhsil saatlarını tamamladığınıza əmin olun';

  @override
  String get guideProfessionalLicencesStep3 => 'Tələb olunan sertifikatları və təcrübə sübutunu hazırlayın';

  @override
  String get guideProfessionalLicencesStep4 => 'Müraciəti təqdim edin və təsdiqi saxlayın';

  @override
  String get guideProfessionalLicencesTip => 'Təlim saatlarınızı il boyu qeyd edin ki, müddət uzatma tələskənlik olmasın.';

  @override
  String get guideWorkAccessCardsWhen => 'Bitmə tarixindən 2–4 həftə əvvəl başlayın.';

  @override
  String get guideWorkAccessCardsStep1 => 'Giriş kartının müddətini necə uzatmağı təhlükəsizlik və ya HR şöbəsindən soruşun';

  @override
  String get guideWorkAccessCardsStep2 => 'Tələb olunan təlim, yoxlama və ya formaları tamamlayın';

  @override
  String get guideWorkAccessCardsStep3 => 'Yeni şəkil və ya kart lazım olarsa deyə şəxsiyyət vəsiqəsi gətirin';

  @override
  String get guideWorkAccessCardsStep4 => 'Tələb olunarsa, köhnə kartı qaytarın';

  @override
  String get guideWorkAccessCardsTip => 'Bəzi obyektlərdə həftələr çəkən keçmiş yoxlaması tələb olunur. Tez soruşun.';

  @override
  String get guideLeaseAgreementsWhen => 'İcarə bitməzdən 2–3 ay əvvəl və ya xəbərdarlıq müddəti başlamazdan əvvəl başlayın.';

  @override
  String get guideLeaseAgreementsStep1 => 'Müqavilədə xəbərdarlıq müddətini və yenilənmə şərtlərini yoxlayın';

  @override
  String get guideLeaseAgreementsStep2 => 'Qalacağınızı və ya köçəcəyinizi ev sahibinə və ya agentə yazılı bildirin';

  @override
  String get guideLeaseAgreementsStep3 => 'Yeni müqaviləni, xüsusilə icarə haqqını və müddəti diqqətlə oxuyun';

  @override
  String get guideLeaseAgreementsStep4 => 'Yeni müqavilənin imzalı nüsxələrini və yazışmalarınızı saxlayın';

  @override
  String get guideLeaseAgreementsTip => 'Köçürsünüz? Depozitinizi geri almaq üçün evin tarixli şəkillərini çəkin.';

  @override
  String get guideAccessCardsAndTagsWhen => 'Bitmə tarixindən 2–4 həftə əvvəl yoxlayın.';

  @override
  String get guideAccessCardsAndTagsStep1 => 'Onu verən bina, yaşayış kompleksi, idman zalı və ya klubla əlaqə saxlayın';

  @override
  String get guideAccessCardsAndTagsStep2 => 'Nə lazım olduğunu soruşun, məsələn, şəxsiyyət vəsiqəsi və ya orada yaşadığınızın sübutu';

  @override
  String get guideAccessCardsAndTagsStep3 => 'Yeni kartı və ya breloku götürməyi və ya aktivləşdirməyi razılaşdırın';

  @override
  String get guideAccessCardsAndTagsStep4 => 'Köhnəsi işləməyi dayandırmazdan əvvəl yenisini yoxlayın';

  @override
  String get guideAccessCardsAndTagsTip => 'İtirilmiş kart və ya breloku dərhal bildirin ki, bloklansın.';

  @override
  String get homeWidgetTitle => 'Müddəti ən tez bitənlər';

  @override
  String get homeWidgetEmpty => 'Yaxın vaxtda müddəti bitən yoxdur';

  @override
  String get recordMenuMore => 'Daha çox seçim';

  @override
  String get recordMenuShareLink => 'Təhlükəsiz keçidlə paylaş';

  @override
  String get scanButtonTitle => 'Çəkib əlavə et';

  @override
  String get scanButtonSubtitle => 'Bunu doldurmaq üçün kartın və ya sənədin şəklini çəkin';

  @override
  String get scanButtonBusy => 'Şəkliniz oxunur…';

  @override
  String get scanSourceTitle => 'Şəkildən əlavə et';

  @override
  String get scanSourceHint => 'Bitmə tarixinin aydın və fokusda olduğuna əmin olun.';

  @override
  String get scanSourceCamera => 'Şəkil çək';

  @override
  String get scanSourceGallery => 'Qalereyadan seç';

  @override
  String get scanFoundExpiryAndGroup => 'Bitmə tarixini və qrupu doldurduq. Yadda saxlamazdan əvvəl yoxlayın.';

  @override
  String get scanFoundExpiryAndCategory => 'Bitmə tarixini və kateqoriyanı doldurduq. Qrup seçin, sonra yadda saxlamazdan əvvəl yoxlayın.';

  @override
  String get scanFoundExpiry => 'Bitmə tarixini doldurduq. Yadda saxlamazdan əvvəl yoxlayın.';

  @override
  String get scanFoundGroup => 'Qrupu doldurduq. Yadda saxlamazdan əvvəl bitmə tarixini əlavə edin.';

  @override
  String get scanFoundCategory => 'Kateqoriyanı doldurduq. Qrup seçin və bitmə tarixini əlavə edin.';

  @override
  String get scanFoundNumberOnly => 'Nömrəni qeydlərinizə əlavə etdik. Qalanını aşağıda doldurun.';

  @override
  String get scanFoundNothing => 'Bu şəkildən məlumatları oxuya bilmədik. Onları aşağıda doldurun.';

  @override
  String get scanFoundNumberAdded => 'Nömrəni də qeydlərinizə əlavə etdik.';

  @override
  String get scanBannerDismiss => 'Bağla';

  @override
  String scanNotesNumber(String number) {
    return 'Nömrə: $number';
  }

  @override
  String get scanFailed => 'Kameranı və ya şəkli aça bilmədik. Kamera icazəsini yoxlayın və yenidən cəhd edin.';

  @override
  String get shareLinkCreating => 'Təhlükəsiz keçid yaradılır...';

  @override
  String get shareLinkError => 'Keçidi yarada bilmədik. Yenidən cəhd edin.';

  @override
  String shareLinkSubject(String name) {
    return 'Vaultara-dan $name';
  }

  @override
  String shareLinkMessage(String name, String url, String time) {
    return '“$name” sənədimin məlumatları: $url\nKeçid $time tarixinədək işləyir.';
  }

  @override
  String get exportNoRecords => 'Hələ ixrac ediləcək sənədiniz yoxdur.';

  @override
  String exportHolderLine(String name) {
    return 'Sahibi: $name';
  }

  @override
  String get exportSectionTitle => 'İxrac';

  @override
  String get exportPdfTitle => 'PDF kimi ixrac et';

  @override
  String get exportPdfSubtitle => 'Bütün sənədlərinizin çap edilə bilən siyahısı';

  @override
  String get exportCalendarTitle => 'Təqvimə əlavə et';

  @override
  String get exportCalendarSubtitle => 'Bütün bitmə tarixlərini təqvim tətbiqinizə əlavə edin';

  @override
  String calendarExportEventTitle(String name) {
    return '“$name” sənədinin müddəti bitir';
  }

  @override
  String calendarExportAlarm(String name) {
    return '“$name” sənədinin müddəti bir həftəyə bitir';
  }

  @override
  String get calendarExportSubject => 'Vaultara bitmə tarixləri';

  @override
  String get calendarExportError => 'Təqvim faylını yarada bilmədik. Yenidən cəhd edin.';

  @override
  String get pdfExportTitle => 'Vaultara sənədləri';

  @override
  String pdfExportGenerated(String date) {
    return 'Yaradılma tarixi: $date';
  }

  @override
  String pdfExportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd',
      one: '$count sənəd',
    );
    return '$_temp0';
  }

  @override
  String pdfExportCost(String amount) {
    return 'Müddət uzatma xərci: $amount';
  }

  @override
  String get pdfExportBuilding => 'PDF hazırlanır...';

  @override
  String get pdfExportError => 'PDF-i yarada bilmədik. Yenidən cəhd edin.';

  @override
  String get travelTitle => 'Səfər yoxlaması';

  @override
  String get travelDeparture => 'Gediş';

  @override
  String get travelReturn => 'Qayıdış';

  @override
  String travelTripLength(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days günlük səfər',
      one: '$days günlük səfər',
    );
    return '$_temp0';
  }

  @override
  String get travelDriving => 'Maşın sürəcəyəm';

  @override
  String get travelNeedsVisa => 'Mənə viza lazımdır';

  @override
  String get travelWho => 'Kim səyahət edir?';

  @override
  String get travelMe => 'Mən';

  @override
  String get travelResultsTitle => 'Bu səfər üçün sənədləriniz';

  @override
  String get travelPassportOk => 'Pasport etibarlıdır';

  @override
  String get travelPassportTooShort => 'Pasportun müddəti səfərdən çox tez sonra bitir';

  @override
  String get travelPassportExpiresDuringTrip => 'Pasportun müddəti qayıdışınızdan əvvəl bitir';

  @override
  String get travelNoPassport => 'Pasport əlavə edilməyib';

  @override
  String get travelVisaOk => 'Viza səfərinizi əhatə edir';

  @override
  String get travelVisaExpiresBeforeReturn => 'Vizanın müddəti qayıdışınızdan əvvəl bitir';

  @override
  String get travelNoVisa => 'Viza əlavə edilməyib';

  @override
  String get travelInsuranceOk => 'Səyahət sığortası səfərinizi əhatə edir';

  @override
  String get travelInsuranceEndsDuringTrip => 'Səyahət sığortası qayıdışınızdan əvvəl bitir';

  @override
  String get travelNoInsurance => 'Səyahət sığortası əlavə edilməyib';

  @override
  String get travelLicenceOk => 'Sürücülük vəsiqəsi etibarlıdır';

  @override
  String get travelLicenceExpiresDuringTrip => 'Sürücülük vəsiqəsinin müddəti qayıdışınızdan əvvəl bitir';

  @override
  String get travelNoLicence => 'Sürücülük vəsiqəsi əlavə edilməyib';

  @override
  String get travelOtherExpires => 'Siz yoxkən müddəti bitir';

  @override
  String travelDetailValidUntil(String name, String date) {
    return '“$name” $date tarixinədək etibarlıdır.';
  }

  @override
  String travelDetailPassportBuffer(String name, String date, int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: '$months ay',
      one: '$months ay',
    );
    return '“$name” sənədinin müddəti $date tarixində bitir. Bir çox ölkə qayıdışınızdan sonra $_temp0 qalmasını tələb edir.';
  }

  @override
  String travelDetailExpiresBeforeLeaving(String name, String date) {
    return '“$name” sənədinin müddəti $date tarixində, yola düşməzdən əvvəl bitir.';
  }

  @override
  String travelDetailExpiresDuringTrip(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'səfərə çıxdıqdan $days gün sonra',
      one: 'səfərə çıxdıqdan $days gün sonra',
      zero: 'yola düşdüyünüz gün',
    );
    return '“$name” sənədinin müddəti $date tarixində bitir: $_temp0.';
  }

  @override
  String get travelDetailNoPassport => 'Vaultara-nın yoxlaya bilməsi üçün pasportunuzu əlavə edin.';

  @override
  String get travelDetailNoVisa => 'Vaultara-nın yoxlaya bilməsi üçün vizanızı əlavə edin.';

  @override
  String get travelDetailNoInsurance => 'Bütün səfəri əhatə etdiyini yoxlamaq üçün səyahət sığortanızı əlavə edin.';

  @override
  String get travelDetailNoLicence => 'Vaultara-nın yoxlaya bilməsi üçün sürücülük vəsiqənizi əlavə edin.';

  @override
  String get travelPremiumTitle => 'Səfər yoxlaması Premium-a daxildir';

  @override
  String get travelPremiumBody => 'Səfər tarixlərinizi daxil edin, Vaultara pasportunuzu, vizanızı, səyahət sığortanızı və sürücülük vəsiqənizi yoxlasın və siz yoxkən müddəti bitən bütün sənədləri göstərsin.';

  @override
  String get travelSeePremium => 'Premium-a bax';

  @override
  String get travelCardTitle => 'Səfər planlaşdırırsınız?';

  @override
  String get travelCardBody => 'Getməzdən əvvəl pasportunuzu, vizanızı və sığortanızı yoxlayın.';

  @override
  String get travelPremiumChip => 'Premium';

  @override
  String get editRecordTitle => 'Sənədi redaktə et';

  @override
  String get editorMoreDetails => 'Ətraflı məlumat';

  @override
  String get editorMoreDetailsHint => 'Təkrar, qeydlər, xərc, şəkillər və daha çox';

  @override
  String get travelNewTrip => 'Yeni səfər';

  @override
  String get travelEditTrip => 'Səfəri redaktə et';

  @override
  String get travelPlanTrip => 'Səfər planlaşdır';

  @override
  String get travelTripName => 'Təyinat yeri';

  @override
  String get travelTripNameHint => 'Məsələn, İstanbul və ya Tbilisi';

  @override
  String get travelErrorTripName => 'Təyinat yerini daxil edin';

  @override
  String get travelErrorTravellers => 'Ən azı bir şəxs seçin';

  @override
  String get travelDateChoose => 'Tarix seçin';

  @override
  String get travelErrorDates => 'Gediş və qayıdış tarixlərinin hər ikisini seçin';

  @override
  String get travelSaveFailed => 'Bu səfəri saxlamaq mümkün olmadı. Bağlantınızı yoxlayıb yenidən cəhd edin.';

  @override
  String travelNights(int nights) {
    return 'Gecələr: $nights';
  }

  @override
  String travelDaysShort(int days) {
    return 'Günlər: $days';
  }

  @override
  String travelAtDestination(int days) {
    return 'Təyinat yerində günlər: $days';
  }

  @override
  String travelDaysIn(int days, String country) {
    return '$country ölkəsində günlər: $days';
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
  String get lostWalletSwitchToStolen => 'Oğurlanıb';

  @override
  String get lostWalletSwitchToLost => 'İtib, oğurlanmayıb';

  @override
  String get lostWalletSwitchedStolen => 'Oğurlanmış kimi dəyişdirildi. İrəliləyişiniz saxlanılır.';

  @override
  String get lostWalletSwitchedLost => 'İtmiş kimi dəyişdirildi. İrəliləyişiniz saxlanılır.';

  @override
  String get lifeTaskWalletFreezeLost => 'Kartlarınızı bank tətbiqində dondurun. Tapılsa, dondurmanı aça bilərsiniz';

  @override
  String get lifeTaskWalletCancelIfMissing => 'Bir gündən sonra hələ də yoxdur? Dondurulmuş kartları ləğv edin və yenilərini sifariş edin';

  @override
  String get lostWalletStillMissingTitle => 'Hələ də yoxdur?';

  @override
  String get lostWalletStillMissingBody => 'Tapılmayıbsa, dondurulmuş kartları ləğv edin və yenilərini sifariş edin.';

  @override
  String get lostWalletMarkedDone => 'Hazır kimi qeyd edildi';

  @override
  String get lostWalletSeeDone => 'Hazır olanlara baxın';

  @override
  String get travelSectionJourney => 'Səyahətiniz';

  @override
  String get travelFlights => 'Uçuşlar';

  @override
  String get travelFlightsHint => 'Nə vaxt enəcəyinizi və orada neçə gün qalacağınızı görmək üçün hər uçuşu, aktarmalar daxil, əlavə edin.';

  @override
  String get travelFlightAdd => 'Uçuş əlavə et';

  @override
  String get travelFlightEdit => 'Uçuş təfərrüatları';

  @override
  String get travelFlightFrom => 'Haradan';

  @override
  String get travelFlightTo => 'Hara';

  @override
  String get travelFlightPlaceHint => 'Şəhər və ya hava limanı';

  @override
  String get travelFlightDeparts => 'Çıxış';

  @override
  String get travelFlightLands => 'Enmə';

  @override
  String get travelFlightError => 'Uçuşun harada başladığını, harada endiyini və hər iki tarixi əlavə edin';

  @override
  String get travelFlightErrorOrder => 'Uçuş havalanmadan əvvəl enə bilməz';

  @override
  String get travelDateLabel => 'Tarix';

  @override
  String get travelTimeLabel => 'Vaxt';

  @override
  String get travelTimeChoose => 'Vaxt əlavə et';

  @override
  String get travelEmptyTitle => 'Hələ səfər yoxdur';

  @override
  String get travelEmptyBody => 'Səfər əlavə edin, Vaultara hər kəsin pasportunu, vizasını, sığortasını və sürücülük vəsiqəsini tarixlərinizə görə yoxlayacaq. Getməzdən əvvəl yoxlama siyahısı və xatırlatma alacaqsınız.';

  @override
  String get travelUpcoming => 'Qarşıdakı səfərlər';

  @override
  String get travelPast => 'Keçmiş səfərlər';

  @override
  String travelStartsIn(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün sonra yola düşür',
      one: '$days gün sonra yola düşür',
    );
    return '$_temp0';
  }

  @override
  String get travelLeavesToday => 'Bu gün yola düşür';

  @override
  String get travelLeavesTomorrow => 'Sabah yola düşür';

  @override
  String get travelInProgress => 'Səfər davam edir';

  @override
  String get travelTripEnded => 'Səfər bitib';

  @override
  String get travelAllGood => 'Bütün sənədlər hazırdır';

  @override
  String travelIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count məsələ diqqət tələb edir',
      one: '$count məsələ diqqət tələb edir',
    );
    return '$_temp0';
  }

  @override
  String get travelChecklistTitle => 'Səfər üçün yoxlama siyahısı';

  @override
  String travelChecklistProgress(int done, int total) {
    return '$total bənddən $done hazırdır';
  }

  @override
  String get travelChecklistAdd => 'Əlavə et';

  @override
  String get travelChecklistAddHint => 'Öz bəndinizi əlavə edin';

  @override
  String get travelItemPassportPhoto => 'Pasportunuzun şəkli telefonda saxlanılıb';

  @override
  String get travelItemVisa => 'Viza və ya səyahət icazəsi hazırdır (məsələn, ESTA və ya eTA)';

  @override
  String get travelItemInsurance => 'Səyahət sığortası polisi və təcili yardım nömrəsi';

  @override
  String get travelItemDrivingPermit => 'Beynəlxalq sürücülük vəsiqəsi, ölkə tələb edirsə';

  @override
  String get travelItemVaccination => 'Peyvənd sertifikatı, ölkə tələb edirsə';

  @override
  String get travelItemBank => 'Səyahət etdiyinizi bankınıza bildirin';

  @override
  String get travelItemEmergency => 'Təcili əlaqə şəxsləri qeyd edilib';

  @override
  String get travelItemChargers => 'Şarj cihazları və ştepsel adapteri';

  @override
  String get travelShareSummary => 'PDF paylaş';

  @override
  String get travelAddToCalendar => 'Təqvimə əlavə et';

  @override
  String get travelDeleteTrip => 'Səfəri sil';

  @override
  String get travelDeleteTripConfirm => 'Bu səfər və onun yoxlama siyahısı silinsin? Sənədləriniz olduğu kimi qalır.';

  @override
  String travelTripTo(String name) {
    return '$name səfəri';
  }

  @override
  String travelReminderTitle(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün sonra $name səfəri',
      one: '$days gün sonra $name səfəri',
    );
    return '$_temp0';
  }

  @override
  String travelReminderTitleTomorrow(String name) {
    return 'Sabah $name səfəri';
  }

  @override
  String travelReminderBodyIssues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Getməzdən əvvəl $count sənəd diqqət tələb edir.',
      one: 'Getməzdən əvvəl $count sənəd diqqət tələb edir.',
    );
    return '$_temp0';
  }

  @override
  String get travelReminderBodyOk => 'Sənədləriniz hazırdır. Siyahını yoxlamaq üçün səfərinizi açın.';

  @override
  String travelTripLimit(int count) {
    return '$count səfərə qədər saxlaya bilərsiniz. Yenisini əlavə etmək üçün köhnə səfəri silin.';
  }

  @override
  String get recordLockTitle => 'Bu sənədi kilidlə';

  @override
  String get recordLockSubtitle => 'Onu yalnız siz barmaq iziniz, üzünüz və ya telefon PIN-i ilə aça bilərsiniz.';

  @override
  String get recordLockReason => 'Bu sənədin kilidini açın';

  @override
  String get recordLockNoDeviceLock => 'Əvvəlcə telefonunuzda ekran kilidi qurun.';

  @override
  String get repeatLabel => 'Təkrar';

  @override
  String get repeatHelper => 'Abunəliklər üçün. Tarix keçəndə Vaultara onu özü irəli çəkir.';

  @override
  String get repeatNever => 'Təkrarlanmır';

  @override
  String repeatEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Hər $months aydan bir',
      one: 'Hər $months aydan bir',
    );
    return '$_temp0';
  }

  @override
  String get repeatEveryMonth => 'Hər ay';

  @override
  String get repeatEveryYear => 'Hər il';

  @override
  String get dataExportTitle => 'Məlumatlarımı endir';

  @override
  String get dataExportSubtitle => 'Vaultara-da saxladığınız hər şeyin surətini saxlayın';

  @override
  String get dataExportBuilding => 'Məlumatlarınız hazırlanır...';

  @override
  String get dataExportError => 'Məlumatlarınızı hazırlaya bilmədik. Yenidən cəhd edin.';

  @override
  String get shortcutScan => 'Sənəd skan et';

  @override
  String get tutorialAddRecordScan => 'Kartın və ya sənədin şəklini çəkin, Vaultara məlumatları sizin üçün doldursun.';

  @override
  String get vaultTitle => 'Şəkillər';

  @override
  String vaultCount(int count, int limit) {
    return '$count/$limit';
  }

  @override
  String get vaultAdd => 'Əlavə et';

  @override
  String get vaultAddPhoto => 'Şəkil əlavə et';

  @override
  String get vaultLimitShort => 'Limit';

  @override
  String get vaultTakePhoto => 'Şəkil çək';

  @override
  String get vaultChooseFromGallery => 'Qalereyadan seç';

  @override
  String get vaultRemove => 'Sil';

  @override
  String get vaultLimitTitle => 'Şəkil limitinə çatıldı';

  @override
  String vaultLimitFreeBody(int limit, int premiumLimit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit şəkil',
      one: '$limit şəkil',
    );
    return 'Pulsuz plan hər sənədə $_temp0 əlavə etməyə imkan verir. Premium ilə $premiumLimit şəklə qədər əlavə edə bilərsiniz.';
  }

  @override
  String vaultLimitPremiumBody(int limit) {
    return 'Hər sənədə $limit şəklə qədər əlavə edə bilərsiniz. Başqasını əlavə etmək üçün birini silin.';
  }

  @override
  String get vaultSeePremium => 'Premium-a bax';

  @override
  String get vaultPdfShort => 'PDF';

  @override
  String get vaultPdfFile => 'PDF faylı';

  @override
  String get vaultOpenFile => 'Aç';

  @override
  String get vaultClose => 'Bağla';

  @override
  String vaultPageIndicator(int current, int total) {
    return '$current/$total';
  }

  @override
  String vaultPhotosTooltip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count şəkil',
      one: '$count şəkil',
    );
    return '$_temp0';
  }

  @override
  String get travelReadinessTitle => 'Səfərə hazırlıq';

  @override
  String get travelReadinessBody => 'Vaultara-da saxlanılan pasportlara və sürücülük vəsiqələrinə əsaslanır. Əksər ölkələr geri qayıdanda pasportun müddətinin ən azı 6 ay qalmasını tələb edir.';

  @override
  String travelReadyUntil(String date) {
    return 'Pasport $date tarixinədək səfərlər üçün yararlıdır';
  }

  @override
  String travelPassportTooShortNow(String date) {
    return 'Pasportun müddəti $date tarixində bitir. Əksər ölkələr onu indi qəbul etməyəcək.';
  }

  @override
  String travelPassportExpiredOn(String date) {
    return 'Pasportun müddəti $date tarixində bitib';
  }

  @override
  String get travelNoPassportSaved => 'Pasport əlavə edilməyib';

  @override
  String travelLicenceValidUntil(String date) {
    return 'Sürücülük vəsiqəsi $date tarixinədək etibarlıdır';
  }

  @override
  String travelLicenceExpiredOn(String date) {
    return 'Sürücülük vəsiqəsinin müddəti $date tarixində bitib';
  }

  @override
  String get shareIncludePhotosTitle => 'Şəkillər əlavə olunsun?';

  @override
  String get shareIncludePhotosBody => 'Keçidi olan hər kəs paylaşdığınızı keçidin müddəti bitənədək görə bilər. Sənədlərin şəkillərində şəxsi məlumatlar görünür.';

  @override
  String get shareDetailsOnly => 'Yalnız məlumatlar';

  @override
  String get shareWithPhotos => 'Şəkillərlə';

  @override
  String get sharedLinksTitle => 'Paylaşılan keçidlər';

  @override
  String get sharedLinksSubtitle => 'Paylaşdığınız keçidlərə baxın və onları dayandırın';

  @override
  String get sharedLinksEmpty => 'Aktiv paylaşılan keçidiniz yoxdur.';

  @override
  String sharedLinksExpires(String date) {
    return 'Keçid $date tarixinədək işləyir';
  }

  @override
  String get sharedLinksStop => 'Dayandır';

  @override
  String get sharedLinksStopped => 'Keçid dayandırıldı. Artıq işləmir.';

  @override
  String get sharedLinksError => 'Paylaşılan keçidlər yüklənmədi. Yenidən cəhd edin.';

  @override
  String get sharedLinksUnknownRecord => 'Silinmiş sənəd';

  @override
  String get leadLabel => 'Yeniləmə müddəti';

  @override
  String get leadHelper => 'Vaultara müddəti vaxtında uzada bilməyiniz üçün xatırlatmalara erkən başlayır.';

  @override
  String get leadHelperNotSet => 'Yeniləmənin adətən nə qədər çəkdiyi, xatırlatmalar vaxtında başlasın deyə.';

  @override
  String get leadNotSet => 'Təyin edilməyib';

  @override
  String leadWeeks(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$weeks həftə',
      one: '$weeks həftə',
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
  String get walletTileTitle => 'Cüzdanımdadır';

  @override
  String get walletTileSubtitle => 'Cüzdanınızı itirsəniz, Vaultara nəyi bərpa etməli olduğunuzu göstərir';

  @override
  String startRenewingBy(String date) {
    return 'Müddəti uzatmağa $date tarixinədək başlayın';
  }

  @override
  String get startRenewingNow => 'Müddəti uzatmağın vaxtıdır';

  @override
  String get lostWalletTitle => 'İtib və ya oğurlanıb';

  @override
  String get lostWalletSubtitle => 'İçində nələr olduğuna və nəyi bərpa etməli olduğunuza baxın';

  @override
  String get lostWalletFirstSteps => 'Əvvəlcə bunları edin';

  @override
  String get lostWalletStepCards => 'Cüzdanda olan bank kartlarını bloklamaq üçün bankınıza zəng edin.';

  @override
  String get lostWalletStepReport => 'İtkini polis bölməsinə bildirin və iş nömrəsini saxlayın. Bir çox qurumlar sənədi bərpa edərkən bu nömrəni istəyir.';

  @override
  String get lostWalletStepReplace => 'Aşağıdakı siyahını addım-addım izləyin və yenisi üçün müraciət etdiyiniz hər bəndi işarələyin.';

  @override
  String get lostWalletEmptyTitle => 'Hələ heç nə işarələnməyib';

  @override
  String get lostWalletEmptyBody => 'Sənədi açın, Ətraflı məlumat bölməsinə toxunun və Cüzdanımdadır seçimini aktiv edin. Bunu şəxsiyyət vəsiqəniz, sürücülük vəsiqəniz və daşıdığınız kartlar üçün edin ki, lazım olarsa bu siyahı hazır olsun.';

  @override
  String lostWalletProgress(int done, int total) {
    return '$total bəndin $done qədəri bərpa edilib';
  }

  @override
  String get lostWalletStartOver => 'Yenidən başla';

  @override
  String get lostWalletHowToReplace => 'Necə bərpa etməli';

  @override
  String get lifeEventsTitle => 'Həyat hadisələri';

  @override
  String get lifeEventsSubtitle => 'Köçmək, yeni ad, körpə və ya yeni avtomobil? Nəyi yeniləmək lazım olduğuna dair plan alın';

  @override
  String get lifeEventsIntro => 'Nə baş verdiyini seçin. Vaultara saxlanmış qeydlərinizdən plan qurur, həmin gündən əvvəl və sonra nə etməli olduğunuzu göstərir və xatırladır.';

  @override
  String get lifeEventMoving => 'Yeni evə köçürəm';

  @override
  String get lifeEventMovingBody => 'Bunların üzərində adətən ünvanınız olur. Köçdükdən sonra hər birini yeniləyin.';

  @override
  String get lifeEventName => 'Adımı dəyişirəm';

  @override
  String get lifeEventNameBody => 'Bunlarda adınız göstərilir. Çoxu evlilikdən və ya ad dəyişikliyindən sonra yenilənməlidir.';

  @override
  String get lifeEventCar => 'Avtomobil aldım və ya satdım';

  @override
  String get lifeEventCarBody => 'Bunları avtomobilə görə köçürün, yeniləyin və ya ləğv edin.';

  @override
  String get lifeEventJob => 'İşə başlayıram və ya işdən ayrılıram';

  @override
  String get lifeEventJobBody => 'İşiniz dəyişəndə bunları qaytarın, ləğv edin və ya köçürün.';

  @override
  String get lifeEventCountry => 'Başqa ölkəyə köçürəm';

  @override
  String get lifeEventCountryBody => 'Bunların hər birini getməzdən əvvəl və gəldikdən sonra yenidən yoxlayın.';

  @override
  String get lifeEventNone => 'Saxlanılan sənədlərinizdən heç biri bundan təsirlənmir.';

  @override
  String lifeEventCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sənədlərinizdən $count',
      one: 'Sənədlərinizdən $count',
    );
    return '$_temp0';
  }

  @override
  String get proofPackTitle => 'Sübut paketi';

  @override
  String get proofPackSubtitle => 'Seçilmiş sənədləri və şəkillərini bir PDF faylına yığın';

  @override
  String get proofPackIntro => 'İşəgötürənin, səfirliyin və ya sığortaçının istədiyi sənədləri seçin. Vaultara onları e-poçtla göndərə və ya yükləyə biləcəyiniz bir PDF faylına yığır.';

  @override
  String get proofPackPhotos => 'Şəkilləri əlavə et';

  @override
  String proofPackCreate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənədlə PDF yarat',
      one: '$count sənədlə PDF yarat',
    );
    return '$_temp0';
  }

  @override
  String get proofPackPickOne => 'Ən azı bir sənəd seçin';

  @override
  String proofPackPrepared(String date) {
    return 'Hazırlanma tarixi: $date';
  }

  @override
  String proofPackExpires(String date) {
    return 'Bitmə tarixi: $date';
  }

  @override
  String get proofPackBuilding => 'PDF faylınız yaradılır';

  @override
  String get proofPackError => 'PDF yaradılmadı. Yenidən cəhd edin.';

  @override
  String get proofPackPdfSkipped => 'Bu sənədin həm də PDF faylı var, o bura daxil edilməyib.';

  @override
  String get smartToolsSection => 'Ağıllı alətlər';

  @override
  String get smartInsightExpiredHeading => 'Müddəti artıq bitib';

  @override
  String smartInsightExpiredBody(String name, String date) {
    return '$name $date tarixində başa çatıb. İndi müddətini uzadın və ya artıq uzatmısınızsa, tarixi yeniləyin.';
  }

  @override
  String get smartInsightExpiresSoonHeading => 'Bu həftə bitir';

  @override
  String smartInsightExpiresTomorrowBody(String name) {
    return '$name sabah başa çatır. Mümkünsə, bu gün müddətini uzadın.';
  }

  @override
  String smartInsightExpiresSoonBody(String name, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name $days gün sonra başa çatır. Bitməsin deyə tezliklə müddətini uzadın.',
      one: '$name $days gün sonra başa çatır. Bitməsin deyə tezliklə müddətini uzadın.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightStartRenewingHeading => 'Müddəti uzatmağın vaxtıdır';

  @override
  String smartInsightStartRenewingBody(String name, int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$name üçün müddəti bitməzdən $days gün əvvəl uzatmağa başlamağı planlaşdırmışdınız. Bitmə tarixi $date olduğu üçün indi vaxtıdır.',
      one: '$name üçün müddəti bitməzdən $days gün əvvəl uzatmağa başlamağı planlaşdırmışdınız. Bitmə tarixi $date olduğu üçün indi vaxtıdır.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightNoReminderHeading => 'Xatırlatma qurulmayıb';

  @override
  String get smartInsightPassportHeading => 'Pasportun müddəti çox yaxındır';

  @override
  String smartInsightPassportTooShortBody(String name, String date) {
    return '$name $date tarixində başa çatır. Əksər ölkələr ən azı 6 ay qalmasını tələb edir, ona görə pasport indi səfər üçün qəbul olunmaya bilər.';
  }

  @override
  String get smartInsightPassportSoonHeading => 'Pasportun müddətini uzatmaq vaxtı yaxınlaşır';

  @override
  String smartInsightPassportSoonBody(String name, String date) {
    return '$date tarixindən etibarən $name üçün 6 aydan az vaxt qalacaq. Bir çox ölkə bundan sonra onu səfər üçün qəbul etməyəcək, ona görə müddətin uzadılmasını planlaşdırın.';
  }

  @override
  String get smartInsightTripHeading => 'Səfəriniz diqqət tələb edir';

  @override
  String get smartInsightActionOpenTrip => 'Səfəri aç';

  @override
  String get smartInsightBusyMonthHeading => 'Məşğul ay gəlir';

  @override
  String smartInsightBusyMonthBody(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month ayında $count sənədin müddəti bitir. Heç biri nəzərdən qaçmasın deyə hamısını birlikdə planlaşdırın.',
      one: '$month ayında $count sənədin müddəti bitir. Əvvəlcədən planlaşdırın.',
    );
    return '$_temp0';
  }

  @override
  String smartInsightBusyMonthCostBody(int count, String month, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month ayında $count sənədin müddəti bitir, uzatma təxminən $amount başa gəlir. Hamısını birlikdə planlaşdırın.',
      one: '$month ayında $count sənədin müddəti bitir, uzatma təxminən $amount başa gəlir. Əvvəlcədən planlaşdırın.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionSeeTimeline => 'Zaman xəttinə bax';

  @override
  String get smartInsightMissingRemindersHeading => 'Xatırlatması olmayan sənədlər';

  @override
  String smartInsightMissingReminderSingleBody(String name, String date) {
    return '$name $date tarixində başa çatır və hələ xatırlatma qurulmayıb. Sizi çaşdırmasın deyə xatırlatma əlavə edin.';
  }

  @override
  String smartInsightMissingRemindersBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yaxınlaşan sənədin xatırlatması yoxdur, ilk sırada $name var. Heç nə sizi çaşdırmasın deyə xatırlatma əlavə edin.',
      one: '$count yaxınlaşan sənədin xatırlatması yoxdur, ilk sırada $name var. Heç nə sizi çaşdırmasın deyə xatırlatma əlavə edin.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightWalletPhotoHeading => 'Şəkil saxlayın';

  @override
  String smartInsightWalletPhotoSingleBody(String name) {
    return '$name cüzdanınızdadır, amma şəkli yoxdur. Cüzdanınızı itirsəniz, şəkil onu əvəz etməyi xeyli asanlaşdırır.';
  }

  @override
  String smartInsightWalletPhotoBody(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cüzdanınızdakı $count əşyanın şəkli yoxdur, ilk sırada $name var. Cüzdanınızı itirsəniz, şəkillər əvəz etməyi xeyli asanlaşdırır.',
      one: 'Cüzdanınızdakı $count əşyanın şəkli yoxdur, ilk sırada $name var. Cüzdanınızı itirsəniz, şəkillər əvəz etməyi xeyli asanlaşdırır.',
    );
    return '$_temp0';
  }

  @override
  String get smartInsightActionAddPhoto => 'Şəkil əlavə et';

  @override
  String get smartInsightRenewedHeading => 'Əla iş';

  @override
  String smartInsightRenewedBody(String name, String next, String date) {
    return '$name üçün müddəti bu yaxınlarda uzatmısınız və hazırda diqqət tələb edən heç nə yoxdur. Növbəti: $next, $date.';
  }

  @override
  String smartInsightRenewedNoNextBody(String name) {
    return '$name üçün müddəti bu yaxınlarda uzatmısınız və hazırda diqqət tələb edən heç nə yoxdur.';
  }

  @override
  String get smartInsightMoreHeading => 'Yoxlanılacaq digər məsələlər';

  @override
  String smartInsightMoreCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bunları həll etdikcə daha $count görünəcək',
      one: 'Bunları həll etdikcə daha 1 görünəcək',
    );
    return '$_temp0';
  }

  @override
  String get planTabIndividual => 'Fərdi';

  @override
  String get planTabBusiness => 'Biznes';

  @override
  String get planGetPremium => 'Premium əldə et';

  @override
  String get individualPlanBuy => 'Fərdi planını al';

  @override
  String get individualPlanSwitch => 'Fərdi planına keç';

  @override
  String get businessPlanBuy => 'Biznes əldə et';

  @override
  String get businessPlanSwitch => 'Biznesə keç';

  @override
  String get planSwitchToYearly => 'İllik plana keç';

  @override
  String get planSwitchToMonthly => 'Aylıq plana keç';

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
    return '$length pulsuz sınayın';
  }

  @override
  String planTrialThen(String length, String price, String period) {
    return '$length pulsuz, sonra $price$period. İstənilən vaxt ləğv edə bilərsiniz.';
  }

  @override
  String get planTrialNoCharge => 'İndi ödəniş yoxdur. Pulsuz sınaq başa çatmazdan əvvəl sizə xatırladacağıq.';

  @override
  String planBilledLine(String price, String period) {
    return '$price$period. İstənilən vaxt ləğv edə bilərsiniz.';
  }

  @override
  String get businessBenefitFamily => 'Ailədəki hər şey';

  @override
  String get businessBenefitStaffVehicles => 'İşçilərin və nəqliyyat vasitələrinin sənədləri bir yerdə';

  @override
  String get businessBenefitBulk => 'İşçi yenilənmələrini toplu şəkildə istəyin və sənədin müddəti bitəndə xəbər alın';

  @override
  String get businessBenefitRoles => 'Vəzifəyə görə tələb olunan sənədləri təyin edin və hər kəsdə nəyin çatışmadığını görün';

  @override
  String get businessBenefitStaffImport => 'Əməkdaş siyahınızı cədvəldən idxal edin';

  @override
  String get clientLinkAction => 'İşçi vəziyyətini müştəri ilə paylaş';

  @override
  String get clientLinkHint => 'Hər kəsin sənədlərinin qüvvədə olub-olmadığını göstərən yalnız oxunan link. Nömrə və şəkil yoxdur.';

  @override
  String get clientLinkTitle => 'Müştəri üçün link';

  @override
  String get clientLinkBody => 'Müştəri işçi adlarını, sənəd adlarını, bitmə tarixlərini və vəziyyəti birbaşa Vaultara-dan görür. Öz qeydləriniz, sənəd nömrələri, şəkillər və e-poçtlar heç vaxt göstərilmir.';

  @override
  String get clientLinkOneDay => '1 gün';

  @override
  String get clientLinkOneWeek => '7 gün';

  @override
  String get clientLinkOneMonth => '30 gün';

  @override
  String get clientLinkCreate => 'Link yarat və paylaş';

  @override
  String clientLinkShareText(String url) {
    return 'Vaultara-dan işçi sənədlərinin vəziyyəti: $url';
  }

  @override
  String get clientLinkStopAll => 'Bütün müştəri linklərini dayandır';

  @override
  String clientLinkStopped(int count) {
    return 'Dayandırılan müştəri linkləri: $count';
  }

  @override
  String get clientLinkError => 'Link yaradıla bilmədi. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get clientLinkTooMany => 'Hələlik müştəri linklərinin sayına çatmısınız. Köhnə linkləri dayandırın və ya sabah yenidən cəhd edin.';

  @override
  String get businessBenefitClientLink => 'İşçi uyğunluğunu canlı olaraq müştərilərlə paylaşın';

  @override
  String get businessBenefitPdf => 'Şirkətinizin adı ilə komanda PDF ixracı';

  @override
  String businessMorePeople(int count) {
    return 'Daha çox adam üçün yer lazımdır? Biznes planı $count nəfərə qədər imkan verir.';
  }

  @override
  String get businessSeePlan => 'Biznes planına bax';

  @override
  String get companyNameTitle => 'Şirkət adı';

  @override
  String get companyNameHint => 'Məsələn, Bay Couriers';

  @override
  String get companyNameHelp => 'PDF ixraclarınızın yuxarısında çap olunur';

  @override
  String get companyNameAdd => 'Şirkət adı əlavə et';

  @override
  String get companyNameSaved => 'Şirkət adı saxlanıldı';

  @override
  String get scanFoundPassport => 'Pasport tapıldı';

  @override
  String get scanFoundIdCard => 'Şəxsiyyət vəsiqəsi tapıldı';

  @override
  String get scanFoundLicenceDisc => 'Lisenziya diski tapıldı';

  @override
  String get scanLicenceCardNote => 'Sürücülük vəsiqəsi kartındakı ştrix kod kilidlidir, ona görə çap olunmuş mətni oxuduq.';

  @override
  String scanFoundHolder(String name) {
    return 'Sahibi $name olaraq təyin etdik.';
  }

  @override
  String get scanNamePassport => 'Pasport';

  @override
  String get scanNameIdCard => 'Şəxsiyyət vəsiqəsi';

  @override
  String scanNameLicenceDisc(String plate) {
    return 'Lisenziya diski $plate';
  }

  @override
  String scanNotesVehicle(String details) {
    return 'Nəqliyyat vasitəsi: $details';
  }

  @override
  String get travelActionAdd => 'Əlavə et';

  @override
  String get travelActionUpdateDate => 'Tarixi yenilə';

  @override
  String travelCountryLimit(int count) {
    return '$count ölkəyə qədər seçə bilərsiniz';
  }

  @override
  String get travelCountryNone => 'Axtarışınıza uyğun ölkə yoxdur';

  @override
  String get travelCountrySearch => 'Ölkə axtar';

  @override
  String get travelDestinationChoose => 'Hara getdiyinizi seçin';

  @override
  String travelDestinationHint(int count) {
    return 'Bu səfər üçün $count ölkəyə qədər seçin';
  }

  @override
  String get travelTripNameOptional => 'Səfərin adı (könüllü)';

  @override
  String get travelErrorNameOrDestination => 'Təyinat yeri seçin və ya səfərin adını yazın';

  @override
  String travelDetailPassportNeeds(String name, String date, String needed) {
    return '$name $date tarixində başa çatır. Bu səfər üçün $needed tarixinədək etibarlı olmalıdır.';
  }

  @override
  String travelReadySchengenUntil(String date) {
    return '$date tarixinədək bitən Şengen zonası səfərləri üçün hələ də uyğundur';
  }

  @override
  String travelFixBeforeYouGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Getməzdən əvvəl $count məsələni həll etmək lazımdır',
      one: 'Getməzdən əvvəl $count məsələni həll etmək lazımdır',
    );
    return '$_temp0';
  }

  @override
  String travelDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün qalıb',
      one: '$count gün qalıb',
    );
    return '$_temp0';
  }

  @override
  String get travelSectionWho => 'Kim gedir';

  @override
  String get travelSectionReminders => 'Xatırlatmalar';

  @override
  String get travelRemindersBody => 'Vaultara bu günlərdə sizə xatırladır və hər dəfə sənədlərinizi yenidən yoxlayır.';

  @override
  String get travelRemindersPassed => 'Bu səfər üçün xatırlatma günləri keçib.';

  @override
  String travelReminderBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Getməzdən $days gün əvvəl',
      one: 'Getməzdən $days gün əvvəl',
    );
    return '$_temp0';
  }

  @override
  String get travelStatusReady => 'Hazırdır';

  @override
  String travelStatusToFix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count düzəliş',
      one: '$count düzəliş',
    );
    return '$_temp0';
  }

  @override
  String travelStatusToCheck(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yoxlama',
      one: '$count yoxlama',
    );
    return '$_temp0';
  }

  @override
  String get travelRuleTitle => 'Pasport qaydası';

  @override
  String get travelRuleSixMonths => 'Pasport qayıtdıqdan sonra 6 ay etibarlı olmalıdır';

  @override
  String get travelRuleThreeMonths => 'Pasport qayıtdıqdan sonra 3 ay etibarlı olmalıdır';

  @override
  String get travelRuleThreeMonthsSchengen => 'Pasport Şengen zonasından çıxdıqdan sonra 3 ay etibarlı olmalıdır';

  @override
  String get travelRuleWholeTrip => 'Pasport bütün səfər boyu etibarlı olmalıdır';

  @override
  String get travelRuleAuto => 'Avtomatik, təyinat yerinə görə';

  @override
  String get travelRuleReasonNoDestination => 'Təyinat yeri seçilməyib, ona görə Vaultara əksər ölkələrin qəbul etdiyi 6 ayı istifadə edir.';

  @override
  String travelRuleReasonFrom(String places) {
    return '$places əsasında.';
  }

  @override
  String get travelRuleReasonChosen => 'Bu qaydanı bu səfər üçün siz seçmisiniz.';

  @override
  String get travelRuleEmbassy => 'Səfərdən əvvəl səfirlik qaydalarını yoxlayın.';

  @override
  String get travelRuleChange => 'Qaydanı dəyiş';

  @override
  String get travelItemLicence => 'Sürücülük vəsiqəsi götürülüb';

  @override
  String get travelItemRoute => 'Marşrutunuzdakı hər ölkə üçün giriş qaydaları yoxlanılıb';

  @override
  String get travelItemGroupCopies => 'Hamının pasportlarının surətləri bir ortaq yerdə';

  @override
  String get travelItemLongTrip => 'Siz olmayanda hesablar, poçt və bitkilər nizama salınıb';

  @override
  String get tutorialsTravelTitle => 'Səfər yoxlaması';

  @override
  String get tutorialsTravelSubtitle => 'Səfərdən əvvəl sənədlərinizi yoxlayın';

  @override
  String get tutorialsSmartToolsTitle => 'Ağıllı alətlərdən istifadə';

  @override
  String get tutorialsSmartToolsSubtitle => 'İtib və ya oğurlanıb, həyat hadisələri, sübut paketləri və paylaşılan keçidlər';

  @override
  String get tutorialsFamilyTitle => 'Ailə və insanlar';

  @override
  String get tutorialsFamilySubtitle => 'İnsanları əlavə edin və sənədin kimə aid olduğunu seçin';

  @override
  String get tutorialsPlansTitle => 'Plan seçimi';

  @override
  String get tutorialsPlansSubtitle => 'Planları və ödəniş seçimlərini müqayisə edin';

  @override
  String get tutorialsCompletedLabel => 'Tamamlandı';

  @override
  String get tutorialAddRecordMoreDetails => 'Ətraflı məlumat əlavələri saxlayır: qeydlər, təkrar, müddətin uzadılması vaxtı, sənədin kimə aid olduğu, kilid, cüzdan və şəkillər. Yalnız lazım olanda açın.';

  @override
  String get tutorialAddRecordProtect => 'Sənədi kilidləyin ki, göstərməzdən əvvəl barmaq izi və ya ekran kilidi istənsin. Kartları Cüzdanımdadır kimi qeyd edin və sənədin şəkillərini əlavə edin.';

  @override
  String get tutorialTravelReadiness => 'Səfərə hazırlıq Vaultara-da saxlanılan pasportları və sürücülük vəsiqələrini sizin və baxdığınız insanlar üçün yoxlayır.';

  @override
  String get tutorialTravelLocked => 'Premium ilə səfərləri planlaşdıra və hər səyahətçinin getməzdən əvvəl hansı sənədlərin müddətini uzatmalı olduğunu görə bilərsiniz.';

  @override
  String get tutorialTravelTripCard => 'Hər səfər nə vaxt yola düşdüyünüzü və getməzdən əvvəl düzəldiləcək məsələləri göstərir. Açmaq üçün səfərə toxuna bilərsiniz.';

  @override
  String get tutorialTravelPlanTrip => 'Hara, nə vaxt və kimlərin səyahət etdiyini əlavə etmək üçün Səfər planlaşdır düyməsinə toxuna bilərsiniz.';

  @override
  String get tutorialTravelTripDocuments => 'Səfərin içində Vaultara hər səyahətçinin sənədlərini səfər tarixlərinə görə yoxlayır və nəyin müddətinin uzadılmalı olduğunu göstərir.';

  @override
  String get tutorialTravelTripChecklist => 'Səfər üçün yoxlama siyahısı tutun və hazırlaşdıqca maddələri işarələyin.';

  @override
  String get tutorialSmartLostWallet => 'Cüzdanınızı itirmisiniz? Cüzdanımdadır kimi qeyd etdiyiniz bütün sənədləri görün ki, nəyi ləğv edib əvəz etmək lazım olduğunu biləsiniz.';

  @override
  String get tutorialSmartLifeEvents => 'Yeni evə köçürsünüz, adınızı dəyişirsiniz, yoxsa avtomobil alırsınız? Həyat hadisələri hansı sənədləri yeniləmək lazım olduğunu göstərir.';

  @override
  String get tutorialSmartProofPack => 'Sübut paketi seçdiyiniz sənədləri şəkilləri ilə birlikdə paylaşa biləcəyiniz bir PDF-də toplayır.';

  @override
  String get tutorialSmartSharedLinks => 'Paylaşılan keçidlər paylaşdığınız bütün keçidləri göstərir. İstənilən vaxt keçidi dayandırın və o artıq açılmayacaq.';

  @override
  String get tutorialFamilyMe => 'Bu sizsiniz. Başqasına aid olmayan hər sənəd sizdə qalır.';

  @override
  String get tutorialFamilyAddPerson => 'Həyat yoldaşı, uşaq və ya valideyn kimi baxdığınız şəxsi əlavə etmək üçün Şəxs əlavə et düyməsinə toxuna bilərsiniz.';

  @override
  String get tutorialFamilyAddPersonLocked => 'Ailə və ya Biznes planı ilə baxdığınız insanları əlavə edib onların sənədlərini də burada saxlaya bilərsiniz.';

  @override
  String get tutorialFamilyRecordPerson => 'Sənəd əlavə edəndə və ya redaktə edəndə Ətraflı məlumat bölməsini açıb sənədin kimə aid olduğunu seçin. Onda onun adı sənədin və xatırlatmaların üzərində görünür.';

  @override
  String get tutorialPlansTabs => 'Hər planın nələri əhatə etdiyini görmək üçün Fərdi, Ailə və Biznes arasında keçid edin.';

  @override
  String get tutorialPlansBilling => 'Aylıq və ya illik ödəməyi seçin. İllik ödəmə adətən daha ucuz başa gəlir.';

  @override
  String get calendarLinkTitle => 'Təqvim keçidi';

  @override
  String get calendarLinkTileSubtitle => 'Bitmə tarixlərinizi təqviminizdə aktual saxlayın';

  @override
  String get calendarLinkIntro => 'Google Calendar, Apple Calendar və ya Outlook-da bir dəfə abunə olun, bitmə tarixləriniz öz-özünə aktual qalacaq.';

  @override
  String get calendarLinkPrivacy => 'Qeydlər heç vaxt daxil edilmir, kilidli sənədlər isə adsız göstərilir. Keçidi olan hər kəs tarixlərinizi görə bilər, ona görə də onu məxfi saxlayın.';

  @override
  String get calendarLinkCreate => 'Keçid yarat';

  @override
  String get calendarLinkCreating => 'Keçidiniz yaradılır';

  @override
  String get calendarLinkOn => 'Təqvim keçidiniz aktivdir';

  @override
  String calendarLinkCreatedOn(String date) {
    return 'Yaradılıb: $date';
  }

  @override
  String calendarLinkLastChecked(String date) {
    return 'Təqvim tərəfindən son yoxlama: $date';
  }

  @override
  String get calendarLinkNotChecked => 'Hələ heç bir təqvim yoxlamayıb';

  @override
  String get calendarLinkAddGoogle => 'Google Calendar-a əlavə et';

  @override
  String get calendarLinkAddApple => 'Apple və ya Outlook-a əlavə et';

  @override
  String get calendarLinkCopy => 'Keçidi kopyala';

  @override
  String get calendarLinkCopied => 'Keçid kopyalandı';

  @override
  String get calendarLinkRotate => 'Yeni keçid yarat';

  @override
  String get calendarLinkRotateTitle => 'Yeni keçid yaradılsın?';

  @override
  String get calendarLinkRotateBody => 'Köhnə keçidiniz işləməyəcək. Onu istifadə edən təqvimlər yeni keçidi əlavə edənədək yenilənməyəcək.';

  @override
  String get calendarLinkRotated => 'Yeni keçid hazırdır. Onu təqviminizə yenidən əlavə edin.';

  @override
  String get calendarLinkTurnOff => 'Söndür';

  @override
  String get calendarLinkTurnOffTitle => 'Təqvim keçidi söndürülsün?';

  @override
  String get calendarLinkTurnOffBody => 'Bu keçidi istifadə edən təqvimlər yenilənməyəcək. Təqviminiz artıq göstərdiyi tarixləri silə bilər.';

  @override
  String get calendarLinkTurnedOff => 'Təqvim keçidi söndürüldü';

  @override
  String get calendarLinkOtherDevice => 'Bu keçid başqa cihazda yaradılıb. Onu buradan təqvimə əlavə etmək üçün yeni keçid yaradın.';

  @override
  String get calendarLinkRefreshNote => 'Təqvimlər dəyişiklikləri öz cədvəlinə uyğun yoxlayır, adətən bir neçə saatdan bir.';

  @override
  String get calendarLinkOpenFailed => 'Heç bir tətbiq keçidi aça bilmədi. Onu kopyalayıb təqvim tətbiqinizdə əlavə edin.';

  @override
  String get calendarLinkError => 'Nəsə səhv getdi. Yenidən cəhd edin.';

  @override
  String get calendarLinkTryAgain => 'Yenidən cəhd et';

  @override
  String get calendarLinkPremiumTitle => 'Canlı təqvim keçidi Premium funksiyasıdır';

  @override
  String get calendarLinkPremiumBody => 'Bütün bitmə tarixlərini həmişə aktual şəkildə təqviminizdə görmək üçün Premium-a keçin.';

  @override
  String get notificationsEmailSection => 'E-poçt';

  @override
  String get monthlySummaryTitle => 'Aylıq e-poçt xülasəsi';

  @override
  String get monthlySummarySubtitle => 'Hər ayın 1-i e-poçtla göndərilir';

  @override
  String get monthlySummaryContents => 'Burada bu ay və gələn ay müddəti bitənlər, artıq müddəti bitənlər və növbəti 3 ay üçün yenilənmə xərcləri göstərilir. Qeydlər heç vaxt daxil edilmir.';

  @override
  String get monthlySummarySendSample => 'İndi mənə nümunə göndər';

  @override
  String monthlySummarySampleTo(String email) {
    return 'Onu $email ünvanına göndəririk';
  }

  @override
  String get monthlySummarySending => 'Nümunəniz göndərilir';

  @override
  String monthlySummarySampleSent(String email) {
    return 'Nümunə $email ünvanına göndərildi';
  }

  @override
  String get monthlySummarySampleLimit => 'Gündə 3 nümunə göndərə bilərsiniz. Sabah yenidən cəhd edin.';

  @override
  String get monthlySummarySampleError => 'Nümunəni göndərmək mümkün olmadı. Yenidən cəhd edin.';

  @override
  String get monthlySummarySaveError => 'Xülasə ayarını dəyişmək mümkün olmadı. Yenidən cəhd edin.';

  @override
  String get monthlySummaryTurnedOn => 'Aylıq xülasə aktivdir. Növbəti xülasə ayın 1-də gələcək.';

  @override
  String get csvImportTileTitle => 'Cədvəldən idxal et';

  @override
  String get csvImportTileSubtitle => 'CSV faylından bir dəfəyə çoxlu sənəd əlavə edin';

  @override
  String get csvImportTitle => 'Cədvəldən idxal et';

  @override
  String get csvImportIntroLine1 => 'Sənədləri Excel, Google Sheets və ya Numbers-dən gətirin. Əvvəlcə cədvəlinizi CSV faylı kimi yadda saxlayın.';

  @override
  String get csvImportIntroLine2 => 'Hər sətri görəcəksiniz və heç nə əlavə olunmazdan əvvəl düzəliş edə biləcəksiniz.';

  @override
  String get csvImportChooseFile => 'Fayl seçin';

  @override
  String get csvImportGetTemplate => 'Şablon əldə et';

  @override
  String get batchScanAction => 'Bir neçə sənədi skan et';

  @override
  String get batchScanHint => 'Premium: bir dəfəyə 10 şəkilə qədər. Telefonunuzda oxunur və heç nə saxlanmadan əvvəl hər birini yoxlayırsınız.';

  @override
  String batchScanReading(int done, int total) {
    return '$done/$total oxunur…';
  }

  @override
  String get batchScanFileName => 'Skan edilmiş sənədlər';

  @override
  String batchScanUntitled(int number) {
    return 'Sənəd $number';
  }

  @override
  String get batchScanFailed => 'Şəkillər oxuna bilmədi. Daha aydın şəkillər çəkin, hər şəkildə bir sənəd.';

  @override
  String get csvImportColumnsTitle => 'İstifadə edə biləcəyiniz sütunlar';

  @override
  String get csvImportColumnsHint => 'Yalnız Ad və Bitmə tarixi lazımdır. Sütunların ardıcıllığı önəmli deyil.';

  @override
  String get csvImportErrorRead => 'Bu faylı oxuya bilmədik. Yenidən cəhd edin.';

  @override
  String get csvImportErrorEmpty => 'Bu faylda idxal ediləcək sətir yoxdur.';

  @override
  String get csvImportErrorNotCsv => 'Cədvəlinizi CSV faylı kimi yadda saxlayın, sonra həmin faylı seçin.';

  @override
  String get csvImportErrorTooBig => 'Bu fayl çox böyükdür. Onu daha kiçik fayllara bölün.';

  @override
  String get csvImportTemplateError => 'Şablonu yarada bilmədik. Yenidən cəhd edin.';

  @override
  String get csvImportTemplateExampleOne => 'Mənim pasportum';

  @override
  String get csvImportTemplateExampleTwo => 'Avtomobil sığortası';

  @override
  String get csvImportTemplateNote => 'Hər il ödənilir';

  @override
  String get csvImportFieldName => 'Ad';

  @override
  String get csvImportFieldPerson => 'Şəxs';

  @override
  String get csvImportFieldCost => 'Xərc';

  @override
  String get csvImportFieldCurrency => 'Valyuta';

  @override
  String get csvImportFieldReminder => 'Xatırlatma günləri';

  @override
  String get csvImportMapTitle => 'Sütunlarınızı uyğunlaşdırın';

  @override
  String get csvImportMapIntro => 'Bacardığımızı uyğunlaşdırdıq. Hər sahəni yoxlayın və səhv görünən nəyisə dəyişin.';

  @override
  String get csvImportHasHeader => 'İlk sətirdə sütun adları var';

  @override
  String get csvImportNotInFile => 'Faylımda yoxdur';

  @override
  String csvImportColumnNumber(int number) {
    return 'Sütun $number';
  }

  @override
  String csvImportExample(String value) {
    return 'Nümunə: $value';
  }

  @override
  String get csvImportRequired => 'Lazımdır';

  @override
  String get csvImportMapNeedRequired => 'Davam etmək üçün Ad və Bitmə tarixi sütunlarını seçin.';

  @override
  String get csvImportContinue => 'Davam et';

  @override
  String get csvImportPreviewTitle => 'Sənədlərinizi yoxlayın';

  @override
  String csvImportRowsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sətir',
      one: '$count sətir',
    );
    return '$_temp0';
  }

  @override
  String csvImportReadyCount(int count) {
    return '$count hazırdır';
  }

  @override
  String csvImportSkippedCount(int count) {
    return '$count buraxılıb';
  }

  @override
  String csvImportNeedsCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sətir üçün kateqoriya lazımdır',
      one: '$count sətir üçün kateqoriya lazımdır',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDateOrderTitle => 'Tarixləriniz necə yazılıb?';

  @override
  String get csvImportDateOrderAmbiguous => '03/04/2027 kimi bəzi tarixlər iki cür oxuna bilər. Cədvəlinizə uyğun olanı seçin.';

  @override
  String get csvImportDayFirst => 'Əvvəlcə gün (31/12)';

  @override
  String get csvImportMonthFirst => 'Əvvəlcə ay (12/31)';

  @override
  String csvImportFallbackTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sətir heç bir kateqoriyaya uyğun gəlmir',
      one: '$count sətir heç bir kateqoriyaya uyğun gəlmir',
    );
    return '$_temp0';
  }

  @override
  String get csvImportFallbackHint => 'Onları hara qoyacağınızı seçin. Boş buraxsanız, onlar buraxılacaq.';

  @override
  String get csvImportFallbackSkip => 'Bu sətirləri burax';

  @override
  String get csvImportDefaultReminderTitle => 'Xatırlatması olmayan sətirlər üçün xatırlatma';

  @override
  String get csvImportFilterAll => 'Hamısı';

  @override
  String get csvImportFilterReady => 'Hazır';

  @override
  String get csvImportFilterSkipped => 'Buraxılıb';

  @override
  String csvImportCapped(int count) {
    return 'Yalnız ilk $count sətirdən istifadə olunur. Daha böyük faylları hissələrə bölün.';
  }

  @override
  String csvImportRowLine(int line) {
    return 'Sətir $line';
  }

  @override
  String get csvImportReasonNoName => 'Buraxıldı: ad yoxdur';

  @override
  String get csvImportReasonNoDate => 'Buraxıldı: bitmə tarixi yoxdur';

  @override
  String csvImportReasonBadDate(String value) {
    return 'Buraxıldı: \"$value\" tarixini oxuya bilmədik';
  }

  @override
  String get csvImportReasonDuplicate => 'Buraxıldı: artıq sənədlərinizdə var';

  @override
  String get csvImportReasonDuplicateInFile => 'Buraxıldı: əvvəlki sətirlə eynidir';

  @override
  String get csvImportReasonNoCategory => 'Hələ uyğun kateqoriya yoxdur';

  @override
  String csvImportNotePersonNotFound(String name) {
    return '$name adlı şəxs yoxdur, ona görə bu boş qaldı';
  }

  @override
  String csvImportNoteReminderAdjusted(int days) {
    return 'Pulsuz planda olduğu kimi, xatırlatma $days gün əvvələ təyin edildi';
  }

  @override
  String csvImportNoteNewGroup(String name) {
    return 'Yeni qrup: $name';
  }

  @override
  String csvImportNoteGroupNotFound(String name) {
    return '$name adlı qrup yoxdur, ona görə sizin üçün birini seçdik';
  }

  @override
  String csvImportNoteBadCost(String value) {
    return '\"$value\" xərcini oxuya bilmədik';
  }

  @override
  String get csvImportNoName => 'Ad yoxdur';

  @override
  String csvImportLimitNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pulsuz planınızda daha $count sənəd üçün yer var.',
      one: 'Pulsuz planınızda daha $count sənəd üçün yer var.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportLimitFull => 'Pulsuz planınız doludur. Daha çox sənəd əlavə etmək üçün Premium-a keçin.';

  @override
  String get csvImportSeePlans => 'Planlara bax';

  @override
  String csvImportButton(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənədi idxal et',
      one: '$count sənədi idxal et',
    );
    return '$_temp0';
  }

  @override
  String get csvImportNothingReady => 'İdxal ediləcək heç nə yoxdur';

  @override
  String csvImportProgress(int done, int total) {
    return '$done / $total əlavə olunur';
  }

  @override
  String get csvImportKeepOpen => 'Bitənədək bu ekranı açıq saxlayın.';

  @override
  String get csvImportDoneTitle => 'İdxal tamamlandı';

  @override
  String csvImportDoneImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd idxal edildi',
      one: '$count sənəd idxal edildi',
    );
    return '$_temp0';
  }

  @override
  String csvImportDoneSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sətir buraxıldı',
      one: '$count sətir buraxıldı',
    );
    return '$_temp0';
  }

  @override
  String get csvImportDoneLimit => 'Planınız dolu olduğu üçün bəzi sətirlər əlavə olunmadı.';

  @override
  String get csvImportDone => 'Hazırdır';

  @override
  String get photoLockTitle => 'Şifrələnmiş şəkillər';

  @override
  String get photoLockTileOn => 'Aktivdir. Şəkillərinizi yalnız siz görə bilərsiniz.';

  @override
  String get photoLockTileOff => 'Deaktivdir. Şəkillərinizi yalnız sizdə olan açarla kilidləyin.';

  @override
  String get photoLockTileLocked => 'Bu telefonda şəkillərinizi görmək üçün bərpa açarınızı daxil edin.';

  @override
  String get photoLockIntro => 'Şəkilləriniz və PDF-ləriniz yüklənməzdən əvvəl telefonunuzda kilidlənir. Onları yalnız sizin telefonlarınız aça bilər.';

  @override
  String get photoLockPointPrivate => 'Vaultara və Google şəkillərinizi görə bilməz.';

  @override
  String get photoLockPointRecovery => 'Telefonunuzu və bərpa açarınızı itirsəniz, şəkillərinizi bərpa etmək mümkün olmayacaq. Heç kim açarı sizin üçün sıfırlaya bilməz.';

  @override
  String get photoLockPointShare => 'Paylaşılan keçidlər şifrələnmiş şəkilləri göstərə bilməz. Yenə də sənədin məlumatlarını paylaşa bilərsiniz.';

  @override
  String get photoLockPointProofPack => 'Sübut paketlərini telefonunuzda yaratdıqda, onlara şəkilləriniz yenə daxil olur.';

  @override
  String get photoLockTurnOn => 'Şifrələnmiş şəkilləri aktiv et';

  @override
  String get photoLockStatusOn => 'Şifrələnmiş şəkillər aktivdir';

  @override
  String get photoLockStatusOnBody => 'Yeni şəkillər yüklənməzdən əvvəl bu telefonda şifrələnir.';

  @override
  String photoLockPendingTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count şəkil hələ şifrələnməyib',
      one: '$count şəkil hələ şifrələnməyib',
    );
    return '$_temp0';
  }

  @override
  String get photoLockPendingBody => 'Bunu aktiv etməzdən əvvəl əlavə etdiyiniz şəkillər hələ də adi qaydada saxlanılır.';

  @override
  String get photoLockEncryptExisting => 'Mövcud şəkillərimi şifrələ';

  @override
  String get photoLockKeepOpen => 'Bu bitənədək Vaultara-nı açıq saxlayın.';

  @override
  String photoLockProgress(int done, int total) {
    return '$done / $total';
  }

  @override
  String get photoLockEncrypting => 'Şəkilləriniz şifrələnir';

  @override
  String get photoLockDecrypting => 'Şəkillərinizin şifrəsi açılır';

  @override
  String get photoLockEncryptDone => 'Şəkilləriniz şifrələndi.';

  @override
  String get photoLockSomeFailed => 'Bəzi şəkilləri dəyişmək mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get photoLockTurnOff => 'Şifrələnmiş şəkilləri söndür';

  @override
  String get photoLockTurnOffTitle => 'Şifrələnmiş şəkillər söndürülsün?';

  @override
  String get photoLockTurnOffBody => 'Şəkillərinizin şifrəsi açılacaq və onlar yenidən adi qaydada saxlanılacaq, bərpa açarınız isə işləməyəcək. Bu bitənədək Vaultara-nı açıq saxlayın.';

  @override
  String get photoLockTurnOffAction => 'Söndür';

  @override
  String get photoLockTurnedOff => 'Şifrələnmiş şəkillər söndürülüb.';

  @override
  String get photoLockTurnedOn => 'Şifrələnmiş şəkillər aktivdir.';

  @override
  String get photoLockLockedTitle => 'Şəkilləriniz bu telefonda kilidlidir';

  @override
  String get photoLockLockedBody => 'Şəkilləriniz şifrələnib. Bu telefonda görmək üçün bərpa açarınızı daxil edin.';

  @override
  String get photoLockAddLockedBody => 'Əvvəlcə bərpa açarınızı daxil edin ki, yeni şəkilləriniz də şifrələnə bilsin.';

  @override
  String get photoLockEnterKey => 'Bərpa açarını daxil et';

  @override
  String get photoLockCheckFailed => 'Şifrələnmiş şəkillərinizi hazırda yoxlaya bilmədik. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get photoLockRetry => 'Yenidən cəhd et';

  @override
  String get photoLockKeyTitle => 'Bərpa açarınız';

  @override
  String get photoLockSaveStep => 'Bərpa açarınızı saxlayın';

  @override
  String get photoLockKeyBody => 'Bu açar şəkillərinizi yeni telefonda açır. Onu yazın və ya parol menecerində saxlayın. Biz onu yalnız bir dəfə göstərəcəyik.';

  @override
  String get photoLockKeyWarning => 'Bu açarı məxfi saxlayın. Biz onu yenidən göstərə və ya sizin üçün sıfırlaya bilmərik.';

  @override
  String get photoLockCopy => 'Kopyala';

  @override
  String get photoLockSave => 'Saxla və ya paylaş';

  @override
  String get photoLockCopied => 'Bərpa açarı kopyalandı.';

  @override
  String get photoLockShareSubject => 'Mənim Vaultara bərpa açarım';

  @override
  String get photoLockConfirmStep => 'Saxladığınızı təsdiq edin';

  @override
  String get photoLockConfirmBody => 'Yuxarıda rənglə göstərilən açarınızın son qrupunu yazın.';

  @override
  String get photoLockConfirmLabel => 'Son qrup';

  @override
  String get photoLockConfirmMismatch => 'Bu, açarınızın son qrupuna uyğun gəlmir.';

  @override
  String get photoLockFinish => 'Aktiv et';

  @override
  String get photoLockSetupFailed => 'Şifrələnmiş şəkilləri aktiv edə bilmədik. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get photoLockAlreadyOn => 'Şifrələnmiş şəkillər hesabınızda artıq aktivdir. Onlardan bu telefonda istifadə etmək üçün bərpa açarınızı daxil edin.';

  @override
  String get photoLockEncryptExistingTitle => 'Mövcud şəkilləriniz şifrələnsin?';

  @override
  String photoLockEncryptExistingBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hələ şifrələnməmiş $count şəkliniz var. Onları indi şifrələyə bilərik.',
      one: 'Hələ şifrələnməmiş $count şəkliniz var. Onu indi şifrələyə bilərik.',
    );
    return '$_temp0 Bu bitənədək Vaultara-nı açıq saxlayın.';
  }

  @override
  String get photoLockEncryptNow => 'İndi şifrələ';

  @override
  String get photoLockEntryBody => 'Şifrələnmiş şəkilləri aktiv edəndə saxladığınız bərpa açarını daxil edin. Defis və boşluqlar məcburi deyil.';

  @override
  String get photoLockEntryLabel => 'Bərpa açarı';

  @override
  String get photoLockEntryHint => 'XXXX-XXXX-XXXX';

  @override
  String get photoLockUnlock => 'Şəkillərin kilidini aç';

  @override
  String get photoLockUnlocked => 'Şəkillərinizin kilidi bu telefonda açıldı.';

  @override
  String get photoLockInvalidFormat => 'Bu, bərpa açarına oxşamır. Hər simvolu yoxlayın və yenidən cəhd edin.';

  @override
  String get photoLockWrongKey => 'Bu bərpa açarı uyğun gəlmir. Yoxlayın və yenidən cəhd edin.';

  @override
  String photoLockWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Çox cəhd edildi. $seconds saniyə gözləyin və yenidən cəhd edin.',
      one: 'Çox cəhd edildi. $seconds saniyə gözləyin və yenidən cəhd edin.',
    );
    return '$_temp0';
  }

  @override
  String photoLockWaitMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Çox cəhd edildi. $minutes dəqiqə gözləyin və yenidən cəhd edin.',
      one: 'Çox cəhd edildi. $minutes dəqiqə gözləyin və yenidən cəhd edin.',
    );
    return '$_temp0';
  }

  @override
  String get photoLockOffline => 'Vaultara ilə əlaqə qura bilmədik. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get photoLockNotSetUp => 'Şifrələnmiş şəkillər hesabınızda aktiv deyil.';

  @override
  String get photoLockUnlockFailed => 'Nəsə səhv getdi. Yenidən cəhd edin.';

  @override
  String get photoLockLostKey => 'Bərpa açarınızı itirmisiniz? Onsuz şifrələnmiş şəkilləri yeni telefonda açmaq mümkün deyil. Sənəd məlumatlarınıza bu təsir etmir.';

  @override
  String get photoLockShareTitle => 'Şəkillər məxfi qalır';

  @override
  String get photoLockShareBody => 'Bu sənəddə şifrələnmiş şəkillər var. Paylaşılan keçidlər onları göstərə bilmir, ona görə yalnız məlumatlar paylaşılacaq.';

  @override
  String get householdTitle => 'Ev qrupu';

  @override
  String householdCreateIntro(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ev qrupunuza ən çox $count Vaultara hesabı dəvət edin.',
      one: 'Ev qrupunuza daha $count Vaultara hesabını dəvət edin.',
    );
    return '$_temp0 Hər kəs sizin plan vasitəsilə Premium alır və öz sənədlərini məxfi saxlayır. Hansı sənədləri hamının görə biləcəyini siz seçirsiniz.';
  }

  @override
  String get householdJoinIntro => 'Ailə və ya Biznes planı olan şəxs sizi öz ev qrupuna dəvət edə bilər. Bundan sonra onun planı vasitəsilə Premium alırsınız və sənədləri bir-birinizlə paylaşa bilərsiniz.';

  @override
  String get householdCreate => 'Ev qrupu yarat';

  @override
  String get householdCreated => 'Ev qrupunuz hazırdır. Qoşulmaq üçün kimisə dəvət edin.';

  @override
  String get householdEnterCode => 'Dəvət kodunu daxil et';

  @override
  String get householdJoinTitle => 'Ev qrupuna qoşul';

  @override
  String householdJoinTitleNamed(String name) {
    return '$name adlı şəxsin ev qrupuna qoşulursunuz?';
  }

  @override
  String get householdEnterCodeIntro => 'Dəvətinizdəki kodu yazın. Dəvət keçidinə toxunaraq da onu burada aça bilərsiniz.';

  @override
  String get householdCodeLabel => 'Dəvət kodu';

  @override
  String get householdCodeHint => 'Məsələn, K7MQ2XRA';

  @override
  String get householdContinue => 'Davam et';

  @override
  String get householdJoinButton => 'Qoşul';

  @override
  String get householdJoinPointPremium => 'Onun planı vasitəsilə Premium-u pulsuz alırsınız.';

  @override
  String get householdJoinPointPrivate => 'Sənədləriniz məxfi qalır. Siz paylaşmasanız, başqası onları görmür.';

  @override
  String get householdJoinPointShared => 'Ev qrupu ilə paylaşılan sənədləri qrupdakı hər kəs görə və redaktə edə bilər, hər kəs onların xatırlatmalarını alır.';

  @override
  String get householdJoinPointLeave => 'İstənilən vaxt Ailə ekranından çıxa bilərsiniz.';

  @override
  String get householdJoinedTitle => 'Artıq qrupdasınız';

  @override
  String get householdJoinedBody => 'Ev qrupuna qoşuldunuz. Premium indi hesabınızın bir hissəsidir.';

  @override
  String get householdOwnSubscription => 'Siz həm də öz abunəliyinizi ödəyirsiniz. Ev qrupu planı indi sizi əhatə edir, ona görə istəsəniz, mağaza hesabınızda abunəliyi ləğv edə bilərsiniz. Biz onu heç vaxt sizin əvəzinizə ləğv etmirik.';

  @override
  String get householdDone => 'Hazırdır';

  @override
  String get householdCodeInvalid => 'Bu kod işləmir. Onu yoxlayın və yenidən cəhd edin, ya da yeni dəvət istəyin.';

  @override
  String get householdAlreadyInOne => 'Siz artıq bir ev qrupundasınız. Başqasına qoşulmaq üçün əvvəlcə ondan çıxın.';

  @override
  String get householdAlreadyMember => 'Siz artıq bu ev qrupundasınız.';

  @override
  String get householdInviteInactive => 'Bu ev qrupunun planı hazırda aktiv deyil, ona görə heç kim qoşula bilməz.';

  @override
  String get householdFull => 'Bu ev qrupu doludur.';

  @override
  String get householdTooManyTries => 'Çox cəhd edildi. Bir az gözləyin və yenidən cəhd edin.';

  @override
  String get householdNeedsPlan => 'Ev qrupu yaratmaq üçün Ailə və ya Biznes planı lazımdır.';

  @override
  String get householdGenericError => 'Nəsə səhv getdi. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get householdLoadError => 'Ev qrupunuzu yükləyə bilmədik.';

  @override
  String get householdTryAgain => 'Yenidən cəhd et';

  @override
  String householdOwnerSummary(int count, int limit) {
    return 'Bu ev qrupunu siz idarə edirsiniz. $limit yerdən $count istifadə olunub. Qrupdakı hər kəs sizin plan vasitəsilə Premium alır.';
  }

  @override
  String householdMemberSummary(String name) {
    return 'Premium-u $name adlı şəxsin planı vasitəsilə alırsınız. Siz paylaşmasanız, öz sənədləriniz məxfi qalır.';
  }

  @override
  String get householdInactiveOwner => 'Planınız artıq ev qrupunu əhatə etmir. Üzvlərdə Premium yoxdur və Ailə və ya Biznes planınızı yeniləyənədək paylaşılan sənədlər yalnız oxuna bilir.';

  @override
  String get householdReadOnly => 'Ev qrupu planı aktiv deyil, ona görə paylaşılan sənədlər hələlik yalnız oxuna bilir.';

  @override
  String get householdOwnerTag => 'Sahib';

  @override
  String get householdYouTag => 'Siz';

  @override
  String get householdMemberFallback => 'Üzv';

  @override
  String get householdRemoveMember => 'Ev qrupundan çıxar';

  @override
  String householdRemoveTitle(String name) {
    return '$name çıxarılsın?';
  }

  @override
  String householdRemoveBody(String name) {
    return '$name sizin plandan Premium-u itirir. $name adlı şəxsin paylaşdığı sənədlər onun öz sənədlərinə qayıdır.';
  }

  @override
  String householdMemberRemoved(String name) {
    return '$name artıq ev qrupunuzda deyil';
  }

  @override
  String get householdPendingInvites => 'Açıq dəvətlər';

  @override
  String householdInviteExpires(String date) {
    return '$date tarixinədək işləyir';
  }

  @override
  String get householdShareInvite => 'Dəvəti paylaş';

  @override
  String get householdRevokeInvite => 'Dəvəti ləğv et';

  @override
  String get householdInviteRevoked => 'Dəvət ləğv edildi. Kod artıq işləmir.';

  @override
  String get householdInvite => 'Kimisə dəvət et';

  @override
  String get householdInviteNote => 'Hər dəvət bir dəfə və 7 gün ərzində işləyir.';

  @override
  String get householdInviteSubject => 'Vaultara-da ev qrupuma qoşulun';

  @override
  String householdInviteMessage(String link, String code) {
    return 'Sənədlərimizi birlikdə izləmək üçün Vaultara-da ev qrupuma qoşulun. Bu keçidə toxunun: $link\nVə ya Vaultara-nı açın, Profil, sonra Ailə bölməsinə keçin və bu kodu daxil edin: $code';
  }

  @override
  String get householdInviteCopied => 'Dəvət keçidi kopyalandı';

  @override
  String get householdSharedRecordsTitle => 'Paylaşılan sənədlər';

  @override
  String get householdSharedRecordsIntro => 'Ev qrupunuzdakı hər kəs bu sənədləri görə və redaktə edə bilər, onların xatırlatmalarını da ala bilər.';

  @override
  String get householdSharedRecordsEmpty => 'Hələ heç nə paylaşılmayıb. Sənədi açın və Ev qrupu ilə paylaşılır seçimini aktiv edin.';

  @override
  String householdSharedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd',
      one: '$count sənəd',
    );
    return '$_temp0';
  }

  @override
  String get householdShowAllShared => 'Bütün paylaşılan sənədləri göstər';

  @override
  String get householdHowSharingWorks => 'Sənədi paylaşmaq üçün onu açın və Ev qrupu ilə paylaşılır seçimini aktiv edin. Sənədi onu əlavə edən şəxsə qaytarmaq üçün seçimi söndürün.';

  @override
  String get householdLeave => 'Ev qrupundan çıx';

  @override
  String get householdLeaveTitle => 'Bu ev qrupundan çıxırsınız?';

  @override
  String get householdLeaveBody => 'Bu ev qrupundan gələn Premium-u itirirsiniz. Paylaşdığınız sənədlər öz sənədlərinizə qayıdır və başqalarının paylaşdıqlarını artıq görmürsünüz.';

  @override
  String get householdLeft => 'Ev qrupundan çıxdınız';

  @override
  String get householdClose => 'Ev qrupunu bağla';

  @override
  String get householdCloseTitle => 'Ev qrupunuz bağlansın?';

  @override
  String get householdCloseBody => 'Hamı ev qrupundan çıxır və sizin plandan gələn Premium-u itirir. Hər paylaşılan sənəd onu əlavə edən şəxsə qayıdır.';

  @override
  String get householdClosed => 'Ev qrupunuz bağlandı';

  @override
  String get householdShareTitle => 'Ev qrupu ilə paylaşılır';

  @override
  String get householdShareOn => 'Ev qrupunuzdakı hər kəs bu sənədi görə və redaktə edə bilər və onun xatırlatmalarını alır.';

  @override
  String get householdShareOff => 'Bu sənədi yalnız siz görə bilərsiniz.';

  @override
  String get householdRenewerLabel => 'Kim yeniləyir';

  @override
  String get householdRenewerAnyone => 'Ailədə hər kəs';

  @override
  String get householdRenewerHint => 'Xatırlatmaları yalnız o alır. Vaxtında yenilənməsə, digərlərinə xəbər verilir.';

  @override
  String householdRenewsBadge(String name) {
    return '$name yeniləyir';
  }

  @override
  String get householdYouRenew => 'Siz yeniləyirsiniz';

  @override
  String householdRemindAction(String name) {
    return '$name adlı şəxsə yeniləməyi xatırlat';
  }

  @override
  String householdReminded(String name) {
    return 'Xatırlatma $name adlı şəxsə göndərildi';
  }

  @override
  String get householdRemindLimit => 'Bu barədə bu gün artıq xatırlatma göndərmisiniz.';

  @override
  String get householdRemindError => 'Xatırlatma göndərilmədi. Yenidən cəhd edin.';

  @override
  String get householdSharedBadge => 'Paylaşılıb';

  @override
  String get householdSharedTooltip => 'Ev qrupunuzla paylaşılıb';

  @override
  String get householdMoveFailed => 'Bu sənədi kimin görə biləcəyini dəyişə bilmədik. Yenidən cəhd edin.';

  @override
  String get householdUnsharedToCreator => 'Bu sənəd onu əlavə edən şəxsə qayıtdı.';

  @override
  String get householdPlanBanner => 'Premium-u ev qrupunuz vasitəsilə alırsınız. Öz abunəliyinizə ehtiyacınız yoxdur.';

  @override
  String get householdPlanIncluded => 'Ev qrupunuza daxildir';

  @override
  String get householdPremiumTitle => 'Ev qrupunuz vasitəsilə Premium';

  @override
  String get householdPremiumSubtitle => 'Ev qrupu planı sizi əhatə edir. Ev qrupundan çıxsanız, Premium sona çatır.';

  @override
  String get householdProfileTileSubtitle => 'Ev qrupunuz və qayğısına qaldığınız insanlar';

  @override
  String get profilePhotoTitle => 'Profil şəkli';

  @override
  String get profilePhotoChange => 'Profil şəklini dəyiş';

  @override
  String get profilePhotoRemove => 'Şəkli sil';

  @override
  String get profilePhotoRemoveConfirmTitle => 'Şəkliniz silinsin?';

  @override
  String get profilePhotoRemoveConfirmBody => 'Əvəzində adınızın baş hərfləri göstəriləcək.';

  @override
  String get profilePhotoRemoveAction => 'Sil';

  @override
  String get profilePhotoUpdated => 'Şəkliniz yeniləndi.';

  @override
  String get profilePhotoRemoved => 'Şəkliniz silindi.';

  @override
  String get profilePhotoFailed => 'Şəklinizi yeniləyə bilmədik. Yenidən cəhd edin.';

  @override
  String get profilePhotoAccessDenied => 'Vaultara-nın kameranıza və ya şəkillərinizə girişə ehtiyacı var. Bunu telefon ayarlarında icazə verə bilərsiniz.';

  @override
  String get inviteFriendsTitle => 'Dostları dəvət et';

  @override
  String get inviteFriendsTileSubtitle => 'Dostunuza bir ay pulsuz Premium verin və özünüz də bir ay alın';

  @override
  String get inviteHeadline => 'Bir ay verin, bir ay alın';

  @override
  String get inviteYourCode => 'Dəvət kodunuz';

  @override
  String get inviteShareButton => 'Dəvəti paylaş';

  @override
  String get inviteCopyButton => 'Kodu kopyala';

  @override
  String get inviteCodeCopied => 'Kod kopyalandı';

  @override
  String get inviteHowTitle => 'Bu necə işləyir';

  @override
  String get inviteStep1 => 'Kodunuzu və ya keçidinizi dostunuzla paylaşın.';

  @override
  String get inviteStep2 => 'Dostunuz qeydiyyatdan keçdikdən sonra 14 gün ərzində kodu Vaultara-da daxil edir.';

  @override
  String get inviteStep3 => 'O, e-poçtunu doğrulayıb sənəd əlavə etdikdən sonra ikinizə də 1 ay pulsuz Premium verilir.';

  @override
  String inviteMonthsEarned(int count, int max) {
    return '$max pulsuz aydan $count qazanılıb';
  }

  @override
  String invitePremiumUntil(String date) {
    return '$date tarixinədək pulsuz Premium';
  }

  @override
  String get inviteMaxReached => 'Maksimum pulsuz ayı qazanmısınız. Vaultara-nı paylaşdığınız üçün təşəkkür edirik.';

  @override
  String get inviteHaveCodeTitle => 'Kodunuz var?';

  @override
  String inviteHaveCodeBody(String date) {
    return 'Pulsuz ayınızı almaq üçün $date tarixinədək dostunuzun kodunu daxil edin.';
  }

  @override
  String get inviteCodeLabel => 'Dostun kodu';

  @override
  String get inviteRedeemGranted => 'Kod tətbiq edildi. İkinizin də bir ay pulsuz Premium-u var.';

  @override
  String get inviteRedeemPending => 'Kod qəbul edildi. Pulsuz ayınızı açmaq üçün ilk sənədinizi əlavə edin.';

  @override
  String get inviteRedeemDone => 'Dostun kodu ilə qoşuldunuz və pulsuz ayınızı aldınız.';

  @override
  String get inviteRedeemClosed => 'Kodları yalnız qeydiyyatdan sonrakı ilk 14 gün ərzində daxil etmək olar.';

  @override
  String get inviteErrorInvalid => 'Belə kod yoxdur. Onu yoxlayın və yenidən cəhd edin.';

  @override
  String get inviteErrorOwn => 'Öz kodunuzdan istifadə edə bilməzsiniz.';

  @override
  String get inviteErrorUsed => 'Siz artıq dostun kodundan istifadə etmisiniz.';

  @override
  String get inviteErrorVerify => 'Əvvəlcə e-poçtunuzu doğrulayın, sonra yenidən cəhd edin.';

  @override
  String get inviteErrorTooMany => 'Çox cəhd edildi. Bir az gözləyin və yenidən cəhd edin.';

  @override
  String get inviteLoadError => 'Dəvət məlumatlarınızı yükləyə bilmədik.';

  @override
  String get inviteRetry => 'Yenidən cəhd et';

  @override
  String get referralShareSubject => 'Vaultara Premium-un bir aylıq pulsuz istifadəsi';

  @override
  String referralShareMessage(String code, String link) {
    return 'Mən vacib sənədlərimi izləmək üçün Vaultara-dan istifadə edirəm. $code kodumla qoşulun, ikimiz də bir ay pulsuz Premium alaq: $link';
  }

  @override
  String referralPlanNote(String date) {
    return 'Dəvətlər sayəsində $date tarixinədək pulsuz Premium-unuz var.';
  }

  @override
  String get twoStepTitle => 'İki addımlı giriş';

  @override
  String get twoStepTileOn => 'Aktivdir. Autentifikator tətbiqindən kod istifadə edirsiniz';

  @override
  String get twoStepTileOff => 'Əlavə təhlükəsizlik üçün autentifikator tətbiqi əlavə edin';

  @override
  String get twoStepIntro => 'Aktiv olduqda, şifrənizi, sonra isə Google Authenticator və ya Microsoft Authenticator kimi autentifikator tətbiqindən 6 rəqəmli kodu daxil edirsiniz.';

  @override
  String get twoStepStatusOn => 'İki addımlı giriş aktivdir';

  @override
  String get twoStepStatusOff => 'İki addımlı giriş deaktivdir';

  @override
  String get twoStepSetUpButton => 'Autentifikator tətbiqini qur';

  @override
  String get twoStepAddAnother => 'Başqa autentifikator tətbiqi əlavə et';

  @override
  String get twoStepMethodsTitle => 'Autentifikator tətbiqləriniz';

  @override
  String get twoStepDefaultName => 'Autentifikator tətbiqi';

  @override
  String twoStepAddedOn(String date) {
    return 'Əlavə edilib: $date';
  }

  @override
  String get twoStepRemoveButton => 'Sil';

  @override
  String get twoStepRemoveTitle => 'Autentifikator tətbiqi silinsin?';

  @override
  String get twoStepRemoveBody => 'Bundan sonra yalnız şifrənizlə daxil olacaqsınız. İstənilən vaxt onu yenidən qura bilərsiniz.';

  @override
  String get twoStepRemoveBodyOther => 'Bu tətbiqdən artıq giriş kodları üçün istifadə edə bilməyəcəksiniz.';

  @override
  String get twoStepRemoved => 'Autentifikator tətbiqi silindi';

  @override
  String get twoStepVerifyEmailFirst => 'İki addımlı girişi aktiv etməzdən əvvəl e-poçtunuzu doğrulayın.';

  @override
  String get twoStepUnavailable => 'İki addımlı giriş hazırda əlçatan deyil. Sonra yenidən cəhd edin.';

  @override
  String get twoStepConfirmTitle => 'Bunun siz olduğunuzu təsdiq edin';

  @override
  String get twoStepConfirmBody => 'İki addımlı girişi dəyişmək üçün şifrənizi daxil edin.';

  @override
  String get twoStepScanTitle => 'Bu kodu skan edin';

  @override
  String get twoStepScanBody => 'Autentifikator tətbiqinizi açın, əlavə et düyməsinə toxunun və bu kodu kameranızla skan edin.';

  @override
  String get twoStepOpenApp => 'Autentifikator tətbiqini aç';

  @override
  String get twoStepNoAuthApp => 'Autentifikator tətbiqi tapılmadı. Birini quraşdırın, sonra kodu skan edin və ya açarı daxil edin.';

  @override
  String get twoStepKeyLabel => 'Skan edə bilmirsiniz? Bu açarı daxil edin';

  @override
  String get twoStepCopyKey => 'Açarı kopyala';

  @override
  String get twoStepKeyCopied => 'Açar kopyalandı';

  @override
  String get twoStepCodeLabel => '6 rəqəmli kod';

  @override
  String get twoStepEnterCodeBody => 'Bitirmək üçün tətbiqinizin göstərdiyi 6 rəqəmli kodu daxil edin.';

  @override
  String get twoStepTurnOn => 'Aktiv et';

  @override
  String get twoStepEnabledBody => 'Növbəti dəfə daxil olanda Vaultara autentifikator tətbiqinizdən kod istəyəcək.';

  @override
  String get twoStepDone => 'Hazırdır';

  @override
  String get twoStepStartAgain => 'Yenidən başla';

  @override
  String get twoStepWrongCode => 'Bu kod düzgün deyil. Tətbiqinizdəki ən yeni kodu yoxlayın.';

  @override
  String get twoStepCodeFormat => 'Bütün 6 rəqəmi daxil edin.';

  @override
  String get twoStepTooMany => 'Çox cəhd edildi. Bir neçə dəqiqə gözləyin və yenidən cəhd edin.';

  @override
  String get twoStepExpired => 'Bu çox uzun çəkdi. Yenidən başlayın.';

  @override
  String get twoStepChallengeTitle => 'Giriş kodunuzu daxil edin';

  @override
  String get twoStepChallengeBody => 'Autentifikator tətbiqinizi açın və Vaultara üçün 6 rəqəmli kodu daxil edin.';

  @override
  String get twoStepVerifyButton => 'Doğrula';

  @override
  String get twoStepLostTitle => 'Autentifikatorunuzu itirmisiniz?';

  @override
  String get twoStepLostBody => 'Autentifikator tətbiqindən istifadə edə bilmirsinizsə, hesabınızdakı e-poçt ünvanından dəstək komandamızla əlaqə saxlayın. Bunun siz olduğunuzu yoxlayıb yenidən daxil olmağınıza kömək edəcəyik.';

  @override
  String get twoStepContactSupport => 'Dəstəklə əlaqə saxla';

  @override
  String get twoStepSupportSubject => 'İki addımlı girişlə bağlı kömək';

  @override
  String householdIncludedFamily(String owner) {
    return '$owner adlı şəxsin Ailə planına daxildir';
  }

  @override
  String householdIncludedBusiness(String owner) {
    return '$owner adlı şəxsin Biznes planına daxildir';
  }

  @override
  String get householdIncludedFamilyNoName => 'Ev qrupunuzun Ailə planına daxildir';

  @override
  String get householdIncludedBusinessNoName => 'Ev qrupunuzun Biznes planına daxildir';

  @override
  String get assistantTitle => 'Vaultara-dan soruş';

  @override
  String get assistantTileSubtitle => 'Sənədlər, səfərlər və ayarlar haqqında sadə sözlərlə soruşun';

  @override
  String get assistantIntro => 'Sənədləriniz və müddət uzatmalar barədə məndən soruşa bilərsiniz. Yoxlamanız üçün yeni sənədlər də hazırlaya bilərəm.';

  @override
  String get assistantHint => 'Sənədlər, səfərlər və ya tətbiq haqqında soruşun';

  @override
  String get assistantSuggestionMonth => 'Bu ay nəyin müddəti bitir?';

  @override
  String get assistantSuggestionPassport => 'Pasportumun müddəti nə vaxt bitir?';

  @override
  String get assistantSuggestionAdd => 'Mart ayının sonunda bitən sürücülük vəsiqəmi əlavə et';

  @override
  String get assistantSend => 'Göndər';

  @override
  String get assistantSpeak => 'Danış';

  @override
  String get assistantStopListening => 'Dinləməyi dayandır';

  @override
  String get assistantListening => 'Dinlənilir';

  @override
  String get assistantMicUnavailable => 'Səsli daxiletmə əlçatan deyil. Vaultara-nın mikrofondan istifadə edə bildiyini yoxlayın.';

  @override
  String get assistantErrorOffline => 'İnternetə qoşulmamısınız. İnternetə qoşulub yenidən cəhd edin.';

  @override
  String get assistantErrorLimit => 'Hələlik çox sual verdiniz. Bir az sonra yenidən cəhd edin.';

  @override
  String get assistantErrorBusy => 'Vaultara hazırda məşğuldur. Bir azdan yenidən cəhd edin.';

  @override
  String get assistantErrorFailed => 'Nəsə səhv getdi. Yenidən cəhd edin.';

  @override
  String get assistantRetry => 'Yenidən cəhd et';

  @override
  String get assistantPremiumTitle => 'Vaultara-dan soruş Premium planına daxildir';

  @override
  String get assistantPremiumBody => 'Sənədləriniz, səfərləriniz və ayarlarınız haqqında soruşmaq və sadə sözlərlə dəyişiklik etmək üçün planınızı yüksəldin.';

  @override
  String get assistantSeePlans => 'Planlara bax';

  @override
  String get assistantEmptyReply => 'Cavab tapa bilmədim. Sualı başqa cür verməyə çalışın.';

  @override
  String get assistantDraftReady => 'Təfərrüatlar buradadır. Saxlamaq üçün Təsdiq et düyməsinə toxunun.';

  @override
  String get assistantNewChat => 'Yeni söhbət';

  @override
  String get assistantPrivacyNote => 'Cavablarda süni intellektdən istifadə olunur. Sualınız və cavab üçün lazım olan sənəd məlumatları süni intellekt təminatçımıza göndərilir. Kilidli sənədlərin qeydləri heç vaxt göndərilmir. Siz təsdiq etməyincə heç nə saxlanmır.';

  @override
  String get assistantActionAddTitle => 'Yeni sənəd';

  @override
  String get assistantActionUpdateTitle => 'Yeni bitmə tarixi';

  @override
  String get assistantActionDismiss => 'Bağla';

  @override
  String get assistantActionNoDate => 'Bitmə tarixi hələ yoxdur';

  @override
  String assistantActionExpires(String date) {
    return 'Bitmə tarixi: $date';
  }

  @override
  String assistantActionChange(String from, String to) {
    return '$from tarixindən $to tarixinə';
  }

  @override
  String assistantActionFor(String person) {
    return '$person üçün';
  }

  @override
  String get assistantActionOpened => 'Yoxlamanız üçün açıldı';

  @override
  String get assistantActionOpenAgain => 'Yenidən aç';

  @override
  String get assistantLockedRecord => 'Kilidli sənəd';

  @override
  String get assistantRecordMissing => 'Bu sənəd artıq Vaultara-da yoxdur.';

  @override
  String get describeItAction => 'Təsvir et';

  @override
  String get describeItTitle => 'Sənədinizi təsvir edin';

  @override
  String get describeItBody => 'Bunun nə olduğunu, kimə aid olduğunu və nə vaxt bitdiyini yazın. Formanı sizin üçün dolduraq, siz də yoxlayın.';

  @override
  String get describeItHint => 'Məsələn: maşın qeydiyyat talonumun müddəti mart ayının sonunda bitir';

  @override
  String get describeItFill => 'Formanı doldur';

  @override
  String get describeItFilled => 'Formanı doldurduq. Yadda saxlamazdan əvvəl məlumatları yoxlayın.';

  @override
  String get describeItNoResult => 'Bunu anlaya bilmədik. Bunun nə olduğunu və nə vaxt bitdiyini yazmağa çalışın.';

  @override
  String groupSuggestionChip(String group) {
    return 'Bənzəyir: $group';
  }

  @override
  String get groupSuggestionApply => 'Bu qrupdan istifadə et';

  @override
  String get sharePdfAttached => 'PDF faylını əlavə etdik. Məlumatları ondan götürüb doldurun.';

  @override
  String get familyEditTitle => 'Şəxsi redaktə et';

  @override
  String get staffEmailLabel => 'E-poçt (istəyə bağlı)';

  @override
  String get staffEmailHint => 'Məsələn, thabo@example.com';

  @override
  String get staffEmailRemindersTitle => 'Bu şəxsə e-poçt ilə xatırlatma göndər';

  @override
  String get staffEmailRemindersSubtitle => '30, 14, 7 və 1 gün əvvəl, həmçinin həmin gün';

  @override
  String get staffEmailConsent => 'Yalnız biznesinizdən e-poçt almağa razılıq verən şəxsləri əlavə edin.';

  @override
  String get staffEmailOnBadge => 'E-poçt xatırlatmaları açıqdır';

  @override
  String get complianceReportTitle => 'E-poçt ilə aylıq uyğunluq hesabatı';

  @override
  String get complianceReportSubtitle => 'Hər ayın 1-də: kimin sənədləri qaydasındadır, nəyin müddəti tezliklə bitir və cədvəl faylı';

  @override
  String get complianceReportSaveError => 'Yadda saxlamaq mümkün olmadı. Bağlantınızı yoxlayıb yenidən cəhd edin.';

  @override
  String get updatesReviewTitle => 'Yoxlanılacaq yeniləmələr';

  @override
  String get updatesReviewIntro => 'Komandanız bunları e-poçt keçidindən göndərib. Təsdiq etməzdən əvvəl faylı yoxlayın.';

  @override
  String updatesReviewNewDate(String date) {
    return 'Yeni bitmə tarixi: $date';
  }

  @override
  String updatesReviewSentBy(String person, String date) {
    return '$person tərəfindən $date tarixində göndərilib';
  }

  @override
  String get updatesApprove => 'Təsdiq et';

  @override
  String get updatesReject => 'Rədd et';

  @override
  String updatesApproved(String name, String date) {
    return '$name $date tarixinədək yeniləndi';
  }

  @override
  String get updatesApprovedNoFile => 'Sənədin müddəti uzadıldı. Bu sənəddə artıq 10 fayl olduğu üçün fayl əlavə edilmədi.';

  @override
  String get updatesRejected => 'Yeniləmə rədd edildi';

  @override
  String get updatesRejectTitle => 'Bu yeniləmə rədd edilsin?';

  @override
  String get updatesRejectBody => 'Fayl silinir və sənəd olduğu kimi qalır. Sonra yeni sorğu göndərə bilərsiniz.';

  @override
  String get updatesActionError => 'Bunu tamamlamaq mümkün olmadı. Bağlantınızı yoxlayıb yenidən cəhd edin.';

  @override
  String get updatesRecordMissing => 'Bu sənəd artıq Vaultara-da yoxdur. Onu silmək üçün yeniləməni rədd edin.';

  @override
  String get updatesFileError => 'Fayl yüklənmədi';

  @override
  String get requestUpdateMenu => 'Yeniləmə tələb et';

  @override
  String requestUpdateTitle(String person) {
    return '$person şəxsindən yeniləmə istənilsin?';
  }

  @override
  String requestUpdateBody(String email) {
    return '$email ünvanına təhlükəsiz keçid göndəririk. O, yeni bitmə tarixini və müddəti uzadılmış sənədin şəklini və ya PDF faylını göndərə bilər. Keçid 7 gün işləyir və bir dəfə istifadə oluna bilər.';
  }

  @override
  String get requestUpdateSend => 'Sorğu göndər';

  @override
  String get staffBulkTitle => 'Yenilənmələri istə';

  @override
  String staffBulkSubtitle(int count) {
    return '30 gün ərzində bitən işçi sənədləri: $count';
  }

  @override
  String get staffBulkBody => 'Hər kəs yeni sənədini yükləmək üçün keçidi olan e-poçt alır.';

  @override
  String staffBulkDone(int sent, int count) {
    return 'Göndərilən sorğular: $sent / $count';
  }

  @override
  String get staffImportAction => 'Əməkdaşları cədvəldən idxal et';

  @override
  String get staffImportHint => 'Ad sütunu və varsa E-poçt sütunu olan CSV faylı.';

  @override
  String get staffImportTitle => 'Əməkdaşları idxal et';

  @override
  String staffImportReady(int count) {
    return 'Əlavə etməyə hazır: $count';
  }

  @override
  String staffImportSkipped(int count) {
    return 'Buraxıldı: $count';
  }

  @override
  String staffImportSkippedHint(int limit) {
    return 'Ad boş olduqda və ya artıq siyahınızda olduqda, ya da planınızın $limit nəfəri dolduqda sətirlər buraxılır.';
  }

  @override
  String get staffImportEmails => 'Onlara sənədləri barədə e-poçtla xatırlatmalar göndər';

  @override
  String staffImportButton(int count) {
    return '$count əlavə et';
  }

  @override
  String staffImportDone(int count) {
    return 'Əlavə edilən şəxslər: $count';
  }

  @override
  String get staffImportNoColumns => 'Ad sütunu tapılmadı. Adları Name və ya Ad adlı sütuna yazın.';

  @override
  String get roleAction => 'Vəzifə və tələb olunan sənədlər';

  @override
  String get roleNameLabel => 'Vəzifə';

  @override
  String get roleNameHint => 'Məsələn: Sürücü';

  @override
  String get roleRequiredTitle => 'Tələb olunan sənədlər';

  @override
  String get roleRequiredHint => 'Vaultara bu şəxsdə bu sənədlərdən hansının çatışmadığını göstərir.';

  @override
  String roleApplySame(int count) {
    return 'Bu vəzifədə olan digərlərini də yenilə ($count)';
  }

  @override
  String roleMissing(String names) {
    return 'Çatışmır: $names';
  }

  @override
  String get roleComplete => 'Bütün tələb olunan sənədlər əlavə edilib';

  @override
  String get roleSaved => 'Vəzifə saxlanıldı';

  @override
  String get requestUpdateSending => 'Sorğu göndərilir';

  @override
  String requestUpdateSent(String person) {
    return 'Sorğu $person şəxsinə göndərildi';
  }

  @override
  String get requestUpdateError => 'Sorğu göndərilmədi. Yenidən cəhd edin.';

  @override
  String get requestUpdateLimit => 'Bu gün çoxlu sorğu göndərdiniz. Sabah yenidən cəhd edin.';

  @override
  String get requestUpdateNoEmail => 'Əvvəlcə Ailə ekranında bu şəxs üçün e-poçt ünvanı əlavə edin.';

  @override
  String get dailyDigestSwitchTitle => 'Gündəlik xülasə';

  @override
  String get dailyDigestSwitchSubtitle => 'Xatırlatma vaxtınızda həmin gün vaxtı çatan hər şeyi göstərən bir bildiriş alın.';

  @override
  String get dailyDigestTurnedOn => 'Xatırlatmalarınız indi gündəlik bir xülasə kimi gəlir.';

  @override
  String get dailyDigestTurnedOff => 'Hər sənəd üçün ayrı xatırlatmalar yenidən açıqdır.';

  @override
  String dailyDigestTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sənəd diqqətinizi tələb edir',
      one: '$count sənəd diqqətinizi tələb edir',
    );
    return '$_temp0';
  }

  @override
  String dailyDigestBody(String names) {
    return 'Yaxınlaşır: $names.';
  }

  @override
  String dailyDigestBodyMore(String names, int count) {
    return 'Yaxınlaşır: $names və daha $count sənəd.';
  }

  @override
  String get dailyDigestLockedRecord => 'kilidli sənəd';

  @override
  String renewReasonRepeat(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Hər $months aydan bir təkrar ayarınıza əsasən',
      one: 'Hər ay təkrar ayarınıza əsasən',
    );
    return '$_temp0';
  }

  @override
  String renewReasonHistory(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Son $count müddət uzatmanıza əsasən',
      one: 'Son müddət uzatmanıza əsasən',
    );
    return '$_temp0';
  }

  @override
  String renewReasonTypical(int years) {
    String _temp0 = intl.Intl.pluralLogic(
      years,
      locale: localeName,
      other: 'Adətən $years il etibarlıdır',
      one: 'Adətən $years il etibarlıdır',
    );
    return '$_temp0';
  }

  @override
  String get renewChangeHint => 'Dəyişmək üçün tarixə toxunun.';

  @override
  String get renewPickDate => 'Yeni bitmə tarixini seçin';

  @override
  String get renewPickDateHint => 'Yeni sənədinizdə göstərilən tarixi seçin.';

  @override
  String renewCostJump(int percent, String previous) {
    return 'Bu, əvvəlkindən $percent% çoxdur ($previous).';
  }

  @override
  String get smartInsightCostIncreaseHeading => 'Müddət uzatma xərci artdı';

  @override
  String smartInsightCostIncreaseBody(String name, int percent) {
    return '$name üçün müddət uzatma xərci əvvəlkinə nisbətən $percent% artdı.';
  }

  @override
  String reminderStartRenewingTitle(String recordName) {
    return '$recordName üçün müddəti uzatmağa başlamaq vaxtıdır';
  }

  @override
  String reminderStartRenewingBody(String firstName, String recordName, String date) {
    return '$firstName, $recordName sənədinin müddətini uzatmağa başlamaq vaxtıdır. Müddəti $date tarixində bitir, ona görə indi başlasanız kifayət qədər vaxtınız olacaq.';
  }

  @override
  String renewChecklistProgress(int done, int total) {
    return '$total addımdan $done tamamlandı';
  }

  @override
  String get renewChecklistStart => 'Müddət uzatma siyahınızı açın';

  @override
  String scanUpdateTitle(String name) {
    return 'Mövcud $name sənədiniz yeni tarixlə yenilənsin?';
  }

  @override
  String scanUpdateBody(String from, String to) {
    return 'Bitmə tarixi $from tarixindən $to tarixinə keçəcək. Müddət uzatma tarixçəniz saxlanılır.';
  }

  @override
  String get scanAddAsNew => 'Yeni kimi əlavə et';

  @override
  String get scanUpdateExisting => 'Yenilə';

  @override
  String get duplicateRecordTitle => 'Artıq əlavə edilib';

  @override
  String duplicateRecordBody(String name, String date) {
    return '$name sənədiniz artıq var, bitmə tarixi $date.';
  }

  @override
  String get recordNameNeedsLetter => 'Ən azı bir hərf və ya rəqəm istifadə edin.';

  @override
  String get recordSaveFailed => 'Yadda saxlamaq mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String duplicateRecordElsewhere(String name, String group, String date) {
    return 'Sizdə artıq $group qrupunda $name var, $date tarixində bitir.';
  }

  @override
  String get expiryGuessedHint => 'Bu tarixi sənədinizdən təxmin etdik. Uyğun olduğunu yoxlayın.';

  @override
  String get expiryOtherDates => 'Bu sənəddəki digər tarixlər';

  @override
  String get scanPhotoSaved => 'Şəkliniz bu qeydlə birlikdə saxlanıldı.';

  @override
  String get scanPhotoNotSaved => 'Şəkliniz saxlanılmadı, çünki bu qeyddə artıq icazə verilən maksimum şəkil var.';

  @override
  String get scanReadOnlineTitle => 'Bu sənəd onlayn oxunsun?';

  @override
  String get scanReadOnlineBody => 'Telefonunuz bu sənədi əminliklə oxuya bilmədi. Vaultara oxumaq üçün şəkildəki mətni öz serverinə göndərə bilər. Şəkil telefonunuzda qalır, uzun nömrələr gizlədilir.';

  @override
  String get scanReadOnlineNo => 'İndi yox';

  @override
  String get scanReadOnlineYes => 'Oxu';

  @override
  String get scanReadOnlineNote => 'Bu sənədi onlayn oxuduq.';

  @override
  String get scanNoExpiryNote => 'Görünür, bu sənədin bitmə tarixi yoxdur. Xatırlatma istədiyiniz tarixi əlavə edin.';

  @override
  String get duplicateKeepBoth => 'İkisini də saxla';

  @override
  String get duplicateUpdateExisting => 'Mövcudu yenilə';

  @override
  String editorDefaultsHint(String group) {
    return '$group üçün tipik ayarlar dolduruldu. Onları Ətraflı məlumat bölməsində dəyişə bilərsiniz.';
  }

  @override
  String csvImportNoteAlreadyTracked(String date) {
    return 'Bu adda sənədiniz artıq var, bitmə tarixi $date';
  }

  @override
  String get visaSectionTitle => 'Vizalar';

  @override
  String get visaFree => 'Vizasız';

  @override
  String visaFreeDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün vizasız',
      one: '$days gün vizasız',
    );
    return '$_temp0';
  }

  @override
  String get visaOnArrival => 'Gəldikdə viza';

  @override
  String get visaEta => 'ETA lazımdır';

  @override
  String get visaEvisa => 'e-Viza lazımdır';

  @override
  String get visaRequired => 'Viza lazımdır';

  @override
  String get visaNoEntry => 'Girişə icazə verilmir';

  @override
  String get visaHomeCountry => 'Öz ölkəniz';

  @override
  String visaStayUpTo(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days günədək qalmaq olar',
      one: '$days günədək qalmaq olar',
    );
    return '$_temp0';
  }

  @override
  String visaTripTooLong(int tripDays, int days) {
    return 'Səfəriniz $tripDays gündür. Bu, icazə verilən $days gündən uzundur.';
  }

  @override
  String get visaStayTooLong => 'Səfər icazə verilən müddətdən uzundur';

  @override
  String visaApplyBy(String date) {
    return 'Müraciət tarixi: $date';
  }

  @override
  String get visaApplyNow => 'Mümkün qədər tez müraciət edin';

  @override
  String get visaAddToChecklist => 'Siyahıya əlavə et';

  @override
  String get visaOnChecklist => 'Siyahınızdadır';

  @override
  String get visaAdded => 'Siyahınıza əlavə edildi';

  @override
  String visaChecklistVisa(String country) {
    return '$country vizası üçün müraciət et';
  }

  @override
  String visaChecklistEvisa(String country) {
    return '$country e-Vizası üçün müraciət et';
  }

  @override
  String visaChecklistEta(String country) {
    return '$country ETA üçün müraciət et';
  }

  @override
  String get visaCheckRules => 'Qaydalara bax';

  @override
  String visaSearchQuery(String destination, String nationality) {
    return '$nationality vətəndaşları üçün $destination viza tələbləri';
  }

  @override
  String get visaCredit => 'Viza məlumatları: Passport Index. Qaydalar dəyişir, səfərdən əvvəl səfirlikdən dəqiqləşdirin.';

  @override
  String get visaNotAvailable => 'Viza məlumatı hələ yoxdur';

  @override
  String get visaChecking => 'Viza qaydaları yoxlanılır';

  @override
  String get visaNoDestinations => 'Viza qaydalarını görmək üçün təyinat yeri əlavə edin.';

  @override
  String get visaPassportCountry => 'Pasportu verən ölkə';

  @override
  String get visaPassportCountryHint => 'Pasportu verən ölkəni seçin. Viza qaydalarını yoxlamaq üçün istifadə olunur.';

  @override
  String visaPassportOf(String country) {
    return '$country pasportu';
  }

  @override
  String get visaAddPassportCountry => 'Pasport əlavə et';

  @override
  String get visaAddYourPassportCountry => 'Pasportunuzu əlavə edin';

  @override
  String get visaNeedsYourCountry => 'Vizaları yoxlamaq üçün pasportunuzu əlavə edin.';

  @override
  String visaNeedsCountry(String name) {
    return 'Vizaları yoxlamaq üçün $name adlı şəxsin pasportunu əlavə edin.';
  }

  @override
  String get visaAutoNote => 'Pasportlarınızın viza qaydalarına əsasən təyin edildi. Dəyişmək üçün toxunun.';

  @override
  String get visaReminderTitle => 'Vizalara müraciət etmək vaxtıdır';

  @override
  String visaReminderBody(String trip) {
    return 'Bu gün $trip səfəriniz üçün müraciət etməyin tövsiyə olunan günüdür. Dəqiq qaydaları səfirlikdən yoxlayın.';
  }

  @override
  String get visaApplyOfficial => 'Rəsmi saytda müraciət edin';

  @override
  String get visaLeavingTitle => 'Vaultara-dan çıxırsınız';

  @override
  String visaLeavingBody(String country) {
    return '$country üçün rəsmi dövlət saytına keçirsiniz:';
  }

  @override
  String get visaLeavingNote => 'Vaultara bu saytın bir hissəsi deyil və heç bir ödəniş almır. Dövlət rüsumu həmin saytda ödənilir.';

  @override
  String visaOfficialSearchHint(String country) {
    return '$country üçün rəsmi dövlət saytını axtarın. Əlavə ödəniş alan vasitəçi saytlarından uzaq durun.';
  }

  @override
  String get visaOfficialSearch => 'Rəsmi saytı tapın';

  @override
  String visaOfficialSearchQuery(String country) {
    return '$country e-viza rəsmi dövlət saytı';
  }

  @override
  String visaLivesIn(String country) {
    return 'Yaşadığı ölkə: $country';
  }

  @override
  String get visaResidenceTitle => 'Yaşadığınız ölkə';

  @override
  String get visaResidenceHint => 'Viza üçün müraciət edə biləcəyiniz səfirliyi tapmaq üçün istifadə olunur.';

  @override
  String visaEmbassyApply(String country, String residence) {
    return '$residence ölkəsindəki $country səfirliyinə və ya konsulluğuna müraciət edin.';
  }

  @override
  String visaEmbassyApplyNoResidence(String country) {
    return 'Yaşadığınız ölkədəki $country səfirliyinə və ya konsulluğuna müraciət edin.';
  }

  @override
  String get visaEmbassyCentreNote => 'Səfirliyin saytında onun istifadə etdiyi viza mərkəzi göstərilir, məsələn, VFS Global və ya TLScontact. Yalnız orada göstərilən mərkəz vasitəsilə müraciət edin.';

  @override
  String get visaFindEmbassy => 'Səfirliyi tapın';

  @override
  String visaContactImmigration(String country) {
    return 'Siz $country ölkəsində yaşayırsınız. Vizanız barədə soruşmaq üçün $country miqrasiya xidmətinə müraciət edin.';
  }

  @override
  String visaRecordName(String country) {
    return '$country vizası';
  }

  @override
  String get visaAddMyVisa => 'Vizamı əlavə et';

  @override
  String get visaChooseSaved => 'Saxlanmış vizanı seçin';

  @override
  String get visaLinked => 'Viza bu səfərə bağlandı';

  @override
  String visaRecordValid(String date) {
    return 'Viza saxlanıldı. $date tarixinədək etibarlıdır.';
  }

  @override
  String visaRecordExpires(String date) {
    return 'Vizanızın müddəti qayıtmazdan əvvəl, $date tarixində bitir.';
  }

  @override
  String get visaRemoveLink => 'Bağlantını sil';

  @override
  String visaSummaryNeed(int count, int total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$total səyahətçidən $count nəfərin hələ vizaya ehtiyacı var',
      one: '$total səyahətçidən $count nəfərin hələ vizaya ehtiyacı var',
    );
    return '$_temp0';
  }

  @override
  String visaSummaryEarliest(String date) {
    return 'İlk son tarix: $date tarixinədək müraciət edin';
  }

  @override
  String get visaSummaryAllSet => 'Hamının bu səfər üçün vizası var.';

  @override
  String get stayTitle => 'Qalma müddətiniz';

  @override
  String stayDayOf(int used, int allowed, String country) {
    return '$country: $allowed gündən $used. gün';
  }

  @override
  String stayLeaveBy(String date) {
    return '$date tarixinədək ölkəni tərk edin';
  }

  @override
  String stayOver(String date) {
    return 'İcazə verilən qalma müddətiniz $date tarixində bitib.';
  }

  @override
  String stayStrictest(String name) {
    return 'Ən qısa icazə verilən qalma müddətinə əsasən, $name üçün.';
  }

  @override
  String get stayStrictestYou => 'Qrupda ən qısa olan sizin icazə verilən qalma müddətinizə əsasən.';

  @override
  String get staySchengenArea => 'Şengen zonası';

  @override
  String staySchengenNote(int days, int window) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Bütün Şengen zonası üzrə vahid qalma müddəti: istənilən $window gün ərzində $days gün.',
      one: 'Bütün Şengen zonası üzrə vahid qalma müddəti: istənilən $window gün ərzində $days gün.',
    );
    return '$_temp0';
  }

  @override
  String get stayArrivedOther => 'Başqa gün gəlmişəm';

  @override
  String get stayArrivalPick => 'Nə vaxt gəlmisiniz?';

  @override
  String stayReminderTitle(int days, String country) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$country: qalma müddətinizin bitməsinə $days gün qalıb',
      one: '$country: qalma müddətinizin bitməsinə $days gün qalıb',
    );
    return '$_temp0';
  }

  @override
  String stayReminderBody(String date) {
    return 'İcazə verilən müddət ərzində qalmaq üçün $date tarixinədək ölkəni tərk edin.';
  }

  @override
  String travelPassportTooSoonNamed(String name) {
    return '$name üçün pasportun müddəti bu səfər üçün çox tez bitir. Bron etməzdən əvvəl onu yoxlayın.';
  }

  @override
  String get travelPassportTooSoonYours => 'Pasportunuzun müddəti bu səfər üçün çox tez bitir. Bron etməzdən əvvəl onu yoxlayın.';

  @override
  String get travelPassportTooSoonSeveral => 'Bəzi pasportların müddəti bu səfər üçün çox tez bitir. Bron etməzdən əvvəl onları yoxlayın.';

  @override
  String get secTitle => 'Təhlükəsizlik və məxfilik';

  @override
  String get secProfileSubtitle => 'Tətbiq kilidi, cihazlar, məxfilik və məlumatlarınız';

  @override
  String get secSectionSignIn => 'Giriş';

  @override
  String get secSectionAppProtection => 'Tətbiqin qorunması';

  @override
  String get secSectionPrivacy => 'Məxfilik';

  @override
  String get secCheckupTitle => 'Təhlükəsizlik yoxlaması';

  @override
  String secCheckupScore(int done, int total) {
    return '$total addımdan $done tamamlandı';
  }

  @override
  String get secCheckupAllDone => 'Hesabınız yaxşı qorunur.';

  @override
  String get secCheckEmail => 'E-poçt ünvanı təsdiqlənib';

  @override
  String get secCheckTwoStep => 'İki addımlı giriş aktivdir';

  @override
  String get secCheckAppLock => 'Tətbiq kilidi aktivdir';

  @override
  String get secCheckPhotos => 'Şifrələnmiş şəkillər aktivdir';

  @override
  String get secCheckRecoveryKey => 'Bərpa açarı saxlanılıb';

  @override
  String get secCheckPassword => 'Güclü şifrə təyin edilib';

  @override
  String get secCheckActionVerify => 'Doğrula';

  @override
  String get secCheckActionTurnOn => 'Aktiv et';

  @override
  String get secCheckActionSetUp => 'Qur';

  @override
  String get secCheckActionChange => 'Dəyiş';

  @override
  String get secChangePasswordSubtitle => 'Hesabınız üçün yeni şifrə seçin';

  @override
  String get secCurrentPassword => 'Cari şifrə';

  @override
  String get secNewPassword => 'Yeni şifrə';

  @override
  String get secConfirmPassword => 'Yeni şifrəni təsdiqləyin';

  @override
  String get secPasswordsDoNotMatch => 'Şifrələr uyğun gəlmir.';

  @override
  String get secPasswordSameAsCurrent => 'Cari şifrənizdən fərqli bir şifrə seçin.';

  @override
  String get secPasswordLeaked => 'Bu şifrə məlum məlumat sızmasında aşkar edilib. Başqa şifrə seçin.';

  @override
  String get secPasswordChanged => 'Şifrəniz dəyişdirildi.';

  @override
  String get secStrengthHint => 'Hərf, rəqəm və simvolların qarışığından ibarət 12 və ya daha çox simvol istifadə edin.';

  @override
  String secStrengthLabel(String level) {
    return 'Şifrənin gücü: $level';
  }

  @override
  String get secStrengthWeak => 'Zəif';

  @override
  String get secStrengthFair => 'Orta';

  @override
  String get secStrengthGood => 'Yaxşı';

  @override
  String get secStrengthStrong => 'Güclü';

  @override
  String get secDevicesTitle => 'Cihazlarınız';

  @override
  String get secDevicesSubtitle => 'Harada daxil olduğunuza baxın';

  @override
  String get secDevicesIntro => 'Bu cihazlar hesabınıza daxil olub. Əgər birini tanımırsınızsa, ondan çıxış edin və şifrənizi dəyişin.';

  @override
  String get secDevicesEmpty => 'Hələ göstəriləcək cihaz yoxdur.';

  @override
  String get secThisDevice => 'Bu cihaz';

  @override
  String get secActiveNow => 'İndi aktivdir';

  @override
  String secDeviceLastActive(String time) {
    return 'Son aktivlik: $time';
  }

  @override
  String secDeviceAppVersion(String version) {
    return 'Vaultara $version';
  }

  @override
  String get secUnknownDevice => 'Naməlum cihaz';

  @override
  String secSignOutDeviceTitle(String device) {
    return '$device cihazından çıxış edilsin?';
  }

  @override
  String get secSignOutDeviceBody => 'Həmin cihazdakı Vaultara internetə növbəti dəfə qoşulduqda hesabdan çıxış edəcək.';

  @override
  String secDeviceSignedOut(String device) {
    return '$device cihazından çıxış ediləcək.';
  }

  @override
  String get secSignOutOthers => 'Bütün digər cihazlardan çıxış et';

  @override
  String get secSignOutOthersTitle => 'Bütün digər cihazlardan çıxış edilsin?';

  @override
  String get secSignOutOthersBody => 'Hesabınıza daxil olmuş bütün digər telefon və planşetlərdən çıxış ediləcək. Bu cihazda daxil olmuş qalırsınız.';

  @override
  String get secSignOutOthersConfirmBody => 'Digər cihazlarınızdan çıxış etmək üçün şifrənizi daxil edin.';

  @override
  String get secSignedOutOthers => 'Bütün digər cihazlardan çıxış etdiniz.';

  @override
  String get secSignedOutEverywhere => 'Bütün cihazlardan çıxış etdiniz. Davam etmək üçün yenidən daxil olun.';

  @override
  String get secSignedOutRemotely => 'Başqa cihazdan bu cihazdakı hesabınızdan çıxış edildi.';

  @override
  String get secHistoryTitle => 'Təhlükəsizlik tarixçəsi';

  @override
  String get secHistorySubtitle => 'Hesabınıza son girişlər və dəyişikliklər';

  @override
  String get secHistoryIntro => 'Son 90 gündə hesabınıza girişlər və dəyişikliklər.';

  @override
  String get secHistoryEmpty => 'Hələ göstəriləcək heç nə yoxdur.';

  @override
  String get secJustNow => 'İndicə';

  @override
  String secMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dəqiqə əvvəl',
      one: '$count dəqiqə əvvəl',
    );
    return '$_temp0';
  }

  @override
  String secHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saat əvvəl',
      one: '$count saat əvvəl',
    );
    return '$_temp0';
  }

  @override
  String secDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün əvvəl',
      one: '$count gün əvvəl',
    );
    return '$_temp0';
  }

  @override
  String get secEventNewSignIn => 'Yeni cihazdan giriş';

  @override
  String get secEventSignIn => 'Daxil olundu';

  @override
  String get secEventPasswordChanged => 'Şifrə dəyişdirildi';

  @override
  String get secEventEmailChanged => 'E-poçt ünvanı dəyişdirildi';

  @override
  String get secEventEmailChangeRequested => 'E-poçt ünvanının dəyişdirilməsi tələb edildi';

  @override
  String get secEventTwoStepEnabled => 'İki addımlı giriş aktiv edildi';

  @override
  String get secEventTwoStepDisabled => 'İki addımlı giriş söndürüldü';

  @override
  String get secEventSessionsRevoked => 'Bütün digər cihazlardan çıxış edildi';

  @override
  String get secEventDeviceSignedOut => 'Bir cihazdan çıxış edildi';

  @override
  String get secEventDataExported => 'Məlumatlarınız endirildi';

  @override
  String get secEventShareLinkCreated => 'Paylaşım linki yaradıldı';

  @override
  String get secEventRecoveryKeyCreated => 'Bərpa açarı yaradıldı';

  @override
  String get secEventAppLockEnabled => 'Tətbiq kilidi aktiv edildi';

  @override
  String get secEventAppLockDisabled => 'Tətbiq kilidi söndürüldü';

  @override
  String get secEventPlanStarted => 'Plan başladı';

  @override
  String get secEventPlanRenewed => 'Plan yeniləndi';

  @override
  String get secEventPlanCancelled => 'Plan ləğv edildi';

  @override
  String get secEventPlanEnded => 'Plan bitdi';

  @override
  String get secEventAccountDeletionRequested => 'Hesabın silinməsi tələb edildi';

  @override
  String get secEventOther => 'Hesab fəaliyyəti';

  @override
  String get secAutoLockTitle => 'Yenidən kilidlə';

  @override
  String get secAutoLockBody => 'Vaultara yenidən kilidi açmağınızı istəməzdən əvvəl arxa fonda nə qədər qala biləcəyini seçin.';

  @override
  String get secAutoLockImmediately => 'Dərhal';

  @override
  String get secAutoLockOneMinute => '1 dəqiqədən sonra';

  @override
  String get secAutoLockFiveMinutes => '5 dəqiqədən sonra';

  @override
  String get secAutoLockFifteenMinutes => '15 dəqiqədən sonra';

  @override
  String get secAutoLockNeedsAppLock => 'Bundan istifadə etmək üçün tətbiq kilidini aktiv edin';

  @override
  String get secHideInRecentsTitle => 'Məxfilik ekranı';

  @override
  String get secHideInRecentsSubtitle => 'Son tətbiqlər görünüşündə sənədlərinizi gizlədin';

  @override
  String get secBlockScreenshotsTitle => 'Ekran şəkillərini blokla';

  @override
  String get secBlockScreenshotsSubtitle => 'Sənəd təfərrüatları, şəkillər və açarlar göstərən ekranlarda';

  @override
  String get secCopiedWillClear => 'Kopyalandı. 60 saniyəyə mübadilə buferindən silinəcək.';

  @override
  String get secAnalyticsTitle => 'İstifadə məlumatlarını paylaş';

  @override
  String get secAnalyticsSubtitle => 'Vaultara-nı təkmilləşdirməyə kömək edən anonim məlumatlar';

  @override
  String get secAnalyticsSheetTitle => 'Vaultara-nı təkmilləşdirməyə kömək edin';

  @override
  String get secAnalyticsSheetBody => 'Vaultara-ya anonim istifadə məlumatları toplamağa icazə verin ki, hansı funksiyaların faydalı olduğunu görək və problemləri düzəldək. Sənədlərinizi, şəkillərinizi və ya fayllarınızı heç vaxt toplamırıq. Bunu istənilən vaxt Təhlükəsizlik və məxfilik bölməsində dəyişə bilərsiniz.';

  @override
  String get secAllow => 'İcazə ver';

  @override
  String get secPrivacyPolicy => 'Məxfilik Siyasəti';

  @override
  String get secTermsOfService => 'Xidmət Şərtləri';

  @override
  String get secOpensInBrowser => 'Brauzerinizdə açılır';

  @override
  String secConsentAgree(String terms, String privacy) {
    return '$terms və $privacy ilə razıyam';
  }

  @override
  String get secTermsUpdatedTitle => 'Şərtlərimizi və Məxfilik Siyasətimizi yenilədik';

  @override
  String get secTermsUpdatedBody => 'Zəhmət olmasa, yenilənmiş Xidmət Şərtlərini və Məxfilik Siyasətini oxuyun. Vaultara-dan istifadəyə davam etmək üçün Qəbul et düyməsinə toxunun.';

  @override
  String get secAccept => 'Qəbul et';

  @override
  String get secBillingTitle => 'Ödəniş tarixçəsi';

  @override
  String get secBillingNote => 'Rəsmi qəbzi tutulan məbləğlə birlikdə Google Play və ya Apple göndərir.';

  @override
  String get secBillingEmpty => 'Hələ ödəniş fəaliyyəti yoxdur.';

  @override
  String get secBillingStarted => 'Plan başladı';

  @override
  String get secBillingRenewed => 'Plan yeniləndi';

  @override
  String get secBillingCancelled => 'Avtomatik yenilənmə söndürüldü';

  @override
  String get secBillingResumed => 'Avtomatik yenilənmə yenidən aktiv edildi';

  @override
  String get secBillingEnded => 'Plan bitdi';

  @override
  String get secBillingRefunded => 'Geri qaytarıldı';

  @override
  String get secBillingOther => 'Ödəniş yeniləməsi';

  @override
  String secBillingRenewsOn(String date) {
    return '$date tarixində yenilənir';
  }

  @override
  String secBillingAccessUntil(String date) {
    return '$date tarixinədək giriş';
  }

  @override
  String get secStoreGoogle => 'Google Play';

  @override
  String get secStoreApple => 'App Store';

  @override
  String get assistantActionFailed => 'Bunu yadda saxlamaq mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get assistantActionNotPossible => 'Bu dəyişiklik artıq mümkün deyil. Vaultara-dan yenidən soruşun və ya dəyişikliyi özünüz edin.';

  @override
  String get assistantActionOpensForm => 'Təsdiq et düyməsi sənəd əlavə etmə formasını açır ki, onu tamamlaya biləsiniz.';

  @override
  String get assistantCardCancelled => 'Ləğv edildi';

  @override
  String get assistantCardDone => 'Hazırdır';

  @override
  String get assistantCardEditTitle => 'Sənədi dəyiş';

  @override
  String get assistantCardNotConfirmed => 'Təsdiq edilməyib';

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
  String get assistantDeleteNote => 'O, Bərpa mərkəzinə keçir və orada 30 gün ərzində onu bərpa edə bilərsiniz.';

  @override
  String get assistantHistoryAllDeleted => 'Bütün söhbətlər silindi';

  @override
  String get assistantHistoryDeleteAll => 'Bütün söhbətləri sil';

  @override
  String get assistantHistoryDeleteAllBody => 'Vaultara-dan soruş ilə saxlanmış bütün söhbətləriniz silinəcək. Bunu geri qaytarmaq olmaz. Sənədlərinizə təsir etmir.';

  @override
  String get assistantHistoryDeleteAllTitle => 'Bütün söhbətlər silinsin?';

  @override
  String get assistantHistoryDeleteBody => 'Bu söhbət hesabınızdan silinəcək. Sənədlərinizə təsir etmir.';

  @override
  String get assistantHistoryDeleteChat => 'Söhbəti sil';

  @override
  String get assistantHistoryDeleteFailed => 'Söhbəti silmək mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get assistantHistoryDeleteTitle => 'Bu söhbət silinsin?';

  @override
  String get assistantHistoryDeleted => 'Söhbət silindi';

  @override
  String get assistantHistoryEmpty => 'Hələ saxlanmış söhbət yoxdur. Vaultara-dan soruş ilə söhbətləriniz burada görünəcək.';

  @override
  String get assistantHistoryLoadError => 'Söhbətlərinizi yükləyə bilmədik. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get assistantHistoryNote => 'Söhbətlər hesabınızda saxlanır ki, onlara qayıda biləsiniz. 90 gündən sonra avtomatik silinir.';

  @override
  String get assistantHistoryTitle => 'Söhbət tarixçəsi';

  @override
  String get assistantIntroAll => 'Sənədləriniz, səfərləriniz və Vaultara-nın necə işlədiyi barədə məndən soruşun. Yoxlayıb təsdiq etməniz üçün yeni sənədlər və dəyişikliklər də hazırlaya bilərəm.';

  @override
  String get assistantOpen => 'Aç';

  @override
  String get assistantPeopleLimit => 'Planınızda başqa bir şəxs üçün boş yer yoxdur.';

  @override
  String get assistantPersonMissing => 'Bu şəxs artıq Vaultara-da yoxdur.';

  @override
  String get assistantPrivacyNoteSaved => 'Cavablarda süni intellektdən istifadə olunur. Sualınız və cavab üçün lazım olan sənəd məlumatları süni intellekt təminatçımıza göndərilir. Kilidli sənədlərin adları və qeydləri heç vaxt göndərilmir, qeydlərdəki uzun nömrələr isə gizlədilir. Söhbətlər 90 gün hesabınızda saxlanır və siz təsdiq etməyincə sənədlərinizdə heç nə dəyişmir.';

  @override
  String get assistantRenewDateInvalid => 'Yeni bitmə tarixi indikindən sonra olmalıdır.';

  @override
  String get assistantSuggestionWhere => 'İki addımlı girişi harada aktiv edim?';

  @override
  String get assistantTripLimit => 'İcazə verilən maksimum sayda səfəriniz var. Əvvəlcə köhnə səfəri silin.';

  @override
  String get assistantTripMissing => 'Bu səfər artıq Vaultara-da yoxdur.';

  @override
  String get assistantValueNone => 'Yoxdur';

  @override
  String get assistantValueOff => 'Söndürülüb';

  @override
  String get assistantValueOn => 'Aktivdir';

  @override
  String get secBillingEmptyHint => 'Plan başlatdıqda, yenilədikdə və ya ləğv etdikdə burada görünəcək.';

  @override
  String get secBillingLoadFailed => 'Ödəniş tarixçənizi yükləmək mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get secBillingRetry => 'Yenidən cəhd et';

  @override
  String planTrialStartMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aylıq pulsuz sınaq müddətini başlat',
      one: '$count aylıq pulsuz sınaq müddətini başlat',
    );
    return '$_temp0';
  }

  @override
  String planTrialNewSubscribers(String length) {
    return 'Yeni abunəçilər üçün pulsuz sınaq müddəti: $length.';
  }

  @override
  String planTrialThenMonthGooglePlay(String price) {
    return 'Sonra ayda $price. İstənilən vaxt Google Play-də ləğv edin.';
  }

  @override
  String planTrialThenYearGooglePlay(String price) {
    return 'Sonra ildə $price. İstənilən vaxt Google Play-də ləğv edin.';
  }

  @override
  String planTrialThenMonthAppStore(String price) {
    return 'Sonra ayda $price. İstənilən vaxt App Store-da ləğv edin.';
  }

  @override
  String planTrialThenYearAppStore(String price) {
    return 'Sonra ildə $price. İstənilən vaxt App Store-da ləğv edin.';
  }

  @override
  String get planTrialNoChargeToday => 'Bu gün heç nə ödəmirsiniz. Sınaq müddəti bitməzdən əvvəl ləğv etsəniz, sizdən ödəniş tutulmayacaq.';

  @override
  String get verifyEmailLinkVerifying => 'E-poçt ünvanınız doğrulanır';

  @override
  String get verifyEmailSuccess => 'E-poçt ünvanınız doğrulandı.';

  @override
  String get passwordErrorSameAsCurrent => 'Yeni şifrəniz cari şifrənizdən fərqli olmalıdır.';

  @override
  String get passwordErrorLeaked => 'Bu şifrə məlumat sızmasında aşkar edilib, ona görə də təhlükəsiz deyil. Başqa şifrə seçin.';

  @override
  String get passwordErrorWrongCurrent => 'Cari şifrəniz düzgün deyil. Onu yoxlayın və yenidən cəhd edin.';

  @override
  String get passwordErrorCurrentRequired => 'Siz olduğunuzu təsdiqləməyimiz üçün cari şifrənizi daxil edin.';

  @override
  String get passwordErrorNewRequired => 'Yeni şifrə daxil edin.';

  @override
  String get passwordErrorConfirmRequired => 'Təsdiqləmək üçün yeni şifrənizi yenidən yazın.';

  @override
  String get passwordErrorMismatch => 'İki şifrə uyğun gəlmir. Hər iki xanaya eyni yeni şifrəni yazın.';

  @override
  String passwordErrorTooShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu şifrə çox qısadır. Ən azı $count simvol istifadə edin.',
      one: 'Bu şifrə çox qısadır. Ən azı $count simvol istifadə edin.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorNeedUpper => 'Bu şifrə çox zəifdir, çünki onda böyük hərf yoxdur. Ən azı bir böyük hərf əlavə edin.';

  @override
  String get passwordErrorNeedLower => 'Bu şifrə çox zəifdir, çünki onda kiçik hərf yoxdur. Ən azı bir kiçik hərf əlavə edin.';

  @override
  String get passwordErrorNeedNumber => 'Bu şifrə çox zəifdir, çünki onda rəqəm yoxdur. Ən azı bir rəqəm əlavə edin.';

  @override
  String get passwordErrorNeedSymbol => 'Bu şifrə çox zəifdir, çünki onda xüsusi simvol yoxdur. Ən azı birini əlavə edin, məsələn ! və ya #.';

  @override
  String passwordErrorWeak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu şifrə çox zəifdir. Böyük hərf, kiçik hərf, rəqəm və xüsusi simvol olan ən azı $count simvol istifadə edin.',
      one: 'Bu şifrə çox zəifdir. Böyük hərf, kiçik hərf, rəqəm və xüsusi simvol olan ən azı $count simvol istifadə edin.',
    );
    return '$_temp0';
  }

  @override
  String get passwordErrorRecentLogin => 'Təhlükəsizliyiniz üçün şifrənizi dəyişməzdən əvvəl yenidən daxil olmalısınız. Çıxış edin, daxil olun və yenidən cəhd edin.';

  @override
  String get passwordErrorChangeFailed => 'Xəta baş verdiyi üçün şifrəniz dəyişdirilmədi. Yenidən cəhd edin.';

  @override
  String get passportsTitle => 'Pasportlar';

  @override
  String get passportAddAnother => 'Başqa pasport əlavə et';

  @override
  String get passportRemove => 'Pasportu sil';

  @override
  String get passportLinkRecord => 'Saxlanmış pasportla əlaqələndir';

  @override
  String get passportChooseRecord => 'Saxlanmış pasport seçin';

  @override
  String get passportNoRecords => 'Hələ saxlanmış pasport yoxdur. Əvvəlcə pasportunuzu seyfə əlavə edin.';

  @override
  String passportExpires(String date) {
    return 'Bitmə tarixi: $date';
  }

  @override
  String get passportNotLinked => 'Bitmə tarixini yoxlamaq üçün saxlanmış pasportu əlaqələndirin.';

  @override
  String passportTravelOn(String country) {
    return '$country pasportu ilə səyahət edin';
  }

  @override
  String passportEnterOwn(String country) {
    return '$country pasportunuzla daxil olun. Viza lazım deyil.';
  }

  @override
  String get passportChange => 'Pasportu dəyiş';

  @override
  String get passportBest => 'Ən yaxşı seçim';

  @override
  String get passportUseBest => 'Ən yaxşı seçimi istifadə et';

  @override
  String passportChooseFor(String country) {
    return '$country üçün pasport';
  }

  @override
  String passportExpiredFor(String date) {
    return 'Bu pasportun müddəti qayıtmazdan əvvəl, $date tarixində bitir.';
  }

  @override
  String passportShortFor(String date) {
    return 'Bu pasportun müddəti $date tarixində bitir. Bir çox ölkə onun qayıtdıqdan sonra bir neçə ay etibarlı olmasını tələb edir.';
  }

  @override
  String get passportSeveralNote => 'Birdən çox pasportunuz varsa, bəzi ölkələrin əlavə qaydaları ola bilər. Səyahətdən əvvəl səfirlikdən soruşun.';

  @override
  String visaNoteDual(String country) {
    return '$country ikili vətəndaşlığı tanımır. Səyahətdən əvvəl səfirlikdən soruşun.';
  }

  @override
  String visaNoteEmbassy(String country) {
    return '$country bəzi pasportlar üçün əlavə giriş qaydalarına malikdir. Səyahətdən əvvəl səfirlikdən soruşun.';
  }

  @override
  String visaDataUpdated(String date) {
    return 'Viza məlumatları $date tarixində yeniləndi';
  }

  @override
  String visaDataStale(String date) {
    return 'Viza məlumatları sonuncu dəfə $date tarixində yeniləndi. Köhnəlmiş ola bilər.';
  }

  @override
  String get travelFlightLandsIn => 'Eniş ölkəsi';

  @override
  String get travelFlightLandsInChoose => 'Ölkə (könüllü)';

  @override
  String get travelFlightLandsInHint => 'Yalnız aralıq dayanacaqlar üçün lazımdır. Tranzit vizalarını yoxlamaq üçün istifadə olunur.';

  @override
  String travelTransitNote(String country) {
    return '$country ölkəsində aralıq dayanacaq. Tranzit vizasının lazım olub-olmadığını yoxlayın.';
  }

  @override
  String get currencyDisplayTitle => 'Valyuta';

  @override
  String currencyDisplaySubtitle(String currency) {
    return 'Cəmlər $currency ilə göstərilir';
  }

  @override
  String get costRatesTitle => 'Mübadilə məzənnələri';

  @override
  String costRatesBody(String currency) {
    return 'Digər valyutalardakı məbləğlər gündəlik məzənnə ilə $currency valyutasına çevrilir. Hər qeyd sizin daxil etdiyiniz məbləği və valyutanı saxlayır.';
  }

  @override
  String costRatesUpdated(String date) {
    return 'Məzənnələr yenilənib: $date';
  }

  @override
  String costNotConverted(String currencies) {
    return '$currencies üçün məzənnə yoxdur. Bu məbləğlər ayrıca göstərilir.';
  }

  @override
  String smartInsightTripWhen(String trip, String date) {
    return '$trip: $date tarixində yola düşürsünüz.';
  }

  @override
  String travelFlightErrorTripDates(String start, String end) {
    return 'Uçuş tarixləri $start ilə $end arasında olmalıdır.';
  }

  @override
  String get travelFlightErrorOverlap => 'Bu uçuş başqa uçuşla üst-üstə düşür. Uçuşlar ardıcıllıqla getməlidir.';

  @override
  String get travelFlightsOutsideDates => 'Bəzi uçuşlar səfər tarixlərinizdən kənardadır. Tarixləri dəyişin və ya həmin uçuşları redaktə edin.';

  @override
  String get loadErrorBody => 'Bunu yükləmək mümkün olmadı. Bağlantınızı yoxlayın və yenidən cəhd edin.';

  @override
  String get tryAgain => 'Yenidən cəhd edin';

  @override
  String get discardChangesTitle => 'Dəyişikliklər ləğv edilsin?';

  @override
  String get discardChangesBody => 'Saxlanmamış dəyişiklikləriniz var. İndi çıxsanız, itəcək.';

  @override
  String get discardChangesKeep => 'Redaktəyə davam et';

  @override
  String get discardChangesDiscard => 'Ləğv et';

  @override
  String get offlineBanner => 'Oflayn. Dəyişikliklər yenidən qoşulduqda sinxronlaşacaq.';

  @override
  String get reminderHelpTitle => 'Xatırlatmalar gəlmir?';

  @override
  String get reminderHelpSubtitle => 'Xatırlatmaları bloklayan batareya ayarlarını düzəldin';

  @override
  String get reminderHelpBody => 'Bəzi telefonlar batareyaya qənaət üçün tətbiqləri arxa fonda dayandırır, bu da xatırlatmaları gecikdirə və ya blok edə bilər. Vaultara tətbiqinin batareya məhdudiyyəti olmadan işləməsinə icazə verin və tətbiq ayarlarında bildirişlərin aktiv olduğundan əmin olun.';

  @override
  String get reminderHelpOpenBattery => 'Batareya ayarlarını aç';

  @override
  String get reminderHelpOpenApp => 'Tətbiq ayarlarını aç';

  @override
  String get showPassword => 'Parolu göstər';

  @override
  String get hidePassword => 'Parolu gizlət';

  @override
  String get pinCategory => 'Ana səhifəyə bərkit';

  @override
  String get unpinCategory => 'Ana səhifədən çıxar';

  @override
  String get clearSearch => 'Axtarışı təmizlə';

  @override
  String get tripPurposeTitle => 'Səfərin səbəbi';

  @override
  String get tripPurposeHoliday => 'Tətil';

  @override
  String get tripPurposeFamily => 'Ailə və ya dostları ziyarət';

  @override
  String get tripPurposeBusiness => 'İşgüzar';

  @override
  String get tripPurposeStudy => 'Təhsil';

  @override
  String get tripPurposeWork => 'İş';

  @override
  String get visaPurposeStudyNeeded => 'Adətən təhsil vizası lazımdır';

  @override
  String get visaPurposeWorkNeeded => 'Adətən iş vizası lazımdır';

  @override
  String get visaPurposeStudyNote => 'Ziyarətçi qaydaları təhsili əhatə etmir. Adətən təhsil vizası və ya icazəsi lazımdır. Rəsmi qaydalara bax və tez müraciət et.';

  @override
  String get visaPurposeWorkNote => 'Ziyarətçi qaydaları ödənişli və ya ödənişsiz işi əhatə etmir. Adətən iş vizası və ya icazəsi lazımdır. Rəsmi qaydalara bax və tez müraciət et.';

  @override
  String get visaBusinessNote => 'Görüşlər kimi qısa işgüzar səfərlərə ziyarətçi qaydaları ilə tez-tez icazə verilir, amma ödənişli işə yox. Rəsmi qaydalara bax.';

  @override
  String visaVisitorRules(String status) {
    return 'Ziyarətçi qaydaları: $status';
  }

  @override
  String get visaOfficialRules => 'Rəsmi qaydalar';

  @override
  String get visaLeavingRulesNote => 'Vaultara bu saytın bir hissəsi deyil. Bu sayt Vaultara-dan fərqli bir şey deyirsə, bu sayta əməl et.';

  @override
  String get assistantStepThinking => 'Düşünürəm';

  @override
  String get assistantStepSlow => 'Hələ üzərində işləyirəm';

  @override
  String get assistantStepRecords => 'Sənədləriniz yoxlanılır';

  @override
  String get assistantStepTrips => 'Səfərləriniz yoxlanılır';

  @override
  String get assistantStepPeople => 'Şəxsləriniz yoxlanılır';

  @override
  String assistantStepRecordAdd(String name) {
    return '$name hazırlanır';
  }

  @override
  String assistantStepRecordEdit(String name) {
    return '$name üçün dəyişikliklər hazırlanır';
  }

  @override
  String assistantStepRecordRenew(String name) {
    return '$name üçün yeni tarix hazırlanır';
  }

  @override
  String assistantStepRecordDelete(String name) {
    return '$name silinməyə hazırlanır';
  }

  @override
  String get assistantStepRecordGeneric => 'Dəyişiklik hazırlanır';

  @override
  String assistantStepPersonAdd(String name) {
    return '$name əlavə edilir';
  }

  @override
  String assistantStepUpdating(String name) {
    return '$name yenilənir';
  }

  @override
  String get assistantStepPersonMe => 'Məlumatlarınız yenilənir';

  @override
  String assistantStepTripAdd(String place) {
    return '$place səfəriniz hazırlanır';
  }

  @override
  String get assistantStepScreen => 'Uyğun ekran axtarılır';

  @override
  String get assistantStop => 'Dayandır';

  @override
  String get assistantStopped => 'Bu cavabı dayandırdınız.';

  @override
  String get assistantCopy => 'Kopyala';

  @override
  String get assistantCopied => 'Kopyalandı';

  @override
  String get assistantHelpful => 'Faydalı';

  @override
  String get assistantNotHelpful => 'Faydalı deyil';

  @override
  String get assistantFeedbackThanks => 'Rəyiniz üçün təşəkkürlər';

  @override
  String get assistantUndo => 'Geri al';

  @override
  String get assistantUndoAll => 'Hamısını geri al';

  @override
  String get assistantUndone => 'Dəyişiklik geri alındı';

  @override
  String get assistantUndoFailed => 'Bunu geri almaq mümkün olmadı. Dəyişikliyi özünüz edin.';

  @override
  String assistantBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dəyişiklik',
      one: '$count dəyişiklik',
    );
    return '$_temp0';
  }

  @override
  String get assistantConfirmAll => 'Hamısını təsdiqlə';

  @override
  String assistantConfirmSelected(int count) {
    return '$count təsdiqlə';
  }

  @override
  String assistantSuggestRenew(String name) {
    return '$name sənədini yeniləməyə kömək et';
  }

  @override
  String assistantSuggestExpired(String name) {
    return '$name vaxtı keçib. Nə etməliyəm?';
  }

  @override
  String assistantSuggestTripReady(String place) {
    return '$place səfərimə hazıramı?';
  }

  @override
  String assistantNextPetVaccines(String name) {
    return '$name üçün peyvəndləri əlavə edin';
  }

  @override
  String assistantNextPetChip(String name) {
    return '$name üçün mikroçipi əlavə edin';
  }

  @override
  String assistantNextPetInsurance(String name) {
    return '$name üçün ev heyvanı sığortasını əlavə edin';
  }

  @override
  String assistantNextPersonPassport(String name) {
    return '$name üçün pasport əlavə edin';
  }

  @override
  String talkNextStep(String step) {
    return 'Növbəti: $step. Etmək üçün bəli deyin.';
  }

  @override
  String get assistantSuggestPlanTrip => 'Səfər planlamağa kömək et';

  @override
  String assistantFieldCountryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ölkələr',
      one: 'Ölkə',
    );
    return '$_temp0';
  }

  @override
  String get assistantSettingTitle => 'Ayarı dəyişin';

  @override
  String get assistantSettingAppLockNote => 'Telefonunuz əvvəlcə barmaq izinizi, üzünüzü və ya ekran kilidinizi istəyir.';

  @override
  String get assistantSettingNotificationsNote => 'Telefonunuz bildirişlərə icazə verməyinizi istəyir.';

  @override
  String get assistantSettingUnavailable => 'Bu ayar bu telefonda mövcud deyil.';

  @override
  String assistantSettingAlready(String setting) {
    return '$setting: dəyişiklik lazım deyil';
  }

  @override
  String get assistantStepSetting => 'Ayar hazırlanır';

  @override
  String get travelItemAccommodation => 'Harada qalacağınızın sübutu, məsələn rezervasiya';

  @override
  String get travelItemReturnTicket => 'Geri dönüş və ya növbəti səfər bileti';

  @override
  String get travelItemHostInvite => 'Ev sahibinizin ünvanı və ölkə tələb edərsə dəvət məktubu';

  @override
  String get travelItemBusinessInvite => 'Ziyarət etdiyiniz şirkətdən dəvət məktubu';

  @override
  String get travelItemEmployerLetter => 'İşəgötürəninizdən səfər haqqında məktub';

  @override
  String get travelItemStudyAcceptance => 'Məktəbinizdən və ya universitetinizdən qəbul məktubu';

  @override
  String get travelItemProofOfFunds => 'Vəsait sübutu, məsələn son bank çıxarışları';

  @override
  String get travelItemStudyPermit => 'Təhsil vizası və ya icazəsi təsdiqlənib';

  @override
  String get travelItemWorkPermit => 'İş vizası və ya icazəsi təsdiqlənib';

  @override
  String get travelItemWorkContract => 'İmzalanmış iş təklifi və ya əmək müqaviləsi';

  @override
  String get visaPermitNoneStudy => 'Təhsil icazəsi saxlanılmayıb';

  @override
  String get visaPermitNoneWork => 'İş icazəsi saxlanılmayıb';

  @override
  String visaPermitValidUntil(String date) {
    return 'İcazə $date tarixinədək etibarlıdır';
  }

  @override
  String visaPermitEndsEarly(String date) {
    return 'İcazənin müddəti $date tarixində, qayıdışınızdan əvvəl bitir';
  }

  @override
  String get visaPermitHint => 'İcazəni qeyd kimi saxlayın, Vaultara müddəti bitməzdən əvvəl sizə xatırladacaq.';

  @override
  String get visaPermitAdd => 'İcazə əlavə edin';

  @override
  String visaPermitRecordStudy(String country) {
    return '$country üçün təhsil icazəsi';
  }

  @override
  String visaPermitRecordWork(String country) {
    return '$country üçün iş icazəsi';
  }

  @override
  String travelConnectionIn(String place) {
    return '$place şəhərində aktarma';
  }

  @override
  String travelConnectionLong(String place, String duration) {
    return '$place şəhərində aktarma: $duration';
  }

  @override
  String travelDurationHoursMinutes(int hours, int minutes) {
    return '$hours s $minutes dəq';
  }

  @override
  String travelArriveIn(String country) {
    return 'Gəliş: $country';
  }

  @override
  String get assistantVoiceHint => 'Sınayın: Pasportumu əlavə et, 2031 mayında bitir';

  @override
  String get assistantVoiceDone => 'Hazır';

  @override
  String get assistantVoiceNoSpeech => 'Heç nə eşidilmədi. Mikrofona toxunub yenidən cəhd edin.';

  @override
  String get assistantVoiceFailed => 'Səsli daxiletmə dayandı. Yenidən cəhd edin.';

  @override
  String get travelItemIdCard => 'Şəxsiyyət vəsiqəsi, yaşayış icazəsi və ya sürücülük vəsiqəsi yanınızda';

  @override
  String get travelPlacesLabel => 'Şəhər və ya qəsəbə';

  @override
  String get travelPlacesOptional => 'Şəhər və ya qəsəbə (istəyə bağlı)';

  @override
  String get travelPlacesHint => 'Məsələn Durban, və ya Tokio, Osaka';

  @override
  String get secLocationTitle => 'Səfərlər üçün məkanımdan istifadə et';

  @override
  String get secLocationSubtitle => 'Səfərlər barədə soruşanda evdə və ya səfərdə olduğunuzu göstərir. Yalnız ölkə istifadə olunur və saxlanmır.';

  @override
  String get secLocationDenied => 'Vaultara üçün məkan söndürülüb. Telefon ayarlarında icazə verə bilərsiniz.';

  @override
  String get assistantLocationTitle => 'Məkanımdan istifadə et';

  @override
  String get assistantLocationNote => 'Vaultara yalnız hansı ölkədə olduğunuzu yoxlayır. Dəqiq məkanınız göndərilmir və saxlanmır.';

  @override
  String get assistantLocationShared => 'Məkanımı yandırdım';

  @override
  String get assistantLocationOff => 'Məkan söndürülüb. Təhlükəsizlik və məxfilik bölməsində yandıra bilərsiniz.';

  @override
  String get assistantHistoryYesterday => 'Dünən';

  @override
  String get assistantHistoryLastWeek => 'Son 7 gün';

  @override
  String get assistantHistoryLastMonth => 'Son 30 gün';

  @override
  String get assistantHistoryOlder => 'Daha köhnə';

  @override
  String get lifeEventHomeBuy => 'Ev alıram';

  @override
  String get lifeEventHomeBuyBody => 'Köçməzdən əvvəl yeni evi sığortalayın, sonra ünvanınızı hər yerdə yeniləyin.';

  @override
  String get lifeEventHomeSell => 'Evimi satıram';

  @override
  String get lifeEventHomeSellBody => 'Satış başa çatana qədər sığortanı saxlayın, sonra artıq lazım olmayanı ləğv edin.';

  @override
  String get lifeEventMarriage => 'Evlənirəm';

  @override
  String get lifeEventMarriageBody => 'Toydan sonra bunları yeniləyin, xüsusilə soyadınızı dəyişirsinizsə və ya həyat yoldaşınızı polisə əlavə edirsinizsə.';

  @override
  String get lifeEventDivorce => 'Boşanıram';

  @override
  String get lifeEventDivorceBody => 'Hər birində kimin sığortalandığını və adının çəkildiyini yoxlayın, ortaq olanları bağlayın və ya bölün.';

  @override
  String get lifeEventBaby => 'Körpəmiz olacaq';

  @override
  String get lifeEventBabyBody => 'Körpəni sığortanıza əlavə edin və polislərinizi yoxlayın. Sənədlərini izləmək üçün körpəni Ailə bölməsinə əlavə edin.';

  @override
  String get lifeEventStudies => 'Təhsilə başlayıram';

  @override
  String get lifeEventStudiesBody => 'Təhsil başlamazdan əvvəl icazələrinizi, sığortanızı və tələbə sənədlərinizi yoxlayın.';

  @override
  String get lifeEventRetiring => 'Təqaüdə çıxıram';

  @override
  String get lifeEventRetiringBody => 'İş əşyalarını qaytarın və sığortanızı yoxlayın, çünki işdən gələn imtiyazlar adətən bitir.';

  @override
  String get lifeEventChildAdult => 'Övladım 16 və ya 18 yaşına çatır';

  @override
  String get lifeEventChildAdultBody => 'Övladınızı seçin. Bu yaşda adətən öz şəxsiyyət vəsiqəsi, pasportu, sürücülük vəsiqəsi və ya sığortası lazım olur.';

  @override
  String get lifeEventBereavement => 'Ailəmdən biri vəfat etdi';

  @override
  String get lifeEventBereavementBody => 'Vəfat edən şəxsi seçin. Onun qeydləri ləğv edilməli, tələb olunmalı və ya başqasına verilməli ola bilər. Addım-addım irəliləyin.';

  @override
  String get lifeNeedProofOfAddress => 'Ünvan arayışı';

  @override
  String get lifeNeedPoliceClearance => 'Məhkumluq haqqında arayış';

  @override
  String get lifeNeedVaccination => 'Peyvənd sertifikatı';

  @override
  String get lifeNeedStudentCard => 'Tələbə vəsiqəsi';

  @override
  String get lifePlanStartTitle => 'Plan başlat';

  @override
  String get lifePlanStartNew => 'Nə baş verir?';

  @override
  String get lifePlanInProgress => 'Davam edir';

  @override
  String get lifePlanFinishedSection => 'Bitmiş';

  @override
  String get lifePlanWhen => 'Nə vaxt baş verir?';

  @override
  String get lifePlanPickDate => 'Tarix seçin';

  @override
  String get lifePlanNoDate => 'Hələ tarix yoxdur';

  @override
  String get lifePlanWho => 'Kimin üçündür?';

  @override
  String get lifePlanAddPerson => 'Vaultara qeydlərini tapsın deyə əvvəlcə onu Ailə bölməsinə əlavə edin.';

  @override
  String get lifePlanDestination => 'Hansı ölkəyə köçürsünüz?';

  @override
  String get lifePlanDestinationOptional => 'Ölkə (istəyə bağlı)';

  @override
  String get lifePlanBefore => 'Əvvəl';

  @override
  String get lifePlanAfter => 'Sonra';

  @override
  String get lifePlanToDo => 'Ediləcək';

  @override
  String get lifePlanDoneSection => 'Edildi';

  @override
  String get lifePlanMayNeed => 'Bunlar da lazım ola bilər';

  @override
  String get lifePlanDoUpdate => 'Məlumatları yenilə';

  @override
  String get lifePlanDoRenew => 'Yenilə';

  @override
  String get lifePlanDoCancel => 'Ləğv et və ya qaytar';

  @override
  String get lifePlanDoCheck => 'Hələ uyğun olduğunu yoxla';

  @override
  String get lifePlanMark => 'Belə işarələ';

  @override
  String get lifePlanStatusUpdated => 'Yeniləndi';

  @override
  String get lifePlanStatusRenewed => 'Uzadıldı';

  @override
  String get lifePlanStatusCancelled => 'Ləğv edildi';

  @override
  String get lifePlanStatusNotNeeded => 'Lazım deyil';

  @override
  String get lifePlanStatusUndo => 'Hələ edilməyib';

  @override
  String get lifePlanFlagExpires => 'Bu tarix ətrafında bitir. Əvvəlcə yeniləyin.';

  @override
  String get lifePlanFlagPassport => 'Köçdən sonra 6 ay ərzində bitir. Bir çox ölkə daha uzun etibarlılıq istəyir, ona görə getməzdən əvvəl yeniləyin.';

  @override
  String get lifePlanFlagConvert => 'Köçdən sonra onu yerli sürücülük vəsiqəsi ilə dəyişməli ola bilərsiniz. Yerli qaydaları yoxlayın.';

  @override
  String get lifePlanAutoChanged => 'Vaultara bu qeydin dəyişdiyini gördü, ona görə edildi kimi işarələndi.';

  @override
  String get lifePlanAutoAdded => 'Bu planı başlatdıqdan sonra əlavə edildi.';

  @override
  String lifePlanProgress(int done, int total) {
    return '$done/$total edildi';
  }

  @override
  String lifePlanDaysToGo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün qalıb',
      one: '$count gün qalıb',
    );
    return '$_temp0';
  }

  @override
  String lifePlanDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün əvvəl',
      one: '$count gün əvvəl',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanAllDone => 'Hər şey edildi. Planı bitmiş kimi işarələyə bilərsiniz.';

  @override
  String get lifePlanFinish => 'Bitmiş kimi işarələ';

  @override
  String get lifePlanReopen => 'Yenidən aç';

  @override
  String get lifePlanDelete => 'Planı sil';

  @override
  String get lifePlanDeleteTitle => 'Bu plan silinsin?';

  @override
  String get lifePlanDeleteBody => 'Yalnız plan silinir. Qeydləriniz olduğu kimi qalır.';

  @override
  String get lifePlanLimit => 'Ən çox 10 davam edən planınız ola bilər. Əvvəlcə birini bitirin və ya silin.';

  @override
  String get lifePlanSaveError => 'Plan saxlanılmadı. Bağlantını yoxlayın və yenidən cəhd edin.';

  @override
  String get lifePlanStarted => 'Plan başladı';

  @override
  String get lifePlanReminderBody => 'Nə qaldığını görmək üçün planı açın.';

  @override
  String get lifePlanReminderAfter => 'Hələ ediləcək işlər var. Bitirmək üçün planı açın.';

  @override
  String get lifePlanSuggestCar => 'Avtomobil aldınız və ya satdınız? Başqa nəyi yeniləmək lazım olduğuna baxın.';

  @override
  String get lifePlanSuggestTrip => 'Bir müddətlik ora köçürsünüz?';

  @override
  String get lifePlanSuggestTripBody => 'Başqa ölkəyə köçmək üçün plan başladın. Vaultara getməzdən əvvəl nəyi həll etməli olduğunuzu göstərir.';

  @override
  String get lifeGroupHome => 'Ev';

  @override
  String get lifeGroupFamily => 'Ailə';

  @override
  String get lifeGroupWork => 'İş və təhsil';

  @override
  String get lifeGroupCarTravel => 'Avtomobil və səyahət';

  @override
  String get lifeGroupEmergency => 'Nəsə səhv getdi';

  @override
  String get lifeEventCarBuy => 'Avtomobil aldım';

  @override
  String get lifeEventCarBuyBody => 'Evə sürməzdən əvvəl sığorta alın, sonra avtomobili öz adınıza keçirin.';

  @override
  String get lifeEventCarSell => 'Avtomobil satdım';

  @override
  String get lifeEventCarSellBody => 'Satış barədə qeydiyyat idarəsinə bildirin və avtomobil artıq sizin olmadıqda sığortanı ləğv edin.';

  @override
  String get lifeEventJobStart => 'Yeni işə başlayıram';

  @override
  String get lifeEventJobStartBody => 'Başlamazdan əvvəl icazələrinizi yoxlayın, sonra iş kartınızı və imtiyazlarınızı qurun.';

  @override
  String get lifeEventJobLeave => 'İşimdən ayrılıram';

  @override
  String get lifeEventJobLeaveBody => 'İş əşyalarını qaytarın və işinizin verdiyi sığortanın nə olacağını yoxlayın.';

  @override
  String get lifeEventLostPhone => 'Telefonumu itirdim və ya oğurlandı';

  @override
  String get lifeEventLostPhoneBody => 'Tez hərəkət edin. Telefonunuz və SIM kartınız olan biri bankınıza və e-poçtunuza daxil ola bilər. İlk addımları dərhal atın.';

  @override
  String get lifeEventJobLoss => 'İşimi itirdim';

  @override
  String get lifeEventJobLossBody => 'Bu çətindir. Hər dəfə bir addım atın. Bəzi müraciətlərin son tarixi var, ona görə onlardan başlayın.';

  @override
  String get lifeEventDisaster => 'Evdə yanğın, daşqın və ya oğurluq';

  @override
  String get lifeEventDisasterBody => 'Əvvəlcə hamının təhlükəsiz olduğuna əmin olun. Sonra şəkil çəkin, sığortaçınızla əlaqə saxlayın və itəni bərpa edin.';

  @override
  String get lifeEventCaringParent => 'Valideynimə qulluq edirəm';

  @override
  String get lifeEventCaringParentBody => 'Qulluq etdiyiniz şəxsi seçin. Onun sənədlərini və sığortasını yoxlayın, lazım olanları əlinizin altında saxlayın.';

  @override
  String get lifeVariantCarQuestion => 'Aldınız, yoxsa satdınız?';

  @override
  String get lifeVariantJobQuestion => 'Başlayırsınız, yoxsa ayrılırsınız?';

  @override
  String get lifeVariantBuy => 'Aldım';

  @override
  String get lifeVariantSell => 'Satdım';

  @override
  String get lifeVariantStart => 'Başlayıram';

  @override
  String get lifeVariantLeave => 'Ayrılıram';

  @override
  String get lifeTaskRedirectPost => 'Poçtunuzun yeni ünvanınıza göndərilməsini xahiş edin';

  @override
  String get lifeTaskNewAddressEveryone => 'Yeni ünvanınızı işəgötürənə, vergi idarəsinə, həkimə və məktəbə verin';

  @override
  String get lifeTaskMoveUtilities => 'Elektrik, su və internet hesablarınızı bağlayın və ya köçürün';

  @override
  String get lifeTaskMeterReadings => 'Köçdüyünüz gün sayğac göstəricilərini qeyd edin və şəkil çəkin';

  @override
  String get lifeTaskSaveHomePapers => 'Satış və ya köçürmə sənədlərinin şəklini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskHandOverKeys => 'Açarları, pultları və giriş kartlarını təhvil verin';

  @override
  String get lifeTaskOfficialNameProof => 'Əvvəlcə yeni adınızın rəsmi sübutunu alın. Əksər idarələr bunu tələb edir.';

  @override
  String get lifeTaskTellNameChange => 'Yeni adınız barədə banka, işəgötürənə, həkimə və vergi idarəsinə bildirin';

  @override
  String get lifeTaskUpdateOnlineAccounts => 'E-poçt, telefon və onlayn hesablarınızda adınızı dəyişin';

  @override
  String get lifeTaskSaveMarriageCertificate => 'Nikah şəhadətnaməsinin şəklini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskCheckBeneficiaries => 'Polislərinizdə və hesablarınızda kimin benefisiar göstərildiyini yoxlayın';

  @override
  String get lifeTaskUpdateWill => 'Vəsiyyətnamə hazırlayın və ya yeniləyin';

  @override
  String get lifeTaskSaveDivorceOrder => 'Yekun boşanma qərarının şəklini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskSplitSharedAccounts => 'Ortaq hesabları bağlayın və ya bölün, ortaq parolları dəyişin';

  @override
  String get lifeTaskRegisterBirth => 'Doğumu qeydiyyatdan keçirin və doğum şəhadətnaməsini alın';

  @override
  String get lifeTaskAddBabyToFamily => 'Sənədlərini izləmək üçün körpəni Ailə bölməsinə əlavə edin';

  @override
  String get lifeTaskCarRegisterInName => 'Avtomobili qanunun icazə verdiyi müddətdə öz adınıza keçirin';

  @override
  String get lifeTaskCarSavePapers => 'Alqı-satqı müqaviləsinin şəklini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskCarNotifySale => 'Avtomobili satdığınızı qeydiyyat idarəsinə bildirin və sübutu saxlayın';

  @override
  String get lifeTaskCarRemoveTags => 'Ödənişli yol etiketlərini, parkinq kartlarını və şəxsi əşyaları götürün';

  @override
  String get lifeTaskJobGiveDetails => 'Bank məlumatlarınızı və vergi nömrənizi yeni işəgötürənə verin';

  @override
  String get lifeTaskJobJoinBenefits => 'İşəgötürənin təklif etdiyi tibbi sığortaya və pensiyaya qoşulun';

  @override
  String get lifeTaskJobReturnItems => 'Noutbuk, kart və ya açar kimi iş əşyalarını qaytarın';

  @override
  String get lifeTaskJobLastPayslip => 'Son maaş vərəqənizi və iş tarixlərinizi təsdiqləyən məktub istəyin';

  @override
  String get lifeTaskJobAskBenefits => 'Tibbi sığortanızın və pensiyanızın nə olacağını soruşun';

  @override
  String get lifeTaskJobUnemployment => 'İşsizlik müavinəti barədə indi soruşun. Müraciətlərin çox vaxt son tarixi olur.';

  @override
  String get lifeTaskJobPauseDebits => 'Avtomatik ödənişlərinizi və abunəliklərinizi siyahıya alın, mümkün olanları dayandırın';

  @override
  String get lifeTaskStudySaveLetters => 'Qəbul məktubunuzun və ödəniş çıxarışlarınızın şəkillərini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskStudyFunding => 'Təqaüd, kredit və ya digər maliyyə üçün son tarixləri yoxlayın';

  @override
  String get lifeTaskRetirePension => 'Pensiyanızın necə və nə vaxt ödəniləcəyini soruşun';

  @override
  String get lifeTaskRetireOwnCover => 'İş sığortanız bitərsə, öz tibbi sığortanızı təşkil edin';

  @override
  String get lifeTaskCountryTellBankTax => 'Gedəcəyinizi banka və vergi idarəsinə bildirin';

  @override
  String get lifeTaskCountryScanCopies => 'Hər vacib sənədin şəklini Vaultara-ya əlavə edin';

  @override
  String get lifeTaskCountryLicenceRules => 'Sürücülük vəsiqənizi dəyişməli olub-olmadığınızı yoxlayın';

  @override
  String get lifeTaskChildOwnId => 'Lazımdırsa, öz şəxsiyyət vəsiqəsi üçün müraciət etməyə kömək edin';

  @override
  String get lifeTaskChildBankAccount => 'Öz bank hesabını açmağa kömək edin';

  @override
  String get lifeTaskDeathCertificates => 'Ölüm şəhadətnaməsinin bir neçə təsdiqlənmiş surətini alın';

  @override
  String get lifeTaskDeathTellOrganisations => 'Banka, sığortaçılara və işəgötürənə bildirin';

  @override
  String get lifeTaskDeathFindWill => 'Vəsiyyətnaməni tapın və icraçı ilə əlaqə saxlayın';

  @override
  String get lifeTaskDeathStopReminders => 'Hazır olduqda, onun qeydləri üçün xatırlatmaları söndürün';

  @override
  String get lifeTaskPhoneBlockSim => 'SIM kartı bloklamaq üçün operatorunuza zəng edin. Bu, SIM dəyişdirmə fırıldağının qarşısını alır.';

  @override
  String get lifeTaskPhoneBlockBanking => 'Telefonda bank xidmətlərini bloklamaq üçün banka zəng edin';

  @override
  String get lifeTaskPhoneLockErase => 'Telefonu başqa cihazdan kilidləyin və ya silin';

  @override
  String get lifeTaskPhoneChangePasswords => 'E-poçt və sosial media parollarınızı dəyişin';

  @override
  String get lifeTaskReportToPolice => 'Polisə bildirin və iş nömrəsini saxlayın';

  @override
  String get lifeTaskDisasterSafePlace => 'Hamının təhlükəsiz olduğuna və qalmağa yerinin olduğuna əmin olun';

  @override
  String get lifeTaskDisasterPhotos => 'Təmizləməzdən əvvəl ziyanın şəkillərini çəkin';

  @override
  String get lifeTaskDisasterContactInsurer => 'İmkan olan kimi sığortaçınızla əlaqə saxlayın';

  @override
  String get lifeTaskDisasterProofPack => 'Sənədlərinizin surətlərini Sübut paketi ilə göndərin';

  @override
  String get lifeTaskParentFindPapers => 'Vacib sənədlərinin harada saxlandığını öyrənin';

  @override
  String get lifeTaskParentPermission => 'Onun adından bankı, həkimi və sığortaçısı ilə danışa biləcəyinizi soruşun';

  @override
  String get lifeTaskParentMedicines => 'Dərmanlarının və həkimlərinin siyahısını saxlayın';

  @override
  String get lifePlanDoClaim => 'Müraciət edin';

  @override
  String get lifePlanStatusClaimed => 'Müraciət edildi';

  @override
  String lifePlanStartBy(String date, int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: '$date tarixinədək başlayın. Yenisi adətən təxminən $weeks həftə çəkir.',
      one: '$date tarixinədək başlayın. Yenisi adətən təxminən $weeks həftə çəkir.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanStartNow(int weeks) {
    String _temp0 = intl.Intl.pluralLogic(
      weeks,
      locale: localeName,
      other: 'İndi başlayın. Yenisi adətən təxminən $weeks həftə çəkir.',
      one: 'İndi başlayın. Yenisi adətən təxminən $weeks həftə çəkir.',
    );
    return '$_temp0';
  }

  @override
  String get lifePlanPrivateTitle => 'Planınız';

  @override
  String get lifePlanWhenHappened => 'Bu nə vaxt baş verdi?';

  @override
  String get lifePlanReminderNudge => 'Planınızda hələ görüləcək işlər var. Vaxtınız olanda açın.';

  @override
  String get lifePlanReminderCheckIn => 'Yeni kartlarınız və sənədləriniz gəldi? Yoxlamaq üçün planı açın.';

  @override
  String get lifePlanDoFirst => 'Əvvəlcə bunu edin';

  @override
  String get lifePlanSteps => 'Digər addımlar';

  @override
  String get lifePlanAddOwnStep => 'Öz addımınızı əlavə edin';

  @override
  String get lifePlanWhoToTell => 'Kimə bildirmək lazımdır';

  @override
  String get lifePlanTellHeading => 'Bildirilməli təşkilatlar:';

  @override
  String get lifePlanTellAddress => 'Salam, mən köçmüşəm. Zəhmət olmasa hesabımdakı ünvanı yeniləyin: [yeni ünvan]. Təşəkkür edirəm.';

  @override
  String get lifePlanTellName => 'Salam, adım dəyişib. Zəhmət olmasa hesabımdakı adı yeniləyin: [yeni ad]. Lazım olsa, sübut göndərə bilərəm. Təşəkkür edirəm.';

  @override
  String lifePlanReuseSteps(int count) {
    return 'Keçən dəfəki öz addımlarımı əlavə et ($count)';
  }

  @override
  String get lifeVariantJobAnyQuestion => 'İşinizdə nə baş verir?';

  @override
  String get lifeVariantJobLost => 'İşimi itirdim';

  @override
  String get lifeVariantMoveQuestion => 'Kirayə edirsiniz, yoxsa alırsınız?';

  @override
  String get lifeVariantMoveRent => 'Kirayə və ya digər';

  @override
  String get lifeVariantMoveBuy => 'Ev almaq';

  @override
  String get assistantStepLifePlan => 'Planınız yoxlanılır';

  @override
  String get assistantStepLifePlanUpdate => 'Planınız yenilənir';

  @override
  String get lifePlanOwnStepHint => 'Məsələn: Məktəbə bildirin';

  @override
  String get lifePlanOwnStepLimit => '20-yədək öz addımınızı əlavə edə bilərsiniz.';

  @override
  String get lifePlanReadAloud => 'Səsli oxu';

  @override
  String get lifePlanStopReading => 'Oxumağı dayandır';

  @override
  String get lifePlanProofPack => 'Sübut paketi yaradın';

  @override
  String get lifePlanOpenFamily => 'Ailəni açın';

  @override
  String lifePlanRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sildiyiniz $count qeyd ləğv edilmiş sayılır.',
      one: 'Sildiyiniz $count qeyd ləğv edilmiş sayılır.',
    );
    return '$_temp0';
  }

  @override
  String lifePlanCosts(String amount) {
    return 'Bunları yeniləmək adətən təxminən $amount tutur.';
  }

  @override
  String get lifePlanSuggestMove => 'Yeni evə köçürsünüz? Başqa nəyi yeniləməli olduğunuza baxın.';

  @override
  String get keptInTitle => 'Harada saxlayıram';

  @override
  String get keptInSubtitle => 'İtsə, nəyi bloklayıb nəyi yeniləyəcəyini bilmək üçün';

  @override
  String get keptInWallet => 'Pul kisəsi';

  @override
  String get keptInBag => 'Çanta';

  @override
  String get keptInPhoneCase => 'Telefon qabı';

  @override
  String get keptInTravelPouch => 'Səyahət kisəsi';

  @override
  String get keptInCar => 'Avtomobil';

  @override
  String get keptInHome => 'Evdə';

  @override
  String get keptInNone => 'Seçilməyib';

  @override
  String get lostLineLabel => 'İtmiş kartın nömrəsi';

  @override
  String get lostLineHelper => 'İndi saxlayın. Nömrə kartın üzərində yazılıb, ona görə lazım olanda yanınızda olmayacaq.';

  @override
  String get lifeEventWalletLost => 'İtmiş əşyalar';

  @override
  String get lifeEventWalletLostBody => 'Əvvəlcə kartlarınızı dondurun. Hələ də yoxdursa, ləğv edin və sənədlərinizi bir-bir yeniləyin.';

  @override
  String get lifeEventWalletStolen => 'Oğurlanmış əşyalar';

  @override
  String get lifeEventWalletStolenBody => 'Kartlarınızı dərhal bloklayın və oğurluğu bildirin. Sonra hesablarınızı fırıldaqçılığa qarşı izləyin.';

  @override
  String get lifeVariantWalletQuestion => 'İtib, yoxsa oğurlanıb?';

  @override
  String get lifeVariantLost => 'İtib';

  @override
  String get lifeVariantStolen => 'Oğurlanıb';

  @override
  String get lifeTaskWalletFreezeCards => 'Kartlarınızı bank tətbiqində dondurun';

  @override
  String get lifeTaskWalletRetrace => 'Son olduğunuz yerlərə zəng edin və itmiş əşyalar barədə soruşun';

  @override
  String get lifeTaskWalletFraudAlert => 'Kredit bürolarından və ya ölkənizin fırıldaqçılıqla mübarizə xidmətindən şəxsiyyət sənədinizi qeyd etmələrini xahiş edin';

  @override
  String get lifeTaskWalletStatements => 'Bank çıxarışlarında etmədiyiniz ödənişləri yoxlayın';

  @override
  String get lifeTaskWalletSubscriptions => 'Yeni bank kartını avtomatik ödənişlərə, abunəliklərə və Google Pay və ya Apple Pay-ə əlavə edin';

  @override
  String get lifeTaskWalletPayApps => 'Yeni kartları Google Pay və ya Apple Pay-ə əlavə edin';

  @override
  String get lifeTaskWalletHealthCard => 'Tibbi sığortanızdan yeni üzv kartı istəyin';

  @override
  String get lifeTaskWalletTransport => 'Nəqliyyat və ya yol ödənişi kartını bloklayın və balansı köçürün';

  @override
  String get lifeTaskWalletLoyalty => 'Tibbi sığorta, nəqliyyat və loyallıq kartları kimi digər kartları yeniləyin və balansı köçürün';

  @override
  String get lifeTaskWalletOtherCardsShort => 'Nəqliyyat və loyallıq kartları kimi digər kartları yeniləyin və balansı köçürün';

  @override
  String get lifeTaskWalletLocks => 'İçində açar və ya ünvanınız var idisə, qıfılları dəyişməyi düşünün';

  @override
  String get lifeTaskWalletInsurance => 'Sığortanızın aparılanı və nağd pulu əhatə edib-etmədiyini yoxlayın';

  @override
  String get lostWalletHeroTitle => 'Nəsə itib, yoxsa oğurlanıb?';

  @override
  String get lostWalletHeroBody => 'Vaultara əvvəlcə nəyi bloklamağı, nəyi yeniləməyi və kimə xəbər verməyi göstərir.';

  @override
  String get lostWalletStartTitle => 'Nə baş verdi?';

  @override
  String get lostWalletEditTitle => 'Məlumatları dəyiş';

  @override
  String get lostWalletLostHint => 'Düşüb və ya harasa qalıb. Əvvəlcə dondurun, yalnız tapılmasa ləğv edin';

  @override
  String get lostWalletStolenHint => 'Kimsə götürüb. Hər şeyi bloklayın və bildirin';

  @override
  String get lostWalletWhatMissing => 'Nə çatışmır?';

  @override
  String get lostWalletStartButton => 'Nə edəcəyimi göstər';

  @override
  String get lostWalletCheckupTitle => 'Pul kisəsinin yoxlanışı';

  @override
  String get lostWalletCheckupBody => 'İndi hazırlaşın ki, itsə heç nə unudulmasın.';

  @override
  String get lostWalletCheckupAllGood => 'Hər şey hazırdır. Nə vaxtsa itsə, hazırsınız.';

  @override
  String get lostWalletSetPlaceBody => 'Bir kart və ya sənəd açın və harada saxladığınızı seçin. Bunu şəxsiyyət vəsiqəsi, sürücülük vəsiqəsi və kartlar üçün edin.';

  @override
  String lostWalletIssuePhotos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Şəkilsiz: $count. Şəkil olanda yeniləmək daha tez olur.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssueLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bloklama nömrəsi olmayan kartlar: $count.',
    );
    return '$_temp0';
  }

  @override
  String lostWalletIssuePassport(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yanınızdakı pasport və ya icazələr: $count. Səyahət etmirsinizsə, evdə saxlayın.',
    );
    return '$_temp0';
  }

  @override
  String get lostWalletWhatsInside => 'Yanınızda gəzdirdikləriniz';

  @override
  String get lostWalletNoPhoto => 'Şəkil yoxdur';

  @override
  String get lostWalletHasPhoto => 'Şəkil saxlanıldı';

  @override
  String get lostWalletNoLineShort => 'Bloklama nömrəsi yoxdur';

  @override
  String get lostWalletHistory => 'Əvvəlki hallar';

  @override
  String get lostWalletFound => 'Tapıldı';

  @override
  String get walletCheckToggle => 'Hər 6 aydan bir xatırlat';

  @override
  String get walletCheckToggleBody => 'Siyahı düzgün qalsın deyə yanınızdakılara qısa baxış.';

  @override
  String get walletCheckReminderTitle => 'Pul kisəsinin yoxlanışı';

  @override
  String get walletCheckReminderBody => 'Pul kisənizdə nəsə dəyişib? Vaultara-nı yeniləmək üçün bir dəqiqə ayırın.';

  @override
  String get lostWalletBlockNow => 'Bunları indi bloklayın';

  @override
  String get lostWalletBlockNowHint => 'Hər banka zəng edin və ya tətbiqindən istifadə edin. Hər dəqiqə önəmlidir.';

  @override
  String get lostWalletCall => 'Zəng et';

  @override
  String get lostWalletAddLine => 'Nömrə əlavə et';

  @override
  String get lostWalletNoLine => 'Nömrə saxlanılmayıb. Onu bankın tətbiqində və ya saytında tapın.';

  @override
  String get lostWalletBlocked => 'Bloklandı';

  @override
  String get lostWalletReplace => 'Bunları yeniləyin';

  @override
  String get lostWalletReplaceHint => 'Yeniləri üçün müraciət edin və gələndə yeni tarixi saxlayın.';

  @override
  String get lostWalletArrived => 'Yenisi gəldi';

  @override
  String get lostWalletCheck => 'Bunları yoxlayın';

  @override
  String get lostWalletCheckHint => 'Yeni kart və ya nömrə lazım olub-olmadığını soruşun.';

  @override
  String get lostWalletHintMedical => 'Yeni kart istəyin. Üzvlük nömrəniz adətən dəyişmir.';

  @override
  String get lostWalletHintMembership => 'Yeni kart və ya etiket istəyin.';

  @override
  String get lostWalletHintInsurance => 'Verirlərsə, yeni kart istəyin. Polis nömrəniz dəyişmir.';

  @override
  String get lostWalletHintFirearm => 'Polisə bildirin və yeni lisenziya kartı istəyin.';

  @override
  String get lostWalletHintMedicalPaper => 'Lazımdırsa, həkiminizdən və ya klinikadan yeni nüsxə istəyin.';

  @override
  String get lostWalletPlanEmptyTitle => 'Orada saxlanılmış heç nə yox idi';

  @override
  String get lostWalletPlanEmpty => 'Aşağıdakı addımlar yenə də kömək edir. Növbəti dəfə kart və sənədlərinizi harada saxladığınızı seçin.';

  @override
  String get lostWalletCaseTitle => 'Polis iş nömrəsi';

  @override
  String get lostWalletCaseHint => 'Banklar, sığorta şirkətləri və idarələr tez-tez soruşur.';

  @override
  String get lostWalletCaseLabel => 'İş və ya istinad nömrəsi';

  @override
  String lostWalletDidBlock(String name) {
    return '$name bloklandı?';
  }

  @override
  String lostWalletNextBlock(String name) {
    return 'Növbəti: $name kartını bloklayın';
  }

  @override
  String lostWalletNextStep(String step) {
    return 'Növbəti: $step';
  }

  @override
  String lostWalletNextReplace(String name) {
    return 'Növbəti: $name üçün yenisini alın';
  }

  @override
  String get lostWalletCaseCopied => 'İş nömrəsi kopyalandı';

  @override
  String lostWalletCalledAt(String time) {
    return 'Zəng edilib: $time';
  }

  @override
  String lostWalletAddNumberTitle(String name) {
    return '$name bloklamaq üçün nömrə';
  }

  @override
  String get lostWalletAddNumberHint => 'Hər bankın öz saytından. Kartınızdakı nömrə fərqlidirsə, onu istifadə edin.';

  @override
  String get lostWalletBankNotListed => 'Bankım siyahıda yoxdur';

  @override
  String get lostWalletNumberSaved => 'Bloklama nömrəsi saxlanıldı';

  @override
  String get lostWalletPickCard => 'Hər kart üçün nömrə əlavə edin';

  @override
  String get lostWalletSheetButton => 'Təcili vərəq';

  @override
  String get lostWalletSheetHint => 'Hər kartın bloklama nömrəsi bir səhifədə — çap etmək və ya pul kisəsindən ayrı saxlamaq üçün.';

  @override
  String get lostWalletSheetTitle => 'Təcili kart vərəqi';

  @override
  String get lostWalletSheetIntro => 'Bunu pul kisəniz və telefonunuzdan ayrı saxlayın. İtsələr, kartları bloklamaq üçün bu nömrələrə zəng edin.';

  @override
  String get lostWalletSheetCard => 'Kart';

  @override
  String get lostWalletSheetWhose => 'Kimin';

  @override
  String get lostWalletSheetEnds => 'Son rəqəmlər';

  @override
  String get lostWalletSheetCall => 'Zəng ediləcək nömrə';

  @override
  String lostWalletSheetMade(String date) {
    return 'Hazırlanıb: $date';
  }

  @override
  String get lostWalletCaseSaved => 'İş nömrəsi saxlanıldı';

  @override
  String get lostWalletAbroadTitle => 'İndi xaricdəsiniz?';

  @override
  String lostWalletAbroadBody(String trip) {
    return '$trip səyahətindəsiniz. İçində pasport və ya şəxsiyyət vəsiqəniz var idisə, təcili səyahət sənədi üçün səfirlik və ya konsulluqla əlaqə saxlayın və səyahət sığortanıza bildirin.';
  }

  @override
  String get lostWalletOpenTrip => 'Səyahəti aç';

  @override
  String get lostWalletStatementNote => 'Vaultara 30, 60 və 90 gündən sonra yenidən yoxlamağı xatırladacaq, çünki fırıldaq çox vaxt həftələr sonra başlayır.';

  @override
  String get lostWalletStatementTitle => 'Bank çıxarışlarını yoxlayın';

  @override
  String get lostWalletStatementBody => 'Əşyalarınız itəndən bəri etmədiyiniz ödənişləri axtarın.';

  @override
  String get lostWalletFoundButton => 'Tapdım';

  @override
  String get lostWalletGotItBack => 'Onu geri aldım';

  @override
  String get lostWalletFoundTitle => 'Xoş xəbər!';

  @override
  String get lostWalletFoundBody => 'Bu kartlar artıq bloklanıb, ona görə yenilərini gözləyin:';

  @override
  String get lostWalletFoundNone => 'Hələ heç nə bloklanmayıb, əvvəlki kimi davam edə bilərsiniz.';

  @override
  String get lostWalletFoundUnfreeze => 'Bank tətbiqində kartları dondurmusunuzsa, bloklamadıqlarınızı açın.';

  @override
  String get lostWalletFoundConfirm => 'Planı bağla';

  @override
  String lostWalletFoundOn(String date) {
    return '$date tarixində tapıldı';
  }

  @override
  String get lostWalletReport => 'İtmiş əşyalar hesabatı';

  @override
  String get lostWalletReportTitle => 'İtmiş əşyalar hesabatı';

  @override
  String lostWalletReportWhen(String date) {
    return 'Tarix: $date';
  }

  @override
  String lostWalletReportWhat(String places) {
    return 'Nə çatışmır: $places';
  }

  @override
  String lostWalletReportCase(String number) {
    return 'İş nömrəsi: $number';
  }

  @override
  String get lostWalletReportNoCase => 'İş nömrəsi: hələ bildirilməyib';

  @override
  String lostWalletReportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aşağıdakı elementlər: $count',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsTitleHome => 'Əsas ekranınız';

  @override
  String get tutorialsSubHome => 'Kartların mənası və hər şeyin harada olduğu';

  @override
  String get tutorialsTitleRenew => 'Qeydi yeniləmək';

  @override
  String get tutorialsSubRenew => 'Xatırlatma gələndə nə etməli';

  @override
  String get tutorialsTitleCalendarCosts => 'Təqvim və xərclər';

  @override
  String get tutorialsSubCalendarCosts => 'Təqvimdə bitmə tarixləri və yeniləmə xərcləri';

  @override
  String get tutorialsTitlePhotosSecurity => 'Fotolar və təhlükəsizlik';

  @override
  String get tutorialsSubPhotosSecurity => 'Sənəd fotoları, şifrələmə və kilidlər';

  @override
  String get tutorialsTitleSharing => 'Təhlükəsiz paylaşın';

  @override
  String get tutorialsSubSharing => 'Qeyd paylaşın, paket yaradın, linki dayandırın';

  @override
  String get tutorialsTitleImportScan => 'Skan və idxal';

  @override
  String get tutorialsSubImportScan => 'Çoxlu qeydi tez əlavə edin';

  @override
  String get tutorialsTitleHousehold => 'Ortaq ailə';

  @override
  String get tutorialsSubHousehold => 'Başqalarını qeyd və xatırlatmaları paylaşmağa dəvət edin';

  @override
  String get tutorialsTitleLostWallet => 'İtib və ya oğurlanıb';

  @override
  String get tutorialsSubLostWallet => 'İndi hazırlaşın, itsə tez hərəkət edin';

  @override
  String get tutorialsTitleLifeEvents => 'Həyat hadisələri';

  @override
  String get tutorialsSubLifeEvents => 'Köçmək, uşaq, yeni iş və s. üçün plan';

  @override
  String get tutorialsTitleAsk => 'Vaultara-dan soruş';

  @override
  String get tutorialsSubAsk => 'Qeydlərinizlə yazışın və ya danışın';

  @override
  String get tutorialsTitleBusiness => 'Business alətləri';

  @override
  String get tutorialsSubBusiness => 'İşçi sənədləri, xatırlatmalar və hesabatlar';

  @override
  String get tutorialsGroupBasics => 'Əsaslar';

  @override
  String get tutorialsGroupOnTop => 'Hər şeyə nəzarət';

  @override
  String get tutorialsGroupTravelFamily => 'Səyahət və ailə';

  @override
  String get tutorialsGroupEmergencies => 'Həyat hadisələri və fövqəladə hallar';

  @override
  String get tutorialsGroupPaid => 'Ödənişli funksiyalar';

  @override
  String tutorialsSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count addım',
      one: '$count addım',
    );
    return '$_temp0';
  }

  @override
  String get tutorialsPaidBadge => 'Ödənişli planlar';

  @override
  String get tutorialsInYourPlan => 'Planınıza daxildir';

  @override
  String tutorialIncludedIn(String plan) {
    return '$plan planına daxildir';
  }

  @override
  String get tutorialsPaidNote => 'Bunu istənilən planla izləyə bilərsiniz. Funksiyanın özü ödənişli plan tələb edir.';

  @override
  String get tutorialsBack => 'Geri';

  @override
  String get tutorialsTryIt => 'İndi sınayın';

  @override
  String get tutorialHintText => 'Yenisiniz? Qısa turu izləyin';

  @override
  String get tutorialHintPlay => 'Göstər';

  @override
  String tourChapter(int number, int total) {
    return 'Fəsil $number/$total';
  }

  @override
  String get tourContinue => 'Davam et';

  @override
  String get tourSkip => 'Keç';

  @override
  String get tourSkipped => 'Keçildi';

  @override
  String get tourDone => 'Bütün turu izlədiniz';

  @override
  String get tourRestart => 'Yenidən başla';

  @override
  String get whatsNewBadge => 'Yeni';

  @override
  String get whatsNewTitle => 'İtib və ya oğurlanıb';

  @override
  String get whatsNewBody => 'Kartlarınızı harada saxladığınızı və hər bankın bloklama nömrəsini yadda saxlayın. Pul kisəniz itsə, hər şeyi bir neçə dəqiqəyə bloklayarsınız.';

  @override
  String get whatsNewDismiss => 'Aydındır';

  @override
  String get tutorialAddRecordMoreDetails2 => 'Daha çox təfərrüat əlavələri saxlayır: qeydlər, təkrar, kimə aiddir, harada saxlayırsınız, kilid və fotolar. Yalnız lazım olanda açın.';

  @override
  String get tutorialAddRecordProtect2 => 'Qeydi kilidləyin ki, göstərilməzdən əvvəl barmaq izi və ya ekran kilidi istəsin. Harada saxladığınızı seçin, məsələn pul kisəsi, və sənədin fotolarını əlavə edin.';

  @override
  String get tutorialSmartLostWallet2 => 'Pul kisəsi itib? İçində olan hər şeyə baxın, bir toxunuşla hər banka zəng edin və qalan addımları izləyin.';

  @override
  String get tutorialSmartLifeEvents2 => 'Köçmək, uşaq, yeni iş və ya fövqəladə hal? Həyat hadisələri qeydləriniz, addımlarınız və tarixlərinizlə plan verir.';

  @override
  String get tourHome1Title => 'Gününüz bir baxışda';

  @override
  String get tourHome1Body => 'Əsas ekran bu gün vacib olanı göstərir: tezliklə nəyin vaxtı bitir və neçə qeydiniz var.';

  @override
  String get tourHome2Title => 'İstənilən şeyi tapın';

  @override
  String get tourHome2Body => 'Ad, qrup və ya şəxsə görə qeyd tapmaq üçün axtarışa toxuna bilərsiniz.';

  @override
  String get tourHome3Title => 'Səfərlər və planlar';

  @override
  String get tourHome3Body => 'Planlaşdırdığınız səfərlər və davam edən həyat hadisəsi planları, qalan işlərlə birlikdə, burada görünür.';

  @override
  String get tourHome4Title => 'Bir toxunuşla kömək';

  @override
  String get tourHome4Body => 'Parıltı düyməsi «Vaultara-dan soruş» açır. Yanındakı profil düyməsi profili, ayarları və dərslikləri açır.';

  @override
  String get tourRenew1Title => 'Xatırlatma gəlir';

  @override
  String get tourRenew1Body => 'Qeydin vaxtı bitməzdən əvvəl Vaultara sizə xatırladır. Qeydi açmaq üçün xatırlatmaya toxuna bilərsiniz.';

  @override
  String get tourRenew2Title => 'Yeni tarixi yadda saxlayın';

  @override
  String get tourRenew2Body => 'Yenilədiniz? Yeni bitmə tarixini burada seçin və yadda saxlayın. Xatırlatmalar yeni tarixə keçir.';

  @override
  String get tourRenew3Title => 'Necə olduğunu bilmirsiniz?';

  @override
  String get tourRenew3Body => 'Bir çox qeydin yeniləmə yoxlama siyahısı var. Vaultara-dan soruş ölkəniz üçün addımları rəsmi keçidlərlə tapa bilər.';

  @override
  String get tourRenew4Title => 'Qoy təkrarlansın';

  @override
  String get tourRenew4Body => 'Abunəliklər və illik ödənişlər üçün Öz-özünə yenilənir seçimini aktivləşdirin, tarix özü irəliləyəcək.';

  @override
  String get tourAsk1Title => 'Öz sözlərinizlə soruşun';

  @override
  String get tourAsk1Body => '«Bu il nəyin vaxtı bitir?» kimi soruşun və öz qeydlərinizdən cavab alın.';

  @override
  String get tourAsk2Title => 'Yazmaq əvəzinə danışın';

  @override
  String get tourAsk2Body => 'Mikrofona toxunub danışa bilərsiniz. Danışdıqca sözlər görünür və dərhal göndərə bilərsiniz.';

  @override
  String get tourAsk3Title => 'Hər dəyişikliyi siz təsdiqləyirsiniz';

  @override
  String get tourAsk3Body => 'Qeyd əlavə etməyi və ya dəyişməyi istəyin, əvvəlcə kart görəcəksiniz. Təsdiqləyənə qədər heç nə saxlanmır.';

  @override
  String get tourAsk4Title => 'İstənilən dəyişikliyi geri qaytarın';

  @override
  String get tourAsk4Body => 'Fikrinizi dəyişdiniz? Təsdiqlənmiş hər dəyişiklik eyni kartdan geri qaytarıla bilər.';

  @override
  String get tourAsk5Title => 'Qaldığınız yerdən davam edin';

  @override
  String get tourAsk5Body => 'Söhbətlər 90 gün «Söhbət tarixçəsi» bölməsində saxlanılır, təklif olunan suallar başlamağa kömək edir.';

  @override
  String get tourAsk6Title => 'Qeydlərdən daha çox';

  @override
  String get tourAsk6Body => 'O, həmçinin səfər planlaya, insan əlavə edə, ölkəniz üçün yeniləmə addımlarını tapa və qeydləri paylaşa bilər, rəsmi səhifələrə keçidlərlə.';

  @override
  String tourAskSampleQuestion(String name, String date) {
    return 'Mənim $name əlavə et. Onun müddəti $date tarixində bitir.';
  }

  @override
  String get tourAskSampleAnswer => 'Budur. Məlumatları yoxlayın və saxlamaq üçün Təsdiqlə toxunun.';

  @override
  String get tourWallet1Title => 'Əvvəlcə hazırlaşın';

  @override
  String get tourWallet1Body => 'Kart və ya sənəd açın və harada saxladığınızı seçin, məsələn pul kisəsi və ya çanta.';

  @override
  String get tourWallet2Title => 'Bloklama nömrəsini saxlayın';

  @override
  String get tourWallet2Body => 'Hər bankın bloklama nömrəsini indi əlavə edin. O, kartın üzərindədir və lazım olanda kart yanınızda olmayacaq.';

  @override
  String get tourWallet3Title => 'İtsə';

  @override
  String get tourWallet3Body => 'Pul kisəniz itərsə, burada uyğun düyməyə toxunun. Vaultara içində olan hər şeyi göstərir ki, nəyi bloklamalı olduğunuzu biləsiniz.';

  @override
  String get tourWallet4Title => 'Kartları dəqiqələrlə bloklayın';

  @override
  String get tourWallet4Body => 'Bir toxunuşla hər banka zəng edin, kartları bloklanmış kimi qeyd edin və müraciət nömrəsini saxlayın.';

  @override
  String get tourWallet5Title => 'Bərpa edin və təhlükəsiz qalın';

  @override
  String get tourWallet5Body => 'Sənədləri bərpa edin, xatırladılanda çıxarışları yoxlayın və tapılsa «Tapdım» düyməsinə toxunun.';

  @override
  String get tourLife1Title => 'Böyük anlar, bir plan';

  @override
  String get tourLife1Body => 'Köçmək, uşaq, yeni iş və ya fövqəladə hal: «Həyat hadisələri» bölməsində nə baş verdiyini seçin.';

  @override
  String get tourLife2Title => 'Qeydləriniz qaydasında';

  @override
  String get tourLife2Body => 'Plan hansı qeydləri yeniləmək, ləğv etmək və ya uzatmaq lazım olduğunu və hansıları bəlkə əlavə etməli olduğunuzu göstərir.';

  @override
  String get tourLife3Title => 'Addımlar və tarixlər';

  @override
  String get tourLife3Body => 'Hər planda qeyd olmayan addımlar da var, başlanğıc tarixləri isə heç nə gecikməsin deyə nə vaxt müraciət etməli olduğunuzu deyir.';

  @override
  String get tourLife4Title => 'Özünüzə uyğunlaşdırın';

  @override
  String get tourLife4Body => 'Öz addımlarınızı əlavə edin, planı PDF kimi paylaşın və tarix ətrafında xatırlatmalar alın.';

  @override
  String get tourPhotos1Title => 'Sənədlərinizin fotoları';

  @override
  String get tourPhotos1Body => 'Qeyddən kart və ya sənədin ön və arxa tərəfinin fotolarını əlavə edin.';

  @override
  String get tourPhotos2Title => 'Telefonda şifrələnmiş';

  @override
  String get tourPhotos2Body => 'Foto şifrələməsini aktivləşdirin, fotolar yüklənməzdən əvvəl telefonda kilidlənir.';

  @override
  String get tourPhotos3Title => 'Həssas qeydləri kilidləyin';

  @override
  String get tourPhotos3Body => 'Qeydi kilidləyin, açılmazdan əvvəl barmaq izi və ya ekran kilidi istəyəcək.';

  @override
  String get tourPhotos4Title => 'Bütün tətbiqi kilidləyin';

  @override
  String get tourPhotos4Body => 'Təhlükəsizlik ayarlarında tətbiq kilidini aktivləşdirin və tətbiq dəyişərkən məzmunu gizlədin.';

  @override
  String get tourShare1Title => 'Bir qeydi paylaşın';

  @override
  String get tourShare1Body => 'Qeydi açın və yalnız o qeydi göstərən link paylaşın, başqa heç nə.';

  @override
  String tourShare1BodyMenu(String action) {
    return 'İstənilən qeyddə ⋮ toxunun və $action seçin. Keçid yalnız həmin qeydi göstərir, başqa heç nəyi.';
  }

  @override
  String get tourShare2Title => 'Sübut paketi';

  @override
  String get tourShare2Body => 'Seçdiyiniz qeydləri fotoları ilə birlikdə ev sahibi, bank və ya idarə üçün bir PDF-də toplayın.';

  @override
  String get tourShare3Title => 'Nəzarət sizdədir';

  @override
  String get tourShare3Body => '«Paylaşılan keçidlər» yaratdığınız hər linki göstərir. İstənilənini istənilən vaxt dayandırın, daha açılmayacaq.';

  @override
  String get tourHousehold1Title => 'Ailənizi dəvət edin';

  @override
  String get tourHousehold1Body => 'Dəvət kodu və ya linki paylaşın. Hər kəs öz hesabı ilə daxil olur.';

  @override
  String get tourHousehold2Title => 'Bir qeyd dəsti';

  @override
  String get tourHousehold2Body => 'Hamı eyni ortaq qeydləri görür və eyni xatırlatmaları alır.';

  @override
  String get tourHousehold3Title => 'Kimindir?';

  @override
  String get tourHousehold3Body => 'Hər qeyd kiməsə aid ola bilər. Onun adı qeyddə və xatırlatmalarda görünür.';

  @override
  String get tourHouseholdRenewBody => 'Paylaşılan qeydi kimin yeniləyəcəyini seçin. Xatırlatmaları yalnız o alır, hər kəs ona bir toxunuşla xatırlada bilər.';

  @override
  String get tourImport1Title => 'Kartı skan edin';

  @override
  String get tourImport1Body => 'Kartın və ya sənədin şəklini çəkin, Vaultara adı və bitmə tarixini sizin üçün doldurur.';

  @override
  String get tourImport2Title => 'Siyahı idxal edin';

  @override
  String get tourImport2Body => 'Artıq cədvəliniz var? İdxal edin və saxlamazdan əvvəl hər sətri yoxlayın.';

  @override
  String get tourImportBatchBody => 'Premium ilə bir dəfəyə 10 sənədə qədər skan edib heç nə saxlanmadan əvvəl hamısını yoxlaya bilərsiniz.';

  @override
  String get tourImport3Title => 'Vaultara-ya paylaşın';

  @override
  String get tourImport3Body => 'Yeni qeyd başlatmaq üçün başqa tətbiqdən foto, PDF və ya mətni Vaultara-ya paylaşın.';

  @override
  String get tourCosts1Title => 'Təqviminizdə';

  @override
  String get tourCosts1Body => 'Bitmə tarixlərini digər planlarınızın yanında telefon təqviminə əlavə edin.';

  @override
  String get tourCosts2Title => 'Yeniləmə xərcləri';

  @override
  String get tourCosts2Body => 'Qeyddə yeniləmə xərcini daxil edin, Vaultara ildə nə qədər xərclədiyinizi göstərir.';

  @override
  String get tourCosts3Title => 'Əvvəlcədən planlaşdırın';

  @override
  String get tourCosts3Body => 'Bahalı ayları əvvəlcədən görün ki, böyük yeniləmə sizi heç vaxt təəccübləndirməsin.';

  @override
  String get tourBusiness1Title => 'Komandanızı izləyin';

  @override
  String get tourBusiness1Body => 'İşçiləri əlavə edin və onların sertifikat, icazə və lisenziyalarını bir yerdə saxlayın.';

  @override
  String get tourBusinessImportBody => 'Əməkdaş siyahınız var? Onu adlar və e-poçtlarla cədvəldən idxal edə bilərsiniz.';

  @override
  String get tourBusinessClientBody => 'İşçilərinizin sənədlərinin qüvvədə olduğunu görməsi üçün müştəri ilə yalnız oxunan link paylaşa bilərsiniz.';

  @override
  String get tourBusinessRolesBody => 'Hər kəsə Sürücü kimi bir vəzifə və ona lazım olan sənədləri verin. Vaultara nəyin çatışmadığını göstərir.';

  @override
  String get tourBusiness2Title => 'E-poçt xatırlatmaları';

  @override
  String get tourBusiness2Body => 'İşçilər sənədlərinin vaxtı bitməzdən əvvəl e-poçt alırlar, hətta tətbiq olmadan da.';

  @override
  String get tourBusiness3Title => 'Aylıq hesabat';

  @override
  String get tourBusiness3Body => 'Hər ay hesabat nəyin etibarlı olduğunu, nəyin bitdiyini və nəyin çatışmadığını göstərir.';

  @override
  String get tourBusiness4Title => 'Yeniləmə istəyin';

  @override
  String get tourBusiness4Body => 'Link göndərin, işçi yenilənmiş sənədi özü yükləyəcək.';

  @override
  String get categoryHealthAndMedical => 'Sağlamlıq və tibb';

  @override
  String get categoryMembershipsAndSubscriptions => 'Üzvlüklər və abunələr';

  @override
  String get categoryPetsAndAnimals => 'Ev heyvanları və heyvanlar';

  @override
  String get subcategoryFirearmLicences => 'Silah lisenziyaları';

  @override
  String get subcategoryInternationalDrivingPermits => 'Beynəlxalq sürücülük vəsiqələri';

  @override
  String get subcategoryBoatAndPilotLicences => 'Qayıq və pilot lisenziyaları';

  @override
  String get subcategorySafetyCertificates => 'İlk yardım və təhlükəsizlik sertifikatları';

  @override
  String get subcategoryElectricalComplianceCertificates => 'Elektrik uyğunluq sertifikatları';

  @override
  String get subcategoryFireEquipmentServices => 'Yanğın avadanlığına xidmət';

  @override
  String get subcategoryMedicalAidCards => 'Tibbi sığorta kartları';

  @override
  String get subcategoryPrescriptions => 'Reseptlər';

  @override
  String get subcategoryVaccinations => 'Peyvəndlər';

  @override
  String get subcategoryMedicalCertificates => 'Tibbi arayışlar';

  @override
  String get subcategoryGymMemberships => 'İdman zalı üzvlükləri';

  @override
  String get subcategoryClubMemberships => 'Klub üzvlükləri';

  @override
  String get subcategorySubscriptions => 'Abunələr';

  @override
  String get subcategoryWarranties => 'Zəmanətlər';

  @override
  String get subcategoryPetVaccinations => 'Ev heyvanlarının peyvəndləri';

  @override
  String get subcategoryPetLicences => 'Ev heyvanı lisenziyaları';

  @override
  String get subcategoryPetMicrochips => 'Mikroçip qeydiyyatları';

  @override
  String get subcategoryPetInsurances => 'Ev heyvanı sığortası';

  @override
  String get subcategoryPetPassports => 'Ev heyvanı pasportları';

  @override
  String get petsTitle => 'Ev heyvanları';

  @override
  String get petsTileSubtitle => 'Hər ev heyvanı üçün sənədlər, mikroçip və baytar';

  @override
  String get petsNotMembers => 'Ev heyvanları üzvlərinizə daxil sayılmır.';

  @override
  String get petsAdd => 'Ev heyvanı əlavə et';

  @override
  String get petsEmptyBody => 'Ev heyvanınızı əlavə edin ki, peyvəndləri, lisenziyası, sığortası və mikroçipi bir yerdə olsun, nəyinsə vaxtı bitməzdən əvvəl xatırlatmalarla.';

  @override
  String get petsPremium => 'Ev heyvanı profilləri Premium-un bir hissəsidir.';

  @override
  String get petKindDog => 'İt';

  @override
  String get petKindCat => 'Pişik';

  @override
  String get petKindOther => 'Başqa ev heyvanı';

  @override
  String get petBirthday => 'Doğum tarixi';

  @override
  String petBorn(String date) {
    return 'Doğulub: $date';
  }

  @override
  String get petChipNumber => 'Mikroçip nömrəsi';

  @override
  String get petChipInvalid => 'Çip sertifikatındakı 9-15 rəqəmi istifadə edin.';

  @override
  String get petChipRegistry => 'Çip reyestri';

  @override
  String get petChipTip => 'Köçəndə və ya nömrənizi dəyişəndə reyestri yeniləyin, əks halda çip ev heyvanınızı evə qaytara bilməz.';

  @override
  String get petVetName => 'Baytar';

  @override
  String get petVetPhone => 'Baytarın telefonu';

  @override
  String get petDocuments => 'Sənədlər';

  @override
  String get petStillToAdd => 'Hələ əlavə ediləcək';

  @override
  String get petsNeedsAttention => 'Diqqət tələb edir';

  @override
  String get petsComingUp => 'Yaxınlaşanlar';

  @override
  String get petBadgeVaccines => 'Peyvəndlər';

  @override
  String get petBadgeChip => 'Çip';

  @override
  String get petBadgeLicence => 'Lisenziya';

  @override
  String get petBadgeInsurance => 'Sığorta';

  @override
  String get petBadgePassport => 'Pasport';

  @override
  String petRemoveConfirm(String name) {
    return '$name silinsin? Sənədləri Vaultara-da qalır.';
  }

  @override
  String get petLostTitle => 'İtmiş ev heyvanı';

  @override
  String get petLostSteps => 'Əvvəlcə ev heyvanınızın itdiyini çip reyestrinə bildirin. Sonra mikroçip nömrəsi ilə yaxınlıqdakı baytarlara və heyvan sığınacaqlarına zəng edin, son şəkli yerli və onlayn paylaşın.';

  @override
  String get petTravelTitle => 'Ev heyvanı ilə səyahət';

  @override
  String get petTravelPick => 'Hara gedirsiniz?';

  @override
  String get petTravelHome => 'Ev heyvanınızın yaşadığı yer';

  @override
  String get petRuleChip => 'Quduzluq peyvəndindən əvvəl taxılmış ISO mikroçipi';

  @override
  String get petRuleRabiesTest => 'Quduzluq peyvəndi və təsdiqlənmiş laboratoriyada quduzluq qan testi';

  @override
  String get petRuleCertificate => 'Rəsmi baytardan sağlamlıq sertifikatı';

  @override
  String get petRulePermit => 'Səyahətdən əvvəl idxal icazəsi';

  @override
  String get petRuleTapeworm => 'İtlər: gəlişdən 1-5 gün əvvəl lent qurdu müalicəsi';

  @override
  String get petRuleCdcForm => 'Hər it üçün CDC Dog Import Form';

  @override
  String get petRuleSomeCountries => 'Yalnız bəzi ölkələrdən:';

  @override
  String get petRulesOfficial => 'Rəsmi qaydalar';

  @override
  String petRulesUnknown(String country) {
    return 'Vaultara-da hələ $country üçün ev heyvanı qaydaları yoxdur. Onun rəsmi baytarlıq xidməti və ya səfirliyi nə lazım olduğunu deyə bilər.';
  }

  @override
  String petLawTitle(String country) {
    return '$country ölkəsində mikroçip qanunu';
  }

  @override
  String get petLawUk => 'İtlər üçün, İngiltərədə isə pişiklər üçün də məcburidir';

  @override
  String get petLawEu => 'Qaydalar ölkəyə görə fərqlənir. Yeni AB qanunu bütün it və pişiklər üçün bunu məcburi edəcək.';

  @override
  String get petLawMostStates => 'Əksər ştat və ərazilərdə it və pişiklər üçün məcburidir';

  @override
  String get petLawDogs => 'İtlər üçün məcburidir';

  @override
  String get petLawSellers => 'Damazlıqçıların və ev heyvanı mağazalarının satdığı it və pişiklər üçün məcburidir';

  @override
  String get petLawLocal => 'Hər ştat, əyalət və ya şəhər müəyyən edir';

  @override
  String get petLawNone => 'Milli qanunla tələb olunmur, amma səyahət və əksər övladlığa götürmələr üçün lazımdır';

  @override
  String get tripPetsTitle => 'Bu səfərdəki ev heyvanları';

  @override
  String get petCheckNoChip => 'Mikroçip saxlanılmayıb';

  @override
  String get petCheckNoRabies => 'Quduzluq peyvəndi saxlanılmayıb';

  @override
  String petCheckRabiesRunsOut(String date) {
    return 'Quduzluq peyvəndinin müddəti $date bitir, qayıtmazdan əvvəl';
  }

  @override
  String get petCheckTooSoon => 'Qan testindən sonrakı gözləmə gedişinizə qədər çatmaya bilər. İndi baytarınızla danışın.';

  @override
  String get petCheckNoCertificate => 'Sağlamlıq sertifikatı və ya ev heyvanı pasportu saxlanılmayıb';

  @override
  String get planBenefitPets => 'Öz sənədləri, mikroçipi və baytarı olan ev heyvanları, üzv kimi sayılmır';

  @override
  String get tutorialsSubPets => 'Ev heyvanı sənədləri, mikroçip və səyahət qaydaları';

  @override
  String get tourPetsListBody => 'Hər ev heyvanının öz profili var: mikroçip, baytar və sənədlər bir yerdə. Ev heyvanları üzvlərinizə daxil sayılmır.';

  @override
  String get tourPetsDocsBody => 'Peyvəndlər, lisenziya və sığorta ev heyvanına aiddir, ona görə xatırlatmalar kimin olduğunu deyir. Nişanlar nəyin saxlandığını göstərir.';

  @override
  String get tourPetsTravelBody => 'Ev heyvanınızın oraya səyahət üçün nəyə ehtiyacı olduğunu və bunun nə qədər çəkdiyini görmək üçün ölkə seçin.';

  @override
  String get petTypeLabel => 'Ev heyvanının növü';

  @override
  String get petTypeHint => 'Yazmağa başlayın, məsələn Dovşan və ya Tutuquşu';

  @override
  String get petTypeFerret => 'Ferret';

  @override
  String get petTypeRabbit => 'Dovşan';

  @override
  String get petTypeGuineaPig => 'Dəniz donuzu';

  @override
  String get petTypeHamster => 'Hamster';

  @override
  String get petTypeRat => 'Siçovul';

  @override
  String get petTypeMouse => 'Siçan';

  @override
  String get petTypeGerbil => 'Gerbil';

  @override
  String get petTypeChinchilla => 'Şinşilla';

  @override
  String get petTypeHedgehog => 'Kirpi';

  @override
  String get petTypeHorse => 'At';

  @override
  String get petTypePony => 'Poni';

  @override
  String get petTypeDonkey => 'Eşşək';

  @override
  String get petTypeParrot => 'Tutuquşu';

  @override
  String get petTypeBudgie => 'Dalğalı tutuquşu';

  @override
  String get petTypeCockatiel => 'Korella';

  @override
  String get petTypeCanary => 'Kanareyka';

  @override
  String get petTypeChicken => 'Toyuq';

  @override
  String get petTypeTortoise => 'Tısbağa';

  @override
  String get petTypeTurtle => 'Su tısbağası';

  @override
  String get petTypeSnake => 'İlan';

  @override
  String get petTypeLizard => 'Kərtənkələ';

  @override
  String get petTypeGecko => 'Gekkon';

  @override
  String get petTypeBeardedDragon => 'Saqqallı aqama';

  @override
  String get petTypeFrog => 'Qurbağa';

  @override
  String get petTypeAxolotl => 'Aksolotl';

  @override
  String get petTypeFish => 'Balıq';

  @override
  String petRuleRabiesFor(String duration) {
    return 'Gəlişinizdən ən azı $duration əvvəl quduzluq peyvəndi';
  }

  @override
  String petRuleTitreFor(String duration) {
    return 'Peyvənddən sonra quduzluq qan testi, sonra $duration gözləmə';
  }

  @override
  String petRuleResidenceFor(String duration) {
    return 'Sonra uçuşdan əvvəl təsdiqlənmiş ölkədə ən azı $duration';
  }

  @override
  String petRuleQuarantineFor(String duration) {
    return 'Gəlişdə ən azı $duration karantin';
  }

  @override
  String petRuleMinAgeFor(String duration) {
    return 'Ev heyvanınız ən azı $duration olmalıdır';
  }

  @override
  String petCheckTooYoungFor(String country, String duration) {
    return '$country üçün çox kiçikdir: ev heyvanınız ən azı $duration olmalıdır';
  }

  @override
  String petRulesCheckedBy(String date) {
    return 'Vaultara tərəfindən yoxlanılıb · $date';
  }

  @override
  String get petRulesNotChecked => 'Hələ yoxlanılmayıb. Bron etməzdən əvvəl rəsmi saytda təsdiqləyin.';

  @override
  String get petRulesOtherAnimal => 'Bu heyvan üçün qaydalar it və pişiklər üçün olanlardan fərqlidir. Lazım olanları rəsmi saytda yoxlayın.';

  @override
  String get countryTypeHint => 'Ölkə adını yazmağa başlayın, məsələn Fransa';

  @override
  String get assistantStepPets => 'Ev heyvanlarınız yoxlanılır';

  @override
  String get tourPetsAddBody => 'Burada başqa ev heyvanı əlavə edin. Növünü yazmağa başlayın, məsələn Dovşan və ya Tutuquşu, və təkliflərdən birini seçin.';

  @override
  String get rulesReviewTitle => 'Yoxlanılacaq qaydalar';

  @override
  String get rulesReviewSubtitle => 'Dövlət səhifələrindən oxunmuş, təsdiqinizi gözləyən rəsmi qaydalar';

  @override
  String get rulesReviewNow => 'İndi göstərilən';

  @override
  String get rulesReviewNew => 'İndi səhifədə';

  @override
  String get rulesReviewPets => 'Ev heyvanı ilə səyahət';

  @override
  String get rulesReviewPassport => 'Pasportun etibarlılığı';

  @override
  String get rulesReviewApprove => 'Təsdiqlə';

  @override
  String get rulesReviewReject => 'Rədd et';

  @override
  String get rulesReviewEmpty => 'Yoxlanılacaq heç nə yoxdur.';

  @override
  String get rulesReviewDropped => 'Çıxarıldı (uyğun cümlə yoxdur)';

  @override
  String get assistantStepHistory => 'Dəyişiklik tarixçəsi yoxlanılır';

  @override
  String get businessBenefitHistory => 'Paylaşılan qeydlərin dəyişiklik tarixçəsi, PDF ixracı ilə';

  @override
  String get calendarLinkGoogleNote => 'Google Calendar dəyişiklikləri göstərmək üçün bir günə qədər vaxt apara bilər. Apple Calendar və Outlook adətən bir neçə saata yenilənir.';

  @override
  String get calendarOptionCategories => 'Kateqoriyalar';

  @override
  String get calendarOptionHide => 'Qeyd adlarını gizlət';

  @override
  String get calendarOptionHideBody => 'Hadisələrdə ad əvəzinə \"Sənədin müddəti bitir\" yazılır';

  @override
  String get calendarOptionPeople => 'İnsanlar';

  @override
  String get calendarOptionRenew => '\"Tezliklə yenilə\" hadisələri';

  @override
  String get calendarOptionRenewBody => 'Hər qeydin xatırlatma günündə əlavə hadisə';

  @override
  String get calendarOptionTrips => 'Səfərlər';

  @override
  String get calendarOptionsTitle => 'Təqviminizə nə düşür';

  @override
  String entryEmergency(String number) {
    return 'Təcili nömrə: $number';
  }

  @override
  String get entryNoPermitSaved => 'Bu səfər üçün Beynəlxalq Sürücülük İcazəsi saxlanılmayıb';

  @override
  String get entryPermitNotNeeded => 'Sürmək üçün Beynəlxalq Sürücülük İcazəsi lazım deyil';

  @override
  String get entryPermitRecommended => 'Sürmək üçün Beynəlxalq Sürücülük İcazəsi tövsiyə olunur';

  @override
  String get entryPermitRequired => 'Sürücülərə Beynəlxalq Sürücülük İcazəsi lazımdır';

  @override
  String get entryYellowFeverAll => 'Sarı qızdırma peyvənd sertifikatı lazımdır';

  @override
  String get entryYellowFeverNo => 'Sarı qızdırma sertifikatı lazım deyil';

  @override
  String get entryYellowFeverRisk => 'Sarı qızdırma riski olan ölkədən gəlirsinizsə, sarı qızdırma sertifikatı lazımdır';

  @override
  String historyAdded(String person, String record) {
    return '$person $record əlavə etdi';
  }

  @override
  String historyChanged(String person, String record) {
    return '$person $record dəyişdi';
  }

  @override
  String historyDeleted(String person, String record) {
    return '$person $record sildi';
  }

  @override
  String get historyEmpty => 'Hələ dəyişiklik yoxdur. Paylaşılan qeydlərdəki dəyişikliklər burada görünəcək.';

  @override
  String get historyLoadMore => 'Daha çox göstər';

  @override
  String historyPdfMade(String date, int count) {
    return '$date tarixində hazırlanıb. Dəyişikliklər: $count';
  }

  @override
  String get historyPdfWhat => 'Nə dəyişdi';

  @override
  String historyRemoved(String record) {
    return '$record həmişəlik silindi';
  }

  @override
  String historyRestored(String person, String record) {
    return '$person $record bərpa etdi';
  }

  @override
  String get historySubtitle => 'Paylaşılan qeydləri kim əlavə etdi, dəyişdi və ya sildi';

  @override
  String get historyTitle => 'Dəyişiklik tarixçəsi';

  @override
  String petCardMade(String date) {
    return '$date tarixində Vaultara ilə hazırlanıb';
  }

  @override
  String get petCardShare => 'Ev heyvanı kartını paylaş';

  @override
  String petCardTitle(String name) {
    return '$name · Ev heyvanı kartı';
  }

  @override
  String get petCareBody => 'Özü təkrarlanan xatırlatma əlavə edin.';

  @override
  String get petCareCheckup => 'Baytar müayinəsi';

  @override
  String get petCareFlea => 'Birə və gənə müalicəsi';

  @override
  String get petCareTitle => 'Qulluq xatırlatmaları';

  @override
  String get petCareWorming => 'Qurd dərmanı';

  @override
  String get petPlanAdd => 'Bu tarixləri xatırlatmalarıma əlavə et';

  @override
  String petPlanAdded(int count) {
    return 'Əlavə edilən xatırlatmalar: $count';
  }

  @override
  String get petPlanBefore => 'Səfərdən əvvəl';

  @override
  String petPlanBy(String date) {
    return '$date tarixinədək';
  }

  @override
  String get petPlanDate => 'Səfər tarixi';

  @override
  String get petPlanLate => 'Bu səfər tarixi üçün çox gecdir';

  @override
  String get petPlanNote => 'Hər tarix addımın baş verə biləcəyi son gündür. Addımlar arasında rəsmi saytın istədiyi fasilələr barədə baytarınızdan soruşun.';

  @override
  String get petPlanNothingToAdd => 'Bu tarixlər artıq xatırlatmalarınızdadır.';

  @override
  String get petPlanPickDate => 'Hər addımın vaxtını görmək üçün səfər tarixinizi seçin';

  @override
  String petPlanRecordName(String pet, String step) {
    return '$pet: $step';
  }

  @override
  String petPlanRecordNote(String country) {
    return '$country səfəri üçün';
  }

  @override
  String get petPlanTitle => 'Səfərinizə geri sayım';

  @override
  String get petStepCertificate => 'Sağlamlıq sertifikatı və sənədlər';

  @override
  String get petStepChip => 'Mikroçip';

  @override
  String get petStepRabies => 'Quduzluq peyvəndi';

  @override
  String get petStepResidence => 'Təsdiqlənmiş ölkəyə gəlin';

  @override
  String get petStepTapeworm => 'Lent qurdu müalicəsi';

  @override
  String get petStepTitre => 'Quduzluq qan testi';

  @override
  String get petTypeChecking => 'Axtarılır…';

  @override
  String petTypeDidYouMean(String name) {
    return '$name nəzərdə tuturdunuz?';
  }

  @override
  String get petTypeJunk => 'Yalnız hərflərdən istifadə edin, məsələn Dovşan və ya Tarantul.';

  @override
  String get petTypeKeepAnyway => 'Saxla';

  @override
  String get petTypeNotAnimal => 'Bu, heyvan növünə oxşamır.';

  @override
  String get petTypeOwnNote => 'Öz növünüz kimi saxlanıldı. Səyahət qaydaları rəsmi sayta yönləndirəcək.';

  @override
  String get planBenefitCalendar => '\"Tezliklə yenilə\" hadisələri və səfərlərlə təqvim linki';

  @override
  String get planBenefitPetCare => 'Ev heyvanı fotoları, qulluq xatırlatmaları və səfər geri sayımı';

  @override
  String get savingsComing => '12 ay ərzində gələcək';

  @override
  String savingsHeavyMonth(String month, String amount) {
    return 'Diqqət: $month ən bahalı ayınızdır ($amount).';
  }

  @override
  String get savingsLeftOut => 'Məzənnəsi olmayan valyutalardakı xərclər daxil edilməyib.';

  @override
  String savingsMonthly(String amount) {
    return 'Yeniləmələrinizi ödəmək üçün ayda təxminən $amount ayırın.';
  }

  @override
  String get savingsSpent => 'Bu il ödənilib';

  @override
  String get subcategoryPetCheckups => 'Baytar müayinələri';

  @override
  String get subcategoryPetTreatments => 'Birə, gənə və qurd müalicələri';

  @override
  String get tourBusinessHistoryBody => 'Paylaşılan qeydləri kim əlavə etdi, dəyişdi və ya sildi görün və audit üçün PDF kimi ixrac edin.';

  @override
  String get tourPetsTravelPlanBody => 'Ev heyvanının istənilən ölkə üçün nəyə ehtiyacı olduğunu yoxlayın, sonra xatırlatmalara əlavə edə biləcəyiniz geri sayım üçün səfər tarixinizi seçin.';

  @override
  String get tripEntryTitle => 'Giriş məlumatları';

  @override
  String get petNameHint => 'Ev heyvanının adını daxil edin';

  @override
  String get petTypeFieldHint => 'Ev heyvanının növünü daxil edin';

  @override
  String get petTypeRequired => 'Ev heyvanının növünü seçin';

  @override
  String get petBirthdayHint => 'Doğum tarixini seçin';

  @override
  String get petChipHint => 'Mikroçip nömrəsini daxil edin';

  @override
  String get petRegistryHint => 'Çip reyestrini daxil edin';

  @override
  String get petVetHint => 'Baytarın adını daxil edin';

  @override
  String get petVetPhoneHint => 'Baytarın telefon nömrəsini daxil edin';

  @override
  String get petMoreDetailsHint => 'Mikroçip, çip reyestri və baytar (istəyə bağlı)';

  @override
  String get petAddChip => 'Çip nömrəsini əlavə edin';

  @override
  String get teamTitle => 'Komanda';

  @override
  String get teamIntro => 'İşçilərinizin qeydlərini izləyin. Xatırlatmalarında adları görünür ki, kimin qeydi olduğunu biləsiniz.';

  @override
  String get teamProfileTileSubtitle => 'İşçiləriniz və onların qeydləri';

  @override
  String get planBenefitEverythingIndividual => 'Fərdi plandakı hər şey';

  @override
  String get businessBenefitStaffRecords => 'Hər işçinin öz qeydləri və xatırlatmaları var';

  @override
  String get planBenefitPetsSolo => 'Öz sənədləri, mikroçipi və baytarı olan ev heyvanları';

  @override
  String get yoursTag => 'Sizin';

  @override
  String expiredBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count müddəti bitib',
      one: '$count müddəti bitib',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin7Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 7 gün ərzində bitir',
      one: '$count 7 gün ərzində bitir',
    );
    return '$_temp0';
  }

  @override
  String expiresWithin30Badge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 30 gün ərzində bitir',
      one: '$count 30 gün ərzində bitir',
    );
    return '$_temp0';
  }

  @override
  String get allUpToDate => 'Hamısı qaydasındadır';

  @override
  String homeExpiredDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün əvvəl bitib',
      one: 'Dünən bitib',
    );
    return '$_temp0';
  }

  @override
  String homeExpiresInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün sonra bitir',
      one: 'Sabah bitir',
    );
    return '$_temp0';
  }

  @override
  String get homeAllClearTitle => '30 gün ərzində heç nə bitmir';

  @override
  String homeAllClearNext(String name, String date) {
    return 'Növbəti: $name $date tarixində bitir';
  }

  @override
  String get homePinHint => 'Ən çox istifadə etdiyiniz kateqoriyaları bərkidin. Kateqoriyada ⋮ işarəsinə toxunun.';

  @override
  String get pinnedToHome => 'Ana səhifəyə bərkidilib';

  @override
  String get changeIcon => 'İkonu dəyiş';

  @override
  String get categoryLookHint => 'Ada görə seçildi. Dəyişmək üçün toxunun.';

  @override
  String get iconSuggestions => 'Təklif olunan';

  @override
  String get iconSearchHint => 'İkonu təsvir edin';

  @override
  String get iconSearchResults => 'Ən uyğunlar';

  @override
  String get iconSearchEmpty => 'Uyğun ikon yoxdur. Başqa söz yoxlayın.';

  @override
  String get iconAllTitle => 'Bütün ikonlar';

  @override
  String get iconThemeDocuments => 'Sənədlər';

  @override
  String get iconThemeVehicles => 'Nəqliyyat vasitələri';

  @override
  String get iconThemeTravel => 'Səyahət';

  @override
  String get iconThemeHealth => 'Sağlamlıq';

  @override
  String get iconThemeHome => 'Ev';

  @override
  String get iconThemeMoney => 'Pul və alış-veriş';

  @override
  String get iconThemeWork => 'İş və təhsil';

  @override
  String get iconThemeFamily => 'Ailə və insanlar';

  @override
  String get iconThemeLeisure => 'İdman və hobbilər';

  @override
  String get iconThemeOther => 'Digər';

  @override
  String recordAddedBy(String name, String date) {
    return 'Əlavə edən: $name, $date';
  }

  @override
  String recordAddedByNoDate(String name) {
    return 'Əlavə edən: $name';
  }

  @override
  String recordChangedBy(String name, String date) {
    return 'Son dəyişən: $name, $date';
  }

  @override
  String recordAddedByYou(String date) {
    return 'Siz əlavə etdiniz, $date';
  }

  @override
  String get recordAddedByYouNoDate => 'Siz əlavə etdiniz';

  @override
  String recordChangedByYou(String date) {
    return 'Son dəfə siz dəyişdiniz, $date';
  }

  @override
  String get recordUnknownMember => 'ailə üzvü';

  @override
  String get recordDeleteOnlyCreator => 'Bu qeydi yalnız onu əlavə edən şəxs və ya ailənin sahibi silə bilər.';

  @override
  String get reminderSoundTitle => 'Xatırlatma səsi';

  @override
  String get reminderSoundHint => 'Qeydin vaxtı bitməzdən əvvəlki xatırlatmalar üçün səslənir. Eşitmək üçün səsə toxunun.';

  @override
  String get urgentSoundTitle => 'Təcili səs';

  @override
  String get urgentSoundHint => 'Qeydin vaxtı bitəndə və ya 7 gün ərzində bitəcəksə səslənir. Eşitmək üçün səsə toxunun.';

  @override
  String get reminderSoundNote => 'Vaxtı bitmiş və 7 gün ərzində bitəcək qeydlər təcili səsinizi istifadə edir. Təhlükəsizlik və ailə bildirişləri həmişə telefonunuzun öz səsini istifadə edir.';

  @override
  String get soundPhoneDefault => 'Telefonun səsi';

  @override
  String get soundGroupCalm => 'Sakit';

  @override
  String get soundGroupFun => 'Əyləncəli';

  @override
  String get soundChannelGroup => 'Xatırlatma səsləri';

  @override
  String get soundChime => 'Zəngçik';

  @override
  String get soundBell => 'Zəng';

  @override
  String get soundMarimba => 'Marimba';

  @override
  String get soundDingDong => 'Ding-dong';

  @override
  String get soundGlow => 'Parıltı';

  @override
  String get soundBoing => 'Boing';

  @override
  String get soundUnlockPop => 'Açılış popu';

  @override
  String get soundBubbles => 'Qabarcıqlar';

  @override
  String get soundWhistle => 'Fit';

  @override
  String get soundTada => 'Ta-da';

  @override
  String get soundXylophone => 'Ksilofon';

  @override
  String get soundCoin => 'Sikkə';

  @override
  String get soundBoop => 'Bup';

  @override
  String get soundBaDumTss => 'Ba-dum-tss';

  @override
  String get soundQuack => 'Vak';

  @override
  String get renameCategoryTitle => 'Kateqoriyanın adını dəyiş';

  @override
  String get renameGroupTitle => 'Qrupun adını dəyiş';

  @override
  String get nameInUse => 'Bu ad burada artıq istifadə olunur.';

  @override
  String freeGroupsProgress(int current, int limit) {
    return 'Pulsuz qruplar: $current/$limit';
  }

  @override
  String groupLimitReached(int limit) {
    return 'Pulsuz planın $limit fərdi qrup limitinə çatdınız. Limitsiz qruplar üçün Premium-a keçin.';
  }

  @override
  String get recordsSortExpiry => 'Bitmə tarixinə görə sırala';

  @override
  String get recordsSortName => 'Ada görə sırala';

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
  String get recordsMove => 'Köçür';

  @override
  String get recordsMoveTitle => 'Bura köçür';

  @override
  String recordsMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qeyd köçürüldü',
      one: '$count qeyd köçürüldü',
    );
    return '$_temp0';
  }

  @override
  String recordsDeleteManyTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qeyd silinsin?',
      one: '$count qeyd silinsin?',
    );
    return '$_temp0';
  }

  @override
  String get recordsDeleteManyBody => 'Onlar \"Son silinənlər\" bölməsinə keçir, oradan 30 gün ərzində bərpa edə bilərsiniz.';

  @override
  String recordsDeletedMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qeyd silindi',
      one: '$count qeyd silindi',
    );
    return '$_temp0';
  }

  @override
  String recordsShowAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bütün $count qeydi göstər',
      one: 'Bütün qeydləri göstər',
    );
    return '$_temp0';
  }

  @override
  String recordsEmptyTitle(String group) {
    return '$group hələ boşdur';
  }

  @override
  String get recordsEmptyBody => 'Kartı və ya sənədi skan edin, ya da əl ilə əlavə edin. Vaultara müddəti bitməzdən əvvəl xatırladacaq.';

  @override
  String get recordsScan => 'Skan et';

  @override
  String get insightsCardTitle => 'Ağıllı tövsiyələr';

  @override
  String insightPosition(int index, int total) {
    return 'Tövsiyə $index/$total';
  }

  @override
  String get insightSnooze => 'Sonra';

  @override
  String get insightSnoozed => 'Bir həftəlik gizlədildi. Hələ lazım olsa, geri qayıdacaq.';

  @override
  String get insightAsk => 'Bu barədə soruş';

  @override
  String insightAskPrompt(String heading, String body) {
    return '$heading. $body Nə etməliyəm?';
  }

  @override
  String get insightsSummaryRecords => 'Qeydlər';

  @override
  String get insightsSummaryDueSoon => '30 gün ərzində bitir';

  @override
  String get insightsSummaryNoReminder => 'Xatırlatma yoxdur';

  @override
  String get insightsListEmpty => 'Hələ burada heç nə yoxdur.';

  @override
  String get smartInsightUpcomingCostHeading => 'Qarşıdakı yeniləmələr';

  @override
  String smartInsightUpcomingCostBody(int count, String amount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Növbəti 3 aydakı $count yeniləmə təxminən $amount olacaq.',
      one: 'Növbəti 3 aydakı $count yeniləmə təxminən $amount olacaq.',
    );
    return '$_temp0';
  }

  @override
  String get weeklyRecapTitle => 'Həftəniz';

  @override
  String get weeklyRecapNothing => 'Bu həftə heç nəyin müddəti bitmir.';

  @override
  String weeklyRecapExpiring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bu həftə $count qeydin müddəti bitir.',
      one: 'Bu həftə $count qeydin müddəti bitir.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapRenewed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Keçən həftə $count qeyd yenilədiniz.',
      one: 'Keçən həftə $count qeyd yenilədiniz.',
    );
    return '$_temp0';
  }

  @override
  String weeklyRecapCost(String amount) {
    return 'Keçən həftənin yeniləmələri $amount oldu.';
  }

  @override
  String get weeklyRecapDismiss => 'Bağla';

  @override
  String timelineUnlockProgress(int count, int total) {
    return 'Yaxın tarixi olan $total qeyddən $count';
  }

  @override
  String get timelineRepeats => 'Təkrarlanır';

  @override
  String get calendarNextExpiry => 'Növbəti bitmə';

  @override
  String get calendarViewMonth => 'Ay';

  @override
  String get calendarViewList => 'Siyahı';

  @override
  String get calendarLegendExpiry => 'Bitir';

  @override
  String get calendarLegendReminder => 'Xatırlatma';

  @override
  String calendarMonthSummary(int count, String month) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count bitir',
      one: '$month: $count bitir',
    );
    return '$_temp0';
  }

  @override
  String calendarMonthNothing(String month) {
    return '$month: heç nə bitmir';
  }

  @override
  String calendarMonthCost(String amount) {
    return 'Yeniləməyə təxminən $amount';
  }

  @override
  String get calendarThisWeek => 'Bu həftə';

  @override
  String get calendarNextWeek => 'Gələn həftə';

  @override
  String get calendarListEmpty => 'Növbəti 12 ayda heç nə yoxdur.';

  @override
  String calendarDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün qalıb',
      one: '$count gün qalıb',
    );
    return '$_temp0';
  }

  @override
  String calendarDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün əvvəl bitib',
      one: '$count gün əvvəl bitib',
    );
    return '$_temp0';
  }

  @override
  String get calendarAddOnDay => 'Bu gün bitən qeyd əlavə et';

  @override
  String get calendarPickMonth => 'Ay seçin';

  @override
  String calendarReminderFor(String name, String date) {
    return 'Xatırlatma: $name $date tarixində bitir';
  }

  @override
  String remTitleToday(String recordName) {
    return '“$recordName” sənədinin müddəti bu gün bitir';
  }

  @override
  String remTitleTomorrow(String recordName) {
    return '“$recordName” sənədinin müddəti sabah bitir';
  }

  @override
  String remTitleDays(int days, String recordName) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '“$recordName” sənədinin müddəti $days gün sonra bitir',
      one: '“$recordName” sənədinin müddəti $days gün sonra bitir',
    );
    return '$_temp0';
  }

  @override
  String remTitleExpired(String recordName) {
    return '“$recordName” sənədinin müddəti bitib';
  }

  @override
  String get remLockedTitle => 'Kilidli sənəd diqqətinizi tələb edir';

  @override
  String remLockedBody(String date) {
    return 'Tarixi $date. Hansı sənəd olduğunu görmək üçün Vaultara-nın kilidini açın.';
  }

  @override
  String remBodyToday(String recordName) {
    return '“$recordName” sənədinizin müddəti bu gün bitir.';
  }

  @override
  String remBodyTomorrow(String recordName) {
    return '“$recordName” sənədinizin müddəti sabah bitir.';
  }

  @override
  String remBodyDays(String recordName, String date) {
    return '“$recordName” sənədinizin müddəti $date tarixində bitir.';
  }

  @override
  String remBodyTodayNamed(String firstName, String recordName) {
    return '$firstName, “$recordName” sənədinizin müddəti bu gün bitir.';
  }

  @override
  String remBodyTomorrowNamed(String firstName, String recordName) {
    return '$firstName, “$recordName” sənədinizin müddəti sabah bitir.';
  }

  @override
  String remBodyDaysNamed(String firstName, String recordName, String date) {
    return '$firstName, “$recordName” sənədinizin müddəti $date tarixində bitir.';
  }

  @override
  String remBodyTodayFamily(String person, String recordName) {
    return '$person: “$recordName” sənədinin müddəti bu gün bitir.';
  }

  @override
  String remBodyTomorrowFamily(String person, String recordName) {
    return '$person: “$recordName” sənədinin müddəti sabah bitir.';
  }

  @override
  String remBodyDaysFamily(String person, String recordName, String date) {
    return '$person: “$recordName” sənədinin müddəti $date tarixində bitir.';
  }

  @override
  String remBodyExpired(String recordName, String date) {
    return '“$recordName” sənədinizin müddəti $date tarixində bitib.';
  }

  @override
  String remBodyExpiredFamily(String person, String recordName, String date) {
    return '$person: “$recordName” sənədinin müddəti $date tarixində bitib.';
  }

  @override
  String get remTipToday => 'Artıq yeniləmisiniz? Tarixi yeniləyin.';

  @override
  String get remTipTomorrow => 'Müddəti bitməsin deyə indi yeniləyin.';

  @override
  String get remTipEarly => 'Erkən yeniləmək sizi qorunmuş saxlayır.';

  @override
  String get remTipLast => 'Bu, müddət bitməzdən əvvəl son xatırlatmanızdır.';

  @override
  String get remTipExpired => 'Yeniləyin və ya artıq etmisinizsə, tarixi dəyişin.';

  @override
  String remStartBody(String recordName, String date) {
    return '“$recordName” sənədini yeniləməyə başlamaq vaxtıdır. Müddəti $date tarixində bitir, indi başlasanız, kifayət qədər vaxtınız olacaq.';
  }

  @override
  String remStartBodyFamily(String person, String recordName, String date) {
    return '“$recordName” ($person) sənədini yeniləməyə başlamaq vaxtıdır. Müddəti $date tarixində bitir, indi başlasaq, kifayət qədər vaxt olacaq.';
  }

  @override
  String get notifChannelName => 'Müddət xatırlatmaları';

  @override
  String get notifChannelDescription => 'Sənədlərinizin müddəti bitməzdən əvvəl xatırlatmalar';

  @override
  String get notifTestTitle => 'Test bildirişi';

  @override
  String get notifTestBody => 'Vaultara xatırlatmaları belə gəlir.';

  @override
  String get notifTestAction => 'Test bildirişi göndər';

  @override
  String get notifTestSubtitle => 'Xatırlatmaların bu telefona çatdığını yoxlayın';

  @override
  String get notifTestSent => 'Test göndərildi. Bir neçə saniyəyə gəlməlidir.';

  @override
  String get notifAfterExpiryTitle => 'Bitdikdən sonra';

  @override
  String get notifAfterExpirySubtitle => 'Qeydin vaxtı bitəndən 3 və 14 gün sonra xatırlatmalar, yenilənməyibsə';

  @override
  String get notifWeeklyTitle => 'Bazar ertəsi xülasəsi';

  @override
  String get notifWeeklySubtitle => 'Həmin həftə nəyinsə müddəti bitəndə bazar ertəsi səhər qeyd';

  @override
  String get notifPushSection => 'Ailə';

  @override
  String get notifHouseholdTitle => 'Paylaşılan sənədlər';

  @override
  String get notifHouseholdSubtitle => 'Paylaşılan qeyd əlavə ediləndə, yeni bitmə tarixi alanda və ya silinəndə, ya da tezliklə bitəndə və heç kim yeniləməyəndə';

  @override
  String get notifUpdatesTitle => 'İstədiyiniz yeniləmələr';

  @override
  String get notifUpdatesSubtitle => 'Kimsə sənədin yeni məlumatlarını göndərəndə';

  @override
  String get notifSecurityNote => 'Hesabınıza yeni girişlər barədə xəbərdarlıqlar həmişə göndərilir.';

  @override
  String get notifSecurityNoteBusiness => 'Yeni girişlər və istədiyiniz yeniləmələr barədə bildirişlər həmişə göndərilir.';

  @override
  String get batteryWarningText => 'Batareyaya qənaət Vaultara-nı məhdudlaşdırır, ona görə xatırlatmalar gəlməyə bilər.';

  @override
  String get batteryWarningFix => 'Düzəlt';

  @override
  String get notifHelpSection => 'Kömək';

  @override
  String get notifIosHelpTitle => 'Xatırlatmalar gəlmir?';

  @override
  String get notifIosHelpSubtitle => 'iPhone ayarlarınızı yoxlayın';

  @override
  String get notifIosHelpStep1 => 'Ayarları, sonra Bildirişləri, sonra Vaultara-nı açın və Bildirişlərə icazə verin seçimini aktiv edin.';

  @override
  String get notifIosHelpStep2 => 'Kilid ekranı, Bildiriş mərkəzi və Bannerləri aktiv edin.';

  @override
  String get notifIosHelpStep3 => 'Fokus istifadə edirsinizsə, Vaultara-nı icazə verilən tətbiqlərə əlavə edin.';

  @override
  String get notifIosHelpStep4 => 'Vaultara-nı bir neçə həftədən bir açın. iPhone qabaqcadan yalnız məhdud sayda xatırlatma saxlayır, tətbiqi açmaq isə növbətiləri planlaşdırır.';

  @override
  String get homeNextUpEmpty => 'Tezliklə heç nəyin müddəti bitmir. Hər şey qaydasındadır.';

  @override
  String homeDueSoonChip(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 gün ərzində $count sənəd',
      one: '30 gün ərzində $count sənəd',
    );
    return '$_temp0';
  }

  @override
  String get homePinnedTitle => 'Bərkidilmiş kateqoriyalar';

  @override
  String get notifAskTitle => 'Xatırlatmaları vaxtında alın';

  @override
  String get notifAskBody => 'Vaultara bir şeyin müddəti bitmədən sizə yalnız bildirişlərə icazə verildikdə xatırlada bilər. Biz yalnız xatırlatmalar və vacib hesab xəbərdarlıqları göndəririk.';

  @override
  String get notifAskAllow => 'Bildirişlərə icazə ver';

  @override
  String get notifAskLater => 'İndi yox';

  @override
  String get signInTooManyTries => 'Həddindən çox cəhd. Yenidən cəhd etməzdən əvvəl bir az gözləyin və ya parolunuzu sıfırlayın.';

  @override
  String signInWaitSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds saniyədən sonra yenidən cəhd edin',
      one: '$seconds saniyədən sonra yenidən cəhd edin',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesTitle => 'Ehtiyat kodlar';

  @override
  String get backupCodesIntro => 'Telefonunuzu və ya autentifikator tətbiqinizi itirsəniz, ehtiyat kod daxil olmağa imkan verir. Hər kod bir dəfə işləyir.';

  @override
  String get backupCodesShownOnce => 'Bu kodlar yalnız bir dəfə göstərilir. Onları bu telefondan uzaq, təhlükəsiz yerdə saxlayın.';

  @override
  String get backupCodesCopy => 'Kopyala';

  @override
  String get backupCodesSave => 'Saxla və ya paylaş';

  @override
  String get backupCodesSaved => 'Kodlarımı saxladım';

  @override
  String backupCodesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ehtiyat kod qalıb',
      one: '$count ehtiyat kod qalıb',
      zero: 'Ehtiyat kod qalmayıb',
    );
    return '$_temp0';
  }

  @override
  String get backupCodesMake => 'Ehtiyat kodlar yarat';

  @override
  String get backupCodesMakeNew => 'Yeni kodlar yarat';

  @override
  String get backupCodesReplaceTitle => 'Yeni ehtiyat kodlar yaradılsın?';

  @override
  String get backupCodesReplaceBody => 'Köhnə kodlarınız dərhal işləməyi dayandıracaq.';

  @override
  String get backupCodesFileTitle => 'Vaultara ehtiyat kodları';

  @override
  String get backupCodesEachOnce => 'Hər kod bir dəfə işləyir. Onları təhlükəsiz yerdə saxlayın.';

  @override
  String get backupCodesCopied => 'Ehtiyat kodlar kopyalandı. Bir dəqiqəyə mübadilə buferindən silinəcək.';

  @override
  String get backupCodesNone => 'Hələ yaradılmayıb';

  @override
  String get backupCodesTileHint => 'Telefonunuzu itirsəniz daxil olun';

  @override
  String get backupCodeUseTitle => 'Ehtiyat koddan istifadə et';

  @override
  String get backupCodeUseBody => 'Saxladığınız ehtiyat kodlardan birini daxil edin. Birindən istifadə etmək iki addımlı doğrulamanı söndürür ki, onu yeni telefonunuzda yenidən qura biləsiniz.';

  @override
  String get backupCodeLabel => 'Ehtiyat kod';

  @override
  String get backupCodeFormat => 'Ehtiyat kodlar ABCDE-FGHJK kimi görünür.';

  @override
  String get backupCodeWrong => 'Bu kod işləmədi. Yoxlayın və yenidən cəhd edin.';

  @override
  String get backupCodeBack => 'Autentifikator tətbiqimdən istifadə et';

  @override
  String twoStepStepOf(int step, int total) {
    return 'Addım $step / $total';
  }

  @override
  String twoStepAccountLabel(String email) {
    return 'Tətbiqinizdə Vaultara ($email) kimi görünəcək.';
  }

  @override
  String get twoStepCodesChange => 'Kodlar hər 30 saniyədən bir dəyişir. İndi göstəriləni daxil edin.';

  @override
  String get twoStepPaste => 'Yapışdır';

  @override
  String get twoStepBackupNext => 'Bu telefonu itirsəniz də daxil ola bilmək üçün ehtiyat kodlar yaradın.';

  @override
  String get twoStepAppLockTitle => 'Tətbiqi də kilidlə';

  @override
  String get twoStepAppLockBody => 'İki addımlı doğrulama girişi qoruyur. Tətbiq kilidi Vaultara hər açılanda barmaq izinizi, üzünüzü və ya ekran kilidinizi istəyir.';

  @override
  String get twoStepAppLockAction => 'Tətbiq kilidini aç';

  @override
  String get twoStepSignOutOthersBody => 'Tanımadığınız yerdə daxil olunub? Digər cihazlardan çıxın.';

  @override
  String get twoStepReviewDevices => 'Cihazlara bax';

  @override
  String get twoStepSkipForNow => 'İndilik keç';

  @override
  String get twoStepOffTitle => 'İki addımlı doğrulama söndürülüb';

  @override
  String get twoStepOffBody => 'Ehtiyat kodla daxil oldunuz, ona görə iki addımlı doğrulama söndürüldü. Hesabınızı qorumaq üçün onu bu telefonda yenidən qurun.';

  @override
  String get expiryAlreadyPassed => 'Bu tarix keçib, ona görə qeyd müddəti bitmiş kimi saxlanacaq.';

  @override
  String get expiryEndsToday => 'Bunun müddəti bu gün bitir.';

  @override
  String categoryCreatedAddGroup(String name) {
    return '$name yaradıldı. Ona qrup əlavə edilsin?';
  }

  @override
  String groupCreatedAddRecord(String name) {
    return '$name yaradıldı. Ona qeyd əlavə edilsin?';
  }

  @override
  String get groupIdeaCertificates => 'Sertifikatlar';

  @override
  String get groupIdeaLicences => 'Lisenziyalar';

  @override
  String get groupIdeaContracts => 'Müqavilələr';

  @override
  String get groupIdeaPermits => 'İcazələr';

  @override
  String get groupIdeaInsurance => 'Sığorta';

  @override
  String get assistantCategoryAddTitle => 'Yeni kateqoriya';

  @override
  String get assistantCategoryAddNote => 'Ad əsasında ikon seçilir. Sonra dəyişə bilərsiniz.';

  @override
  String get assistantCategoryRenameTitle => 'Kateqoriyanın adını dəyiş';

  @override
  String get assistantGroupAddTitle => 'Yeni qrup';

  @override
  String get assistantGroupRenameTitle => 'Qrupun adını dəyiş';

  @override
  String assistantMoveTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count qeydi köçür',
      one: '$count qeydi köçür',
    );
    return '$_temp0';
  }

  @override
  String get assistantRestoreTitle => 'Qeydi bərpa et';

  @override
  String get assistantRestoreNote => 'Qeyd və onun xatırlatmaları geri qayıdır.';

  @override
  String get assistantShareTitle => 'Ailə ilə paylaş';

  @override
  String get assistantUnshareTitle => 'Şəxsi et';

  @override
  String get assistantShareNote => 'Ailənizdəki hər kəs onu görə və redaktə edə bilər.';

  @override
  String get assistantUnshareNote => 'Ailəniz artıq onu görməyəcək.';

  @override
  String get assistantShareDone => 'Ailənizlə paylaşıldı';

  @override
  String get assistantUnshareDone => 'Qeyd yenidən şəxsidir';

  @override
  String get assistantStepCategories => 'Kateqoriyalarınız yoxlanılır…';

  @override
  String get assistantStepCosts => 'Yeniləmə xərcləri hesablanır…';

  @override
  String get assistantStepVisa => 'Viza qaydaları yoxlanılır…';

  @override
  String get signUpCheckEmailTitle => 'E-poçtunuzu yoxlayın';

  @override
  String get signUpAlreadyHint => 'Bu e-poçtun artıq Vaultara hesabı varsa, məktub bunun əvəzinə nə etməli olduğunuzu izah edir.';

  @override
  String get signUpCodeWrong => 'Bu kod səhvdir və ya müddəti bitib. Vaultara-dan gələn ən yeni məktuba baxın və ya Kodu yenidən göndər düyməsinə toxunun.';

  @override
  String get signUpCreatedSignIn => 'Hesabınız hazırdır. Geri qayıdın və e-poçt və parolunuzla daxil olun.';

  @override
  String get signUpResent => 'Yeni məktub göndərdik.';

  @override
  String emailDidYouMean(String email) {
    return '$email nəzərdə tuturdunuz?';
  }

  @override
  String get signInWrongDetailsHelp => 'E-poçtu və parolu yoxlayın. Parolu unutmusunuz, yoxsa Vaultara-da yenisiniz?';

  @override
  String get passwordResetIfAccount => 'Bu e-poçt üçün Vaultara hesabı varsa, sıfırlama linki yoldadır. Gələnlər qutunuzu yoxlayın.';

  @override
  String get socialContinueGoogle => 'Google ilə davam et';

  @override
  String get socialContinueApple => 'Apple ilə davam et';

  @override
  String get socialOr => 'və ya';

  @override
  String get socialNotAvailable => 'Bu giriş seçimi hazırda əlçatan deyil. Bunun əvəzinə e-poçt və parolunuzdan istifadə edin.';

  @override
  String get socialAccountExists => 'Bu e-poçtun artıq Vaultara hesabı var. E-poçt və parolunuzla daxil olun.';

  @override
  String reauthWithProvider(String provider) {
    return 'Hesabınızın təhlükəsizliyi üçün $provider ilə siz olduğunuzu təsdiqləyin.';
  }

  @override
  String get legendWithinWeek => '7 gün ərzində';

  @override
  String get legendWithinMonth => '30 gün ərzində';

  @override
  String get legendLater => 'Sonra';

  @override
  String comingUpCount(int count, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Növbəti $days gündə bitir: $count',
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
    return '$date tarixinə qədər hər şey qaydasındadır';
  }

  @override
  String get comingUpSeeAll => 'Hamısına bax';

  @override
  String insightsBusyMonth(String month, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$month: $count yeniləmə. Yığılmasın deyə erkən başlayın.',
    );
    return '$_temp0';
  }

  @override
  String get profileSectionAccountSecurity => 'Hesab və təhlükəsizlik';

  @override
  String get profileSectionPeople => 'İnsanlar';

  @override
  String get profileSectionYourData => 'Məlumatlarınız';

  @override
  String get profileSectionPreferences => 'Tərcihlər';

  @override
  String get displayTitle => 'Görünüş';

  @override
  String get exportCalendarScreenTitle => 'İxrac və təqvim';

  @override
  String get exportCalendarTileSubtitle => 'PDF, təqvim faylı və canlı təqvim linki';

  @override
  String get helpTileSubtitle => 'Təlimatlar, Vaultara-dan soruşun və dəstəyə e-poçt';

  @override
  String get helpEmailTitle => 'Bizə yazın';

  @override
  String get helpEmailSubtitle => 'Tətbiq versiyanız və telefon modeliniz avtomatik əlavə olunur. Qeydləriniz heç vaxt əlavə olunmur.';

  @override
  String get helpCopyAddress => 'Ünvanı kopyala';

  @override
  String get helpAddressCopied => 'E-poçt ünvanı kopyalandı';

  @override
  String get helpNoMailApp => 'Bu telefonda e-poçt tətbiqi tapılmadı. Ünvanı kopyalayın və istənilən e-poçt xidmətindən bizə yazın.';

  @override
  String proofPackFooter(int page, int total) {
    return 'Səhifə $page / $total · Vaultara ilə hazırlanıb';
  }

  @override
  String get proofPackColRecord => 'Qeyd';

  @override
  String get proofPackColHolder => 'Sahibi';

  @override
  String get proofPackColExpires => 'Bitmə tarixi';

  @override
  String get proofPackColStatus => 'Status';

  @override
  String get assistantReport => 'Şikayət et';

  @override
  String get assistantReportTitle => 'Bu cavabdan şikayət edin';

  @override
  String get assistantReportBody => 'Sual və bu cavab yoxlanılması üçün Vorkalis-ə göndərilir.';

  @override
  String get assistantReportHarmful => 'Təhqiredici və ya zərərli';

  @override
  String get assistantReportWrong => 'Səhv və ya çaşdırıcı';

  @override
  String get assistantReportOther => 'Başqa bir şey';

  @override
  String get assistantReportThanks => 'Təşəkkür edirik. Bu cavabı yoxlayacağıq.';

  @override
  String get groupsNoRecordsSection => 'Hələ sənəd yoxdur';

  @override
  String recordChangedRecently(int days, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days gün əvvəl $name dəyişdi',
      one: 'Dünən $name dəyişdi',
      zero: 'Bu gün $name dəyişdi',
    );
    return '$_temp0';
  }

  @override
  String get notifSharedOnlyMineTitle => 'Yalnız əlavə etdiyim sənədlər';

  @override
  String get notifSharedOnlyMineSubtitle => 'Yalnız əlavə etdiyim paylaşılan sənədlər barədə xatırlat. Başqalarının əlavə etdiyi sənədlər tətbiqdə görünməyə davam edir.';

  @override
  String get travelPassportExpiresBeforeLeaving => 'Pasportun müddəti yola düşməzdən əvvəl bitir';

  @override
  String get travelVisaExpiresBeforeLeaving => 'Vizanın müddəti yola düşməzdən əvvəl bitir';

  @override
  String get travelInsuranceEndsBeforeLeaving => 'Səyahət sığortası yola düşməzdən əvvəl bitir';

  @override
  String get travelLicenceExpiresBeforeLeaving => 'Sürücülük vəsiqəsinin müddəti yola düşməzdən əvvəl bitir';

  @override
  String travelTravellersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count səyahətçi',
      one: '1 səyahətçi',
    );
    return '$_temp0';
  }

  @override
  String travelDetailExpiresDaysBeforeLeaving(String name, String date, int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'yola düşməzdən $days gün əvvəl',
      one: 'yola düşməzdən 1 gün əvvəl',
    );
    return '“$name” sənədinin müddəti $date tarixində, $_temp0 bitir.';
  }

  @override
  String get assistantVoiceReady => 'Dinləmə dayandı';

  @override
  String get assistantPhotoButton => 'Sənədin şəkli';

  @override
  String get assistantPhotoMessage => 'Budur, sənədin şəkli';

  @override
  String get assistantPhotoUnreadable => 'Bu şəkildəki mətn oxuna bilmədi. Yaxşı işıqda yenidən cəhd edin.';

  @override
  String get assistantContinue => 'Davam et';

  @override
  String get voiceLanguageTitle => 'Səs dili';

  @override
  String voiceLanguageFallback(String language) {
    return 'Telefonunuz bu dildə dinləyə bilmir, buna görə $language dilində dinləyir.';
  }

  @override
  String get voiceLanguageChange => 'Dəyiş';

  @override
  String get assistantForgetWords => 'Öyrənilmiş sözləri unut';

  @override
  String get assistantForgetWordsBody => 'Ask Vaultara qeydləriniz üçün öyrəndiyi sözləri unudacaq. Söhbətləriniz və qeydləriniz qalır.';

  @override
  String get assistantForgetWordsConfirm => 'Unut';

  @override
  String get assistantForgetWordsDone => 'Öyrənilmiş sözlər unuduldu';

  @override
  String appointmentBring(String items) {
    return 'Gətirin: $items';
  }

  @override
  String get appointmentReminderTitle => 'Yeniləmə görüşü';

  @override
  String appointmentSoon(String name, String time) {
    return '$name: görüşünüz saat $time-dadır.';
  }

  @override
  String appointmentTomorrow(String name) {
    return '$name: görüşünüz sabahdır.';
  }

  @override
  String get assistantStepRenewal => 'Yeniləmə planınız hazırlanır';

  @override
  String get assistantStepWeb => 'Rəsmi mənbələr yoxlanılır';

  @override
  String get coachAppointmentBring => 'Gətirin';

  @override
  String get coachAppointmentNote => 'Bir gün əvvəl axşam, vaxt təyin olunubsa, iki saat əvvəl də xatırlatma alacaqsınız.';

  @override
  String get coachAppointmentRemove => 'Görüşü sil';

  @override
  String get coachAppointmentSaved => 'Görüş yadda saxlanıldı';

  @override
  String get coachAppointmentStep => 'Görüşə gedin';

  @override
  String get coachAppointmentTitle => 'Görüş';

  @override
  String get coachAppointmentWhen => 'Nə vaxt';

  @override
  String get coachAppointmentWhere => 'Harada';

  @override
  String get coachAskNext => 'Növbəti addımı Vaultara-dan soruşun';

  @override
  String coachAskNextPrompt(String name) {
    return '$name yeniləmək üçün növbəti addım nədir?';
  }

  @override
  String coachAskPrompt(String name) {
    return '$name necə yeniləyim? Mənə rəsmi addımlarla yeniləmə planı hazırla.';
  }

  @override
  String get coachBookNote => 'Qeydiyyat rəsmi saytda olur. Vaultara heç vaxt sizin əvəzinizə qeydiyyat etmir.';

  @override
  String get coachBookOnSite => 'Rəsmi saytda qeydiyyat';

  @override
  String get coachBookingLabel => 'Qeydiyyat';

  @override
  String get coachCountryLabel => 'Ölkə';

  @override
  String get coachFeeLabel => 'Rüsum';

  @override
  String get coachGetSteps => 'Ölkəm üçün addımları göstər';

  @override
  String get coachLinkFailed => 'Keçid açıla bilmədi.';

  @override
  String get coachNoPlan => 'Bu qeydin hələ yeniləmə planı yoxdur.';

  @override
  String get coachOpenLink => 'Rəsmi səhifəni aç';

  @override
  String get coachPlanNote => 'Addımlar rəsmi keçidlərlə bu qeydin yeniləmə siyahısına çevrilir.';

  @override
  String get coachPlanSaved => 'Yeniləmə planı yadda saxlanıldı';

  @override
  String get coachPlanTitle => 'Yeniləmə planınız';

  @override
  String get coachProcessingLabel => 'İşlənmə müddəti';

  @override
  String get coachPromoBody => 'Ask Vaultara ölkəniz üçün real addımları rəsmi saytlarda tapır: rüsum, müddət və harada qeydiyyat olunacağı ilə.';

  @override
  String get coachPromoTitle => 'Yeniləmə köməkçisi';

  @override
  String get coachRulesChange => 'Qaydalar və rüsumlar dəyişə bilər. Ödəməzdən əvvəl rəsmi səhifəni yoxlayın.';

  @override
  String get coachSourcesLabel => 'Mənbələr';

  @override
  String get coachStepDoneTitle => 'Addımı tamamlanmış kimi qeyd et';

  @override
  String coachStepLabel(int number) {
    return 'Addım $number';
  }

  @override
  String get coachStepUndoTitle => 'Addımı tamamlanmamış kimi qeyd et';

  @override
  String coachStepsLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count addım',
      one: '1 addım',
    );
    return '$_temp0';
  }

  @override
  String get talkBriefingAsk => 'Məni nə gözləyir?';

  @override
  String get talkBye => 'Sağ olun.';

  @override
  String get talkConfirmAsk => 'Təsdiqləmək üçün bəli, keçmək üçün xeyr deyin.';

  @override
  String get talkDone => 'Hazırdır.';

  @override
  String get talkEnd => 'Bitir';

  @override
  String get talkListening => 'Dinləyir…';

  @override
  String get talkNoVoice => 'Telefonunuzda bu dil üçün səs yoxdur, ona görə cavablar göstərilir, amma oxunmur.';

  @override
  String get talkNotDone => 'Alınmadı. Ekrandakı təfərrüatları yoxlayın.';

  @override
  String get talkReady => 'Dinləyirəm.';

  @override
  String get talkShortcut => 'Vaultara ilə danış';

  @override
  String get talkSkipped => 'Yaxşı, keçildi.';

  @override
  String get talkSpeaking => 'Danışır. Kəsmək üçün toxunun';

  @override
  String get talkTapToSpeak => 'Danışmaq üçün toxunun';

  @override
  String get talkThinking => 'Düşünür…';

  @override
  String get talkTitle => 'Danışıq rejimi';

  @override
  String get talkYesWords => 'bəli,hə,əlbəttə,ok,oldu,təsdiqlə,et,davam et';

  @override
  String get talkNoWords => 'xeyr,yox,ləğv et,keç,indi yox';

  @override
  String get talkStopWords => 'dayan,bu qədər,sağ ol,hələlik,danışıq rejimini bitir';

  @override
  String get coachApplyInLabel => 'Müraciət ölkəsi';

  @override
  String coachCheckedOn(String date) {
    return 'Yoxlanılıb: $date';
  }

  @override
  String get coachWasRight => 'Bu plan düzgün idi?';

  @override
  String get coachThanks => 'Bildirdiyiniz üçün təşəkkür edirik.';

  @override
  String get coachRecheck => 'Yenidən yoxla';

  @override
  String coachRecheckPrompt(String name) {
    return '$name üçün yeniləmə planı səhv görünür. Zəhmət olmasa rəsmi addımları yenidən yoxla.';
  }

  @override
  String get coachOfficial => 'Rəsmi sayt';

  @override
  String get detailsBank => 'Bank';

  @override
  String get detailsBankHelper => 'Ask Vaultara sizi bankınızın öz addımlarına yönləndirə bilsin deyə.';

  @override
  String get detailsBankHint => 'Bankınızı daxil edin';

  @override
  String get detailsCardTitle => 'Məlumatları saxla';

  @override
  String get detailsChooseCountry => 'Ölkə seçin';

  @override
  String get detailsClear => 'Təmizlə';

  @override
  String detailsHintExamples(String enter, String first, String second) {
    return '$enter, məs. $first və ya $second';
  }

  @override
  String get detailsInsurer => 'Sığortaçı';

  @override
  String get detailsInsurerHelper => 'Yeniləmə vaxtı kimə müraciət etməli.';

  @override
  String get detailsInsurerHint => 'Sığortaçınızı daxil edin';

  @override
  String get detailsIssuedBy => 'Verən ölkə';

  @override
  String get detailsIssuedByHelper => 'Onu verən ölkə. Düzgün yeniləmə addımları üçün istifadə olunur.';

  @override
  String get detailsOptional => '(istəyə bağlı)';

  @override
  String get detailsProvider => 'Təchizatçı';

  @override
  String get detailsProviderHelper => 'Kiminlə yeniləyirsiniz.';

  @override
  String get detailsProviderHint => 'Təchizatçını daxil edin';

  @override
  String get detailsRegisteredHelper => 'Nəqliyyat vasitəsinin qeydiyyatda olduğu ölkə.';

  @override
  String get detailsRegisteredIn => 'Qeydiyyat ölkəsi';

  @override
  String get detailsSaved => 'Məlumatlar saxlanıldı';

  @override
  String get detailsStore => 'Mağaza';

  @override
  String get detailsStoreBrand => 'Mağaza və ya brend';

  @override
  String get detailsStoreBrandHint => 'Mağaza və ya brendi daxil edin';

  @override
  String get detailsStoreHint => 'Mağazanı daxil edin';

  @override
  String coachCompanySite(String company) {
    return '$company (rəsmi sayt)';
  }

  @override
  String get coachForLabel => 'Kim üçün';

  @override
  String get coachSourceLabel => 'Mənbə';

  @override
  String get detailsCountry => 'Ölkə';

  @override
  String get detailsCountryHelper => 'Harada saxlanılır. Həmin ölkə üçün şirkətin saytını tapmaq üçün istifadə olunur.';

  @override
  String get detailsReference => 'Polis və ya sənəd nömrəsi';

  @override
  String get detailsReferenceHelper => 'Ekranda gizlədilir və heç vaxt Ask Vaultara-ya göndərilmir.';

  @override
  String get detailsReferenceHide => 'Nömrəni gizlət';

  @override
  String get detailsReferenceShow => 'Nömrəni göstər';

  @override
  String homeFromPhone(String country) {
    return '$country (telefonunuzdan)';
  }

  @override
  String get homeNotSet => 'Təyin edilməyib';

  @override
  String get homeSectionTitle => 'Yaşadığınız yer';

  @override
  String get guideStartExpired => 'Müddəti bitib. İndi başlayın.';

  @override
  String get guideStartSoon => 'Müddəti tezliklə bitir. İndi başlayın.';

  @override
  String get scanNumberSaved => 'Nömrəni istinad nömrəsi kimi də saxladıq. Gizli qalır.';

  @override
  String get scanNumberSavedOnly => 'Nömrəni istinad nömrəsi kimi saxladıq. Qalanını aşağıda doldurun.';

  @override
  String get detailsReferenceHint => 'Kartda, polisdə və ya sənəddə yazıldığı kimi';

  @override
  String get renewsHelper => 'Öz-özünə yenilənən abunələr və avtomatik ödənişlər üçün. Tarix keçəndə Vaultara onu irəli çəkir.';

  @override
  String get renewsLabel => 'Öz-özünə yenilənir';

  @override
  String get renewsEveryMonth => 'Hər ay öz-özünə yenilənir';

  @override
  String get renewsEveryYear => 'Hər il öz-özünə yenilənir';

  @override
  String renewsEveryMonths(int months) {
    String _temp0 = intl.Intl.pluralLogic(
      months,
      locale: localeName,
      other: 'Hər $months aydan bir öz-özünə yenilənir',
    );
    return '$_temp0';
  }

  @override
  String get repeatsLabel => 'Təkrarlanır';

  @override
  String get repeatsHelper => 'Onu yenilədikdə Vaultara növbəti tarixi təklif edir. Tarix heç vaxt öz-özünə dəyişmir.';

  @override
  String scanHolderAdd(Object name) {
    return '$name əlavə et';
  }

  @override
  String scanHolderBody(Object name) {
    return 'Bu $name şəxsinə aiddir, o hələ Şəxslərinizdə yoxdur.';
  }

  @override
  String get scanHolderMine => 'Mənimdir';

  @override
  String get scanHolderTitle => 'Bu kimin sənədidir?';

  @override
  String rolledBody(Object date) {
    return 'Vaultara onu $date tarixinə keçirdi. Həqiqətən yeniləndiyini yoxlayın.';
  }

  @override
  String rolledTitle(Object name) {
    return '$name öz-özünə yeniləndi';
  }

  @override
  String get rolledTitleLocked => 'Kilidli qeyd öz-özünə yeniləndi';

  @override
  String rolledCheckBody(String from, String to) {
    return 'Vaultara onu $from tarixindən $to tarixinə keçirdi. Həqiqətən yeniləndiyini yoxlayın.';
  }

  @override
  String get rolledCheckYes => 'Yeniləndi';

  @override
  String get rolledCheckNo => 'Yenilənmədi';

  @override
  String rolledUndone(String date) {
    return '$date geri qaytarıldı. Artıq öz-özünə yenilənmir.';
  }

  @override
  String get digestGroupedSubtitle => 'Eyni gündəki xatırlatmalar xatırlatma vaxtınızda bir bildiriş kimi gəlir. Sabah, bu gün bitən və ya artıq bitmiş qeydlər yenə ayrıca gəlir.';

  @override
  String get secBillingChanged => 'Plan dəyişdi';

  @override
  String get plansSellerGoogle => 'Ödəniş Google Play-də Vaultara-nı hazırlayan Vorkalis şirkəti adı ilə alınır.';

  @override
  String get plansSellerApple => 'Ödəniş App Store-da Vaultara-nı hazırlayan Vorkalis şirkəti adı ilə alınır.';

  @override
  String get identityConfirmReason => 'Siz olduğunuzu təsdiqləyin';

  @override
  String get rootedTitle => 'Bu telefonda root var kimi görünür';

  @override
  String get rootedBody => 'Onun adi qorumaları söndürülmüş görünür, buna görə digər tətbiqlər Vaultara-nın bu telefonda saxladıqlarını oxuya bilər. Hesabınız işləməyə davam edir, amma qeydləriniz root və ya jailbreak olunmamış telefonda daha təhlükəsizdir.';

  @override
  String get rootedOk => 'Başa düşürəm';

  @override
  String detailsReferenceLocked(String number) {
    return 'Şifrələnib ($number). Görmək və ya dəyişmək üçün bu telefonda bərpa açarınızla şifrələməni açın.';
  }

  @override
  String get photoLockNumbersToo => 'Qeydlərinizdəki sənəd nömrələri eyni şəkildə kilidlənir: yalnız son dörd simvol oxunaqlı saxlanılır.';

  @override
  String assistantLimitHour(String time) {
    return 'Son bir saatda çox sual göndərdiniz. Saat $time-da yenidən soruşa bilərsiniz. Vaultara-da qalan hər şey adi qaydada işləyir.';
  }

  @override
  String assistantLimitToday(String time) {
    return 'Bugünkü \"Vaultara-dan soruş\" limitinə çatdınız. O, saat $time-da yenilənir. Vaultara-da qalan hər şey adi qaydada işləyir.';
  }

  @override
  String assistantLimitTomorrow(String time) {
    return 'Bugünkü \"Vaultara-dan soruş\" limitinə çatdınız. O, sabah saat $time-da yenilənir. Vaultara-da qalan hər şey adi qaydada işləyir.';
  }

  @override
  String get assistantSupportTitle => 'Vorkalis dəstəyinə yazın';

  @override
  String get assistantSupportMessage => 'Mesaj';

  @override
  String get assistantSupportNote => 'Tətbiqin versiyası, telefon, sistem, dil və plan əlavə olunur. Dəstək daxil olduğunuz e-poçt ünvanına cavab verir.';

  @override
  String assistantSupportSent(String email) {
    return 'Vorkalis dəstəyinə göndərildi. Bir iş günü ərzində $email ünvanına cavab almalısınız.';
  }

  @override
  String get assistantSupportLimit => 'Bu gün artıq bir neçə dəfə dəstəyə yazmısınız. Sabah yenidən cəhd edin və ya birbaşa support@vorkalis.com ünvanına yazın.';

  @override
  String get assistantSupportVerify => 'Dəstəyin sizə cavab verə bilməsi üçün əvvəlcə e-poçt ünvanınızı təsdiqləyin.';

  @override
  String get assistantSupportFailed => 'E-poçt göndərilmədi. Sonra yenidən cəhd edin və ya birbaşa support@vorkalis.com ünvanına yazın.';

  @override
  String get assistantInviteTitle => 'Ev təsərrüfatınıza dəvət edin';

  @override
  String get assistantInviteNote => 'Vaultara onlara e-poçtla dəvət keçidi göndərir. O, bir dəfə, 7 gün ərzində işləyir.';

  @override
  String assistantInviteSent(String email) {
    return 'Dəvət $email ünvanına göndərildi.';
  }

  @override
  String get assistantInviteFailed => 'Dəvət göndərilmədi. Yenidən cəhd edin və ya əvəzində ev təsərrüfatınızdan dəvət paylaşın.';

  @override
  String get assistantCalendarNote => 'Təqvim tətbiqiniz hadisə və 7 gün əvvəlki xatırlatma ilə açılır.';

  @override
  String get assistantSendLinkTitle => 'Təhlükəsiz keçid göndərin';

  @override
  String get assistantSendLinkWorks => 'Keçid etibarlıdır';

  @override
  String assistantSendLinkHours(int hours) {
    return '$hours saat';
  }

  @override
  String assistantSendLinkNote(String sharedLinks) {
    return 'Yalnız keçid göndərilir, məlumatların özü heç vaxt. Necə göndərəcəyinizi siz seçirsiniz və onu $sharedLinks bölməsində daha tez dayandıra bilərsiniz.';
  }

  @override
  String get monthAheadTitle => 'Qarşıdakı ay';

  @override
  String monthAheadSubtitle(String assistant) {
    return 'Hər ayın 1-də $assistant nəyi yeniləməli olduğunuzu, qiymətini və qarşıdakı səfərlərinizi göndərir';
  }

  @override
  String get monthAheadQuestion => 'Bu ay nə etməliyəm?';

  @override
  String get assistantStepSupport => 'E-poçtunuz yazılır';

  @override
  String get assistantStepSecurity => 'Hesabınızın təhlükəsizliyi yoxlanılır';

  @override
  String get talkFinishOnScreen => 'Ekranınızda açıqdır. Orada tamamlayın, sonra yenidən danışmaq üçün toxunun.';

  @override
  String get assistantUndoTitle => 'Son dəyişikliyi geri al';

  @override
  String get assistantUndoNothing => 'Bu söhbətdə geri alınacaq heç nə yoxdur.';

  @override
  String get assistantSecurityFixNote => 'Təhlükəsizlik və məxfilik açılır və bu düzəlişi başladır.';

  @override
  String get assistantStopLinksTitle => 'Paylaşım keçidlərini söndür';

  @override
  String get assistantStopLinksExpired => 'Vaxtı bitmiş və heç açılmamış keçidlər';

  @override
  String get assistantStopLinksAll => 'Bütün paylaşım keçidləri';

  @override
  String get assistantStopLinksNote => 'Artıq heç kim bu keçidləri aça bilməz. Qeydləriniz olduğu kimi qalır.';

  @override
  String assistantStopLinksDone(int count) {
    return 'Söndürülən keçidlər: $count.';
  }

  @override
  String get chatKeepTitle => 'Söhbətləri saxla';

  @override
  String get chatKeepWeek => '1 həftə';

  @override
  String get chatKeepMonth => '1 ay';

  @override
  String get chatKeepThreeMonths => '3 ay';

  @override
  String chatKeepNote(String period) {
    return 'Söhbətlər geri qayıda biləsiniz deyə hesabınızda saxlanılır, sonra avtomatik silinir. Söhbətləri saxla: $period.';
  }

  @override
  String get chatDontSave => 'Bu söhbəti saxlama';

  @override
  String get chatNotSaved => 'Bu söhbət saxlanılmır. Ondan saxlanılmış hissə silindi.';

  @override
  String get chatForgetTitle => 'Bu söhbəti unut';

  @override
  String get chatForgetNote => 'Söhbət hesabınızdan silinir və ekrandan təmizlənir.';

  @override
  String get secretPassword => 'Parollar heç vaxt söhbətə yazılmır və Ask Vaultara-nın heç vaxt parola ehtiyacı olmur. Bu mesaj göndərilmədi və saxlanılmadı.';

  @override
  String get secretCode => 'Birdəfəlik kodlar heç vaxt söhbətə yazılmır. Vaultara onları heç vaxt istəmir, ona görə də istəyən heç kimə kod verməyin. Bu mesaj göndərilmədi və saxlanılmadı.';

  @override
  String get secretCard => 'Kart nömrələri heç vaxt söhbətə yazılmır. Kartı izləmək üçün onu bitmə tarixi ilə qeyd kimi əlavə edin. Bu mesaj göndərilmədi və saxlanılmadı.';

  @override
  String numberEnding(String last) {
    return '$last ilə bitən nömrə';
  }

  @override
  String get securityAlertQuestion => 'Təhlükəsizlik xəbərdarlığı aldım. Bu mən idim, və nə etməliyəm?';

  @override
  String get assistantStepScam => 'Mesaj yoxlanılır';

  @override
  String idCheckShortId(String country, String count, String expected) {
    return 'Bu ölkənin şəxsiyyət nömrəsi üçün çox qısadır ($country): $count/$expected. Rəqəm çatışmadığını yoxlayın.';
  }

  @override
  String idCheckLongId(String country, String count, String expected) {
    return 'Bu ölkənin şəxsiyyət nömrəsi üçün çox uzundur ($country): $count/$expected. Artıq rəqəm olub-olmadığını yoxlayın.';
  }

  @override
  String idCheckShortPassport(String country, String count, String expected) {
    return 'Bu ölkənin pasport nömrəsi üçün çox qısadır ($country): $count/$expected. Rəqəm və ya hərf çatışmadığını yoxlayın.';
  }

  @override
  String idCheckLongPassport(String country, String count, String expected) {
    return 'Bu ölkənin pasport nömrəsi üçün çox uzundur ($country): $count/$expected. Artıq rəqəm və ya hərf olub-olmadığını yoxlayın.';
  }

  @override
  String idCheckFormat(String country, String example) {
    return 'Bu, bu ölkənin nömrəsinə oxşamır ($country). Belə görünməlidir: $example.';
  }

  @override
  String idCheckFormatNoExample(String country) {
    return 'Bu, bu ölkənin nömrəsinə oxşamır ($country). Hərfləri və rəqəmləri yoxlayın.';
  }

  @override
  String get idCheckDigit => 'Yoxlama rəqəmi uyğun gəlmir, yəni bir rəqəm səhv ola və ya iki rəqəmin yeri dəyişə bilər.';

  @override
  String get idCheckDate => 'Bu nömrədəki doğum tarixi real tarix deyil. Həmin rəqəmləri yoxlayın.';

  @override
  String get idCheckCardNote => 'Bu, şəxsiyyət nömrəsi deyil, kartın öz nömrəsidirsə, buna fikir verməyə bilərsiniz.';

  @override
  String idCheckOk(String country) {
    return 'Bu ölkənin nömrə formatına uyğundur ($country).';
  }

  @override
  String get assistantStepIdCheck => 'Nömrə yoxlanılır';

  @override
  String idHintSwap(String first, String second) {
    return '$first və $second rəqəmlərinin yerini dəyişsəniz, düzgün olur.';
  }

  @override
  String idHintMissing(String digit, String position) {
    return '$digit rəqəmini $position-ci yerə əlavə etsəniz, düzgün olur.';
  }

  @override
  String idHintExtra(String position) {
    return '$position-ci rəqəmi silsəniz, düzgün olur.';
  }

  @override
  String idHintLookAlike(String read, String fixed) {
    return '\"$read\" yəqin ki, səhv oxunmuş \"$fixed\"-dir. Bu dəyişikliklə düzgün olur.';
  }

  @override
  String idHintOtherCountry(String countries) {
    return 'Başqa ölkə üçün düzgündür: $countries. Qeyddəki ölkəni yoxlayın.';
  }

  @override
  String idHintDuplicate(String record) {
    return 'Bu nömrə artıq başqa qeyddə var: $record.';
  }

  @override
  String get idHintUse => 'Bu düzəlişdən istifadə et';

  @override
  String get assistantNumberFixTitle => 'Nömrəni düzəlt';

  @override
  String get assistantNumberFixNothing => 'Bu söhbətdə düzəldiləsi nömrə yoxdur.';

  @override
  String get assistantNumberFixNotFound => 'O hissə nömrədə yoxdur və ya bir neçə dəfə var. Ətrafındakı rəqəmləri başqa cür deyin.';

  @override
  String get assistantNumberFixNoDigit => 'Ora heç bir tək rəqəm uyğun gəlmir. Hansı rəqəmin çatışmadığını deyin.';

  @override
  String get assistantNumberFixNote => 'Nömrə bu telefonda qalır.';

  @override
  String get assistantNumberFixDone => 'Nömrə yeniləndi.';

  @override
  String get assistantNumberFixChange => 'Dəyişiklik';

  @override
  String idCrossPersonal(String last) {
    return 'Sənədin kod sətirlərindəki şəxsiyyət nömrəsi fərqlidir. $last ilə bitir.';
  }

  @override
  String idCrossDocument(String last) {
    return 'Sənədin kod sətirlərindəki nömrə fərqlidir. $last ilə bitir.';
  }

  @override
  String idCrossVin(String last) {
    return 'Lisenziya diskindəki VIN fərqlidir. $last ilə bitir.';
  }

  @override
  String idCrossBirth(String date) {
    return 'Bu nömrədəki doğum tarixi sənəddəki deyil ($date).';
  }

  @override
  String idDateTooFar(String country, String years) {
    return 'Bu ölkədən ($country) belə sənədlər ən çox $years il qüvvədədir. Bitmə tarixini yoxlayın.';
  }

  @override
  String idDateChild(String years) {
    return 'Uşaq üçün bu sənəd $years il qüvvədədir. Bitmə tarixini yoxlayın.';
  }

  @override
  String idCheckVinLength(String count) {
    return 'VIN 17 simvoldan ibarətdir. Bunda $count var.';
  }

  @override
  String get idCheckVinFormat => 'VIN-də yalnız hərflər və rəqəmlər olur, heç vaxt I, O və ya Q olmur.';

  @override
  String get idCheckVinDigit => 'Yoxlama simvolu (9-cu simvol) uyğun gəlmir. Şimali Amerika üçün hazırlanan avtomobillərdə həmişə olur; digərlərində olmaya bilər.';

  @override
  String get idCheckVinOk => 'Bu VIN formatına və onun yoxlama simvoluna uyğundur.';

  @override
  String idCheckShortLicence(String country, String count, String expected) {
    return 'Bu ölkənin sürücülük vəsiqəsi nömrəsi üçün çox qısadır ($country): $count/$expected. Rəqəm və ya hərf çatışmadığını yoxlayın.';
  }

  @override
  String idCheckLongLicence(String country, String count, String expected) {
    return 'Bu ölkənin sürücülük vəsiqəsi nömrəsi üçün çox uzundur ($country): $count/$expected. Artıq rəqəm və ya hərf olub-olmadığını yoxlayın.';
  }

  @override
  String get supportShotTitle => 'Ekran görüntüsü əlavə edilsin?';

  @override
  String get supportShotBody => 'Ekran görüntüsü dəstək komandasına problemi görməyə kömək edir. Orada şəxsiyyət nömrələri, şifrələr və ya bank məlumatları görünmədiyini yoxlayın.';

  @override
  String get supportShotAdd => 'Ekran görüntüsü əlavə et';

  @override
  String get supportShotSkip => 'Onsuz göndər';

  @override
  String get supportShotUnusable => 'Bu ekran görüntüsündən istifadə etmək olmur. Başqasını sınayın və ya onsuz göndərin.';

  @override
  String get staffConsentWaiting => 'Razılığını gözləyir';

  @override
  String get staffConsentDeclined => 'E-poçtlardan imtina etdi';

  @override
  String get staffEmailAskFirst => 'Vaultara əvvəlcə e-poçtla onlardan xatırlatma istəyib-istəmədiklərini soruşur. Razı olana qədər başqa heç nə göndərilmir.';

  @override
  String get backupTitle => 'Ehtiyat nüsxə';

  @override
  String get backupTileSubtitle => 'Hər ay Google Drive-da şifrələnmiş nüsxə';

  @override
  String get backupIntro => 'Vaultara ayda bir dəfə sənədlərinin şifrələnmiş nüsxəsini öz Google Drive-ında saxlayır. Onu yalnız ehtiyat nüsxə şifrən açır. Vaultara bu şifrəni heç vaxt görmür, ona görə unutsan, nüsxə açılmaz.';

  @override
  String get backupNever => 'Hələ ehtiyat nüsxə yoxdur';

  @override
  String backupLast(String date) {
    return 'Son nüsxə: $date';
  }

  @override
  String get backupAttention => 'Son avtomatik nüsxə Google Drive-a çatmadı. İndi nüsxə çıxar düyməsinə toxun.';

  @override
  String get backupTurnOn => 'Ehtiyat nüsxəni yandır';

  @override
  String get backupNow => 'İndi nüsxə çıxar';

  @override
  String get backupDone => 'Nüsxə Google Drive-da saxlanıldı.';

  @override
  String get backupDriveNeeded => 'Nüsxəni saxlamaq üçün Vaultara-ya Google Drive girişi lazımdır.';

  @override
  String get backupFailed => 'Nüsxə alınmadı. Sonra yenidən cəhd et.';

  @override
  String get backupNoBackups => 'Google Drive-ında hələ ehtiyat nüsxə yoxdur.';

  @override
  String backupRestored(String count) {
    return '$count element bərpa olundu. Artıq olanlar olduğu kimi qaldı.';
  }

  @override
  String get backupWrongPassword => 'Bu şifrə bu nüsxəni açmır.';

  @override
  String get backupPasswordTitle => 'Ehtiyat nüsxə şifrəsi seç';

  @override
  String get backupPasswordBody => 'Ən azı 10 simvol istifadə et və təhlükəsiz yerdə saxla. Onsuz nüsxə açılmaz.';

  @override
  String get backupPasswordAgain => 'Şifrə yenidən';

  @override
  String get backupPasswordShort => 'Ən azı 10 simvol istifadə et.';

  @override
  String get backupPasswordMismatch => 'Şifrələr uyğun gəlmir.';

  @override
  String get passkeysTitle => 'Giriş açarları';

  @override
  String get passkeysTileSubtitle => 'Barmaq izi, üz və ya ekran kilidi ilə daxil ol';

  @override
  String get passkeysIntro => 'Giriş açarı ilə şifrə əvəzinə barmaq izi, üz və ya ekran kilidi ilə daxil olursan. O, telefonunda və ya şifrə menecerində qalır və yalnız Vaultara ilə işləyir.';

  @override
  String get passkeysNone => 'Hələ giriş açarı yoxdur.';

  @override
  String get passkeyAdd => 'Giriş açarı əlavə et';

  @override
  String get passkeyAdded => 'Giriş açarı əlavə olundu.';

  @override
  String passkeyAddedOn(String date) {
    return 'Əlavə olunub: $date';
  }

  @override
  String get passkeyAddFailed => 'Alınmadı. Yenidən cəhd et.';

  @override
  String get passkeyRemoveTitle => 'Bu giriş açarı silinsin?';

  @override
  String get passkeyRemoveBody => 'Artıq onunla daxil ola bilməyəcəksən. Əvvəlki kimi daxil olmağa davam edə bilərsən.';

  @override
  String get passkeySignIn => 'Giriş açarı ilə daxil ol';

  @override
  String get passkeyNotRecognised => 'Bu giriş açarı heç bir Vaultara hesabına bağlı deyil.';

  @override
  String get passkeyUnsupported => 'Bu telefonda giriş açarlarından istifadə etmək olmur.';

  @override
  String get passkeyTooMany => 'Çox cəhd. Bir az gözlə və yenidən cəhd et.';
}
