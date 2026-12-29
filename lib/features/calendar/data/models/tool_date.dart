import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';

/// A day on the calendar next to the days records expire: the last day to
/// cancel a contract, or the last day to return something to the shop.
class ToolDate {
  final DateTime date;

  /// Set for the last day to cancel.
  final RenewingContract? contract;

  /// Set for the last day to return something.
  final TrackedItem? record;

  const ToolDate.contract(this.date, RenewingContract this.contract)
    : record = null;

  const ToolDate.toReturn(this.date, TrackedItem this.record) : contract = null;

  /// The same for the same contract or record, whatever its day.
  String get uid =>
      contract == null ? 'return-${record!.id}' : 'cancel-${contract!.id}';
}
