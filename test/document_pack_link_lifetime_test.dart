// How long a secure link for a Document pack works: an hour, a day or three
// days, a day unless the person chooses. The choice reaches the server, the
// time shown to the person and the pack history, and the server accepts only
// those three.

import 'dart:io';
import 'dart:math';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/logic/proof_pack_link_lifetime.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_sender.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final Uint8List _pdf = Uint8List.fromList(<int>[37, 80, 68, 70, 1, 2, 3]);

class _Fakes {
  final List<Map<String, dynamic>> calls = <Map<String, dynamic>>[];
  Map<String, dynamic> answer = <String, dynamic>{'url': 'https://vaultara-f49ab.web.app/pack/?t=abc'};

  ProofPackLinkService service() => ProofPackLinkService(
    uid: () => 'user1',
    random: Random(3),
    upload: (path, bytes) async {},
    remove: (path) async {},
    call: (function, data) async {
      calls.add(<String, dynamic>{'function': function, ...data});
      return answer;
    },
  );
}

class _Sender extends ProofPackLinkSender {
  final List<PackLinkLifetime> asked = <PackLinkLifetime>[];
  final ProofPackLink? link;

  _Sender(this.link);

  @override
  Future<ProofPackLink?> send(
    BuildContext context,
    Uint8List pdf, {
    required String name,
    PackLinkLifetime lifetime = PackLinkLifetime.standard,
  }) async {
    asked.add(lifetime);
    return link;
  }
}

Widget _screen({required ProofPackLinkSender sender, String? historyId}) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: ProofPackPreviewScreen(
    bytes: _pdf,
    linkSender: sender,
    historyId: historyId,
    previewBuilder: (b) => Text('pdf ${b.length}'),
  ),
);

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('The three lifetimes', () {
    test('are an hour, a day and three days, in that order, and a day is the usual', () {
      expect(PackLinkLifetime.values.map((l) => l.hours), [1, 24, 72]);
      expect(PackLinkLifetime.standard, PackLinkLifetime.oneDay);
      expect(PackLinkLifetime.threeDays.duration, const Duration(days: 3));
    });

    test('only those three can be asked for', () {
      expect(PackLinkLifetime.fromHours(1), PackLinkLifetime.oneHour);
      expect(PackLinkLifetime.fromHours(24), PackLinkLifetime.oneDay);
      expect(PackLinkLifetime.fromHours(72), PackLinkLifetime.threeDays);
      for (final bad in [0, 2, 23, 48, 168]) {
        expect(PackLinkLifetime.fromHours(bad), isNull, reason: '$bad');
      }
    });
  });

  group('The service', () {
    test('sends the hours that were chosen to the server', () async {
      for (final time in PackLinkLifetime.values) {
        final fakes = _Fakes();
        await fakes.service().create(_pdf, name: 'Pack', lifetime: time);
        expect(fakes.calls.single['hours'], time.hours, reason: '${time.hours}');
      }
    });

    test('asks for a day when nothing is chosen', () async {
      final fakes = _Fakes();
      await fakes.service().create(_pdf, name: 'Pack');
      expect(fakes.calls.single['hours'], 24);
    });

    test('with no time from the server it assumes the time that was chosen', () async {
      for (final time in PackLinkLifetime.values) {
        final fakes = _Fakes();
        final before = DateTime.now();
        final link = await fakes.service().create(_pdf, name: 'Pack', lifetime: time);
        final hours = link.expiresAt.difference(before).inMinutes / 60;
        expect(hours, closeTo(time.hours, 0.1), reason: '${time.hours}');
      }
    });

    test('the time the server answers with is the one that counts', () async {
      final fakes = _Fakes()..answer['expiresAt'] = '2026-12-20T10:00:00.000Z';
      final link = await fakes.service().create(_pdf, name: 'Pack', lifetime: PackLinkLifetime.oneHour);
      expect(link.expiresAt.toUtc(), DateTime.utc(2026, 12, 20, 10));
    });
  });

  group('On the finished PDF screen', () {
    testWidgets('three choices show, a day is chosen, and the choice moves', (tester) async {
      await tester.pumpWidget(_screen(sender: _Sender(null)));
      for (final label in [en.proofPackLinkOneHour, en.proofPackLinkOneDay, en.proofPackLinkThreeDays]) {
        expect(find.text(label), findsOneWidget);
      }
      ChoiceChip chip(int hours) => tester.widget<ChoiceChip>(find.byKey(Key('pack-link-hours-$hours')));
      expect(chip(24).selected, isTrue);
      expect(chip(1).selected, isFalse);
      await tester.tap(find.byKey(const Key('pack-link-hours-72')));
      await tester.pump();
      expect(chip(72).selected, isTrue);
      expect(chip(24).selected, isFalse);
    });

    testWidgets('the link is made for the time that is chosen', (tester) async {
      final sender = _Sender(null);
      await tester.pumpWidget(_screen(sender: sender));
      await tester.tap(find.byKey(const Key('pack-link')));
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-link-hours-1')));
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-link')));
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-link-hours-72')));
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-link')));
      await tester.pump();
      expect(sender.asked, [PackLinkLifetime.oneDay, PackLinkLifetime.oneHour, PackLinkLifetime.threeDays]);
    });

    testWidgets('a link that was made is noted on the pack in the history', (tester) async {
      final id = await PackHistoryStore.add(name: 'Visa', recordNames: ['Passport'], locked: false);
      final until = DateTime(2026, 12, 20, 10);
      final sender = _Sender(ProofPackLink(url: 'https://x.test/p', token: 'Q' * 32, expiresAt: until));
      await tester.pumpWidget(_screen(sender: sender, historyId: id));
      await tester.tap(find.byKey(const Key('pack-link')));
      for (var i = 0; i < 5; i++) {
        await tester.pump();
      }
      final entry = (await PackHistoryStore.load()).single;
      expect(entry.linkToken, 'Q' * 32);
      expect(entry.linkExpiresAt, until);
    });

    testWidgets('when no link was made nothing is noted', (tester) async {
      final id = await PackHistoryStore.add(name: 'Visa', recordNames: [], locked: false);
      await tester.pumpWidget(_screen(sender: _Sender(null), historyId: id));
      await tester.tap(find.byKey(const Key('pack-link')));
      for (var i = 0; i < 5; i++) {
        await tester.pump();
      }
      expect((await PackHistoryStore.load()).single.linkToken, isNull);
    });
  });

  group('The server', () {
    test('accepts an hour, a day and three days and nothing else', () {
      final server = File('functions/pack-links.js').readAsStringSync();
      expect(server, contains('const ALLOWED_HOURS = [1, 24, 72];'));
      expect(server, contains('const DEFAULT_HOURS = 24;'));
      expect(server, contains('request.data?.hours'));
      expect(server, contains('now + hours * 60 * 60 * 1000'));
    });

    test('removes what has run out every hour, because a link can now last an hour', () {
      final server = File('functions/pack-links.js').readAsStringSync();
      expect(server, contains('schedule: "every 60 minutes"'));
    });
  });

  group('The words', () {
    test('the three times and the line about when the link stops', () {
      expect(en.proofPackLinkOneHour, '1 hour');
      expect(en.proofPackLinkOneDay, '24 hours');
      expect(en.proofPackLinkThreeDays, '3 days');
      expect(en.proofPackLinkHint, contains('time you choose'));
    });

    test('other languages have them and they differ from English', () {
      for (final code in <String>['af', 'de', 'es', 'fr', 'ja', 'ar', 'zh', 'pt', 'ru']) {
        final loc = lookupAppLocalizations(Locale(code));
        expect(loc.proofPackLinkOneHour, isNot(en.proofPackLinkOneHour), reason: code);
        expect(loc.proofPackLinkThreeDays, isNot(en.proofPackLinkThreeDays), reason: code);
        expect(loc.proofPackLinkHint, isNot(en.proofPackLinkHint), reason: code);
        expect(loc.packHistoryTitle, isNot(en.packHistoryTitle), reason: code);
        expect(loc.packHistoryStopLink, isNot(en.packHistoryStopLink), reason: code);
      }
    });
  });
}
