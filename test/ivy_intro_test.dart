import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/services/ivy_intro.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';

bool _play({
  bool seen = false,
  bool unlocked = true,
  bool openedWithRequest = false,
  bool tutorialRunning = false,
  bool tutorialDone = false,
}) => IvyIntro.shouldPlay(
  seen: seen,
  unlocked: unlocked,
  openedWithRequest: openedWithRequest,
  tutorialRunning: tutorialRunning,
  tutorialDone: tutorialDone,
);

void main() {
  test('plays the first time a paid user opens Ivy on their own', () {
    expect(_play(), isTrue);
  });

  test('never again once seen or skipped', () {
    expect(_play(seen: true), isFalse);
  });

  test('not for free users, who see the upgrade screen', () {
    expect(_play(unlocked: false), isFalse);
  });

  test('not when Ivy opened with a question or into Talk mode', () {
    expect(_play(openedWithRequest: true), isFalse);
  });

  test('not over another tutorial, nor after the full Ivy tutorial', () {
    expect(_play(tutorialRunning: true), isFalse);
    expect(_play(tutorialDone: true), isFalse);
  });

  test('the short tour is part of the full Ivy tutorial and shorter', () {
    final full = TutorialStepGroups.screenTours[TutorialIds.askVaultara]!;
    expect(full, containsAll(TutorialStepGroups.askIntro));
    expect(TutorialStepGroups.askIntro.length, lessThanOrEqualTo(3));
    expect(TutorialStepGroups.askIntro.length, lessThan(full.length));
  });
}
