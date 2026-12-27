import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_dates.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// One payment on a statement.
class StatementPayment {
  final DateTime on;
  final String text;

  /// The lines printed under it, where some banks put the name.
  final List<String> more;
  final double amount;

  /// The statement says that it went out. Otherwise it is only likely.
  final bool isCertain;

  const StatementPayment({
    required this.on,
    required this.text,
    required this.amount,
    this.more = const <String>[],
    this.isCertain = true,
  });
}

/// A row that is being read.
class _Row {
  final DateTime on;
  final String text;
  final List<String> more = <String>[];
  final StatementAmount amount;
  final double? balance;
  bool? isOut;

  _Row({
    required this.on,
    required this.text,
    required this.amount,
    required this.balance,
  }) : isOut = amount.isOut;
}

/// Reads the payments out of the rows of a statement. Every bank lays it
/// out in its own way, so nothing depends on one bank: a row is a payment
/// when it has a date and an amount.
class StatementReader {
  const StatementReader._();

  static const int _maxAgeDays = 1100;
  static final RegExp _spaces = RegExp(r'\s+');
  static final RegExp _startOfRest = RegExp(r'^[\s.,|-]+');

  /// The payments on [pages], each a list of rows. [order] is used when the
  /// dates themselves do not say which number is the day.
  static List<StatementPayment> read(
    List<List<List<PageCell>>> pages, {
    required ImportDateOrder order,
    DateTime? now,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    final all = <List<PageCell>>[for (final page in pages) ...page];
    final printed = all
        .where((row) => StatementMoney.inCells(row).isNotEmpty)
        .length;
    final dates = _orderOf(all, order);
    final anchor = _newestDate(all, dates, today) ?? today;

    final rows = <_Row>[];
    double? outAt;
    double? inAt;
    for (final page in pages) {
      DateTime? last;
      _Row? open;
      for (final row in page) {
        final columns = _columns(row);
        if (columns != null) {
          (outAt, inAt) = columns;
          continue;
        }
        final (day, cells) = _dateOf(row, dates, anchor);
        final amounts = StatementMoney.inCells(
          cells,
          withoutDecimals: printed < 2,
        );
        final text = _description(cells, amounts);
        if (amounts.isEmpty) {
          if (day != null) {
            last = day;
            open = null;
          } else if (open != null && text.isNotEmpty && open.more.length < 2) {
            open.more.add(text);
          }
          continue;
        }
        if (day != null) last = day;
        final on = day ?? last;
        if (on == null ||
            StatementWords.notAPayment.hasMatch(ImportText.fold(text))) {
          open = null;
          continue;
        }
        final next = _Row(
          on: on,
          text: text,
          amount: amounts.first,
          balance: amounts.length > 1 ? amounts[1].signed : null,
        );
        open = next;
        if (next.amount.value > 0) rows.add(next);
      }
    }
    _decideDirection(rows, outAt, inAt);
    return <StatementPayment>[
      for (final row in rows)
        if (row.isOut ??
            !StatementWords.income.hasMatch(ImportText.fold(row.text)))
          StatementPayment(
            on: row.on,
            text: row.text,
            more: row.more,
            amount: row.amount.value,
            isCertain: row.isOut == true,
          ),
    ];
  }

  /// Whether the day or the month comes first, from dates such as 25/03 that
  /// can only be read one way.
  static ImportDateOrder _orderOf(
    List<List<PageCell>> rows,
    ImportDateOrder fallback,
  ) {
    var dayFirst = 0;
    var monthFirst = 0;
    for (final row in rows) {
      final date = row.isEmpty ? null : StatementDates.atStart(row.first.text);
      if ((date?.first ?? 0) > 12) dayFirst++;
      if ((date?.second ?? 0) > 12) monthFirst++;
    }
    if (dayFirst == monthFirst) return fallback;
    return dayFirst > monthFirst
        ? ImportDateOrder.dayFirst
        : ImportDateOrder.monthFirst;
  }

  /// The newest date with a year on the statement, so the rows without one
  /// get the right year.
  static DateTime? _newestDate(
    List<List<PageCell>> rows,
    ImportDateOrder order,
    DateTime today,
  ) {
    DateTime? newest;
    for (final row in rows) {
      for (final cell in row) {
        final words = cell.text.split(' ');
        for (var i = 0; i < words.length; i++) {
          final date = StatementDates.atStart(words.sublist(i).join(' '));
          if (date == null || date.year == null) continue;
          final day = StatementDates.resolve(date, order: order, anchor: today);
          if (day == null) continue;
          final away = Dates.daysBetween(today, day);
          if (away > 7 || away < -_maxAgeDays) continue;
          if (newest == null || day.isAfter(newest)) newest = day;
        }
      }
    }
    return newest;
  }

  /// Where the columns for money out and money in are, on a row that only
  /// has their names.
  static (double, double)? _columns(List<PageCell> row) {
    double? outAt;
    double? inAt;
    for (final cell in row) {
      if (StatementMoney.hasDecimals(cell.text)) return null;
      if (cell.text.length > 26) continue;
      final text = ImportText.fold(cell.text);
      final isOut = StatementWords.columnOut.hasMatch(text);
      if (StatementWords.columnIn.hasMatch(text) && !isOut) {
        inAt = cell.centre;
      } else if (isOut) {
        outAt = cell.centre;
      }
    }
    return outAt == null || inAt == null ? null : (outAt, inAt);
  }

  /// The date of a row and what is left of the row without it. Some banks
  /// print two dates, and some print it in a column further on.
  static (DateTime?, List<PageCell>) _dateOf(
    List<PageCell> row,
    ImportDateOrder order,
    DateTime anchor,
  ) {
    final cells = List<PageCell>.of(row);
    DateTime? day;
    for (var i = 0; i < 3 && cells.isNotEmpty; i++) {
      final cell = cells.first;
      final date = StatementDates.atStart(cell.text);
      if (date == null) break;
      final found = StatementDates.resolve(date, order: order, anchor: anchor);
      if (found == null) break;
      day ??= found;
      final rest = cell.text
          .substring(date.length)
          .replaceFirst(_startOfRest, '');
      if (rest.isEmpty) {
        cells.removeAt(0);
      } else {
        final share = date.length / cell.text.length;
        cells[0] = cell.withText(
          rest,
          left: cell.left + (cell.right - cell.left) * share,
        );
      }
    }
    if (day != null) return (day, cells);
    for (var i = 1; i < cells.length; i++) {
      final date = StatementDates.alone(cells[i].text);
      if (date == null) continue;
      final found = StatementDates.resolve(date, order: order, anchor: anchor);
      if (found == null) continue;
      cells.removeAt(i);
      return (found, cells);
    }
    return (null, cells);
  }

  /// The words of a row, without its amounts.
  static String _description(
    List<PageCell> cells,
    List<StatementAmount> amounts,
  ) {
    final parts = <String>[];
    for (final cell in cells) {
      final inCell = amounts.where((a) => identical(a.cell, cell));
      if (inCell.isEmpty) {
        parts.add(cell.text);
      } else if (identical(cell, amounts.first.cell)) {
        parts.add(cell.text.substring(0, inCell.first.start));
      }
    }
    return parts.join(' ').replaceAll(_spaces, ' ').trim();
  }

  /// Works out which rows are money that went out: from a minus or Cr when
  /// the bank prints one, otherwise from the balance, otherwise from the
  /// column the amount is in.
  static void _decideDirection(List<_Row> rows, double? outAt, double? inAt) {
    final out = rows.where((r) => r.isOut == true).length;
    final cameIn = rows.where((r) => r.isOut == false).length;
    final open = rows.where((r) => r.isOut == null).length;
    if (out > 0 && cameIn == 0 && open > out * 3) {
      // On a card statement what was bought has no sign and only a payment
      // to the card has one.
      for (final row in rows) {
        row.isOut = row.isOut == null;
      }
      return;
    }
    final newestFirst = _newestFirst(rows);
    for (var i = 0; i < rows.length; i++) {
      final row = rows[i];
      if (row.isOut != null) continue;
      if (out > 0 || cameIn > 0) {
        // Only one of the two is marked, so this is the other one.
        row.isOut = out == 0;
        continue;
      }
      final before = newestFirst ? i + 1 : i - 1;
      final balance = row.balance;
      final previous = before < 0 || before >= rows.length
          ? null
          : rows[before].balance;
      if (balance != null && previous != null) {
        final change = balance - previous;
        if (StatementMoney.same(change.abs(), row.amount.value)) {
          row.isOut = change < 0;
          continue;
        }
      }
      if (outAt != null && inAt != null) {
        row.isOut =
            (row.amount.centre - outAt).abs() <
            (row.amount.centre - inAt).abs();
      }
    }
  }

  static bool _newestFirst(List<_Row> rows) {
    var up = 0;
    var down = 0;
    for (var i = 1; i < rows.length; i++) {
      final balance = rows[i].balance;
      final before = rows[i - 1].balance;
      if (balance == null || before == null) continue;
      final change = (balance - before).abs();
      if (StatementMoney.same(change, rows[i].amount.value)) up++;
      if (StatementMoney.same(change, rows[i - 1].amount.value)) down++;
    }
    return down > up;
  }
}
