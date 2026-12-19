// The password lock on the Document pack: the rules for the password, the
// switch and field on the screen, the preview screen that shows the pack
// without the lock but saves and shares the locked file, and the PDF itself.

import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_password.dart';
import 'package:vaultara/features/tools/view/proof_pack_lock_section.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

TrackedItem _rec(String id, String name) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'insurance',
  categoryLabel: 'Insurance',
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
);

void main() {
  group('The rules for the password', () {
    test('ten to thirty-two letters, numbers and symbols are fine', () {
      for (final ok in ['abcdefghij', 'Abc123Xyz9', 'x' * 32, 'p@ss-w0rd!', '1234567890']) {
        expect(PackPassword.problem(ok), isNull, reason: ok);
        expect(PackPassword.isValid(ok), isTrue, reason: ok);
      }
    });

    test('fewer than ten characters is too short, and so is nothing', () {
      expect(PackPassword.problem('abcdefghi'), PackPasswordProblem.tooShort);
      expect(PackPassword.problem('abcde'), PackPasswordProblem.tooShort);
      expect(PackPassword.problem(''), PackPasswordProblem.tooShort);
    });

    test('more than thirty-two characters is too long', () {
      expect(PackPassword.problem('x' * 33), PackPasswordProblem.tooLong);
    });

    test('spaces, accents and other alphabets are refused', () {
      for (final bad in ['pass word', ' abcdef', 'abcdef ', 'pásword1', 'пароль123', 'pass\tword', '密码密码密码密码']) {
        expect(PackPassword.problem(bad), PackPasswordProblem.badCharacter, reason: bad);
      }
    });
  });

  group('The switch and the password field', () {
    Widget host({required ValueNotifier<bool> locked, required TextEditingController c}) =>
        _app(
          Scaffold(
            body: ValueListenableBuilder<bool>(
              valueListenable: locked,
              builder: (_, on, __) => ProofPackLockSection(
                locked: on,
                controller: c,
                onChanged: (v) => locked.value = v,
              ),
            ),
          ),
        );

    testWidgets('starts off with no field, and the switch shows the field', (tester) async {
      final locked = ValueNotifier<bool>(false);
      final c = TextEditingController();
      await tester.pumpWidget(host(locked: locked, c: c));
      expect(find.text(en.proofPackLockTitle), findsOneWidget);
      expect(find.byKey(const Key('pack-lock-password')), findsNothing);
      await tester.tap(find.byKey(const Key('pack-lock')));
      await tester.pump();
      expect(locked.value, isTrue);
      expect(find.byKey(const Key('pack-lock-password')), findsOneWidget);
      expect(find.text(en.passwordLabel), findsOneWidget);
    });

    testWidgets('the password is hidden until the eye is tapped', (tester) async {
      final locked = ValueNotifier<bool>(true);
      final c = TextEditingController(text: 'secret12');
      await tester.pumpWidget(host(locked: locked, c: c));
      TextField field() => tester.widget<TextField>(find.byKey(const Key('pack-lock-password')));
      expect(field().obscureText, isTrue);
      await tester.tap(find.byKey(const Key('pack-lock-show')));
      await tester.pump();
      expect(field().obscureText, isFalse);
      await tester.tap(find.byKey(const Key('pack-lock-show')));
      await tester.pump();
      expect(field().obscureText, isTrue);
    });

    testWidgets('the rule shows as a hint, and as an error only for a password that fails', (tester) async {
      final locked = ValueNotifier<bool>(true);
      final c = TextEditingController();
      await tester.pumpWidget(host(locked: locked, c: c));
      InputDecoration deco() =>
          tester.widget<TextField>(find.byKey(const Key('pack-lock-password'))).decoration!;
      expect(deco().helperText, en.proofPackLockRule);
      expect(deco().errorText, isNull);

      await tester.enterText(find.byKey(const Key('pack-lock-password')), 'abc');
      await tester.pump();
      expect(deco().errorText, en.proofPackLockRule);

      await tester.enterText(find.byKey(const Key('pack-lock-password')), 'abc def');
      await tester.pump();
      expect(deco().errorText, en.proofPackLockRule);

      await tester.enterText(find.byKey(const Key('pack-lock-password')), 'abcdefghij');
      await tester.pump();
      expect(deco().errorText, isNull);
    });

    testWidgets('the field stops at thirty-two characters', (tester) async {
      final locked = ValueNotifier<bool>(true);
      final c = TextEditingController();
      await tester.pumpWidget(host(locked: locked, c: c));
      await tester.enterText(find.byKey(const Key('pack-lock-password')), 'a' * 50);
      await tester.pump();
      expect(c.text.length, PackPassword.maxLength);
    });
  });

  group('The preview screen', () {
    final open = Uint8List.fromList(List<int>.generate(2000, (i) => i & 127));
    final locked = Uint8List.fromList(List<int>.generate(2600, (i) => 100 + (i & 127)));

    Widget screen({
      Future<Uint8List> Function()? lockedBuilder,
      required List<Uint8List> saved,
      required List<Uint8List> shared,
    }) => _app(
      ProofPackPreviewScreen(
        bytes: open,
        lockedBuilder: lockedBuilder,
        fileName: 'Visa application.pdf',
        previewBuilder: (b) => Text('preview ${b.length}'),
        saveBytes: (b) async {
          saved.add(b);
          return true;
        },
        shareBytes: (b) async => shared.add(b),
      ),
    );

    testWidgets('shows the pack without the lock and says the file is locked', (tester) async {
      await tester.pumpWidget(
        screen(lockedBuilder: () async => locked, saved: [], shared: []),
      );
      expect(find.text('preview ${open.length}'), findsOneWidget);
      expect(find.byKey(const Key('pack-locked-note')), findsOneWidget);
      expect(find.text(en.proofPackLockedNote), findsOneWidget);
    });

    testWidgets('saves and shares the locked file, and builds it only once', (tester) async {
      var built = 0;
      final saved = <Uint8List>[];
      final shared = <Uint8List>[];
      await tester.pumpWidget(
        screen(
          lockedBuilder: () async {
            built++;
            return locked;
          },
          saved: saved,
          shared: shared,
        ),
      );
      await tester.tap(find.text(en.proofPackSave));
      await tester.pumpAndSettle();
      expect(saved, [locked]);

      // The saved message sits over the Share button, so it is cleared first.
      ScaffoldMessenger.of(tester.element(find.byType(Scaffold).first)).clearSnackBars();
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.proofPackShare));
      await tester.pumpAndSettle();
      expect(shared, [locked]);
      expect(built, 1);
    });

    testWidgets('without a password it saves and shares the file it was given and shows no lock note', (tester) async {
      final saved = <Uint8List>[];
      final shared = <Uint8List>[];
      await tester.pumpWidget(screen(saved: saved, shared: shared));
      expect(find.byKey(const Key('pack-locked-note')), findsNothing);
      await tester.tap(find.text(en.proofPackSave));
      await tester.pumpAndSettle();
      // The saved message sits over the Share button, so it is cleared first.
      ScaffoldMessenger.of(tester.element(find.byType(Scaffold).first)).clearSnackBars();
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.proofPackShare));
      await tester.pumpAndSettle();
      expect(saved, [open]);
      expect(shared, [open]);
    });

    testWidgets('when the locked file cannot be built nothing is shared and an error shows', (tester) async {
      final shared = <Uint8List>[];
      await tester.pumpWidget(
        screen(
          lockedBuilder: () async => throw StateError('no'),
          saved: [],
          shared: shared,
        ),
      );
      await tester.tap(find.text(en.proofPackShare));
      await tester.pumpAndSettle();
      expect(shared, isEmpty);
      expect(find.text(en.proofPackError), findsOneWidget);
    });

    testWidgets('when the locked file cannot be built nothing is saved and the save error shows', (tester) async {
      final saved = <Uint8List>[];
      await tester.pumpWidget(
        screen(
          lockedBuilder: () async => throw StateError('no'),
          saved: saved,
          shared: [],
        ),
      );
      await tester.tap(find.text(en.proofPackSave));
      await tester.pumpAndSettle();
      expect(saved, isEmpty);
      expect(find.text(en.proofPackSaveError), findsOneWidget);
    });
  });

  group('The Document pack PDF', () {
    Future<Uint8List> build(WidgetTester tester, {String? password, List<TrackedItem>? records}) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) {
              ctx = context;
              return const SizedBox();
            },
          ),
        ),
      );
      return (await tester.runAsync(
        () => ProofPack.build(
          ctx,
          records ?? [_rec('a', 'Car insurance'), _rec('b', 'Passport')],
          includePhotos: false,
          options: ProofPackOptions.everything,
          password: password,
        ),
      ))!;
    }

    testWidgets('without a password it is an ordinary PDF', (tester) async {
      final text = latin1.decode(await build(tester));
      expect(text.startsWith('%PDF-1.5'), isTrue);
      expect(text, isNot(contains('/Encrypt')));
    });

    testWidgets('with a password it is locked, in the older layout', (tester) async {
      final text = latin1.decode(await build(tester, password: 'secret12345'));
      expect(text.startsWith('%PDF-1.4'), isTrue);
      expect(text, contains('/Encrypt'));
      expect(text, contains('/AESV3'));
      expect(text, isNot(contains('/AESV2')));
      expect(text, isNot(contains('/ObjStm')));
    });

    testWidgets('the lock does not change how many pages the pack has', (tester) async {
      int pages(Uint8List b) =>
          RegExp(r'/Type\s*/Page(?![a-z])').allMatches(latin1.decode(b)).length;
      final records = [for (var i = 0; i < 40; i++) _rec('r$i', 'Record number $i')];
      final open = await build(tester, records: records);
      final locked = await build(tester, password: 'secret12345', records: records);
      expect(pages(locked), pages(open));
      expect(pages(open), greaterThan(0));
    });

    testWidgets('a password that cannot be used is refused before anything is built', (tester) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        _app(Builder(builder: (context) {
          ctx = context;
          return const SizedBox();
        })),
      );
      for (final bad in ['short', 'has space1', 'accént123']) {
        await expectLater(
          ProofPack.build(ctx, [_rec('a', 'Car insurance')], includePhotos: false, password: bad),
          throwsArgumentError,
          reason: bad,
        );
      }
    });
  });
}
