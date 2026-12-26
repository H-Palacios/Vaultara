import 'dart:math' as math;

/// Counting whole months on a calendar.
class Months {
  const Months._();

  /// [date] moved by [months]. The day stays the same, or becomes the last
  /// day of a shorter month: 31 January plus one month is 28 February.
  static DateTime add(DateTime date, int months) {
    final first = DateTime(date.year, date.month + months);
    final lastDay = DateTime(first.year, first.month + 1, 0).day;
    return DateTime(first.year, first.month, math.min(date.day, lastDay));
  }
}
