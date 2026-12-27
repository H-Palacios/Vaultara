import 'package:vaultara/features/costs/logic/country_currency.dart';

/// What a statement says about the country of the bank: the account number,
/// the address, the phone number and the site of the bank, and words that are
/// only used there. It tells whose "$" is meant, and which currency it is
/// when no sign is printed at all.
class CurrencyClues {
  const CurrencyClues._();

  static const Map<String, String> _dialling = <String, String>{
    '7': 'RU', '20': 'EG', '27': 'ZA', '30': 'GR', '31': 'NL', '32': 'BE',
    '33': 'FR', '34': 'ES', '36': 'HU', '39': 'IT', '40': 'RO', '41': 'CH',
    '43': 'AT', '44': 'GB', '45': 'DK', '46': 'SE', '47': 'NO', '48': 'PL',
    '49': 'DE', '51': 'PE', '52': 'MX', '54': 'AR', '55': 'BR', '56': 'CL',
    '57': 'CO', '60': 'MY', '61': 'AU', '62': 'ID', '63': 'PH', '64': 'NZ',
    '65': 'SG', '66': 'TH', '81': 'JP', '82': 'KR', '84': 'VN', '86': 'CN',
    '90': 'TR', '91': 'IN', '92': 'PK', '94': 'LK', '212': 'MA', '216': 'TN',
    '233': 'GH', '234': 'NG', '250': 'RW', '251': 'ET', '254': 'KE',
    '255': 'TZ', '256': 'UG', '258': 'MZ', '260': 'ZM', '263': 'ZW',
    '264': 'NA', '265': 'MW', '266': 'LS', '267': 'BW', '268': 'SZ',
    '351': 'PT', '353': 'IE', '354': 'IS', '358': 'FI', '359': 'BG',
    '370': 'LT', '371': 'LV', '372': 'EE', '380': 'UA', '381': 'RS',
    '385': 'HR', '386': 'SI', '387': 'BA', '389': 'MK', '420': 'CZ',
    '421': 'SK', '673': 'BN', '852': 'HK', '880': 'BD', '886': 'TW',
    '962': 'JO', '965': 'KW', '966': 'SA', '968': 'OM', '971': 'AE',
    '972': 'IL', '973': 'BH', '974': 'QA', '977': 'NP', '994': 'AZ',
    '995': 'GE',
  };

  /// Two letters at the end of the name of a site that say nothing about the
  /// country it is from.
  static const Set<String> _anywhere = <String>{
    'ai', 'co', 'io', 'me', 'tv', 'ly', 'fm', 'gg', 'cc', 'to',
  };

  /// Words that only banks, offices and addresses of one country use.
  static const Map<String, String> _words = <String, String>{
    'ZA':
        'south africa|johannesburg|cape town|pretoria|durban|sandton|gauteng|'
        'gqeberha|port elizabeth|bloemfontein|western cape|eastern cape|'
        'kwazulu.natal|standard bank|capitec|nedbank|absa|firstrand|'
        'fnb|investec|tyme ?bank|discovery bank|african bank|bidvest bank|'
        'ncrcp ?\\d+|debicheck',
    'NA': 'namibia|windhoek|bank windhoek',
    'BW': 'botswana|gaborone',
    'NG':
        'nigeria|lagos|abuja|zenith bank|gtbank|guaranty trust|uba plc|'
        'united bank for africa|first ?bank|fcmb|wema bank|kuda|opay|'
        'moniepoint|palmpay|bvn|nuban',
    'KE':
        'kenya|nairobi|mombasa|equity bank|kcb|m-?pesa|ncba|co-operative bank '
        'of kenya|kra pin',
    'GH': 'ghana|accra|kumasi|gcb bank|calbank',
    'TZ': 'tanzania|dar es salaam|crdb|nmb bank',
    'UG': 'uganda|kampala|centenary bank',
    'ZM': 'zambia|lusaka|zanaco',
    'EG': 'egypt|cairo|banque misr|البنك الأهلي المصري|بنك مصر|القاهرة',
    'MA': 'maroc|morocco|casablanca|attijariwafa|cih bank',
    'IN':
        'india|mumbai|new delhi|bengaluru|bangalore|chennai|kolkata|hyderabad|'
        'ifsc(?: code)?|hdfc|icici|kotak|punjab national bank|canara bank|'
        'idfc|indusind|gstin|micr code',
    'PK':
        'pakistan|karachi|lahore|islamabad|habib bank|hbl|meezan|mcb bank|'
        'bank alfalah|easypaisa|jazzcash',
    'BD': 'bangladesh|dhaka|brac bank|bkash|dutch.bangla',
    'LK': 'sri lanka|colombo|hatton national|sampath bank|bank of ceylon',
    'NP': 'nepal|kathmandu',
    'PH':
        'philippines|manila|makati|quezon city|bdo|bpi|metrobank|landbank|'
        'gcash|pdic|instapay|pesonet|unionbank of the philippines',
    'SG': 'singapore|dbs bank|posb|ocbc|paynow|sdic',
    'HK': 'hong kong|kowloon|hang seng|香港|九龍|恒生',
    'MY':
        'malaysia|kuala lumpur|maybank|cimb|berhad|rhb|hong leong|pidm|'
        'baki akaun',
    'ID':
        'indonesia|jakarta|bank central asia|bank mandiri|bank rakyat|'
        'bank negara indonesia|rekening koran|ojk',
    'TH': 'thailand|bangkok|kasikorn|krungthai|กรุงเทพ|ธนาคาร',
    'VN': 'vietnam|viet nam|vietcombank|techcombank|vietinbank|bidv|ngân hàng',
    'AU':
        'australia|abn \\d|bsb|afsl|australian credit licen[cs]e|commbank|'
        'commonwealth bank|westpac|macquarie|bendigo|suncorp|bankwest|'
        'nab|bpay|(?:nsw|vic|qld|tas) \\d{4}',
    'NZ': 'new zealand|auckland|wellington|christchurch|kiwibank|asb bank|bnz',
    'CA':
        'canada|canadian|ontario|toronto|vancouver|montr[eé]al|qu[eé]bec|'
        'calgary|edmonton|interac|cdic|royal bank of canada|desjardins|'
        'tangerine|cibc|scotiabank|bank of montreal|simplii|atb financial|'
        'laurentian|caisse populaire|british columbia|alberta',
    'US':
        'fdic|ncua|zelle|routing (?:number|no|#)|aba (?:number|no|#)|'
        'federal deposit insurance|federal reserve|equal housing lender|'
        'electronic fund transfers act|united states|usa',
    'GB':
        'united kingdom|great britain|england|scotland|london|sort ?code|'
        'financial conduct authority|prudential regulation|fscs|'
        'financial services compensation|barclays|natwest|lloyds|halifax|'
        'santander uk|nationwide building society',
    'IE': 'ireland|dublin|bank of ireland|permanent tsb|allied irish',
    'CH':
        'schweiz|suisse|svizzera|switzerland|zürich|postfinance|raiffeisen '
        'schweiz|zkb|kantonalbank',
    'DE':
        'deutschland|germany|sparkasse|commerzbank|postbank|volksbank|'
        'frankfurt am main|bankleitzahl|blz',
    'FR':
        'france|paris|cr[eé]dit agricole|soci[eé]t[eé] g[eé]n[eé]rale|'
        'la banque postale|caisse d.[eé]pargne|cr[eé]dit mutuel|bnp paribas|lcl',
    'ES': 'españa|madrid|barcelona|caixabank|bankinter|banco sabadell|unicaja',
    'PT': 'portugal|lisboa|millennium bcp|caixa geral de dep[oó]sitos|novobanco',
    'IT': 'italia|milano|roma|intesa sanpaolo|poste italiane|banco bpm',
    'NL': 'nederland|amsterdam|rabobank|abn amro|utrecht|bunq',
    'BE': 'belgi[eëq]\\w*|bruxelles|brussel|belfius|argenta|kbc',
    'AT': 'österreich|wien|erste bank|bawag',
    'FI': 'suomi|finland|helsinki|osuuspankki',
    'SE': 'sverige|sweden|stockholm|swedbank|handelsbanken ab|bankgiro|seb',
    'NO': 'norge|norway|oslo|dnb|sparebank\\w*|kontonummer.{0,3}\\d{4}\\.',
    'DK': 'danmark|denmark|københavn|danske bank|jyske bank|nykredit|cvr',
    'IS': 'ísland|iceland|reykjav[ií]k|landsbankinn|arion|íslandsbanki|kennitala',
    'PL': 'polska|warszawa|kraków|pko|pekao|mbank s\\.?a|santander bank polska',
    'CZ':
        'česká|praha|brno|komerční banka|česká spořitelna|'
        'československá obchodní banka|fio banka|moneta money bank',
    'SK': 'slovensko|bratislava|slovenská sporiteľňa|tatra banka|vúb',
    'HU': 'magyarország|budapest|otp bank|számlakivonat|számlaszám',
    'RO': 'românia|romania|bucurești|bucuresti|banca transilvania|bcr|brd',
    'RS': 'srbija|србија|beograd|београд',
    'TR':
        'türkiye|istanbul|i̇stanbul|ankara|garanti|akbank|yapı kredi|ziraat|'
        'iş bankası|vakıfbank|halkbank',
    'UA': 'україна|київ|приватбанк|монобанк|monobank|єдрпоу|мфо',
    'RU': 'россия|москва|сбербанк|тинькофф|т-банк|втб|альфа.банк|инн',
    'KZ': 'казахстан|қазақстан|алматы|астана|kaspi|halyk|береке|иин|бин|жсн',
    'GR': 'ελλάδα|ελλαδα|αθήνα|αθηνα|εθνική τράπεζα|eurobank|piraeus',
    'IL': 'ישראל|תל אביב|בנק לאומי|בנק הפועלים|israel|tel aviv',
    'AE': 'united arab emirates|dubai|abu dhabi|emirates nbd|mashreq|الإمارات',
    'SA': 'saudi arabia|riyadh|jeddah|al ?rajhi|السعودية|الرياض|الراجحي',
    'QA': 'qatar|doha|قطر|الدوحة',
    'KW': 'kuwait|الكويت',
    'BR':
        'brasil|brazil|são paulo|sao paulo|rio de janeiro|itaú|itau|bradesco|'
        'banco do brasil|nubank|caixa econômica|cnpj|cpf|agência',
    'MX':
        'm[eé]xico|cdmx|clabe|condusef|banorte|banamex|bbva m[eé]xico|rfc',
    'AR': 'argentina|buenos aires|cbu|cuit|banco galicia|banco nación',
    'CL': 'chile|santiago|bancoestado|banco de chile|cuenta rut',
    'CO': 'colombia|bogot[aá]|medell[ií]n|bancolombia|davivienda|nit',
    'PE': 'per[uú]|lima|interbank|banco de cr[eé]dito|cci',
    'JP': '三菱|三井住友|みずほ|ゆうちょ|楽天銀行|東京|普通預金',
    'CN': '中国银行|工商银行|建设银行|农业银行|招商银行|支付宝|微信支付|北京|上海',
    'TW': '臺灣|台灣|國泰世華|中國信託|玉山銀行|臺北|台北',
    'KR': '국민은행|신한은행|우리은행|하나은행|카카오뱅크|농협|서울',
  };

  static final Map<String, RegExp> _patterns = <String, RegExp>{
    for (final country in _words.entries)
      country.key: _wordsOf(country.value),
  };

  /// Letters that only one language uses. They say where the bank is when
  /// nothing else does.
  static final Map<String, RegExp> _letters = <String, RegExp>{
    'CZ': RegExp('[řů]', caseSensitive: false),
    'PL': RegExp('[łżź]', caseSensitive: false),
    'HU': RegExp('[őű]', caseSensitive: false),
    'TR': RegExp('[ğı]'),
    'RO': RegExp('[țș]', caseSensitive: false),
    'VN': RegExp('[ơưạế]', caseSensitive: false),
    'IS': RegExp('[þð]', caseSensitive: false),
    'KZ': RegExp('[қңұ]', caseSensitive: false),
    'UA': RegExp('[їє]', caseSensitive: false),
    'JP': RegExp('[\u3041-\u30FA]'),
    'KR': RegExp('[\uAC00-\uD7A3]'),
    'TH': RegExp('[\u0E01-\u0E30]'),
    'IL': RegExp('[\u05D0-\u05EA]'),
    'GE': RegExp('[\u10D0-\u10F0]'),
    'AM': RegExp('[\u0561-\u0586]'),
    'SE': _wordsOf('insättning|uttag|överföring|utgående saldo'),
    'NO': _wordsOf('beløp|innskudd|uttak|kontoutskrift'),
    'DK': _wordsOf('beløb|indsat|overførsel|kontoudtog'),
  };

  static RegExp _wordsOf(String words) => RegExp(
    '(?<!\\p{L})(?:$words)(?!\\p{L})',
    caseSensitive: false,
    unicode: true,
  );

  static final RegExp _iban = RegExp(
    r'(?<![A-Z0-9])([A-Z]{2})\d{2}(?: ?[A-Z0-9]{4}){3,7}(?: ?[A-Z0-9]{1,3})?'
    r'(?![A-Z0-9])',
  );
  static final RegExp _space = RegExp(r'\s');
  static final RegExp _phone = RegExp(r'(?<![\d+])\+(\d{1,3})(?=[ ().-])');
  static final RegExp _site = RegExp(
    r'(?:www\.|@|https?://)[\w.-]*?\.([a-z]{2})(?![\w.-]*[a-z])',
    caseSensitive: false,
  );
  static final RegExp _american = RegExp(r'(?<![A-Z])[A-Z]{2},? \d{5}(?:-\d{4})?(?!\d)');
  static final RegExp _canadian = RegExp(
    r'(?<![A-Z\d])[A-Z]\d[A-Z] ?\d[A-Z]\d(?![A-Z\d])',
  );
  static final RegExp _british = RegExp(
    r'(?<![A-Z\d])[A-Z]{1,2}\d[A-Z\d]? \d[A-Z]{2}(?![A-Z\d])',
  );

  /// How much speaks for each currency. [text] is what is printed around the
  /// payments, not the payments: a shop abroad has its country on it too.
  static Map<String, int> of(String text) {
    final found = <String, int>{};
    void add(String? country, int weight) {
      final currency = CountryCurrency.of(country);
      if (currency == null) return;
      found[currency] = (found[currency] ?? 0) + weight;
    }

    for (final match in _iban.allMatches(text)) {
      if (!_isIban(match.group(0)!)) continue;
      // The first one is that of the account. The others are of people who
      // were paid.
      add(match.group(1), 4);
      break;
    }
    for (final country in <String?>{
      for (final match in _phone.allMatches(text)) _dialling[match.group(1)],
    }) {
      add(country, 2);
    }
    for (final country in <String>{
      for (final match in _site.allMatches(text)) match.group(1)!.toLowerCase(),
    }) {
      if (_anywhere.contains(country)) continue;
      add(country == 'uk' ? 'GB' : country, 3);
    }
    for (final entry in _patterns.entries) {
      final words = <String>{
        for (final match in entry.value.allMatches(text))
          match.group(0)!.toLowerCase(),
      };
      if (words.isNotEmpty) add(entry.key, words.length > 2 ? 6 : words.length * 2);
    }
    final american = _american.allMatches(text).length;
    if (american > 0) add('US', american > 1 ? 3 : 1);
    if (_canadian.hasMatch(text)) add('CA', 2);
    if (_british.hasMatch(text)) add('GB', 2);
    for (final entry in _letters.entries) {
      if (entry.value.hasMatch(text)) add(entry.key, 1);
    }
    return found;
  }

  /// Whether the check digits of an account number are right. Codes of the
  /// printer look like one too.
  static bool _isIban(String text) {
    final space = text.lastIndexOf(' ');
    // The word after it can be taken along, as in "... 0130 00 BIC".
    for (final part in <String>[text, if (space > 0) text.substring(0, space)]) {
      final all = part.replaceAll(_space, '');
      if (all.length < 15) break;
      final turned = all.substring(4) + all.substring(0, 4);
      var rest = 0;
      for (final unit in turned.codeUnits) {
        final value = unit < 65 ? unit - 48 : unit - 55;
        rest = (rest * (value > 9 ? 100 : 10) + value) % 97;
      }
      if (rest == 1) return true;
    }
    return false;
  }
}
