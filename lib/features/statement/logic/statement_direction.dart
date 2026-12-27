import 'package:vaultara/features/statement/logic/statement_money.dart';

/// One line of the list on a statement while it is read: a payment, or only
/// a balance when [value] is 0.
class StatementLine {
  final double value;

  /// The balance after it, when it is printed, and its own mark.
  final double? balance;
  final bool? balanceMark;

  /// The amount has a minus or Dr (true), or a plus or Cr (false).
  final bool? mark;

  /// [mark] is a word, such as Cr. It means the same on every statement,
  /// while a minus on that of a credit card can be a payment to the card.
  final bool isWordMark;

  /// The column it is in is for money out (true) or money in (false).
  final bool? column;

  /// The same from the title above the list.
  final bool? title;

  /// The text reads like money that came in.
  final bool isLikeIncome;

  /// Where on the page the amount ends.
  final double right;

  /// Whether it went out, once that is worked out. Null when nothing on the
  /// statement says so.
  bool? isOut;

  StatementLine({
    required this.value,
    this.right = 0,
    this.isLikeIncome = false,
    this.balance,
    this.balanceMark,
    this.mark,
    this.isWordMark = false,
    this.column,
    this.title,
  });
}

/// What the balance says about a line.
class _Proof {
  final bool isOut;

  /// It is the only line between two balances, so there is no other way.
  final bool isAlone;

  const _Proof(this.isOut, this.isAlone);

  _Proof get turned => _Proof(!isOut, isAlone);
}

/// Works out which lines are money that went out. The column, the title, the
/// marks and the balance each say something, and where they do not agree the
/// balance decides: it has to come out right.
class StatementDirection {
  const StatementDirection._();

  /// More lines between two balances than this are not tried out.
  static const int _mostTogether = 11;

  /// So many lines have to say the same about a column without a name.
  static const int _fewestProofs = 3;

  /// [isNewestFirst] is null when the dates do not say in which order the
  /// lines are, and [reach] is how far apart the ends of two amounts in one
  /// column can be.
  static void decide(
    List<StatementLine> lines, {
    required bool isCard,
    required double reach,
    bool? isNewestFirst,
  }) {
    final proofs = _byBalance(lines, isCard, isNewestFirst);
    _byColumns(lines, proofs, isSure: isNewestFirst != null);
    _byTitles(lines);
    for (final entry in proofs.entries) {
      entry.key.isOut ??= entry.value.isOut;
    }
    if (lines.every((l) => l.mark == null)) _byPlaces(lines, proofs, reach);
    _byMarks(lines, proofs, isCard);
  }

  // --------------------------------------------------------- the balance

  static Map<StatementLine, _Proof> _byBalance(
    List<StatementLine> lines,
    bool isCard,
    bool? isNewestFirst,
  ) {
    final forwards = _solve(lines);
    final backwards = _solve(lines.reversed.toList());
    final isBackwards = isNewestFirst ?? backwards.length > forwards.length;
    var best = isBackwards ? backwards : forwards;
    // What is owed on a card goes up with what is bought.
    var isTurned = isCard;
    final other = isBackwards ? forwards : backwards;
    if (other.length > best.length * 2 + 2) {
      // The balance before each payment is printed, and not the one after.
      best = other;
      isTurned = !isTurned;
    }
    // The marks settle which way round it is, or the columns of a card.
    var agree = 0;
    var against = 0;
    for (final entry in best.entries) {
      final printed = isCard ? entry.key.column : entry.key.mark;
      if (printed == null) continue;
      if (printed == (entry.value.isOut != isTurned)) {
        agree++;
      } else {
        against++;
      }
    }
    if (against > (isCard ? 0 : 2) && against > agree * 3) isTurned = !isTurned;
    if (!isTurned) return best;
    return <StatementLine, _Proof>{
      for (final entry in best.entries) entry.key: entry.value.turned,
    };
  }

  static Map<StatementLine, _Proof> _solve(List<StatementLine> lines) {
    final out = <StatementLine, _Proof>{};
    double? before;
    var open = <StatementLine>[];
    // Next to balances with Cr, one without it is overdrawn.
    final isPlainOwed =
        lines.any((l) => l.value > 0 && l.balanceMark == false) &&
        !lines.any((l) => l.value > 0 && l.balanceMark == true);
    for (final line in lines) {
      if (line.value > 0) open.add(line);
      final printed = line.balance;
      if (printed == null) continue;
      final balance = isPlainOwed && line.balanceMark == null
          ? -printed
          : printed;
      if (before != null && open.isNotEmpty) {
        out.addAll(_split(open, balance - before));
      }
      before = balance;
      open = <StatementLine>[];
    }
    return out;
  }

  /// Which of [lines] went out so that together they make [change].
  static Map<StatementLine, _Proof> _split(
    List<StatementLine> lines,
    double change,
  ) {
    Map<StatementLine, _Proof> found(bool Function(int) isOut) =>
        <StatementLine, _Proof>{
          for (var i = 0; i < lines.length; i++)
            lines[i]: _Proof(isOut(i), lines.length == 1),
        };
    final sum = lines.fold<double>(0, (sum, line) => sum + line.value);
    if (StatementMoney.same(sum, -change)) return found((_) => true);
    if (StatementMoney.same(sum, change)) return found((_) => false);
    if (lines.length > _mostTogether) return const <StatementLine, _Proof>{};
    int? only;
    for (var option = 1; option < (1 << lines.length) - 1; option++) {
      var total = 0.0;
      for (var i = 0; i < lines.length; i++) {
        total += (option >> i).isOdd ? -lines[i].value : lines[i].value;
      }
      if (!StatementMoney.same(total, change)) continue;
      // Two ways to get there prove nothing.
      if (only != null) return const <StatementLine, _Proof>{};
      only = option;
    }
    final option = only;
    return option == null
        ? const <StatementLine, _Proof>{}
        : found((i) => (option >> i).isOdd);
  }

  // --------------------------------------------------------- the columns

  /// Mostly the name above the column is right. When the balance says for
  /// one line that it is not, the amount was between two columns, and when
  /// it says so for most of them, the names are not above their amounts.
  static void _byColumns(
    List<StatementLine> lines,
    Map<StatementLine, _Proof> proofs, {
    required bool isSure,
  }) {
    var agree = 0;
    var against = 0;
    for (final line in lines) {
      final proof = proofs[line];
      if (line.column == null || proof == null || !proof.isAlone) continue;
      if (proof.isOut == line.column) {
        agree++;
      } else {
        against++;
      }
    }
    final isMoved = isSure && against > 2 && against > agree * 2;
    final canTrust = isSure || agree > against * 2;
    for (final line in lines) {
      final column = line.column;
      if (column == null) continue;
      final proof = proofs[line];
      line.isOut = canTrust && proof != null && proof.isAlone
          ? proof.isOut
          : column != isMoved;
    }
  }

  /// Under "Purchases" a minus on a few of the lines is something that came
  /// back.
  static void _byTitles(List<StatementLine> lines) {
    final out = lines.where((l) => l.title == true && l.value > 0);
    final minus = out.where((l) => l.mark == true).length;
    final isMinusBack = minus * 2 < out.length;
    for (final line in lines) {
      final isBack = isMinusBack && line.title == true && line.mark == true;
      line.isOut ??= line.isWordMark
          ? line.mark
          : isBack
          ? false
          : line.title;
    }
  }

  /// Columns without a name, or with one in a language that is not known
  /// here: the lines that the balance proves say what is in each of them.
  static void _byPlaces(
    List<StatementLine> lines,
    Map<StatementLine, _Proof> proofs,
    double reach,
  ) {
    for (final line in lines) {
      if (line.value == 0 || line.isOut != null) continue;
      final near = <bool>[
        for (final entry in proofs.entries)
          if ((entry.key.right - line.right).abs() < reach) entry.value.isOut,
      ];
      final out = near.where((isOut) => isOut).length;
      if (near.length < _fewestProofs) continue;
      if (out == near.length) line.isOut = true;
      if (out == 0) line.isOut = false;
    }
  }

  // ----------------------------------------------------------- the marks

  static void _byMarks(
    List<StatementLine> lines,
    Map<StatementLine, _Proof> proofs,
    bool isCard,
  ) {
    final marked = <StatementLine>[
      for (final line in lines)
        if (line.value > 0 && line.mark != null) line,
    ];
    if (marked.isEmpty) return;
    final open = <StatementLine>[
      for (final line in lines)
        if (line.value > 0 && line.mark == null && line.isOut == null) line,
    ];
    final minus = marked.where((l) => l.mark == true).length;
    final plus = marked.length - minus;
    final isMinusOut = _isMinusOut(
      marked,
      proofs,
      isCard: isCard,
      minus: minus,
      plus: plus,
      unmarked: open.length,
    );
    for (final line in marked) {
      line.isOut ??= line.mark == isMinusOut;
    }
    if (minus > 0 && plus > 0) return;
    for (final line in open) {
      // Only one of the two is marked, so this is the other one.
      line.isOut = minus == 0 ? isMinusOut : !isMinusOut;
    }
  }

  static bool _isMinusOut(
    List<StatementLine> marked,
    Map<StatementLine, _Proof> proofs, {
    required bool isCard,
    required int minus,
    required int plus,
    required int unmarked,
  }) {
    if (minus == 0 || marked.any((l) => l.isWordMark)) return true;
    var proof = 0;
    for (final line in marked) {
      final isOut = proofs[line]?.isOut;
      if (isOut != null) proof += isOut == line.mark ? 1 : -1;
    }
    if (isCard) {
      if (proof != 0) return proof > 0;
      // Most of what is on a card was bought with it.
      return plus == 0 ? minus > unmarked : unmarked == 0 && minus >= plus;
    }
    if (plus > 0 || proof > 0) return true;
    // Only a payment to a card has a minus, unless the balance says that it
    // went out.
    final income = marked.where((l) => l.isLikeIncome).length;
    return unmarked <= minus * 3 && income * 2 < minus;
  }
}
