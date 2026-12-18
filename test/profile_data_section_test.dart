// The Your data section on Profile: which tiles it shows, in which order and
// what the free plan sees, an old forwarded email notification, and the texts
// in every language.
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

      testWidgets('on $plan it shows the 5 data tiles', (tester) async {
        await pumpSection(tester, isPremium: premium);

        expect(find.byType(SettingsTile), findsNWidgets(5));
        expect(find.text(loc.recentlyDeletedTitle), findsOneWidget);
        expect(find.text(loc.csvImportTileTitle), findsOneWidget);
        expect(find.text(loc.forwardTileTitle), findsOneWidget);
        expect(find.text(loc.backupTitle), findsOneWidget);
        expect(find.text(loc.exportCalendarScreenTitle), findsOneWidget);
      });

      testWidgets('on $plan the lock shows only where the plan needs it', (
        tester,
      ) async {
        await pumpSection(tester, isPremium: premium);

        // Forward emails is part of the paid plans, so only the free plan
        // sees a lock, and only on that one tile.
        expect(
          find.byIcon(Icons.lock_rounded),
          premium ? findsNothing : findsOneWidget,
        );
        expect(
          find.descendant(
            of: find.widgetWithText(SettingsTile, loc.forwardTileTitle),
            matching: find.byIcon(Icons.lock_rounded),
          ),
          premium ? findsNothing : findsOneWidget,
        );
      });
    }

    testWidgets('the tiles come in this order, Backup right after Forward emails', (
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
        loc.forwardTileTitle,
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

    test('the texts the Backup and sign-in screens use are in every language', () {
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