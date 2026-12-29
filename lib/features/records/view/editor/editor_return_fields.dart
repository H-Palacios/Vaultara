import 'package:flutter/material.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/features/scan/view/paper_photo.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What the form of a warranty or guarantee asks on top of its expiry date:
/// a photo of the slip that fills it in, the last day the shop takes it back
/// and where the slip is. Nothing here has to be filled in.
class EditorReturnFields extends StatelessWidget {
  final DateTime? returnBy;

  /// The day on the slip. The days the shop gives are counted from it, or
  /// from today when there is no slip.
  final DateTime? boughtOn;

  /// Something was read from the slip, so the user is asked to check it.
  final bool readFromSlip;
  final bool enabled;
  final VoidCallback onPhoto;
  final ValueChanged<DateTime?> onReturnBy;

  /// The field for the place, the same one as in More details.
  final Widget place;

  /// Today, for the tests.
  final DateTime? now;

  const EditorReturnFields({
    super.key,
    required this.returnBy,
    required this.enabled,
    required this.onPhoto,
    required this.onReturnBy,
    required this.place,
    this.boughtOn,
    this.readFromSlip = false,
    this.now,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final today = Dates.only(now ?? DateTime.now());
    final from = boughtOn ?? today;
    final small = TextStyle(
      fontSize: 12.5,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );

    return IgnorePointer(
      ignoring: !enabled,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          TutorialTarget(
            steps: const [TutorialStep.returnSlip],
            child: PaperPhotoButton(onPressed: onPhoto),
          ),
          if (readFromSlip)
            Padding(
              padding: const EdgeInsets.only(top: 6, left: 4, right: 4),
              child: Text(loc.paperCheck, style: small),
            ),
          const SizedBox(height: 10),
          TutorialTarget(
            steps: const [TutorialStep.returnDay],
            child: DateField(
              label: loc.returnByLabel,
              hint: loc.returnByHint,
              value: returnBy,
              firstDate: DateTime(today.year - 1, today.month, today.day),
              lastDate: DateTime(today.year + 2, today.month, today.day),
              onChanged: onReturnBy,
              onCleared: () => onReturnBy(null),
            ),
          ),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 4,
            children: [
              for (final days in ReturnDay.offered)
                ChoiceChip(
                  label: Text(loc.assistantDays(days)),
                  selected: returnBy == ReturnDay.after(from, days),
                  onSelected: (_) => onReturnBy(ReturnDay.after(from, days)),
                ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.only(top: 4, left: 4, right: 4),
            child: Text(
              loc.returnCountedFrom(TravelText.date(context, from)),
              style: small,
            ),
          ),
          TutorialTarget(
            steps: const [TutorialStep.returnPlace],
            child: place,
          ),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 1, left: 4),
                child: Icon(
                  Icons.receipt_long_rounded,
                  size: 16,
                  color: scheme.primary,
                ),
              ),
              const SizedBox(width: 6),
              Expanded(child: Text(loc.slipKeepNote, style: small)),
            ],
          ),
          const SizedBox(height: 10),
        ],
      ),
    );
  }
}
