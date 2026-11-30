import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/auth/services/email_app_launcher.dart';
import 'package:vaultara/features/auth/view/widget/auth_look.dart';
import 'package:vaultara/features/auth/view/widget/auth_page_layout.dart';
import 'package:vaultara/features/auth/view/widget/auth_step_intro.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The one "enter the code we emailed you" screen, used when creating an
/// account, when changing the account's email and when confirming it from
/// the security checkup. Only the words and what the main button does
/// differ; the screen that owns it does the checking.
class EmailCodeView extends StatelessWidget {
  static const Color errorOnNavy = Color(0xFFFF8A80);

  final String email;

  /// The line under the heading: what this code is for.
  final String? hint;

  final TextEditingController controller;
  final FocusNode focusNode;
  final String? error;

  /// A line shown under the field while something is happening, such as
  /// checking a code that came from the email's button.
  final String? status;

  final String buttonLabel;
  final bool busy;
  final VoidCallback onSubmit;

  final bool sending;
  final int cooldownRemaining;
  final VoidCallback onResend;

  final VoidCallback onWrongAddress;

  const EmailCodeView({
    super.key,
    required this.email,
    required this.controller,
    required this.focusNode,
    required this.buttonLabel,
    required this.busy,
    required this.onSubmit,
    required this.sending,
    required this.cooldownRemaining,
    required this.onResend,
    required this.onWrongAddress,
    this.hint,
    this.error,
    this.status,
  });

  Future<void> _paste() async {
    final data = await Clipboard.getData(Clipboard.kTextPlain);
    final digits = (data?.text ?? '').replaceAll(RegExp(r'\D'), '');
    if (digits.length >= 6) controller.text = digits.substring(0, 6);
  }

  static OutlineInputBorder _border(Color color, {double width = 1}) {
    return OutlineInputBorder(
      borderRadius: BorderRadius.circular(16),
      borderSide: BorderSide(color: color, width: width),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final look = AuthLook.of(context);
    final codeStyle = TextStyle(
      fontSize: 28,
      fontWeight: FontWeight.w700,
      letterSpacing: 12,
      color: look.codeText,
    );

    return Theme(
      data: look.theme,
      child: Scaffold(
        backgroundColor: AppBrand.navy,
        body: AuthPageLayout(
          maxWidth: 520,
          gap: 10,
          aside: AuthStepIntro(
            icon: Icons.mark_email_unread_rounded,
            title: loc.signUpCheckEmailTitle,
            intro: loc.verifyCodeIntro,
            email: email,
          ),
          body: Column(
            children: [
              if (hint != null) ...[
                Text(
                  hint!,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 13,
                    height: 1.4,
                    color: Colors.white.withValues(alpha: 0.6),
                  ),
                ),
                const SizedBox(height: 24),
              ] else
                const SizedBox(height: 14),
              TextField(
                controller: controller,
                focusNode: focusNode,
                enabled: !busy,
                keyboardType: TextInputType.number,
                autofillHints: const [AutofillHints.oneTimeCode],
                inputFormatters: [
                  FilteringTextInputFormatter.digitsOnly,
                  LengthLimitingTextInputFormatter(6),
                ],
                textAlign: TextAlign.center,
                style: codeStyle,
                decoration: InputDecoration(
                  counterText: '',
                  hintText: '000000',
                  hintStyle: codeStyle.copyWith(color: look.codeHint),
                  errorText: error,
                  errorMaxLines: 3,
                  errorStyle: const TextStyle(
                    fontSize: 12.5,
                    letterSpacing: 0,
                    color: errorOnNavy,
                  ),
                  filled: true,
                  fillColor: look.codeFill,
                  contentPadding: const EdgeInsets.symmetric(vertical: 18),
                  // A word, not a clipboard icon, which read as "copy".
                  suffixIcon: Padding(
                    padding: const EdgeInsetsDirectional.only(end: 6),
                    child: TextButton(
                      onPressed: busy ? null : _paste,
                      child: Text(loc.twoStepPaste),
                    ),
                  ),
                  enabledBorder: _border(look.codeEdge),
                  disabledBorder: _border(look.codeEdge),
                  focusedBorder: _border(AppBrand.blue, width: 2),
                  errorBorder: _border(errorOnNavy),
                  focusedErrorBorder: _border(errorOnNavy, width: 2),
                ),
              ),
              if (status != null) ...[
                const SizedBox(height: 14),
                Text(
                  status!,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                    color: Colors.white.withValues(alpha: 0.85),
                  ),
                ),
              ],
              const SizedBox(height: 20),
              SizedBox(
                width: double.infinity,
                height: 52,
                child: FilledButton(
                  style: FilledButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(999),
                    ),
                    textStyle: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  onPressed: busy ? null : onSubmit,
                  child: busy
                      ? const SizedBox(
                          width: 20,
                          height: 20,
                          child: CircularProgressIndicator(
                            strokeWidth: 2.5,
                            color: Colors.white,
                          ),
                        )
                      : Text(buttonLabel),
                ),
              ),
              const SizedBox(height: 10),
              TextButton(
                onPressed: () => openEmailInbox(context),
                child: Text(
                  loc.openEmailApp,
                  style: const TextStyle(fontWeight: FontWeight.w700),
                ),
              ),
              const SizedBox(height: 12),
              TextButton(
                style: TextButton.styleFrom(
                  disabledForegroundColor: Colors.white.withValues(alpha: 0.38),
                ),
                onPressed: (cooldownRemaining <= 0 && !sending && !busy)
                    ? onResend
                    : null,
                child: Text(
                  sending
                      ? loc.verifyEmailSending
                      : cooldownRemaining > 0
                      ? loc.verifyEmailResendIn(cooldownRemaining)
                      : loc.resendCode,
                ),
              ),
              const SizedBox(height: 2),
              Text(
                loc.verifyEmailSpamHint,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 12,
                  color: Colors.white.withValues(alpha: 0.55),
                ),
              ),
              const SizedBox(height: 20),
              TextButton(
                style: TextButton.styleFrom(
                  foregroundColor: Colors.white.withValues(alpha: 0.85),
                ),
                onPressed: busy ? null : onWrongAddress,
                child: Text(loc.verifyEmailWrongAddress),
              ),
            ],
          ),
        ),
      ),
    );
  }

  /// Opens the phone's email app, asking which one when there are several.
  static Future<void> openEmailInbox(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final result = await EmailAppLauncher.openInbox();
    if (!context.mounted) return;

    void notFound() {
      ActionFeedbackSnackbar.show(
        context,
        loc.emailAppNotFound,
        kind: SnackKind.notice,
        icon: Icons.mail_outline_rounded,
      );
    }

    switch (result) {
      case EmailLaunchOpened():
        return;
      case EmailLaunchFailed():
        notFound();
      case EmailLaunchChoice(:final apps):
        final chosen = await AppSheet.show<EmailInboxApp>(
          context: context,
          wideStyle: WideSheetStyle.dialog,
          showDragHandle: true,
          backgroundColor: AuthLook.of(context).card,
          builder: (sheetContext) => Theme(
            data: AuthLook.of(context).theme,
            child: SafeArea(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Padding(
                    padding: const EdgeInsets.fromLTRB(24, 0, 24, 8),
                    child: Text(
                      loc.chooseEmailApp,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                  for (final app in apps)
                    ListTile(
                      leading: const Icon(Icons.mail_outline_rounded),
                      title: Text(app.name),
                      onTap: () => Navigator.pop(sheetContext, app),
                    ),
                  const SizedBox(height: 8),
                ],
              ),
            ),
          ),
        );
        if (chosen == null) return;
        final opened = await EmailAppLauncher.open(chosen);
        if (!context.mounted || opened) return;
        notFound();
    }
  }
}
