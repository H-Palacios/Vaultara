import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_check.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_parser.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The person's own list of what a pack has to hold. They type each line or
/// paste the list an office sent, and choose a record for each line. A line
/// says only whether a record is chosen, whether it has run out and whether it
/// is in the pack. It never says what any office requires. It holds no list of
/// its own: the screen keeps the lines and saves them.
class PackRequirementsSection extends StatefulWidget {
  final List<PackRequirement> requirements;

  /// The records the pack can be made from, to choose from.
  final List<TrackedItem> records;

  /// The ids of the records ticked for the pack.
  final Set<String> ticked;
  final ValueChanged<List<PackRequirement>> onChanged;

  /// Ticks a record the line points at.
  final ValueChanged<TrackedItem> onTick;
  final DateTime Function()? clock;
  final bool busy;

  const PackRequirementsSection({
    super.key,
    required this.requirements,
    required this.records,
    required this.ticked,
    required this.onChanged,
    required this.onTick,
    this.clock,
    this.busy = false,
  });

  @override
  State<PackRequirementsSection> createState() =>
      _PackRequirementsSectionState();
}

class _PackRequirementsSectionState extends State<PackRequirementsSection> {
  final TextEditingController _field = TextEditingController();

  @override
  void dispose() {
    _field.dispose();
    super.dispose();
  }

  DateTime get _now => (widget.clock ?? DateTime.now)();

  void _add(String raw) {
    final next = PackRequirementParser.addTo(widget.requirements, raw);
    if (next.length == widget.requirements.length) return;
    // A new line is linked to a record only when exactly one record has that
    // name, and the person can see which one it chose.
    final fresh = <PackRequirement>[
      for (var i = 0; i < next.length; i++)
        if (i < widget.requirements.length)
          next[i]
        else
          next[i].withRecord(
            PackRequirementCheck.suggest(next[i].text, widget.records),
          ),
    ];
    widget.onChanged(fresh);
  }

  void _addTyped() {
    final text = _field.text;
    _field.clear();
    _add(text);
  }

  Future<void> _paste() async {
    final text = await showDialog<String>(
      context: context,
      builder: (dialog) => const _PasteDialog(),
    );
    if (text != null) _add(text);
  }

  Future<void> _pick(int index) async {
    final loc = AppLocalizations.of(context)!;
    final chosen = widget.requirements[index].recordId;
    final locale = SafeLocale.date(loc.localeName);
    final picked = await AppSheet.show<String>(
      context: context,
      // A short choice: a box in the middle on a screen held sideways.
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: false,
      builder: (sheet) => SafeArea(
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(sheet).size.height * 0.7,
          ),
          child: ListView(
            shrinkWrap: true,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 16, 20, 8),
                child: Text(
                  loc.packReqPick,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
              ListTile(
                key: const Key('pack-req-pick-none'),
                title: Text(loc.packReqNone),
                trailing: chosen == null ? const Icon(Icons.check) : null,
                onTap: () => Navigator.of(sheet).pop(''),
              ),
              for (final r in widget.records)
                ListTile(
                  key: Key('pack-req-pick-${r.id}'),
                  title: Text(PackNames.plainOf(r)),
                  subtitle: Text(
                    DateFormat.yMMMMd(locale).format(r.expiryDate),
                  ),
                  trailing: r.id == chosen ? const Icon(Icons.check) : null,
                  onTap: () => Navigator.of(sheet).pop(r.id),
                ),
            ],
          ),
        ),
      ),
    );
    if (picked == null || !mounted) return;
    final next = List<PackRequirement>.of(widget.requirements);
    next[index] = next[index].withRecord(picked.isEmpty ? null : picked);
    widget.onChanged(next);
  }

  void _remove(int index) {
    final next = List<PackRequirement>.of(widget.requirements)..removeAt(index);
    widget.onChanged(next);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final locale = SafeLocale.date(loc.localeName);
    final now = _now;
    final full = widget.requirements.length >= PackRequirement.maxLines;
    final subdued = TextStyle(
      fontSize: 12.5,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );

    Widget statusLine(RequirementStatus status) {
      final record = status.record;
      final name = record == null ? '' : '${PackNames.plainOf(record)} · ';
      switch (status.state) {
        case RequirementState.noRecord:
          return Text(
            loc.packReqNone,
            style: subdued.copyWith(color: scheme.error),
          );
        case RequirementState.expired:
          return Text(
            '$name${loc.packReqExpired(DateFormat.yMMMMd(locale).format(record!.expiryDate))}',
            style: subdued.copyWith(color: scheme.error),
          );
        case RequirementState.notInPack:
          return Text('$name${loc.packReqNotTicked}', style: subdued);
        case RequirementState.valid:
          return Text(
            '$name${loc.packReqValid(DateFormat.yMMMMd(locale).format(record!.expiryDate))}',
            style: subdued,
          );
      }
    }

    IconData iconOf(RequirementState s) => switch (s) {
      RequirementState.valid => Icons.check_circle_rounded,
      RequirementState.notInPack => Icons.radio_button_unchecked_rounded,
      _ => Icons.error_outline_rounded,
    };

    return Padding(
      key: const Key('pack-req-section'),
      padding: const EdgeInsets.only(bottom: 12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 4, 4, 2),
            child: Text(
              loc.packReqTitle,
              style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 4, 8),
            child: Text(
              loc.packReqHint,
              key: const Key('pack-req-hint'),
              style: subdued,
            ),
          ),
          for (var i = 0; i < widget.requirements.length; i++)
            Builder(
              builder: (context) {
                final line = widget.requirements[i];
                final status = PackRequirementCheck.statusOf(
                  line,
                  widget.records,
                  widget.ticked,
                  now,
                );
                return ListTile(
                  key: Key('pack-req-$i'),
                  dense: true,
                  contentPadding: const EdgeInsets.symmetric(horizontal: 4),
                  leading: Icon(
                    iconOf(status.state),
                    color: status.state == RequirementState.valid
                        ? scheme.primary
                        : status.state == RequirementState.notInPack
                        ? scheme.onSurfaceVariant
                        : scheme.error,
                  ),
                  title: Text(line.text),
                  subtitle: statusLine(status),
                  onTap: widget.busy ? null : () => _pick(i),
                  trailing: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      if (status.state == RequirementState.notInPack)
                        TextButton(
                          key: Key('pack-req-tick-$i'),
                          onPressed: widget.busy
                              ? null
                              : () => widget.onTick(status.record!),
                          child: Text(loc.packReqTick),
                        ),
                      IconButton(
                        key: Key('pack-req-delete-$i'),
                        tooltip: loc.delete,
                        icon: const Icon(Icons.close_rounded, size: 20),
                        onPressed: widget.busy ? null : () => _remove(i),
                      ),
                    ],
                  ),
                );
              },
            ),
          if (!full)
            Padding(
              padding: const EdgeInsets.only(top: 4),
              child: Row(
                children: [
                  Expanded(
                    child: TextField(
                      key: const Key('pack-req-field'),
                      controller: _field,
                      enabled: !widget.busy,
                      maxLength: PackRequirement.maxText,
                      textInputAction: TextInputAction.done,
                      onSubmitted: (_) => _addTyped(),
                      decoration: InputDecoration(
                        labelText: loc.packReqAddLabel,
                        counterText: '',
                        isDense: true,
                        border: const OutlineInputBorder(),
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  IconButton.filledTonal(
                    key: const Key('pack-req-add'),
                    onPressed: widget.busy ? null : _addTyped,
                    icon: const Icon(Icons.add_rounded),
                  ),
                ],
              ),
            ),
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton.icon(
              key: const Key('pack-req-paste'),
              onPressed: widget.busy || full ? null : _paste,
              icon: const Icon(Icons.content_paste_rounded, size: 18),
              label: Text(loc.packReqPaste),
            ),
          ),
        ],
      ),
    );
  }
}

/// The box for pasting a list. It owns its text controller, so the controller
/// is only disposed after the box has finished closing.
class _PasteDialog extends StatefulWidget {
  const _PasteDialog();

  @override
  State<_PasteDialog> createState() => _PasteDialogState();
}

class _PasteDialogState extends State<_PasteDialog> {
  final TextEditingController _controller = TextEditingController();

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return AlertDialog(
      title: Text(loc.packReqPaste),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(loc.packReqPasteHint),
            const SizedBox(height: 10),
            TextField(
              key: const Key('pack-req-paste-field'),
              controller: _controller,
              autofocus: true,
              minLines: 4,
              maxLines: 10,
              keyboardType: TextInputType.multiline,
              decoration: const InputDecoration(border: OutlineInputBorder()),
            ),
          ],
        ),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(loc.cancel),
        ),
        TextButton(
          key: const Key('pack-req-paste-add'),
          onPressed: () => Navigator.of(context).pop(_controller.text),
          child: Text(loc.packReqPasteAdd),
        ),
      ],
    );
  }
}
