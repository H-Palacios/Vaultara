import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';
import 'package:vaultara/features/tutorials/launchers/tutorial_route_launcher.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';
import 'package:vaultara/features/tutorials/services/tutorial_progress.dart';

/// The short tour the first time someone opens Ivy: how to ask, how to
/// talk, and that nothing is saved until they confirm. It plays once, on
/// sample data over the real screen, and Skip counts as seen.
class IvyIntro {
  const IvyIntro._();

  static const String seenKey = 'ivyIntroSeen';

  /// Whether the tour should start now.
  ///
  /// Not for free users (they see the upgrade screen), not when Ivy opened
  /// with a question or straight into Talk mode (a notification, a button
  /// or a shared text), not over another tutorial, and not for someone who
  /// already saw it or finished the full Ivy tutorial.
  static bool shouldPlay({
    required bool seen,
    required bool unlocked,
    required bool openedWithRequest,
    required bool tutorialRunning,
    required bool tutorialDone,
  }) =>
      unlocked &&
      !seen &&
      !openedWithRequest &&
      !tutorialRunning &&
      !tutorialDone;

  static Future<void> maybePlay(
    BuildContext context, {
    required bool unlocked,
    required bool openedWithRequest,
  }) async {
    // Cheap checks first, so most openings never touch storage.
    if (!unlocked || openedWithRequest) return;
    final SharedPreferences prefs;
    try {
      prefs = await SharedPreferences.getInstance();
    } catch (_) {
      return;
    }
    final play = shouldPlay(
      seen: prefs.getBool(seenKey) ?? false,
      unlocked: unlocked,
      openedWithRequest: openedWithRequest,
      tutorialRunning: TutorialController.instance.isActive,
      tutorialDone: TutorialProgress.completed.value.contains(
        TutorialIds.askVaultara,
      ),
    );
    if (!play || !context.mounted) return;
    // Seen as soon as it starts, so skipping or leaving counts.
    try {
      await prefs.setBool(seenKey, true);
    } catch (_) {}
    if (!context.mounted) return;
    await TutorialRouteLauncher.pushAndStart(
      Navigator.of(context),
      builder: (_) => const AskVaultaraScreen(isPremium: true, tour: true),
      group: TutorialStepGroups.askIntro,
      isPremium: true,
      closeWhenDone: true,
      keepStack: true,
      intro: true,
    );
  }
}
