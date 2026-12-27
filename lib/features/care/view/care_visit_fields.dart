import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Who did a job, what they did and what it cost. All of it is optional.
class CareVisitFields extends StatelessWidget {
  final TextEditingController by;
  final TextEditingController note;
  final double? cost;
  final String currency;
  final void Function(double? amount, String currency) onCost;

  const CareVisitFields({
    super.key,
    required this.by,
    required this.note,
    required this.cost,
    required this.currency,
    required this.onCost,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Column(
      children: [
        PlainTextField(
          controller: by,
          label: loc.detailsProvider,
          hint: loc.detailsProviderHint,
          maxLength: CareVisit.maxBy,
          icon: Icons.handyman_rounded,
          capitalization: TextCapitalization.words,
        ),
        const SizedBox(height: 12),
        PlainTextField(
          controller: note,
          label: loc.careWhatWasDone,
          hint: loc.careWhatWasDoneHint,
          maxLength: CareVisit.maxNote,
          icon: Icons.notes_rounded,
        ),
        const SizedBox(height: 12),
        CostField(
          amount: cost,
          currency: currency,
          label: loc.csvImportFieldCost,
          hint: loc.costHint,
          onChanged: onCost,
        ),
      ],
    );
  }
}
