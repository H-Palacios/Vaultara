import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/features/profile/view/profile_screen.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';
import 'package:vaultara/features/tutorials/launchers/tutorial_route_launcher.dart';

class SmartToolsTutorialLauncher {
  const SmartToolsTutorialLauncher._();

  /// [inTour] plays it as a chapter of the full tour, which also shows
  /// Cancel in time and Car and home care in one short step each.
  static Future<void> launch(
    BuildContext context, {
    bool inTour = false,
  }) async {
    final NavigatorState navigator = Navigator.of(context, rootNavigator: true);
    final bool isPremium = TutorialRouteLauncher.shellPremium;

    await TutorialRouteLauncher.pushAndStart(
      navigator,
      builder: (_) => PremiumBuilder(
        initial: isPremium,
        builder: (_, premium) => ProfileScreen(
          isPremium: premium,
          onUpgrade: TutorialRouteLauncher.upgradeShell,
        ),
      ),
      group: inTour
          ? TutorialStepGroups.smartToolsInTour
          : TutorialStepGroups.smartTools,
      isPremium: isPremium,
    );
  }
}
