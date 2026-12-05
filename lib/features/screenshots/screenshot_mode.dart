import 'dart:io';

import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/fallback_localizations.dart';
import 'package:vaultara/core/theme/app_themes.dart';
import 'package:vaultara/core/view/splash_gate.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/plans_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Opens one screen straight away so a build machine can take a store
/// screenshot of it, with no phone and no one tapping through the app.
///
/// Only Codemagic's ios-simulator workflow sets it, with
/// --dart-define=VAULTARA_SCREENSHOT=plans. Every other build has an empty
/// value, so this never shows in the app people install.
///
/// One screenshot build can show several screens: the simulator starts it
/// with VAULTARA_SCREEN set, for example plans-family-monthly.
class ScreenshotMode {
  const ScreenshotMode._();

  /// The screen this build was made to show, or empty for a normal build.
  static const String built = String.fromEnvironment('VAULTARA_SCREENSHOT');

  static const Map<String, PlanTier> _tiers = <String, PlanTier>{
    'individual': PlanTier.premium,
    'family': PlanTier.family,
    'business': PlanTier.business,
  };

  static const Map<String, bool> _periods = <String, bool>{
    'yearly': true,
    'monthly': false,
  };

  /// The screen to show now: empty in a normal build, otherwise the one
  /// the simulator asked for, or else the one the build was made with.
  static String screenFrom(Map<String, String> environment) {
    if (built.isEmpty) return '';
    final asked = environment['VAULTARA_SCREEN']?.trim() ?? '';
    return asked.isEmpty ? built : asked;
  }

  static String get screen => screenFrom(Platform.environment);

  /// The screen for [name], or null when it is not a screenshot screen.
  ///
  /// plans opens Plans as a new customer sees it. plans-<plan>-<period>
  /// opens one plan's tab with its monthly or yearly prices, where plan is
  /// individual, family or business.
  static Widget? homeFor(String name) {
    if (name == 'plans') {
      // As a new customer sees it: free plan, every paid plan offered.
      return PlansScreen(isPremium: false, onUpgrade: () {});
    }
    final parts = name.split('-');
    if (parts.length != 3 || parts[0] != 'plans') return null;
    final tier = _tiers[parts[1]];
    final yearly = _periods[parts[2]];
    if (tier == null || yearly == null) return null;
    return PlansScreen(
      isPremium: false,
      onUpgrade: () {},
      initialTier: tier,
      initialYearly: yearly,
    );
  }
}

/// The app's look and languages around a single screen, without sign-in.
class ScreenshotApp extends StatelessWidget {
  final Widget home;

  const ScreenshotApp({super.key, required this.home});

  @override
  Widget build(BuildContext context) {
    SplashGate.releaseAfterFrame();
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppThemes.light(),
      darkTheme: AppThemes.dark(),
      themeMode: ThemeMode.light,
      localizationsDelegates: const [
        ...AppLocalizations.localizationsDelegates,
        ...FallbackLocalizations.delegates,
      ],
      supportedLocales: AppLocalizations.supportedLocales,
      home: home,
    );
  }
}
