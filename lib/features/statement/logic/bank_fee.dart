import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/logic/bank_fee_words.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

/// Tells what the bank charged from what was paid to someone else, in the
/// words that banks use around the world. "Monthly management fee" is a fee
/// of the bank and "School fees" is not.
class BankFee {
  const BankFee._();

  static final RegExp _withDigit = RegExp(
    r'\p{L}*\d[\p{L}\d]*',
    unicode: true,
  );
  static final RegExp _notLetter = RegExp(r'[^\p{L}\p{M}]+', unicode: true);
  static final RegExp _amount = RegExp(r'\d[.,]\d{2}(?!\d)');

  /// What [payment] was charged for, or null when it went to someone else.
  static BankFeeKind? of(StatementPayment payment) {
    final kind = ofLine(payment.text);
    if (kind != null) return kind;
    for (final line in payment.more) {
      // "Fee: 3.00" under a payment is a part of it.
      if (_amount.hasMatch(line)) continue;
      final kind = ofLine(line);
      if (kind != null) return kind;
    }
    return payment.isFee ? BankFeeKind.other : null;
  }

  /// The same for one line of a statement. Null when it is not about a fee.
  static BankFeeKind? ofLine(String line) {
    if (BankFeeWords.joined.hasMatch(line)) {
      for (final entry in BankFeeWords.joinedKinds.entries) {
        if (entry.value.hasMatch(line)) {
          return entry.key;
        }
      }
      return BankFeeKind.other;
    }
    if (BankFeeWords.joinedInterest.hasMatch(line)) return BankFeeKind.interest;
    final words = _wordsOf(line);
    if (words.length == 1 &&
        BankFeeWords.alsoNames.contains(words.single.text)) {
      return null;
    }
    final at = words.lastIndexWhere((word) => word.isFee);
    if (at < 0 && !words.any((w) => w.isKind(BankFeeKind.interest))) {
      return null;
    }
    final unknown = words.where((word) => !word.isKnown).length;
    if (unknown == 0) return _kindOf(words);
    // The name of a shop or of another bank can be in it too: "Fee declined
    // Netflix", "Non CBA ATM withdrawal fee".
    if (at < 0) return null;
    final isBefore = at > 0 && words[at - 1].saysWhatFor;
    final isAfter = at + 1 < words.length && words[at + 1].saysWhatFor;
    final isMostly = unknown <= words.length - unknown;
    final startsAsFee = words.take(at + 1).every((word) => word.isKnown);
    return (isBefore && (isMostly || startsAsFee)) || (isAfter && startsAsFee)
        ? _kindOf(words)
        : null;
  }

  /// There is a name in a line about a fee.
  static bool hasName(String line) =>
      _wordsOf(line).any((word) => !word.isKnown);

  /// Money that was taken out of a machine or at a bank.
  static bool isCash(StatementPayment payment) {
    for (final line in <String>[payment.text, ...payment.more]) {
      final words = _wordsOf(line);
      if (words.isEmpty) continue;
      final cash = words
          .take(5)
          .where((word) => word.isKind(BankFeeKind.cash))
          .map((word) => word.text)
          .toSet();
      if (cash.length > 1 ||
          words.every((word) => word.isKind(BankFeeKind.cash))) {
        return true;
      }
    }
    return false;
  }

  /// The words of [line], without numbers and dates such as 29MAR.
  static List<_Word> _wordsOf(String line) => <_Word>[
    for (final word
        in BankFeeWords.plain(line).replaceAll(_withDigit, ' ').split(_notLetter))
      if (word.isNotEmpty) _Word.of(word),
  ];

  /// The first kind that is named decides: a fee for a card payment abroad
  /// that was declined is one for a failed payment.
  static BankFeeKind _kindOf(List<_Word> words) {
    for (final kind in BankFeeWords.kinds.keys) {
      if (words.any((word) => word.isKind(kind))) return kind;
    }
    return BankFeeKind.other;
  }
}

/// A word of a statement, and what it can say about a fee.
class _Word {
  final String text;
  final bool isFee;
  final Set<BankFeeKind> _kinds;

  const _Word(this.text, this._kinds, {required this.isFee});

  factory _Word.of(String text) {
    final kinds = <BankFeeKind>{
      for (final entry in BankFeeWords.kinds.entries)
        if (entry.value.contains(text)) entry.key,
    };
    if (BankFeeWords.fee.contains(text)) return _Word(text, kinds, isFee: true);
    // "Kontoführungsgebühr" is a fee and says what for, in one word.
    final start = BankFeeWords.ending.firstMatch(text)?.group(1);
    if (start != null) {
      for (final entry in BankFeeWords.beginnings.entries) {
        if (entry.value.any(start.startsWith)) {
          return _Word(text, <BankFeeKind>{entry.key}, isFee: true);
        }
      }
    }
    return _Word(text, kinds, isFee: false);
  }

  bool isKind(BankFeeKind kind) => _kinds.contains(kind);

  bool get isKnown =>
      text.length == 1 ||
      isFee ||
      _kinds.isNotEmpty ||
      BankFeeWords.neutral.contains(text);

  /// A word next to "fee" that only a bank puts there. A gym has a monthly
  /// fee too.
  bool get saysWhatFor => _kinds.any(
    (kind) => kind != BankFeeKind.monthly && kind != BankFeeKind.interest,
  );
}
