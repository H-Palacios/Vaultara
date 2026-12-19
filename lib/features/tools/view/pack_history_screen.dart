import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/logic/pack_history_entry.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/features/tools/view/pack_history_tile.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The Document packs the person made, newest first, with the date, the
/// records in each and where each secure link stands. A link that still works
/// can be stopped here, which ends it at once and deletes the PDF from the
/// server. [linkService] and [clock] can be replaced so this can be tested.
class PackHistoryScreen extends StatefulWidget {
  final ProofPackLinkService? linkService;
  final DateTime Function()? clock;

  const PackHistoryScreen({super.key, this.linkService, this.clock});

  @override
  State<PackHistoryScreen> createState() => _PackHistoryScreenState();
}

class _PackHistoryScreenState extends State<PackHistoryScreen> {
  List<PackHistoryEntry>? _entries;
  String? _stopping;

  DateTime get _now => (widget.clock ?? DateTime.now)();

  @override
  void initState() {
    super.initState();
    _reload().then((_) => _refreshOpens());
  }

  /// Asks the server how many times each working link was opened and which
  /// ones are over. Nothing changes when the server cannot be reached.
  Future<void> _refreshOpens() async {
    final tokens = <String>[
      for (final e in _entries ?? const <PackHistoryEntry>[])
        if (e.hasActiveLink(_now)) e.linkToken!,
    ];
    if (tokens.isEmpty) return;
    try {
      final opens = await (widget.linkService ?? ProofPackLinkService())
          .opensOf(tokens);
      await PackHistoryStore.noteOpens(opens, now: _now);
      await _reload();
    } catch (_) {
      // The list is still right without the counts.
    }
  }

  Future<void> _reload() async {
    final entries = await PackHistoryStore.load();
    if (mounted) setState(() => _entries = entries);
  }

  Future<void> _stop(PackHistoryEntry entry) async {
    final token = entry.linkToken;
    if (token == null || _stopping != null) return;
    final loc = AppLocalizations.of(context)!;
    final sure = await showDialog<bool>(
      context: context,
      builder: (dialog) => AlertDialog(
        content: Text(loc.packHistoryStopAsk),
        actions: [
          TextButton(
            key: const Key('pack-history-stop-no'),
            onPressed: () => Navigator.of(dialog).pop(false),
            child: Text(loc.cancel),
          ),
          TextButton(
            key: const Key('pack-history-stop-yes'),
            onPressed: () => Navigator.of(dialog).pop(true),
            child: Text(loc.packHistoryStopLink),
          ),
        ],
      ),
    );
    if (sure != true || !mounted) return;
    setState(() => _stopping = entry.id);
    try {
      // false only means the server no longer has the link, which is what
      // the person wanted anyway.
      await (widget.linkService ?? ProofPackLinkService()).revoke(token);
      await PackHistoryStore.markStopped(entry.id);
      await _reload();
    } catch (_) {
      if (mounted) SharingSupport.showError(context, loc.shareLinkError);
    } finally {
      if (mounted) setState(() => _stopping = null);
    }
  }

  Future<void> _clear() async {
    await PackHistoryStore.clearFinished(now: _now);
    await _reload();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final entries = _entries;
    final now = _now;
    final canClear = entries != null && entries.any((e) => !e.hasActiveLink(now));
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 0),
                child: ScreenHeader(
                  title: loc.packHistoryTitle,
                  onBack: () => Navigator.of(context).pop(),
                  trailing: canClear
                      ? IconButton(
                          key: const Key('pack-history-clear'),
                          tooltip: loc.packHistoryClear,
                          icon: const Icon(Icons.delete_sweep_outlined),
                          onPressed: _clear,
                        )
                      : null,
                ),
              ),
              Expanded(
                child: entries == null
                    ? const SizedBox.shrink()
                    : entries.isEmpty
                    ? Center(
                        child: Padding(
                          padding: const EdgeInsets.all(32),
                          child: Text(
                            loc.packHistoryEmpty,
                            key: const Key('pack-history-empty'),
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 13.5,
                              height: 1.4,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      )
                    : ListView(
                        padding: const EdgeInsets.fromLTRB(16, 12, 16, 16),
                        children: [
                          for (final entry in entries)
                            PackHistoryTile(
                              entry: entry,
                              now: now,
                              busy: _stopping != null,
                              onStop: () => _stop(entry),
                            ),
                        ],
                      ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
