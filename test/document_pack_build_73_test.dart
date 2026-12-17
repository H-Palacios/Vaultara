// Build 73: the Document pack record list has a search box, Select all and
// Clear, groups by category, and rows that show provider, expiry and status.
// The preset that hides photos and numbers is called "No photos or numbers".

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

DateTime _in(int days) => DateUtils.dateOnly(DateTime.now()).add(Duration(days: days));

TrackedItem _rec(
  String id,
  String name, {
  String category = 'Insurance',
  String? provider,
  int days = 200,
  bool locked = false,
  String? holderName,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: _in(days),
  categoryKey: category.toLowerCase(),
  categoryLabel: category,
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
  provider: provider,
  locked: locked,
  holderName: holderName,
);

List<TrackedItem> _sample() => <TrackedItem>[
  _rec('a', 'Car policy', provider: 'Discovery', days: 10),
  _rec('b', 'Health plan', provider: 'Momentum', days: 300),
  _rec('c', 'Passport', category: 'Travel', days: -3),
  _rec('d', 'Passport', category: 'Travel', days: 900, holderName: 'Luna'),
  _rec('e', 'Secret', category: 'Travel', locked: true),
];

class _Host extends StatefulWidget {
  final List<TrackedItem> records;
  const _Host(this.records);

  @override
  State<_Host> createState() => _HostState();
}

class _HostState extends State<_Host> {
  Set<String> selected = <String>{};

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: ProofPackRecordList(
        records: widget.records,
        selected: selected,
        busy: false,
        onToggle: (r, v) => setState(() {
          v ? selected.add(r.id!) : selected.remove(r.id);
        }),
        onSelectVisible: (visible) => setState(
          () => selected = ProofPackSelection.selectVisible(selected, visible),
        ),
        onClear: () => setState(() => selected = <String>{}),
        onToggleHolder: (_) {},
      ),
    );
  }
}

Future<_HostState> _pump(WidgetTester tester) async {
  tester.view.physicalSize = const Size(900, 3600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: _Host(_sample())),
    ),
  );
  return tester.state<_HostState>(find.byType(_Host));
}

void main() {
  group('Searching and grouping the records', () {
    test('the search looks at name, category, provider and holder', () {
      final records = _sample();
      expect(ProofPackSelection.filter(records, '').length, 5);
      expect(ProofPackSelection.filter(records, 'discov').map((r) => r.id), <String?>['a']);
      expect(ProofPackSelection.filter(records, 'TRAVEL').length, 3);
      expect(ProofPackSelection.filter(records, 'luna').map((r) => r.id), <String?>['d']);
      expect(ProofPackSelection.filter(records, '  passport ').length, 2);
      expect(ProofPackSelection.filter(records, 'nothing like this'), isEmpty);
    });

    test('groups are in name order, with the records in name order inside', () {
      final groups = ProofPackSelection.groups(_sample());
      expect(groups.map((g) => g.key).toList(), <String>['Insurance', 'Travel']);
      expect(groups[0].value.map((r) => r.name).toList(), <String>['Car policy', 'Health plan']);
      expect(groups[1].value.map((r) => r.name).toList(), <String>['Passport', 'Passport', 'Secret']);
    });

    test('Select all ticks what is shown and skips locked records', () {
      final records = _sample();
      final all = ProofPackSelection.selectVisible(<String>{}, records);
      expect(all, <String>{'a', 'b', 'c', 'd'});
      final some = ProofPackSelection.selectVisible(<String>{'e'}, ProofPackSelection.filter(records, 'passport'));
      expect(some, <String>{'e', 'c', 'd'});
    });

    test('the count per group counts only ticked records', () {
      final records = _sample();
      expect(ProofPackSelection.selectedIn(records, <String>{'a', 'c', 'zzz'}), 2);
    });
  });

  group('The record list on screen', () {
    testWidgets('each record shows provider, date and status, so twins differ', (tester) async {
      await _pump(tester);
      expect(find.text(en.statusExpiresInDays(10)), findsOneWidget);
      expect(find.text(en.statusValid), findsWidgets);
      expect(find.text(en.calendarDaysAgo(3)), findsOneWidget);
      expect(find.textContaining('Discovery · '), findsOneWidget);
      expect(find.text('Passport'), findsNWidgets(2));
    });

    testWidgets('records sit under their category with a ticked count', (tester) async {
      await _pump(tester);
      expect(find.byKey(const Key('pack-group-Insurance')), findsOneWidget);
      expect(find.byKey(const Key('pack-group-Travel')), findsOneWidget);
      expect(find.text('0/2'), findsOneWidget);
      expect(find.text('0/3'), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-record-a')));
      await tester.pump();
      expect(find.text('1/2'), findsOneWidget);
    });

    testWidgets('typing in the search box narrows the list', (tester) async {
      await _pump(tester);
      await tester.enterText(find.byKey(const Key('pack-search')), 'momentum');
      await tester.pump();
      expect(find.text('Health plan'), findsOneWidget);
      expect(find.text('Car policy'), findsNothing);
      expect(find.byKey(const Key('pack-group-Travel')), findsNothing);
      await tester.enterText(find.byKey(const Key('pack-search')), 'zzzz');
      await tester.pump();
      expect(find.text(en.globalSearchNoMatches), findsOneWidget);
    });

    testWidgets('Select all then Clear', (tester) async {
      final state = await _pump(tester);
      TextButton clear() => tester.widget<TextButton>(find.byKey(const Key('pack-clear')));
      expect(clear().onPressed, isNull);
      await tester.tap(find.byKey(const Key('pack-select-all')));
      await tester.pump();
      expect(state.selected, <String>{'a', 'b', 'c', 'd'});
      expect(clear().onPressed, isNotNull);
      await tester.tap(find.byKey(const Key('pack-clear')));
      await tester.pump();
      expect(state.selected, isEmpty);
    });

    testWidgets('Select all only takes what the search shows', (tester) async {
      final state = await _pump(tester);
      await tester.enterText(find.byKey(const Key('pack-search')), 'passport');
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-select-all')));
      await tester.pump();
      expect(state.selected, <String>{'c', 'd'});
    });

    testWidgets('a locked record is shown with a lock and is not ticked by Select all', (tester) async {
      final state = await _pump(tester);
      expect(find.byIcon(Icons.lock_rounded), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-select-all')));
      await tester.pump();
      expect(state.selected.contains('e'), isFalse);
    });
  });

  group('The words', () {
    test('the preset is renamed and Select all is in English', () {
      expect(en.proofPackPresetSafe, 'No photos or numbers');
      expect(en.proofPackSelectAll, 'Select all');
    });

    test('every language has both, and they are not the English words', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.proofPackPresetSafe.trim(), isNotEmpty, reason: '$locale');
        expect(loc.proofPackSelectAll.trim(), isNotEmpty, reason: '$locale');
        expect(loc.proofPackPresetSafe, isNot('Safe summary'), reason: '$locale');
        expect(loc.proofPackPresetSafe.runes.length, lessThanOrEqualTo(36), reason: '$locale');
        expect(loc.proofPackSelectAll.runes.length, lessThanOrEqualTo(28), reason: '$locale');
        if (locale.languageCode != 'en') {
          expect(loc.proofPackPresetSafe, isNot(en.proofPackPresetSafe), reason: '$locale');
          expect(loc.proofPackSelectAll, isNot(en.proofPackSelectAll), reason: '$locale');
        }
      }
    });
  });

  test('the screen uses the record list and no longer builds the rows itself', () {
    final source = File('lib/features/tools/view/proof_pack_screen.dart').readAsStringSync();
    expect(source, contains('ProofPackRecordList('));
    expect(source, isNot(contains('CheckboxListTile')));
  });
}