// The requirements list of a Document pack: the person types lines or pastes
// the list an office sent, chooses a record for each line, and the app says
// only what it knows from the person's own records: whether a record is
// chosen, whether it has run out, and whether it is in the pack. The list is
// kept for the next pack of the same purpose.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_check.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_parser.dart';
import 'package:vaultara/features/tools/logic/pack_requirement_store.dart';
import 'package:vaultara/features/tools/view/pack_requirements_section.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final DateTime _now = DateTime(2026, 12, 19, 12);

TrackedItem _rec(String id, String name, {int days = 200}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(_now).add(Duration(days: days)),
  categoryKey: 'documents',
  categoryLabel: 'Documents',
  subcategoryName: 'passports',
  reminderBaseId: 1,
);

class _Host extends StatefulWidget {
  final List<PackRequirement> start;
  final List<TrackedItem> records;
  final Set<String> ticked;

  const _Host({
    required this.start,
    required this.records,
    this.ticked = const <String>{},
  });

  @override
  State<_Host> createState() => _HostState();
}

class _HostState extends State<_Host> {
  late List<PackRequirement> lines = widget.start;
  final List<String> tickedRecords = <String>[];

  @override
  Widget build(BuildContext context) => Scaffold(
    body: SingleChildScrollView(
      child: PackRequirementsSection(
        requirements: lines,
        records: widget.records,
        ticked: widget.ticked,
        clock: () => _now,
        onChanged: (next) => setState(() => lines = next),
        onTick: (r) => tickedRecords.add(r.id!),
      ),
    ),
  );
}

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

_HostState _state(WidgetTester tester) => tester.state<_HostState>(find.byType(_Host));

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('Pasting the list an office sent', () {
    test('bullets, numbers and tick boxes are taken off and each line is one requirement', () {
      const pasted = '''
• Passport
- Proof of address
1. Bank statement
2) Travel insurance
(3) Two photos
☐ Cover letter
✓ Birth certificate
''';
      expect(PackRequirementParser.parse(pasted), <String>[
        'Passport',
        'Proof of address',
        'Bank statement',
        'Travel insurance',
        'Two photos',
        'Cover letter',
        'Birth certificate',
      ]);
    });

    test('a number that is part of the words stays', () {
      expect(PackRequirementParser.parse('2 passport photos\n3 months of payslips'), <String>[
        '2 passport photos',
        '3 months of payslips',
      ]);
    });

    test('empty lines, extra spaces and Windows line ends are tidied', () {
      expect(PackRequirementParser.parse('  Passport   copy \r\n\r\n\r\n  Visa form\r\n'), <String>[
        'Passport copy',
        'Visa form',
      ]);
    });

    test('a line that comes twice is kept once, whatever its letters', () {
      expect(PackRequirementParser.parse('Passport\npassport\nPASSPORT\nVisa'), <String>['Passport', 'Visa']);
    });

    test('a very long line is cut and a very long list stops at the limit', () {
      final long = 'a' * 200;
      expect(PackRequirementParser.parse(long).single.length, PackRequirement.maxText);
      final many = List<String>.generate(100, (i) => 'Item $i').join('\n');
      final parsed = PackRequirementParser.parse(many);
      expect(parsed.length, PackRequirement.maxLines);
      expect(parsed.first, 'Item 0');
    });

    test('adding to a list keeps what is there, skips repeats and never passes the limit', () {
      final start = <PackRequirement>[const PackRequirement('Passport', recordId: 'a')];
      final next = PackRequirementParser.addTo(start, 'passport\nVisa form');
      expect(next.map((r) => r.text), <String>['Passport', 'Visa form']);
      expect(next.first.recordId, 'a', reason: 'the record chosen for a line stays');
      final full = List<PackRequirement>.generate(30, (i) => PackRequirement('Line $i'));
      expect(PackRequirementParser.addTo(full, 'One more').length, 30);
    });

    test('nothing in the text means nothing is added', () {
      expect(PackRequirementParser.parse('  \n\n • \n -  '), isEmpty);
    });
  });

  group('What a line says', () {
    final passport = _rec('p', 'Passport');
    final licence = _rec('l', 'Driving licence', days: -3);

    test('no record chosen, or a record that is gone, is a gap', () {
      expect(
        PackRequirementCheck.statusOf(const PackRequirement('Passport'), [passport], {'p'}, _now).state,
        RequirementState.noRecord,
      );
      expect(
        PackRequirementCheck.statusOf(const PackRequirement('Passport', recordId: 'deleted'), [passport], {'p'}, _now).state,
        RequirementState.noRecord,
      );
    });

    test('a record that has run out is expired, and one in date but not ticked is not in the pack', () {
      expect(
        PackRequirementCheck.statusOf(const PackRequirement('Licence', recordId: 'l'), [licence], {'l'}, _now).state,
        RequirementState.expired,
      );
      expect(
        PackRequirementCheck.statusOf(const PackRequirement('Passport', recordId: 'p'), [passport], <String>{}, _now).state,
        RequirementState.notInPack,
      );
      final ok = PackRequirementCheck.statusOf(const PackRequirement('Passport', recordId: 'p'), [passport], {'p'}, _now);
      expect(ok.state, RequirementState.valid);
      expect(ok.isProblem, isFalse);
      expect(ok.record, passport);
    });

    test('a record is valid on the day it expires and expired the day after', () {
      final today = _rec('t', 'Today', days: 0);
      final yesterday = _rec('y', 'Yesterday', days: -1);
      expect(PackRequirementCheck.isExpired(today, _now), isFalse);
      expect(PackRequirementCheck.isExpired(yesterday, _now), isTrue);
    });

    test('an expired record is a gap even when it is ticked', () {
      expect(
        PackRequirementCheck.problems(
          const [PackRequirement('Licence', recordId: 'l')],
          [licence],
          {'l'},
          _now,
        ),
        1,
      );
    });

    test('problems counts every line that needs a look', () {
      final lines = <PackRequirement>[
        const PackRequirement('Passport', recordId: 'p'),
        const PackRequirement('Licence', recordId: 'l'),
        const PackRequirement('Photo'),
      ];
      expect(PackRequirementCheck.problems(lines, [passport, licence], {'p'}, _now), 2);
      expect(PackRequirementCheck.problems(lines.take(1), [passport, licence], {'p'}, _now), 0);
      expect(PackRequirementCheck.problems(const <PackRequirement>[], [passport], {'p'}, _now), 0);
    });

    test('a line is linked to a record only when exactly one record has that name', () {
      final records = <TrackedItem>[
        _rec('p', 'Passport'),
        _rec('l', 'Driving licence'),
        _rec('c1', 'Car insurance'),
        _rec('c2', 'Car insurance'),
      ];
      expect(PackRequirementCheck.suggest('passport', records), 'p');
      expect(PackRequirementCheck.suggest('Driving licence', records), 'l');
      expect(PackRequirementCheck.suggest('Car insurance', records), isNull, reason: 'two records, so no guess');
      expect(PackRequirementCheck.suggest('Bank statement', records), isNull);
      expect(PackRequirementCheck.suggest('ab', records), isNull, reason: 'too short to tell');
    });
  });

  group('The list is kept for next time', () {
    test('lines and their records come back under the purpose they were saved for', () async {
      await PackRequirementStore.save(<String, List<PackRequirement>>{
        'visa': [const PackRequirement('Passport', recordId: 'p'), const PackRequirement('Photo')],
        PackRequirementStore.general: [const PackRequirement('Letter')],
      });
      final back = await PackRequirementStore.load();
      expect(back['visa']!.map((r) => r.text), <String>['Passport', 'Photo']);
      expect(back['visa']!.first.recordId, 'p');
      expect(back['visa']!.last.recordId, isNull);
      expect(back[PackRequirementStore.general]!.single.text, 'Letter');
    });

    test('an empty list is not saved and nothing saved gives no lists', () async {
      expect(await PackRequirementStore.load(), isEmpty);
      await PackRequirementStore.save(<String, List<PackRequirement>>{'visa': <PackRequirement>[]});
      expect(await PackRequirementStore.load(), isEmpty);
    });

    test('damaged saved data is skipped without hiding the good lines', () async {
      SharedPreferences.setMockInitialValues(<String, Object>{
        PackRequirementStore.key:
            '{"visa":[{"t":"Passport"},5,{"t":""},{"x":1},{"t":"Photo","r":"p"}],"vet":"no","travel":[]}',
      });
      final back = await PackRequirementStore.load();
      expect(back.keys, <String>['visa']);
      expect(back['visa']!.map((r) => r.text), <String>['Passport', 'Photo']);
      SharedPreferences.setMockInitialValues(<String, Object>{PackRequirementStore.key: 'not json'});
      expect(await PackRequirementStore.load(), isEmpty);
    });

    test('a saved list longer than the limit is cut', () async {
      final big = <PackRequirement>[for (var i = 0; i < 50; i++) PackRequirement('Line $i')];
      SharedPreferences.setMockInitialValues(<String, Object>{
        PackRequirementStore.key: '{"visa":[${big.map((r) => '{"t":"${r.text}"}').join(',')}]}',
      });
      expect((await PackRequirementStore.load())['visa']!.length, PackRequirement.maxLines);
    });
  });

  group('The list on the screen', () {
    final passport = _rec('p', 'Passport');
    final licence = _rec('l', 'Driving licence', days: -3);
    final photo = _rec('f', 'Travel insurance');

    testWidgets('it says the list is the person own and that the office list comes first', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [], records: [passport])));
      await tester.pumpAndSettle();
      final loc = lookupAppLocalizations(const Locale('en'));
      expect(find.text(loc.packReqTitle), findsOneWidget);
      expect(find.byKey(const Key('pack-req-hint')), findsOneWidget);
      expect(loc.packReqHint, contains('office'));
      expect(find.text(loc.packReqHint), findsOneWidget);
    });

    testWidgets('a typed line is added and linked to the one record with that name', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [], records: [passport, licence])));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('pack-req-field')), 'passport');
      await tester.tap(find.byKey(const Key('pack-req-add')));
      await tester.pumpAndSettle();
      final lines = _state(tester).lines;
      expect(lines.single.text, 'passport');
      expect(lines.single.recordId, 'p');
      expect(find.text('Passport · Not ticked in this pack'), findsOneWidget);
      expect(tester.widget<TextField>(find.byKey(const Key('pack-req-field'))).controller!.text, isEmpty);
    });

    testWidgets('a line with no matching record says so and is not linked on a guess', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [], records: [passport])));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('pack-req-field')), 'Bank statement');
      await tester.tap(find.byKey(const Key('pack-req-add')));
      await tester.pumpAndSettle();
      expect(_state(tester).lines.single.recordId, isNull);
      expect(find.text('No record chosen'), findsOneWidget);
    });

    testWidgets('a valid ticked record shows its date, an expired one shows it ran out', (tester) async {
      await tester.pumpWidget(
        _app(
          _Host(
            start: const [
              PackRequirement('Passport', recordId: 'p'),
              PackRequirement('Licence', recordId: 'l'),
            ],
            records: [passport, licence],
            ticked: const {'p', 'l'},
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.textContaining('Passport · Valid until'), findsOneWidget);
      expect(find.textContaining('Driving licence · Expired on'), findsOneWidget);
      expect(find.byIcon(Icons.check_circle_rounded), findsOneWidget);
      expect(find.byIcon(Icons.error_outline_rounded), findsOneWidget);
    });

    testWidgets('Tick it ticks the record the line points at', (tester) async {
      await tester.pumpWidget(
        _app(_Host(start: const [PackRequirement('Passport', recordId: 'p')], records: [passport])),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-tick-0')));
      await tester.pumpAndSettle();
      expect(_state(tester).tickedRecords, <String>['p']);
    });

    testWidgets('a ticked record has no Tick it button', (tester) async {
      await tester.pumpWidget(
        _app(
          _Host(
            start: const [PackRequirement('Passport', recordId: 'p')],
            records: [passport],
            ticked: const {'p'},
          ),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('pack-req-tick-0')), findsNothing);
    });

    testWidgets('pasting a list adds a line for each row, without bullets', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [], records: [passport, photo])));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-paste')));
      await tester.pumpAndSettle();
      await tester.enterText(
        find.byKey(const Key('pack-req-paste-field')),
        '• Passport\n• Proof of address\n• Travel insurance\n',
      );
      await tester.tap(find.byKey(const Key('pack-req-paste-add')));
      await tester.pumpAndSettle();
      final lines = _state(tester).lines;
      expect(lines.map((r) => r.text), <String>['Passport', 'Proof of address', 'Travel insurance']);
      expect(lines[0].recordId, 'p');
      expect(lines[1].recordId, isNull);
      expect(lines[2].recordId, 'f');
    });

    testWidgets('closing the paste box adds nothing', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [], records: [passport])));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-paste')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('pack-req-paste-field')), 'Passport');
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      expect(_state(tester).lines, isEmpty);
    });

    testWidgets('a person can choose another record for a line, or none', (tester) async {
      await tester.pumpWidget(
        _app(_Host(start: const [PackRequirement('ID', recordId: 'p')], records: [passport, licence])),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-0')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-pick-l')));
      await tester.pumpAndSettle();
      expect(_state(tester).lines.single.recordId, 'l');
      await tester.tap(find.byKey(const Key('pack-req-0')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-pick-none')));
      await tester.pumpAndSettle();
      expect(_state(tester).lines.single.recordId, isNull);
      expect(_state(tester).lines.single.text, 'ID');
    });

    testWidgets('a line can be taken off', (tester) async {
      await tester.pumpWidget(
        _app(_Host(start: const [PackRequirement('A'), PackRequirement('B')], records: [passport])),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('pack-req-delete-0')));
      await tester.pumpAndSettle();
      expect(_state(tester).lines.map((r) => r.text), <String>['B']);
    });

    testWidgets('a repeated line is not added twice', (tester) async {
      await tester.pumpWidget(_app(_Host(start: const [PackRequirement('Passport')], records: [passport])));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const Key('pack-req-field')), 'PASSPORT');
      await tester.tap(find.byKey(const Key('pack-req-add')));
      await tester.pumpAndSettle();
      expect(_state(tester).lines.length, 1);
    });

    testWidgets('a full list has no field to add more', (tester) async {
      final full = <PackRequirement>[for (var i = 0; i < 30; i++) PackRequirement('Line $i')];
      await tester.pumpWidget(_app(_Host(start: full, records: [passport])));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('pack-req-field')), findsNothing);
    });
  });
}
