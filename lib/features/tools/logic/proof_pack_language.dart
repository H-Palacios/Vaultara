import 'package:flutter/material.dart';
import 'package:vaultara/features/sharing/pdf_export.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The languages a Document pack PDF can be written in, each named in its own
/// language. A pack can be in a different language from the app, for an office
/// in another country. The words typed by the person, such as record names and
/// notes, are never translated.
class PackLanguage {
  const PackLanguage._();

  /// The language tags the app has words for, and how each is written in that
  /// language. Two tags that mean the same language as another are left out.
  static const Map<String, String> names = <String, String>{
    'af': 'Afrikaans',
    'am': 'አማርኛ',
    'ar': 'العربية',
    'az': 'Azərbaycanca',
    'bg': 'Български',
    'bn': 'বাংলা',
    'bs': 'Bosanski',
    'ca': 'Català',
    'ckb': 'کوردیی ناوەندی',
    'cs': 'Čeština',
    'da': 'Dansk',
    'de': 'Deutsch',
    'el': 'Ελληνικά',
    'en': 'English',
    'es': 'Español',
    'et': 'Eesti',
    'eu': 'Euskara',
    'fa': 'فارسی',
    'fi': 'Suomi',
    'fil': 'Filipino',
    'fr': 'Français',
    'ga': 'Gaeilge',
    'gl': 'Galego',
    'gu': 'ગુજરાતી',
    'ha': 'Hausa',
    'he': 'עברית',
    'hi': 'हिन्दी',
    'hr': 'Hrvatski',
    'hu': 'Magyar',
    'hy': 'Հայերեն',
    'id': 'Bahasa Indonesia',
    'ig': 'Igbo',
    'is': 'Íslenska',
    'it': 'Italiano',
    'ja': '日本語',
    'ka': 'ქართული',
    'kk': 'Қазақша',
    'km': 'ខ្មែរ',
    'kn': 'ಕನ್ನಡ',
    'ko': '한국어',
    'ku': 'Kurdî',
    'ky': 'Кыргызча',
    'lo': 'ລາວ',
    'lt': 'Lietuvių',
    'lv': 'Latviešu',
    'mk': 'Македонски',
    'ml': 'മലയാളം',
    'mn': 'Монгол',
    'mr': 'मराठी',
    'ms': 'Bahasa Melayu',
    'my': 'မြန်မာ',
    'nb': 'Norsk bokmål',
    'ne': 'नेपाली',
    'nl': 'Nederlands',
    'nn': 'Norsk nynorsk',
    'pa': 'ਪੰਜਾਬੀ',
    'pl': 'Polski',
    'ps': 'پښتو',
    'pt': 'Português',
    'ro': 'Română',
    'ru': 'Русский',
    'si': 'සිංහල',
    'sk': 'Slovenčina',
    'sl': 'Slovenščina',
    'so': 'Soomaali',
    'sq': 'Shqip',
    'sr_Cyrl': 'Српски',
    'sr_Latn': 'Srpski',
    'sv': 'Svenska',
    'sw': 'Kiswahili',
    'ta': 'தமிழ்',
    'te': 'తెలుగు',
    'th': 'ไทย',
    'tr': 'Türkçe',
    'uk': 'Українська',
    'ur': 'اردو',
    'uz': 'Oʻzbekcha',
    'vi': 'Tiếng Việt',
    'xh': 'isiXhosa',
    'yo': 'Yorùbá',
    'zh_CN': '简体中文',
    'zh_TW': '繁體中文',
    'zu': 'isiZulu',
  };

  /// The tags in the order they are listed: by name.
  static List<String> get codes {
    final list = names.keys.toList()
      ..sort((a, b) => names[a]!.toLowerCase().compareTo(names[b]!.toLowerCase()));
    return list;
  }

  /// The locale the app has for [code], or null when it has none (and for
  /// the empty code, which means the language of the app).
  static Locale? localeOf(String code) {
    if (code.isEmpty) return null;
    for (final locale in AppLocalizations.supportedLocales) {
      if (locale.toString() == code) return locale;
    }
    return null;
  }

  /// The words of the app in [code], or null for the app's own language.
  static AppLocalizations? wordsOf(String code) {
    final locale = localeOf(code);
    return locale == null ? null : lookupAppLocalizations(locale);
  }

  static bool isRtl(String code) {
    final locale = localeOf(code);
    return locale != null && PdfExport.isRtlLanguage(locale.languageCode);
  }

  /// How [code] is written in its own language, or '' for none.
  static String nameOf(String code) => names[code] ?? '';

  /// [code] when it is one the app can write a PDF in, else '' (the app's
  /// language).
  static String valid(String code) =>
      localeOf(code) == null ? '' : code;
}
