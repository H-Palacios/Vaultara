import 'dart:async';

import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';

import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/auth/data/enums/verify_code_result.dart';
import 'package:vaultara/features/auth/services/email_verification_service.dart';
import 'package:vaultara/features/auth/services/verification_code_clipboard.dart';
import 'package:vaultara/features/auth/services/verification_link_service.dart';
import 'package:vaultara/features/auth/view/widget/discard_account_dialog.dart';
import 'package:vaultara/features/auth/view/widget/email_code_view.dart';

/// Confirms an email the signed-in account has or is changing to, on the
/// same code screen as creating an account (see [EmailCodeView]).
class VerifyEmailScreen extends StatefulWidget {
  final VoidCallback onAuthenticated;
  final String? emailOverride;

  final bool canDiscardAccount;
  final bool codeJustSent;

  const VerifyEmailScreen({
    super.key,
    required this.onAuthenticated,
    this.emailOverride,
    this.canDiscardAccount = true,
    this.codeJustSent = true,
  });

  @override
  State<VerifyEmailScreen> createState() => _VerifyEmailScreenState();
}

class _VerifyEmailScreenState extends State<VerifyEmailScreen>
    with WidgetsBindingObserver {
  static const int _resendCooldownSeconds = 60;

  final TextEditingController _codeController = TextEditingController();
  final FocusNode _codeFocus = FocusNode();

  Timer? _cooldownTimer;
  StreamSubscription<String>? _linkSub;

  int _cooldownRemaining = 0;
  bool _sending = false;
  bool _verifying = false;
  bool _verifyingFromLink = false;
  bool _checkingStatus = false;
  bool _finished = false;

  String? _codeError;
  String? _lastClipboardCode;
  bool _filledFromOutside = false;

  String get _email =>
      widget.emailOverride ?? FirebaseAuth.instance.currentUser?.email ?? '';

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);

    _linkSub = VerificationLinkService.codeStream().listen(_applyLinkCode);

    if (widget.codeJustSent) {
      _startCooldown();
      WidgetsBinding.instance.addPostFrameCallback((_) => _checkInitialLink());
    } else {
      WidgetsBinding.instance.addPostFrameCallback((_) => _initColdStart());
    }

    _codeController.addListener(_onCodeChanged);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _linkSub?.cancel();
    _cooldownTimer?.cancel();
    _codeController.dispose();
    _codeFocus.dispose();
    super.dispose();
  }

  Future<void> _checkInitialLink() async {
    final linkCode = await VerificationLinkService.initialCode();
    if (!mounted || linkCode == null) return;
    _applyLinkCode(linkCode);
  }

  Future<void> _initColdStart() async {
    final linkCode = await VerificationLinkService.initialCode();
    if (!mounted) return;

    if (linkCode != null && !VerificationLinkService.isClaimed(linkCode)) {
      _applyLinkCode(linkCode);
      return;
    }

    await _sendInitialCode();
  }

  void _applyLinkCode(String code) {
    if (!mounted || _verifying || _finished) return;
    if (!VerificationLinkService.claim(code)) return;

    if (_codeController.text != code) {
      _filledFromOutside = true;
      _codeController.text = code;
    }

    _verifyCode(fromLink: true);
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) {
      _checkVerifiedElsewhere();
      _tryClipboardAutofill();
    }
  }

  bool get _emailMatchesUser {
    final override = widget.emailOverride;
    if (override == null) return true;
    final current = FirebaseAuth.instance.currentUser?.email ?? '';
    return current.toLowerCase() == override.toLowerCase();
  }

  Future<void> _checkVerifiedElsewhere() async {
    if (_verifying || _finished || _checkingStatus) return;
    _checkingStatus = true;

    try {
      final verified = await EmailVerificationService.isVerifiedNow();
      if (!mounted || !verified || _verifying || _finished) return;
      if (!_emailMatchesUser) return;
      _finish(announce: true);
    } finally {
      _checkingStatus = false;
    }
  }

  void _finish({required bool announce}) {
    if (_finished || !mounted) return;
    _finished = true;

    if (announce) {
      ActionFeedbackSnackbar.showInfo(
        context,
        AppLocalizations.of(context)!.verifyEmailSuccess,
        icon: Icons.verified_rounded,
      );
    }

    widget.onAuthenticated();
  }

  Future<void> _tryClipboardAutofill() async {
    if (_verifying) return;
    if (_codeController.text.length == 6) return;

    final code = await VerificationCodeClipboard.readCode();
    if (code == null || code == _lastClipboardCode) return;

    _lastClipboardCode = code;

    if (!mounted) return;
    if (code == _codeController.text) return;
    _filledFromOutside = true;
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

  Future<void> _sendInitialCode() async {
    setState(() => _sending = true);

    await EmailVerificationService.sendCode(
      locale: AppLocalizations.of(context)!.localeName,
    );

    if (!mounted) return;
    setState(() => _sending = false);
    _startCooldown();
  }

  void _onCodeChanged() {
    if (_codeError != null) {
      setState(() => _codeError = null);
    }
    if (_filledFromOutside) {
      _filledFromOutside = false;
      return;
    }
    if (_codeController.text.length == 6 && !_verifying) {
      _verifyCode();
    }
  }

  Future<void> _verifyCode({bool fromLink = false}) async {
    if (_finished) return;
    final loc = AppLocalizations.of(context)!;
    final code = _codeController.text;

    if (code.length != 6) {
      setState(() => _codeError = loc.verifyCodeIncomplete);
      return;
    }

    FocusManager.instance.primaryFocus?.unfocus();
    setState(() {
      _verifying = true;
      _verifyingFromLink = fromLink;
      _codeError = null;
    });

    final result = await EmailVerificationService.verifyCode(code);

    if (!mounted) return;

    if (result == VerifyCodeResult.verified) {
      _finish(announce: fromLink);
      return;
    }

    if (fromLink &&
        _emailMatchesUser &&
        await EmailVerificationService.isVerifiedNow()) {
      if (!mounted) return;
      _finish(announce: true);
      return;
    }

    if (!mounted) return;

    if (result != VerifyCodeResult.failed &&
        result != VerifyCodeResult.networkError) {
      _codeController.clear();
    }

    final canResendNow =
        fromLink &&
        !_sending &&
        (result == VerifyCodeResult.expired ||
            result == VerifyCodeResult.noActiveCode ||
            result == VerifyCodeResult.tooManyAttempts);

    if (canResendNow) {
      _cooldownTimer?.cancel();
    }

    setState(() {
      _verifying = false;
      _verifyingFromLink = false;
      if (canResendNow) _cooldownRemaining = 0;
      _codeError = switch (result) {
        VerifyCodeResult.wrongCode => loc.verifyCodeWrong,
        VerifyCodeResult.expired => loc.verifyCodeExpired,
        VerifyCodeResult.tooManyAttempts => loc.verifyCodeTooManyAttempts,
        VerifyCodeResult.noActiveCode => loc.verifyCodeNoActive,
        VerifyCodeResult.networkError => loc.authErrorNetwork,
        _ => loc.verifyCodeFailed,
      };
    });
  }

  Future<void> _resend() async {
    setState(() {
      _sending = true;
      _codeError = null;
    });

    await EmailVerificationService.sendCode(
      locale: AppLocalizations.of(context)!.localeName,
    );

    if (!mounted) return;
    setState(() => _sending = false);
    _startCooldown();
  }

  Future<void> _onLeaveRequested() async {
    if (widget.canDiscardAccount && !await DiscardAccountDialog.show(context)) {
      return;
    }

    if (widget.canDiscardAccount) {
      await EmailVerificationService.discardUnverifiedAccount();
    } else {
      await FirebaseAuth.instance.signOut();
    }

    if (!mounted) return;

    final nav = Navigator.of(context);
    if (nav.canPop()) nav.pop();
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;

    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (didPop) return;
        _onLeaveRequested();
      },
      // The same screen as when creating an account, with words for
      // confirming an email the account already has or is changing to.
      child: EmailCodeView(
        email: _email,
        hint: widget.emailOverride != null
            ? loc.emailCodeHintNewAddress
            : loc.emailCodeHintConfirm,
        controller: _codeController,
        focusNode: _codeFocus,
        error: _codeError,
        status: _verifying && _verifyingFromLink
            ? loc.verifyEmailLinkVerifying
            : null,
        buttonLabel: loc.verifyCodeButton,
        busy: _verifying,
        onSubmit: () => _verifyCode(),
        sending: _sending,
        cooldownRemaining: _cooldownRemaining,
        onResend: _resend,
        onWrongAddress: _onLeaveRequested,
      ),
    );
  }
}
