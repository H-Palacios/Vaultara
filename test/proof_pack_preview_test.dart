// Build 69: the finished Proof pack PDF opens in the app with Share and
// Save to phone, instead of going straight to the share menu.
//
// The phone's file chooser, share menu and PDF viewer are replaced by
// stand-ins, so these tests drive the real screen and its real buttons.

import 'dart:io';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final Uint8List _pdf = Uint8List.fromList(<int>[37, 80, 68, 70, 1, 2, 3]);

Widget _screen({
  Future<bool> Function(Uint8List)? save,
  Future<void> Function(Uint8List)? share,
}) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: ProofPackPreviewScreen(
    bytes: _pdf,
    saveBytes: save,
    shareBytes: share,
    previewBuilder: (bytes) => Center(child: Text('the pdf, ${bytes.length} bytes')),
  ),
);

void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  group('The finished PDF screen', () {
    testWidgets('shows the PDF first, with Save to phone and Share', (
      tester,
    ) async {
      await tester.pumpWidget(_screen());
      expect(find.text(en.proofPackTitle), findsOneWidget);
      expect(find.text('the pdf, ${_pdf.length} bytes'), findsOneWidget);
      expect(find.text('Save to phone'), findsOneWidget);
      expect(find.text('Share'), findsOneWidget);
    });

    testWidgets('Save to phone saves exactly this PDF and says so', (
      tester,
    ) async {
      final saved = <Uint8List>[];
      await tester.pumpWidget(
        _screen(
          save: (bytes) async {
            saved.add(bytes);
            return true;
          },
        ),
      );
      await tester.tap(find.text('Save to phone'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 300));
      expect(saved, hasLength(1));
      expect(saved.single, _pdf);
      expect(find.text('Saved to your phone'), findsOneWidget);
    });

    testWidgets('closing the file chooser says nothing', (tester) async {
      await tester.pumpWidget(_screen(save: (_) async => false));
      await tester.tap(find.text('Save to phone'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 300));
      expect(find.text('Saved to your phone'), findsNothing);
      expect(find.text('Could not save the PDF. Try again.'), findsNothing);
    });

    testWidgets('a failed save shows the error and the screen stays', (
      tester,
    ) async {
      await tester.pumpWidget(
        _screen(save: (_) async => throw StateError('no space')),
      );
      await tester.tap(find.text('Save to phone'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 300));
      expect(find.text('Could not save the PDF. Try again.'), findsOneWidget);
      expect(find.text('the pdf, ${_pdf.length} bytes'), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    testWidgets('Share sends exactly this PDF to the share menu', (
      tester,
    ) async {
      final shared = <Uint8List>[];
      await tester.pumpWidget(
        _screen(
          share: (bytes) async {
            shared.add(bytes);
          },
        ),
      );
      await tester.tap(find.text('Share'));
      await tester.pump();
      expect(shared, hasLength(1));
      expect(shared.single, _pdf);
    });

    testWidgets('a share menu that fails does not crash the screen', (
      tester,
    ) async {
      await tester.pumpWidget(
        _screen(share: (_) async => throw StateError('no share targets')),
      );
      await tester.tap(find.text('Share'));
      await tester.pump();
      expect(tester.takeException(), isNull);
      expect(find.text('the pdf, ${_pdf.length} bytes'), findsOneWidget);
    });
  });

  group('Creating the PDF opens the screen', () {
    test('Create now opens the preview and no longer jumps to the share menu', () {
      final source = File(
        'lib/features/tools/view/proof_pack_screen.dart',
      ).readAsStringSync();
      expect(source, contains('ProofPackPreviewScreen('));
      expect(source, isNot(contains('Printing.sharePdf')));
    });

    test('the chooser saves a PDF with the pack file name', () {
      final source = File(
        'lib/features/tools/services/proof_pack_delivery.dart',
      ).readAsStringSync();
      expect(source, contains('saveFile('));
      expect(source, contains('ProofPack.fileName'));
      expect(source, contains("allowedExtensions: const ['pdf']"));
    });
  });

  group('The new words in every language', () {
    test('Share, Save to phone, Saved and the error exist and are translated', () {
      expect(en.proofPackShare, 'Share');
      expect(en.proofPackSave, 'Save to phone');
      expect(en.proofPackSaved, 'Saved to your phone');
      expect(en.proofPackSaveError, 'Could not save the PDF. Try again.');
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        for (final text in <String>[
          loc.proofPackShare,
          loc.proofPackSave,
          loc.proofPackSaved,
          loc.proofPackSaveError,
        ]) {
          expect(text.trim(), isNotEmpty, reason: '$locale');
        }
        // Two buttons share one row, so the labels stay short.
        expect(loc.proofPackShare.runes.length, lessThanOrEqualTo(20), reason: '$locale');
        expect(loc.proofPackSave.runes.length, lessThanOrEqualTo(32), reason: '$locale');
        expect(loc.proofPackSaveError, contains('PDF'), reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(loc.proofPackSave, isNot(en.proofPackSave), reason: '$locale');
          expect(loc.proofPackSaved, isNot(en.proofPackSaved), reason: '$locale');
          expect(loc.proofPackSaveError, isNot(en.proofPackSaveError), reason: '$locale');
        }
      }
    });
  });
}