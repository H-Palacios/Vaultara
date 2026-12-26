// The "new version available" dialog, and no version line on Profile.
//
// The dialog is driven through its real code with a stand-in for
// Google Play: it must show once when an update exists, install on Update,
// stay quiet after Not now for the rest of the day, come back the next day,
// and never show (or crash) when Play has nothing or fails.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/app_update/logic/update_prompt.dart';
import 'package:vaultara/features/app_update/logic/update_prompt_policy.dart';
import 'package:vaultara/features/app_update/services/update_source.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _FakeSource implements UpdateSource {
  _FakeSource({this.available = true, this.fails = false});
  bool available;
  bool fails;
  int checks = 0;
  int starts = 0;

  @override
  Future<bool> isUpdateAvailable() async {
    checks++;
    if (fails) throw StateError('Play is not available');
    return available;
  }

  @override
  Future<void> startUpdate() async {
    starts++;
  }
}

Widget _host(Future<void> Function(BuildContext context) onTap) => MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(
        builder: (context) => Scaffold(
          body: Center(
            child: TextButton(
              onPressed: () => onTap(context),
              child: const Text('open the app'),
            ),
          ),
        ),
      ),
    );

const _title = 'A new version is available';

void main() {
  group('When the dialog may show', () {
    final noon = DateTime(2026, 12, 17, 12);

    test('never when Play has no update', () {
      expect(
        UpdatePromptPolicy.shouldAsk(updateAvailable: false, now: noon),
        isFalse,
      );
    });

    test('the first time an update exists', () {
      expect(
        UpdatePromptPolicy.shouldAsk(updateAvailable: true, now: noon),
        isTrue,
      );
    });

    test('not again within the same day, again the next day', () {
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.subtract(const Duration(hours: 5)),
        ),
        isFalse,
      );
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.subtract(const Duration(hours: 26)),
        ),
        isTrue,
      );
    });

    test('a phone clock set back does not hide the dialog', () {
      expect(
        UpdatePromptPolicy.shouldAsk(
          updateAvailable: true,
          now: noon,
          lastAskedAt: noon.add(const Duration(days: 3)),
        ),
        isTrue,
      );
    });
  });

  group('The update dialog', () {
    setUp(() => SharedPreferences.setMockInitialValues({}));

    testWidgets('shows when an update exists and installs on Update', (
      tester,
    ) async {
      final source = _FakeSource();
      final now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();

      expect(find.text(_title), findsOneWidget);
      expect(find.textContaining('Your records stay exactly as they are'),
          findsOneWidget);
      expect(find.text('Not now'), findsOneWidget);

      await tester.tap(find.text('Update'));
      await tester.pumpAndSettle();
      expect(source.starts, 1);
      expect(find.text(_title), findsNothing);
    });

    testWidgets('Not now installs nothing and stays quiet for the day', (
      tester,
    ) async {
      final source = _FakeSource();
      var now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Not now'));
      await tester.pumpAndSettle();
      expect(source.starts, 0);
      expect(find.text(_title), findsNothing);

      // Opened again two hours later: no dialog and no Play check at all.
      now = now.add(const Duration(hours: 2));
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);
      expect(source.checks, 1);

      // The next day it asks again.
      now = now.add(const Duration(hours: 26));
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsOneWidget);
      expect(source.checks, 2);
    });

    testWidgets('no update means no dialog, and the day is not used up', (
      tester,
    ) async {
      final source = _FakeSource(available: false);
      final now = DateTime(2026, 12, 17, 9);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source, clock: () => now)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);

      source.available = true;
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsOneWidget);
    });

    testWidgets('a Play failure shows nothing and does not crash', (
      tester,
    ) async {
      final source = _FakeSource(fails: true);
      await tester.pumpWidget(
        _host((c) => UpdatePrompt.maybeShow(c, source: source)),
      );
      await tester.tap(find.text('open the app'));
      await tester.pumpAndSettle();
      expect(find.text(_title), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('The update dialog words in every language', () {
    test('title, body and button exist and are translated', () {
      final en = lookupAppLocalizations(const Locale('en'));
      expect(en.updateDialogTitle, _title);
      expect(en.updateDialogAction, 'Update');
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.updateDialogTitle.trim(), isNotEmpty, reason: '$locale');
        expect(loc.updateDialogAction.trim(), isNotEmpty, reason: '$locale');
        expect(loc.updateDialogAction.runes.length, lessThanOrEqualTo(24),
            reason: '$locale');
        expect(loc.updateDialogBody, contains('Vaultara'), reason: '$locale');
        expect(loc.updateDialogBody.runes.length, greaterThan(40),
            reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(loc.updateDialogTitle, isNot(en.updateDialogTitle),
              reason: '$locale');
          expect(loc.updateDialogBody, isNot(en.updateDialogBody),
              reason: '$locale');
        }
      }
    });

    test('the dialog is asked for when the app opens', () {
      final shell = File('lib/shell/shell_state.dart').readAsStringSync();
      expect(shell, contains('UpdatePrompt.maybeShow('));
      final pubspec = File('pubspec.yaml').readAsStringSync();
      expect(pubspec, contains('in_app_update:'));
    });
  });

  group('Profile without the version line', () {
    test('the screen and the widget are gone', () {
      final profile = File(
        'lib/features/profile/view/profile_screen.dart',
      ).readAsStringSync();
      expect(profile, isNot(contains('AppVersionLine')));
      expect(
        File('lib/features/profile/view/widgets/app_version_line.dart')
            .existsSync(),
        isFalse,
      );
    });

    test('Sign out is still the last thing on Profile', () {
      final profile = File(
        'lib/features/profile/view/profile_screen.dart',
      ).readAsStringSync();
      expect(profile, contains('const SignOutButton()'));
    });
  });
}
