import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/place_words.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// Who was paid, taken out of what the bank printed: "POS Purchase
/// Netflix.com 5412*8837 01 Oct" is Netflix.com.
class PayeeName {
  static const int maxName = 40;
  static const int _nameWords = 4;
  static const int _keyWords = 2;

  /// A word on a quarter of all different texts is not a name, when there
  /// are enough of them to tell.
  static const double _shareOfCommon = 0.25;
  static const int _fewestForCommon = 12;

  /// They tie words together, and are no name at the start or the end.
  static const Set<String> _links = <String>{
    'de', 'at', 'for', 'and', 'of', 'von', 'bei', 'chez', 'per', 'por', 'da',
    'di', 'du', 'des', 'och', 'und', 'et', 'y', 'e', 'i', 'na', 'w', 'u',
  };

  /// The same for every payment to this company.
  final String key;
  final String name;

  const PayeeName._(this.key, this.name);

  static final RegExp _shortDate = RegExp(
    r'(?<![\p{L}\d])\d{1,2}[ -]?(\p{L}{3,9})(?!\p{L})',
    unicode: true,
  );
  static final RegExp _between = RegExp(r'[*_|:;,()#"/\\]');

  /// "on" before a date or a number is not part of a name.
  static final RegExp _on = RegExp(
    r'(?<![\p{L}\d])(?:on|at|am|le|el|vom|den|du|op|il)\s+(?=\d)',
    caseSensitive: false,
    unicode: true,
  );
  static final RegExp _edges = RegExp(
    r'^[^\p{L}\d]+|[^\p{L}\d]+$',
    unicode: true,
  );
  static final RegExp _digit = RegExp(r'\d');
  static final RegExp _word = RegExp(r'\p{L}{2}', unicode: true);
  static final RegExp _spaces = RegExp(r'\s+');

  /// The payee in [text], or in one of the lines under it. Null when the
  /// bank only printed how it was paid. [common] are words that are on so
  /// many payments that they cannot say who was paid.
  static PayeeName? of(
    String text, {
    List<String> more = const <String>[],
    Set<String> common = const <String>{},
  }) {
    for (final line in <String>[text, ...more]) {
      final words = _words(line, common);
      while (words.isNotEmpty && _links.contains(words.last.toLowerCase())) {
        words.removeLast();
      }
      while (words.isNotEmpty && _links.contains(words.first.toLowerCase())) {
        words.removeAt(0);
      }
      if (words.isEmpty) continue;
      final name = words.take(_nameWords).map(_casing).join(' ');
      return PayeeName._(
        words.take(_keyWords).map(ImportText.fold).join(' '),
        name.length > maxName ? name.substring(0, maxName).trim() : name,
      );
    }
    return null;
  }

  /// The words next to so many different names in [payments] that they
  /// belong to the bank and not to who was paid, such as "Receipt" on every
  /// row. A company that is paid every month for years counts once.
  static Set<String> commonIn(Iterable<StatementPayment> payments) {
    final texts = <String, Set<String>>{};
    for (final payment in payments) {
      final words = <String>{
        for (final line in <String>[payment.text, ...payment.more])
          ..._split(line).map(ImportText.fold),
      };
      texts[(words.toList()..sort()).join(' ')] = words;
    }
    if (texts.length < _fewestForCommon) return const <String>{};
    final counts = <String, int>{};
    for (final words in texts.values) {
      for (final word in words) {
        counts[word] = (counts[word] ?? 0) + 1;
      }
    }
    final least = texts.length * _shareOfCommon;
    return <String>{
      for (final entry in counts.entries)
        // Many people pay Apple every week.
        if (entry.value >= least &&
            !StatementWords.wellKnown.hasMatch(entry.key) &&
            !StatementWords.companyToo.contains(entry.key))
          entry.key,
    };
  }

  /// The words of [line] that can be part of a name.
  static List<String> _split(String line) {
    // What the bank charged is not a name: "Fee declined, no funds".
    if (BankFee.ofLine(line) != null && !BankFee.hasName(line)) {
      return const <String>[];
    }
    final dateless = PlaceWords.withoutMachine(line)
        .replaceAll(_on, ' ')
        .replaceAllMapped(
          _shortDate,
          (m) => ImportDateParser.monthFromWord(m.group(1)!) == null
              ? m.group(0)!
              : ' ',
        );
    final text = PlaceWords.withoutPlace(dateless).replaceAll(_between, ' ');
    return <String>[
      for (final part in text.split(_spaces))
        if (part.replaceAll(_edges, '') case final word
            when StatementWords.namesWithDigits.contains(word.toLowerCase()) ||
                (!_digit.hasMatch(word) && _word.hasMatch(word)))
          word,
    ];
  }

  static List<String> _words(String line, Set<String> common) {
    final all = _split(line);
    final folded = all.map(ImportText.fold).toList();
    final kept = <int>[
      for (var i = 0; i < all.length; i++)
        if ((!StatementWords.howItWasPaid.contains(folded[i]) &&
                !common.contains(folded[i])) ||
            (StatementWords.companyToo.contains(folded[i]) &&
                all.length > 1 &&
                (i + 1 >= all.length || folded[i + 1] != 'pay')))
          i,
    ];
    // "VIRGIN ACT VIRGIN ACTIVE" says the same thing twice.
    bool repeated(int i) => kept.any((k) {
      if (k == i) return false;
      if (folded[k] == folded[i]) return k < i;
      return folded[i].length > 2 && folded[k].startsWith(folded[i]);
    });
    return <String>[
      for (final i in kept)
        if (!repeated(i)) all[i],
    ];
  }

  /// "VIRGIN" becomes "Virgin", and "THE" becomes "The". A short one that
  /// cannot be read as a word, such as DD or MTN, stays.
  static String _casing(String word) {
    if (word.length < 3 || word != word.toUpperCase()) return word;
    final isShortened =
        word.length == 3 &&
        (!_vowel.hasMatch(word) || _threeLetters.contains(word));
    return isShortened ? word : word[0] + word.substring(1).toLowerCase();
  }

  static final RegExp _vowel = RegExp('[AEIOUY]');
  static const Set<String> _threeLetters = <String>{
    'ATM', 'OTT', 'USA', 'UAE', 'AWS', 'UPS', 'ING', 'ABN', 'EON', 'AIA',
    'AIG', 'AXA', 'IBM', 'AMC', 'ASB', 'ANZ', 'UOB', 'EDF', 'EWE', 'IOL',
  };
}
