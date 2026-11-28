import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/inbox/services/inbound_address_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The user's private forwarding address, with Copy and Get a new address.
class InboxAddressCard extends StatelessWidget {
  final InboundAddress address;
  final VoidCallback onNewAddress;

  const InboxAddressCard({
    super.key,
    required this.address,
    required this.onNewAddress,
  });

  Future<void> _copy(BuildContext context) async {
    await Clipboard.setData(ClipboardData(text: address.address));
    if (!context.mounted) return;
    ActionFeedbackSnackbar.showInfo(
      context,
      AppLocalizations.of(context)!.assistantCopied,
      icon: Icons.copy_rounded,
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Container(
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.inboxAddressTitle,
            style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 6),
          Text(
            loc.inboxAddressBody,
            style: TextStyle(color: scheme.onSurfaceVariant),
          ),
          const SizedBox(height: 14),
          SelectableText(
            address.address,
            style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
          ),
          if (address.sender.isNotEmpty) ...[
            const SizedBox(height: 6),
            Text(
              loc.inboxFromOnly(address.sender),
              style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
            ),
          ],
          const SizedBox(height: 14),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              FilledButton.icon(
                icon: const Icon(Icons.copy_rounded),
                label: Text(loc.assistantCopy),
                onPressed: () => _copy(context),
              ),
              TextButton(
                onPressed: onNewAddress,
                child: Text(loc.inboxNewAddress),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
