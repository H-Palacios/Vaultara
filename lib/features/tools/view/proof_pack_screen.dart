import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/family/view/person_chip.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class ProofPackScreen extends StatefulWidget {
  /// Records to tick when the screen opens, such as the ones in a life
  /// event plan. Locked records are left for the user to unlock and tick.
  final Iterable<String> initialSelected;

  /// Choices from Ask Ivy, such as the name or "no notes". They are applied
  /// on top of the switches the person used last time.
  final Map<String, Object?> initialChoices;

  const ProofPackScreen({
    super.key,
    this.initialSelected = const <String>[],
    this.initialChoices = const <String, Object?>{},
  });

  @override
  State<ProofPackScreen> createState() => _ProofPackScreenState();
}

class _ProofPackScreenState extends State<ProofPackScreen> {
  final Set<String> _selected = <String>{};
  final TextEditingController _name = TextEditingController();
  final TextEditingController _note = TextEditingController();
  ProofPackOptions _options = ProofPackOptions.everything;
  bool _busy = false;

  @override
  void initState() {
    super.initState();
    for (final id in widget.initialSelected) {
      final record = RecordRepository.findById(id);
      if (record != null && !record.locked) _selected.add(id);
    }
    _options = ProofPackOptions.everything.apply(widget.initialChoices);
    _name.text = _options.name;
    _note.text = _options.note;
    _loadLastChoices();
  }

  /// Opens with the switches the person used last time, then puts anything
  /// Ask Ivy asked for on top.
  Future<void> _loadLastChoices() async {
    final last = await ProofPackOptionsStore.load();
    if (!mounted) return;
    setState(() {
      _options = last
          .apply(widget.initialChoices)
          .copyWith(name: _name.text, note: _note.text);
    });
  }

  @override
  void dispose() {
    _name.dispose();
    _note.dispose();
    super.dispose();
  }

  Future<void> _toggle(TrackedItem record, bool value) async {
    final id = record.id;
    if (id == null) return;
    if (value && !await RecordLock.unlock(context, record)) return;
    if (!mounted) return;
    setState(() {
      if (value) {
        _selected.add(id);
      } else {
        _selected.remove(id);
      }
    });
  }

  Future<void> _create(List<TrackedItem> all) async {
    final loc = AppLocalizations.of(context)!;
    final chosen = all.where((r) => _selected.contains(r.id)).toList();
    if (chosen.isEmpty || _busy) return;
    final options = _options.copyWith(name: _name.text, note: _note.text);
    setState(() => _busy = true);
    try {
      await ProofPackOptionsStore.save(options);
      if (!mounted) return;
      final bytes = await SharingSupport.withProgress<Uint8List>(
        context,
        loc.proofPackBuilding,
        () => ProofPack.build(
          context,
          chosen,
          includePhotos: options.photos,
          options: options,
        ),
      );
      if (!mounted) return;
      await Navigator.of(context).push<void>(
        MaterialPageRoute<void>(
          builder: (_) => ProofPackPreviewScreen(
            bytes: bytes,
            fileName: ProofPackOptions.fileNameFor(
              options.titleOr(loc.proofPackTitle),
              fallback: loc.proofPackTitle,
            ),
          ),
        ),
      );
    } catch (_) {
      if (mounted) SharingSupport.showError(context, loc.proofPackError);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final records =
        RecordRepository.allActive().where((r) => r.id != null).toList()..sort(
          (a, b) => a.name.toLowerCase().compareTo(b.name.toLowerCase()),
        );
    final count = records.where((r) => _selected.contains(r.id)).length;
    final holders = ProofPackSelection.holders(records);

    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: Column(
            children: [
              Expanded(
                child: ListView(
                  padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
                  children: [
                    ScreenHeader(
                      title: loc.proofPackTitle,
                      onBack: () => Navigator.of(context).pop(),
                    ),
                    const SizedBox(height: 8),
                    // Where there is room, such as on a phone held sideways, this sits
                    // in two columns, so far less of the page is below the screen.
                    AdaptiveColumns(
                      left: [
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 4),
                          child: Text(
                            loc.proofPackIntro,
                            style: TextStyle(
                              fontSize: 13.5,
                              height: 1.4,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                        ProofPackOptionsPanel(
                          options: _options,
                          nameController: _name,
                          noteController: _note,
                          enabled: !_busy,
                          photoCount: ProofPackSelection.photoCount(
                            records,
                            _selected,
                          ),
                          onChanged: (next) => setState(() => _options = next),
                        ),
                        const SizedBox(height: 4),
                      ],
                      right: [
                        if (holders.length > 1) ...[
                          Wrap(
                            spacing: 8,
                            children: [
                              for (final h in holders)
                                FilterChip(
                                  key: Key('pack-holder-${h.key}'),
                                  label: Text(h.value),
                                  selected: ProofPackSelection.allSelected(
                                    _selected,
                                    records,
                                    h.key,
                                  ),
                                  onSelected: _busy
                                      ? null
                                      : (_) => setState(() {
                                          final next =
                                              ProofPackSelection.toggleHolder(
                                                _selected,
                                                records,
                                                h.key,
                                              );
                                          _selected
                                            ..clear()
                                            ..addAll(next);
                                        }),
                                ),
                            ],
                          ),
                          const SizedBox(height: 8),
                        ],
                        for (final record in records) ...[
                          Material(
                            color: scheme.surface,
                            borderRadius: BorderRadius.circular(14),
                            child: CheckboxListTile(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(14),
                              ),
                              controlAffinity: ListTileControlAffinity.leading,
                              value: _selected.contains(record.id),
                              onChanged: _busy
                                  ? null
                                  : (v) => _toggle(record, v ?? false),
                              title: Text(
                                record.name,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: const TextStyle(fontWeight: FontWeight.w700),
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
                          ),
                          const SizedBox(height: 8),
                        ],
                      ],
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                child: SizedBox(
                  width: double.infinity,
                  child: FilledButton.icon(
                    onPressed: count == 0 || _busy
                        ? null
                        : () => _create(records),
                    icon: const Icon(Icons.picture_as_pdf_rounded),
                    label: Text(
                      count == 0
                          ? loc.proofPackPickOne
                          : loc.proofPackCreate(count),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}