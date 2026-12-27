/// The words banks use on a statement, without accents, for telling a
/// payment from a balance and money that went out from money that came in.
/// They only help: a payment is found by its date and amount.
class StatementWords {
  const StatementWords._();

  static RegExp _any(String words) =>
      RegExp('\\b(?:$words)\\b', caseSensitive: false);

  /// Rows that are not a payment.
  static final RegExp notAPayment = _any(
    'balance|saldo|total|totals|subtotal|opening|closing|brought forward|'
    'carried forward|solde|kontostand|summe|totaal|suma|totale',
  );

  /// Money that comes in every month is not something to cancel.
  static final RegExp income = _any(
    'salary|salaris|wages|payroll|deposit|credit interest|interest received|'
    'refund|reversal|gehalt|lohn|salaire|nomina|sueldo|stipendio|salario|loon|'
    'gutschrift|cashback',
  );

  static final RegExp columnOut = _any(
    'debits?|paid out|money out|withdrawals?|payments?|debet|soll|belastung|'
    'debe|cargos?|debito|uscite|dare|af|uit|depenses|retiradas|saidas',
  );
  static final RegExp columnIn = _any(
    'credits?|paid in|money in|deposits?|krediet|haben|gutschrift|haber|'
    'abonos?|credito|entrate|avere|recettes|entradas|bij',
  );
  static final RegExp columnBalance = RegExp(
    'balance|saldo|solde|kontostand|bakiye',
    caseSensitive: false,
  );
  static final RegExp columnAmount = RegExp(
    'amount|betrag|montant|importe|importo|bedrag|valor|kwota|tutar',
    caseSensitive: false,
  );

  /// Words that say a payment comes back, so one that is on the statement
  /// only once can be offered too.
  static final RegExp comesBack = _any(
    'debit order|direct debit|dd|standing order|stop order|recurring|'
    'subscription|membership|premium|lastschrift|prelevement|prlv|'
    'domiciliacion|recibo|adeudo|addebito|sdd|incasso|naedo|debicheck|'
    'autopay|autogiro|abonnement|abo|suscripcion|abbonamento|assinatura|'
    'debito automatico|insurance|assurance|versicherung|seguro',
  );

  /// Services that are always paid again.
  static final RegExp wellKnown = RegExp(
    r'netflix|spotify|showmax|dstv|multichoice|disney|youtube|hbo|hulu|'
    r'prime video|amazon prime|audible|apple\.com|itunes|icloud|google one|'
    r'google storage|microsoft|xbox|playstation|nintendo|adobe|canva|dropbox|'
    r'openai|chatgpt|claude|anthropic|notion|github|linkedin|tinder|bumble|'
    r'duolingo|strava|virgin active|planet fitness|puregym|basic.fit|mcfit|'
    r'anytime fitness|discovery|outsurance|old mutual|sanlam|vodafone|vodacom|'
    r'\bmtn\b|telkom|afrihost|deezer|tidal|patreon|crunchyroll|paramount|'
    r'headspace|nordvpn|expressvpn|norton|mcafee',
    caseSensitive: false,
  );

  /// Words that say how something was paid, not to whom.
  static const Set<String> howItWasPaid = <String>{
    'debit', 'order', 'orders', 'direct', 'dd', 'standing', 'so', 'card',
    'purchase', 'purchases', 'pos', 'payment', 'payments', 'pymt', 'pmt',
    'paid', 'to', 'from', 'visa', 'mastercard', 'maestro', 'recurring',
    'internet', 'online', 'ach', 'withdrawal', 'transfer', 'trf', 'external',
    'magtape', 'naedo', 'debicheck', 'eft', 'lastschrift', 'sepa',
    'basislastschrift', 'folgelastschrift', 'kartenzahlung', 'paiement',
    'prelevement', 'prlv', 'virement', 'carte', 'cb', 'recibo', 'compra',
    'tarjeta', 'pago', 'adeudo', 'domiciliacion', 'addebito', 'sdd',
    'pagamento', 'carta', 'incasso', 'betaalautomaat', 'ideal', 'debito',
    'automatico', 'web', 'id', 'ref', 'reference', 'no', 'nr', 'number',
    'inst', 'instant', 'app', 'bank', 'banking', 'service', 'cheque',
    'checkcard', 'mandate', 'mandat', 'purch', 'int', 'acb', 'core',
    'contactless', 'apple', 'pay', 'google', 'cashless', 'sale', 'autopay',
    'autogiro', 'stop', 'the', 'des', 'indn', 'co',
  };

  /// These two are also the company that is paid, unless "pay" follows.
  static const Set<String> companyToo = <String>{'apple', 'google'};
}
