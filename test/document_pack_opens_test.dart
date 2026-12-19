// How many times a secure link was opened. The server counts every time the
// link page is loaded and tells the owner of the link, and only the owner.
// The pack history shows the count, and a working link the server no longer
// knows is shown as ended. When the server cannot be reached nothing changes.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/tools/logic/pack_history_entry.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/features/tools/view/pack_history_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final DateTime _now = DateTime(2026, 12, 19, 12);
final String _tokA = 'A' * 32;
final String _tokB = 'B' * 32;
final String _tokC = 'C' * 32;

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

Future<String> _pack(String name, {String? token, DateTime? until, DateTime? at}) async {
  final id = await PackHistoryStore.add(
    name: name,
    recordNames: const ['Passport'],
    locked: false,
    now: at ?? DateTime(2026, 12, 18, 9),
  );
  if (token != null) {
    await PackHistoryStore.attachLink(id, token: token, expiresAt: until ?? _now.add(const Duration(hours: 5)));
  }
  return id;
}

class _Server {
  final List<List<String>> asked = <List<String>>[];
  Map<String, dynamic>? answer;
  Object? failWith;

  ProofPackLinkService service() => ProofPackLinkService(
    uid: () => 'user1',
    call: (function, data) async {
      if (function == 'getPackStatus') asked.add(List<String>.from(data['tokens'] as List));
      final error = failWith;
      if (error != null) throw error;
      return answer ?? <String, dynamic>{};
    },
  );
}

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('Asking the server', () {
    test('the count of each link the server still has is read, and a link left out is not in the answer', () async {
      final server = _Server()
        ..answer = <String, dynamic>{
          'links': <String, dynamic>{
            _tokA: <String, dynamic>{'opens': 4, 'expiresAt': 'x'},
            _tokB: <String, dynamic>{'opens': 0},
          },
        };
      final opens = await server.service().opensOf([_tokA, _tokB, _tokC]);
      expect(opens, <String, int>{_tokA: 4, _tokB: 0});
      expect(server.asked.single, [_tokA, _tokB, _tokC]);
    });

    test('a damaged count is left out and an answer with no list is an error, never read as all over', () async {
      final server = _Server()
        ..answer = <String, dynamic>{
          'links': <String, dynamic>{
            _tokA: <String, dynamic>{'opens': -1},
            _tokB: <String, dynamic>{'opens': 'many'},
            _tokC: 'nothing',
          },
        };
      expect(await server.service().opensOf([_tokA]), isEmpty);
      server.answer = <String, dynamic>{};
      await expectLater(server.service().opensOf([_tokA]), throwsStateError);
      server.failWith = Exception('offline');
      await expectLater(server.service().opensOf([_tokA]), throwsException);
    });
  });

  group('Noting the answer', () {
    test('a working link gets its count and keeps it through saving', () async {
      final id = await _pack('Visa', token: _tokA);
      await PackHistoryStore.noteOpens(<String, int>{_tokA: 3}, now: _now);
      final entry = (await PackHistoryStore.load()).single;
      expect(entry.id, id);
      expect(entry.linkOpens, 3);
      expect(entry.hasActiveLink(_now), isTrue);
      expect(PackHistoryEntry.fromJson(entry.toJson())!.linkOpens, 3);
    });

    test('a working link the server does not know any more is marked ended and keeps its last count', () async {
      await _pack('Visa', token: _tokA);
      await PackHistoryStore.noteOpens(<String, int>{_tokA: 2}, now: _now);
      await PackHistoryStore.noteOpens(<String, int>{}, now: _now);
      final entry = (await PackHistoryStore.load()).single;
      expect(entry.linkState(_now), PackLinkState.ended);
      expect(entry.linkOpens, 2);
    });

    test('a link that already ended and a pack with no link are left alone', () async {
      await _pack('Old', token: _tokA, until: _now.subtract(const Duration(hours: 1)));
      await _pack('No link');
      await PackHistoryStore.noteOpens(<String, int>{_tokA: 9}, now: _now);
      final list = await PackHistoryStore.load();
      expect(list.every((e) => e.linkOpens == null), isTrue);
    });

    test('a new link on the same pack starts again from no count', () async {
      final id = await _pack('Visa', token: _tokA);
      await PackHistoryStore.noteOpens(<String, int>{_tokA: 5}, now: _now);
      await PackHistoryStore.attachLink(id, token: _tokB, expiresAt: _now.add(const Duration(hours: 24)));
      expect((await PackHistoryStore.load()).single.linkOpens, isNull);
    });

    test('a count that is not a whole number zero or more is not believed', () {
      final base = <String, Object?>{'id': 'a', 'at': 1, 'name': 'x'};
      expect(PackHistoryEntry.fromJson({...base, 'opens': -2})!.linkOpens, isNull);
      expect(PackHistoryEntry.fromJson({...base, 'opens': 'x'})!.linkOpens, isNull);
      expect(PackHistoryEntry.fromJson({...base, 'opens': 0})!.linkOpens, 0);
    });
  });

  group('The history screen', () {
    testWidgets('it shows how many times a working link was opened', (tester) async {
      final id = await _pack('Visa', token: _tokA);
      final server = _Server()
        ..answer = <String, dynamic>{
          'links': <String, dynamic>{
            _tokA: <String, dynamic>{'opens': 7},
          },
        };
      await tester.pumpWidget(_app(PackHistoryScreen(linkService: server.service(), clock: () => _now)));
      await tester.pumpAndSettle();
      expect(server.asked.single, [_tokA]);
      expect(find.byKey(Key('pack-history-opens-$id')), findsOneWidget);
      expect(find.text('Times the link was opened: 7'), findsOneWidget);
    });

    testWidgets('a pack whose link the server has forgotten shows the link as ended', (tester) async {
      final id = await _pack('Visa', token: _tokA);
      final server = _Server()..answer = <String, dynamic>{'links': <String, dynamic>{}};
      await tester.pumpWidget(_app(PackHistoryScreen(linkService: server.service(), clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.text('Link ended'), findsOneWidget);
      expect(find.byKey(Key('pack-history-stop-$id')), findsNothing);
      expect(find.byKey(Key('pack-history-opens-$id')), findsNothing, reason: 'it was never counted');
    });

    testWidgets('when the server cannot be reached the list stays as it was', (tester) async {
      final id = await _pack('Visa', token: _tokA);
      final server = _Server()..failWith = Exception('offline');
      await tester.pumpWidget(_app(PackHistoryScreen(linkService: server.service(), clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.byKey(Key('pack-history-stop-$id')), findsOneWidget, reason: 'the link still works for all we know');
      expect(find.textContaining('Times the link was opened'), findsNothing);
    });

    testWidgets('the server is not asked when no link is working', (tester) async {
      await _pack('Plain');
      await _pack('Old', token: _tokB, until: _now.subtract(const Duration(hours: 2)));
      final server = _Server()..answer = <String, dynamic>{'links': <String, dynamic>{}};
      await tester.pumpWidget(_app(PackHistoryScreen(linkService: server.service(), clock: () => _now)));
      await tester.pumpAndSettle();
      expect(server.asked, isEmpty);
    });

    testWidgets('the count of an ended link stays in the list', (tester) async {
      final id = await _pack('Visa', token: _tokA);
      await PackHistoryStore.noteOpens(<String, int>{_tokA: 2}, now: _now);
      await PackHistoryStore.markStopped(id);
      final server = _Server()..answer = <String, dynamic>{'links': <String, dynamic>{}};
      await tester.pumpWidget(_app(PackHistoryScreen(linkService: server.service(), clock: () => _now)));
      await tester.pumpAndSettle();
      expect(find.text('Link ended'), findsOneWidget);
      expect(find.text('Times the link was opened: 2'), findsOneWidget);
    });
  });
}
