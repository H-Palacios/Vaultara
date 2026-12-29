import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/records/logic/return_day.dart';

/// The last days to cancel and to return something, for the calendar.
/// functions/calendar-tool-dates.js makes the same list for the calendar
/// link.
class ToolDates {
  const ToolDates._();

  /// The next last day to cancel of every contract that has one, and every
  /// last day to return something that is still to come, by date.
  static List<ToolDate> from({
    required Iterable<RenewingContract> contracts,
    required Iterable<TrackedItem> records,
    DateTime? now,
  }) {
    final today = Dates.only(now ?? DateTime.now());
    final out = <ToolDate>[];
    for (final contract in contracts) {
      final deadline = ContractStatus.of(contract, now: today).deadline;
      if (deadline != null) out.add(ToolDate.contract(deadline, contract));
    }
    for (final record in records) {
      if (ReturnDay.isOpen(record, now: today)) {
        out.add(ToolDate.toReturn(record.returnBy!, record));
      }
    }
    return out..sort((a, b) {
      final byDay = a.date.compareTo(b.date);
      return byDay != 0 ? byDay : a.uid.compareTo(b.uid);
    });
  }
}
