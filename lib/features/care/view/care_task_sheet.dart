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
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/distance_field.dart';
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

  late final TextEditingController _name;
  late final TextEditingController _every;
  late final TextEditingController _lastDistance;
  late final String _start;
  late CareJob _job;
  int? _months;
  DateTime? _lastOn;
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
    _lastOn = task?.last.on;
    _start = _signature();
  }

  @override
  void dispose() {
    _name.dispose();
    _every.dispose();
    _lastDistance.dispose();
    super.dispose();
  }

  String _signature() => <Object?>[
    _job,
    _name.text.trim(),
    _every.text,
    _lastDistance.text,
    _months,
    _lastOn,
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

  void _save() {
    final lastOn = _lastOn;
    if (lastOn == null || _nameMissing || _intervalMissing || _distanceMissing) {
      setState(() => _tried = true);
      return;
    }
    final before = widget.task;
    final distance = widget.thing.hasDistance
        ? DistanceField.valueOf(_lastDistance)
        : null;
    final first = CareVisit(
      on: lastOn,
      distance: distance,
      cost: before?.last.cost,
      currency: before?.last.currency,
      by: before?.last.by,
      note: before?.last.note,
    );
    final task = CareTask(
      id: before?.id ?? DateTime.now().microsecondsSinceEpoch.toRadixString(36),
      job: _job,
      name: _job == CareJob.own
          ? CareThing.cleanText(_name.text, CareTask.maxName)
          : null,
      everyMonths: _months,
      everyDistance: _everyDistance,
      visits: <CareVisit>[first, ...?before?.visits.skip(1)],
    );
    var next = widget.thing.withTask(task);
    if (distance != null) {
      next = next.withReading(DistanceReading(lastOn, distance));
    }
    Navigator.of(context).pop(next);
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
        error: _tried && _intervalMissing ? loc.careIntervalHelp : null,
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
                maxLength: CareTask.maxName,
                icon: Icons.build_rounded,
                errorText: _tried && _nameMissing
                    ? loc.familyNameRequired
                    : null,
                onChanged: (_) => setState(() {}),
              ),
            ],
            FormLabel(loc.repeatLabel),
            Text(loc.careIntervalHelp, style: small),
            const SizedBox(height: 10),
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
              ],
              selected: _months == null ? _never : '$_months',
              listTitle: loc.repeatLabel,
              onChanged: (value) => setState(
                () => _months = value == _never ? null : int.parse(value!),
              ),
            ),
            if (widget.thing.hasDistance) ...[
              const SizedBox(height: 12),
              PlainTextField(
                controller: _every,
                label: loc.careEveryDistance(widget.thing.unit),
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
                maxLength: 7,
                numbersOnly: true,
                icon: Icons.speed_rounded,
                errorText: _tried && _distanceMissing
                    ? loc.careDistanceLabel(widget.thing.unit)
                    : null,
                onChanged: (_) => setState(() {}),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
