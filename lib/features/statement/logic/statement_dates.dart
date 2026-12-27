import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/statement/logic/statement_months.dart';

/// A date as printed on a statement, before it is known which number is the
/// day and which year it was.
class PrintedDate {
  final int? year;
  final int? month;
  final int? day;

  /// The two numbers of a date such as 03/04, when the order is not clear.
  final int? first;
  final int? second;

  /// How many characters it takes up.
  final int length;

  const PrintedDate({
    required this.length,
    this.year,
    this.month,
    this.day,
    this.first,
    this.second,
  });
}

/// Finds dates at the start of a text, also without a year, as most banks
/// print them on the rows of a statement.
class StatementDates {
  const StatementDates._();

  static final RegExp _yearFirst = RegExp(
    r'^(\d{4})[-/.](\d{1,2})[-/.](\d{1,2})(?!\d)',
  );

  /// 20260401, on copies that a branch of a bank prints.
  static final RegExp _joined = RegExp(
    r'^(20\d{2})(0[1-9]|1[0-2])(0[1-9]|[12]\d|3[01])(?![\d.,-])',
  );

  /// 2026年4月1日 and 4月1日.
  static final RegExp _eastAsian = RegExp(
    r'^(?:(\d{4})\s?[年년]\s?)?(\d{1,2})\s?[月월]\s?(\d{1,2})\s?[日일]',
  );

  /// 1 เม.ย. 69.
  static final RegExp _thai = RegExp(
    r'^(\d{1,2})\s?([\u0E00-\u0E3A\u0E40-\u0E4E]{1,3}\.\s?[\u0E00-\u0E3A\u0E40-\u0E4E]{1,2}\.)'
    r'\s?(\d{4}|\d{2})?(?![\d.,:])',
  );
  static final RegExp _numbers = RegExp(
    r'^(\d{1,2})(?:[-/.] ?| )(\d{1,2})(?:[-/.] ?| )(\d{4}|\d{2})(?![\d.,])',
  );

  /// 12th April, 1er avril and 12 de abril.
  static const String _afterDay = r'(?:(?:st|nd|rd|th|er|º)(?!\p{L}))?[ .\-]*(?:de |of )?';
  static final RegExp _dayWordYear = RegExp(
    '^(\\d{1,2})$_afterDay'
    r"([\p{L}\p{M}]{3,})\.?(?: de )?[ \-,']*(\d{4}|\d{2})(?![\d.,:])",
    unicode: true,
  );
  static final RegExp _dayWord = RegExp(
    '^(\\d{1,2})$_afterDay' r'([\p{L}\p{M}]{3,})(?!\p{L})\.?',
    unicode: true,
  );
  static final RegExp _wordDayYear = RegExp(
    r'^([\p{L}\p{M}]{3,})\.? ?(\d{1,2})[,/]? ?(\d{4}|(?<=[/ ])\d{2})(?![\d.,])',
    unicode: true,
  );
  static final RegExp _wordDay = RegExp(
    r'^([\p{L}\p{M}]{3,})\.?[ \-]?(\d{1,2})(?![\d.,])',
    unicode: true,
  );
  static final RegExp _twoNumbers = RegExp(
    r'^(\d{1,2})[/\-.](\d{1,2})\.?(?!\d)',
  );
  static final RegExp _monthDayCell = RegExp(r'^(\d{2}) (\d{2})$');

  static int _year(String text) {
    final value = int.parse(text);
    return text.length == 2 ? 2000 + value : value;
  }

  static PrintedDate? atStart(String text) {
    var match = _yearFirst.firstMatch(text);
    if (match != null) {
      return PrintedDate(
        length: match.end,
        year: int.parse(match.group(1)!),
        month: int.parse(match.group(2)!),
        day: int.parse(match.group(3)!),
      );
    }
    match = _joined.firstMatch(text);
    if (match != null) {
      return PrintedDate(
        length: match.end,
        year: int.parse(match.group(1)!),
        month: int.parse(match.group(2)!),
        day: int.parse(match.group(3)!),
      );
    }
    match = _eastAsian.firstMatch(text);
    if (match != null) {
      final year = match.group(1);
      return PrintedDate(
        length: match.end,
        year: year == null ? null : int.parse(year),
        month: int.parse(match.group(2)!),
        day: int.parse(match.group(3)!),
      );
    }
    match = _thai.firstMatch(text);
    if (match != null) {
      final month = StatementMonths.of(match.group(2)!);
      final year = match.group(3);
      if (month != null) {
        return PrintedDate(
          length: match.end,
          year: year == null ? null : _year(year),
          month: month,
          day: int.parse(match.group(1)!),
        );
      }
    }
    match = _numbers.firstMatch(text);
    if (match != null) {
      return PrintedDate(
        length: match.end,
        year: _year(match.group(3)!),
        first: int.parse(match.group(1)!),
        second: int.parse(match.group(2)!),
      );
    }
    match = _dayWordYear.firstMatch(text);
    if (match != null) {
      final month = StatementMonths.of(match.group(2)!);
      if (month != null) {
        return PrintedDate(
          length: match.end,
          year: _year(match.group(3)!),
          month: month,
          day: int.parse(match.group(1)!),
        );
      }
    }
    match = _dayWord.firstMatch(text);
    if (match != null) {
      final month = StatementMonths.of(match.group(2)!);
      if (month != null) {
        return PrintedDate(
          length: match.end,
          month: month,
          day: int.parse(match.group(1)!),
        );
      }
    }
    match = _wordDayYear.firstMatch(text);
    if (match != null) {
      final month = StatementMonths.of(match.group(1)!);
      if (month != null) {
        return PrintedDate(
          length: match.end,
          year: _year(match.group(3)!),
          month: month,
          day: int.parse(match.group(2)!),
        );
      }
    }
    match = _wordDay.firstMatch(text);
    if (match != null) {
      final month = StatementMonths.of(match.group(1)!);
      if (month != null) {
        return PrintedDate(
          length: match.end,
          month: month,
          day: int.parse(match.group(2)!),
        );
      }
    }
    match = _twoNumbers.firstMatch(text);
    if (match != null) {
      return PrintedDate(
        length: match.end,
        first: int.parse(match.group(1)!),
        second: int.parse(match.group(2)!),
      );
    }
    return null;
  }

  /// A cell that holds nothing but a date. "10 04" in a column of its own is
  /// the month and the day.
  static PrintedDate? alone(String text) {
    final monthDay = _monthDayCell.firstMatch(text);
    if (monthDay != null) {
      return PrintedDate(
        length: text.length,
        month: int.parse(monthDay.group(1)!),
        day: int.parse(monthDay.group(2)!),
      );
    }
    final date = atStart(text);
    if (date == null || date.length != text.length) return null;
    // "12.50" is far more likely an amount than 12 December 2050.
    return date.year == null &&
            date.first != null &&
            RegExp(r'^\d+[.,]\d{2}$').hasMatch(text)
        ? null
        : date;
  }

  /// The day it was. A date without a year is the last one on or before
  /// [anchor], the newest full date on the statement.
  static DateTime? resolve(
    PrintedDate date, {
    required ImportDateOrder order,
    required DateTime anchor,
  }) {
    var month = date.month;
    var day = date.day;
    if (month == null || day == null) {
      final dayFirst = order == ImportDateOrder.dayFirst;
      day = dayFirst ? date.first! : date.second!;
      month = dayFirst ? date.second! : date.first!;
      if (month > 12 && day <= 12) {
        final swap = month;
        month = day;
        day = swap;
      }
    }
    var year = date.year;
    if (year != null) {
      // The Thai Buddhist year runs 543 years ahead of the common one, and
      // 69 stands for 2569.
      if (year >= 2443 && year <= 2743) year -= 543;
      if (year > anchor.year + 40 && year < 2100) year -= 43;
      return year < 2000 || year > 2099 ? null : _build(year, month, day);
    }
    for (final candidate in <int>[anchor.year, anchor.year - 1]) {
      final built = _build(candidate, month, day);
      if (built != null && Dates.daysBetween(anchor, built) <= 7) return built;
    }
    return null;
  }

  static DateTime? _build(int year, int month, int day) {
    if (month < 1 || month > 12 || day < 1) return null;
    return day > DateTime(year, month + 1, 0).day
        ? null
        : DateTime(year, month, day);
  }
}
