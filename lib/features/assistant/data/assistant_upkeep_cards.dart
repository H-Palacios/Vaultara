import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';
import 'package:vaultara/features/care/logic/next_job.dart';

/// The cards Ask Vaultara sends from app version 25, about Cancel in time and
/// Car and home care. Read the same careful way as the others: anything that
/// does not pass is dropped, never shown half filled in.
class AssistantUpkeepCards {
  const AssistantUpkeepCards._();

  /// The longest cancellation email, as on the server.
  static const int maxLetter = 1800;

  /// The most jobs a new car or home can bring along, as on the server.
  static const int maxFirstJobs = 5;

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
      case 'care_thing_add':
        return _thingAdd(raw);
      case 'care_thing_edit':
        return _thingEdit(raw);
      case 'care_thing_delete':
        return _target(raw, AssistantActionType.careThingDelete);
      case 'care_task_add':
        return _task(raw, AssistantActionType.careTaskAdd);
      case 'care_task_edit':
        return _task(raw, AssistantActionType.careTaskEdit);
      case 'care_task_delete':
        return _target(raw, AssistantActionType.careTaskDelete, job: true);
      case 'care_done':
        return _done(raw);
      case 'care_reading':
        return _reading(raw);
      case 'tool_calendar':
        return _calendar(raw);
    }
    return null;
  }

  static String? _id(Object? value) => AssistantAction.text(value, 200);

  /// The name of the contract, car or home, to show when it is gone.
  static String? _name(Map<dynamic, dynamic> raw) => RenewingContract.cleanText(
    raw['name'] ?? raw['thing'],
    RenewingContract.maxName,
  );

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

  /// A card that only says which contract, thing or job it is about.
  static AssistantAction? _target(
    Map<dynamic, dynamic> raw,
    AssistantActionType type, {
    bool job = false,
  }) {
    final id = _id(raw['id']);
    final taskId = _id(raw['taskId']);
    if (id == null || (job && taskId == null)) return null;
    return AssistantAction(
      type: type,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id, taskId: taskId),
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

  static CareJobDetails? _job(Object? raw) {
    if (raw is! Map) return null;
    final lastOn = AssistantAction.date(raw['lastOn']);
    final months = raw['everyMonths'];
    final everyMonths = CareTask.monthOptions.contains(months)
        ? months as int
        : null;
    final everyDistance = AssistantAction.intIn(
      raw['everyDistance'],
      1,
      999999,
    );
    final lastDistance = AssistantAction.intIn(
      raw['lastDistance'],
      0,
      DistanceReading.max,
    );
    CareJob? job;
    for (final value in CareJob.values) {
      if (value.name == raw['job']) job = value;
    }
    final name = CareThing.cleanText(raw['name'], CareTask.maxName);
    if (job == null || lastOn == null) return null;
    if (job == CareJob.own && name == null) return null;
    if (everyMonths == null && everyDistance == null) return null;
    // A job by distance needs to know where it starts counting.
    if (everyDistance != null && lastDistance == null) return null;
    return CareJobDetails(
      job: job,
      name: name,
      everyMonths: everyMonths,
      everyDistance: everyDistance,
      lastOn: lastOn,
      lastDistance: lastDistance,
    );
  }

  /// A job that is done once. Null when it is not one, or cannot be read.
  static NextJob? _once(Object? raw) => raw is Map && raw['once'] == true
      ? NextJob.of(
          raw['name'] is String ? raw['name'] as String : null,
          dueOn: AssistantAction.date(raw['dueOn']),
          dueAt: AssistantAction.intIn(raw['dueAt'], 1, DistanceReading.max),
        )
      : null;

  static List<(String, String)> _records(Object? raw) => <(String, String)>[
    if (raw is List)
      for (final item in raw.take(CareThing.maxRecords))
        if (item is Map)
          if (_id(item['id']) case final id?)
            (id, AssistantAction.text(item['name'], 80) ?? ''),
  ];

  static AssistantAction? _thingAdd(Map<dynamic, dynamic> raw) {
    CareKind? kind;
    for (final value in CareKind.offered) {
      if (value.name == raw['kind']) kind = value;
    }
    final name = CareThing.cleanText(raw['name'], CareThing.maxName);
    // One home does not need a name; a car does.
    if (kind == null || (name == null && kind != CareKind.home)) return null;
    final given = raw['tasks'];
    final jobs = <CareJobDetails>[];
    if (given is List) {
      for (final item in given.take(maxFirstJobs)) {
        final job = _job(item);
        // One job that cannot be read would go missing without a word.
        if (job == null) return null;
        jobs.add(job);
      }
    }
    return AssistantAction(
      type: AssistantActionType.careThingAdd,
      name: name,
      upkeep: AssistantUpkeep(
        kind: kind,
        miles: raw['miles'] is bool ? raw['miles'] as bool : null,
        jobs: jobs,
        model: _model(raw),
        records: _records(raw['records']),
        second: raw['second'] == true,
      ),
    );
  }

  static AssistantValue<String>? _model(Map<dynamic, dynamic> raw) =>
      raw.containsKey('model')
      ? AssistantValue<String>(
          CareThing.cleanText(raw['model'], CareThing.maxModel),
        )
      : null;

  static AssistantAction? _thingEdit(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    final given = raw['changes'];
    if (id == null || given is! Map) return null;
    final name = CareThing.cleanText(given['name'], CareThing.maxName);
    final miles = given['miles'] is bool ? given['miles'] as bool : null;
    final model = _model(given);
    final records = _records(given['records']);
    final unlinked = <String>[
      if (given['unlink'] case final List list)
        for (final item in list.take(CareThing.maxRecords))
          if (_id(item) case final gone?) gone,
    ];
    if (name == null &&
        miles == null &&
        model == null &&
        records.isEmpty &&
        unlinked.isEmpty) {
      return null;
    }
    return AssistantAction(
      type: AssistantActionType.careThingEdit,
      name: _name(raw),
      newName: name,
      upkeep: AssistantUpkeep(
        id: id,
        miles: miles,
        model: model,
        records: records,
        unlinked: unlinked,
      ),
    );
  }

  static AssistantAction? _task(
    Map<dynamic, dynamic> raw,
    AssistantActionType type,
  ) {
    final id = _id(raw['id']);
    final taskId = _id(raw['taskId']);
    final once = _once(raw['task']);
    final job = once == null ? _job(raw['task']) : null;
    if (id == null || (job == null && once == null)) return null;
    if (type == AssistantActionType.careTaskEdit && taskId == null) return null;
    return AssistantAction(
      type: type,
      name: _name(raw),
      upkeep: AssistantUpkeep(
        id: id,
        taskId: taskId,
        jobs: <CareJobDetails>[if (job != null) job],
        nextJob: once,
        second: raw['second'] == true,
      ),
    );
  }

  static AssistantAction? _done(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    final taskId = _id(raw['taskId']);
    final given = raw['visit'];
    if (id == null || taskId == null || given is! Map) return null;
    final on = AssistantAction.date(given['on']);
    if (on == null) return null;
    final next = _once(raw['next']);
    // A next job that cannot be read would go missing without a word.
    if (raw['next'] != null && next == null) return null;
    final cost = AssistantAction.cost(given['cost']);
    return AssistantAction(
      type: AssistantActionType.careDone,
      name: _name(raw),
      upkeep: AssistantUpkeep(
        id: id,
        taskId: taskId,
        second: raw['second'] == true,
        nextJob: next,
        visit: CareVisit(
          on: on,
          distance: AssistantAction.intIn(
            given['distance'],
            0,
            DistanceReading.max,
          ),
          cost: cost,
          currency: cost == null
              ? null
              : AssistantAction.currencyOf(given['currency']),
          by: CareThing.cleanText(given['by'], CareVisit.maxBy),
          note: CareThing.cleanText(given['note'], CareVisit.maxNote),
          guaranteeUntil: AssistantAction.date(given['guaranteeUntil']),
        ),
      ),
    );
  }

  static AssistantAction? _reading(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    final on = AssistantAction.date(raw['on']);
    final value = AssistantAction.intIn(
      raw['distance'],
      0,
      DistanceReading.max,
    );
    if (id == null || on == null || value == null) return null;
    return AssistantAction(
      type: AssistantActionType.careReading,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id, reading: DistanceReading(on, value)),
    );
  }

  static AssistantAction? _calendar(Map<dynamic, dynamic> raw) {
    final id = _id(raw['id']);
    final taskId = _id(raw['taskId']);
    final care = raw['tool'] == 'care';
    if (id == null || (!care && raw['tool'] != 'contract')) return null;
    if (care != (taskId != null)) return null;
    return AssistantAction(
      type: AssistantActionType.toolCalendar,
      name: _name(raw),
      upkeep: AssistantUpkeep(id: id, taskId: taskId),
    );
  }
}
