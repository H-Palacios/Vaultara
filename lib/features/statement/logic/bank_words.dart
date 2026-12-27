/// Tells the words a bank puts around a name from the name itself. "Direct"
/// is one in "DIRECT DEBIT NETFLIX", and a part of the name in "DIRECT AXIS".
class BankWords {
  const BankWords._();

  /// Whether the word at [index] of [words] says how something was paid, and
  /// not to whom. The words are folded. [byNumber] is true when a number
  /// comes right after it, as in "CARD 5521".
  static bool isOne(List<String> words, int index, {required bool byNumber}) {
    final word = words[index];
    final before = index > 0 ? words[index - 1] : '';
    final after = index + 1 < words.length ? words[index + 1] : '';
    if (_companyToo.contains(word)) {
      return words.length == 1 || after == 'pay';
    }
    if (_onlyWith[word] case (final first, final second)?) {
      return first.contains(before) ||
          second.contains(after) ||
          (byNumber && _beforeNumber.contains(word)) ||
          (index == 0 && words.length > 1 && _atStart.contains(word)) ||
          (_aroundName.contains(word) &&
              before.isNotEmpty &&
              // "Netflix Card" is Netflix, and Cash App is a company.
              !(word == 'app' && before == 'cash') &&
              after.isEmpty) ||
          (_aroundName.contains(word) && _always.contains(after));
    }
    return _always.contains(word);
  }

  /// A name is never made of these alone: "Card 9443", "Internet".
  static bool isNoName(String word) => _onlyWith.containsKey(word);

  static bool isCompanyToo(String word) => _companyToo.contains(word);

  /// These two are also the company that is paid, unless "pay" follows.
  static const Set<String> _companyToo = <String>{'apple', 'google'};

  /// The name of a column that ended up in front of the first payment.
  static const Set<String> _atStart = <String>{'date', 'number'};

  /// These are of the bank at the end of a line too, and before a word that
  /// always is.
  static const Set<String> _aroundName = <String>{
    'web', 'internet', 'online', 'card', 'app', 'bill', 'co', 'no', 'number',
    'id', 'date',
  };

  /// These count when a number follows: "NO 8831".
  static const Set<String> _beforeNumber = <String>{
    'card', 'no', 'number', 'id', 'date', 'bill', 'order', 'del',
  };

  /// Words that many companies have in their name too. They are of the bank
  /// only after one of the first words, or before one of the second.
  static const Map<String, (Set<String>, Set<String>)> _onlyWith =
      <String, (Set<String>, Set<String>)>{
    'stop': (
      <String>{},
      <String>{'order', 'orders'},
    ),
    'web': (
      <String>{'via', 'by'},
      <String>{
        'pmt', 'pmts', 'payment', 'payments', 'transfer', 'trf', 'id',
        'purchase', 'authorized', 'auth', 'pay', 'bill', 'banking', 'eft',
      },
    ),
    'direct': (
      <String>{'sepa', 'par'},
      <String>{
        'debit', 'dep', 'deposit', 'pay', 'payment', 'payments', 'credit', 'dd',
        'db',
      },
    ),
    'card': (
      <String>{
        'debit', 'credit', 'visa', 'mastercard', 'maestro', 'bank', 'by',
        'with', 'chip', 'contactless', 'prepaid',
      },
      <String>{
        'subscription', 'purchase', 'purchases', 'payment', 'payments', 'pmt', 'no', 'nr',
        'number', 'transaction', 'transactions', 'trans', 'debit', 'pos',
        'ending', 'sale', 'withdrawal', 'tap', 'date', 'ref', 'fee',
      },
    ),
    'point': (
      <String>{},
      <String>{'of', 'sale'},
    ),
    'service': (
      <String>{},
      <String>{'fee', 'charge', 'payment', 'debit'},
    ),
    'internet': (
      <String>{'via', 'by'},
      <String>{
        'payment', 'payments', 'pmt', 'transfer', 'trf', 'banking', 'bank',
        'purchase', 'purchases', 'debit', 'eft', 'pay', 'acb',
      },
    ),
    'online': (
      <String>{'via', 'by'},
      <String>{
        'payment', 'payments', 'pmt', 'transfer', 'trf', 'banking', 'bank',
        'purchase', 'purchases', 'debit', 'eft', 'pay', 'card',
      },
    ),
    'faster': (
      <String>{},
      <String>{'payment', 'payments', 'pmt'},
    ),
    'bill': (
      <String>{'apple.com'},
      <String>{'payment', 'payments', 'pay', 'pmt', 'pmnt', 'paym'},
    ),
    'pin': (
      <String>{'chip', 'with'},
      <String>{'purchase', 'payment', 'pos', 'debit'},
    ),
    'chip': (
      <String>{},
      <String>{'purchase', 'payment', 'and', 'pin', 'pos', 'debit', 'card'},
    ),
    'order': (
      <String>{'debit', 'stop', 'standing', 'payment', 'mandate'},
      <String>{},
    ),
    'orders': (
      <String>{'debit', 'stop', 'standing', 'payment'},
      <String>{},
    ),
    'standing': (
      <String>{},
      <String>{'order', 'orders'},
    ),
    'co': (
      <String>{},
      <String>{'id', 'entry', 'name'},
    ),
    'bank': (
      <String>{'via', 'by', 'internet', 'online', 'other', 'app'},
      <String>{
        'transfer', 'payment', 'payments', 'card', 'fee', 'eft', 'pmt', 'debit',
        'credit', 'trf', 'giro', 'acc', 'account',
      },
    ),
    'app': (
      <String>{
        'via', 'by', 'fnb', 'absa', 'nedbank', 'capitec', 'banking', 'mobile',
        'bank',
      },
      <String>{
        'card', 'transfer', 'payment', 'payments', 'pmt', 'trf', 'payshap', 'eft',
      },
    ),
    'instant': (
      <String>{},
      <String>{'payment', 'payments', 'transfer', 'eft', 'pmt', 'pay', 'money'},
    ),
    'anyone': (
      <String>{'pay', 'payment'},
      <String>{},
    ),
    'value': (
      <String>{},
      <String>{'date', 'dated'},
    ),
    'date': (
      <String>{'value', 'effective', 'card', 'posting', 'trans', 'transaction'},
      <String>{},
    ),
    'no': (
      <String>{
        'card', 'ref', 'reference', 'cheque', 'check', 'chq', 'policy',
        'account', 'acc', 'contract', 'member', 'mandate', 'customer',
      },
      <String>{},
    ),
    'number': (
      <String>{
        'card', 'ref', 'reference', 'cheque', 'check', 'policy', 'account',
        'contract', 'member', 'mandate', 'customer',
      },
      <String>{},
    ),
    'core': (
      <String>{'sepa', 'dd'},
      <String>{'sepa', 'dd', 'direct'},
    ),
    'sale': (
      <String>{'of', 'pos', 'card', 'visa', 'debit'},
      <String>{},
    ),
    'del': (<String>{}, <String>{}),
    'id': (
      <String>{
        'co', 'web', 'ppd', 'ccd', 'ref', 'client', 'member', 'mandate',
        'trans', 'transaction',
      },
      <String>{},
    ),
  };

  static const Set<String> _always = <String>{
    'to', 'from', 'via', 'an', 'von', 'external',
    'debit', 'dd', 'so', 'purchase', 'purchases', 'pos', 'payment', 'payments',
    'pymt', 'pmt', 'paid', 'visa', 'mastercard', 'maestro', 'recurring', 'ach',
    'withdrawal', 'transfer', 'trf', 'magtape', 'naedo', 'debicheck', 'eft',
    'lastschrift', 'sepa', 'basislastschrift', 'folgelastschrift',
    'kartenzahlung', 'paiement', 'prelevement', 'prlv', 'virement', 'carte',
    'cb', 'cc', 'eftpos', 'pur', 'dda', 'dbt', 'crd', 'pap', 'onb', 'tfer',
    'm-banking', 'p2m', 'p2a', 'recibo', 'compra', 'tarjeta', 'pago', 'adeudo',
    'domiciliacion', 'addebito', 'sdd', 'pagamento', 'carta', 'incasso',
    'betaalautomaat', 'ideal', 'debito', 'automatico', 'ref', 'reference', 'nr',
    'inst', 'banking', 'cheque', 'checkcard', 'mandate', 'mandat', 'purch',
    'int', 'acb', 'contactless', 'apple', 'pay', 'google', 'cashless',
    'autopay', 'autogiro', 'des', 'indn', 'authorized', 'authorised',
    'authorisation', 'authorization', 'transaction', 'transactions', 'trans',
    'receipt', 'wdl', 'bpay', 'dr', 'ddr', 'd.dr', 'db', 'cr', 'bp', 'bacs',
    'fps', 'chaps', 'giro', 'bgc', 'tfr', 'upi', 'neft', 'imps', 'nach', 'ecs',
    'rtgs', 'pix', 'boleto', 'qr', 'contactloos', 'fur', 'bei',
    'lastschrifteinzug', 'referenz', 'e2e-ref', 'e2e', 'iban', 'bic', 'mandaat',
    'kenmerk', 'omschrijving', 'naam', 'preauthorized', 'preauthorised',
    'pre-auth', 'ppd', 'ccd', 'eur', 'usd', 'gbp', 'zar', 'aud', 'cad', 'inr',
    'nzd', 'kartu', 'debet', 'debt', 'platba', 'kartou', 'uhrada', 'odchozi',
    'prichozi', 'tuzemska', 'okamzita', 'obchodnika', 'cislo', 'uctu', 'prevod',
    'trvaly', 'prikaz', 'platnosc', 'platnosci', 'karta', 'karty', 'zakup',
    'przelew', 'transakcja', 'transakcji', 'overforing', 'varekjop',
    'korttiosto', 'betalning', 'kortkop', 'dankort', 'kop', 'achat', 'facture',
    'retrait', 'pagto', 'pgto', 'transferencia', 'bizum', 'bonifico', 'favore',
    'vostro', 'disposizione', 'e-commerce', 'fizetes', 'kartya', 'vasarlas',
    'plata', 'card.', 'placanje', 'karticom', 'odeme', 'harcama', 'kart',
    'pembayaran', 'belanja', 'thanh', 'toan', 'оплата', 'покупка', 'перевод',
    'карта', 'πληρωμη', 'αγορα',
  };
}
