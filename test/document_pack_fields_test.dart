// Build 71: the name and note fields of the Document pack look like the
// fields in the add-record form. The hint shows while the field is empty and
// not selected; the small label shows once it is selected or has text. The
// two are never on screen together.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

Future<ValueNotifier<ProofPackOptions>> _pump(WidgetTester tester) async {
  tester.view.physicalSize = const Size(900, 3200);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  final seen = ValueNotifier<ProofPackOptions>(ProofPackOptions.everything);
  final name = TextEditingController();
  final note = TextEditingController();
  addTearDown(name.dispose);
  addTearDown(note.dispose);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          child: ValueListenableBuilder<ProofPackOptions>(
            valueListenable: seen,
            builder: (_, options, __) => ProofPackOptionsPanel(
              options: options,
              nameController: name,
              noteController: note,
              photoCount: 0,
              onChanged: (next) => seen.value = next,
            ),
          ),
        ),
      ),
    ),
  );
  return seen;
}

InputDecoration _decoration(WidgetTester tester, String key) =>
    tester.widget<TextField>(find.byKey(Key(key))).decoration!;

void main() {
  group('The name field', () {
    testWidgets('shows only the hint while it is empty and not selected', (tester) async {
      await _pump(tester);
      final d = _decoration(tester, 'pack-name');
      expect(d.hintText, en.proofPackNameHint);
      expect(d.hintText, 'Enter the name of this pack');
      expect(d.labelText, isNull);
    });

    testWidgets('shows only the label "Name" once it is selected', (tester) async {
      await _pump(tester);
      await tester.tap(find.byKey(const Key('pack-name')));
      await tester.pump();
      final d = _decoration(tester, 'pack-name');
      expect(d.labelText, en.familyNameLabel);
      expect(d.labelText, 'Name');
      expect(d.hintText, isNull);
    });

    testWidgets('keeps the label when it has text and is not selected', (tester) async {
      final seen = await _pump(tester);
      await tester.enterText(find.byKey(const Key('pack-name')), 'Landlord pack');
      await tester.pump();
      FocusManager.instance.primaryFocus?.unfocus();
      await tester.pump();
      final d = _decoration(tester, 'pack-name');
      expect(d.labelText, 'Name');
      expect(d.hintText, isNull);
      expect(seen.value.name, 'Landlord pack');
    });

    testWidgets('a purpose chip fills in the name and the label appears', (tester) async {
      await _pump(tester);
      await tester.tap(find.byKey(const Key('pack-purpose-0')));
      await tester.pump();
      final d = _decoration(tester, 'pack-name');
      expect(d.labelText, 'Name');
      expect(d.hintText, isNull);
      expect(
        tester.widget<TextField>(find.byKey(const Key('pack-name'))).controller!.text,
        en.proofPackPurposeRental,
      );
    });
  });

  group('The note field', () {
    testWidgets('shows the hint while empty and the label "Notes" when used', (tester) async {
      final seen = await _pump(tester);
      var d = _decoration(tester, 'pack-note');
      expect(d.hintText, en.proofPackNoteHint);
      expect(d.hintText, 'Enter notes for the reader (optional)');
      expect(d.labelText, isNull);

      await tester.enterText(find.byKey(const Key('pack-note')), 'For the landlord');
      await tester.pump();
      d = _decoration(tester, 'pack-note');
      expect(d.labelText, en.editorNotes);
      expect(d.labelText, 'Notes');
      expect(d.hintText, isNull);
      expect(seen.value.note, 'For the landlord');
    });
  });

  test('every language has both hints', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final loc = lookupAppLocalizations(locale);
      expect(loc.proofPackNameHint.trim(), isNotEmpty, reason: '$locale');
      expect(loc.proofPackNoteHint.trim(), isNotEmpty, reason: '$locale');
      if (locale.languageCode != 'en') {
        expect(loc.proofPackNameHint, isNot(en.proofPackNameHint), reason: '$locale');
        expect(loc.proofPackNoteHint, isNot(en.proofPackNoteHint), reason: '$locale');
      }
    }
  });
}