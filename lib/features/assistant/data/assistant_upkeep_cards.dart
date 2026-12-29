import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';

/// The cards Ask Vaultara sends about Cancel in time. Read the same careful
/// way as the others: anything that does not pass is dropped, never shown
/// half filled in.
class AssistantUpkeepCards {
  const AssistantUpkeepCards._();

  /// The longest cancellation email, as on the server.
  static const int maxLetter = 1800;

  static AssistantAction? parse(Map<dynamic, dynamic> raw) {
    switch (raw['type']) {
      case 'contract_add':
        return _contractAdd(raw);
      case 'contract_edit':
        return _contractEdit(raw);
      case 'contract_delete':
        return _target(raw, AssistantActionType.contractDelete);
      case 'contract_decision':
        return _decision(raw);
      case 'contract_letter':
        return _letter(raw);
      case 'tool_calendar':
        return _calendar(raw);
    }
    return null;
  }

  static String? _id(Object? value) => AssistantAction.text(value, 200);

  /// The name of the contract, to show when it is gone.
  static String? _name(Map<dynamic, dynamic> raw) =>
      RenewingContract.cleanText(raw['name'], RenewingContract.maxName);

  static NoticePeriod? _notice(Object? amount, Object? unit) =>
      NoticePeriod.of(
        AssistantAction.intIn(amount, 1, 365),
        NoticePeriod.unitFromName(unit),
      );

  static AssistantAction? _contractAdd(Map<dynamic, dynamic> raw) {
    final name = RenewingContract.cleanText(
      raw['name'],
      RenewingContract.maxName,
    );
    final renewsOn = AssistantAction.date(raw['renewsOn']);
    if (name == null || renewsOn == null) return null;
    final cost = AssistantAction.cost(raw['cost']);
    return AssistantAction(
      type: AssistantActionType.contractAdd,
      name: name,
      upkeep: AssistantUpkeep(
        second: raw['second'] == true,
        contract: RenewingContract(
          id: '',
          name: name,
          company: RenewingContract.cleanText(
            raw['company'],
            RenewingContract.maxCompany,
          ),
          renewsOn: renewsOn,
          repeatMonths: AssistantAction.repeat(raw['repeatMonths']) ?? 12,
          notice: _notice(raw['noticeAmount'], raw['noticeUnit']),
          cost: cost,
          currency: cost == null
              ? null
              : AssistantAction.currencyOf(raw['currency']),
          payMonths: AssistantAction.repeat(raw['payMonths']),
          paysOn: AssistantAction.date(raw['paysOn']),
          recordId: _id(raw['recordId']),
          trialUntil: AssistantAction.date(raw['trialUntil']),
        ),
      ),
    );
  }

  static AssistantAction? _contractEdit(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    final given = raw['changes'];
    if (id == null || given is! Map) return null;
    AssistantValue<NoticePeriod>? notice;
    if (given.containsKey('notice')) {
      final value = given['notice'];
      if (value == null) {
        notice = const AssistantValue<NoticePeriod>(null);
      } else if (value is Map) {
        final read = _notice(value['amount'], value['unit']);
        // A notice that cannot be read is not the same as none.
        if (read == null) return null;
        notice = AssistantValue<NoticePeriod>(read);
      }
    }
    final changes = AssistantContractChanges(
      name: RenewingContract.cleanText(
        given['name'],
        RenewingContract.maxName,
      ),
      company: given.containsKey('company')
          ? AssistantValue<String>(
              RenewingContract.cleanText(
                given['company'],
                RenewingContract.maxCompany,
              ),
            )
          : null,
      renewsOn: AssistantAction.date(given['renewsOn']),
      repeatMonths: AssistantAction.repeat(given['repeatMonths']),
      notice: notice,
      cost: given.containsKey('cost')
          ? AssistantValue<double>(AssistantAction.cost(given['cost']))
          : null,
      currency: AssistantAction.currencyOf(given['currency']),
      payMonths: AssistantAction.repeat(given['payMonths']),
      paysOn: AssistantAction.date(given['paysOn']),
      trialUntil: AssistantAction.date(given['trialUntil']),
    );
    if (changes.isEmpty) return null;
    return AssistantAction(
      type: AssistantActionType.contractEdit,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id, contractChanges: changes),
    );
  }

  /// A card that only says which contract it is about.
  static AssistantAction? _target(
    Map<dynamic, dynamic> raw,
    AssistantActionType type,
  ) {
    final id = _id(raw['id']);
    if (id == null) return null;
    return AssistantAction(
      type: type,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id),
    );
  }

  static AssistantAction? _decision(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    ContractDecision? decision;
    for (final value in ContractDecision.values) {
      if (value.name == raw['decision']) decision = value;
    }
    if (id == null || decision == null) return null;
    return AssistantAction(
      type: AssistantActionType.contractDecision,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id, decision: decision),
    );
  }

  static AssistantAction? _letter(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    if (id == null) return null;
    return AssistantAction(
      type: AssistantActionType.contractLetter,
      name: _name(raw),
      upkeep: AssistantUpkeep(
        id: id,
        letter: AssistantAction.text(raw['text'], maxLetter),
      ),
    );
  }

  static AssistantAction? _calendar(Map<dynamic, dynamic> raw) {
    // The server also names the tool, which can only be a contract now.
    if (raw['tool'] != 'contract') return null;
    return _target(raw, AssistantActionType.toolCalendar);
  }
}
