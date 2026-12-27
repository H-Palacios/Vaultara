import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';

/// What cannot wait from Cancel in time and Car and home care, both within a
/// month: for Home, and for the first questions in Ask Ivy.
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

  /// The job that is due first, with the car or home it is on.
  static (CareThing, CareTask)? task(
    List<CareThing> things, {
    DateTime? now,
  }) {
    (CareThing, CareTask)? best;
    int? bestDays;
    for (final thing in things) {
      for (final task in thing.openTasks) {
        final due = CareDue.of(task, thing, now: now);
        if (!due.isSoon) continue;
        final days = due.distancePassed ? -1 : due.daysLeft!;
        if (bestDays != null && days >= bestDays) continue;
        best = (thing, task);
        bestDays = days;
      }
    }
    return best;
  }
}
