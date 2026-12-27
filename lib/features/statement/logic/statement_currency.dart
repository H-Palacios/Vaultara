/// Which currency a statement is in, from the codes and signs printed on it.
class StatementCurrency {
  const StatementCurrency._();

  static final RegExp _code = RegExp(r'(?<![A-Za-z])[A-Z]{3}(?![A-Za-z])');

  /// Signs that belong to one currency only. "$" and "kr" do not.
  static const Map<String, String> _signs = <String, String>{
    '€': 'EUR',
    '£': 'GBP',
    '₹': 'INR',
    '₦': 'NGN',
    '₺': 'TRY',
    '₽': 'RUB',
    '₴': 'UAH',
    '₪': 'ILS',
    '₩': 'KRW',
    '฿': 'THB',
    '₫': 'VND',
    '₱': 'PHP',
    'R\$': 'BRL',
    'zł': 'PLN',
    'Kč': 'CZK',
  };

  /// Seen fewer times than this, it is one payment abroad and not the
  /// currency of the account.
  static const int _least = 3;

  /// One of [known], or null when the statement does not say it clearly.
  static String? of(Iterable<String> texts, {required Set<String> known}) {
    final seen = <String, int>{};
    void add(String code, int times) {
      if (times > 0) seen[code] = (seen[code] ?? 0) + times;
    }

    for (final text in texts) {
      for (final match in _code.allMatches(text)) {
        final code = match.group(0)!;
        if (known.contains(code)) add(code, 1);
      }
      for (final sign in _signs.entries) {
        add(sign.value, sign.key.allMatches(text).length);
      }
    }
    String? best;
    for (final entry in seen.entries) {
      if (entry.value < _least) continue;
      if (best == null || entry.value > seen[best]!) best = entry.key;
    }
    return best;
  }
}
