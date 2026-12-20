// The check under the Document pack purposes warns about records that are
// missing or about to run out. It uses the app's one colour scale for how
// close a record is to expiring, never the purple of the brand, and a line of
// the requirements list that is not in the pack yet is plain, not purple.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/theme/app_themes.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/tools/view/pack_requirements_section.dart';
import 'package:vaultara/features/tools/view/proof_pack_purpose_bar.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final DateTime _today = DateTime(2026, 6, 15);

TrackedItem _rec(String id, String group, {int days = 200, String? name}) =>
    TrackedItem(
      id: id,
      name: name ?? group,
      expiryDate: DateUtils.dateOnly(_today).add(Duration(days: days)),
      categoryKey: 'misc',
      categoryLabel: 'Misc',
      subcategoryName: group,
      reminderBaseId: 1,
    );

Widget _app(ThemeData theme, Widget child) => MaterialApp(
  theme: theme,
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

bool _isPurple(Color? c) {
  if (c == null) return false;
  final purple = AppBrand.purple;
  return c.toARGB32() == purple.toARGB32();
}

void main() {
  for (final dark in <bool>[false, true]) {
    final label = dark ? 'dark' : 'light';
    final theme = dark ? AppThemes.dark() : AppThemes.light();

    group('Pack check, $label theme', () {
      testWidgets('no icon and no tint in the check is purple', (tester) async {
        tester.view.physicalSize = const Size(700, 3000);
        tester.view.devicePixelRatio = 1;
        addTearDown(tester.view.reset);
        // A passport that runs out soon and no visa: the travel check has a
        // warning line for the missing visa and a note about the passport.
        final records = <TrackedItem>[
          _rec('p', 'passports', name: 'Passport', days: 20),
        ];
        final ticked = ProofPackPurposes.idsFor(
          PackPurpose.travel,
          records,
          now: _today,
        );
        await tester.pumpWidget(
          _app(
            theme,
            ProofPackPurposeBar(
              records: records,
              selected: ticked,
              busy: false,
              now: _today,
              onPick: (_) {},
            ),
          ),
        );
        final box = find.byKey(const Key('pack-check'));
        expect(box, findsOneWidget);

        final icons = tester.widgetList<Icon>(
          find.descendant(of: box, matching: find.byType(Icon)),
        );
        expect(icons, isNotEmpty);
        for (final icon in icons) {
          expect(
            _isPurple(icon.color),
            isFalse,
            reason: 'icon ${icon.icon} must not be the brand purple',
          );
          expect(icon.color, isNotNull, reason: 'every icon names its colour');
        }

        final container = tester.widget<Container>(box);
        final decoration = container.decoration! as BoxDecoration;
        final scheme = theme.colorScheme;
        expect(
          decoration.color,
          isNot(scheme.tertiaryContainer.withValues(alpha: 0.35)),
          reason: 'the box is not tinted with the purple container',
        );
      });

      testWidgets('a warning line uses the amber of the colour scale', (
        tester,
      ) async {
        tester.view.physicalSize = const Size(700, 3000);
        tester.view.devicePixelRatio = 1;
        addTearDown(tester.view.reset);
        final records = <TrackedItem>[
          _rec('p', 'passports', name: 'Passport', days: 20),
        ];
        final ticked = ProofPackPurposes.idsFor(
          PackPurpose.travel,
          records,
          now: _today,
        );
        await tester.pumpWidget(
          _app(
            theme,
            ProofPackPurposeBar(
              records: records,
              selected: ticked,
              busy: false,
              now: _today,
              onPick: (_) {},
            ),
          ),
        );
        final warning = tester
            .widgetList<Icon>(
              find.descendant(
                of: find.byKey(const Key('pack-check')),
                matching: find.byIcon(Icons.warning_amber_rounded),
              ),
            )
            .toList();
        expect(warning, isNotEmpty);
        final expected = RecordStatusColours.foreground(
          RecordStatusColours.expiringSoon,
          theme.brightness,
        );
        for (final icon in warning) {
          expect(icon.color, expected);
        }
      });
    });

    group('Requirements list, $label theme', () {
      testWidgets('a record that is not in the pack yet is not purple', (
        tester,
      ) async {
        tester.view.physicalSize = const Size(700, 3000);
        tester.view.devicePixelRatio = 1;
        addTearDown(tester.view.reset);
        final records = <TrackedItem>[_rec('p', 'passports', name: 'Passport')];
        await tester.pumpWidget(
          _app(
            theme,
            PackRequirementsSection(
              requirements: const <PackRequirement>[
                PackRequirement('Passport', recordId: 'p'),
              ],
              records: records,
              ticked: const <String>{},
              onChanged: (_) {},
              onTick: (_) {},
              clock: () => _today,
            ),
          ),
        );
        final tile = find.byKey(const Key('pack-req-0'));
        expect(tile, findsOneWidget);
        final icon = tester.widget<Icon>(
          find.descendant(of: tile, matching: find.byType(Icon)).first,
        );
        expect(icon.icon, Icons.radio_button_unchecked_rounded);
        expect(_isPurple(icon.color), isFalse);
        expect(icon.color, theme.colorScheme.onSurfaceVariant);
        final texts = tester.widgetList<Text>(
          find.descendant(of: tile, matching: find.byType(Text)),
        );
        for (final text in texts) {
          expect(_isPurple(text.style?.color), isFalse);
        }
      });
    });
  }
}
