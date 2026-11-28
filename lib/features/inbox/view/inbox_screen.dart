import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/inbox/data/inbox_item.dart';
import 'package:vaultara/features/inbox/data/inbox_repository.dart';
import 'package:vaultara/features/inbox/logic/inbox_prefill.dart';
import 'package:vaultara/features/inbox/services/inbound_address_service.dart';
import 'package:vaultara/features/inbox/view/widgets/inbox_address_card.dart';
import 'package:vaultara/features/inbox/view/widgets/inbox_item_tile.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/shell/shell_fab.dart';
import 'package:vaultara/shell/shell_state.dart';

/// Forwarded emails: the user's private address, and each email waiting
/// with the record Vaultara suggests. Nothing is saved until the user
/// checks the record form and taps Save.
class InboxScreen extends StatefulWidget {
  const InboxScreen({super.key});

  @override
  State<InboxScreen> createState() => _InboxScreenState();
}

class _InboxScreenState extends State<InboxScreen> {
  late Future<InboundAddress?> _address = InboundAddressService.get();
  late final Stream<List<InboxItem>> _items = InboxRepository.waiting();

  Future<void> _newAddress() async {
    final loc = AppLocalizations.of(context)!;
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(loc.inboxNewAddress),
        content: Text(loc.inboxNewAddressBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(loc.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            child: Text(loc.inboxNewAddress),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    setState(() => _address = InboundAddressService.reset());
  }

  void _add(InboxItem item) {
    final shell = ShellState.current;
    if (shell == null) return;
    openAddRecord(context, shell, prefill: InboxPrefill.of(item));
    InboxRepository.markAdded(item.id).catchError((_) {});
  }

  Future<void> _dismiss(InboxItem item) async {
    try {
      await InboxRepository.dismiss(item.id);
    } catch (_) {
      if (!mounted) return;
      ActionFeedbackSnackbar.showError(
        context,
        AppLocalizations.of(context)!.inboxError,
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ScreenHeader(title: loc.inboxTitle),
              const SizedBox(height: 12),
              FutureBuilder<InboundAddress?>(
                future: _address,
                builder: (context, snap) {
                  if (snap.connectionState != ConnectionState.done) {
                    return const Padding(
                      padding: EdgeInsets.all(24),
                      child: Center(child: CircularProgressIndicator()),
                    );
                  }
                  final address = snap.data;
                  if (address == null) return Text(loc.inboxError);
                  return InboxAddressCard(
                    address: address,
                    onNewAddress: _newAddress,
                  );
                },
              ),
              const SizedBox(height: 16),
              StreamBuilder<List<InboxItem>>(
                stream: _items,
                builder: (context, snap) {
                  final items = snap.data ?? const <InboxItem>[];
                  if (items.isEmpty) {
                    return Padding(
                      padding: const EdgeInsets.symmetric(vertical: 24),
                      child: Text(loc.inboxEmpty, textAlign: TextAlign.center),
                    );
                  }
                  return Column(
                    children: [
                      for (final item in items) ...[
                        InboxItemTile(
                          item: item,
                          onAdd: () => _add(item),
                          onDismiss: () => _dismiss(item),
                        ),
                        const SizedBox(height: 10),
                      ],
                    ],
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
