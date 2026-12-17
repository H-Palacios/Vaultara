import 'package:flutter/material.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/item_lifecycle_manager.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/family/view/person_chip.dart';
import 'package:vaultara/features/records/logic/record_status.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/proof_pack_text_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The records to choose from on the Document pack screen: a search box,
/// Select all and Clear, one chip per person, and the records grouped by
/// category. Each record shows its provider, its expiry date and its status,
/// so two records with the same name can still be told apart.
class ProofPackRecordList extends StatefulWidget {
  final List<TrackedItem> records;
  final Set<String> selected;
  final bool busy;
  final void Function(TrackedItem record, bool value) onToggle;
  final void Function(List<TrackedItem> visible) onSelectVisible;
  final VoidCallback onClear;
  final void Function(String holderId) onToggleHolder;

  const ProofPackRecordList({
    super.key,
    required this.records,
    required this.selected,
    required this.busy,
    required this.onToggle,
    required this.onSelectVisible,
    required this.onClear,
    required this.onToggleHolder,
  });

  @override
  State<ProofPackRecordList> createState() => _ProofPackRecordListState();
}

class _ProofPackRecordListState extends State<ProofPackRecordList> {
  final TextEditingController _query = TextEditingController();

  @override
  void dispose() {
    _query.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final format = DateFormat.yMMMd(SafeLocale.date(loc.localeName));
    final visible = ProofPackSelection.filter(widget.records, _query.text);
    final groups = ProofPackSelection.groups(visible);
    final holders = ProofPackSelection.holders(widget.records);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ProofPackTextField(
          fieldKey: const Key('pack-search'),
          controller: _query,
          label: loc.searchRecords,
          hint: loc.searchRecords,
          icon: Icons.search_rounded,
          maxLength: 60,
          onChanged: (_) => setState(() {}),
        ),
        const SizedBox(height: 4),
        Row(
          children: [
            TextButton.icon(
              key: const Key('pack-select-all'),
              onPressed: widget.busy || visible.isEmpty
                  ? null
                  : () => widget.onSelectVisible(visible),
              icon: const Icon(Icons.done_all_rounded, size: 18),
              label: Text(loc.proofPackSelectAll),
            ),
            TextButton(
              key: const Key('pack-clear'),
              onPressed: widget.busy || widget.selected.isEmpty
                  ? null
                  : widget.onClear,
              child: Text(loc.detailsClear),
            ),
          ],
        ),
        if (holders.length > 1) ...[
          Wrap(
            spacing: 8,
            children: [
              for (final h in holders)
                FilterChip(
                  key: Key('pack-holder-${h.key}'),
                  label: Text(h.value),
                  selected: ProofPackSelection.allSelected(
                    widget.selected,
                    widget.records,
                    h.key,
                  ),
                  onSelected: widget.busy
                      ? null
                      : (_) => widget.onToggleHolder(h.key),
                ),
            ],
          ),
          const SizedBox(height: 4),
        ],
        if (visible.isEmpty)
          Padding(
            padding: const EdgeInsets.all(16),
            child: Text(
              loc.globalSearchNoMatches,
              style: TextStyle(color: scheme.onSurfaceVariant),
            ),
          ),
        for (final group in groups) ...[
          if (group.key.isNotEmpty)
            Padding(
              key: Key('pack-group-${group.key}'),
              padding: const EdgeInsets.fromLTRB(6, 14, 6, 6),
              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      group.key,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 12.5,
                        fontWeight: FontWeight.w800,
                        letterSpacing: 0.4,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                  Text(
                    '${ProofPackSelection.selectedIn(group.value, widget.selected)}'
                    '/${group.value.length}',
                    style: TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w700,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
          for (final record in group.value) ...[
            _row(context, loc, scheme, format, record),
            const SizedBox(height: 8),
          ],
        ],
      ],
    );
  }

  Widget _row(
    BuildContext context,
    AppLocalizations loc,
    ColorScheme scheme,
    DateFormat format,
    TrackedItem record,
  ) {
    final ticked = widget.selected.contains(record.id);
    final days = RecordStatus.daysLeftFor(record.expiryDate);
    // Same colour scale as the rest of the app: red expired, orange within
    // a week, amber within the expiring-soon window.
    final statusColor = days <= ItemLifecycleManager.expiringThresholdDays
        ? RecordStatusColours.foreground(
            RecordStatusColours.fromDaysLeft(days),
            Theme.of(context).brightness,
          )
        : scheme.onSurfaceVariant;
    final provider = (record.provider ?? '').trim();
    final detail = <String>[
      if (provider.isNotEmpty) provider,
      format.format(record.expiryDate),
    ].join(' · ');
    final shape = RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(14),
      side: BorderSide(
        color: ticked ? scheme.primary : scheme.outlineVariant,
        width: ticked ? 1.4 : 1,
      ),
    );
    return Material(
      key: Key('pack-record-${record.id}'),
      color: ticked
          ? scheme.primaryContainer.withValues(alpha: 0.4)
          : scheme.surface,
      shape: shape,
      clipBehavior: Clip.antiAlias,
      child: CheckboxListTile(
        shape: shape,
        controlAffinity: ListTileControlAffinity.leading,
        value: ticked,
        onChanged: widget.busy
            ? null
            : (v) => widget.onToggle(record, v ?? false),
        title: Text(
          record.name,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(fontWeight: FontWeight.w700),
        ),
        subtitle: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              detail,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
            ),
            Text(
              RecordStatus.labelFor(days, loc),
              style: TextStyle(
                fontSize: 12.5,
                fontWeight: FontWeight.w700,
                color: statusColor,
              ),
            ),
          ],
        ),
        secondary: record.holderId == null
            ? (record.locked
                  ? Icon(
                      Icons.lock_rounded,
                      size: 18,
                      color: scheme.onSurfaceVariant,
                    )
                  : null)
            : PersonChip(holderId: record.holderId),
      ),
    );
  }
}