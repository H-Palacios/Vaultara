import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// What a person sees the first time Home opens after signing in, and when.
///
/// Firebase reports "signed in" the moment the password or the Google or
/// Apple account is accepted, so Home opens while the new account is still
/// being saved. Home used to check "is this a new account?" at that moment,
/// found nothing yet, and skipped the Face ID dialog and the tour banner on
/// the first open. Now sign-in says when it starts and when it is finished,
/// and the first-run steps wait for that before deciding.
class FirstRun {
  FirstRun._();

  /// Saved on the phone when a new account was made here.
  static const String newUserKey = 'isNewUser';

  /// Saved on the phone while the tour banner is waiting on Home, so it is
  /// still there if the app is closed before the person answers it.
  static const String tourBannerKey = 'showTourBanner';

  /// Longest Home waits for sign-in to finish setting up the account.
  static const Duration waitLimit = Duration(seconds: 15);

  static Completer<void>? _signingIn;

  /// True while the tour banner should show on Home.
  static final ValueNotifier<bool> tourBanner = ValueNotifier<bool>(false);

  /// Call just before asking Firebase to sign in or create an account.
  static void signInStarted() {
    final current = _signingIn;
    if (current == null || current.isCompleted) {
      _signingIn = Completer<void>();
    }
  }

  /// Call when sign-in has finished setting up, or failed. Safe to call
  /// more than once, and without [signInStarted].
  static void signInSettled() {
    final current = _signingIn;
    _signingIn = null;
    if (current != null && !current.isCompleted) current.complete();
  }

  /// Whether a sign-in is still setting up the account.
  static bool get signingIn => _signingIn != null;

  /// Finishes when no sign-in is still setting up, or after [limit].
  static Future<void> settled({Duration limit = waitLimit}) async {
    final current = _signingIn;
    if (current == null) return;
    await current.future.timeout(limit, onTimeout: () {});
  }

  /// Remembers that a new account was made on this phone.
  static Future<void> markNewUser() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(newUserKey, true);
  }

  /// Whether a new account was made on this phone and its first-run steps
  /// have not happened yet. Does not use them up.
  static Future<bool> isNewUser() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(newUserKey) ?? false;
  }

  /// Waits for sign-in to finish, then says once whether this is a new
  /// account. Later calls say false, so the first-run steps happen once.
  static Future<bool> takeNewUser() async {
    await settled();
    final prefs = await SharedPreferences.getInstance();
    final isNew = prefs.getBool(newUserKey) ?? false;
    if (isNew) await prefs.setBool(newUserKey, false);
    return isNew;
  }

  /// Shows the tour banner on Home and keeps it until it is answered.
  static Future<void> showTourBanner() async {
    tourBanner.value = true;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(tourBannerKey, true);
  }

  /// Hides the tour banner for good.
  static Future<void> hideTourBanner() async {
    tourBanner.value = false;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(tourBannerKey, false);
  }

  /// Puts back a banner that was still waiting when the app was closed.
  static Future<void> restoreTourBanner() async {
    final prefs = await SharedPreferences.getInstance();
    if (prefs.getBool(tourBannerKey) ?? false) tourBanner.value = true;
  }

  /// The steps for a new account, in order: [biometrics] (the Face ID or
  /// fingerprint dialog), then the tour banner, whatever the person chose.
  /// For an account that is not new, nothing happens. Returns whether the
  /// account was new.
  static Future<bool> runNewUserSteps({
    required Future<void> Function() biometrics,
  }) async {
    if (!await takeNewUser()) return false;
    try {
      await biometrics();
    } catch (_) {
      // A failed dialog must not keep the tour from being offered.
    }
    await showTourBanner();
    return true;
  }

  @visibleForTesting
  static void resetForTest() {
    _signingIn = null;
    tourBanner.value = false;
  }
}
