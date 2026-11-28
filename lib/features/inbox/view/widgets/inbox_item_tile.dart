import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/inbox/data/inbox_item.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One forwarded email: its subject, what Vaultara found, and Add record or
/// Dismiss.
class InboxItemTile extends StatelessWidget {
  final InboxItem item;
  final VoidCallback onAdd;
  final VoidCallback onDismiss;

  const InboxItemTile({
    super.key,
    required this.item,
    required this.onAdd,
    required this.onDismiss,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final s = item.suggestion;
    final date = s?.expiry == null
        ? null
        : DateFormat.yMMMd(SafeLocale.date(loc.localeName)).format(s!.expiry!);
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(18),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            item.subject.isEmpty ? '-' : item.subject,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 6),
          if (s?.name != null)
            Text(s!.name!, style: const TextStyle(fontWeight: FontWeight.w600)),
          Text(
            date == null ? loc.inboxNoDate : loc.inboxExpires(date),
            style: TextStyle(
              color: date == null ? scheme.onSurfaceVariant : scheme.primary,
              fontWeight: FontWeight.w600,
            ),
          ),
          if (item.attachments > 0) ...[
            const SizedBox(height: 4),
            Text(
              loc.inboxAttachmentsNotRead,
              style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
            ),
          ],
          const SizedBox(height: 10),
          Row(
            children: [
              FilledButton(onPressed: onAdd, child: Text(loc.addRecord)),
              const SizedBox(width: 8),
              TextButton(onPressed: onDismiss, child: Text(loc.assistantActionDismiss)),
            ],
          ),
        ],
      ),
    );
  }
}
