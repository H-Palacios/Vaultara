import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds or renames a car, a home or something else. Null when closed.
Future<CareThing?> showCareThingSheet(
  BuildContext context, {
  CareThing? thing,
}) {
  return AppSheet.show<CareThing>(
    context: context,
    showDragHandle: false,
    builder: (_) => _CareThingSheet(thing: thing),
  );
}

class _CareThingSheet extends StatefulWidget {
  final CareThing? thing;

  const _CareThingSheet({this.thing});

  @override
  State<_CareThingSheet> createState() => _CareThingSheetState();
}

class _CareThingSheetState extends State<_CareThingSheet> {
  /// Countries that drive in miles.
  static const Set<String> _mileCountries = <String>{'US', 'GB', 'LR', 'MM'};

  late final TextEditingController _name;
  late CareKind _kind;
  bool? _miles;
  bool _tried = false;

  @override
  void initState() {
    super.initState();
    _name = TextEditingController(text: widget.thing?.name ?? '');
    _kind = widget.thing?.kind ?? CareKind.car;
    _miles = widget.thing?.miles;
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _miles ??= _mileCountries.contains(
      View.of(context).platformDispatcher.locale.countryCode,
    );
  }

  @override
  void dispose() {
    _name.dispose();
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
    Navigator.of(context).pop(
      before == null
          ? CareThing(id: '', kind: _kind, name: name, miles: _miles ?? false)
          : before.copyWith(name: name, miles: _miles),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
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
        ],
      ),
    );
  }
}
