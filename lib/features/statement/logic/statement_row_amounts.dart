import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_columns.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';

/// The amounts on one row of a statement, each in its column.
class RowAmounts {
  final StatementAmount? payment;

  /// The column [payment] is in. Null when the list has no names above its
  /// columns.
  final ColumnKind? column;
  final StatementAmount? balance;

  /// Every amount that is not part of the description.
  final List<StatementAmount> all;

  const RowAmounts._(this.payment, this.column, this.balance, this.all);

  /// How far from a column an amount can be, as a share of the page. Whole
  /// numbers have to be closer, as a reference looks the same.
  static const double _reach = 0.075;
  static const double _reachOfWhole = 0.045;

  /// [isWhole] is for statements in a currency without decimals.
  factory RowAmounts.read(
    List<PageCell> cells, {
    required StatementColumns? columns,
    required double width,
    required bool isWhole,
    required bool hasDate,
  }) {
    if (columns == null) {
      return RowAmounts._inOrder(
        StatementMoney.inCells(cells, withoutDecimals: isWhole),
      );
    }
    final printed = StatementMoney.inCells(cells, withoutDecimals: isWhole);
    final all = isWhole
        ? printed
        : _withWhole(printed, cells, columns, width * _reachOfWhole);
    final inColumn = <ColumnKind, StatementAmount>{};
    final used = <StatementAmount>[];
    for (final amount in all) {
      final kind = columns.columnOf(amount.left, amount.right, width * _reach);
      if (kind == null) continue;
      used.add(amount);
      final before = inColumn[kind];
      // Of two amounts in another currency and your own, your own is last.
      if (before == null || before.value == 0 || kind == ColumnKind.amount) {
        inColumn[kind] = amount;
      }
    }
    // The names stand somewhere else than the amounts do.
    if (used.isEmpty && hasDate) return RowAmounts._inOrder(all);
    final balance = inColumn[ColumnKind.balance];
    for (final kind in const <ColumnKind>[
      ColumnKind.moneyOut,
      ColumnKind.moneyIn,
      ColumnKind.amount,
      ColumnKind.fee,
    ]) {
      final amount = inColumn[kind];
      if (amount != null && amount.value > 0) {
        return RowAmounts._(amount, kind, balance, used);
      }
    }
    return RowAmounts._(null, null, balance, used);
  }

  /// Without the names of the columns the first amount is what was paid and
  /// the next one the balance.
  factory RowAmounts._inOrder(List<StatementAmount> all) {
    final filled = <StatementAmount>[
      for (final amount in all)
        if (amount.value > 0) amount,
    ];
    if (filled.isEmpty) return RowAmounts._(null, null, null, all);
    final balance = filled.length > 1
        ? filled[1]
        : all.length > 1 && all.last.value == 0
        ? all.last
        : null;
    return RowAmounts._(filled.first, null, balance, all);
  }

  /// Adds the whole numbers in a column for money: some banks leave out the
  /// decimals when they are zero.
  static List<StatementAmount> _withWhole(
    List<StatementAmount> printed,
    List<PageCell> cells,
    StatementColumns columns,
    double reach,
  ) => <StatementAmount>[
    ...printed,
    for (final amount in StatementMoney.inCells(cells, withoutDecimals: true))
      if (!printed.any((a) => identical(a.cell, amount.cell)) &&
          columns.columnOf(amount.left, amount.right, reach) != null)
        amount,
  ]..sort((a, b) => a.left.compareTo(b.left));

  /// The same row when none of its amounts turn out to be a payment.
  static const RowAmounts none = RowAmounts._(
    null,
    null,
    null,
    <StatementAmount>[],
  );
}
