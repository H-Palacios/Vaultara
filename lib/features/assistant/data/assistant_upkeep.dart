import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';
import 'package:vaultara/features/care/logic/next_job.dart';

/// What the user decided about a contract.
enum ContractDecision { keep, cancelled, undo }

/// The changes to a contract. Null means it stays as it is; a value of null
/// inside [AssistantValue] takes it off.
class AssistantContractChanges {
  final String? name;
  final AssistantValue<String>? company;
  final DateTime? renewsOn;
  final int? repeatMonths;
  final AssistantValue<NoticePeriod>? notice;
  final AssistantValue<double>? cost;
  final String? currency;

  /// How often it is paid, when that is not each time it renews, and a day
  /// it is.
  final int? payMonths;
  final DateTime? paysOn;

  /// The first day a free trial takes money.
  final DateTime? trialUntil;

  const AssistantContractChanges({
    this.name,
    this.company,
    this.renewsOn,
    this.repeatMonths,
    this.notice,
    this.cost,
    this.currency,
    this.payMonths,
    this.paysOn,
    this.trialUntil,
  });

  bool get isEmpty =>
      name == null &&
      company == null &&
      renewsOn == null &&
      repeatMonths == null &&
      notice == null &&
      cost == null &&
      payMonths == null &&
      paysOn == null &&
      trialUntil == null;

  /// [contract] with these changes. A cost without a currency keeps the one
  /// it had, or takes [currencyOf] when it had none. The price it had until
  /// now is kept next to a new one.
  RenewingContract applyTo(
    RenewingContract contract, {
    required String Function() currencyOf,
  }) {
    // A free trial that takes money on another day is still a free trial.
    final trial =
        trialUntil ?? (contract.trialUntil == null ? null : renewsOn);
    final every = repeatMonths ?? contract.repeatMonths;
    final pays = payMonths ?? contract.payMonths;
    final paidApart = pays != null && pays < every;
    final changed = RenewingContract(
      id: contract.id,
      name: name ?? contract.name,
      company: company == null ? contract.company : company!.value,
      renewsOn: renewsOn ?? contract.renewsOn,
      repeatMonths: every,
      notice: notice == null ? contract.notice : notice!.value,
      cost: contract.cost,
      currency: contract.currency,
      payMonths: paidApart ? pays : null,
      paysOn: paidApart ? paysOn ?? contract.paysOn : null,
      previousCost: contract.previousCost,
      trialUntil: trial ?? contract.trialUntil,
      recordId: contract.recordId,
      // A day the user gave stays until the record gets another one.
      recordDay: renewsOn == null ? contract.recordDay : null,
      keptUntil: contract.keptUntil,
      cancelledOn: contract.cancelledOn,
      endsOn: contract.endsOn,
    );
    if (cost == null && currency == null) return changed;
    final amount = cost == null ? contract.cost : cost!.value;
    return changed.withCost(
      amount,
      amount == null ? null : currency ?? contract.currency ?? currencyOf(),
    );
  }
}

/// What a card about Cancel in time or Car and home care carries. [id] is
/// the contract, or the car or home; null for a new one.
class AssistantUpkeep {
  final String? id;

  /// The job a card is about.
  final String? taskId;

  /// A new contract. Its id is empty.
  final RenewingContract? contract;
  final AssistantContractChanges? contractChanges;
  final ContractDecision? decision;

  /// The cancellation email as Ivy wrote it. Null for the standard one.
  final String? letter;

  /// A new car or home.
  final CareKind? kind;

  /// Miles or kilometres. Null leaves it as it is, or to the country for a
  /// new one.
  final bool? miles;

  /// The jobs that come with a new thing, or the one job a card adds or
  /// changes.
  final List<CareJobDetails> jobs;
  final CareVisit? visit;
  final DistanceReading? reading;

  /// A job that is done once: the one a card adds or changes, or what the
  /// garage said comes next when a job is marked as done.
  final NextJob? nextJob;

  /// The make and model. Null leaves it as it is.
  final AssistantValue<String>? model;

  /// The records to link to a car or a home, with their names, and the ones
  /// to take off again.
  final List<(String, String)> records;
  final List<String> unlinked;

  /// The user said it really is a second one like it, so the check for the
  /// same one is not made again.
  final bool second;

  const AssistantUpkeep({
    this.id,
    this.taskId,
    this.contract,
    this.contractChanges,
    this.decision,
    this.letter,
    this.kind,
    this.miles,
    this.jobs = const <CareJobDetails>[],
    this.visit,
    this.reading,
    this.nextJob,
    this.model,
    this.records = const <(String, String)>[],
    this.unlinked = const <String>[],
    this.second = false,
  });

  /// The records of [thing] after this card.
  List<String> recordIdsFor(CareThing thing) => <String>[
    for (final id in thing.recordIds)
      if (!unlinked.contains(id)) id,
    for (final (id, _) in records)
      if (!thing.recordIds.contains(id)) id,
  ].take(CareThing.maxRecords).toList();

  bool sameTargetAs(AssistantUpkeep other) =>
      id == other.id && taskId == other.taskId;
}
