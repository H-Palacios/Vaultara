import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/auth/logic/passkey_payload.dart';
import 'package:vaultara/features/auth/services/passkey_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// "Sign in with a passkey" on the sign-in screen. Hidden on phones that
/// cannot use passkeys.
class PasskeySignInButton extends StatefulWidget {
  final bool enabled;
  final VoidCallback onSignedIn;

  const PasskeySignInButton({
    super.key,
    required this.enabled,
    required this.onSignedIn,
  });

  @override
  State<PasskeySignInButton> createState() => _PasskeySignInButtonState();
}

class _PasskeySignInButtonState extends State<PasskeySignInButton> {
  late final Future<bool> _supported = PasskeyService.supported();
  final bool? _known = PasskeyService.knownSupported;
  bool _busy = false;

  @override
  void initState() {
    super.initState();
    _supported.then((ok) {
      if (ok) PasskeyService.warmUp();
    });
  }

  Future<void> _go() async {
    final loc = AppLocalizations.of(context)!;
    setState(() => _busy = true);
    try {
      await PasskeyService.signIn();
      if (!mounted) return;
      widget.onSignedIn();
    } on PasskeyException catch (e) {
      if (!mounted || e.kind == PasskeyError.cancelled) return;
      ActionFeedbackSnackbar.showError(
        context,
        switch (e.kind) {
        PasskeyError.notRecognised => loc.passkeyNotRecognised,
        PasskeyError.unsupported => loc.passkeyUnsupported,
        PasskeyError.network => loc.authErrorNetwork,
        PasskeyError.tooMany => loc.passkeyTooMany,
        _ => loc.authErrorSignInFailed,
      },
      );
    } catch (_) {
      if (mounted) {
        ActionFeedbackSnackbar.showError(context, loc.authErrorSignInFailed);
      }
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return FutureBuilder<bool>(
      future: _supported,
      initialData: _known,
      builder: (context, snap) {
        if (snap.data != true) return const SizedBox.shrink();
        return Padding(
          padding: const EdgeInsets.only(bottom: 10),
          child: SizedBox(
            width: double.infinity,
            height: 50,
            child: OutlinedButton.icon(
              style: OutlinedButton.styleFrom(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(999),
                ),
              ),
              onPressed: widget.enabled && !_busy ? _go : null,
              icon: _busy
                  ? const SizedBox(
                      width: 20,
                      height: 20,
                      child: CircularProgressIndicator(strokeWidth: 2.4),
                    )
                  : const Icon(Icons.key_rounded),
              label: Text(loc.passkeySignIn),
            ),
          ),
        );
      },
    );
  }
}
