// Packs for a purpose (Travel, Visa application, Vet visit,
// Vehicle) tick the right records in one tap, and the button on a record
// that records a renewal says "I renewed it".

import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/tools/view/proof_pack_purpose_bar.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec(
  String id,
  String group, {
  String? name,
  bool locked = false,
  String? holderId,
}) => TrackedItem(
  id: id,
  name: name ?? group,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 200)),
  categoryKey: 'misc',
  categoryLabel: 'Misc',
  subcategoryName: group,
  reminderBaseId: 1,
  locked: locked,
  holderId: holderId,
);

List<TrackedItem> _all() => <TrackedItem>[
  _rec('pass', 'passports'),
  _rec('visa', 'visas'),
  _rec('tins', 'travel_insurances'),
  _rec('idc', 'id_cards'),
  _rec('car', 'vehicle_insurances'),
  _rec('lic', 'driving_licences'),
  _rec('rab1', 'pet_vaccinations', holderId: 'pet1'),
  _rec('chip1', 'pet_microchips', holderId: 'pet1'),
  _rec('rab2', 'pet_vaccinations', holderId: 'pet2'),
  _rec('gym', 'gym_memberships'),
  _rec('secret', 'passports', locked: true),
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
  Widget build(BuildContext context) => SingleChildScrollView(
    child: Column(
      children: [
        ProofPackPurposeBar(
          records: widget.records,
          selected: selected,
          busy: false,
          onPick: (ids) => setState(() => selected = ids),
        ),
        ProofPackRecordList(
          records: widget.records,
          selected: selected,
          busy: false,
          onToggle: (r, v) => setState(() {
            selected = Set<String>.of(selected);
            v ? selected.add(r.id!) : selected.remove(r.id);
          }),
          onSelectVisible: (_) {},
          onClear: () => setState(() => selected = <String>{}),
          onToggleHolder: (_) {},
        ),
      ],
    ),
  );
}

Future<_HostState> _pump(WidgetTester tester, List<TrackedItem> records) async {
  tester.view.physicalSize = const Size(900, 4000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: _Host(records)),
    ),
  );
  return tester.state<_HostState>(find.byType(_Host));
}

void main() {
  group('Which records each purpose ticks', () {
    test('Travel takes the passport, visa and travel insurance, and nothing else', () {
      expect(
        ProofPackPurposes.idsFor(PackPurpose.travel, _all()),
        <String>{'pass', 'visa', 'tins'},
      );
    });

    test('Visa application also takes the ID card', () {
      expect(
        ProofPackPurposes.idsFor(PackPurpose.visa, _all()),
        <String>{'pass', 'visa', 'tins', 'idc'},
      );
    });

    test('Vet visit takes every pet record, for every pet', () {
      expect(
        ProofPackPurposes.idsFor(PackPurpose.vet, _all()),
        <String>{'rab1', 'chip1', 'rab2'},
      );
    });

    test('Vehicle takes the car insurance and the driving licence', () {
      expect(
        ProofPackPurposes.idsFor(PackPurpose.vehicle, _all()),
        <String>{'car', 'lic'},
      );
    });

    test('a locked record is left for the person to unlock', () {
      expect(ProofPackPurposes.idsFor(PackPurpose.travel, _all()), isNot(contains('secret')));
    });

    test('a record without an id is never ticked', () {
      final noId = TrackedItem(
        name: 'x',
        expiryDate: DateTime.now().add(const Duration(days: 5)),
        categoryKey: 'misc',
        categoryLabel: 'Misc',
        subcategoryName: 'passports',
        reminderBaseId: 1,
      );
      expect(ProofPackPurposes.idsFor(PackPurpose.travel, [noId]), isEmpty);
    });
  });

  group('Which purposes are offered', () {
    test('only the ones that have a record to tick, in a fixed order', () {
      final onlyPets = <TrackedItem>[_rec('a', 'pet_checkups'), _rec('b', 'gym_memberships')];
      expect(ProofPackPurposes.available(onlyPets), <PackPurpose>[PackPurpose.vet]);
      expect(ProofPackPurposes.available(_all()), <PackPurpose>[
        PackPurpose.travel,
        PackPurpose.visa,
        PackPurpose.vet,
        PackPurpose.vehicle,
      ]);
    });

    test('none are offered when no record fits', () {
      expect(ProofPackPurposes.available(<TrackedItem>[_rec('a', 'gym_memberships')]), isEmpty);
      expect(ProofPackPurposes.available(const <TrackedItem>[]), isEmpty);
    });

    test('a purpose whose only records are locked is not offered', () {
      expect(
        ProofPackPurposes.available(<TrackedItem>[_rec('a', 'passports', locked: true)]),
        isEmpty,
      );
    });
  });

  group('Tapping a purpose', () {
    test('replaces whatever was ticked with the purpose\'s records', () {
      final next = ProofPackPurposes.pick(PackPurpose.travel, _all(), <String>{'gym', 'car'});
      expect(next, <String>{'pass', 'visa', 'tins'});
    });

    test('tapping it again clears the ticks', () {
      final ticked = ProofPackPurposes.idsFor(PackPurpose.travel, _all());
      expect(ProofPackPurposes.pick(PackPurpose.travel, _all(), ticked), isEmpty);
    });

    test('it stops being active as soon as one tick is changed', () {
      final all = _all();
      final ticked = ProofPackPurposes.idsFor(PackPurpose.travel, all);
      expect(ProofPackPurposes.isActive(PackPurpose.travel, all, ticked), isTrue);
      expect(ProofPackPurposes.isActive(PackPurpose.travel, all, {...ticked, 'gym'}), isFalse);
      expect(ProofPackPurposes.isActive(PackPurpose.travel, all, ticked.skip(1).toSet()), isFalse);
      expect(ProofPackPurposes.isActive(PackPurpose.travel, all, <String>{}), isFalse);
    });

    test('with no records for it, a purpose is never active', () {
      expect(ProofPackPurposes.isActive(PackPurpose.vet, <TrackedItem>[], <String>{}), isFalse);
    });
  });

  group('The bar on screen', () {
    testWidgets('it shows each purpose with how many records it will tick', (tester) async {
      await _pump(tester, _all());
      expect(find.text('Travel · 3'), findsOneWidget);
      expect(find.text('Visa application · 4'), findsOneWidget);
      expect(find.text('Vet visit · 3'), findsOneWidget);
      expect(find.text('Vehicle · 2'), findsOneWidget);
      expect(find.text(en.proofPackQuickTitle), findsOneWidget);
    });

    testWidgets('one tap ticks the right records in the list below', (tester) async {
      final state = await _pump(tester, _all());
      await tester.tap(find.byKey(const Key('pack-purpose-vet')));
      await tester.pump();
      expect(state.selected, <String>{'rab1', 'chip1', 'rab2'});
      final ticked = tester
          .widgetList<CheckboxListTile>(find.byType(CheckboxListTile))
          .where((t) => t.value == true)
          .length;
      expect(ticked, 3);
      final chip = tester.widget<ChoiceChip>(find.byKey(const Key('pack-purpose-vet')));
      expect(chip.selected, isTrue);
    });

    testWidgets('tapping another purpose switches, and the same one clears', (tester) async {
      final state = await _pump(tester, _all());
      await tester.tap(find.byKey(const Key('pack-purpose-travel')));
      await tester.pump();
      expect(state.selected, <String>{'pass', 'visa', 'tins'});
      await tester.tap(find.byKey(const Key('pack-purpose-vehicle')));
      await tester.pump();
      expect(state.selected, <String>{'car', 'lic'});
      await tester.tap(find.byKey(const Key('pack-purpose-vehicle')));
      await tester.pump();
      expect(state.selected, isEmpty);
    });

    testWidgets('changing one tick by hand turns the chip off', (tester) async {
      final state = await _pump(tester, _all());
      await tester.tap(find.byKey(const Key('pack-purpose-vehicle')));
      await tester.pump();
      await tester.tap(find.byKey(const Key('pack-record-car')));
      await tester.pump();
      expect(state.selected, <String>{'lic'});
      expect(
        tester.widget<ChoiceChip>(find.byKey(const Key('pack-purpose-vehicle'))).selected,
        isFalse,
      );
    });

    testWidgets('with no matching records the bar is not shown at all', (tester) async {
      await _pump(tester, <TrackedItem>[_rec('g', 'gym_memberships')]);
      expect(find.text(en.proofPackQuickTitle), findsNothing);
      expect(find.byType(ChoiceChip), findsNothing);
    });
  });

  group('The words', () {
    final dir = Directory('lib/l10n');
    final files = dir
        .listSync()
        .whereType<File>()
        .where((f) => RegExp(r'app_[A-Za-z_]+\.arb$').hasMatch(f.path))
        .toList();
    const keys = <String>[
      'renewDoneAction',
      'proofPackQuickTitle',
      'proofPackQuickHint',
      'proofPackQuickTravel',
      'proofPackQuickVet',
      'proofPackQuickVehicle',
    ];

    test('all 86 languages have all six new texts', () {
      expect(files.length, 86);
      for (final file in files) {
        final map = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
        for (final key in keys) {
          expect((map[key] as String?)?.trim() ?? '', isNotEmpty, reason: '${file.path} $key');
        }
      }
    });

    test('the English texts are the ones agreed', () {
      expect(en.renewDoneAction, 'I renewed it');
      expect(en.proofPackPurposeVisa, 'Visa application');
      expect(en.proofPackQuickVet, 'Vet visit');
      expect(en.proofPackQuickTitle, 'Pack for a purpose');
    });

    test('other languages are translated, not copied from English', () {
      for (final code in <String>['de', 'fr', 'es', 'pt', 'af', 'ja', 'zu']) {
        final loc = lookupAppLocalizations(Locale(code));
        expect(loc.renewDoneAction, isNot('I renewed it'), reason: code);
        expect(loc.proofPackQuickVet, isNot('Vet visit'), reason: code);
      }
    });

    test('the Renew word is still there for the life plan', () {
      expect(en.renewAction, 'Renew');
    });
  });

  group('Where the new button text is used', () {
    String read(String path) => File('lib/features/$path').readAsStringSync();

    test('the three buttons that record a renewal say I renewed it', () {
      for (final path in <String>[
        'records/view/records/widgets/record_card.dart',
        'home/view/widgets/home_coming_up.dart',
        'calendar/view/widgets/calendar_record_card.dart',
      ]) {
        final source = read(path);
        expect(source, contains('loc.renewDoneAction'), reason: path);
        expect(source, isNot(contains('loc.renewAction')), reason: path);
      }
    });

    test('the life plan keeps Renew, because there it names the job still to do', () {
      expect(read('tools/view/life_plan_screen.dart'), contains('loc.renewAction'));
    });

    test('the Document pack screen shows the purpose bar above the list', () {
      final source = read('tools/view/proof_pack_screen.dart');
      expect(source.indexOf('ProofPackPurposeBar('), lessThan(source.indexOf('ProofPackRecordList(')));
    });
  });
}