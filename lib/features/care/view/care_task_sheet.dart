import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/core/view/widgets/unsaved_changes_guard.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';
import 'package:vaultara/features/care/logic/next_job.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/distance_field.dart';
import 'package:vaultara/features/care/view/next_job_fields.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds a job to [thing] or changes one. Returns the thing with the job in
/// it, or null when closed.
Future<CareThing?> showCareTaskSheet(
  BuildContext context, {
  required CareThing thing,
  CareTask? task,
}) {
  return AppSheet.show<CareThing>(
    context: context,
    showDragHandle: false,
    enableDrag: false,
    builder: (_) => CareTaskSheet(thing: thing, task: task),
  );
}

class CareTaskSheet extends StatefulWidget {
  final CareThing thing;
  final CareTask? task;

  const CareTaskSheet({super.key, required this.thing, this.task});

  @override
  State<CareTaskSheet> createState() => _CareTaskSheetState();
}

class _CareTaskSheetState extends State<CareTaskSheet> {
  static const String _never = '0';
  static const String _once = 'once';

  late final TextEditingController _name;
  late final TextEditingController _every;
  late final TextEditingController _lastDistance;
  late final TextEditingController _dueAt;
  late final String _start;
  late CareJob _job;
  int? _months;
  DateTime? _lastOn;

  /// It does not come back: it is due on a day or at a distance, one time.
  late bool _isOnce;
  DateTime? _dueOn;
  bool _tried = false;

  bool get _isNew => widget.task == null;

  @override
  void initState() {
    super.initState();
    final task = widget.task;
    _job = task?.job ?? CareJob.forKind(widget.thing.kind).first;
    _name = TextEditingController(text: task?.name ?? '');
    _every = TextEditingController(text: '${task?.everyDistance ?? ''}');
    _lastDistance = TextEditingController(text: '${task?.last.distance ?? ''}');
    _months = task?.everyMonths;
    _isOnce = task?.isOnce ?? false;
    _dueOn = task?.dueOn;
    _dueAt = TextEditingController(text: '${task?.dueAt ?? ''}');
    _lastOn = task == null || task.last.planned ? null : task.last.on;
    _start = _signature();
  }

  @override
  void dispose() {
    _name.dispose();
    _every.dispose();
    _lastDistance.dispose();
    _dueAt.dispose();
    super.dispose();
  }

  String _signature() => <Object?>[
    _job,
    _name.text.trim(),
    _every.text,
    _lastDistance.text,
    _months,
    _lastOn,
    _isOnce,
    _dueOn,
    _dueAt.text,
  ].join('|');

  int? get _everyDistance {
    final value = int.tryParse(_every.text);
    return !widget.thing.hasDistance || value == null || value <= 0
        ? null
        : value;
  }

  bool get _nameMissing => _job == CareJob.own && _name.text.trim().isEmpty;
  bool get _intervalMissing => _months == null && _everyDistance == null;

  /// A job by distance needs to know where it starts counting.
  bool get _distanceMissing =>
      _everyDistance != null && DistanceField.valueOf(_lastDistance) == null;

  NextJob? _onceJob(AppLocalizations loc) => NextJob.of(
    _job == CareJob.own ? _name.text : CareText.jobName(loc, _job),
    dueOn: _dueOn,
    dueAt: widget.thing.hasDistance ? DistanceField.valueOf(_dueAt) : null,
  );

  void _saveOnce() {
    final job = _onceJob(AppLocalizations.of(context)!);
    if (job == null) {
      setState(() => _tried = true);
      return;
    }
    Navigator.of(context).pop(
      job.putIn(
        widget.thing,
        before: widget.task,
        today: DateUtils.dateOnly(DateTime.now()),
      ),
    );
  }

  void _save() {
    if (_isOnce) {
      _saveOnce();
      return;
    }
    final lastOn = _lastOn;
    if (lastOn == null || _nameMissing || _intervalMissing || _distanceMissing) {
      setState(() => _tried = true);
      return;
    }
    final details = CareJobDetails(
      job: _job,
      name: _name.text,
      everyMonths: _months,
      everyDistance: _everyDistance,
      lastOn: lastOn,
      lastDistance: DistanceField.valueOf(_lastDistance),
    );
    Navigator.of(
      context,
    ).pop(details.putIn(widget.thing, before: widget.task));
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final today = DateUtils.dateOnly(DateTime.now());
    final small = TextStyle(
      fontSize: 12.5,
      height: 1.4,
      color: scheme.onSurfaceVariant,
    );

    return UnsavedChangesGuard(
      isDirty: () => _signature() != _start,
      child: SheetFormLayout(
        header: SheetFormTitle(
          _isNew ? loc.careAddTask : loc.edit,
          subtitle: Text(
            widget.thing.name,
            textAlign: TextAlign.center,
            style: small,
          ),
        ),
        error: _tried && !_isOnce && _intervalMissing
            ? loc.careIntervalHelp
            : null,
        actions: SheetFormActions(onSave: _save),
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ChipChoices(
              choices: [
                for (final job in CareJob.forKind(widget.thing.kind))
                  ChipChoice(
                    label: CareText.jobName(loc, job),
                    value: job.name,
                  ),
              ],
              selected: _job.name,
              listTitle: loc.careAddTask,
              onChanged: (value) =>
                  setState(() => _job = CareJob.values.byName(value!)),
            ),
            if (_job == CareJob.own) ...[
              const SizedBox(height: 12),
              PlainTextField(
                controller: _name,
                label: loc.familyNameLabel,
                hint: loc.jobNameHint,
                maxLength: CareTask.maxName,
                icon: Icons.build_rounded,
                errorText: _tried && _nameMissing
                    ? loc.familyNameRequired
                    : null,
                onChanged: (_) => setState(() {}),
              ),
            ],
            FormLabel(loc.repeatLabel),
            if (!_isOnce) ...[
              Text(loc.careIntervalHelp, style: small),
              const SizedBox(height: 10),
            ],
            ChipChoices(
              choices: [
                for (final months in CareTask.monthOptions)
                  ChipChoice(
                    label: loc.repeatEvery(months),
                    value: '$months',
                  ),
                // A job can also go by distance alone.
                if (widget.thing.hasDistance)
                  ChipChoice(label: loc.careOnlyDistance, value: _never),
                ChipChoice(label: loc.careOnlyOnce, value: _once),
              ],
              selected: _isOnce
                  ? _once
                  : _months == null
                  ? _never
                  : '$_months',
              listTitle: loc.repeatLabel,
              onChanged: (value) => setState(() {
                _isOnce = value == _once;
                _months = int.tryParse(value ?? '');
                if (_months == 0) _months = null;
              }),
            ),
            if (_isOnce) ...[
              const SizedBox(height: 14),
              NextJobFields(
                thing: widget.thing,
                at: _dueAt,
                on: _dueOn,
                onDate: (day) => setState(() => _dueOn = day),
                onChanged: () => setState(() {}),
                showMissing:
                    _tried && !_nameMissing && _onceJob(loc) == null,
              ),
            ] else ..._comesBack(loc, today),
          ],
        ),
      ),
    );
  }

  /// How far it can drive in between, and when it was last done.
  List<Widget> _comesBack(AppLocalizations loc, DateTime today) => [
    if (widget.thing.hasDistance) ...[
      const SizedBox(height: 12),
      PlainTextField(
        controller: _every,
        label: loc.careEveryDistance(widget.thing.unit),
        hint: loc.numberHint,
        maxLength: 6,
        numbersOnly: true,
        icon: Icons.route_rounded,
        onChanged: (_) => setState(() {}),
      ),
    ],
    FormLabel(loc.careLastDone),
    DateField(
      label: loc.travelDateLabel,
      value: _lastOn,
      firstDate: DateTime(today.year - 30),
      lastDate: today,
      errorText: _tried && _lastOn == null
          ? loc.lifePlanPickDate
          : null,
      onChanged: (day) => setState(() => _lastOn = day),
    ),
    if (_everyDistance != null) ...[
      const SizedBox(height: 12),
      PlainTextField(
        controller: _lastDistance,
        label: loc.careDistanceLabel(widget.thing.unit),
        hint: loc.careDistanceHint,
        maxLength: 7,
        numbersOnly: true,
        icon: Icons.speed_rounded,
        errorText: _tried && _distanceMissing
            ? loc.careDistanceHint
            : null,
        onChanged: (_) => setState(() {}),
      ),
    ],
  ];
}
