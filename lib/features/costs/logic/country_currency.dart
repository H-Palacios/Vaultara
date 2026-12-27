/// Which money is used in each country.
class CountryCurrency {
  const CountryCurrency._();

  /// The currency of a country, from its two letters. Null for a country
  /// that is not known.
  static String? of(String? country) {
    final code = (country ?? '').trim().toUpperCase();
    return _euro.contains(code) ? 'EUR' : _others[code];
  }

  static const Set<String> _euro = <String>{
    'AD', 'AT', 'BE', 'BG', 'CY', 'DE', 'EE', 'ES', 'FI', 'FR', 'GR', 'HR',
    'IE', 'IT', 'LT', 'LU', 'LV', 'MC', 'ME', 'MT', 'NL', 'PT', 'SI', 'SK',
    'SM', 'VA', 'XK', 'GF', 'GP', 'MQ', 'RE', 'YT', 'BL', 'MF', 'PM',
  };

  static const Map<String, String> _others = <String, String>{
    'AE': 'AED', 'AF': 'AFN', 'AL': 'ALL', 'AM': 'AMD', 'AO': 'AOA',
    'AR': 'ARS', 'AU': 'AUD', 'AZ': 'AZN', 'BA': 'BAM', 'BB': 'BBD',
    'BD': 'BDT', 'BF': 'XOF', 'BH': 'BHD', 'BI': 'BIF', 'BJ': 'XOF',
    'BN': 'BND', 'BO': 'BOB', 'BR': 'BRL', 'BS': 'BSD', 'BT': 'BTN',
    'BW': 'BWP', 'BY': 'BYN', 'BZ': 'BZD', 'CA': 'CAD', 'CD': 'CDF',
    'CF': 'XAF', 'CG': 'XAF', 'CH': 'CHF', 'CI': 'XOF', 'CL': 'CLP',
    'CM': 'XAF', 'CN': 'CNY', 'CO': 'COP', 'CR': 'CRC', 'CV': 'CVE',
    'CZ': 'CZK', 'DJ': 'DJF', 'DK': 'DKK', 'DO': 'DOP', 'DZ': 'DZD',
    'EC': 'USD', 'EG': 'EGP', 'ET': 'ETB', 'FJ': 'FJD', 'GA': 'XAF',
    'GB': 'GBP', 'GE': 'GEL', 'GH': 'GHS', 'GM': 'GMD', 'GN': 'GNF',
    'GT': 'GTQ', 'GY': 'GYD', 'HK': 'HKD', 'HN': 'HNL', 'HT': 'HTG',
    'HU': 'HUF', 'ID': 'IDR', 'IL': 'ILS', 'IN': 'INR', 'IQ': 'IQD',
    'IS': 'ISK', 'JM': 'JMD', 'JO': 'JOD', 'JP': 'JPY', 'KE': 'KES',
    'KG': 'KGS', 'KH': 'KHR', 'KR': 'KRW', 'KW': 'KWD', 'KZ': 'KZT',
    'LA': 'LAK', 'LB': 'LBP', 'LI': 'CHF', 'LK': 'LKR', 'LR': 'LRD',
    'LS': 'LSL', 'LY': 'LYD', 'MA': 'MAD', 'MD': 'MDL', 'MG': 'MGA',
    'MK': 'MKD', 'ML': 'XOF', 'MM': 'MMK', 'MN': 'MNT', 'MO': 'MOP',
    'MR': 'MRU', 'MU': 'MUR', 'MV': 'MVR', 'MW': 'MWK', 'MX': 'MXN',
    'MY': 'MYR', 'MZ': 'MZN', 'NA': 'NAD', 'NE': 'XOF', 'NG': 'NGN',
    'NI': 'NIO', 'NO': 'NOK', 'NP': 'NPR', 'NZ': 'NZD', 'OM': 'OMR',
    'PA': 'USD', 'PE': 'PEN', 'PG': 'PGK', 'PH': 'PHP', 'PK': 'PKR',
    'PL': 'PLN', 'PR': 'USD', 'PY': 'PYG', 'QA': 'QAR', 'RO': 'RON',
    'RS': 'RSD', 'RU': 'RUB', 'RW': 'RWF', 'SA': 'SAR', 'SC': 'SCR',
    'SD': 'SDG', 'SE': 'SEK', 'SG': 'SGD', 'SL': 'SLE', 'SN': 'XOF',
    'SO': 'SOS', 'SR': 'SRD', 'SV': 'USD', 'SZ': 'SZL', 'TD': 'XAF',
    'TG': 'XOF', 'TH': 'THB', 'TJ': 'TJS', 'TN': 'TND', 'TR': 'TRY',
    'TT': 'TTD', 'TW': 'TWD', 'TZ': 'TZS', 'UA': 'UAH', 'UG': 'UGX',
    'US': 'USD', 'UY': 'UYU', 'UZ': 'UZS', 'VE': 'VES', 'VN': 'VND',
    'YE': 'YER', 'ZA': 'ZAR', 'ZM': 'ZMW', 'ZW': 'USD',
  };

  /// Every currency that is used somewhere on the list.
  static final Set<String> all = <String>{'EUR', ..._others.values};
}
