import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/care/data/care_thing.dart';

/// How far a car goes on an average day, worked out from what the user
/// entered. Null until there are two readings at least two weeks apart,
/// because anything shorter would be a guess.
class DistancePace {
  const DistancePace._();

  static const int minDays = 14;

  /// Older readings say little about how much someone drives now.
  static const int maxDays = 365;

  static double? perDay(List<DistanceReading> readings) {
    if (readings.length < 2) return null;
    final newest = readings.first;
    DistanceReading? oldest;
    for (final reading in readings.skip(1)) {
      final days = Dates.daysBetween(reading.on, newest.on);
      if (days > maxDays && oldest != null) break;
      if (days >= minDays && reading.value <= newest.value) oldest = reading;
    }
    if (oldest == null) return null;
    final days = Dates.daysBetween(oldest.on, newest.on);
    final pace = (newest.value - oldest.value) / days;
    return pace > 0 ? pace : null;
  }
}

/// When a job is due: by date, by distance, or whichever comes first.
class CareDue {
  static const int soonDays = 30;

  /// An estimate further away than this says nothing useful.
  static const int maxEstimateDays = 5 * 365;

  /// Null when nothing can be worked out yet.
  final DateTime? date;

  /// [date] comes from how much the car drives, so it is an estimate.
  final bool estimated;

  /// The distance it is due at, when the job goes by distance.
  final int? atDistance;

  /// The dashboard already shows [atDistance] or more.
  final bool distancePassed;

  /// Days from today to [date].
  final int? daysLeft;

  const CareDue({
    this.date,
    this.estimated = false,
    this.atDistance,
    this.distancePassed = false,
    this.daysLeft,
  });

  bool get isOverdue => distancePassed || (daysLeft != null && daysLeft! < 0);
  bool get isSoon => isOverdue || (daysLeft != null && daysLeft! <= soonDays);

  static CareDue of(CareTask task, CareThing thing, {DateTime? now}) {
    final today = Dates.only(now ?? DateTime.now());
    final last = task.last;
    final months = task.everyMonths;
    final byDate =
        task.dueOn ?? (months == null ? null : Months.add(last.on, months));

    final every = task.everyDistance;
    final from = last.distance;
    final target =
        task.dueAt ?? (every == null || from == null ? null : from + every);
    final latest = thing.latest;
    final passed =
        target != null && latest != null && latest.value >= target;

    DateTime? byDistance;
    if (target != null && latest != null && !passed) {
      final pace = DistancePace.perDay(thing.readings);
      if (pace != null) {
        final days = ((target - latest.value) / pace).ceil();
        if (days <= maxEstimateDays) {
          byDistance = DateTime(
            latest.on.year,
            latest.on.month,
            latest.on.day + days,
          );
        }
      }
    }

    final useDistance =
        byDistance != null && (byDate == null || byDistance.isBefore(byDate));
    final date = useDistance ? byDistance : byDate;
    return CareDue(
      date: date,
      estimated: useDistance,
      atDistance: target,
      distancePassed: passed,
      daysLeft: date == null ? null : Dates.daysBetween(today, date),
    );
  }
}

/// Decides when to ask what the dashboard shows. Only when it helps: a job
/// goes by distance, it is getting close or cannot be worked out yet, and
/// the last reading is a month old. After two skips it stops asking.
class DistanceQuestion {
  const DistanceQuestion._();

  static const int closeDays = 60;
  static const int everyDays = 30;

  static bool shouldAsk(CareThing thing, {DateTime? now}) {
    if (!thing.hasDistance || thing.skips >= CareThing.maxSkips) return false;
    final today = Dates.only(now ?? DateTime.now());
    final latest = thing.latest;
    if (latest != null && Dates.daysBetween(latest.on, today) < everyDays) {
      return false;
    }
    for (final task in thing.openTasks) {
      if (task.everyDistance == null && task.dueAt == null) continue;
      final due = CareDue.of(task, thing, now: today);
      if (due.distancePassed) continue;
      final pace = DistancePace.perDay(thing.readings);
      final days = due.daysLeft;
      if (pace == null || (days != null && days <= closeDays)) return true;
    }
    return false;
  }
}
