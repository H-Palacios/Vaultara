import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';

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

  const AssistantContractChanges({
    this.name,
    this.company,
    this.renewsOn,
    this.repeatMonths,
    this.notice,
    this.cost,
    this.currency,
  });

  bool get isEmpty =>
      name == null &&
      company == null &&
      renewsOn == null &&
      repeatMonths == null &&
      notice == null &&
      cost == null;

  /// [contract] with these changes. A cost without a currency keeps the one
  /// it had, or takes [currencyOf] when it had none.
  RenewingContract applyTo(
    RenewingContract contract, {
    required String Function() currencyOf,
  }) {
    final amount = cost == null ? contract.cost : cost!.value;
    return RenewingContract(
      id: contract.id,
      name: name ?? contract.name,
      company: company == null ? contract.company : company!.value,
      renewsOn: renewsOn ?? contract.renewsOn,
      repeatMonths: repeatMonths ?? contract.repeatMonths,
      notice: notice == null ? contract.notice : notice!.value,
      cost: amount,
      currency: amount == null
          ? null
          : currency ?? contract.currency ?? currencyOf(),
      recordId: contract.recordId,
      keptUntil: contract.keptUntil,
      cancelledOn: contract.cancelledOn,
      endsOn: contract.endsOn,
    );
  }
}

/// What a card about Cancel in time or Car and home care carries. [id] is
/// the contract, or the car, home or other thing; null for a new one.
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

  /// A new car, home or other thing.
  final CareKind? kind;

  /// Miles or kilometres. Null leaves it as it is, or to the country for a
  /// new one.
  final bool? miles;

  /// The jobs that come with a new thing, or the one job a card adds or
  /// changes.
  final List<CareJobDetails> jobs;
  final CareVisit? visit;
  final DistanceReading? reading;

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
    this.second = false,
  });

  bool sameTargetAs(AssistantUpkeep other) =>
      id == other.id && taskId == other.taskId;
}
