import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';

/// The days Cancel in time and Car and home care put on the calendar, the
/// same ones their own screens show. functions/calendar-tool-dates.js makes
/// the same list for the calendar link.
class ToolDates {
  const ToolDates._();

  /// The next last day to cancel of every contract that has one, and the day
  /// every job is due, by date. A job that is due by distance has no day of
  /// its own: it is due now, so it is on today until it is done.
  static List<ToolDate> from({
    required Iterable<RenewingContract> contracts,
    required Iterable<CareThing> things,
    DateTime? now,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    final out = <ToolDate>[];
    for (final contract in contracts) {
      final deadline = ContractStatus.of(contract, now: today).deadline;
      if (deadline != null) out.add(ToolDate.contract(deadline, contract));
    }
    for (final thing in things) {
      for (final task in thing.openTasks) {
        final due = CareDue.of(task, thing, now: today);
        final day = due.distancePassed ? today : due.date;
        if (day != null) out.add(ToolDate.care(day, thing, task));
      }
    }
    return out..sort((a, b) {
      final byDay = a.date.compareTo(b.date);
      return byDay != 0 ? byDay : a.uid.compareTo(b.uid);
    });
  }
}
