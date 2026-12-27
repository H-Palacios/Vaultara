import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// Who was paid, taken out of what the bank printed: "POS Purchase
/// Netflix.com 5412*8837 01 Oct" is Netflix.com.
class PayeeName {
  static const int maxName = 40;
  static const int _nameWords = 4;
  static const int _keyWords = 2;

  /// The same for every payment to this company.
  final String key;
  final String name;

  const PayeeName._(this.key, this.name);

  static final RegExp _shortDate = RegExp(
    r'(?<![\p{L}\d])\d{1,2}[ -]?(\p{L}{3,9})(?!\p{L})',
    unicode: true,
  );
  static final RegExp _between = RegExp(r'[*_|:;,()#"]');
  static final RegExp _edges = RegExp(
    r'^[^\p{L}\d]+|[^\p{L}\d]+$',
    unicode: true,
  );
  static final RegExp _digit = RegExp(r'\d');
  static final RegExp _word = RegExp(r'\p{L}{2}', unicode: true);
  static final RegExp _spaces = RegExp(r'\s+');

  /// The payee in [text], or in one of the lines under it. Null when the
  /// bank only printed how it was paid.
  static PayeeName? of(String text, {List<String> more = const <String>[]}) {
    for (final line in <String>[text, ...more]) {
      final words = _words(line);
      if (words.isEmpty) continue;
      final name = words.take(_nameWords).map(_casing).join(' ');
      return PayeeName._(
        words.take(_keyWords).map(ImportText.fold).join(' '),
        name.length > maxName ? name.substring(0, maxName).trim() : name,
      );
    }
    return null;
  }

  static List<String> _words(String line) {
    final text = line
        .replaceAllMapped(
          _shortDate,
          (m) => ImportDateParser.monthFromWord(m.group(1)!) == null
              ? m.group(0)!
              : ' ',
        )
        .replaceAll(_between, ' ');
    final all = <String>[
      for (final part in text.split(_spaces))
        if (part.replaceAll(_edges, '') case final word
            when word.isNotEmpty &&
                !_digit.hasMatch(word) &&
                _word.hasMatch(word))
          word,
    ];
    final folded = all.map(ImportText.fold).toList();
    final kept = <int>[
      for (var i = 0; i < all.length; i++)
        if (!StatementWords.howItWasPaid.contains(folded[i]) ||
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

  /// "VIRGIN" becomes "Virgin". A short one such as DD or MTN stays.
  static String _casing(String word) =>
      word.length > 3 && word == word.toUpperCase()
      ? word[0] + word.substring(1).toLowerCase()
      : word;
}
