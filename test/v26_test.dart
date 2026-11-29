// Update 26: forwarded emails are removed. These tests check what a user
// sees and taps after the removal: the Your data section on Profile, an
// old forwarded email notification, and the texts in every language.
import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/settings_tile.dart';
import 'package:vaultara/features/profile/view/widgets/profile_your_data_section.dart';
import 'package:vaultara/features/reminders/services/push_router.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

Future<void> pumpSection(WidgetTester tester, {required bool isPremium}) {
  return tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          child: ProfileYourDataSection(isPremium: isPremium),
        ),
      ),
    ),
  );
}

Set<String> arbKeys(File file) {
  final data = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
  return data.keys.where((k) => !k.startsWith('@')).toSet();
}

void main() {
  group('Your data on Profile', () {
    for (final premium in <bool>[true, false]) {
      final plan = premium ? 'a paid plan' : 'the free plan';

      testWidgets('on $plan it shows the 4 data tiles and no forwarded emails', (
        tester,
      ) async {
        await pumpSection(tester, isPremium: premium);

        expect(find.byType(SettingsTile), findsNWidgets(4));
        expect(find.text(loc.recentlyDeletedTitle), findsOneWidget);
        expect(find.text(loc.csvImportTileTitle), findsOneWidget);
        expect(find.text(loc.backupTitle), findsOneWidget);
        expect(find.text(loc.exportCalendarScreenTitle), findsOneWidget);

        expect(find.text('Forwarded emails'), findsNothing);
        expect(find.byIcon(Icons.forward_to_inbox_rounded), findsNothing);
        // The lock was only on the forwarded emails tile for free plans.
        expect(find.byIcon(Icons.lock_rounded), findsNothing);
      });
    }

    testWidgets('Backup sits right after Import, where the order was before', (
      tester,
    ) async {
      await pumpSection(tester, isPremium: true);
      final titles = tester
          .widgetList<SettingsTile>(find.byType(SettingsTile))
          .map((t) => t.title)
          .toList();
      expect(titles, <String>[
        loc.recentlyDeletedTitle,
        loc.csvImportTileTitle,
        loc.backupTitle,
        loc.exportCalendarScreenTitle,
      ]);
    });
  });

  group('Notifications', () {
    test('an old forwarded email notification opens nothing', () {
      final payload = PushRouter.encode(<String, dynamic>{'type': 'inbox'});
      final data = PushRouter.decode(payload);
      expect(data, isNotNull);
      expect(data!['type'], 'inbox');
      expect(PushRouter.opens(data['type']), isFalse);
    });

    test('every other notification still opens its screen', () {
      for (final type in <String>[
        PushRouter.typeRecord,
        PushRouter.typeHousehold,
        PushRouter.typeHome,
        PushRouter.typeUpdateRequest,
        PushRouter.typeMonthAhead,
        PushRouter.typeSecurity,
      ]) {
        expect(PushRouter.opens(type), isTrue, reason: type);
      }
      expect(PushRouter.opens(null), isFalse);
      expect(PushRouter.opens('somethingElse'), isFalse);
    });
  });

  group('Texts', () {
    test('every language has exactly the English texts, none for forwarded emails', () {
      final files = Directory('lib/l10n')
          .listSync()
          .whereType<File>()
          .where((f) => f.path.endsWith('.arb'))
          .toList();
      expect(files.length, greaterThanOrEqualTo(80));
      final en = arbKeys(
        files.firstWhere((f) => f.uri.pathSegments.last == 'app_en.arb'),
      );
      expect(en.where((k) => k.startsWith('inbox')), isEmpty);
      for (final file in files) {
        final keys = arbKeys(file);
        expect(keys.difference(en), isEmpty, reason: '${file.path} has extra texts');
        expect(en.difference(keys), isEmpty, reason: '${file.path} is missing texts');
      }
    });

    test('the texts the remaining v24 screens use are in every language', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = lookupAppLocalizations(locale);
        for (final text in <String>[
          l.backupTitle,
          l.backupTileSubtitle,
          l.passkeysTitle,
          l.staffConsentWaiting,
        ]) {
          expect(text.trim(), isNotEmpty, reason: '$locale');
        }
      }
    });
  });
}
