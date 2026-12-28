import 'package:flutter/material.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';
import 'package:vaultara/features/care/logic/distance_unit.dart';
import 'package:vaultara/features/care/logic/next_job.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What the app version 25 cards show before Confirm. What is saved now
/// comes from this phone, and the last day to cancel and the day a job is
/// due are worked out by the same code as on their own screens.
class AssistantUpkeepPreviews {
  final BuildContext context;
  final AppLocalizations loc;
  final AssistantAction action;
  final AssistantUpkeep upkeep;

  AssistantUpkeepPreviews._(this.context, this.action, this.upkeep)
    : loc = AppLocalizations.of(context)!;

  static AssistantActionPreview build(
    BuildContext context,
    AssistantAction action,
  ) => AssistantUpkeepPreviews._(
    context,
    action,
    action.upkeep ?? const AssistantUpkeep(),
  )._build();

  AssistantActionPreview _build() {
    switch (action.type) {
      case AssistantActionType.contractAdd:
        return _contractAdd(upkeep.contract!);
      case AssistantActionType.contractEdit:
        return _contractEdit(upkeep.contractChanges!);
      case AssistantActionType.contractDelete:
        return _plain(
          loc.delete,
          Icons.delete_outline_rounded,
          note: loc.contractDeleteNote,
          destructive: true,
        );
      case AssistantActionType.contractDecision:
        return _decision(upkeep.decision!);
      case AssistantActionType.contractLetter:
        return _plain(
          loc.contractWrite,
          Icons.edit_rounded,
          rows: <AssistantChangeRow>[
            if (upkeep.letter != null)
              AssistantChangeRow(
                label: loc.contractLetterByIvy,
                after: upkeep.letter!,
                wide: true,
              ),
          ],
          note: loc.contractLetterNote,
        );
      case AssistantActionType.careThingAdd:
        return _thingAdd();
      case AssistantActionType.careThingEdit:
        return _thingEdit();
      case AssistantActionType.careThingDelete:
        return _plain(
          loc.delete,
          Icons.delete_outline_rounded,
          note: loc.careDeleteNote,
          destructive: true,
        );
      case AssistantActionType.careTaskAdd:
        return _taskCard(loc.careAddTask);
      case AssistantActionType.careTaskEdit:
        return _taskCard(loc.edit, before: _task);
      case AssistantActionType.careTaskDelete:
        return _plain(
          loc.delete,
          Icons.delete_outline_rounded,
          note: loc.careDeleteNote,
          destructive: true,
        );
      case AssistantActionType.careDone:
        return _done(upkeep.visit!);
      case AssistantActionType.careReading:
        return _reading(upkeep.reading!);
      default:
        return _calendar();
    }
  }

  // ----------------------------------------------------------- the pieces

  RenewingContract? get _contract {
    final id = upkeep.id;
    return id == null ? null : ContractRepository.byId(id);
  }

  CareThing? get _thing {
    final id = upkeep.id;
    return id == null ? null : CareRepository.byId(id);
  }

  CareTask? get _task {
    final id = upkeep.taskId;
    return id == null ? null : _thing?.taskById(id);
  }

  String get _thingName => _thing?.name ?? action.name ?? '';

  /// The contract, or the job with the car or home it is on.
  String get _subject {
    final contract = _contract;
    if (contract != null) return ContractName.withCompany(contract, loc);
    final task = _task;
    return task == null
        ? _thingName
        : '${CareText.job(loc, task)} · $_thingName';
  }

  String _date(DateTime day) => TravelText.date(context, day);

  String _cost(double? amount, String? currency) => amount == null
      ? loc.assistantValueNone
      : CostFormat.format(
          context,
          amount,
          currency ??
              CostField.defaultCurrency(Localizations.localeOf(context)),
        );

  /// "2 months", and "5 · Working days" for a unit that has no plural.
  String _notice(NoticePeriod? notice) {
    if (notice == null) return loc.noticeUnknown;
    final amount = notice.amount;
    return switch (notice.unit) {
      NoticeUnit.days => loc.assistantDays(amount),
      NoticeUnit.months => loc.leadMonths(amount),
      final unit => '$amount · ${ContractText.unit(loc, unit)}',
    };
  }

  AssistantActionPreview _plain(
    String title,
    IconData icon, {
    String? subject,
    List<AssistantChangeRow> rows = const <AssistantChangeRow>[],
    String? note,
    bool destructive = false,
  }) => AssistantActionPreview(
    title: title,
    icon: icon,
    subject: subject ?? _subject,
    rows: rows,
    note: note,
    destructive: destructive,
  );

  // ---------------------------------------------------------- contracts

  /// The last day to cancel, in the words of the screen itself.
  String _outcome(RenewingContract contract) {
    final status = ContractStatus.of(contract);
    final wentUp = ContractText.wentUp(context, loc, contract);
    return <String>[
      ContractText.state(context, loc, contract, status),
      if (wentUp != null && !contract.isCancelled) wentUp,
      if (contract.notice?.unit == NoticeUnit.workingDays &&
          !contract.isCancelled)
        loc.noticeWorkingDaysNote,
    ].join('\n');
  }

  AssistantActionPreview _contractAdd(RenewingContract contract) => _plain(
    contract.trialUntil == null ? loc.contractAdd : loc.contractTrialAdd,
    Icons.event_busy_rounded,
    subject: ContractName.of(contract, loc),
    rows: <AssistantChangeRow>[
      if (contract.company != null)
        AssistantChangeRow(
          label: loc.detailsProvider,
          after: contract.company!,
        ),
      AssistantChangeRow(
        label: contract.trialUntil == null
            ? loc.contractRenewsOn
            : loc.contractTrialDay,
        after: _date(contract.renewsOn),
      ),
      AssistantChangeRow(
        label: loc.repeatLabel,
        after: loc.repeatEvery(contract.repeatMonths),
      ),
      if (contract.trialUntil == null || contract.notice != null)
        AssistantChangeRow(
          label: loc.contractNotice,
          after: _notice(contract.notice),
        ),
      if (contract.cost != null)
        AssistantChangeRow(
          label: loc.csvImportFieldCost,
          after: _cost(contract.cost, contract.currency),
        ),
      if (contract.payMonths != null)
        AssistantChangeRow(
          label: loc.contractPayEvery,
          after: loc.repeatEvery(contract.payMonths!),
        ),
      if (contract.paysOn != null)
        AssistantChangeRow(
          label: loc.contractNextPayment,
          after: _date(contract.paysOn!),
        ),
    ],
    note: _outcome(contract),
  );

  AssistantActionPreview _contractEdit(AssistantContractChanges changes) {
    final before = _contract;
    final none = loc.assistantValueNone;
    return _plain(
      loc.contractsTitle,
      Icons.event_busy_rounded,
      rows: <AssistantChangeRow>[
        if (changes.name != null)
          AssistantChangeRow(
            label: loc.familyNameLabel,
            before: before == null ? null : ContractName.of(before, loc),
            after: changes.name!,
          ),
        if (changes.company != null)
          AssistantChangeRow(
            label: loc.detailsProvider,
            before: before == null ? null : before.company ?? none,
            after: changes.company!.value ?? none,
          ),
        if (changes.trialUntil != null)
          AssistantChangeRow(
            label: loc.contractTrialDay,
            before: before?.trialUntil == null
                ? null
                : _date(before!.trialUntil!),
            after: _date(changes.trialUntil!),
          )
        else if (changes.renewsOn != null)
          AssistantChangeRow(
            label: loc.contractRenewsOn,
            before: before == null ? null : _date(before.renewsOn),
            after: _date(changes.renewsOn!),
          ),
        if (changes.repeatMonths != null)
          AssistantChangeRow(
            label: loc.repeatLabel,
            before: before == null
                ? null
                : loc.repeatEvery(before.repeatMonths),
            after: loc.repeatEvery(changes.repeatMonths!),
          ),
        if (changes.notice != null)
          AssistantChangeRow(
            label: loc.contractNotice,
            before: before == null ? null : _notice(before.notice),
            after: _notice(changes.notice!.value),
          ),
        if (changes.cost != null)
          AssistantChangeRow(
            label: loc.csvImportFieldCost,
            before: before == null
                ? null
                : _cost(before.cost, before.currency),
            after: _cost(
              changes.cost!.value,
              changes.currency ?? before?.currency,
            ),
          ),
        if (changes.payMonths != null)
          AssistantChangeRow(
            label: loc.contractPayEvery,
            before: before == null ? null : loc.repeatEvery(before.paidEvery),
            after: loc.repeatEvery(changes.payMonths!),
          ),
        if (changes.paysOn != null)
          AssistantChangeRow(
            label: loc.contractNextPayment,
            before: before?.paysOn == null ? null : _date(before!.paysOn!),
            after: _date(changes.paysOn!),
          ),
      ],
      note: before == null
          ? null
          : _outcome(
              changes.applyTo(
                before,
                currencyOf: () => CostField.defaultCurrency(
                  Localizations.localeOf(context),
                ),
              ),
            ),
    );
  }

  AssistantActionPreview _decision(ContractDecision decision) {
    final contract = _contract;
    final (title, icon) = switch (decision) {
      ContractDecision.keep => (loc.contractKeep, Icons.event_repeat_rounded),
      ContractDecision.cancelled => (
        loc.contractICancelled,
        Icons.event_available_rounded,
      ),
      ContractDecision.undo => (loc.assistantUndo, Icons.undo_rounded),
    };
    return _plain(
      title,
      icon,
      note: contract == null
          ? null
          : _outcome(decided(contract, decision)),
    );
  }

  /// [contract] after a decision, as its own screen makes it.
  static RenewingContract decided(
    RenewingContract contract,
    ContractDecision decision,
  ) => switch (decision) {
    ContractDecision.keep => ContractStatus.keep(contract),
    ContractDecision.cancelled => ContractStatus.cancel(contract),
    ContractDecision.undo => contract.copyWith(
      clearKept: true,
      clearCancelled: true,
    ),
  };

  // --------------------------------------------------------------- care

  String _jobName(CareJobDetails job) => job.job == CareJob.own
      ? job.name ?? CareText.jobName(loc, CareJob.own)
      : CareText.jobName(loc, job.job);

  String _interval(int? months, int? distance, String unit) => <String>[
    if (months != null) loc.repeatEvery(months),
    if (distance != null) CareText.distance(context, distance, unit),
  ].join(' · ');

  /// A new car or home as the card would save it.
  static CareThing thingFrom(
    BuildContext context,
    AssistantAction action,
  ) {
    final loc = AppLocalizations.of(context)!;
    final upkeep = action.upkeep!;
    final kind = upkeep.kind!;
    var thing = CareThing(
      id: '',
      kind: kind,
      name: action.name ?? CareText.kind(loc, kind),
      miles:
          upkeep.miles ??
          DistanceUnit.milesIn(
            View.of(context).platformDispatcher.locale.countryCode,
          ),
      model: kind == CareKind.home ? null : upkeep.model?.value,
      recordIds: <String>[for (final (id, _) in upkeep.records) id],
    );
    for (var i = 0; i < upkeep.jobs.length; i++) {
      thing = upkeep.jobs[i].putIn(thing, index: i);
    }
    return thing;
  }

  AssistantActionPreview _thingAdd() {
    final thing = thingFrom(context, action);
    return _plain(
      loc.careAddThing,
      CareText.icon(thing.kind),
      subject: thing.name,
      rows: <AssistantChangeRow>[
        if (thing.model != null)
          AssistantChangeRow(label: loc.careModel, after: thing.model!),
        ..._recordRows(),
        for (final task in thing.tasks)
          AssistantChangeRow(
            label: CareText.job(loc, task),
            after: <String>[
              _interval(task.everyMonths, task.everyDistance, thing.unit),
              '${loc.careLastDone} ${_date(task.last.on)}',
              CareText.due(context, loc, CareDue.of(task, thing), thing),
            ].join('\n'),
            wide: true,
          ),
      ],
    );
  }

  AssistantActionPreview _thingEdit() {
    final before = _thing;
    final miles = upkeep.miles;
    return _plain(
      loc.careTitle,
      before == null ? Icons.build_rounded : CareText.icon(before.kind),
      rows: <AssistantChangeRow>[
        if (action.newName != null)
          AssistantChangeRow(
            label: loc.familyNameLabel,
            before: before?.name,
            after: action.newName!,
          ),
        if (miles != null)
          AssistantChangeRow(
            label: loc.careDistanceLabel(miles ? 'mi' : 'km'),
            before: before?.unit,
            after: miles ? 'mi' : 'km',
          ),
        if (upkeep.model != null)
          AssistantChangeRow(
            label: loc.careModel,
            before: before?.model,
            after: upkeep.model!.value ?? loc.assistantValueNone,
          ),
        ..._recordRows(),
        for (final id in upkeep.unlinked)
          AssistantChangeRow(
            label: _recordsLabel,
            before: _recordName(id),
            after: loc.assistantValueNone,
          ),
      ],
    );
  }

  String? _recordName(String id) {
    for (final record in RecordRepository.allActive()) {
      if (record.id == id && !record.locked) {
        return RecordDisplayName.of(record, loc);
      }
    }
    return null;
  }

  /// "Records for this car", the words of the form.
  String get _recordsLabel =>
      (upkeep.kind ?? _thing?.kind) == CareKind.home
      ? loc.careRecordsHome
      : loc.careRecordsCar;

  /// The records a card links, by the name they have now.
  List<AssistantChangeRow> _recordRows() {
    final names = <String>[
      for (final (id, name) in upkeep.records) _recordName(id) ?? name,
    ].where((name) => name.isNotEmpty).toList();
    return <AssistantChangeRow>[
      if (names.isNotEmpty)
        AssistantChangeRow(
          label: _recordsLabel,
          after: names.join('\n'),
          wide: true,
        ),
    ];
  }

  /// [thing] with the job of a card in it: one that comes back or one that
  /// is done once, new or in the place of [before].
  static CareThing withJob(
    CareThing thing,
    AssistantUpkeep upkeep, {
    CareTask? before,
  }) {
    final once = upkeep.nextJob;
    return once == null
        ? upkeep.jobs.first.putIn(thing, before: before)
        : once.putIn(
            thing,
            before: before,
            today: Dates.only(DateTime.now()),
          );
  }

  /// "Front brakes", with the day or the distance it is due.
  String _onceText(NextJob job, String unit) => <String>[
    job.name,
    if (job.dueOn != null) _date(job.dueOn!),
    if (job.dueAt != null) CareText.distance(context, job.dueAt!, unit),
  ].join(' · ');

  /// A job that is done once.
  AssistantActionPreview _onceCard(String title, NextJob job, CareTask? before) {
    final unit = _thing?.unit ?? 'km';
    final dueOn = before?.dueOn;
    final dueAt = before?.dueAt;
    return _plain(
      title,
      Icons.handyman_rounded,
      subject:
          '${before == null ? job.name : CareText.job(loc, before)}'
          ' · $_thingName',
      rows: <AssistantChangeRow>[
        if (before != null && CareText.job(loc, before) != job.name)
          AssistantChangeRow(
            label: loc.familyNameLabel,
            before: CareText.job(loc, before),
            after: job.name,
          ),
        AssistantChangeRow(label: loc.repeatLabel, after: loc.careOnlyOnce),
        if (job.dueOn != null)
          AssistantChangeRow(
            label: loc.travelDateLabel,
            before: dueOn == null ? null : _date(dueOn),
            after: _date(job.dueOn!),
          ),
        if (job.dueAt != null)
          AssistantChangeRow(
            label: loc.careNextAt(unit),
            before: dueAt == null
                ? null
                : CareText.distance(context, dueAt, unit),
            after: CareText.distance(context, job.dueAt!, unit),
          ),
      ],
    );
  }

  AssistantActionPreview _taskCard(String title, {CareTask? before}) {
    final once = upkeep.nextJob;
    if (once != null) return _onceCard(title, once, before);
    final job = upkeep.jobs.first;
    final thing = _thing;
    final unit = thing?.unit ?? 'km';
    final next = thing == null ? null : job.putIn(thing, before: before);
    final task = next == null
        ? null
        : before == null
        ? next.tasks.last
        : next.taskById(before.id);
    final lastOn = before?.last.on;
    final lastDistance = before?.last.distance;
    return _plain(
      title,
      Icons.handyman_rounded,
      subject:
          '${before == null ? _jobName(job) : CareText.job(loc, before)}'
          ' · $_thingName',
      rows: <AssistantChangeRow>[
        if (before != null && CareText.job(loc, before) != _jobName(job))
          AssistantChangeRow(
            label: loc.familyNameLabel,
            before: CareText.job(loc, before),
            after: _jobName(job),
          ),
        AssistantChangeRow(
          label: loc.repeatLabel,
          before: before == null
              ? null
              : _interval(before.everyMonths, before.everyDistance, unit),
          after: _interval(job.everyMonths, job.everyDistance, unit),
        ),
        AssistantChangeRow(
          label: loc.careLastDone,
          before: lastOn == null ? null : _date(lastOn),
          after: _date(job.lastOn),
        ),
        if (job.lastDistance != null)
          AssistantChangeRow(
            label: loc.careDistanceLabel(unit),
            before: lastDistance == null
                ? null
                : CareText.distance(context, lastDistance, unit),
            after: CareText.distance(context, job.lastDistance!, unit),
          ),
      ],
      note: next == null || task == null
          ? null
          : CareText.due(context, loc, CareDue.of(task, next), next),
    );
  }

  AssistantActionPreview _done(CareVisit visit) {
    final thing = _thing;
    final task = _task;
    final unit = thing?.unit ?? 'km';
    final next = thing == null || task == null
        ? null
        : thing.withVisit(task.id, visit);
    final after = next?.taskById(upkeep.taskId!);
    return _plain(
      loc.careMarkDone,
      Icons.check_circle_outline_rounded,
      rows: <AssistantChangeRow>[
        AssistantChangeRow(label: loc.travelDateLabel, after: _date(visit.on)),
        if (visit.distance != null)
          AssistantChangeRow(
            label: loc.careDistanceLabel(unit),
            after: CareText.distance(context, visit.distance!, unit),
          ),
        if (visit.cost != null)
          AssistantChangeRow(
            label: loc.csvImportFieldCost,
            after: _cost(visit.cost, visit.currency ?? task?.last.currency),
          ),
        if (visit.by != null)
          AssistantChangeRow(label: loc.detailsProvider, after: visit.by!),
        if (visit.note != null)
          AssistantChangeRow(
            label: loc.careWhatWasDone,
            after: visit.note!,
            wide: true,
          ),
        if (visit.guaranteeUntil != null)
          AssistantChangeRow(
            label: loc.careGuaranteeUntil,
            after: _date(visit.guaranteeUntil!),
          ),
        if (upkeep.nextJob != null)
          AssistantChangeRow(
            label: loc.careNextJob,
            after: _onceText(upkeep.nextJob!, unit),
            wide: true,
          ),
      ],
      note: _doneNote(visit, task, after, next),
    );
  }

  /// When the job is due again, and that the last time may still be under
  /// guarantee.
  String? _doneNote(
    CareVisit visit,
    CareTask? task,
    CareTask? after,
    CareThing? next,
  ) {
    final covered = task?.guaranteed(visit.on)?.guaranteeUntil;
    final lines = <String>[
      if (covered != null) loc.careGuaranteeHint(_date(covered)),
      if (after != null && next != null && !after.isFinished)
        CareText.due(context, loc, CareDue.of(after, next), next),
    ];
    return lines.isEmpty ? null : lines.join('\n');
  }

  AssistantActionPreview _reading(DistanceReading reading) {
    final thing = _thing;
    final unit = thing?.unit ?? 'km';
    final latest = thing?.latest;
    return _plain(
      loc.careTitle,
      Icons.speed_rounded,
      subject: _thingName,
      rows: <AssistantChangeRow>[
        AssistantChangeRow(
          label: loc.travelDateLabel,
          after: _date(reading.on),
        ),
        AssistantChangeRow(
          label: loc.careDistanceLabel(unit),
          before: latest == null
              ? null
              : CareText.distance(context, latest.value, unit),
          after: CareText.distance(context, reading.value, unit),
        ),
      ],
    );
  }

  // ----------------------------------------------------------- calendar

  AssistantActionPreview _calendar() {
    final contract = _contract;
    final deadline = contract == null
        ? null
        : ContractStatus.of(contract).deadline;
    final thing = _thing;
    final task = _task;
    return _plain(
      loc.exportCalendarTitle,
      Icons.event_available_rounded,
      rows: <AssistantChangeRow>[
        if (deadline != null)
          AssistantChangeRow(
            label: loc.contractsTitle,
            after: loc.contractLastDay(_date(deadline)),
          ),
        if (thing != null && task != null)
          AssistantChangeRow(
            label: loc.careTitle,
            after: CareText.due(context, loc, CareDue.of(task, thing), thing),
          ),
      ],
    );
  }
}
