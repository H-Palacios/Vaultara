import 'import_month_names.dart';
import 'import_text.dart';

enum ImportDateOrder { dayFirst, monthFirst }

class ImportDateOrderGuess {
  final ImportDateOrder order;
  final bool ambiguous;
  final bool hasNumericDates;

  const ImportDateOrderGuess({
    required this.order,
    required this.ambiguous,
    required this.hasNumericDates,
  });
}

class ImportDateParser {
  const ImportDateParser._();

  static const Set<String> monthFirstCountries = <String>{
    'US', 'PH', 'FM', 'MH', 'PW', 'AS', 'GU', 'MP', 'PR', 'UM', 'VI',
  };

  static ImportDateOrder orderForLocale(String? countryCode) {
    final code = (countryCode ?? '').toUpperCase();
    return monthFirstCountries.contains(code)
        ? ImportDateOrder.monthFirst
        : ImportDateOrder.dayFirst;
  }

  static const Map<String, int> _monthNames = <String, int>{
    'january': 1, 'february': 2, 'march': 3, 'april': 4, 'may': 5,
    'june': 6, 'july': 7, 'august': 8, 'september': 9, 'october': 10,
    'november': 11, 'december': 12,
    'enero': 1, 'febrero': 2, 'marzo': 3, 'abril': 4, 'mayo': 5,
    'junio': 6, 'julio': 7, 'agosto': 8, 'septiembre': 9, 'setiembre': 9,
    'octubre': 10, 'noviembre': 11, 'diciembre': 12,
    'janeiro': 1, 'fevereiro': 2, 'marco': 3, 'maio': 5, 'junho': 6,
    'julho': 7, 'setembro': 9, 'outubro': 10, 'novembro': 11,
    'dezembro': 12,
    'janvier': 1, 'fevrier': 2, 'mars': 3, 'avril': 4, 'mai': 5,
    'juin': 6, 'juillet': 7, 'aout': 8, 'septembre': 9, 'octobre': 10,
    'novembre': 11, 'decembre': 12,
    'januar': 1, 'februar': 2, 'marz': 3, 'maerz': 3, 'juni': 6, 'juli': 7,
    'oktober': 10, 'dezember': 12,
    'januari': 1, 'februari': 2, 'maart': 3, 'mei': 5, 'augustus': 8,
    'desember': 12,
    'gennaio': 1, 'febbraio': 2, 'aprile': 4, 'maggio': 5, 'giugno': 6,
    'luglio': 7, 'settembre': 9, 'ottobre': 10, 'dicembre': 12,
    'mrt': 3, 'sept': 9, 'juil': 7, 'fevr': 2, 'avr': 4,
  };

  // Month names of the Persian and Afghan solar calendars. They are only
  // useful with a year from 1300 to 1499, which is turned into the common
  // calendar.
  static const Map<String, int> _jalaliMonths = <String, int>{
    'فروردین': 1, 'فروردين': 1, 'اردیبهشت': 2, 'ارديبهشت': 2, 'خرداد': 3,
    'تیر': 4, 'تير': 4, 'مرداد': 5, 'شهریور': 6, 'شهريور': 6, 'مهر': 7,
    'آبان': 8, 'آذر': 9, 'دی': 10, 'دي': 10, 'بهمن': 11, 'اسفند': 12,
    'حمل': 1, 'ثور': 2, 'جوزا': 3, 'سرطان': 4, 'اسد': 5, 'سنبله': 6,
    'میزان': 7, 'ميزان': 7, 'عقرب': 8, 'قوس': 9, 'جدی': 10, 'جدي': 10,
    'دلو': 11, 'حوت': 12,
  };

  // One letter that Hebrew puts in front of a word: in, the, to, from, and,
  // that.
  static const String _hebrewPrefixes = 'בהלמוש';

  static int? monthFromWord(String raw) {
    final word = ImportText.normalise(raw).replaceAll(' ', '');
    final solar = _jalaliMonths[word];
    if (solar != null) return solar;
    if (word.length < 3) return ImportMonthNames.lookup(word);
    final exact = _monthNames[word];
    if (exact != null) return exact;
    final named = ImportMonthNames.lookup(word);
    if (named != null) return named;
    if (word.length >= 4 && _hebrewPrefixes.contains(word[0])) {
      final bare = ImportMonthNames.lookup(word.substring(1));
      if (bare != null) return bare;
    }
    if (word.length > 5 && word.endsWith('ren')) {
      final basque = ImportMonthNames.lookup(word.substring(0, word.length - 3));
      if (basque != null) return basque;
    }
    int? found;
    for (final entry in _monthNames.entries) {
      if (entry.key.length < word.length) continue;
      if (!entry.key.startsWith(word)) continue;
      if (found != null && found != entry.value) return null;
      found = entry.value;
    }
    return found;
  }

  static final RegExp _timeTail = RegExp(
    r'^(.*?\d)(?:[ T]+\d{1,2}:\d{2}(?::\d{2}(?:[.,]\d+)?)?\s*(?:[ap]\.?m\.?)?\s*(?:z|[+-]\d{2}:?\d{2})?)$',
    caseSensitive: false,
  );
  static final RegExp _iso = RegExp(r'^(\d{4})[-/.](\d{1,2})[-/.](\d{1,2})$');
  static final RegExp _compactIso = RegExp(r'^(\d{4})(\d{2})(\d{2})$');
  static final RegExp _numeric =
      RegExp(r'^(\d{1,2})\s*([-/.])\s*(\d{1,2})\s*[-/.]\s*(\d{2}|\d{4})\.?$');
  static final RegExp _monthYear = RegExp(r'^(\d{1,2})\s*[-/.]\s*(\d{4}|\d{2})$');
  static final RegExp _serial = RegExp(r'^\d{5}(?:[.,]\d+)?$');
  static final RegExp _ordinal =
      RegExp(r'^(\d{1,2})(?:st|nd|rd|th|er|e|eme|o|a|ste|de|ean)$');
  static final RegExp _basqueYear = RegExp(r'^(\d{4})ko$');
  static final RegExp _digits = RegExp(r'^\d+$');

  // First rune of each run of ten digits that other writing systems use:
  // Arabic-Indic, Persian, N'Ko, Devanagari, Bengali, Gurmukhi, Gujarati,
  // Odia, Tamil, Telugu, Kannada, Malayalam, Sinhala, Thai, Lao, Tibetan,
  // Myanmar, Khmer, Mongolian and the full width digits.
  static const List<int> _digitStarts = <int>[
    0x0660, 0x06F0, 0x07C0, 0x0966, 0x09E6, 0x0A66, 0x0AE6, 0x0B66, 0x0BE6,
    0x0C66, 0x0CE6, 0x0D66, 0x0DE6, 0x0E50, 0x0ED0, 0x0F20, 0x1040, 0x1090,
    0x17E0, 0x1810, 0xFF10,
  ];

  static String asciiDigits(String input) {
    var plain = true;
    for (final rune in input.runes) {
      if (rune > 0x7F) {
        plain = false;
        break;
      }
    }
    if (plain) return input;
    final out = StringBuffer();
    for (final rune in input.runes) {
      var written = false;
      if (rune > 0x7F) {
        for (final start in _digitStarts) {
          if (rune >= start && rune <= start + 9) {
            out.writeCharCode(0x30 + rune - start);
            written = true;
            break;
          }
        }
      }
      if (!written) {
        if (rune == 0x066B || rune == 0x066C) {
          out.write(rune == 0x066B ? '.' : ',');
        } else if (rune == 0x060C || rune == 0x3001) {
          out.write(',');
        } else {
          out.writeCharCode(rune);
        }
      }
    }
    return out.toString();
  }

  static final RegExp _eastAsianFull = RegExp(
    r'(\d{4})\s*[年년]\s*(\d{1,2})\s*[月월]\s*(\d{1,2})\s*[日일]?',
  );
  static final RegExp _eastAsianMonth =
      RegExp(r'(\d{4})\s*[年년]\s*(\d{1,2})\s*[月월]');
  static final RegExp _vietnamese = RegExp(
    r'(?:ngày\s+)?(\d{1,2})\s+tháng\s+(\d{1,2})\s*,?\s*năm\s+(\d{4})',
    caseSensitive: false,
  );
  static final RegExp _mongolian = RegExp(
    r'(\d{4})\s*оны\s*(\d{1,2})\s*-?\s*(?:р|дугаар|дүгээр)?\s*сарын?\s*(\d{1,2})',
    caseSensitive: false,
  );

  static String _clean(String raw) {
    var value = asciiDigits(raw.trim());
    if (value.length >= 2 && value.startsWith("'")) value = value.substring(1);
    value = value.replaceAllMapped(
      _eastAsianFull,
      (m) => '${m.group(1)}-${m.group(2)}-${m.group(3)}',
    );
    value = value.replaceAllMapped(
      _eastAsianMonth,
      (m) => '${m.group(2)}/${m.group(1)}',
    );
    value = value.replaceAllMapped(
      _vietnamese,
      (m) => '${m.group(1)}/${m.group(2)}/${m.group(3)}',
    );
    value = value.replaceAllMapped(
      _mongolian,
      (m) => '${m.group(1)}-${m.group(2)}-${m.group(3)}',
    );
    final timed = _timeTail.firstMatch(value);
    if (timed != null) value = timed.group(1)!.trim();
    return value;
  }

  static bool _jalaliLeap(int year) =>
      const <int>[1, 5, 9, 13, 17, 22, 26, 30].contains(year % 33);

  static int _jalaliMonthDays(int year, int month) {
    if (month <= 6) return 31;
    if (month <= 11) return 30;
    return _jalaliLeap(year) ? 30 : 29;
  }

  // A date of the Persian solar calendar, in the common calendar.
  static DateTime? _fromJalali(int jy, int jm, int jd) {
    if (jm < 1 || jm > 12 || jd < 1 || jd > _jalaliMonthDays(jy, jm)) {
      return null;
    }
    final y = jy + 1595;
    var days = -355668 +
        365 * y +
        (y ~/ 33) * 8 +
        (((y % 33) + 3) ~/ 4) +
        jd +
        (jm < 7 ? (jm - 1) * 31 : (jm - 7) * 30 + 186);
    var gy = 400 * (days ~/ 146097);
    days %= 146097;
    if (days > 36524) {
      days--;
      gy += 100 * (days ~/ 36524);
      days %= 36524;
      if (days >= 365) days++;
    }
    gy += 4 * (days ~/ 1461);
    days %= 1461;
    if (days > 365) {
      gy += (days - 1) ~/ 365;
      days = (days - 1) % 365;
    }
    var gd = days + 1;
    final leap = (gy % 4 == 0 && gy % 100 != 0) || gy % 400 == 0;
    final lengths = <int>[0, 31, leap ? 29 : 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31];
    var gm = 0;
    while (gm < 13 && gd > lengths[gm]) {
      gd -= lengths[gm];
      gm++;
    }
    if (gm < 1 || gm > 12) return null;
    return DateTime(gy, gm, gd);
  }

  static DateTime? _build(int year, int month, int day) {
    if (year >= 1300 && year <= 1499) return _fromJalali(year, month, day);
    // The Thai Buddhist year runs 543 years ahead of the common one.
    if (year >= 2443 && year <= 2743) year -= 543;
    if (year < 1900 || year > 2200) return null;
    if (month < 1 || month > 12) return null;
    if (day < 1) return null;
    final last = DateTime(year, month + 1, 0).day;
    if (day > last) return null;
    return DateTime(year, month, day);
  }

  static int _year(String raw) {
    final value = int.parse(raw);
    if (raw.length == 2) return value <= 69 ? 2000 + value : 1900 + value;
    return value;
  }

  static DateTime? _endOfMonth(int year, int month) {
    if (month < 1 || month > 12) return null;
    if (year >= 1300 && year <= 1499) {
      return _fromJalali(year, month, _jalaliMonthDays(year, month));
    }
    return _build(year, month, DateTime(year, month + 1, 0).day);
  }

  static DateTime? fromExcelSerial(num serial) {
    if (serial < 20000 || serial > 109500) return null;
    final base = DateTime.utc(1899, 12, 30);
    final date = base.add(Duration(days: serial.floor()));
    return DateTime(date.year, date.month, date.day);
  }

  static DateTime? parse(
    String raw, {
    ImportDateOrder order = ImportDateOrder.dayFirst,
  }) {
    final value = _clean(raw);
    if (value.isEmpty) return null;

    final iso = _iso.firstMatch(value);
    if (iso != null) {
      return _build(
        int.parse(iso.group(1)!),
        int.parse(iso.group(2)!),
        int.parse(iso.group(3)!),
      );
    }

    final compact = _compactIso.firstMatch(value);
    if (compact != null) {
      final built = _build(
        int.parse(compact.group(1)!),
        int.parse(compact.group(2)!),
        int.parse(compact.group(3)!),
      );
      if (built != null) return built;
    }

    final numeric = _numeric.firstMatch(value);
    if (numeric != null) {
      final a = int.parse(numeric.group(1)!);
      final separator = numeric.group(2)!;
      final b = int.parse(numeric.group(3)!);
      final year = _year(numeric.group(4)!);
      final dayFirst = separator == '.' || order == ImportDateOrder.dayFirst;
      final first = dayFirst ? _build(year, b, a) : _build(year, a, b);
      if (first != null) return first;
      return dayFirst ? _build(year, a, b) : _build(year, b, a);
    }

    if (_serial.hasMatch(value)) {
      final serial = num.tryParse(value.replaceAll(',', '.'));
      if (serial != null) return fromExcelSerial(serial);
    }

    final monthYear = _monthYear.firstMatch(value);
    if (monthYear != null) {
      final month = int.parse(monthYear.group(1)!);
      return _endOfMonth(_year(monthYear.group(2)!), month);
    }

    return _parseWords(value);
  }

  static DateTime? _parseWords(String value) {
    final parts = ImportText.fold(value)
        .replaceAll(RegExp('[\'’`´ʼ]'), '')
        .replaceAll(RegExp(r'[,/\-.]'), ' ')
        .split(RegExp(r'\s+'))
        .where((p) => p.isNotEmpty && p != 'de' && p != 'of' && p != 'del')
        .toList();
    if (parts.length < 2 || parts.length > 4) return null;

    final numbers = <String>[];
    int? month;
    var solar = false;
    for (final part in parts) {
      final ordinal = _ordinal.firstMatch(part);
      final basqueYear = _basqueYear.firstMatch(part);
      if (_digits.hasMatch(part)) {
        numbers.add(part);
      } else if (basqueYear != null) {
        numbers.add(basqueYear.group(1)!);
      } else if (ordinal != null) {
        numbers.add(ordinal.group(1)!);
      } else {
        final found = monthFromWord(part);
        if (found == null) {
          if (month == null && parts.length == 4) continue;
          return null;
        }
        if (month != null) {
          continue;
        }
        month = found;
        solar = _jalaliMonths.containsKey(
          ImportText.normalise(part).replaceAll(' ', ''),
        );
      }
    }
    if (month == null) return null;
    final solarYear = numbers.any((n) {
      if (n.length != 4) return false;
      final year = int.parse(n);
      return year >= 1300 && year <= 1499;
    });
    if (solar != solarYear) return null;

    if (numbers.length == 1) {
      final only = numbers.first;
      if (only.length != 4) return null;
      return _endOfMonth(int.parse(only), month);
    }
    if (numbers.length != 2) return null;

    final first = numbers[0];
    final second = numbers[1];
    if (first.length == 4 && second.length <= 2) {
      return _build(int.parse(first), month, int.parse(second));
    }
    if (second.length == 4 || second.length == 2) {
      if (first.length > 2) return null;
      return _build(_year(second), month, int.parse(first));
    }
    return null;
  }

  static ImportDateOrderGuess guessOrder(
    Iterable<String> values, {
    required ImportDateOrder fallback,
  }) {
    var dayEvidence = 0;
    var monthEvidence = 0;
    var unclear = 0;
    var numericCount = 0;

    for (final raw in values) {
      final value = _clean(raw);
      final match = _numeric.firstMatch(value);
      if (match == null) continue;
      if (match.group(2) == '.') continue;
      numericCount++;
      final a = int.parse(match.group(1)!);
      final b = int.parse(match.group(3)!);
      if (a > 12 && b <= 12) {
        dayEvidence++;
      } else if (b > 12 && a <= 12) {
        monthEvidence++;
      } else if (a != b && a <= 12 && b <= 12) {
        unclear++;
      }
    }

    if (dayEvidence > 0 || monthEvidence > 0) {
      return ImportDateOrderGuess(
        order: dayEvidence >= monthEvidence
            ? ImportDateOrder.dayFirst
            : ImportDateOrder.monthFirst,
        ambiguous: false,
        hasNumericDates: true,
      );
    }

    return ImportDateOrderGuess(
      order: fallback,
      ambiguous: unclear > 0,
      hasNumericDates: numericCount > 0,
    );
  }

  static bool looksLikeDate(String raw, {bool allowSerial = false}) {
    final value = asciiDigits(raw.trim());
    if (value.isEmpty) return false;
    if (_digits.hasMatch(value) || _serial.hasMatch(value)) {
      return allowSerial && parse(value) != null;
    }
    return parse(value) != null;
  }
}
