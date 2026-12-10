import 'dart:async';

import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/features/security/logic/reference_cipher.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/features/auth/services/backup_code_service.dart';
import 'package:vaultara/features/auth/services/biometric_onboarding_service.dart';
import 'package:vaultara/features/auth/services/first_run.dart';
import 'package:vaultara/features/auth/view/two_step/two_step_screen.dart';
import 'package:vaultara/features/security/services/analytics_consent.dart';
import 'package:vaultara/features/security/services/device_integrity.dart';
import 'package:vaultara/features/security/services/legal_consent.dart';
import 'package:vaultara/features/security/view/consent_sheets.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';

/// Everything the app asks after sign-in, one at a time and always in the
/// same order, so two sheets or dialogs never open on top of each other:
///
/// 1. the Terms of Service and Privacy Policy, if not accepted yet
///    (Google and Apple sign-ups accept them here)
/// 2. setting up two-step again, after a backup code was used
/// 3. the warning for a rooted or jailbroken phone
/// 4. the analytics question
/// 5. for a new account: the Face ID or fingerprint dialog, then the tour
///    banner on Home, whatever was chosen in the dialog
class SecurityStartup {
  const SecurityStartup._();

  static String? _ranFor;

  static Future<void> run(BuildContext context) async {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null || _ranFor == uid) return;
    _ranFor = uid;

    // Home opens the moment Firebase accepts the sign-in, before a new
    // account is saved. Wait for that, so the terms check sees the consent
    // an email sign-up just gave and the new-account steps are not missed.
    await FirstRun.settled();
    if (FirebaseAuth.instance.currentUser?.uid != uid) return;

    // Numbers saved while this phone did not have the key yet are sealed
    // now that it does.
    unawaited(
      ReferenceCipher.migrate(seal: true).catchError((Object _) => false),
    );

    if (await LegalConsent.needsAcceptance()) {
      final newAccount = await FirstRun.isNewUser();
      if (!context.mounted) return;
      await showUpdatedTermsSheet(context, newAccount: newAccount);
    }

    if (FirebaseAuth.instance.currentUser?.uid != uid) return;

    // A backup code was used to sign in, which turned two-step off.
    if (await BackupCodeService.takeReenablePrompt()) {
      if (!context.mounted) return;
      await _offerTwoStepAgain(context);
    }

    if (FirebaseAuth.instance.currentUser?.uid != uid) return;
    if (!context.mounted) return;
    if (TutorialController.instance.value == null) {
      await DeviceIntegrity.warnOnce(context);
    }

    if (FirebaseAuth.instance.currentUser?.uid != uid) return;
    if (await AnalyticsConsent.needsPrompt() &&
        context.mounted &&
        TutorialController.instance.value == null) {
      await showAnalyticsConsentSheet(context);
    }

    if (FirebaseAuth.instance.currentUser?.uid != uid) return;
    if (!context.mounted) return;
    await FirstRun.runNewUserSteps(
      biometrics: () async {
        if (!context.mounted) return;
        await BiometricOnboardingService.maybePromptForBiometrics(
          context,
          uid: uid,
        );
      },
    );
  }

  static Future<void> _offerTwoStepAgain(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final setUp = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        icon: const Icon(Icons.shield_outlined),
        title: Text(
          loc.twoStepOffTitle,
          textAlign: TextAlign.center,
          style: const TextStyle(fontWeight: FontWeight.w800),
        ),
        content: Text(loc.twoStepOffBody),
        actionsAlignment: MainAxisAlignment.spaceBetween,
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(loc.notNow),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            child: Text(loc.twoStepSetUpButton),
          ),
        ],
      ),
    );
    if (setUp != true || !context.mounted) return;
    await Navigator.of(
      context,
    ).push(MaterialPageRoute<void>(builder: (_) => const TwoStepScreen()));
  }
}
