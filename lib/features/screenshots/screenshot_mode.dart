import 'dart:async';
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
/// with VAULTARA_SCREEN set, for example plans-family-monthly. A build made
/// with plans-all shows all 6 plan screens in turn by itself.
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

  /// One screen per subscription, in the order plans-all shows them.
  static const List<String> planScreens = <String>[
    'plans-individual-monthly',
    'plans-individual-yearly',
    'plans-family-monthly',
    'plans-family-yearly',
    'plans-business-monthly',
    'plans-business-yearly',
  ];

  /// Prints a tour line and adds it to vaultara_screens.txt in the app's
  /// tmp folder, which the build machine reads to know when to shoot.
  static void _report(String line) {
    // ignore: avoid_print
    print(line);
    try {
      File('${Directory.systemTemp.path}/vaultara_screens.txt')
          .writeAsStringSync('$line\n', mode: FileMode.append, flush: true);
    } catch (_) {}
  }

  /// The screen for [name], or null when it is not a screenshot screen.
  ///
  /// plans-all shows every plan screen in turn (see [ScreenshotTour]).
  /// plans opens Plans as a new customer sees it. `plans-<plan>-<period>`
  /// opens one plan's tab with its monthly or yearly prices, where plan is
  /// individual, family or business.
  static Widget? homeFor(String name) {
    if (name == 'plans-all') {
      return ScreenshotTour(
        names: planScreens,
        builder: (screen) => homeFor(screen)!,
        report: _report,
      );
    }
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

/// Shows each screen in [names] in turn, so one start of the app gives every
/// screenshot. When a screen has had [settle] to load, it prints
/// `VAULTARA_SCREEN_READY <name>`, stays for [hold] while the build machine
/// takes the screenshot, then moves on. "VAULTARA_SCREENS_DONE" ends it.
class ScreenshotTour extends StatefulWidget {
  final List<String> names;
  final Widget Function(String name) builder;
  final void Function(String line) report;
  final Duration settle;
  final Duration hold;

  const ScreenshotTour({
    super.key,
    required this.names,
    required this.builder,
    required this.report,
    this.settle = const Duration(seconds: 12),
    this.hold = const Duration(seconds: 10),
  });

  @override
  State<ScreenshotTour> createState() => _ScreenshotTourState();
}

class _ScreenshotTourState extends State<ScreenshotTour> {
  int _index = 0;
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _settle();
  }

  void _settle() {
    _timer = Timer(widget.settle, () {
      widget.report('VAULTARA_SCREEN_READY ${widget.names[_index]}');
      _timer = Timer(widget.hold, _next);
    });
  }

  void _next() {
    if (!mounted) return;
    if (_index + 1 >= widget.names.length) {
      widget.report('VAULTARA_SCREENS_DONE');
      return;
    }
    setState(() => _index += 1);
    _settle();
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final name = widget.names[_index];
    // A new key per screen, so each one starts fresh.
    return KeyedSubtree(key: ValueKey<String>(name), child: widget.builder(name));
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
