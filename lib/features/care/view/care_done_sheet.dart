import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/next_job.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_visit_fields.dart';
import 'package:vaultara/features/care/view/distance_field.dart';
import 'package:vaultara/features/care/view/next_job_fields.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';
import 'package:vaultara/features/scan/view/paper_photo.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks when a job was done and, if the user wants, by whom, for how much,
/// how long it is under guarantee and what has to be done next. Returns the
/// thing with all of it in it, or null when closed.
Future<CareThing?> showCareDoneSheet(
  BuildContext context, {
  required CareThing thing,
  required CareTask task,
  bool canAddNext = true,
}) {
  return AppSheet.show<CareThing>(
    context: context,
    showDragHandle: false,
    builder: (_) =>
        CareDoneSheet(thing: thing, task: task, canAddNext: canAddNext),
  );
}

class CareDoneSheet extends StatefulWidget {
  final CareThing thing;
  final CareTask task;

  /// The plan has room for the job that comes next.
  final bool canAddNext;

  const CareDoneSheet({
    super.key,
    required this.thing,
    required this.task,
    this.canAddNext = true,
  });

  @override
  State<CareDoneSheet> createState() => _CareDoneSheetState();
}

class _CareDoneSheetState extends State<CareDoneSheet> {
  final TextEditingController _distance = TextEditingController();
  final TextEditingController _by = TextEditingController();
  final TextEditingController _note = TextEditingController();
  final TextEditingController _next = TextEditingController();
  final TextEditingController _nextAt = TextEditingController();
  DateTime? _guaranteeUntil;
  DateTime? _nextOn;
  DateTime _on = DateUtils.dateOnly(DateTime.now());
  double? _cost;
  String _currency = '';
  bool _tried = false;
  bool _fromPhoto = false;
  String? _photoError;

  /// A job by distance needs the new starting point.
  bool get _needsDistance => widget.task.everyDistance != null;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_currency.isEmpty) {
      _currency =
          widget.task.last.currency ??
          CostField.defaultCurrency(Localizations.localeOf(context));
    }
  }

  @override
  void dispose() {
    _distance.dispose();
    _by.dispose();
    _note.dispose();
    _next.dispose();
    _nextAt.dispose();
    super.dispose();
  }

  Future<void> _readPhoto() async {
    setState(() => _photoError = null);
    final reading = await PaperPhoto.read(
      context,
      kind: PaperKind.service,
      onNothing: () => setState(
        () => _photoError = AppLocalizations.of(context)!.scanFoundNothing,
      ),
    );
    if (reading == null || !mounted) return;
    final today = DateUtils.dateOnly(DateTime.now());
    setState(() {
      _fromPhoto = true;
      final date = reading.date;
      if (date != null && !date.isAfter(today)) _on = date;
      if (reading.distance != null) _distance.text = '${reading.distance}';
      if (reading.company != null) _by.text = reading.company!;
      if (reading.work != null) _note.text = reading.work!;
      if (reading.cost != null && reading.currency != null) {
        _cost = reading.cost;
        _currency = reading.currency!;
      }
    });
  }

  /// Something is filled in for the next job, but not all that is needed.
  bool get _nextIncomplete =>
      _nextJob() == null &&
      (_next.text.trim().isNotEmpty ||
          _nextAt.text.isNotEmpty ||
          _nextOn != null);

  NextJob? _nextJob() => NextJob.of(
    _next.text,
    dueOn: _nextOn,
    dueAt: widget.thing.hasDistance ? DistanceField.valueOf(_nextAt) : null,
  );

  void _save() {
    final distance = DistanceField.valueOf(_distance);
    if ((_needsDistance && distance == null) || _nextIncomplete) {
      setState(() => _tried = true);
      return;
    }
    final done = widget.thing.withVisit(
      widget.task.id,
      CareVisit(
        on: _on,
        distance: distance,
        cost: _cost,
        currency: _cost == null ? null : _currency,
        by: CareThing.cleanText(_by.text, CareVisit.maxBy),
        note: CareThing.cleanText(_note.text, CareVisit.maxNote),
        guaranteeUntil: _guaranteeUntil,
      ),
    );
    final next = _nextJob();
    Navigator.of(context).pop(
      next == null || !done.canHoldTask
          ? done
          : next.putIn(done, today: DateUtils.dateOnly(DateTime.now())),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final today = DateUtils.dateOnly(DateTime.now());
    final covered = widget.task.guaranteed(_on)?.guaranteeUntil;
    return SheetFormLayout(
      header: SheetFormTitle(
        loc.careMarkDone,
        subtitle: Text(
          '${CareText.job(loc, widget.task)} · ${widget.thing.name}',
          textAlign: TextAlign.center,
        ),
      ),
      error: _photoError,
      actions: SheetFormActions(onSave: _save),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (covered != null) ...[
            HintBanner(
              icon: Icons.verified_rounded,
              text: loc.careGuaranteeHint(TravelText.date(context, covered)),
            ),
            const SizedBox(height: 12),
          ],
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: PaperPhotoButton(onPressed: _readPhoto),
          ),
          if (_fromPhoto) ...[
            const SizedBox(height: 8),
            HintBanner(text: loc.paperCheck),
          ],
          const SizedBox(height: 14),
          DateField(
            label: loc.travelDateLabel,
            value: _on,
            firstDate: DateTime(today.year - 30),
            lastDate: today,
            onChanged: (day) => setState(() => _on = day),
          ),
          const SizedBox(height: 12),
          if (widget.thing.hasDistance)
            DistanceField(
              controller: _distance,
              thing: widget.thing,
              errorText:
                  _tried &&
                      _needsDistance &&
                      DistanceField.valueOf(_distance) == null
                  ? loc.careDistanceLabel(widget.thing.unit)
                  : null,
            ),
          const SizedBox(height: 12),
          CareVisitFields(
            by: _by,
            note: _note,
            cost: _cost,
            currency: _currency,
            onCost: (amount, currency) => setState(() {
              _cost = amount;
              _currency = currency;
            }),
          ),
          const SizedBox(height: 12),
          DateField(
            label: loc.careGuaranteeUntil,
            value: _guaranteeUntil,
            firstDate: _on,
            lastDate: DateTime(today.year + 30),
            onChanged: (day) => setState(() => _guaranteeUntil = day),
            onCleared: () => setState(() => _guaranteeUntil = null),
          ),
          if (widget.canAddNext && widget.thing.canHoldTask) ...[
            FormLabel(loc.careNextJob),
            NextJobFields(
              thing: widget.thing,
              name: _next,
              at: _nextAt,
              on: _nextOn,
              onDate: (day) => setState(() => _nextOn = day),
              onChanged: () => setState(() {}),
              showMissing: _tried && _nextIncomplete,
            ),
          ],
        ],
      ),
    );
  }
}
