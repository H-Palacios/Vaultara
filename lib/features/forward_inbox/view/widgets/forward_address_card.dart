import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The account's private forwarding address, with Copy and a way to get a
/// new one.
class ForwardAddressCard extends StatelessWidget {
  /// Null while it loads.
  final String? address;
  final bool failed;
  final VoidCallback onCopy;
  final VoidCallback onNewAddress;
  final VoidCallback onRetry;

  const ForwardAddressCard({
    super.key,
    required this.address,
    required this.failed,
    required this.onCopy,
    required this.onNewAddress,
    required this.onRetry,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;

    final Widget body;
    if (address != null) {
      body = Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SelectableText(
            address!,
            style: text.titleMedium?.copyWith(fontWeight: FontWeight.w700),
          ),
          const SizedBox(height: 12),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              FilledButton.icon(
                onPressed: onCopy,
                icon: const Icon(Icons.copy_rounded, size: 18),
                label: Text(loc.forwardCopy),
              ),
              TextButton(
                onPressed: onNewAddress,
                child: Text(loc.forwardNewAddress),
              ),
            ],
          ),
        ],
      );
    } else if (failed) {
      body = Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(loc.forwardAddressError),
          const SizedBox(height: 8),
          OutlinedButton(onPressed: onRetry, child: Text(loc.tryAgain)),
        ],
      );
    } else {
      body = const Padding(
        padding: EdgeInsets.symmetric(vertical: 8),
        child: LinearProgressIndicator(),
      );
    }

    return Card(
      elevation: 0,
      color: scheme.primaryContainer.withValues(alpha: 0.45),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(18)),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(Icons.alternate_email_rounded, color: scheme.primary),
                const SizedBox(width: 8),
                Text(
                  loc.forwardAddressLabel,
                  style: text.labelLarge?.copyWith(color: scheme.primary),
                ),
              ],
            ),
            const SizedBox(height: 10),
            body,
          ],
        ),
      ),
    );
  }
}
