import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One forwarded email: what was found, and Check and save or Remove.
class ForwardInboxTile extends StatelessWidget {
  final ForwardInboxItem item;
  final VoidCallback onReview;
  final VoidCallback onRemove;

  const ForwardInboxTile({
    super.key,
    required this.item,
    required this.onReview,
    required this.onRemove,
  });

  String _status(AppLocalizations loc) {
    switch (item.status) {
      case ForwardItemStatus.ready:
        if (item.isList) return loc.forwardListFound(item.items.length);
        final expiry = item.expiry;
        if (expiry == null) return item.kind ?? item.subject;
        final date = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
        return loc.forwardExpires(date.format(expiry));
      case ForwardItemStatus.nothing:
        return loc.forwardNothingFound;
      case ForwardItemStatus.failed:
        return loc.forwardFailed;
      case ForwardItemStatus.limit:
        return loc.forwardLimit;
      case ForwardItemStatus.unverified:
        return loc.forwardUnverified;
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final ready = item.canReview;
    final file = item.file;

    return Card(
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
        side: BorderSide(color: scheme.outlineVariant),
      ),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(14, 12, 6, 10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(
                  ready ? Icons.mark_email_unread_rounded : Icons.mail_outline,
                  color: ready ? scheme.primary : scheme.onSurfaceVariant,
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        item.isList ? item.subject : item.title,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(fontWeight: FontWeight.w700),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        _status(loc),
                        style: TextStyle(
                          color: ready ? null : scheme.onSurfaceVariant,
                        ),
                      ),
                      if (ready && file != null) ...[
                        const SizedBox(height: 2),
                        Text(
                          loc.forwardFromFile(file),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(color: scheme.onSecondaryContainer),
                        ),
                      ],
                    ],
                  ),
                ),
                IconButton(
                  tooltip: loc.delete,
                  onPressed: onRemove,
                  icon: const Icon(Icons.delete_outline_rounded),
                ),
              ],
            ),
            if (ready)
              Padding(
                padding: const EdgeInsets.only(left: 36, top: 4),
                child: FilledButton.tonal(
                  onPressed: onReview,
                  child: Text(
                    item.isList ? loc.forwardListReview : loc.forwardReview,
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}
