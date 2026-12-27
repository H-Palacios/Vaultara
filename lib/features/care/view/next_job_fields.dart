import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// A job that has to be done once: what it is, and the day or the distance
/// it is due. One of the two is enough.
class NextJobFields extends StatelessWidget {
  final CareThing thing;

  /// Null when the name is chosen somewhere else.
  final TextEditingController? name;
  final TextEditingController at;
  final DateTime? on;
  final ValueChanged<DateTime?> onDate;
  final VoidCallback onChanged;

  /// Shows what is still missing: the name, or when it is due.
  final bool showMissing;

  const NextJobFields({
    super.key,
    required this.thing,
    required this.at,
    required this.on,
    required this.onDate,
    required this.onChanged,
    this.name,
    this.showMissing = false,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final today = DateUtils.dateOnly(DateTime.now());
    final name = this.name;
    final day = on;
    final nameMissing = name != null && name.text.trim().isEmpty;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        if (name != null) ...[
          PlainTextField(
            controller: name,
            label: loc.familyNameLabel,
            hint: loc.jobNameHint,
            maxLength: CareTask.maxName,
            icon: Icons.build_rounded,
            errorText: showMissing && nameMissing
                ? loc.familyNameRequired
                : null,
            onChanged: (_) => onChanged(),
          ),
          const SizedBox(height: 12),
        ],
        DateField(
          label: loc.travelDateLabel,
          value: day,
          firstDate: day != null && day.isBefore(today) ? day : today,
          lastDate: DateTime(today.year + 10),
          onChanged: onDate,
          onCleared: () => onDate(null),
        ),
        if (thing.hasDistance) ...[
          const SizedBox(height: 12),
          PlainTextField(
            controller: at,
            label: loc.careNextAt(thing.unit),
            hint: loc.careDistanceHint,
            maxLength: 7,
            numbersOnly: true,
            icon: Icons.speed_rounded,
            onChanged: (_) => onChanged(),
          ),
        ],
        if (showMissing && !nameMissing)
          Padding(
            padding: const EdgeInsets.only(top: 6),
            child: Text(
              thing.hasDistance ? loc.careNextWhen : loc.lifePlanPickDate,
              style: TextStyle(fontSize: 12.5, color: scheme.error),
            ),
          ),
      ],
    );
  }
}
