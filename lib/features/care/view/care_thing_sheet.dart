import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/car_details.dart';
import 'package:vaultara/features/care/logic/car_in_record.dart';
import 'package:vaultara/features/care/logic/care_records.dart';
import 'package:vaultara/features/care/logic/distance_unit.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/family/view/holder_mark.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds or changes a car or a home. [kind] is what to start a new one with.
/// Null when closed.
Future<CareThing?> showCareThingSheet(
  BuildContext context, {
  CareThing? thing,
  CareKind? kind,
}) {
  return AppSheet.show<CareThing>(
    context: context,
    showDragHandle: false,
    builder: (_) => CareThingSheet(
      thing: thing,
      kind: kind,
      records: RecordRepository.allActive(),
    ),
  );
}

class CareThingSheet extends StatefulWidget {
  final CareThing? thing;
  final CareKind? kind;

  /// The user's records, to link the ones that go with it.
  final List<TrackedItem> records;

  const CareThingSheet({
    super.key,
    this.thing,
    this.kind,
    this.records = const <TrackedItem>[],
  });

  @override
  State<CareThingSheet> createState() => _CareThingSheetState();
}

class _CareThingSheetState extends State<CareThingSheet> {
  /// What a home is called.
  late final TextEditingController _name;
  late final TextEditingController _make;
  late final TextEditingController _model;
  late final TextEditingController _year;
  late final Set<String> _linked;
  late CareKind _kind;
  bool? _miles;
  bool _tried = false;

  @override
  void initState() {
    super.initState();
    final thing = widget.thing;
    final car = CarDetails.of(thing?.kind == CareKind.car ? thing : null);
    _name = TextEditingController(text: thing?.name ?? '');
    _make = TextEditingController(text: car.make);
    _model = TextEditingController(text: car.model);
    _year = TextEditingController(text: car.year);
    _linked = <String>{...?widget.thing?.recordIds};
    _kind = widget.thing?.kind ?? widget.kind ?? CareKind.car;
    _miles = widget.thing?.miles;
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _miles ??= DistanceUnit.milesIn(
      View.of(context).platformDispatcher.locale.countryCode,
    );
  }

  @override
  void dispose() {
    _name.dispose();
    _make.dispose();
    _model.dispose();
    _year.dispose();
    super.dispose();
  }

  CarDetails get _car => CarDetails(
    make: CareThing.cleanText(_make.text, CarDetails.maxMake) ?? '',
    model: CareThing.cleanText(_model.text, CarDetails.maxModel) ?? '',
    year: _year.text,
  );

  /// The name and the make, model and year to save, or null while something
  /// is missing.
  (String, String?)? _details(AppLocalizations loc) {
    if (_kind == CareKind.car) {
      final car = _car;
      return car.make.isEmpty ||
              car.model.isEmpty ||
              !car.isYearValid(DateTime.now())
          ? null
          : (car.name, car.full);
    }
    final name = CareThing.cleanText(_name.text, CareThing.maxName);
    // One home does not need a name.
    if (name == null && _kind == CareKind.home) {
      return (CareText.kind(loc, CareKind.home), null);
    }
    return name == null ? null : (name, widget.thing?.model);
  }

  void _save(AppLocalizations loc) {
    final details = _details(loc);
    if (details == null) {
      setState(() => _tried = true);
      return;
    }
    final (name, model) = details;
    final before = widget.thing;
    // A record that was deleted is not kept. One that was locked since is
    // not on the list, but still goes with it.
    final offered = _offered;
    final records = <String>[
      for (final record in offered)
        if (_linked.contains(record.id)) record.id!,
      for (final id in before?.recordIds ?? const <String>[])
        if (!offered.any((r) => r.id == id) &&
            widget.records.any((r) => r.id == id))
          id,
    ];
    Navigator.of(context).pop(
      before == null
          ? CareThing(
              id: '',
              kind: _kind,
              name: name,
              model: model,
              recordIds: records,
              miles: _miles ?? false,
            )
          : before.copyWith(
              name: name,
              model: model,
              clearModel: model == null,
              recordIds: records,
              miles: _miles,
            ),
    );
  }

  List<TrackedItem> get _offered => CareRecords.offered(widget.records, _kind);

  void _link(TrackedItem record, bool on) => setState(() {
    if (!on) {
      _linked.remove(record.id);
    } else if (_linked.length < CareThing.maxRecords) {
      _linked.add(record.id!);
      _fillCar(record);
    }
  });

  /// The car the record names, when nothing was typed yet.
  void _fillCar(TrackedItem record) {
    if (_kind != CareKind.car) return;
    if (_make.text.trim().isNotEmpty || _model.text.trim().isNotEmpty) return;
    final car = CarInRecord.of(record.name);
    if (car == null) return;
    _make.text = car.make;
    _model.text = car.model;
    if (_year.text.trim().isEmpty) _year.text = car.year;
  }

  String _recordsLabel(AppLocalizations loc) => switch (_kind) {
    CareKind.car => loc.careRecordsCar,
    CareKind.home => loc.careRecordsHome,
    CareKind.other => CareText.kind(loc, CareKind.other),
  };

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final offered = _offered;
    return SheetFormLayout(
      header: SheetFormTitle(
        widget.thing == null ? loc.careAddThing : loc.edit,
      ),
      actions: SheetFormActions(onSave: () => _save(loc)),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (widget.thing == null) ...[
            ChipChoices(
              choices: [
                for (final kind in CareKind.offered)
                  ChipChoice(
                    label: CareText.kind(loc, kind),
                    value: kind.name,
                  ),
              ],
              selected: _kind.name,
              listTitle: loc.careAddThing,
              onChanged: (value) =>
                  setState(() => _kind = CareKind.values.byName(value!)),
            ),
            const SizedBox(height: 14),
          ],
          if (_kind == CareKind.car)
            ..._carFields(loc)
          else
            PlainTextField(
              controller: _name,
              label: loc.familyNameLabel,
              hint: _kind == CareKind.home
                  ? loc.homeNameHint
                  : loc.familyNameRequired,
              maxLength: CareThing.maxName,
              icon: CareText.icon(_kind),
              errorText: _tried ? loc.familyNameRequired : null,
            ),
          if (_kind != CareKind.home) ...[
            const SizedBox(height: 14),
            ChipChoices(
              choices: const [
                ChipChoice(label: 'km', value: 'km'),
                ChipChoice(label: 'mi', value: 'mi'),
              ],
              selected: _miles ?? false ? 'mi' : 'km',
              listTitle: 'km',
              onChanged: (value) => setState(() => _miles = value == 'mi'),
            ),
          ],
          if (offered.isNotEmpty) ...[
            FormLabel(_recordsLabel(loc)),
            for (final record in offered)
              CheckboxListTile(
                key: ValueKey(record.id),
                value: _linked.contains(record.id),
                onChanged: (on) => _link(record, on ?? false),
                contentPadding: EdgeInsets.zero,
                dense: true,
                visualDensity: VisualDensity.compact,
                controlAffinity: ListTileControlAffinity.leading,
                title: Text(RecordDisplayName.partsOf(record).name),
                subtitle: Text.rich(
                  TextSpan(
                    text: TravelText.date(context, record.expiryDate),
                    children: HolderMark.after(
                      Theme.of(context).colorScheme,
                      RecordDisplayName.partsOf(record).holder,
                    ),
                  ),
                ),
              ),
          ],
        ],
      ),
    );
  }

  List<Widget> _carFields(AppLocalizations loc) {
    final car = _car;
    return [
      PlainTextField(
        controller: _make,
        label: loc.carMakeLabel,
        hint: loc.carMakeHint,
        maxLength: CarDetails.maxMake,
        icon: Icons.directions_car_rounded,
        capitalization: TextCapitalization.words,
        errorText: _tried && car.make.isEmpty ? loc.carMakeHint : null,
        onChanged: _changed,
      ),
      const SizedBox(height: 12),
      PlainTextField(
        controller: _model,
        label: loc.carModelLabel,
        hint: loc.carModelHint,
        maxLength: CarDetails.maxModel,
        icon: Icons.sell_rounded,
        capitalization: TextCapitalization.words,
        errorText: _tried && car.model.isEmpty ? loc.carModelHint : null,
        onChanged: _changed,
      ),
      const SizedBox(height: 12),
      PlainTextField(
        controller: _year,
        label: loc.carYearLabel,
        hint: loc.carYearHint,
        maxLength: 4,
        numbersOnly: true,
        icon: Icons.event_rounded,
        errorText: _tried && !car.isYearValid(DateTime.now())
            ? loc.carYearHint
            : null,
        onChanged: _changed,
      ),
    ];
  }

  /// Takes the message under a field away once it is filled in.
  void _changed(String _) {
    if (_tried) setState(() {});
  }
}
