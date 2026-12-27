import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// Cuts the place off that card networks print behind the name of a shop, as
/// in "BOOKSHOP SAN FRANCISCO USA", and what a card machine puts in front.
class PlaceWords {
  const PlaceWords._();

  static Set<String> _set(String words) => words.split(' ').toSet();

  /// Three letters for the country, as Visa and Mastercard print it.
  static final Set<String> _countries = _set(
    'abw afg ago aia ala alb arg arm asm atf atg aus aut aze bdi bel ben '
    'bfa bgd bgr bhr bhs bih blm blr blz bmu bol bra brb brn btn bvt bwa '
    'caf cck che chl chn civ cmr cod cog cok col cpv cri cub cuw cxr cym '
    'cyp cze deu dji dma dnk dom dza ecu egy eri esh est eth fji flk fra '
    'fro fsm gab gbr geo ggy gha gib gin glp gmb gnb gnq grc grd grl gtm '
    'guf gum hkg hmd hnd hrv hti hun idn imn ind iot irl irn irq isl isr '
    'ita jam jey jor jpn kaz ken kgz khm kir kna kor kwt lao lbn lbr lby '
    'lca lie lka lso ltu lux lva maf mar mco mda mdg mdv mex mhl mkd mli '
    'mlt mmr mne mng mnp moz mrt msr mtq mus mwi mys myt nam ncl ner nfk '
    'nga nic niu nld nor npl nru nzl omn pak pcn phl plw png pol pri prk '
    'prt pry pse pyf qat reu rom rou rus rwa sau sdn sen sgp shn slb sle '
    'slv smr som spm srb ssd stp sur svk svn swe swz sxm syc syr tca tcd '
    'tgo tha tjk tkl tkm tls tto tun tur tuv twn tza uga ukr ury usa uzb '
    'vat vct ven vgb vir vnm vut wlf wsm yem zaf zar zmb zwe uae esp fin',
  );

  /// Two letters for a country or a state. They can also be part of a name.
  static final Set<String> _short = _set(
    'ad ae af al am ao ar at au az ba bd be bf bg bh bo br by ca ch ci cl '
    'cm cn cr cy cz de dk dz ec ee eg es et fi fr gb ge gh gr gt hk hn hr '
    'hu id ie il in iq ir is it jm jo jp ke kg kh kr kw kz lb lk ls lt lu '
    'lv ly ma md me mg mk ml mm mn mt mu mw mx my mz na ng ni nl no np nz '
    'om pa pe ph pk pl pt py qa ro rs ru rw sa se sg si sk sn sv sz th tn '
    'tr tw tz ua ug uk us uy uz ve vn ye za zm zw ak ct fl ga hi ia ks ky '
    'la mi mo ms nc nd nh nj nm nv ny oh ok or ri sc tx ut va vt wa wi wv '
    'wy on qc bc ab mb ns nb nsw vic qld',
  );

  static final Set<String> _cities =
      'sofia|london|dublin|paris|berlin|amsterdam|madrid|barcelona|lisbon|'
      'lisboa|porto|rome|roma|milan|milano|torino|napoli|vienna|wien|zurich|'
      'geneva|geneve|basel|bern|brussels|bruxelles|brussel|antwerp|'
      'antwerpen|gent|luxembourg|stockholm|goteborg|malmo|oslo|bergen|'
      'copenhagen|kobenhavn|aarhus|helsinki|espoo|tampere|reykjavik|warsaw|'
      'warszawa|krakow|wroclaw|poznan|gdansk|lodz|prague|praha|brno|'
      'bratislava|budapest|bucharest|bucuresti|cluj napoca|belgrade|beograd|'
      'zagreb|ljubljana|sarajevo|skopje|tirana|athens|athina|thessaloniki|'
      'nicosia|limassol|valletta|sliema|gzira|tallinn|riga|vilnius|kaunas|'
      'kyiv|kiev|kharkiv|lviv|odesa|minsk|chisinau|moscow|moskva|'
      'saint petersburg|istanbul|ankara|izmir|antalya|tbilisi|yerevan|baku|'
      'almaty|astana|tashkent|bishkek|hamburg|munich|munchen|frankfurt|koln|'
      'cologne|stuttgart|dusseldorf|leipzig|dresden|hannover|bremen|'
      'nurnberg|dortmund|lyon|marseille|toulouse|nantes|bordeaux|lille|'
      'strasbourg|rotterdam|utrecht|eindhoven|the hague|den haag|haarlem|'
      'groningen|valencia|sevilla|seville|malaga|bilbao|zaragoza|manchester|'
      'birmingham|leeds|glasgow|edinburgh|liverpool|bristol|sheffield|'
      'cardiff|belfast|nottingham|leicester|cambridge|oxford|slough|cork|'
      'galway|limerick|new york|brooklyn|los angeles|san francisco|san jose|'
      'san diego|san mateo|san antonio|san bruno|santa clara|santa monica|'
      'mountain view|menlo park|palo alto|sunnyvale|cupertino|redwood city|'
      'oakland|berkeley|sacramento|seattle|bellevue|redmond|portland|'
      'chicago|boston|malden|cambridge|austin|dallas|houston|atlanta|miami|'
      'orlando|tampa|denver|boulder|phoenix|scottsdale|las vegas|'
      'salt lake city|minneapolis|detroit|philadelphia|pittsburgh|'
      'washington|arlington|wilmington|dover|newark|jersey city|hoboken|'
      'baltimore|charlotte|raleigh|nashville|st louis|kansas city|'
      'cincinnati|cleveland|indianapolis|milwaukee|omaha|toronto|vancouver|'
      'montreal|ottawa|calgary|edmonton|winnipeg|mississauga|quebec|halifax|'
      'mexico city|ciudad de mexico|guadalajara|monterrey|bogota|medellin|'
      'cali|lima|quito|guayaquil|santiago|buenos aires|cordoba|rosario|'
      'montevideo|asuncion|la paz|caracas|new orleans|grand rapids|georgetown|'
      'lexington|sao paulo|rio de janeiro|brasilia|'
      'belo horizonte|curitiba|porto alegre|salvador|recife|fortaleza|'
      'osasco|barueri|panama|san jose cr|kingston|santo domingo|san juan|'
      'cape town|johannesburg|sandton|randburg|midrand|centurion|pretoria|'
      'durban|umhlanga|port elizabeth|gqeberha|summerstrand|east london|'
      'bloemfontein|polokwane|nelspruit|mbombela|kimberley|pietermaritzburg|'
      'stellenbosch|somerset west|rosebank|roodepoort|soweto|benoni|'
      'boksburg|kempton park|germiston|walmer|windhoek|gaborone|maputo|'
      'harare|bulawayo|lusaka|maseru|mbabane|nairobi|mombasa|kampala|'
      'dar es salaam|kigali|addis ababa|lagos|abuja|ikeja|accra|kumasi|'
      'dakar|abidjan|casablanca|rabat|tunis|algiers|cairo|alexandria|giza|'
      'tel aviv|jerusalem|haifa|amman|beirut|dubai|abu dhabi|sharjah|riyadh|'
      'jeddah|doha|kuwait|manama|muscat|karachi|lahore|islamabad|rawalpindi|'
      'mumbai|delhi|new delhi|gurgaon|gurugram|noida|bangalore|bengaluru|'
      'chennai|hyderabad|pune|kolkata|ahmedabad|jaipur|kochi|dhaka|'
      'chittagong|colombo|kathmandu|yangon|bangkok|chiang mai|phuket|hanoi|'
      'ho chi minh|phnom penh|vientiane|kuala lumpur|petaling jaya|penang|'
      'johor bahru|singapore|jakarta|surabaya|bandung|denpasar|manila|'
      'makati|quezon city|taguig|cebu|hong kong|kowloon|macau|taipei|'
      'shanghai|beijing|shenzhen|guangzhou|hangzhou|tokyo|osaka|kyoto|'
      'yokohama|nagoya|seoul|busan|sydney|melbourne|brisbane|perth|adelaide|'
      'canberra|hobart|darwin|gold coast|auckland|wellington|christchurch|'
      'gibraltar|douglas|st helier|tortola|limasol'
          .split('|')
          .toSet();

  /// How a city of two words can start.
  static final Set<String> _firstOfCity = _set(
    'san santa santo sao saint st los las el la le new north south east '
    'west port fort cape mount lake palo menlo mountain redwood salt rio '
    'buenos hong kuala tel abu den bad ho dar addis quezon petaling johor',
  );

  /// Without its place one of these says nothing: "Hotel Paris".
  static final Set<String> _needsPlace = _set(
    'hotel cafe bar club gym parking university universiteit school college '
    'hospital clinic metro municipality museum zoo airport taxi hostel '
    'theatre theater restaurant',
  );

  /// "City of Cape Town" is a name.
  static const Set<String> _partOfName = <String>{
    'of', 'de', 'di', 'du', 'da', 'do', 'von', 'van', 'der', 'the', 'bank',
  };

  /// Companies that take the payment for the shop, in front of a star.
  static final Set<String> _machines = _set(
    'yoco sq sumup iz izettle zettle zettle_ paypal pp tst sp payfast '
    'ikhokha snapscan zapper peach stripe cko dnh wl fs ls eb paddle.net '
    '2co 2co.com payu razorpay paytm mercadopago mp mercpago pagseguro pag '
    'ezi xsolla ccv viva mollie adyen wpy squareup worldpay evc fsp ppro '
    'dlo ebanx hotmart nuvei gpay bkg',
  );

  static final RegExp _star = RegExp(r'^\s*([^*\s]+(?: [^*\s]+)?)\s*\*\s*(.*)$');
  static final RegExp _letters = RegExp(r'\p{L}', unicode: true);
  static final RegExp _digit = RegExp(r'\d');
  static final RegExp _spaces = RegExp(r'\s+');
  static final RegExp _capitals = RegExp(r'^[A-Z]+$');

  /// "YOCO *CORNER CAFE" is Corner Cafe, "M*APPLE.COM" is Apple.com and
  /// "NOTION* CL" is Notion, with the rest of the name cut off.
  static String withoutMachine(String text) {
    final match = _star.firstMatch(text);
    if (match == null) return text;
    final before = match.group(1)!;
    final after = match.group(2)!;
    final first = after.trim().split(_spaces).first;
    final letters = _letters.allMatches(first).length;
    if (letters < 3 && !_digit.hasMatch(first)) {
      return '$before ${after.trim().split(_spaces).skip(1).join(' ')}'.trim();
    }
    final isMachine = _machines.contains(ImportText.fold(before));
    return letters > 2 && (isMachine || before.length == 1) ? after : text;
  }

  static final RegExp _edges = RegExp(r'^[^\p{L}]+|[^\p{L}]+$', unicode: true);

  static String _bare(String word) => word.replaceAll(_edges, '');

  /// [text] without the city and the country behind the name.
  static String withoutPlace(String text) {
    final words = text.split(_spaces).where((w) => w.isNotEmpty).toList();
    // Times, dates and card numbers come behind the country.
    while (words.length > 1 &&
        _digit.hasMatch(words.last) &&
        !StatementWords.namesWithDigits.contains(words.last.toLowerCase())) {
      words.removeLast();
    }
    if (words.length < 2) return words.join(' ');
    final last = _bare(words.last);
    final isCountry =
        _capitals.hasMatch(last) && _countries.contains(ImportText.fold(last));
    if (isCountry) words.removeLast();
    // "Monroe, LA, USA" has the state as well.
    final state = _bare(words.last);
    if (words.length > 2 &&
        _capitals.hasMatch(state) &&
        _short.contains(ImportText.fold(state))) {
      words.removeLast();
    }
    final folded = <String>[
      for (final word in words) ImportText.fold(_bare(word)),
    ];
    final size = _sizeOfCity(folded, isCountry: isCountry);
    return words.take(words.length - size).join(' ');
  }

  /// How many words at the end of [words] are a city. After a country there
  /// always is one, also when it is not known here.
  static int _sizeOfCity(List<String> words, {required bool isCountry}) {
    for (var size = 3; size > 0; size--) {
      final rest = words.length - size;
      if (rest < 1) continue;
      if (!_cities.contains(words.skip(rest).join(' '))) continue;
      final before = words[rest - 1];
      final isName =
          _partOfName.contains(before) ||
          (rest == 1 && _needsPlace.contains(before));
      return isName ? 0 : size;
    }
    if (!isCountry || words.length < 2) return 0;
    if (words.first.contains('.')) return words.length - 1;
    return words.length > 2 && _firstOfCity.contains(words[words.length - 2])
        ? 2
        : 1;
  }
}
