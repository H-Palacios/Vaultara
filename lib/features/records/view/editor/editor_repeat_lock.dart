import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';

class EditorRepeatField extends StatelessWidget {
  final int? value;
  final bool enabled;
  final ValueChanged<int?> onChanged;

  /// The record's group. Care routines such as a flea treatment are not
  /// moved by themselves, so the field says "Repeats" and explains that the
  /// next date is suggested when the record is renewed.
  final String? group;

  const EditorRepeatField({
    super.key,
    required this.value,
    required this.enabled,
    required this.onChanged,
    this.group,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final look = _PickerLook.of(context);
    final careRoutine = RepeatDates.movesWhenDone(group);

    final items = <DropdownMenuItem<int>>[
      DropdownMenuItem<int>(
        value: 0,
        child: look.item(careRoutine ? loc.repeatNever : loc.renewsNo),
      ),
      for (final months in TrackedItem.repeatOptions)
        DropdownMenuItem<int>(
          value: months,
          child: look.item(loc.repeatEvery(months)),
        ),
    ];

    return DropdownButtonFormField<int>(
      key: ValueKey('repeat-${value ?? 0}'),
      initialValue: value ?? 0,
      isExpanded: true,
      dropdownColor: look.menu,
      style: look.text,
      items: items,
      onChanged: enabled
          ? (picked) => onChanged(picked == null || picked == 0 ? null : picked)
          : null,
      decoration:
          AppInputDecorations.field(
            context,
            labelText: careRoutine ? loc.repeatsLabel : loc.renewsLabel,
            showLabel: true,
            prefixIcon: const Icon(Icons.repeat_rounded),
          ).copyWith(
            helperText: careRoutine ? loc.repeatsHelper : loc.renewsHelper,
            helperMaxLines: 3,
          ),
    );
  }
}

class EditorLockTile extends StatelessWidget {
  final bool value;
  final bool enabled;
  final ValueChanged<bool> onChanged;

  const EditorLockTile({
    super.key,
    required this.value,
    required this.enabled,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    return SwitchListTile.adaptive(
      contentPadding: const EdgeInsets.symmetric(horizontal: 4),
      value: value,
      onChanged: enabled ? onChanged : null,
      secondary: Icon(Icons.lock_rounded, color: scheme.primary),
      title: Text(
        loc.recordLockTitle,
        style: const TextStyle(fontSize: 14.5, fontWeight: FontWeight.w700),
      ),
      // The same size as the help lines under the other fields.
      subtitle: Text(
        loc.recordLockSubtitle,
        style: Theme.of(
          context,
        ).textTheme.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
      ),
    );
  }
}

class EditorLeadField extends StatelessWidget {
  final int? value;
  final bool enabled;
  final ValueChanged<int?> onChanged;

  const EditorLeadField({
    super.key,
    required this.value,
    required this.enabled,
    required this.onChanged,
  });

  static String labelFor(AppLocalizations loc, int days) {
    if (days % 30 == 0) return loc.leadMonths(days ~/ 30);
    return loc.leadWeeks((days / 7).round());
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final look = _PickerLook.of(context);
    final int current = value != null && value! > 0 ? value! : 0;
    final options = <int>{
      ...TrackedItem.leadOptions,
      if (current > 0) current,
    }.toList()..sort();

    return DropdownButtonFormField<int>(
      key: ValueKey('lead-$current'),
      initialValue: current,
      isExpanded: true,
      dropdownColor: look.menu,
      style: look.text,
      items: [
        DropdownMenuItem<int>(value: 0, child: look.item(loc.leadNotSet)),
        for (final days in options)
          DropdownMenuItem<int>(
            value: days,
            child: look.item(labelFor(loc, days)),
          ),
      ],
      onChanged: enabled
          ? (picked) => onChanged(picked == null || picked == 0 ? null : picked)
          : null,
      // The label always shows, so "Not set" reads as "Renewal time: Not
      // set". The help line says what happens with the choice made.
      decoration:
          AppInputDecorations.field(
            context,
            labelText: loc.leadLabel,
            showLabel: true,
            prefixIcon: const Icon(Icons.hourglass_top_rounded),
          ).copyWith(
            helperText: current > 0 ? loc.leadHelper : loc.leadHelperNotSet,
            helperMaxLines: 2,
          ),
    );
  }
}

/// The number to call to block a card if it is lost. Banks print it on the
/// back of the card, which is gone by the time it is needed.
class EditorLostLineField extends StatelessWidget {
  final TextEditingController controller;
  final bool enabled;
  final ValueChanged<String> onChanged;

  const EditorLostLineField({
    super.key,
    required this.controller,
    required this.enabled,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Padding(
      padding: const EdgeInsets.only(top: 6, bottom: 4),
      child: TextField(
        controller: controller,
        enabled: enabled,
        keyboardType: TextInputType.phone,
        maxLength: KeptIn.maxLostLine,
        onChanged: onChanged,
        decoration:
            AppInputDecorations.field(
              context,
              labelText: loc.lostLineLabel,
              hintText: loc.lostLineHint,
              showLabel: controller.text.isNotEmpty,
              prefixIcon: const Icon(Icons.phone_in_talk_rounded),
            ).copyWith(
              helperText: loc.lostLineHelper,
              helperMaxLines: 3,
              counterText: '',
            ),
      ),
    );
  }
}

/// Menu colour and text size shared with the Category and Group pickers, so
/// every dropdown in the editor looks the same.
class _PickerLook {
  const _PickerLook(this.menu, this.text);

  final Color menu;
  final TextStyle text;

  factory _PickerLook.of(BuildContext context) {
    final theme = Theme.of(context);
    return _PickerLook(
      theme.colorScheme.surface,
      TextStyle(
        fontSize: theme.textTheme.bodyMedium?.fontSize ?? 14.0,
        color: theme.colorScheme.onSurface,
      ),
    );
  }

  Widget item(String label) =>
      Text(label, maxLines: 1, overflow: TextOverflow.ellipsis, style: text);
}
