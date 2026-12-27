import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/bank_words.dart';
import 'package:vaultara/features/statement/logic/place_words.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// A word of a line, and whether a number comes right after it.
typedef _Word = ({String text, bool byNumber});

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

  /// Written small inside a name: "Bank of America".
  static const Set<String> _small = <String>{
    'OF', 'THE', 'AND', 'AT', 'IN', 'ON', 'FOR', 'DE', 'LA', 'DU', 'DI', 'DA',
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
  static final RegExp _word = RegExp(r'\p{L}{2}|\p{L}&\p{L}', unicode: true);
  static final RegExp _letter = RegExp(r'^\p{L}$', unicode: true);

  /// It ties two words of a name together: "Stop & Shop".
  static const String _and = '&';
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
      while (words.isNotEmpty && _isLoose(words.last)) {
        words.removeLast();
      }
      while (words.isNotEmpty && _links.contains(words.first.toLowerCase())) {
        words.removeAt(0);
      }
      if (words.isEmpty) continue;
      final name = <String>[
        for (final (i, word) in _take(words, _nameWords).indexed)
          i > 0 && _small.contains(word) ? word.toLowerCase() : _casing(word),
      ].join(' ');
      return PayeeName._(
        // "The Home Depot" and "Home Depot" are one shop, and Bank of
        // America is not every other Bank of.
        words
            .where((word) => word != _and && !_isLoose(word))
            .take(_keyWords)
            .map(ImportText.fold)
            .join(' '),
        name.length > maxName ? name.substring(0, maxName).trim() : name,
      );
    }
    return null;
  }

  static bool _isLoose(String word) =>
      word.toLowerCase() == 'the' || _links.contains(word.toLowerCase());

  /// The first [count] words, with the "&" between them.
  static List<String> _take(List<String> words, int count) {
    final taken = <String>[];
    var left = count;
    for (final word in words) {
      if (word != _and && left-- == 0) break;
      taken.add(word);
    }
    while (taken.length > 1 && (taken.last == _and || _isLoose(taken.last))) {
      taken.removeLast();
    }
    return taken;
  }

  /// The words next to so many different names in [payments] that they
  /// belong to the bank and not to who was paid, such as "Receipt" on every
  /// row. A company that is paid every month for years counts once.
  static Set<String> commonIn(Iterable<StatementPayment> payments) {
    final texts = <String, Set<String>>{};
    for (final payment in payments) {
      final words = <String>{
        for (final line in <String>[payment.text, ...payment.more])
          for (final word in _split(line))
            if (word.text != _and) ImportText.fold(word.text),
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
            !BankWords.isCompanyToo(entry.key))
          entry.key,
    };
  }

  /// The words of [line] that can be part of a name.
  static List<_Word> _split(String line) {
    // What the bank charged is not a name: "Fee declined, no funds".
    if (BankFee.ofLine(line) != null && !BankFee.hasName(line)) {
      return const <_Word>[];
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
    final parts = <String>[
      for (final part in text.split(_spaces))
        part == _and ? part : part.replaceAll(_edges, ''),
    ];
    bool isAnd(int i) => i >= 0 && i < parts.length && parts[i] == _and;
    return <_Word>[
      for (final (i, part) in parts.indexed)
        if (part == _and ||
            StatementWords.namesWithDigits.contains(part.toLowerCase()) ||
            (!_digit.hasMatch(part) &&
                (_word.hasMatch(part) ||
                    // "H & M" is a name of two letters.
                    (_letter.hasMatch(part) &&
                        (isAnd(i - 1) || isAnd(i + 1))))))
          (
            text: part,
            byNumber: i + 1 < parts.length && _digit.hasMatch(parts[i + 1]),
          ),
    ];
  }

  static List<String> _words(String line, Set<String> common) {
    final all = _split(line);
    final folded = <String>[for (final word in all) ImportText.fold(word.text)];
    bool isName(int i) =>
        i >= 0 &&
        i < all.length &&
        folded[i] != _and &&
        !BankWords.isOne(folded, i, byNumber: all[i].byNumber) &&
        !common.contains(folded[i]);
    final kept = <int>[
      for (var i = 0; i < all.length; i++)
        if (isName(i) ||
            (all[i].text == _and && isName(i - 1) && isName(i + 1)))
          i,
    ];
    if (kept.every((i) => BankWords.isNoName(folded[i]))) {
      return const <String>[];
    }
    // "VIRGIN ACT VIRGIN ACTIVE" says the same thing twice.
    bool repeated(int i) => kept.any((k) {
      if (k == i || folded[i] == _and) return false;
      if (folded[k] == folded[i]) return k < i;
      return folded[i].length > 2 && folded[k].startsWith(folded[i]);
    });
    return <String>[
      for (final i in kept)
        if (!repeated(i)) all[i].text,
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
