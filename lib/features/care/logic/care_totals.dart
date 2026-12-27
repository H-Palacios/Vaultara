import 'package:vaultara/features/care/data/care_thing.dart';

/// What was spent on a car, a home or something else.
class CareTotals {
  const CareTotals._();

  /// Per currency, in the calendar year of [today], the biggest first.
  static List<(String, double)> thisYear(CareThing thing, DateTime today) {
    final totals = <String, double>{};
    for (final task in thing.tasks) {
      for (final visit in task.done) {
        final cost = visit.cost;
        final currency = visit.currency;
        if (cost == null || currency == null) continue;
        if (visit.on.year != today.year) continue;
        totals[currency] = (totals[currency] ?? 0) + cost;
      }
    }
    return <(String, double)>[
      for (final entry in totals.entries) (entry.key, entry.value),
    ]..sort((a, b) => b.$2.compareTo(a.$2));
  }
}
