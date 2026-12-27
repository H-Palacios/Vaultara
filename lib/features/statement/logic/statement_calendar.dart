import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_dates.dart';
import 'package:vaultara/features/statement/logic/statement_money.dart';

/// Reads the dates of one statement. Whether the day comes first and which
/// year a date without one belongs to follow from the other dates on it.
class StatementCalendar {
  final ImportDateOrder _order;
  final DateTime _anchor;

  const StatementCalendar._(this._order, this._anchor);

  /// [order] is used when the dates themselves do not say which number is
  /// the day.
  factory StatementCalendar.of(
    List<List<PageCell>> rows, {
    required ImportDateOrder order,
    required DateTime today,
  }) {
    final found = _orderOf(rows, order);
    return StatementCalendar._(found, _newest(rows, found, today) ?? today);
  }

  static const int _maxAgeDays = 1100;

  /// So many cells at the start of a row can each have a date: the day it
  /// was paid, the day it was booked and the day it counts from.
  static const int _mostDates = 3;

  /// What can stand between a date and the text: a line, or the time.
  static final RegExp _startOfRest = RegExp(
    r'^[\s.,|-]*(?:\d{1,2}:\d{2}(?::\d{2})?(?!\S))?[\s.,|-]*',
  );
  static final RegExp _until = RegExp(
    r'^\s*(?:[-\u2013\u2014]\s*|(?:to|until|till|through|bis|au|al|a|tot)\s)',
    caseSensitive: false,
  );

  static ImportDateOrder _orderOf(
    List<List<PageCell>> rows,
    ImportDateOrder fallback,
  ) {
    var dayFirst = 0;
    var monthFirst = 0;
    for (final row in rows) {
      for (final cell in row) {
        final date = StatementDates.atStart(cell.text);
        if (date == null) continue;
        if (date.year == null && !identical(cell, row.first)) continue;
        if ((date.first ?? 0) > 12) dayFirst++;
        if ((date.second ?? 0) > 12) monthFirst++;
      }
    }
    if (dayFirst == monthFirst) return fallback;
    return dayFirst > monthFirst
        ? ImportDateOrder.dayFirst
        : ImportDateOrder.monthFirst;
  }

  /// The newest date with a year on the statement, so the rows without one
  /// get the right year.
  static DateTime? _newest(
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

  DateTime? _dayOf(PrintedDate date) =>
      StatementDates.resolve(date, order: _order, anchor: _anchor);

  /// Whether [row] starts with a date.
  bool isDated(List<PageCell> row) {
    if (row.isEmpty) return false;
    final date = StatementDates.atStart(row.first.text);
    return date != null && _dayOf(date) != null;
  }

  /// The date of a row and what is left of the row without it. Some banks
  /// print two dates, and some print it in a column further on. A row about
  /// a period, "1 June to 30 June", is not about a payment and has nothing
  /// left.
  (DateTime?, List<PageCell>) take(List<PageCell> row) {
    final cells = List<PageCell>.of(row);
    DateTime? day;
    var hasDot = false;
    for (var i = 0; i < _mostDates && cells.isNotEmpty; i++) {
      final cell = cells.first;
      final date = StatementDates.atStart(cell.text);
      if (date == null) break;
      // After 03/11 the 22.04 next to it is an amount.
      final isLikeAmount = _isLikeAmount(cell.text, date);
      if (isLikeAmount && day != null && !hasDot) break;
      final found = _dayOf(date);
      if (found == null) break;
      if (day == null) hasDot = isLikeAmount;
      final rest = cell.text.substring(date.length);
      if (day == null && _isPeriod(rest, cells)) {
        return (null, const <PageCell>[]);
      }
      day ??= found;
      cells[0] = _without(cell, date);
      if (cells[0].text.isEmpty) cells.removeAt(0);
    }
    if (day == null && cells.length > 1) {
      // A number of the payment can come before the date.
      final date = StatementDates.atStart(cells[1].text);
      if (date != null &&
          date.year != null &&
          date.length < cells[1].text.length) {
        day = _dayOf(date);
        if (day != null) cells[1] = _without(cells[1], date);
      }
    }
    // The date can also stand further on, on its own.
    for (var i = day == null ? 1 : 0; i < cells.length; i++) {
      final date = StatementDates.alone(cells[i].text);
      if (date == null) continue;
      final found = _dayOf(date);
      if (found == null) continue;
      day ??= found;
      cells.removeAt(i);
      i--;
    }
    return (day, cells);
  }

  /// What is left of [cell] after its date.
  static PageCell _without(PageCell cell, PrintedDate date) {
    final rest = cell.text.substring(date.length);
    return cell.from(
      date.length + (_startOfRest.stringMatch(rest)?.length ?? 0),
    );
  }

  static bool _isLikeAmount(String text, PrintedDate date) =>
      date.year == null &&
      date.first != null &&
      StatementMoney.isIn(text.substring(0, date.length));

  static bool _isPeriod(String rest, List<PageCell> cells) {
    final text = rest.trim().isEmpty && cells.length > 1
        ? cells[1].text
        : rest;
    final until = _until.firstMatch(text);
    if (until == null) return false;
    final next = text.substring(until.end).trim();
    final date = StatementDates.atStart(next);
    return date != null && !_isLikeAmount(next, date);
  }
}
