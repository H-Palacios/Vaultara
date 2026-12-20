import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/family/view/person_chip.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../../data/import_catalog_builder.dart';
import '../../logic/import_planner.dart';
import '../import_labels.dart';

class ImportRowTile extends StatelessWidget {
  final ImportRow row;
  final DateFormat dateFormat;

  /// Lets the person choose the date of a row that has none. Null when the
  /// row does not need one.
  final VoidCallback? onPickDate;

  /// Ticks or unticks the change this row makes to a record the person
  /// already has. Null when the row makes no such change.
  final ValueChanged<bool>? onApprove;

  /// Whether the change is ticked. Only used with [onApprove].
  final bool approved;

  const ImportRowTile({
    super.key,
    required this.row,
    required this.dateFormat,
    this.onPickDate,
    this.onApprove,
    this.approved = true,
  });

  /// The note that the change line replaces on a row with a tick.
  bool _replacedByChange(ImportNote note) =>
      onApprove != null && note.kind == ImportNoteKind.willRenew;

  static String? _petName(String? id) {
    if (id == null) return null;
    for (final pet in PetRepository.pets.value) {
      if (pet.id == id) return pet.name;
    }
    return null;
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final needsCategoryColour = RecordStatusColours.foreground(
      RecordStatusColours.urgent,
      Theme.of(context).brightness,
    );

    final Color accent;
    final IconData icon;
    switch (row.status) {
      case ImportRowStatus.ready:
        accent = scheme.primary;
        icon = Icons.check_circle_rounded;
        break;
      case ImportRowStatus.needsCategory:
        accent = needsCategoryColour;
        icon = Icons.help_rounded;
        break;
      case ImportRowStatus.skipped:
        accent = scheme.onSurfaceVariant;
        icon = Icons.remove_circle_outline_rounded;
        break;
    }

    final petName = _petName(row.holderId);
    final expiry = row.expiry;
    final details = <String>[
      if (expiry != null) dateFormat.format(expiry) else if (row.rawExpiry.isNotEmpty) row.rawExpiry,
      if (row.categoryKey != null && row.groupKey != null)
        '${ImportCatalogBuilder.categoryLabel(context, row.categoryKey!)} › '
            '${row.newGroupLabel ?? ImportCatalogBuilder.groupLabel(context, row.groupKey!)}',
    ];
    final reason = ImportLabels.reason(loc, row);
    final dimmed = row.status == ImportRowStatus.skipped;

    return Opacity(
      opacity: dimmed ? 0.72 : 1,
      child: Container(
        padding: const EdgeInsets.fromLTRB(12, 12, 12, 12),
        decoration: BoxDecoration(
          color: scheme.surface,
          borderRadius: BorderRadius.circular(16),
          border: Border.all(
            color: scheme.outlineVariant.withValues(alpha: 0.6),
          ),
        ),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 1),
              child: Icon(icon, size: 22, color: accent),
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Text(
                          row.name.isEmpty ? loc.csvImportNoName : row.name,
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(
                            fontSize: 14.5,
                            fontWeight: FontWeight.w800,
                            fontStyle: row.name.isEmpty
                                ? FontStyle.italic
                                : FontStyle.normal,
                            height: 1.2,
                          ),
                        ),
                      ),
                      const SizedBox(width: 8),
                      Text(
                        loc.csvImportRowLine(row.line),
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w600,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                  if (details.isNotEmpty) ...[
                    const SizedBox(height: 4),
                    Text(
                      details.join('  ·  '),
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 12.5,
                        height: 1.3,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                  if (row.holderId != null) ...[
                    const SizedBox(height: 6),
                    if (petName != null)
                      Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(
                            Icons.pets_rounded,
                            size: 16,
                            color: scheme.onSurfaceVariant,
                          ),
                          const SizedBox(width: 5),
                          Flexible(
                            child: Text(
                              petName,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: 12.5,
                                fontWeight: FontWeight.w700,
                                color: scheme.onSurfaceVariant,
                              ),
                            ),
                          ),
                        ],
                      )
                    else
                      PersonChip(holderId: row.holderId),
                  ],
                  if (reason != null) ...[
                    const SizedBox(height: 6),
                    Text(
                      reason,
                      style: TextStyle(
                        fontSize: 12.5,
                        fontWeight: FontWeight.w700,
                        color: row.status == ImportRowStatus.needsCategory
                            ? needsCategoryColour
                            : scheme.error,
                      ),
                    ),
                  ],
                  if (onApprove != null) ...[
                    const SizedBox(height: 4),
                    _ChangeLine(
                      row: row,
                      approved: approved,
                      onChanged: onApprove!,
                    ),
                  ],
                  if (onPickDate != null) ...[
                    const SizedBox(height: 4),
                    TextButton.icon(
                      key: Key('import-pick-date-${row.line}'),
                      onPressed: onPickDate,
                      icon: const Icon(Icons.event_rounded, size: 18),
                      label: Text(loc.csvImportChooseDate),
                    ),
                  ],
                  for (final note in row.messages)
                    if (!_replacedByChange(note)) ...[
                      const SizedBox(height: 4),
                      _NoteLine(note: note, warnColour: needsCategoryColour),
                    ],
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// One note under a row. A warning that the row may hold a mistake has a
/// warning sign and the urgent colour; any other note is plain.
class _NoteLine extends StatelessWidget {
  final ImportNote note;
  final Color warnColour;

  const _NoteLine({required this.note, required this.warnColour});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final warn = note.kind.isCheck;
    final colour = warn ? warnColour : scheme.onSurfaceVariant;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.only(top: 1),
          child: Icon(
            warn ? Icons.warning_amber_rounded : Icons.info_outline_rounded,
            size: 14,
            color: colour,
          ),
        ),
        const SizedBox(width: 5),
        Expanded(
          child: Text(
            ImportLabels.note(loc, note),
            style: TextStyle(
              fontSize: 12,
              height: 1.3,
              fontWeight: warn ? FontWeight.w700 : FontWeight.w400,
              color: colour,
            ),
          ),
        ),
      ],
    );
  }
}

/// What renewing would change, with a tick to allow it.
class _ChangeLine extends StatelessWidget {
  final ImportRow row;
  final bool approved;
  final ValueChanged<bool> onChanged;

  const _ChangeLine({
    required this.row,
    required this.approved,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final text = ImportLabels.change(loc, row) ?? '';
    return InkWell(
      onTap: () => onChanged(!approved),
      borderRadius: BorderRadius.circular(8),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(
            width: 32,
            height: 32,
            child: Checkbox(
              key: Key('import-approve-${row.line}'),
              value: approved,
              onChanged: (value) => onChanged(value ?? false),
            ),
          ),
          const SizedBox(width: 4),
          Expanded(
            child: Text(
              text,
              style: const TextStyle(
                fontSize: 12.5,
                fontWeight: FontWeight.w700,
                height: 1.3,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
