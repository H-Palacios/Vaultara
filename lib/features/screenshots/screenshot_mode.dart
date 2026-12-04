import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/fallback_localizations.dart';
import 'package:vaultara/core/theme/app_themes.dart';
import 'package:vaultara/core/view/splash_gate.dart';
import 'package:vaultara/features/billing/view/plans_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Opens one screen straight away so a build machine can take a store
/// screenshot of it, with no phone and no one tapping through the app.
///
/// Only Codemagic's ios-simulator workflow sets it, with
/// --dart-define=VAULTARA_SCREENSHOT=plans. Every other build has an empty
/// value, so this never shows in the app people install.
class ScreenshotMode {
  const ScreenshotMode._();

  /// The screen this build was made to show, or empty for a normal build.
  static const String screen = String.fromEnvironment('VAULTARA_SCREENSHOT');

  /// The screen for [name], or null when it is not a screenshot screen.
  static Widget? homeFor(String name) {
    switch (name) {
      case 'plans':
        // As a new customer sees it: free plan, every paid plan offered.
        return PlansScreen(isPremium: false, onUpgrade: () {});
      default:
        return null;
    }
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
