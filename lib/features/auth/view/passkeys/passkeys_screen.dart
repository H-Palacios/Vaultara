import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/auth/logic/passkey_payload.dart';
import 'package:vaultara/features/auth/services/passkey_service.dart';
import 'package:vaultara/features/auth/view/two_step/confirm_identity_sheet.dart';
import 'package:vaultara/features/security/services/device_registry.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The account's passkeys: add one for this phone, or remove one.
class PasskeysScreen extends StatefulWidget {
  const PasskeysScreen({super.key});

  @override
  State<PasskeysScreen> createState() => _PasskeysScreenState();
}

class _PasskeysScreenState extends State<PasskeysScreen> {
  late Future<List<PasskeyInfo>> _items = PasskeyService.list();
  late final Future<bool> _supported = PasskeyService.supported();
  bool _busy = false;

  void _reload() => setState(() => _items = PasskeyService.list());

  String _message(AppLocalizations loc, PasskeyError kind) => switch (kind) {
    PasskeyError.unsupported => loc.passkeyUnsupported,
    PasskeyError.tooMany => loc.passkeyTooMany,
    PasskeyError.network => loc.authErrorNetwork,
    _ => loc.passkeyAddFailed,
  };

  Future<void> _add({bool retried = false}) async {
    final loc = AppLocalizations.of(context)!;
    setState(() => _busy = true);
    try {
      final device = await DeviceRegistry.details();
      await PasskeyService.add(device.label);
      if (!mounted) return;
      ActionFeedbackSnackbar.showDone(context, loc.passkeyAdded);
      _reload();
    } on PasskeyException catch (e) {
      if (!mounted || e.kind == PasskeyError.cancelled) return;
      if (e.kind == PasskeyError.recentLogin && !retried) {
        setState(() => _busy = false);
        final confirmed = await showConfirmIdentitySheet(context);
        if (!confirmed || !mounted) return;
        try {
          await FirebaseAuth.instance.currentUser?.getIdToken(true);
        } catch (_) {}
        if (mounted) await _add(retried: true);
        return;
      }
      ActionFeedbackSnackbar.showError(context, _message(loc, e.kind));
    } catch (_) {
      if (mounted) ActionFeedbackSnackbar.showError(
        context,
        loc.passkeyAddFailed,
      );
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _remove(PasskeyInfo item) async {
    final loc = AppLocalizations.of(context)!;
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(loc.passkeyRemoveTitle),
        content: Text(loc.passkeyRemoveBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(loc.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            child: Text(loc.familyRemove),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    try {
      await PasskeyService.remove(item.id);
    } catch (_) {
      if (mounted) ActionFeedbackSnackbar.showError(
        context,
        loc.passkeyAddFailed,
      );
    }
    if (mounted) _reload();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ScreenHeader(title: loc.passkeysTitle),
              const SizedBox(height: 12),
              Text(loc.passkeysIntro),
              const SizedBox(height: 16),
              FutureBuilder<bool>(
                future: _supported,
                builder: (context, snap) => snap.data == false
                    ? Text(loc.passkeyUnsupported)
                    : FilledButton.icon(
                        onPressed: _busy || snap.data != true ? null : _add,
                        icon: const Icon(Icons.key_rounded),
                        label: Text(loc.passkeyAdd),
                      ),
              ),
              const SizedBox(height: 16),
              FutureBuilder<List<PasskeyInfo>>(
                future: _items,
                builder: (context, snap) {
                  if (snap.connectionState != ConnectionState.done) {
                    return const Center(child: CircularProgressIndicator());
                  }
                  final items = snap.data ?? const <PasskeyInfo>[];
                  if (items.isEmpty) return Text(loc.passkeysNone);
                  return Column(
                    children: [
                      for (final item in items)
                        ListTile(
                          contentPadding: EdgeInsets.zero,
                          leading: const Icon(Icons.key_rounded),
                          title: Text(
                            item.name.isEmpty ? loc.passkeysTitle : item.name,
                          ),
                          subtitle: item.createdAt == null
                              ? null
                              : Text(
                                  loc.passkeyAddedOn(
                                    format.format(item.createdAt!),
                                  ),
                                ),
                          trailing: IconButton(
                            tooltip: loc.familyRemove,
                            icon: const Icon(Icons.delete_outline_rounded),
                            onPressed: () => _remove(item),
                          ),
                        ),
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
