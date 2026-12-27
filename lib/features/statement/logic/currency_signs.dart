import 'package:vaultara/features/costs/logic/country_currency.dart';

/// The signs and short words that are printed next to an amount, and the
/// currencies that use them. Several countries write "$", "kr" or "Rs", so
/// those stand for more than one, the most used one first.
class CurrencySigns {
  const CurrencySigns._();

  static const List<String> _dollar = <String>[
    'USD', 'CAD', 'AUD', 'NZD', 'SGD', 'HKD', 'MXN', 'ARS', 'CLP', 'COP',
    'TWD', 'NAD', 'BND', 'JMD', 'TTD', 'BSD', 'BBD', 'BZD', 'FJD', 'GYD',
    'LRD', 'SRD', 'UYU', 'DOP',
  ];
  static const List<String> _crown = <String>['SEK', 'NOK', 'DKK', 'ISK'];
  static const List<String> _rupee = <String>[
    'INR', 'PKR', 'LKR', 'NPR', 'MUR', 'SCR',
  ];
  static const List<String> _dirham = <String>['AED', 'MAD'];
  static const List<String> _franc = <String>['XOF', 'XAF'];

  static const Map<String, List<String>> _signs = <String, List<String>>{
    r'$': _dollar,
    r'us$': <String>['USD'],
    r'u$s': <String>['USD'],
    r'a$': <String>['AUD'],
    r'au$': <String>['AUD'],
    r'c$': <String>['CAD', 'NIO'],
    r'ca$': <String>['CAD'],
    r'nz$': <String>['NZD'],
    r'hk$': <String>['HKD'],
    r's$': <String>['SGD'],
    r'nt$': <String>['TWD'],
    r'n$': <String>['NAD'],
    r'r$': <String>['BRL'],
    r'rd$': <String>['DOP'],
    r'mx$': <String>['MXN'],
    r'j$': <String>['JMD'],
    r'tt$': <String>['TTD'],
    r'$u': <String>['UYU'],
    '€': <String>['EUR'],
    'euro': <String>['EUR'],
    'euros': <String>['EUR'],
    '£': <String>['GBP', 'EGP'],
    'e£': <String>['EGP'],
    '¥': <String>['JPY', 'CNY'],
    '￥': <String>['JPY', 'CNY'],
    '円': <String>['JPY'],
    '元': <String>['CNY', 'TWD', 'HKD'],
    'rmb': <String>['CNY'],
    '₩': <String>['KRW'],
    '원': <String>['KRW'],
    '₹': <String>['INR'],
    'rs': _rupee,
    '₨': _rupee,
    '৳': <String>['BDT'],
    'tk': <String>['BDT'],
    '₦': <String>['NGN'],
    '₵': <String>['GHS'],
    'gh₵': <String>['GHS'],
    'gh¢': <String>['GHS'],
    'ksh': <String>['KES'],
    'kshs': <String>['KES'],
    'tsh': <String>['TZS'],
    'ush': <String>['UGX'],
    'birr': <String>['ETB'],
    'cfa': _franc,
    'fcfa': _franc,
    'kr': _crown,
    'zł': <String>['PLN'],
    'kč': <String>['CZK'],
    'ft': <String>['HUF'],
    'lei': <String>['RON', 'MDL'],
    'лв': <String>['EUR'],
    'ден': <String>['MKD'],
    'дин': <String>['RSD'],
    'din': <String>['RSD'],
    '₽': <String>['RUB'],
    'руб': <String>['RUB', 'BYN'],
    '₴': <String>['UAH'],
    'грн': <String>['UAH'],
    '₸': <String>['KZT'],
    'тг': <String>['KZT'],
    'тнг': <String>['KZT'],
    'сум': <String>['UZS'],
    'сом': <String>['KGS'],
    '₾': <String>['GEL'],
    '֏': <String>['AMD'],
    '₼': <String>['AZN'],
    '₮': <String>['MNT'],
    '₺': <String>['TRY'],
    'tl': <String>['TRY'],
    '₪': <String>['ILS'],
    'ש״ח': <String>['ILS'],
    'ש"ח': <String>['ILS'],
    '฿': <String>['THB'],
    'บาท': <String>['THB'],
    '₫': <String>['VND'],
    'đ': <String>['VND'],
    'vnđ': <String>['VND'],
    '₱': <String>['PHP'],
    'rp': <String>['IDR'],
    'rm': <String>['MYR'],
    '₭': <String>['LAK'],
    '៛': <String>['KHR'],
    'sfr': <String>['CHF'],
    'dhs': _dirham,
    'dh': _dirham,
    'د.إ': <String>['AED'],
    'درهم': _dirham,
    'ر.س': <String>['SAR'],
    'ريال': <String>['SAR', 'QAR', 'OMR', 'YER'],
    'ر.ق': <String>['QAR'],
    'د.ك': <String>['KWD'],
    'ج.م': <String>['EGP'],
    'جنيه': <String>['EGP', 'SDG'],
    'د.أ': <String>['JOD'],
    's/': <String>['PEN'],
    '₡': <String>['CRC'],
    '₲': <String>['PYG'],
    'bs': <String>['BOB', 'VES'],
    'mtn': <String>['MZN'],
  };

  /// One letter says little, because a reference can start with it too.
  /// These count only next to an amount with cents, and more than once.
  static const Map<String, List<String>> _letters = <String, List<String>>{
    'R': <String>['ZAR'],
    'P': <String>['BWP', 'PHP'],
    'K': <String>['ZMW', 'PGK'],
    'Q': <String>['GTQ'],
    'L': <String>['HNL'],
    'E': <String>['SZL'],
    'M': <String>['LSL'],
  };

  static final RegExp _code = RegExp(r'^[A-Z]{3}$');
  static final RegExp _dot = RegExp(r'\.$');

  /// The currencies that [word] can mean, or null when it is not one.
  static List<String>? of(String word) {
    if (_code.hasMatch(word) && CountryCurrency.all.contains(word)) {
      return <String>[word];
    }
    final small = word.toLowerCase();
    return _signs[small] ?? _signs[small.replaceAll(_dot, '')];
  }

  static List<String>? ofLetter(String word) => _letters[word];
}
