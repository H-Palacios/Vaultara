import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';

import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_check.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_store.dart';
import 'package:vaultara/features/tools/logic/proof_pack_auto_name.dart';
import 'package:vaultara/features/tools/logic/proof_pack_password.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purpose_check.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/tools/logic/proof_pack_scope.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/pack_history_screen.dart';
import 'package:vaultara/features/tools/view/pack_requirements_section.dart';
import 'package:vaultara/features/tools/view/proof_pack_lock_section.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/features/tools/view/proof_pack_purpose_bar.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/features/tools/view/proof_pack_scope_bar.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/features/travel/logic/next_trip.dart';
import 'package:vaultara/features/travel/view/travel_actions.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/shell/shell_state.dart';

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
  final TextEditingController _lockPassword = TextEditingController();

  /// Whether the PDF will ask for a password. Off each time the screen opens.
  bool _lock = false;
  ProofPackOptions _options = ProofPackOptions.everything;
  bool _busy = false;

  /// Whose records the pack is made from: the key of one person or pet, ''
  /// for you, or null for everyone.
  String? _scope;

  /// The name a purpose last put in the name field, so it can be replaced
  /// when the purpose changes but a name the person wrote is left alone.
  String? _autoName;

  /// The same for the note, which a purpose also fills.
  String? _autoNote;

  /// The person's requirements lists, one for each purpose and one for a pack
  /// with no purpose.
  Map<String, List<PackRequirement>> _requirements =
      <String, List<PackRequirement>>{};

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
    _lockPassword.addListener(_onLockPasswordChanged);
    _loadLastChoices();
    _loadRequirements();
  }

  /// The Create button waits for a usable password, so it has to follow the
  /// field as the person types.
  void _onLockPasswordChanged() {
    if (_lock && mounted) setState(() {});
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

  Future<void> _loadRequirements() async {
    final saved = await PackRequirementStore.load();
    if (!mounted) return;
    setState(() => _requirements = saved);
  }

  /// The list that belongs to the purpose that is on, or the general one.
  String _requirementKey(List<TrackedItem> shown) =>
      ProofPackPurposes.activeOf(shown, _selected)?.name ??
      PackRequirementStore.general;

  void _setRequirements(String key, List<PackRequirement> lines) {
    setState(() => _requirements = <String, List<PackRequirement>>{
      ..._requirements,
      key: lines,
    });
    PackRequirementStore.save(_requirements);
  }

  @override
  void dispose() {
    _name.dispose();
    _note.dispose();
    _lockPassword.dispose();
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

  bool get _lockReady => !_lock || PackPassword.isValid(_lockPassword.text);

  /// The records to choose from, in name order.
  List<TrackedItem> _records() =>
      RecordRepository.allActive().where((r) => r.id != null).toList()..sort(
        (a, b) => a.name.toLowerCase().compareTo(b.name.toLowerCase()),
      );

  /// The records the pack is made from: everyone's, or one owner's.
  List<TrackedItem> _shown() {
    final all = _records();
    return ProofPackScope.within(all, ProofPackScope.valid(all, _scope));
  }

  /// Puts the name of the purpose that is on in the name field, with the
  /// person's name when the pack is for one person. A name the person wrote
  /// is never replaced.
  void _syncName() {
    final loc = AppLocalizations.of(context)!;
    final shown = _shown();
    final purpose = ProofPackPurposes.activeOf(shown, _selected);
    _syncNote(loc, purpose);
    if (!PackAutoName.mayReplace(_name.text, _autoName)) return;
    final owner = ProofPackScope.valid(_records(), _scope);
    String? person;
    if (owner != null && owner.isNotEmpty) {
      for (final o in ProofPackScope.ownersOf(shown)) {
        if (o.key == owner) person = o.name;
      }
    }
    final next = PackAutoName.of(
      purpose == null ? null : ProofPackPurposes.label(loc, purpose),
      person: person,
    );
    _autoName = next;
    _name.text = next ?? '';
    _options = _options.copyWith(name: _name.text);
  }

  /// Puts a line about what the pack holds in the note when a purpose is on,
  /// and takes it out again when the purpose goes. A note the person wrote is
  /// never replaced.
  void _syncNote(AppLocalizations loc, PackPurpose? purpose) {
    if (!PackAutoName.mayReplace(_note.text, _autoNote)) return;
    final next = purpose == null ? null : ProofPackPurposes.noteFor(loc, purpose);
    _autoNote = next;
    _note.text = next ?? '';
    _options = _options.copyWith(note: _note.text);
  }

  /// Makes the pack for [owner], or for everyone when null. A purpose that
  /// is on stays on for the new person, and ticks that do not belong to them
  /// are dropped.
  void _setScope(String? owner) {
    final purpose = ProofPackPurposes.activeOf(_shown(), _selected);
    setState(() {
      _scope = owner;
      final shown = _shown();
      final next = purpose == null
          ? ProofPackScope.keepWithin(_selected, _records(), _scope)
          : ProofPackPurposes.idsFor(purpose, shown);
      _selected
        ..clear()
        ..addAll(next);
      _syncName();
    });
  }

  /// Opens Add record for a record the check says is missing. When it is
  /// saved it is ticked as part of the purpose that is on, so the purpose
  /// stays on and the line goes away. Nothing changes if the sheet is closed.
  Future<void> _addMissing(PackCheckLine line) async {
    final group = line.groupKey;
    if (group == null || _busy) return;
    final purpose = ProofPackPurposes.activeOf(_shown(), _selected);
    final id = await TravelActions.addRecord(
      context,
      group: group,
      holderId: line.holderId,
      isPremium: ShellState.current?.isPremium ?? false,
    );
    if (!mounted || id == null) return;
    setState(() {
      if (purpose == null) return;
      _selected
        ..clear()
        ..addAll(ProofPackPurposes.idsFor(purpose, _shown()));
    });
  }

  Future<void> _create(List<TrackedItem> all) async {
    final loc = AppLocalizations.of(context)!;
    final chosen = all.where((r) => _selected.contains(r.id)).toList();
    if (chosen.isEmpty || _busy || !_lockReady) return;
    final options = _options.copyWith(name: _name.text, note: _note.text);
    final password = _lock ? _lockPassword.text : null;
    final lines = _requirements[_requirementKey(all)] ?? const <PackRequirement>[];
    if (PackRequirementCheck.problems(lines, all, _selected, DateTime.now()) >
        0) {
      final go = await showDialog<bool>(
        context: context,
        builder: (dialog) => AlertDialog(
          title: Text(loc.packReqTitle),
          content: Text(loc.packReqWarn),
          actions: [
            TextButton(
              key: const Key('pack-req-warn-no'),
              onPressed: () => Navigator.of(dialog).pop(false),
              child: Text(loc.cancel),
            ),
            TextButton(
              key: const Key('pack-req-warn-yes'),
              onPressed: () => Navigator.of(dialog).pop(true),
              child: Text(loc.packReqCreateAnyway),
            ),
          ],
        ),
      );
      if (go != true || !mounted) return;
    }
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
      final historyId = await PackHistoryStore.add(
        name: options.titleOr(loc.proofPackTitle),
        recordNames: [for (final r in chosen) r.name],
        locked: password != null,
      );
      if (!mounted) return;
      await Navigator.of(context).push<void>(
        MaterialPageRoute<void>(
          builder: (_) => ProofPackPreviewScreen(
            bytes: bytes,
            historyId: historyId,
            lockedBuilder: password == null
                ? null
                : () => ProofPack.build(
                    context,
                    chosen,
                    includePhotos: options.photos,
                    options: options,
                    password: password,
                  ),
            fileName: ProofPackOptions.fileNameFor(
              options.titleOr(loc.proofPackTitle),
              fallback: loc.proofPackTitle,
            ),
            title: options.titleOr(loc.proofPackTitle),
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
    final all = _records();
    final records = ProofPackScope.within(
      all,
      ProofPackScope.valid(all, _scope),
    );
    final count = records.where((r) => _selected.contains(r.id)).length;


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
                      trailing: IconButton(
                        key: const Key('pack-history'),
                        tooltip: loc.packHistoryTitle,
                        icon: const Icon(Icons.history_rounded),
                        onPressed: () => Navigator.of(context).push<void>(
                          MaterialPageRoute<void>(
                            builder: (_) => const PackHistoryScreen(),
                          ),
                        ),
                      ),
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
                        ProofPackLockSection(
                          locked: _lock,
                          controller: _lockPassword,
                          enabled: !_busy,
                          onChanged: (on) => setState(() => _lock = on),
                        ),
                        const SizedBox(height: 4),
                      ],
                      right: [
                        ProofPackScopeBar(
                          owners: ProofPackScope.ownersOf(all),
                          scope: ProofPackScope.valid(all, _scope),
                          busy: _busy,
                          onChanged: _setScope,
                        ),
                        ProofPackPurposeBar(
                          records: records,
                          selected: _selected,
                          busy: _busy,
                          onAddMissing: _addMissing,
                          trip: NextTrip.pick(
                            TripRepository.trips.value,
                            DateTime.now(),
                          ),
                          photosIncluded: _options.photos,
                          onPick: (ids) => setState(() {
                            _selected
                              ..clear()
                              ..addAll(ids);
                            _syncName();
                          }),
                        ),
                        PackRequirementsSection(
                          requirements:
                              _requirements[_requirementKey(records)] ??
                              const <PackRequirement>[],
                          records: records,
                          ticked: _selected,
                          busy: _busy,
                          onChanged: (lines) =>
                              _setRequirements(_requirementKey(records), lines),
                          onTick: (record) => _toggle(record, true),
                        ),
                        ProofPackRecordList(
                          records: records,
                          selected: _selected,
                          busy: _busy,
                          onToggle: _toggle,
                          onSelectVisible: (visible) => setState(() {
                            final next = ProofPackSelection.selectVisible(
                              _selected,
                              visible,
                            );
                            _selected
                              ..clear()
                              ..addAll(next);
                          }),
                          onClear: () => setState(_selected.clear),
                          onToggleHolder: (id) => setState(() {
                            final next = ProofPackSelection.toggleHolder(
                              _selected,
                              records,
                              id,
                            );
                            _selected
                              ..clear()
                              ..addAll(next);
                          }),
                        ),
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
                    onPressed: count == 0 || _busy || !_lockReady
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