// The pack history: a list on this phone of the Document packs that were made,
// with the date, the records in each, whether it was locked, and where its
// secure link stands. A link that still works can be stopped from the list.
// Only names are kept, never the PDF.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/tools/logic/pack_history_entry.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/features/tools/view/pack_history_screen.dart';
import 'package:vaultara/features/tools/view/pack_history_tile.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final DateTime _now = DateTime(2026, 12, 19, 12);
final String _tok = 'T' * 32;

PackHistoryEntry _entry(
  String id, {
  String name = 'Visa application',
  List<String> records = const ['Passport', 'Proof of address'],
  bool locked = false,
  String? token,
  DateTime? until,
  bool stopped = false,
  DateTime? at,
}) => PackHistoryEntry(
  id: id,
  createdAt: at ?? DateTime(2026, 12, 18, 9, 30),
  name: name,
  recordNames: records,
  locked: locked,
  linkToken: token,
  linkExpiresAt: until,
  linkStopped: stopped,
);

class _Server {
  final List<String> revoked = <String>[];
  Object? failWith;
  bool answer = true;

  ProofPackLinkService service() => ProofPackLinkService(
    uid: () => 'user1',
    call: (function, data) async {
      if (function == 'revokePackLink') revoked.add(data['token'] as String);
      final error = failWith;
      if (error != null) throw error;
      return <String, dynamic>{'revoked': answer};
    },
  );
}

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

Future<void> _seed(List<PackHistoryEntry> entries) async {
  SharedPreferences.setMockInitialValues(<String, Object>{});
  // The newest is added last so the list shows it first.
  for (final e in entries.reversed) {
    final id = await PackHistoryStore.add(
      name: e.name,
      recordNames: e.recordNames,
      locked: e.locked,
      now: e.createdAt,
    );
    if (e.linkToken != null) {
      await PackHistoryStore.attachLink(id, token: e.linkToken!, expiresAt: e.linkExpiresAt!);
      if (e.linkStopped) await PackHistoryStore.markStopped(id);
    }
  }
}

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('One pack in the history', () {
    test('it keeps everything through saving and loading', () {
      final entry = _entry(
        'a1',
        locked: true,
        token: _tok,
        until: DateTime(2026, 12, 20, 9),
        stopped: true,
      );
      final back = PackHistoryEntry.fromJson(entry.toJson())!;
      expect(back.id, 'a1');
      expect(back.name, 'Visa application');
      expect(back.recordNames, ['Passport', 'Proof of address']);
      expect(back.locked, isTrue);
      expect(back.linkToken, _tok);
      expect(back.linkExpiresAt, DateTime(2026, 12, 20, 9));
      expect(back.linkStopped, isTrue);
      expect(back.createdAt, DateTime(2026, 12, 18, 9, 30));
    });

    test('something that is not a pack is left out instead of breaking the list', () {
      expect(PackHistoryEntry.fromJson(null), isNull);
      expect(PackHistoryEntry.fromJson('x'), isNull);
      expect(PackHistoryEntry.fromJson(<String, Object?>{'id': '', 'at': 1, 'name': 'x'}), isNull);
      expect(PackHistoryEntry.fromJson(<String, Object?>{'id': 'a', 'at': 'no', 'name': 'x'}), isNull);
      expect(PackHistoryEntry.fromJson(<String, Object?>{'id': 'a', 'at': 1}), isNull);
    });

    test('a link is none, working, or ended', () {
      expect(_entry('a').linkState(_now), PackLinkState.none);
      final working = _entry('a', token: _tok, until: _now.add(const Duration(minutes: 1)));
      expect(working.linkState(_now), PackLinkState.active);
      expect(working.hasActiveLink(_now), isTrue);
      final over = _entry('a', token: _tok, until: _now);
      expect(over.linkState(_now), PackLinkState.ended, reason: 'ends at the moment it runs out');
      expect(working.stopped().linkState(_now), PackLinkState.ended);
      expect(_entry('a', token: _tok).linkState(_now), PackLinkState.ended, reason: 'no end time is not a working link');
    });

    test('a new link on the same pack starts working again', () {
      final stopped = _entry('a', token: _tok, until: _now.add(const Duration(hours: 1))).stopped();
      final again = stopped.withLink(token: 'U' * 32, expiresAt: _now.add(const Duration(hours: 24)));
      expect(again.linkState(_now), PackLinkState.active);
      expect(again.linkToken, 'U' * 32);
    });

    test('a long list of records is cut after three and the rest is counted', () {
      expect(PackHistoryTile.recordsLine(['Passport']), 'Passport');
      expect(PackHistoryTile.recordsLine(['A', 'B', 'C']), 'A, B, C');
      expect(PackHistoryTile.recordsLine(['A', 'B', 'C', 'D', 'E']), 'A, B, C +2');
    });
  });

  group('The saved list', () {
    test('a new pack goes to the top and the list survives loading again', () async {
      final first = await PackHistoryStore.add(
        name: 'First', recordNames: ['Passport'], locked: false, now: DateTime(2026, 12, 1),
      );
      final second = await PackHistoryStore.add(
        name: 'Second', recordNames: ['Licence'], locked: true, now: DateTime(2026, 12, 2),
      );
      final list = await PackHistoryStore.load();
      expect(list.map((e) => e.name), ['Second', 'First']);
      expect(list.first.id, second);
      expect(list.first.locked, isTrue);
      expect(list.last.id, first);
    });

    test('two packs made at the same moment get different ids', () async {
      final at = DateTime(2026, 12, 1);
      final a = await PackHistoryStore.add(name: 'A', recordNames: [], locked: false, now: at);
      final b = await PackHistoryStore.add(name: 'B', recordNames: [], locked: false, now: at);
      expect(a, isNot(b));
      expect(await PackHistoryStore.load(), hasLength(2));
    });

    test('a link is noted on the pack it was made for and on no other', () async {
      final a = await PackHistoryStore.add(name: 'A', recordNames: [], locked: false, now: DateTime(2026, 12, 1));
      final b = await PackHistoryStore.add(name: 'B', recordNames: [], locked: false, now: DateTime(2026, 12, 2));
      await PackHistoryStore.attachLink(a, token: _tok, expiresAt: DateTime(2026, 12, 25));
      final list = await PackHistoryStore.load();
      expect(list.firstWhere((e) => e.id == a).linkToken, _tok);
      expect(list.firstWhere((e) => e.id == b).linkToken, isNull);
      await PackHistoryStore.attachLink('missing', token: _tok, expiresAt: DateTime(2026, 12, 25));
      expect(await PackHistoryStore.load(), hasLength(2));
    });

    test('stopping a link marks it ended', () async {
      final a = await PackHistoryStore.add(name: 'A', recordNames: [], locked: false, now: DateTime(2026, 12, 1));
      await PackHistoryStore.attachLink(a, token: _tok, expiresAt: DateTime(2026, 12, 25));
      await PackHistoryStore.markStopped(a);
      final entry = (await PackHistoryStore.load()).single;
      expect(entry.linkStopped, isTrue);
      expect(entry.linkState(DateTime(2026, 12, 2)), PackLinkState.ended);
    });

    test('clearing removes finished packs and keeps the ones with a working link', () async {
      final now = DateTime(2026, 12, 19, 12);
      final plain = await PackHistoryStore.add(name: 'Plain', recordNames: [], locked: false, now: DateTime(2026, 12, 1));
      final old = await PackHistoryStore.add(name: 'Old link', recordNames: [], locked: false, now: DateTime(2026, 12, 2));
      final live = await PackHistoryStore.add(name: 'Live link', recordNames: [], locked: false, now: DateTime(2026, 12, 3));
      await PackHistoryStore.attachLink(old, token: 'A' * 32, expiresAt: DateTime(2026, 12, 3));
      await PackHistoryStore.attachLink(live, token: 'B' * 32, expiresAt: now.add(const Duration(hours: 5)));
      expect(plain, isNotEmpty);
      await PackHistoryStore.clearFinished(now: now);
      expect((await PackHistoryStore.load()).map((e) => e.name), ['Live link']);
    });

    test('it keeps at most fifty and drops the oldest finished ones first', () async {
      final now = DateTime(2026, 12, 19, 12);
      final first = await PackHistoryStore.add(name: 'Oldest with a link', recordNames: [], locked: false, now: now.subtract(const Duration(days: 100)));
      await PackHistoryStore.attachLink(first, token: 'A' * 32, expiresAt: now.add(const Duration(hours: 1)));
      for (var i = 0; i < PackHistoryStore.maxEntries + 5; i++) {
        await PackHistoryStore.add(name: 'Pack $i', recordNames: [], locked: false, now: now.subtract(Duration(days: 99 - i)));
      }
      final list = await PackHistoryStore.load();
      expect(list, hasLength(PackHistoryStore.maxEntries));
      expect(list.any((e) => e.name == 'Oldest with a link'), isTrue, reason: 'a working link is never dropped');
      expect(list.first.name, 'Pack ${PackHistoryStore.maxEntries + 4}');
      expect(list.any((e) => e.name == 'Pack 0'), isFalse);
    });

    test('a damaged list reads as empty and one bad item does not hide the others', () async {
      SharedPreferences.setMockInitialValues(<String, Object>{PackHistoryStore.key: 'not json'});
      expect(await PackHistoryStore.load(), isEmpty);
      SharedPreferences.setMockInitialValues(<String, Object>{
        PackHistoryStore.key: '[{"id":"a","at":1000,"name":"Good"},{"nonsense":true},5]',
      });
      expect((await PackHistoryStore.load()).map((e) => e.name), ['Good']);
    });

    test('the PDF is never kept, only names', () async {
      await PackHistoryStore.add(name: 'Visa', recordNames: ['Passport'], locked: true, now: DateTime(2026, 12, 1));
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString(PackHistoryStore.key)!;
      expect(raw, contains('Passport'));
      expect(raw.length, lessThan(300));
    });
  });

  group('The history screen', () {
    testWidgets('with no packs it says what will be listed and has no clear button', (tester) async {
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.text(en.packHistoryTitle), findsOneWidget);
      expect(find.byKey(const Key('pack-history-empty')), findsOneWidget);
      expect(find.text(en.packHistoryEmpty), findsOneWidget);
      expect(find.byKey(const Key('pack-history-clear')), findsNothing);
    });

    testWidgets('it lists each pack with its name, records and lock', (tester) async {
      await _seed([
        _entry('n', name: 'Newest', records: ['Passport', 'Visa', 'Licence', 'Policy'], locked: true, at: DateTime(2026, 12, 18)),
        _entry('o', name: 'Older', records: ['Lease'], at: DateTime(2026, 12, 10)),
      ]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.text('Newest'), findsOneWidget);
      expect(find.text('Older'), findsOneWidget);
      expect(find.text('Passport, Visa, Licence +1'), findsOneWidget);
      expect(find.text('Lease'), findsOneWidget);
      expect(tester.getTopLeft(find.text('Newest')).dy, lessThan(tester.getTopLeft(find.text('Older')).dy));
      expect(find.byIcon(Icons.lock_rounded), findsOneWidget);
      expect(find.textContaining('December'), findsWidgets);
    });

    testWidgets('a working link shows when it stops and a Stop link button', (tester) async {
      await _seed([_entry('a', token: _tok, until: _now.add(const Duration(hours: 6)))]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now)));
      await tester.pumpAndSettle();
      final entry = (await PackHistoryStore.load()).single;
      expect(find.byKey(Key('pack-history-stop-${entry.id}')), findsOneWidget);
      expect(find.textContaining('Link works until'), findsOneWidget);
    });

    testWidgets('a link that ran out or was stopped shows Link ended and no button', (tester) async {
      await _seed([
        _entry('a', name: 'Ran out', token: 'A' * 32, until: _now.subtract(const Duration(hours: 1)), at: DateTime(2026, 12, 18)),
        _entry('b', name: 'Stopped', token: 'B' * 32, until: _now.add(const Duration(hours: 9)), stopped: true, at: DateTime(2026, 12, 17)),
      ]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.text(en.packHistoryLinkEnded), findsNWidgets(2));
      expect(find.text(en.packHistoryStopLink), findsNothing);
    });

    testWidgets('stopping asks first, and no changes nothing', (tester) async {
      final server = _Server();
      await _seed([_entry('a', token: _tok, until: _now.add(const Duration(hours: 6)))]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now, linkService: server.service())));
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.packHistoryStopLink));
      await tester.pumpAndSettle();
      expect(find.text(en.packHistoryStopAsk), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-history-stop-no')));
      await tester.pumpAndSettle();
      expect(server.revoked, isEmpty);
      expect((await PackHistoryStore.load()).single.linkStopped, isFalse);
      expect(find.text(en.packHistoryStopLink), findsOneWidget);
    });

    testWidgets('confirming stops the link on the server, notes it and shows Link ended', (tester) async {
      final server = _Server();
      await _seed([_entry('a', token: _tok, until: _now.add(const Duration(hours: 6)))]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now, linkService: server.service())));
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.packHistoryStopLink));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-history-stop-yes')));
      await tester.pumpAndSettle();
      expect(server.revoked, [_tok]);
      expect((await PackHistoryStore.load()).single.linkStopped, isTrue);
      expect(find.text(en.packHistoryLinkEnded), findsOneWidget);
      expect(find.text(en.packHistoryStopLink), findsNothing);
    });

    testWidgets('a link the server no longer has is still marked ended', (tester) async {
      final server = _Server()..answer = false;
      await _seed([_entry('a', token: _tok, until: _now.add(const Duration(hours: 6)))]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now, linkService: server.service())));
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.packHistoryStopLink));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-history-stop-yes')));
      await tester.pumpAndSettle();
      expect(find.text(en.packHistoryLinkEnded), findsOneWidget);
    });

    testWidgets('when the server cannot be reached the link stays working and an error shows', (tester) async {
      final server = _Server()..failWith = StateError('down');
      await _seed([_entry('a', token: _tok, until: _now.add(const Duration(hours: 6)))]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now, linkService: server.service())));
      await tester.pumpAndSettle();
      await tester.tap(find.text(en.packHistoryStopLink));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-history-stop-yes')));
      await tester.pumpAndSettle();
      expect(find.text(en.shareLinkError), findsOneWidget);
      expect((await PackHistoryStore.load()).single.linkStopped, isFalse);
      expect(find.text(en.packHistoryStopLink), findsOneWidget);
    });

    testWidgets('clear removes the finished packs and keeps the one that can still be stopped', (tester) async {
      await _seed([
        _entry('a', name: 'Plain', at: DateTime(2026, 12, 18)),
        _entry('b', name: 'Live', token: _tok, until: _now.add(const Duration(hours: 6)), at: DateTime(2026, 12, 17)),
      ]);
      await tester.pumpWidget(_app(PackHistoryScreen(clock: () => _now)));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-history-clear')));
      await tester.pumpAndSettle();
      expect(find.text('Plain'), findsNothing);
      expect(find.text('Live'), findsOneWidget);
      expect(find.byKey(const Key('pack-history-clear')), findsNothing);
    });
  });

  group('The Document pack screen', () {
    test('it opens the history and notes every pack it makes', () {
      final source = File('lib/features/tools/view/proof_pack_screen.dart').readAsStringSync();
      expect(source, contains('PackHistoryScreen()'));
      expect(source, contains("Key('pack-history')"));
      expect(source, contains('PackHistoryStore.add('));
      expect(source, contains('historyId: historyId'));
      expect(source.indexOf('PackHistoryStore.add('), lessThan(source.indexOf('ProofPackPreviewScreen(')));
    });
  });
}
