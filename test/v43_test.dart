// Update 43: chosen chips and tonal buttons in brand blue, the date the
// scan read shown in the Passport found message, the date in the form as
// words, and the tidier pet card.
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/l10n/fallback_localizations.dart';
import 'package:vaultara/core/theme/app_brand.dart';
import 'package:vaultara/core/theme/app_themes.dart';
import 'package:vaultara/core/util/short_date.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/logic/pet_document_groups.dart';
import 'package:vaultara/features/pets/view/widgets/pet_card.dart';
import 'package:vaultara/features/pets/view/widgets/pet_saved_badge.dart';
import 'package:vaultara/features/scan/logic/scan_parser.dart';
import 'package:vaultara/features/scan/view/scan_review_banner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Widget _app(
  Widget child, {
  Locale locale = const Locale('en'),
  ThemeData? theme,
}) {
  return MaterialApp(
    locale: locale,
    theme: theme ?? AppThemes.light(),
    localizationsDelegates: const [
      ...AppLocalizations.localizationsDelegates,
      ...FallbackLocalizations.delegates,
    ],
    supportedLocales: AppLocalizations.supportedLocales,
    home: Scaffold(
      body: Center(child: SizedBox(width: 360, child: child)),
    ),
  );
}

Color? _textColour(WidgetTester tester, String text) =>
    tester.renderObject<RenderParagraph>(find.text(text)).text.style?.color;

final DateTime _expiry = DateTime(2034, 3, 18);

ScanParseResult _passport(DateTime? expiry) => ScanParseResult(
  expiryDate: expiry,
  groupKey: 'passports',
  categoryKey: 'personal_identification',
  kind: ScanDocumentKind.passport,
  documentNumber: 'X00000000',
  dateSource: ScanDateSource.mrz,
);

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
  });

  group('Passport found shows the date it read', () {
    testWidgets('English: the date under the title, as the form shows it', (
      tester,
    ) async {
      await tester.pumpWidget(
        _app(ScanFoundBanner(result: _passport(_expiry), onDismiss: () {})),
      );
      await tester.pumpAndSettle();
      expect(find.text('Passport found'), findsOneWidget);
      expect(find.text('Expiry date: 18 March 2034'), findsOneWidget);
      expect(find.byIcon(Icons.event_rounded), findsOneWidget);
    });

    testWidgets('Spanish: label and month in Spanish', (tester) async {
      await tester.pumpWidget(
        _app(
          ScanFoundBanner(result: _passport(_expiry), onDismiss: () {}),
          locale: const Locale('es'),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.text('Fecha de vencimiento: 18 marzo 2034'), findsOneWidget);
    });

    testWidgets('every language shows its own label and the date', (
      tester,
    ) async {
      for (final locale in AppLocalizations.supportedLocales) {
        await tester.pumpWidget(
          _app(
            ScanFoundBanner(result: _passport(_expiry), onDismiss: () {}),
            locale: locale,
          ),
        );
        await tester.pumpAndSettle();
        final loc = lookupAppLocalizations(locale);
        final line = loc.scanFoundExpiryOn(
          ShortDate.inLocale(locale.toString(), _expiry),
        );
        expect(
          line.startsWith(loc.editorExpiryDate),
          isTrue,
          reason: '$locale starts with its own "Expiry date"',
        );
        expect(find.text(line), findsOneWidget, reason: '$locale: "$line"');
      }
    });

    testWidgets('no date line when the document has no expiry date', (
      tester,
    ) async {
      await tester.pumpWidget(
        _app(
          ScanFoundBanner(
            result: _passport(null),
            onDismiss: () {},
            noExpiry: true,
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.textContaining('Expiry date:'), findsNothing);
      expect(find.byIcon(Icons.event_rounded), findsNothing);
    });

    testWidgets('a date too far off is not filled in, so it is not shown', (
      tester,
    ) async {
      final far = DateTime(DateTime.now().year + 40, 1, 1);
      await tester.pumpWidget(
        _app(ScanFoundBanner(result: _passport(far), onDismiss: () {})),
      );
      await tester.pumpAndSettle();
      expect(find.textContaining('Expiry date:'), findsNothing);
    });

    testWidgets('dismissing still works', (tester) async {
      var dismissed = 0;
      await tester.pumpWidget(
        _app(
          ScanFoundBanner(
            result: _passport(_expiry),
            onDismiss: () => dismissed++,
          ),
        ),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.byIcon(Icons.close_rounded));
      expect(dismissed, 1);
    });
  });

  group('Dates in the form are words in the phone language', () {
    test('the same date in a few languages', () {
      expect(ShortDate.inLocale('en', _expiry), '18 March 2034');
      expect(ShortDate.inLocale('es', _expiry), '18 marzo 2034');
      expect(ShortDate.inLocale('fr', _expiry), '18 mars 2034');
    });
  });

  group('Chosen chips and tonal buttons in brand blue', () {
    Future<void> pumpChips(WidgetTester tester, ThemeData theme) async {
      String? chosen;
      await tester.pumpWidget(
        _app(
          StatefulBuilder(
            builder: (context, setState) => ChipChoices(
              listTitle: 'People',
              selected: chosen,
              onChanged: (v) => setState(() => chosen = v),
              choices: const <ChipChoice>[
                ChipChoice(label: 'All', value: null),
                ChipChoice(label: 'Me', value: ''),
                ChipChoice(label: 'Sam', value: 'sam'),
              ],
            ),
          ),
          theme: theme,
        ),
      );
      await tester.pumpAndSettle();
    }

    ShapeBorder? edgeOf(WidgetTester tester, String label) => tester
        .widget<Material>(
          find
              .descendant(
                of: find.widgetWithText(ChoiceChip, label),
                matching: find.byType(Material),
              )
              .first,
        )
        .shape;

    testWidgets('the chosen chip: blue words, blue edge, light blue fill', (
      tester,
    ) async {
      final theme = AppThemes.light();
      await pumpChips(tester, theme);
      expect(_textColour(tester, 'All'), AppBrand.blueText);
      expect(_textColour(tester, 'Me'), theme.colorScheme.onSurface);
      final chosenEdge = edgeOf(tester, 'All') as OutlinedBorder;
      expect(chosenEdge.side.color, AppBrand.blue);
      final otherEdge = edgeOf(tester, 'Me') as OutlinedBorder;
      expect(otherEdge.side.color, isNot(AppBrand.blue));
      expect(
        theme.chipTheme.color!.resolve(<WidgetState>{WidgetState.selected}),
        AppBrand.blueTint,
      );
    });

    testWidgets('tapping another chip moves the blue to it', (tester) async {
      await pumpChips(tester, AppThemes.light());
      await tester.tap(find.text('Sam'));
      await tester.pumpAndSettle();
      expect(_textColour(tester, 'Sam'), AppBrand.blueText);
      expect(_textColour(tester, 'All'), isNot(AppBrand.blueText));
      expect((edgeOf(tester, 'Sam') as OutlinedBorder).side.color, AppBrand.blue);
    });

    testWidgets('dark mode: the chosen chip still stands out', (tester) async {
      final theme = AppThemes.dark();
      await pumpChips(tester, theme);
      expect(_textColour(tester, 'All'), isNot(_textColour(tester, 'Me')));
      expect((edgeOf(tester, 'All') as OutlinedBorder).side.color, AppBrand.blue);
    });

    testWidgets('a tonal button such as Add a pet: blue on light blue', (
      tester,
    ) async {
      await tester.pumpWidget(
        _app(
          FilledButton.tonalIcon(
            onPressed: () {},
            icon: const Icon(Icons.add_rounded),
            label: const Text('Add a pet'),
          ),
        ),
      );
      await tester.pumpAndSettle();
      final material = tester.widget<Material>(
        find
            .descendant(
              of: find.byWidgetPredicate((w) => w is FilledButton),
              matching: find.byType(Material),
            )
            .first,
      );
      expect(material.color, AppBrand.blueTint);
      expect(_textColour(tester, 'Add a pet'), AppBrand.blueText);
    });
  });

  group('Pet card', () {
    const bella = Pet(id: 'bella', name: 'Bella', typeId: 'dog');
    TrackedItem vaccination(DateTime expiry) => TrackedItem(
      id: 'v1',
      name: 'Rabies Vaccination',
      expiryDate: expiry,
      categoryKey: PetDocumentGroups.category,
      categoryLabel: 'Pets and animals',
      subcategoryName: PetDocumentGroups.vaccinations,
      reminderBaseId: 9100,
      holderId: 'bella',
    );

    testWidgets('one tidy row of small badges, the names as tooltips', (
      tester,
    ) async {
      final loc = lookupAppLocalizations(const Locale('en'));
      final soon = DateTime.now().add(const Duration(days: 10));
      await tester.pumpWidget(
        _app(
          PetCard(pet: bella, records: [vaccination(soon)], onTap: () {}),
        ),
      );
      await tester.pumpAndSettle();

      expect(find.text('Bella'), findsOneWidget);
      final badges = find.byType(PetSavedBadge);
      expect(badges, findsNWidgets(PetDocumentGroups.all.length));
      final rows = <double>{
        for (final e in badges.evaluate())
          tester.getTopLeft(find.byWidget(e.widget)).dy,
      };
      expect(rows.length, 1, reason: 'all badges on one line');

      for (final group in PetDocumentGroups.all) {
        final name = PetCard.badgeLabel(loc, group);
        expect(find.text(name), findsNothing, reason: 'no words under $group');
        expect(find.byTooltip(name), findsOneWidget, reason: 'tooltip $group');
      }
      final saved = {
        for (final b in tester.widgetList<PetSavedBadge>(badges))
          b.label: b.saved,
      };
      expect(saved[loc.petBadgeVaccines], isTrue);
      expect(saved[loc.petBadgePassport], isFalse);
      expect(find.textContaining('Rabies Vaccination'), findsOneWidget);
    });

    testWidgets('a long name in another language still keeps one row', (
      tester,
    ) async {
      await tester.pumpWidget(
        _app(
          PetCard(pet: bella, records: const [], onTap: () {}),
          locale: const Locale('de'),
        ),
      );
      await tester.pumpAndSettle();
      final rows = <double>{
        for (final e in find.byType(PetSavedBadge).evaluate())
          tester.getTopLeft(find.byWidget(e.widget)).dy,
      };
      expect(rows.length, 1);
    });

    testWidgets('tapping the card opens the pet', (tester) async {
      var opened = 0;
      await tester.pumpWidget(
        _app(PetCard(pet: bella, records: const [], onTap: () => opened++)),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.text('Bella'));
      expect(opened, 1);
    });
  });
}
