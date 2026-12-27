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
import 'package:vaultara/features/care/logic/care_records.dart';
import 'package:vaultara/features/care/logic/distance_unit.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds or changes a car, a home or something else. [kind] and [record] are
/// what to start a new one with. Null when closed.
Future<CareThing?> showCareThingSheet(
  BuildContext context, {
  CareThing? thing,
  CareKind? kind,
  TrackedItem? record,
}) {
  return AppSheet.show<CareThing>(
    context: context,
    showDragHandle: false,
    builder: (_) => CareThingSheet(
      thing: thing,
      kind: kind,
      record: record,
      records: RecordRepository.allActive(),
    ),
  );
}

class CareThingSheet extends StatefulWidget {
  final CareThing? thing;
  final CareKind? kind;
  final TrackedItem? record;

  /// The user's records, to link the ones that go with it.
  final List<TrackedItem> records;

  const CareThingSheet({
    super.key,
    this.thing,
    this.kind,
    this.record,
    this.records = const <TrackedItem>[],
  });

  @override
  State<CareThingSheet> createState() => _CareThingSheetState();
}

class _CareThingSheetState extends State<CareThingSheet> {
  late final TextEditingController _name;
  late final TextEditingController _model;
  late final Set<String> _linked;
  late CareKind _kind;
  bool? _miles;
  bool _tried = false;

  @override
  void initState() {
    super.initState();
    _name = TextEditingController(text: widget.thing?.name ?? '');
    _model = TextEditingController(text: widget.thing?.model ?? '');
    _linked = <String>{
      ...?widget.thing?.recordIds,
      if (widget.record?.id case final id?) id,
    };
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
    _model.dispose();
    super.dispose();
  }

  void _save(AppLocalizations loc) {
    var name = CareThing.cleanText(_name.text, CareThing.maxName);
    // One home does not need a name; a second car does.
    if (name == null && _kind == CareKind.home) {
      name = CareText.kind(loc, CareKind.home);
    }
    if (name == null) {
      setState(() => _tried = true);
      return;
    }
    final before = widget.thing;
    final model = _kind == CareKind.home
        ? null
        : CareThing.cleanText(_model.text, CareThing.maxModel);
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

  void _link(String id, bool on) => setState(() {
    if (!on) {
      _linked.remove(id);
    } else if (_linked.length < CareThing.maxRecords) {
      _linked.add(id);
    }
  });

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
                for (final kind in CareKind.values)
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
          PlainTextField(
            controller: _name,
            label: loc.familyNameLabel,
            hint: _kind == CareKind.car ? 'Toyota Corolla' : loc.familyNameLabel,
            maxLength: CareThing.maxName,
            icon: CareText.icon(_kind),
            errorText: _tried ? loc.familyNameRequired : null,
          ),
          if (_kind != CareKind.home) ...[
            const SizedBox(height: 12),
            PlainTextField(
              controller: _model,
              label: loc.careModel,
              maxLength: CareThing.maxModel,
              icon: Icons.sell_rounded,
              capitalization: TextCapitalization.words,
            ),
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
            FormLabel(loc.contractFromRecords),
            for (final record in offered)
              CheckboxListTile(
                key: ValueKey(record.id),
                value: _linked.contains(record.id),
                onChanged: (on) => _link(record.id!, on ?? false),
                contentPadding: EdgeInsets.zero,
                dense: true,
                visualDensity: VisualDensity.compact,
                controlAffinity: ListTileControlAffinity.leading,
                title: Text(record.name),
                subtitle: Text(TravelText.date(context, record.expiryDate)),
              ),
          ],
        ],
      ),
    );
  }
}
