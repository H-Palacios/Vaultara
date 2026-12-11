// Update 48: two button colours, clear Family texts, the build number on
// Profile, and the old "New: Lost or stolen" card gone for good.
//
// The buttons are drawn with the app's real light and dark themes and the
// colour each one ends up with on screen is checked: the main button is solid
// brand blue with white words, every other button (tonal, outlined, the
// "+ Pet vaccinations" chips, Later and Ask about this) is light blue with
// blue words. Before this update those came out grey-blue, grey and white.

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/theme/app_buttons.dart';
import 'package:vaultara/core/theme/app_themes.dart';
import 'package:vaultara/features/insights/data/models/smart_insight.dart';
import 'package:vaultara/features/insights/data/models/smart_insight_action.dart';
import 'package:vaultara/features/insights/data/models/smart_insight_kind.dart';
import 'package:vaultara/features/insights/logic/insight_tone.dart';
import 'package:vaultara/features/insights/view/widgets/insight_pill_button.dart';
import 'package:vaultara/features/insights/view/widgets/smart_insight_page.dart';
import 'package:vaultara/features/profile/view/widgets/app_version_line.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const lightFill = AppBrand.blueTint;
const lightText = AppBrand.blueText;
const darkFill = Color(0xFF12324A);
const darkText = Color(0xFF9EDCFF);

Widget app(ThemeData theme, Widget child, {Locale locale = const Locale('en')}) =>
    MaterialApp(
      theme: theme,
      locale: locale,
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: Center(child: child)),
    );

/// The fill the button is drawn with.
Color fillOf(WidgetTester tester, Key key) => tester
    .widget<Material>(
      find.descendant(of: find.byKey(key), matching: find.byType(Material)).first,
    )
    .color!;

/// The colour the words are drawn in.
Color wordsOf(WidgetTester tester, String text) =>
    (tester.renderObject(find.text(text)) as RenderParagraph).text.style!.color!;

Widget buttons() => Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        FilledButton(key: const Key('main'), onPressed: () {}, child: const Text('Renew')),
        FilledButton.tonalIcon(
          key: const Key('tonal'),
          onPressed: () {},
          icon: const Icon(Icons.add_rounded),
          label: const Text('Add a pet'),
        ),
        OutlinedButton.icon(
          key: const Key('outlined'),
          onPressed: () {},
          icon: const Icon(Icons.vpn_key_rounded),
          label: const Text('Enter an invite code'),
        ),
        ButtonChip(
          key: const Key('chip'),
          avatar: const Icon(Icons.add_rounded, size: 18),
          label: const Text('Pet vaccinations'),
          onPressed: () {},
        ),
      ],
    );

void main() {
  group('Two button colours in the whole app', () {
    for (final dark in [false, true]) {
      final name = dark ? 'dark' : 'light';
      final fill = dark ? darkFill : lightFill;
      final words = dark ? darkText : lightText;

      testWidgets('$name: the main button is solid brand blue with white words',
          (tester) async {
        await tester.pumpWidget(app(dark ? AppThemes.dark() : AppThemes.light(), buttons()));
        expect(fillOf(tester, const Key('main')), AppBrand.blue);
        expect(wordsOf(tester, 'Renew'), Colors.white);
      });

      testWidgets('$name: Add a pet, Renew on Home and other tonal buttons are '
          'light blue with blue words', (tester) async {
        await tester.pumpWidget(app(dark ? AppThemes.dark() : AppThemes.light(), buttons()));
        expect(fillOf(tester, const Key('tonal')), fill);
        expect(wordsOf(tester, 'Add a pet'), words);
        // Not the grey-blue the default theme gives.
        expect(fillOf(tester, const Key('tonal')), isNot(const Color(0xFFD4E3F6)));
      });

      testWidgets('$name: outlined buttons look the same as tonal ones, with no '
          'grey border', (tester) async {
        await tester.pumpWidget(app(dark ? AppThemes.dark() : AppThemes.light(), buttons()));
        expect(fillOf(tester, const Key('outlined')), fill);
        expect(wordsOf(tester, 'Enter an invite code'), words);
        final shape = tester
            .widget<Material>(find
                .descendant(of: find.byKey(const Key('outlined')), matching: find.byType(Material))
                .first)
            .shape as OutlinedBorder;
        expect(shape.side, BorderSide.none);
      });

      testWidgets('$name: "+ Pet vaccinations" chips are light blue buttons too',
          (tester) async {
        await tester.pumpWidget(app(dark ? AppThemes.dark() : AppThemes.light(), buttons()));
        final chip = tester.widget<ActionChip>(
            find.descendant(of: find.byKey(const Key('chip')), matching: find.byType(ActionChip)));
        expect(chip.color!.resolve(<WidgetState>{}), fill);
        expect(chip.side, BorderSide.none);
        expect(wordsOf(tester, 'Pet vaccinations'), words);
      });
    }

    testWidgets('Insights: Later and Ask about this are light blue, the action '
        'stays solid blue', (tester) async {
      final insight = SmartInsight(
        kind: SmartInsightKind.values.first,
        heading: 'Already Expired',
        body: 'Travel insurance expired.',
        icon: Icons.error_outline_rounded,
        priority: 1,
        actionLabel: 'See timeline',
        action: SmartInsightAction.showTimeline,
        key: 'expired:1',
      );
      await tester.pumpWidget(app(
        AppThemes.light(),
        SmartInsightPage(
          insight: insight,
          tone: InsightTone.urgent,
          onAction: (_) {},
          onSnooze: (_) {},
          onAsk: (_) {},
        ),
      ));
      final loc = lookupAppLocalizations(const Locale('en'));
      InsightPillButton pill(String label) => tester.widget<InsightPillButton>(
          find.ancestor(of: find.text(label), matching: find.byType(InsightPillButton)));
      expect(pill('See timeline').background, AppBrand.blue);
      for (final label in [loc.insightSnooze, loc.insightAsk]) {
        expect(pill(label).background, lightFill, reason: label);
        expect(pill(label).foreground, lightText, reason: label);
      }
    });

    testWidgets('a button that deletes or turns something off stays red',
        (tester) async {
      await tester.pumpWidget(app(
        AppThemes.light(),
        Builder(builder: (context) {
          final scheme = Theme.of(context).colorScheme;
          return OutlinedButton(
            key: const Key('red'),
            onPressed: () {},
            style: OutlinedButton.styleFrom(
              foregroundColor: scheme.error,
              backgroundColor: scheme.error.withValues(alpha: 0.08),
            ),
            child: const Text('Turn off'),
          );
        }),
      ));
      expect(wordsOf(tester, 'Turn off'), AppThemes.light().colorScheme.error);
      expect(fillOf(tester, const Key('red')), isNot(lightFill));
    });
  });

  group('Family screen texts', () {
    final locales = AppLocalizations.supportedLocales;

    test('all 86 languages are there', () {
      final files = Directory('lib/l10n')
          .listSync()
          .whereType<File>()
          .where((f) => RegExp(r'app_[A-Za-z_]+\.arb$').hasMatch(f.path));
      expect(files.length, 86);
    });

    test('in every language, the people you look after are told they need no '
        'phone, and the household says it is for people with their own phone',
        () {
      for (final locale in locales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.familyIntroNoPhone, startsWith(loc.familyIntro), reason: '$locale');
        expect(loc.familyIntroNoPhone.length, greaterThan(loc.familyIntro.length + 10),
            reason: '$locale');
        final intro = loc.householdCreateIntroOwnPhone(5);
        expect(intro, endsWith(loc.householdCreateIntro(5)), reason: '$locale');
        expect(intro.length, greaterThan(loc.householdCreateIntro(5).length + 10),
            reason: '$locale');
      }
    });

    test('the two texts in English read as two different groups of people', () {
      final loc = lookupAppLocalizations(const Locale('en'));
      expect(loc.familyIntroNoPhone, contains("don't need their own phone"));
      expect(loc.householdCreateIntroOwnPhone(5),
          startsWith('For family members with their own phone.'));
    });

    test('the Family screen and the Family plan household use the new texts; '
        'Business keeps its own wording', () {
      final family = File('lib/features/family/view/family_screen.dart').readAsStringSync();
      expect(family, contains('team ? loc.teamIntro : loc.familyIntroNoPhone'));
      final household =
          File('lib/features/household/view/household_section.dart').readAsStringSync();
      expect(
        RegExp(r'tier == PlanTier\.business\s*\?\s*loc\.householdCreateIntro\(limit\)\s*'
                r':\s*loc\.householdCreateIntroOwnPhone\(limit\)')
            .hasMatch(household),
        isTrue,
      );
    });
  });

  group('Build number on Profile', () {
    setUp(() {
      PackageInfo.setMockInitialValues(
        appName: 'Vaultara',
        packageName: 'com.vorkalis.vaultara',
        version: '0.9.0',
        buildNumber: '58',
        buildSignature: '',
      );
    });

    for (final c in const [
      ['en', 'Version 0.9.0 (58)'],
      ['de', 'Version 0.9.0 (58)'],
      ['es', 'Versión 0.9.0 (58)'],
      ['ja', 'バージョン 0.9.0 (58)'],
    ]) {
      testWidgets('shows "${c[1]}" in ${c[0]}', (tester) async {
        await tester.pumpWidget(
            app(AppThemes.light(), const AppVersionLine(), locale: Locale(c[0])));
        await tester.pumpAndSettle();
        expect(find.text(c[1]), findsOneWidget);
      });
    }

    test('without a build number it shows only the version', () {
      final info = PackageInfo(
        appName: 'Vaultara',
        packageName: 'x',
        version: '0.9.0',
        buildNumber: '',
      );
      expect(AppVersionLine.label(info), '0.9.0');
    });

    test('Profile shows the line under Sign out', () {
      final profile = File('lib/features/profile/view/profile_screen.dart').readAsStringSync();
      expect(profile.indexOf('const AppVersionLine()'),
          greaterThan(profile.indexOf('const SignOutButton()')));
    });
  });

  group('The old "New: Lost or stolen" card is gone for good', () {
    test('no language file has its texts any more', () {
      for (final f in Directory('lib/l10n').listSync().whereType<File>()) {
        if (!f.path.endsWith('.arb')) continue;
        final keys = (jsonDecode(f.readAsStringSync()) as Map<String, dynamic>).keys;
        expect(keys.where((k) => k.contains('whatsNew')), isEmpty, reason: f.path);
      }
    });

    test('no app code can draw it', () {
      expect(File('lib/features/tutorials/view/whats_new_card.dart').existsSync(), isFalse);
      for (final f in Directory('lib').listSync(recursive: true).whereType<File>()) {
        if (!f.path.endsWith('.dart') || f.path.contains('${Platform.pathSeparator}l10n')) {
          continue;
        }
        expect(f.readAsStringSync(), isNot(contains('WhatsNew')), reason: f.path);
      }
    });
  });
}
