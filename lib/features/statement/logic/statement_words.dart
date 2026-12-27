/// The words banks use on a statement, without accents, for telling a
/// payment from a balance and money that went out from money that came in.
/// They only help: a payment is found by its date and amount.
class StatementWords {
  const StatementWords._();

  /// Any of [words] on its own, or one of [signs], which are no words.
  static RegExp _any(String words, [String signs = '']) => RegExp(
    '\\b(?:$words)\\b${signs.isEmpty ? '' : '|$signs'}',
    caseSensitive: false,
  );

  /// Words of any alphabet that stand on their own, and [joined] ones of
  /// languages that write without spaces.
  static RegExp _alone(String words, [String joined = '']) => RegExp(
    '(?<!\\p{L})(?:$words)(?!\\p{L})${joined.isEmpty ? '' : '|$joined'}',
    caseSensitive: false,
    unicode: true,
  );

  /// Rows that are about the account and not about a payment, whatever else
  /// is on them.
  static final RegExp summary = _alone(
    r'(?:opening|closing|starting|ending|beginning|start|end|previous|new|'
    r'final|initial|last|current|available|average|daily|ledger) balance|'
    r'(?:brought|bright|carried) forward|balance (?:b|c) ?/? ?f(?:wd)?|b/f|c/f|'
    r'balance (?:forward|from|on|as|at|this|last)|statement balance|turnover|'
    r'sub ?totals?|(?:saldo|solde|sold|stand) (?:inicial|final|anterior|'
    r'initial|iniziale|finale|precedent|ancien|nouveau|actual|initiaal|'
    r'poczatkowe|koncowe)|(?:nouveau|ancien) solde|(?:vorige?|nieuw|oud|begin|'
    r'eind|anfangs|end|schluss|alter|neuer) ?(?:saldo|kontostand)|saldo '
    r'(?:do dia|conta|total)|summe|totaal|totale|razem|suma obrotow|'
    r'(?:pocatecni|konecny) zustatek|obraty|остаток на (?:начало|конец)|'
    r'(?:входящий|исходящий) остаток|итого|devir|devreden|this period|'
    r'year.to.date|ytd|(?:total )?outstanding (?:balance|amount)|current '
    r'balance|(?:minimum|min\.?) (?:payment|amount)|(?:payment|amount) due|'
    r'credit limit|please (?:pay|enter)|additions|(?:outgoing|'
    r'incoming) transactions|transactions? '
    r'summary|(?:kontostand|saldo|solde|sold|stand|zustatek|stanje|stan|'
    r'egyenleg|bakiye|остаток|баланс|салдо|υπολοιπο) (?:am|vom|per|zum|al|au|'
    r'op|em|na|k|ke|la|pr|den|на|към|στις)(?=\W*\d)',
    '期初余额|期末余额|合计|合計|繰越|이월',
  );

  /// A row that starts or ends with "total" is one of those too, but Total is
  /// also a place to buy fuel. [totalOf] tells them apart on a row with a date.
  static final RegExp total = RegExp(
    r'^\W*(?:total(?:s|es)?|totaux)(?!\p{L})|(?<!\p{L})totals?\W*$',
    caseSensitive: false,
    unicode: true,
  );
  static final RegExp totalOf = _alone(
    'totals? (?:debits?|credits?|deposits?|withdrawals?|payments?|purchases|'
    'fees?|charges?|interest|balance|amount|due|for|of|at|in|out|other|'
    'operations|movements|transactions?|this|year|new|checks|cheques|service|'
    'electronic|atm|card|overdraft|tax|vat|paid|money|funds)|totaux',
  );

  /// Rows that are only about the balance when nothing was paid on them.
  static final RegExp balanceOnly = _alone(
    r'^\W*(?:balance|saldo|solde|kontostand|zustatek|bakiye|stanje|остаток|'
    r'баланс|υπολοιπο)',
    '^(?:余额|餘額|残高|잔액)',
  );

  /// Money that comes in every month is not something to cancel.
  static final RegExp income = _any(
    'salary|salaris|wages|payroll|deposit|credit interest|interest received|'
    'refund|reversal|gehalt|lohn|salaire|nomina|sueldo|stipendio|salario|loon|'
    'gutschrift|cashback|thank you|payment received|rebate',
  );

  // ------------------------------------------------- the names of columns

  static final RegExp columnOut = _alone(
    'debits?|debet|debitos?|debito|debe|withdrawals?|withdrawn|(?:paid|money|'
    'payments?|amount) out|payments?(?! (?:types?|details?|method|reference|'
    'description|date|id|in))|out|spent|soll|belastung(?:en)?|ausgang|'
    'uscite|dare|addebit[io]|depenses|retiros?|retiradas?|cargos?|egresos?|'
    'saidas?|salidas?|af|uit|uttag|ut|ut av konto|haevet|udgift(?:er)?|otot|'
    'obciazenia|wyplaty|wydatki|vydaje|na vrub|ma dati|terheles|kimeno|izlaz|'
    r'\(-\)|isplata|duguje|rashod|cheltuieli|plăti|plati|abbuchung(?:en)?|'
    r'lastschriften|ma dat|valjaminek|islaidos|izmaksa|belastning|ud|chi|'
    r'ghi nợ|borc|giden|cekilen|penarikan|'
    'keluar|ghi no|расход|списани[ея]|дебет|дебіт|видат(?:ок|ки)|'
    'εξοδα|χρεωση|χρέωση|निकासी|नामे|חובה|مدين|سحب',
    '支出|付款|借方|提款|出金|お引出し|お支払|출금|찾으신|ถอน',
  );
  static final RegExp columnIn = _alone(
    'credits?|kredit|krediet|creditos?|credito|deposits?|deposited|(?:paid|'
    'money|payments?|amount) in|in|received|receipts?|haben|'
    'gutschrift(?:en)?|eingang|'
    'entrate|avere|accredit[io]|haber|abonos?|ingresos?|entradas?|depositos?|'
    'recettes|bij|insattning|inn|inn pa konto|godskrevet|indsat|indtaegt|'
    'panot|uznania|wplaty|wplywy|prijmy|ve prospech|dal|jovairas|bejovo|ulaz|'
    'uplata|potrazuje|prihod|incasări|incasari|sissetulek|pajamos|ieņemumi|'
    'ghi có|thu|alacak|gelen|yatan|setoran|masuk|ghi co|'
    'приход|поступлени[ея]|кредит|зачислени[ея]|надходження|πιστωση|πίστωση|'
    'जमा|זכות|دائن|'
    r'إيداع|\(\+\)',
    '收入|存入|贷方|貸方|存款|入金|お預入れ|입금|맡기신|ฝาก',
  );
  static final RegExp columnBalance = _alone(
    '(?:running |ledger |account )?balance|saldo|solde|kontostand|zustatek|'
    'egyenleg|stanje|sold|bakiye|baki|số dư|so du|atlikums|likutis|jaak|'
    'staða|остаток|баланс|залишок|υπολοιπο|υπόλοιπο|शेष|'
    'יתרה|الرصيد|رصيد',
    '余额|餘額|差引残高|残高|잔액|คงเหลือ',
  );
  static final RegExp columnAmount = _alone(
    'amount|value(?! date)|betrag|umsatz|montant|importe|importo|bedrag|'
    'valor|kwota|'
    'castka|osszeg|iznos|znesek|belop|belob|summa|suma|tutar|mutasi|jumlah|'
    'nominal|'
    'maara|số tiền|so tien|belopp|upphaeð|сумма|сума|ποσο|ποσό|राशि|סכום|'
    'المبلغ',
    '金额|金額|금액|จำนวนเงิน',
  );

  /// What the bank asks for its work, in a column next to the payment.
  static final RegExp columnFee = _alone(
    r'(?:accrued |bank |service )?(?:fees?|charges?)(?: ?\(\w+\))?|koste|'
    'gebuhr(?:en)?|frais|comision',
  );

  /// A row with one of these is about the whole account, even when it looks
  /// like the names of columns.
  static final RegExp notColumns = _any(
    'due|limit|minimum|statement date|enclosed|outstanding|customer|'
    'cardholder|payable',
  );
  static final RegExp columnDate = _alone(
    '(?:value|posting|transaction|trans|booking|process) dates?|dates?|datum|'
    'datums|fecha|data|dato|dag|tag|buchung|buchungstag|bogfort|'
    'bokforingsdato|kjopsdato|paiva|dagsetning|ngày|valuta|pvm|paivays|'
    'kuupaev|tarih|tanggal|tarikh|ngay|дата|ημερομηνια|ημερομηνία|तारीख|'
    'תאריך|التاريخ',
    '日期|日付|年月日|날짜|거래일|วันที่',
  );
  static final RegExp columnText = _alone(
    'payments? (?:types?|details?|method|reference|description|id)|'
    'transactions? (?:types?|details?|id)|descriptions?|details?|particulars|'
    'transactions?|narration|narrative|'
    'reference|memo|payee|type|merchant|beschreibung|verwendungszweck|vorgang|'
    'libelle|operations?|concepto|descripcion|detalle|movimiento|descrizione|'
    'causale|descricao|historico|lancamentos?|omschrijving|naam|beskrivelse|'
    'beskrivning|tekst|text|forklaring|selite|opis|tytul|popis|nazev|'
    'megnevezes|aciklama|keterangan|uraian|nội dung|noi dung|diễn giải|'
    'buchungstext|bemerkung|selitys|lysing|aprasymas|apraksts|описание|'
    'назначение|'
    'операция|опис|αιτιολογια|αιτιολογία|περιγραφή|विवरण|תיאור|البيان|التفاصيل',
    '摘要|交易说明|内容|적요|รายการ',
  );

  // -------------------------------------------------- the title of a part

  /// "Deposits and Other Credits" above a list says what all of it is.
  static final RegExp titleWord = RegExp(
    r'^(?:deposits?|credits?|additions?|withdrawals?|debits?|subtractions?|'
    r'payments?|purchases|charges|fees|checks|cheques|other|and|atm|card|'
    r'electronic|online|banking|bank|money|in|out|paid|cash|advances|'
    r'interest|charged|transfers?|continued|account|transactions?|automatic|'
    r'pos|visa|mastercard|service|for|this|period|details?|your|summary|of|'
    r'activity|adjustments?|returns?|to|from|eft|ach|made|received|customer|'
    r'miscellaneous|regular|preauthorized|direct|bill|savings|checking|'
    r'deductions|total|credit|debit|deposit|withdrawal|purchase|new|'
    r'posted|recent|detail|list|section|standard|cards?|members?)$',
  );
  static final RegExp titleIn = _any(
    'deposits|credits|additions|payments received|money in|payments in|'
    'credit activity|deposit activity',
    r'\(\+\)',
  );
  static final RegExp titleOut = _any(
    'withdrawals|debits|subtractions|purchases?|charges|fees|checks|cheques|'
    'advances|payments|interest charged|money out|payments out|deductions|'
    'debit activity|withdrawal activity|debit card',
    r'\(-\)',
  );

  /// Lists of balances and of points are not payments.
  static final RegExp titleSkip = _any(
    r'(?:daily|ending|ledger|collected)\b.{0,20}\bbalances?|balance summary|'
    'balance by date|average balances?|interest charge calculation|'
    'year.to.date|rewards? summary|exchange rates?|overdraft and return.*',
  );

  /// A list under one of these is not one of payments, whatever its columns
  /// are called.
  static final RegExp titleOther = _any(
    'returned unpaid|unpaid items|rewards? (?:summary|activity)|points '
    'activity|exchange rates?|daily balances?',
  );

  /// On the statement of a credit card what was bought is the rule and a
  /// minus is a payment to the card. Banks advertise their cards on other
  /// statements and their accounts on those of a card, so the most words
  /// decide.
  static final RegExp creditCard = _any(
    'minimum (?:payment|amount)|payment due date|credit limit|credit access '
    'line|available credit|cash advances?|new charges|mindestbetrag|'
    'kreditkartenabrechnung|plafond autorise|limite de credito|pago minimo|'
    'pagamento minimo',
  );
  static final RegExp bankAccount = _any(
    'checking|savings|current account|debit card|direct deposits?|overdraft|'
    'withdrawals?|(?:beginning|opening|ending|closing) balance',
  );

  /// What a bank calls a statement, in many languages.
  static final RegExp statementTitle = _alone(
    '(?:bank|account|monthly|checking|cheque|savings|debit account|card|'
    'eur|usd|gbp|zar|aud) (?:statement|transactions)|'
    'statement (?:period|date|starts)|'
    '(?:checking|current|savings|cheque|chequing) account|account activity|'
    'transaction history|extrato|extracto|estado de cuenta|'
    'releves? de comptes?|kontoauszug|rekeningafschrift|afschrift|'
    'estratto conto|(?:vypis|zoznam|vypisy)|extras de cont|wyciag|'
    'zestawienie operacji|kontoutdrag|kontoutskrift|kontoudtog|tiliote|'
    'hesap (?:ozeti|ekstresi|hareketleri)|выписка|виписка|лицевой счет|'
    'извлечение|rekening koran|mutasi rekening|sao ke|izvod|izvadak|izpisek|'
    'szamlakivonat|κινησεις λογαριασμου|كشف حساب|תדפיס|דף חשבון',
    '对账单|對帳單|交易明细|交易明細|取引明細|お取引|거래내역|รายการเดินบัญชี',
  );

  /// What tells where an account is. A bill only has an account number.
  static final RegExp bankDetails = _any(
    'iban|bic|swift|sort code|routing(?: number)?|bsb|branch (?:code|no)|'
    'agencia|bank',
  );

  /// Words of a bill, which can have a balance and payments on it too.
  static final RegExp bill = _any(
    'tax invoice|invoice (?:no|number|date)|factuur|rechnungsnummer|'
    'numero de facture|kwh|meter reading|policy (?:no|number)|claims?|'
    'booking (?:reference|number)|tuition',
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
    'prelevement', 'prlv', 'virement', 'carte', 'cb', 'cc', 'eftpos', 'pur', 'dda',
    'dbt', 'crd', 'pap', 'onb', 'tfer', 'm-banking', 'p2m', 'p2a', 'via', 'recibo', 'compra',
    'tarjeta', 'pago', 'adeudo', 'domiciliacion', 'addebito', 'sdd',
    'pagamento', 'carta', 'incasso', 'betaalautomaat', 'ideal', 'debito',
    'automatico', 'web', 'id', 'ref', 'reference', 'no', 'nr', 'number',
    'inst', 'instant', 'app', 'bank', 'banking', 'service', 'cheque',
    'checkcard', 'mandate', 'mandat', 'purch', 'int', 'acb', 'core',
    'contactless', 'apple', 'pay', 'google', 'cashless', 'sale', 'autopay',
    'autogiro', 'stop', 'the', 'des', 'indn', 'co', 'authorized',
    'authorised', 'authorisation', 'authorization', 'transaction',
    'transactions', 'trans', 'receipt', 'wdl', 'bpay', 'anyone', 'date',
    'value', 'dr', 'ddr', 'd.dr', 'db', 'cr', 'bp', 'bacs', 'fps', 'faster',
    'chaps', 'giro', 'bgc', 'tfr', 'upi', 'neft', 'imps', 'nach', 'ecs',
    'rtgs', 'pix', 'boleto', 'qr', 'point', 'chip', 'contactloos', 'pin',
    'von', 'an', 'fur', 'bei', 'lastschrifteinzug', 'referenz', 'e2e-ref',
    'e2e', 'iban', 'bic', 'mandaat', 'kenmerk', 'omschrijving', 'naam',
    'preauthorized', 'preauthorised', 'pre-auth', 'ppd', 'ccd', 'eur', 'usd',
    'gbp', 'zar', 'aud', 'cad', 'inr', 'nzd', 'kartu', 'debet', 'debt',
    'bill', 'platba', 'kartou', 'uhrada', 'odchozi', 'prichozi', 'tuzemska',
    'okamzita', 'obchodnika', 'cislo', 'uctu', 'prevod', 'trvaly', 'prikaz',
    'platnosc', 'platnosci', 'karta', 'karty', 'zakup', 'przelew',
    'transakcja', 'transakcji', 'overforing', 'varekjop', 'korttiosto',
    'betalning', 'kortkop', 'dankort', 'kop', 'achat', 'facture', 'retrait',
    'pagto', 'pgto', 'transferencia', 'bizum', 'bonifico', 'favore', 'vostro',
    'disposizione', 'e-commerce', 'del', 'fizetes', 'kartya', 'vasarlas',
    'plata', 'card.', 'placanje', 'karticom', 'odeme', 'harcama', 'kart',
    'pembayaran', 'belanja', 'thanh', 'toan', 'оплата', 'покупка', 'перевод',
    'карта', 'πληρωμη', 'αγορα',
  };

  /// Companies with a number in their name. Any other word with a digit is a
  /// reference.
  static const Set<String> namesWithDigits = <String>{
    'o2', '1password', 'office365', 'microsoft365', '3mobile', '3uk', 'f45',
    '1and1', '23andme', '7-eleven', 'chess24', 'zee5', '4music', 'sat1',
    'hetzner24', 'c24', 'n26', '123rf', '1und1', '24hourfitness', 'rain5g',
    'sixty60', 'forever21', 'level3',
  };

  /// These two are also the company that is paid, unless "pay" follows.
  static const Set<String> companyToo = <String>{'apple', 'google'};
}
