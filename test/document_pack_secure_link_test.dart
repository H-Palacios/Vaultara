// A finished Document pack can be sent as a secure link that works for an
// hour, a day or three days. The PDF is uploaded under a name nobody can guess, the server is
// asked for the link, and the file is taken back if the server says no.
// The upload, the server and the share menu are replaced by stand-ins.

import 'dart:io';
import 'dart:math';
import 'dart:typed_data';

import 'package:cloud_functions/cloud_functions.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/tools/logic/proof_pack_link_lifetime.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_sender.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final Uint8List _pdf = Uint8List.fromList(<int>[37, 80, 68, 70, 1, 2, 3]);
final RegExp _token = RegExp(r'^[A-Za-z0-9_-]{32}$');
final String _tok = 'T' * 32;

class _Fakes {
  final List<String> uploaded = <String>[];
  final List<String> removed = <String>[];
  final List<Map<String, dynamic>> calls = <Map<String, dynamic>>[];
  Object? failWith;
  Map<String, dynamic> answer = <String, dynamic>{
    'url': 'https://vaultara-f49ab.web.app/pack/?t=abc',
    'expiresAt': '2026-12-20T10:00:00.000Z',
  };

  ProofPackLinkService service({String? uid = 'user1'}) => ProofPackLinkService(
    uid: () => uid,
    random: Random(7),
    upload: (path, bytes) async => uploaded.add(path),
    remove: (path) async => removed.add(path),
    call: (function, data) async {
      calls.add(<String, dynamic>{'function': function, ...data});
      final error = failWith;
      if (error != null) throw error;
      return answer;
    },
  );
}

Widget _host(Widget Function(BuildContext) body) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: Builder(builder: body)),
);

void main() {
  group('The link service', () {
    test('a token is 32 letters, digits, - and _ and is never the same twice', () {
      final service = _Fakes().service();
      final seen = <String>{};
      for (var i = 0; i < 50; i++) {
        final token = service.newToken();
        expect(_token.hasMatch(token), isTrue, reason: token);
        seen.add(token);
      }
      expect(seen, hasLength(50));
    });

    test('the file goes in the persons own packs folder', () {
      expect(ProofPackLinkService.pathFor('u1', _tok), 'users/u1/packs/$_tok.pdf');
    });

    test('it uploads the PDF, asks for the link and returns it', () async {
      final fakes = _Fakes();
      final link = await fakes.service().create(_pdf, name: 'Visa application');
      expect(fakes.uploaded, hasLength(1));
      final path = fakes.uploaded.single;
      expect(path, startsWith('users/user1/packs/'));
      expect(path, endsWith('.pdf'));
      final call = fakes.calls.single;
      expect(call['function'], 'createPackLink');
      expect(call['name'], 'Visa application');
      expect(path, 'users/user1/packs/${call['token']}.pdf');
      expect(link.token, call['token']);
      expect(link.url, 'https://vaultara-f49ab.web.app/pack/?t=abc');
      expect(link.expiresAt.toUtc(), DateTime.utc(2026, 12, 20, 10));
      expect(fakes.removed, isEmpty);
    });

    test('with no time from the server it still works for a day', () async {
      final fakes = _Fakes()..answer = <String, dynamic>{'url': 'https://x.test/p'};
      final before = DateTime.now();
      final link = await fakes.service().create(_pdf, name: 'Pack');
      final hours = link.expiresAt.difference(before).inHours;
      expect(hours, inInclusiveRange(23, 24));
    });

    test('when the server says no the file is taken back and the error stays', () async {
      final fakes = _Fakes()..failWith = StateError('no');
      await expectLater(fakes.service().create(_pdf, name: 'Pack'), throwsStateError);
      expect(fakes.removed, fakes.uploaded);
      expect(fakes.removed, hasLength(1));
    });

    test('an answer without a link counts as a failure and takes the file back', () async {
      final fakes = _Fakes()..answer = <String, dynamic>{};
      await expectLater(fakes.service().create(_pdf, name: 'Pack'), throwsStateError);
      expect(fakes.removed, hasLength(1));
    });

    test('nothing is uploaded when signed out or when the file is too big', () async {
      final fakes = _Fakes();
      await expectLater(fakes.service(uid: null).create(_pdf, name: 'x'), throwsStateError);
      await expectLater(
        fakes.service().create(Uint8List(ProofPackLinkService.maxBytes + 1), name: 'x'),
        throwsStateError,
      );
      await expectLater(fakes.service().create(Uint8List(0), name: 'x'), throwsStateError);
      expect(fakes.uploaded, isEmpty);
      expect(fakes.calls, isEmpty);
    });

    test('ten megabytes fits and one byte more does not', () {
      expect(ProofPackLinkService.fits(Uint8List(ProofPackLinkService.maxBytes)), isTrue);
      expect(ProofPackLinkService.fits(Uint8List(ProofPackLinkService.maxBytes + 1)), isFalse);
      expect(ProofPackLinkService.maxBytes, 10 * 1024 * 1024);
      expect(PackLinkLifetime.standard.hours, 24);
    });

    test('stopping a link asks the server', () async {
      final fakes = _Fakes()..answer = <String, dynamic>{'revoked': true};
      expect(await fakes.service().revoke(_tok), isTrue);
      expect(fakes.calls.single['function'], 'revokePackLink');
      expect(fakes.calls.single['token'], _tok);
    });
  });

  group('Sending the link', () {
    testWidgets('a person without Premium is taken to the plans and nothing is uploaded', (
      tester,
    ) async {
      final fakes = _Fakes();
      var plans = 0;
      final shared = <String>[];
      await tester.pumpWidget(
        _host(
          (context) => TextButton(
            onPressed: () => ProofPackLinkSender(
              service: fakes.service(),
              isPremium: () async => false,
              showPlans: (_) async => plans++,
              shareText: (text, subject) async => shared.add(text),
            ).send(context, _pdf, name: 'Travel'),
            child: const Text('go'),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      expect(plans, 1);
      expect(fakes.uploaded, isEmpty);
      expect(shared, isEmpty);
    });

    testWidgets('with Premium the share menu gets the link and the day it stops', (tester) async {
      final fakes = _Fakes();
      final shared = <List<String>>[];
      await tester.pumpWidget(
        _host(
          (context) => TextButton(
            onPressed: () => ProofPackLinkSender(
              service: fakes.service(),
              isPremium: () async => true,
              shareText: (text, subject) async => shared.add(<String>[text, subject]),
            ).send(context, _pdf, name: 'Travel'),
            child: const Text('go'),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      expect(shared, hasLength(1));
      final text = shared.single[0];
      expect(text, contains('https://vaultara-f49ab.web.app/pack/?t=abc'));
      expect(text, contains('Travel'));
      expect(text, contains('December'));
      expect(shared.single[1], 'Travel from Vaultara');
      expect(find.text(en.shareLinkError), findsNothing);
    });

    testWidgets('a file over the limit says so and uploads nothing', (tester) async {
      final fakes = _Fakes();
      var shares = 0;
      await tester.pumpWidget(
        _host(
          (context) => TextButton(
            onPressed: () => ProofPackLinkSender(
              service: fakes.service(),
              isPremium: () async => true,
              shareText: (text, subject) async => shares++,
            ).send(context, Uint8List(ProofPackLinkService.maxBytes + 1), name: 'Big'),
            child: const Text('go'),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      expect(find.textContaining('10.0 MB'), findsOneWidget);
      expect(fakes.uploaded, isEmpty);
      expect(shares, 0);
    });

    testWidgets('a failure shows the error and shares nothing', (tester) async {
      final fakes = _Fakes()..failWith = StateError('down');
      var shares = 0;
      await tester.pumpWidget(
        _host(
          (context) => TextButton(
            onPressed: () => ProofPackLinkSender(
              service: fakes.service(),
              isPremium: () async => true,
              shareText: (text, subject) async => shares++,
            ).send(context, _pdf, name: 'Travel'),
            child: const Text('go'),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      expect(find.text(en.shareLinkError), findsOneWidget);
      expect(shares, 0);
      expect(fakes.removed, hasLength(1));
    });

    testWidgets('a plan the server does not accept opens the plans', (tester) async {
      final fakes = _Fakes()
        ..failWith = FirebaseFunctionsException(message: 'Premium required.', code: 'permission-denied');
      var plans = 0;
      await tester.pumpWidget(
        _host(
          (context) => TextButton(
            onPressed: () => ProofPackLinkSender(
              service: fakes.service(),
              isPremium: () async => true,
              showPlans: (_) async => plans++,
              shareText: (text, subject) async {},
            ).send(context, _pdf, name: 'Travel'),
            child: const Text('go'),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      expect(plans, 1);
      expect(find.text(en.shareLinkError), findsNothing);
    });
  });

  group('On the finished PDF screen', () {
    Widget screen({
      Uint8List? bytes,
      Future<Uint8List> Function()? locked,
      required ProofPackLinkSender sender,
      String? title,
    }) => MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: ProofPackPreviewScreen(
        bytes: bytes ?? _pdf,
        lockedBuilder: locked,
        title: title,
        linkSender: sender,
        previewBuilder: (b) => Center(child: Text('the pdf, ${b.length} bytes')),
      ),
    );

    testWidgets('it offers the secure link with a line about when it stops', (tester) async {
      await tester.pumpWidget(screen(sender: const ProofPackLinkSender()));
      expect(find.byKey(const Key('pack-link')), findsOneWidget);
      expect(find.text(en.proofPackLinkButton), findsOneWidget);
      expect(find.text(en.proofPackLinkHint), findsOneWidget);
      expect(en.proofPackLinkHint, contains('deleted'));
      expect(find.text('Save to phone'), findsOneWidget);
      expect(find.text('Share'), findsOneWidget);
    });

    testWidgets('tapping it sends this PDF under the name of the pack', (tester) async {
      final sent = <Uint8List>[];
      final names = <String>[];
      final sender = _RecordingSender(onSend: (bytes, name) {
        sent.add(bytes);
        names.add(name);
      });
      await tester.pumpWidget(screen(sender: sender, title: 'Visa application · Mia'));
      await tester.tap(find.byKey(const Key('pack-link')));
      await tester.pump();
      expect(sent.single, _pdf);
      expect(names.single, 'Visa application · Mia');
    });

    testWidgets('a locked pack sends the locked file, not the one for looking at', (tester) async {
      final lockedBytes = Uint8List.fromList(<int>[37, 80, 68, 70, 9, 9]);
      final sent = <Uint8List>[];
      final sender = _RecordingSender(onSend: (bytes, name) => sent.add(bytes));
      await tester.pumpWidget(
        screen(sender: sender, locked: () async => lockedBytes),
      );
      await tester.tap(find.byKey(const Key('pack-link')));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 300));
      expect(sent.single, lockedBytes);
    });

    testWidgets('a large file shows a warning and a small one does not', (tester) async {
      await tester.pumpWidget(screen(sender: const ProofPackLinkSender()));
      expect(find.byKey(const Key('pack-size-warning')), findsNothing);
      await tester.pumpWidget(
        screen(
          sender: const ProofPackLinkSender(),
          bytes: Uint8List(6 * 1024 * 1024),
        ),
      );
      expect(find.byKey(const Key('pack-size-warning')), findsOneWidget);
      expect(find.text(en.proofPackSizeWarning('5.0 MB')), findsOneWidget);
    });

    testWidgets('exactly the limit is not a warning', (tester) async {
      await tester.pumpWidget(
        screen(
          sender: const ProofPackLinkSender(),
          bytes: Uint8List(5 * 1024 * 1024),
        ),
      );
      expect(find.byKey(const Key('pack-size-warning')), findsNothing);
    });
  });

  group('The server side is in place', () {
    test('the storage rule, the functions and the page exist', () {
      expect(File('functions/pack-links.js').existsSync(), isTrue);
      expect(File('functions/test/pack-links.test.js').existsSync(), isTrue);
      expect(File('hosting/pack/index.html').existsSync(), isTrue);
      expect(File('hosting/pack/app.js').existsSync(), isTrue);
      expect(File('storage.rules').readAsStringSync(), contains('/users/{uid}/packs/{fileName}'));
    });

    test('the service uses the same folder, size and day as the server', () {
      final server = File('functions/pack-links.js').readAsStringSync();
      expect(server, contains(r'users/${uid}/packs/${token}.pdf'));
      expect(server, contains('const ALLOWED_HOURS = [1, 24, 72];'));
      expect(server, contains('const DEFAULT_HOURS = 24;'));
      expect(server, contains('const MAX_BYTES = 10 * 1024 * 1024;'));
    });
  });

  group('The new words in every language', () {
    test('the button and the line about when the link stops', () {
      expect(en.proofPackLinkButton, 'Send as a secure link');
      expect(en.proofPackLinkHint, contains('deleted'));
      expect(en.proofPackSizeWarning('5.0 MB'), contains('5.0 MB'));
    });

    test('seven languages have them and they differ from English', () {
      for (final code in <String>['af', 'de', 'es', 'fr', 'ja', 'ar', 'zh']) {
        final loc = lookupAppLocalizations(Locale(code));
        expect(loc.proofPackLinkButton, isNot(en.proofPackLinkButton), reason: code);
        expect(loc.proofPackLinkHint, isNot(en.proofPackLinkHint), reason: code);
        expect(loc.proofPackSizeWarning('5.0 MB'), contains('5.0'), reason: code);
      }
    });
  });
}

class _RecordingSender extends ProofPackLinkSender {
  final void Function(Uint8List bytes, String name) onSend;

  const _RecordingSender({required this.onSend});

  @override
  Future<ProofPackLink?> send(
    BuildContext context,
    Uint8List pdf, {
    required String name,
    PackLinkLifetime lifetime = PackLinkLifetime.standard,
  }) async {
    onSend(pdf, name);
    return null;
  }
}
