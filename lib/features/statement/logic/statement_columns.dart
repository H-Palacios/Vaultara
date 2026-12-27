import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// What is in a column of a statement.
enum ColumnKind {
  date,
  text,
  moneyOut,
  moneyIn,
  amount,
  balance,
  fee;

  bool get isMoney => this != date && this != text;
}

/// A column and where its name stands.
class StatementColumn {
  final ColumnKind kind;
  final double left;
  final double right;

  const StatementColumn(this.kind, this.left, this.right);

  bool overlaps(StatementColumn other) =>
      left < other.right && right > other.left;

  /// How far an amount is from this column. Amounts stand under the start,
  /// the middle or the end of the name.
  double distance(double from, double to) {
    final sides = <double>[
      (from - left).abs(),
      (to - right).abs(),
      ((from + to) / 2 - (left + right) / 2).abs(),
    ]..sort();
    return sides.first;
  }
}

/// The columns of a list of payments, from the row with their names.
class StatementColumns {
  final List<StatementColumn> all;

  /// Cheques are often printed as three lists next to each other.
  final bool isSideBySide;

  /// There are names between them that are not known here.
  final bool hasOthers;

  const StatementColumns(
    this.all, {
    this.isSideBySide = false,
    this.hasOthers = false,
  });

  static const List<ColumnKind> _order = <ColumnKind>[
    ColumnKind.fee,
    ColumnKind.balance,
    ColumnKind.moneyOut,
    ColumnKind.moneyIn,
    ColumnKind.amount,
    ColumnKind.date,
    ColumnKind.text,
  ];

  static RegExp _namesOf(ColumnKind kind) => switch (kind) {
    ColumnKind.fee => StatementWords.columnFee,
    ColumnKind.balance => StatementWords.columnBalance,
    ColumnKind.moneyOut => StatementWords.columnOut,
    ColumnKind.moneyIn => StatementWords.columnIn,
    ColumnKind.amount => StatementWords.columnAmount,
    ColumnKind.date => StatementWords.columnDate,
    ColumnKind.text => StatementWords.columnText,
  };

  bool has(ColumnKind kind) => all.any((c) => c.kind == kind);

  /// Money out and money in each have a column of their own.
  bool get isSplit => has(ColumnKind.moneyOut) && has(ColumnKind.moneyIn);

  /// Whether an amount in the column [kind] went out, when each way has a
  /// column of its own. What the bank charges always goes out.
  bool? isOut(ColumnKind? kind) => switch (kind) {
    ColumnKind.moneyOut when isSplit => true,
    ColumnKind.moneyIn when isSplit => false,
    ColumnKind.fee => true,
    _ => null,
  };

  bool isUnderMoney(PageCell cell) => all.any(
    (c) => c.kind.isMoney && cell.left < c.right && cell.right > c.left,
  );

  bool get hasPayments => isSplit || has(ColumnKind.amount) || _hasOneSide;

  bool get _hasOneSide =>
      has(ColumnKind.moneyOut) || has(ColumnKind.moneyIn);

  /// The names of columns in [cell]. Two of them can stand so close together
  /// that they became one cell.
  static List<StatementColumn> _in(PageCell cell) {
    final text = ImportText.fold(cell.text);
    final out = <StatementColumn>[];
    // Folding a letter can make it longer, and then the places are off.
    final isExact = text.length == cell.text.length;
    final taken = List<bool>.filled(text.length + 1, false);
    for (final kind in _order) {
      for (final match in _namesOf(kind).allMatches(text)) {
        if (match.end == match.start) continue;
        var isFree = true;
        for (var i = match.start; i < match.end; i++) {
          if (taken[i]) isFree = false;
        }
        if (!isFree) continue;
        for (var i = match.start; i < match.end; i++) {
          taken[i] = true;
        }
        out.add(
          StatementColumn(
            kind,
            isExact ? cell.leftAt(match.start) : cell.left,
            isExact ? cell.rightAt(match.end) : cell.right,
          ),
        );
      }
    }
    return out;
  }

  /// How much of the page the names take up when they are printed as one text.
  static const double _shareOfNames = 0.45;

  /// The gap between two words of one name, as a share of the page.
  static const double _nextWord = 0.03;
  static final RegExp _spaces = RegExp(r'\s+');
  static final RegExp _letters = RegExp(r'\p{L}', unicode: true);

  /// The columns when [row] is a row of names. [near] are the rows right
  /// above and below it, as a name can take up two or three lines.
  static StatementColumns? read(
    List<PageCell> row,
    List<List<PageCell>> near, {
    required double width,
  }) {
    final found = _namesIn(row);
    if (found == null || found.length < 2) return null;
    // "Payments and other credits" is a title and not two columns.
    if (row.length == 1 &&
        found.last.right - found.first.left < width * _shareOfNames) {
      return null;
    }
    final kinds = <ColumnKind>{for (final column in found) column.kind};
    final money = kinds.where((k) => k.isMoney && k != ColumnKind.fee).length;
    final others = kinds.where((k) => !k.isMoney).length;
    if (money == 0 || (money == 1 && others == 0)) return null;
    if (!kinds.contains(ColumnKind.moneyOut) &&
        !kinds.contains(ColumnKind.moneyIn) &&
        !kinds.contains(ColumnKind.amount) &&
        !kinds.contains(ColumnKind.balance)) {
      return null;
    }

    final all = List<StatementColumn>.of(found);
    for (final other in near) {
      final names = _namesIn(other) ?? const <StatementColumn>[];
      if (other.length == 1 && names.length > 1) continue;
      for (final column in names) {
        final over = all.indexWhere((c) => c.overlaps(column));
        if (over < 0) {
          if (!all.any((c) => c.kind == column.kind)) all.add(column);
        } else if (all[over].kind == ColumnKind.amount &&
            column.kind == ColumnKind.date) {
          // "Value" with "date" under it.
          all[over] = column;
        }
      }
    }
    int count(ColumnKind kind) => found.where((c) => c.kind == kind).length;
    return StatementColumns(
      _tidy(all, width * _nextWord),
      isSideBySide:
          count(ColumnKind.amount) > 1 && count(ColumnKind.date) > 1,
      hasOthers: row.any(
        (cell) => _letters.hasMatch(cell.text) && _in(cell).isEmpty,
      ),
    );
  }

  /// The names in this row stand under those of [above]: a payment takes up
  /// more than one row, and only the first one has what was paid.
  bool goesUnder(StatementColumns above) {
    bool repeats(bool Function(ColumnKind) test) => all.any(
      (column) =>
          test(column.kind) &&
          above.all.any((c) => c.kind == column.kind && c.overlaps(column)),
    );
    return repeats((kind) => kind == ColumnKind.date) &&
        repeats((kind) => kind.isMoney);
  }

  static List<StatementColumn>? _namesIn(List<PageCell> row) {
    var words = 0;
    var amounts = 0;
    final found = <StatementColumn>[];
    for (final cell in row) {
      if (StatementMoney.isIn(cell.text)) {
        amounts++;
        continue;
      }
      final names = _in(cell);
      if (StatementWords.notColumns.hasMatch(cell.text)) return null;
      if (names.isEmpty) continue;
      words += cell.text.split(_spaces).where(_letters.hasMatch).length;
      found.addAll(names);
    }
    // An amount in a box next to the list can be on the same line.
    if (amounts > 0 && (amounts > 1 || found.length < 4)) return null;
    // A sentence can have these words too.
    if (words > found.length * 2 + 3) return null;
    return found..sort((a, b) => a.left.compareTo(b.left));
  }

  /// "Payment (debits)" is one column. Of two columns further apart that are
  /// the same kind the first one counts, except for amounts, where the last
  /// does: the one before it is in another currency.
  static List<StatementColumn> _tidy(List<StatementColumn> all, double near) {
    final sorted = List<StatementColumn>.of(all)
      ..sort((a, b) => a.left.compareTo(b.left));
    final out = <StatementColumn>[];
    final isSplit = all.any((c) => c.kind == ColumnKind.moneyOut);
    for (final column in sorted) {
      final same = out.indexWhere(
        (c) => c.kind == column.kind && c.kind.isMoney,
      );
      if (isSplit &&
          column.kind == ColumnKind.date &&
          out.isNotEmpty &&
          out.last.kind == ColumnKind.amount &&
          column.left - out.last.right < near) {
        // "Value date" next to columns for what went out and came in.
        out.last = column;
      } else if (same < 0) {
        out.add(column);
      } else if (identical(out[same], out.last) &&
          column.left - out[same].right < near) {
        out[same] = StatementColumn(
          column.kind,
          out[same].left,
          column.right,
        );
      } else if (column.kind == ColumnKind.amount) {
        out[same] = column;
      }
    }
    return out;
  }

  /// The column of an amount between [from] and [to], or null when it is
  /// more than [most] from all of them, such as one in a description.
  ColumnKind? columnOf(double from, double to, double most) {
    ColumnKind? best;
    var closest = most;
    for (final column in all) {
      if (!column.kind.isMoney) continue;
      final distance = column.distance(from, to);
      if (distance < closest) {
        closest = distance;
        best = column.kind;
      }
    }
    return best;
  }

  /// The same list goes on, on the next page.
  bool goesOnAs(StatementColumns other) =>
      all.length == other.all.length &&
      <int>[for (var i = 0; i < all.length; i++) i].every(
        (i) => all[i].kind == other.all[i].kind,
      );
}
