import 'dart:async';

import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'package:vaultara/features/auth/services/first_run.dart';
import 'package:vaultara/features/auth/services/new_account_setup.dart';
import 'package:vaultara/features/auth/services/sign_up_service.dart';
import 'package:vaultara/features/auth/services/verification_code_clipboard.dart';
import 'package:vaultara/features/auth/services/verification_link_service.dart';
import 'package:vaultara/features/auth/view/widget/email_code_view.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';

/// The second step of creating an account. The same screen shows whether or
/// not the email already had an account: a new address gets a code, an
/// existing one gets an email explaining that it already has an account, so
/// nothing on this screen reveals which it was.
class SignUpCodeScreen extends StatefulWidget {
  final String email;
  final String password;
  final String firstName;
  final String lastName;
  final VoidCallback onCreated;

  const SignUpCodeScreen({
    super.key,
    required this.email,
    required this.password,
    required this.firstName,
    required this.lastName,
    required this.onCreated,
  });

  @override
  State<SignUpCodeScreen> createState() => _SignUpCodeScreenState();
}

class _SignUpCodeScreenState extends State<SignUpCodeScreen>
    with WidgetsBindingObserver {
  static const int _resendCooldownSeconds = 60;

  final TextEditingController _codeController = TextEditingController();
  final FocusNode _codeFocus = FocusNode();

  bool _verifying = false;
  bool _sending = false;
  String? _codeError;
  int _cooldownRemaining = _resendCooldownSeconds;
  Timer? _cooldownTimer;
  String? _lastClipboardCode;
  StreamSubscription<String>? _linkSub;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _startCooldown();
    _codeController.addListener(_onCodeChanged);
    // The Open Vaultara button in the email opens the app on this screen
    // with the code, so there is nothing to copy or type.
    _linkSub = VerificationLinkService.codeStream().listen(_applyLinkCode);
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _codeFocus.requestFocus();
    });
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _cooldownTimer?.cancel();
    _linkSub?.cancel();
    _codeController.removeListener(_onCodeChanged);
    _codeController.dispose();
    _codeFocus.dispose();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // Coming back from the email app with the code copied fills it in.
    if (state == AppLifecycleState.resumed) unawaited(_tryClipboard());
  }

  void _onCodeChanged() {
    if (_codeError != null) setState(() => _codeError = null);
    if (_codeController.text.length == 6 && !_verifying) {
      unawaited(_submit());
    }
  }

  /// Fills in the code from the email's button. Each code is used once, and
  /// a typed code is never replaced while it is being checked.
  void _applyLinkCode(String code) {
    if (!mounted || _verifying) return;
    if (!VerificationLinkService.claim(code)) return;
    if (_codeController.text != code) _codeController.text = code;
  }

  Future<void> _tryClipboard() async {
    if (_verifying || _codeController.text.length == 6) return;
    final code = await VerificationCodeClipboard.readCode();
    if (code == null || code == _lastClipboardCode || !mounted) return;
    _lastClipboardCode = code;
    _codeController.text = code;
  }

  void _startCooldown() {
    _cooldownRemaining = _resendCooldownSeconds;
    _cooldownTimer?.cancel();
    _cooldownTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
      if (!mounted) return timer.cancel();
      setState(() => _cooldownRemaining--);
      if (_cooldownRemaining <= 0) timer.cancel();
    });
  }

  String _messageFor(AppLocalizations loc, SignUpError error) {
    switch (error) {
      case SignUpError.invalidCode:
        return loc.signUpCodeWrong;
      case SignUpError.tooMany:
        return loc.authErrorTooManyRequests;
      case SignUpError.network:
        return loc.authErrorNetwork;
      case SignUpError.disposableEmail:
        return loc.signUpEmailNotAllowed;
      case SignUpError.invalidEmail:
        return loc.errorEmailInvalid;
      case SignUpError.weakPassword:
      case SignUpError.failed:
        return loc.authErrorSignInFailed;
    }
  }

  Future<void> _submit() async {
    final loc = AppLocalizations.of(context)!;
    final code = _codeController.text.trim();
    if (code.length != 6) {
      setState(() => _codeError = loc.signUpCodeWrong);
      return;
    }

    FocusManager.instance.primaryFocus?.unfocus();
    setState(() {
      _verifying = true;
      _codeError = null;
    });

    try {
      await SignUpService.complete(
        email: widget.email,
        password: widget.password,
        code: code,
        firstName: widget.firstName,
        lastName: widget.lastName,
      );
    } on SignUpException catch (e) {
      if (!mounted) return;
      setState(() {
        _verifying = false;
        _codeError = _messageFor(loc, e.error);
      });
      return;
    }

    // Home waits for the new account to be set up before its first-run
    // steps, so the Face ID dialog and the tour show on the first open.
    FirstRun.signInStarted();
    try {
      final credential = await FirebaseAuth.instance.signInWithEmailAndPassword(
        email: widget.email,
        password: widget.password,
      );
      final user = credential.user;
      if (user == null) throw StateError('no user');
      try {
        await NewAccountSetup.run(
          user: user,
          firstName: widget.firstName,
          lastName: widget.lastName,
          acceptedTerms: true,
          strongPassword: true,
        );
      } finally {
        FirstRun.signInSettled();
      }
      TextInput.finishAutofillContext();
      if (!mounted) return;
      widget.onCreated();
    } catch (_) {
      FirstRun.signInSettled();
      if (!mounted) return;
      // The account exists now; signing in from the sign-in tab will work.
      setState(() {
        _verifying = false;
        _codeError = loc.signUpCreatedSignIn;
      });
    }
  }

  Future<void> _resend() async {
    final loc = AppLocalizations.of(context)!;
    setState(() {
      _sending = true;
      _codeError = null;
    });
    try {
      await SignUpService.start(
        email: widget.email,
        password: widget.password,
        locale: loc.localeName,
      );
      if (!mounted) return;
      ActionFeedbackSnackbar.show(
        context,
        loc.signUpResent,
        icon: Icons.mark_email_read_rounded,
      );
      _startCooldown();
    } on SignUpException catch (e) {
      if (!mounted) return;
      setState(() => _codeError = _messageFor(loc, e.error));
    } finally {
      if (mounted) setState(() => _sending = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return EmailCodeView(
      email: widget.email,
      hint: loc.signUpAlreadyHint,
      controller: _codeController,
      focusNode: _codeFocus,
      error: _codeError,
      buttonLabel: loc.createAccount,
      busy: _verifying,
      onSubmit: _submit,
      sending: _sending,
      cooldownRemaining: _cooldownRemaining,
      onResend: _resend,
      onWrongAddress: () => Navigator.of(context).pop(),
    );
  }
}
