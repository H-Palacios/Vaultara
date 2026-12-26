import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/distance_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds what the dashboard shows today. Null when closed.
Future<DistanceReading?> showDistanceSheet(
  BuildContext context,
  CareThing thing,
) {
  return AppSheet.show<DistanceReading>(
    context: context,
    showDragHandle: false,
    wideStyle: WideSheetStyle.dialog,
    builder: (_) => _DistanceSheet(thing: thing),
  );
}

class _DistanceSheet extends StatefulWidget {
  final CareThing thing;

  const _DistanceSheet({required this.thing});

  @override
  State<_DistanceSheet> createState() => _DistanceSheetState();
}

class _DistanceSheetState extends State<_DistanceSheet> {
  final TextEditingController _distance = TextEditingController();

  @override
  void dispose() {
    _distance.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return ListenableBuilder(
      listenable: _distance,
      builder: (context, _) {
        final value = DistanceField.valueOf(_distance);
        return SheetFormLayout(
          header: SheetFormTitle(loc.careAskDistance),
          actions: SheetFormActions(
            onSave: value == null
                ? null
                : () => Navigator.of(context).pop(
                    DistanceReading(DateUtils.dateOnly(DateTime.now()), value),
                  ),
          ),
          body: DistanceField(controller: _distance, thing: widget.thing),
        );
      },
    );
  }
}
