import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';

/// The last day a shop takes something back, kept with its warranty or
/// guarantee.
class ReturnDay {
  const ReturnDay._();

  /// The group that asks for it.
  static const String group = 'warranties';

  /// Shown on Home from two weeks before.
  static const int soonDays = 14;

  /// How long shops usually give, offered with one tap.
  static const List<int> offered = <int>[7, 14, 30];

  static bool asksFor(String? groupKey) => groupKey == group;

  /// The last day when something was bought on [bought] and the shop gives
  /// [days] days.
  static DateTime after(DateTime bought, int days) =>
      DateTime(bought.year, bought.month, bought.day + days);

  /// Days left to return [record], or null when it has no such day or the
  /// day has passed.
  static int? daysLeft(TrackedItem record, {DateTime? now}) {
    final day = record.returnBy;
    if (day == null || record.isDeleted || !asksFor(record.subcategoryName)) {
      return null;
    }
    final left = Dates.daysBetween(Dates.only(now ?? DateTime.now()), day);
    return left < 0 ? null : left;
  }

  static bool isOpen(TrackedItem record, {DateTime? now}) =>
      daysLeft(record, now: now) != null;

  static bool isSoon(TrackedItem record, {DateTime? now}) {
    final left = daysLeft(record, now: now);
    return left != null && left <= soonDays;
  }
}
