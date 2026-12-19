import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/tools/logic/pack_history_entry.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One pack in the pack history: its name, the day it was made, the records
/// in it, whether it was locked, and where its secure link stands. A link that
/// still works has a Stop link button.
class PackHistoryTile extends StatelessWidget {
  final PackHistoryEntry entry;
  final DateTime now;
  final bool busy;
  final VoidCallback onStop;

  /// How many record names are listed before the rest is only counted.
  static const int namesShown = 3;

  const PackHistoryTile({
    super.key,
    required this.entry,
    required this.now,
    required this.busy,
    required this.onStop,
  });

  /// "Passport, Car insurance +2" for a long list.
  static String recordsLine(List<String> names) {
    if (names.length <= namesShown) return names.join(', ');
    return '${names.take(namesShown).join(', ')} +${names.length - namesShown}';
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final locale = SafeLocale.date(loc.localeName);
    final made = DateFormat.yMMMMd(locale).add_jm().format(entry.createdAt);
    final state = entry.linkState(now);
    final subdued = TextStyle(
      fontSize: 12.5,
      height: 1.35,
      color: scheme.onSurfaceVariant,
    );
    return Card(
      key: Key('pack-history-${entry.id}'),
      margin: const EdgeInsets.only(bottom: 10),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(14, 12, 14, 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Expanded(
                  child: Text(
                    entry.name,
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
                if (entry.locked)
                  Tooltip(
                    message: loc.proofPackLockTitle,
                    child: Icon(
                      Icons.lock_rounded,
                      key: Key('pack-history-locked-${entry.id}'),
                      size: 16,
                      color: scheme.primary,
                    ),
                  ),
              ],
            ),
            const SizedBox(height: 2),
            Text(made, style: subdued),
            if (entry.recordNames.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(top: 4),
                child: Text(recordsLine(entry.recordNames), style: subdued),
              ),
            if (state != PackLinkState.none)
              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Row(
                  children: [
                    Icon(
                      Icons.link_rounded,
                      size: 16,
                      color: state == PackLinkState.active
                          ? scheme.primary
                          : scheme.outline,
                    ),
                    const SizedBox(width: 6),
                    Expanded(
                      child: Text(
                        state == PackLinkState.active
                            ? loc.packHistoryLinkActive(
                                DateFormat.yMMMMd(
                                  locale,
                                ).add_jm().format(entry.linkExpiresAt!),
                              )
                            : loc.packHistoryLinkEnded,
                        key: Key('pack-history-link-${entry.id}'),
                        style: subdued,
                      ),
                    ),
                    if (state == PackLinkState.active)
                      TextButton(
                        key: Key('pack-history-stop-${entry.id}'),
                        onPressed: busy ? null : onStop,
                        child: Text(loc.packHistoryStopLink),
                      ),
                  ],
                ),
              ),
            if (state != PackLinkState.none && entry.linkOpens != null)
              Padding(
                padding: const EdgeInsets.only(left: 22),
                child: Text(
                  loc.packHistoryOpens(entry.linkOpens!),
                  key: Key('pack-history-opens-${entry.id}'),
                  style: subdued,
                ),
              ),
          ],
        ),
      ),
    );
  }
}
