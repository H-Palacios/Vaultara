import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';

/// Keeps a contract on the date of the record it was made from. Only a date
/// that changed on the record is followed, so a day the user set on the
/// contract itself stays.
class ContractRecordDate {
  const ContractRecordDate._();

  /// [contract] on the date [record] has now, or the same contract when
  /// there is nothing to follow.
  static RenewingContract follow(
    RenewingContract contract,
    TrackedItem? record, {
    DateTime? now,
  }) {
    if (record == null || record.isDeleted || contract.isCancelled) {
      return contract;
    }
    final today = Dates.only(now ?? DateTime.now());
    final day = Dates.only(record.expiryDate);
    // A record that expired has no new date yet.
    if (day.isBefore(today) || day == contract.recordDay) return contract;
    // A monthly record moved on together with its contract.
    if (day == ContractStatus.of(contract, now: today).renewsOn) {
      return contract;
    }
    return contract.followingRecord(day, now: today);
  }

  /// The contracts in [contracts] that have to move, on their new date.
  static List<RenewingContract> moved(
    Iterable<RenewingContract> contracts,
    TrackedItem? Function(String id) recordOf, {
    DateTime? now,
  }) => <RenewingContract>[
    for (final contract in contracts)
      if (contract.recordId case final id?)
        if (follow(contract, recordOf(id), now: now) case final next
            when !identical(next, contract))
          next,
  ];
}
