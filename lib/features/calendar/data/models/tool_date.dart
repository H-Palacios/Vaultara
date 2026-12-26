import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/care/data/care_thing.dart';

/// A day on the calendar that does not come from a record: the last day to
/// cancel a contract, or the day a job on a car or a home is due.
class ToolDate {
  final DateTime date;

  /// Set for the last day to cancel.
  final RenewingContract? contract;

  /// Set for a job.
  final CareThing? thing;
  final CareTask? task;

  const ToolDate.contract(this.date, RenewingContract this.contract)
    : thing = null,
      task = null;

  const ToolDate.care(this.date, CareThing this.thing, CareTask this.task)
    : contract = null;

  /// The same for the same contract or job, whatever its day.
  String get uid => contract == null
      ? 'care-${thing!.id}-${task!.id}'
      : 'cancel-${contract!.id}';
}
