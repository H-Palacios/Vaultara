import 'package:flutter/material.dart';
import 'package:vaultara/features/tools/logic/proof_pack_language.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/view/pack_language_sheet.dart';
import 'package:vaultara/features/tools/view/proof_pack_text_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The choices for one Document pack: its name, what it is for, a note for
/// the reader, and what to show. It holds no state of its own; the screen
/// keeps the options and the two text controllers.
class ProofPackOptionsPanel extends StatelessWidget {
  final ProofPackOptions options;
  final TextEditingController nameController;
  final TextEditingController noteController;
  final ValueChanged<ProofPackOptions> onChanged;

  /// How many photos the chosen records have, for the size estimate.
  final int photoCount;
  final bool enabled;

  const ProofPackOptionsPanel({
    super.key,
    required this.options,
    required this.nameController,
    required this.noteController,
    required this.onChanged,
    required this.photoCount,
    this.enabled = true,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    final purposes = <String>[
      loc.proofPackPurposeRental,
      loc.proofPackPurposeVisa,
      loc.proofPackPurposeInsurance,
      loc.proofPackPurposeJob,
      loc.proofPackPurposeSchool,
    ];

    Widget sectionTitle(String text) => Padding(
      padding: const EdgeInsets.fromLTRB(4, 14, 4, 4),
      child: Text(
        text,
        style: TextStyle(
          fontSize: 12.5,
          fontWeight: FontWeight.w800,
          letterSpacing: 0.2,
          color: scheme.onSurfaceVariant,
        ),
      ),
    );

    Widget toggle(
      Key key,
      String title,
      bool value,
      ValueChanged<bool> change, {
      IconData? icon,
      bool on = true,
    }) => SwitchListTile.adaptive(
      key: key,
      contentPadding: const EdgeInsets.symmetric(horizontal: 4),
      value: value,
      onChanged: enabled && on ? change : null,
      secondary: icon == null ? null : Icon(icon, color: scheme.primary),
      title: Text(title, style: const TextStyle(fontWeight: FontWeight.w700)),
    );

    final numberLabels = <PackNumbers, String>{
      PackNumbers.hidden: loc.proofPackNumbersHidden,
      PackNumbers.masked: loc.proofPackNumbersMasked,
      PackNumbers.full: loc.proofPackNumbersFull,
    };

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(height: 8),
        ProofPackTextField(
          fieldKey: const Key('pack-name'),
          controller: nameController,
          label: loc.familyNameLabel,
          hint: loc.proofPackNameHint,
          icon: Icons.folder_shared_rounded,
          maxLength: ProofPackOptions.maxName,
          enabled: enabled,
          onChanged: (v) => onChanged(options.copyWith(name: v)),
        ),
        const SizedBox(height: 8),
        Wrap(
          spacing: 8,
          runSpacing: 0,
          children: [
            for (var i = 0; i < purposes.length; i++)
              ActionChip(
                key: Key('pack-purpose-$i'),
                label: Text(purposes[i]),
                onPressed: !enabled
                    ? null
                    : () {
                        nameController.text = purposes[i];
                        onChanged(options.copyWith(name: purposes[i]));
                      },
              ),
          ],
        ),
        const SizedBox(height: 8),
        ProofPackTextField(
          fieldKey: const Key('pack-note'),
          controller: noteController,
          label: loc.editorNotes,
          hint: loc.proofPackNoteHint,
          icon: Icons.notes_rounded,
          maxLength: ProofPackOptions.maxNote,
          maxLines: 2,
          enabled: enabled,
          onChanged: (v) => onChanged(options.copyWith(note: v)),
        ),
        sectionTitle(loc.proofPackIncludeTitle),
        Wrap(
          spacing: 8,
          children: [
            ChoiceChip(
              key: const Key('pack-preset-everything'),
              label: Text(loc.proofPackPresetEverything),
              selected: options.sameSwitches(ProofPackOptions.everything),
              onSelected: !enabled
                  ? null
                  : (_) => onChanged(
                      options.usePreset(ProofPackOptions.everything),
                    ),
            ),
            ChoiceChip(
              key: const Key('pack-preset-safe'),
              label: Text(loc.proofPackPresetSafe),
              selected: options.sameSwitches(ProofPackOptions.safeSummary),
              onSelected: !enabled
                  ? null
                  : (_) => onChanged(
                      options.usePreset(ProofPackOptions.safeSummary),
                    ),
            ),
          ],
        ),
        toggle(
          const Key('pack-provider'),
          loc.detailsProvider,
          options.provider,
          (v) => onChanged(options.copyWith(provider: v)),
        ),
        toggle(
          const Key('pack-country'),
          loc.detailsCountry,
          options.country,
          (v) => onChanged(options.copyWith(country: v)),
        ),
        toggle(
          const Key('pack-notes'),
          loc.editorNotes,
          options.notes,
          (v) => onChanged(options.copyWith(notes: v)),
        ),
        Padding(
          padding: const EdgeInsets.fromLTRB(4, 8, 4, 4),
          child: Text(
            loc.detailsReference,
            style: const TextStyle(fontWeight: FontWeight.w700),
          ),
        ),
        Wrap(
          spacing: 8,
          children: [
            for (final mode in PackNumbers.values)
              ChoiceChip(
                key: Key('pack-numbers-${mode.name}'),
                label: Text(numberLabels[mode]!),
                selected: options.numbers == mode,
                onSelected: !enabled
                    ? null
                    : (_) => onChanged(options.copyWith(numbers: mode)),
              ),
          ],
        ),
        toggle(
          const Key('pack-photos'),
          loc.proofPackPhotos,
          options.photos,
          (v) => onChanged(options.copyWith(photos: v)),
          icon: Icons.photo_rounded,
        ),
        if (options.photos) ...[
          toggle(
            const Key('pack-smaller'),
            loc.proofPackSmaller,
            options.smaller,
            (v) => onChanged(options.copyWith(smaller: v)),
          ),
          Padding(
            key: const Key('pack-photos-warning'),
            padding: const EdgeInsets.fromLTRB(4, 2, 4, 4),
            child: Text(
              loc.proofPackPhotosWarning,
              style: TextStyle(
                fontSize: 12.5,
                height: 1.35,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
          if (photoCount > 0)
            Padding(
              key: const Key('pack-estimate'),
              padding: const EdgeInsets.fromLTRB(4, 2, 4, 4),
              child: Text(
                loc.proofPackSizeEstimate(
                  photoCount,
                  ProofPackSize.format(
                    ProofPackSize.estimate(
                      photoCount,
                      smaller: options.smaller,
                    ),
                  ),
                ),
                style: TextStyle(
                  fontSize: 12.5,
                  fontWeight: FontWeight.w700,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
        ],
        toggle(
          const Key('pack-watermark'),
          loc.proofPackWatermarkOption,
          options.watermark,
          (v) => onChanged(options.copyWith(watermark: v)),
          icon: Icons.branding_watermark_outlined,
        ),
        Padding(
          key: const Key('pack-watermark-hint'),
          padding: const EdgeInsets.fromLTRB(4, 2, 4, 4),
          child: Text(
            loc.proofPackWatermarkHint,
            style: TextStyle(
              fontSize: 12.5,
              height: 1.35,
              color: scheme.onSurfaceVariant,
            ),
          ),
        ),
        ListTile(
          key: const Key('pack-language'),
          contentPadding: const EdgeInsets.symmetric(horizontal: 4),
          leading: Icon(Icons.translate_rounded, color: scheme.primary),
          title: Text(
            loc.proofPackLanguage,
            style: const TextStyle(fontWeight: FontWeight.w700),
          ),
          subtitle: Text(
            PackLanguage.valid(options.language).isEmpty
                ? loc.proofPackLanguageApp
                : PackLanguage.nameOf(options.language),
          ),
          trailing: const Icon(Icons.chevron_right_rounded),
          enabled: enabled,
          onTap: () async {
            final picked = await showPackLanguageSheet(
              context,
              PackLanguage.valid(options.language),
            );
            if (picked != null) onChanged(options.copyWith(language: picked));
          },
        ),
      ],
    );
  }
}