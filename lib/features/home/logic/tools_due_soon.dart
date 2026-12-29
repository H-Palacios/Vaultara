import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/records/logic/return_day.dart';

/// What cannot wait: the contract that has to be cancelled first, within a
/// month, and what has to go back to the shop first, within two weeks. For
/// Home, and for the first questions in Ask Ivy.
class ToolsDueSoon {
  const ToolsDueSoon._();

  /// The contract with the soonest last day to cancel.
  static RenewingContract? contract(
    List<RenewingContract> contracts, {
    DateTime? now,
  }) {
    RenewingContract? best;
    var bestDays = ContractStatus.soonDays + 1;
    for (final contract in contracts) {
      final status = ContractStatus.of(contract, now: now);
      if (!status.isSoon || status.daysLeft! >= bestDays) continue;
      best = contract;
      bestDays = status.daysLeft!;
    }
    return best;
  }

  /// The record with the soonest last day to return it.
  static TrackedItem? toReturn(
    Iterable<TrackedItem> records, {
    DateTime? now,
  }) {
    TrackedItem? best;
    for (final record in records) {
      if (!ReturnDay.isSoon(record, now: now)) continue;
      if (best == null || record.returnBy!.isBefore(best.returnBy!)) {
        best = record;
      }
    }
    return best;
  }
}
