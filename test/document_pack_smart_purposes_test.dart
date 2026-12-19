// The Document pack purposes are worked out from the records the person
// really has: only current records are ticked, the most urgent purpose comes
// first, there are never more than six, and a check under the chips says what
// is missing or about to run out.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purpose_check.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/tools/view/proof_pack_purpose_bar.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final DateTime _today = DateTime(2026, 6, 15);

// Every record has a scan, so the check says nothing about photos here.
final RecordAttachment _scan = RecordAttachment(
  id: 'a',
  storagePath: 'x',
  contentType: 'image/jpeg',
  addedAt: DateTime(2026),
);

TrackedItem _rec(
  String id,
  String group, {
  int days = 200,
  String? name,
  String? holderId,
  String? holderName,
  bool locked = false,
}) => TrackedItem(
  id: id,
  name: name ?? group,
  expiryDate: DateUtils.dateOnly(_today).add(Duration(days: days)),
  categoryKey: 'misc',
  categoryLabel: 'Misc',
  subcategoryName: group,
  reminderBaseId: 1,
  holderId: holderId,
  holderName: holderName,
  locked: locked,
  attachments: <RecordAttachment>[_scan],
);

Set<String> _ids(PackPurpose p, List<TrackedItem> r) =>
    ProofPackPurposes.idsFor(p, r, now: _today);

void main() {
  setUp(() {
    PeopleRepository.people.value = const [
      Person(id: 'p1', name: 'Mia', colourIndex: 0),
    ];
    PetRepository.pets.value = const [Pet(id: 'pet1', name: 'Cooper')];
  });
  tearDown(() {
    PeopleRepository.people.value = const <Person>[];
    PetRepository.pets.value = const <Pet>[];
  });

  group('Only current records are ticked', () {
    test('of two passports for the same person, the one that lasts longer', () {
      final records = [
        _rec('old', 'passports', days: 20, name: 'Passport'),
        _rec('new', 'passports', days: 3000, name: 'Passport'),
      ];
      expect(_ids(PackPurpose.travel, records), <String>{'new'});
    });

    test('passports of two different people are both ticked', () {
      final records = [
        _rec('mine', 'passports', name: 'Passport'),
        _rec('mia', 'passports', name: 'Passport', holderId: 'p1'),
      ];
      expect(_ids(PackPurpose.travel, records), <String>{'mine', 'mia'});
    });

    test('two different records of the same kind are both kept', () {
      final records = [
        _rec('a', 'pet_vaccinations', name: 'Rabies', holderId: 'pet1'),
        _rec('b', 'pet_vaccinations', name: 'Distemper', holderId: 'pet1'),
      ];
      expect(_ids(PackPurpose.vet, records), <String>{'a', 'b'});
    });

    test('a record that ran out more than a year ago is left out', () {
      final records = [
        _rec('gone', 'visas', days: -400),
        _rec('recent', 'visas', days: -100, name: 'Other visa'),
      ];
      expect(_ids(PackPurpose.travel, records), <String>{'recent'});
    });

    test('a year is the limit: 365 days ago still counts, 366 does not', () {
      expect(_ids(PackPurpose.travel, [_rec('a', 'visas', days: -365)]), <String>{'a'});
      expect(_ids(PackPurpose.travel, [_rec('a', 'visas', days: -366)]), isEmpty);
    });

    test('a purpose whose only records ran out long ago is not offered', () {
      final onlyOld = [_rec('a', 'passports', days: -900)];
      expect(ProofPackPurposes.available(onlyOld, now: _today), isEmpty);
    });
  });

  group('The new purposes', () {
    test('Medical takes health insurance, vaccinations and certificates', () {
      final records = [
        _rec('h', 'health_insurances'),
        _rec('v', 'vaccinations'),
        _rec('m', 'medical_certificates'),
        _rec('p', 'passports'),
      ];
      expect(_ids(PackPurpose.medical, records), <String>{'h', 'v', 'm'});
    });

    test('Pet boarding takes vaccinations, treatments and the microchip only', () {
      final records = [
        _rec('v', 'pet_vaccinations', holderId: 'pet1'),
        _rec('t', 'pet_treatments', holderId: 'pet1'),
        _rec('c', 'pet_microchips', holderId: 'pet1'),
        _rec('i', 'pet_insurances', holderId: 'pet1'),
      ];
      expect(_ids(PackPurpose.boarding, records), <String>{'v', 't', 'c'});
      expect(_ids(PackPurpose.vet, records), <String>{'v', 't', 'c', 'i'});
    });

    test('Expiring soon takes expired and due within 90 days, from any kind', () {
      final records = [
        _rec('late', 'gym_memberships', days: -10),
        _rec('soon', 'passports', days: 90),
        _rec('later', 'visas', days: 91),
        _rec('locked', 'id_cards', days: 5, locked: true),
        _rec('ancient', 'id_cards', days: -500, name: 'Old card'),
      ];
      expect(_ids(PackPurpose.expiring, records), <String>{'late', 'soon'});
    });

    test('Expiring soon is not offered when nothing is due', () {
      final records = [_rec('a', 'passports', days: 300)];
      expect(
        ProofPackPurposes.available(records, now: _today),
        isNot(contains(PackPurpose.expiring)),
      );
    });
  });

  group('Which purposes show, and in what order', () {
    test('the purpose with the nearest expiry comes first', () {
      final records = [
        _rec('p', 'passports', days: 400),
        _rec('c', 'driving_licences', days: 20),
        _rec('v', 'pet_vaccinations', days: 40, holderId: 'pet1'),
      ];
      final shown = ProofPackPurposes.available(records, now: _today);
      expect(shown.first, PackPurpose.vehicle);
      expect(shown.indexOf(PackPurpose.vehicle), lessThan(shown.indexOf(PackPurpose.vet)));
      expect(shown.indexOf(PackPurpose.vet), lessThan(shown.indexOf(PackPurpose.travel)));
    });

    test('with nothing urgent they keep the fixed order', () {
      final records = [
        _rec('c', 'driving_licences', days: 300),
        _rec('p', 'passports', days: 500),
      ];
      expect(
        ProofPackPurposes.available(records, now: _today),
        <PackPurpose>[PackPurpose.travel, PackPurpose.vehicle],
      );
    });

    test('never more than six are shown, and the urgent ones are kept', () {
      final records = [
        _rec('p', 'passports', days: 400),
        _rec('i', 'id_cards', days: 400),
        _rec('d', 'driving_licences', days: 400),
        _rec('v', 'pet_vaccinations', days: 400, holderId: 'pet1'),
        _rec('chk', 'pet_checkups', days: 400, holderId: 'pet1'),
        _rec('h', 'health_insurances', days: 400),
        _rec('soon', 'gym_memberships', days: 10),
      ];
      final all = <PackPurpose>[
        for (final p in PackPurpose.values)
          if (_ids(p, records).isNotEmpty) p,
      ];
      expect(all.length, 7);
      final shown = ProofPackPurposes.available(records, now: _today);
      expect(shown.length, ProofPackPurposes.maxShown);
      expect(shown.first, PackPurpose.expiring);
      expect(shown, isNot(contains(PackPurpose.boarding)));
    });

    test('a purpose that would tick the same records as an earlier one is left out', () {
      final records = [
        _rec('v', 'pet_vaccinations', holderId: 'pet1'),
        _rec('p', 'passports'),
      ];
      final shown = ProofPackPurposes.available(records, now: _today);
      expect(shown, contains(PackPurpose.vet));
      expect(shown, isNot(contains(PackPurpose.boarding)));
      expect(shown, contains(PackPurpose.travel));
      expect(shown, isNot(contains(PackPurpose.visa)));
    });

    test('every purpose that is shown ticks a different set', () {
      final records = [
        _rec('p', 'passports', days: 400),
        _rec('i', 'id_cards', days: 400),
        _rec('v', 'pet_vaccinations', days: 400, holderId: 'pet1'),
        _rec('h', 'health_insurances', days: 400),
      ];
      final shown = ProofPackPurposes.available(records, now: _today);
      final sets = shown.map((p) => (_ids(p, records).toList()..sort()).join(',')).toList();
      expect(sets.toSet().length, sets.length);
    });

    test('a locked record alone does not make a purpose appear', () {
      expect(
        ProofPackPurposes.available([_rec('a', 'passports', locked: true)], now: _today),
        isEmpty,
      );
    });
  });

  group('The check under the chips', () {
    test('it names a person who has no passport', () {
      final records = [
        _rec('mine', 'passports', name: 'Passport'),
        _rec('mia', 'visas', name: 'Visa', holderId: 'p1'),
      ];
      final check = ProofPackPurposeCheck.of(PackPurpose.travel, records, now: _today);
      expect(check.lines.length, 1);
      expect(check.lines.single.kind, PackCheckKind.missing);
      expect(
        ProofPackPurposeCheck.describe(check.lines.single, en),
        '${PresetCatalog.groupLabelFor(en, 'passports')}: none found for Mia',
      );
    });

    test('it names the kind alone when it is your own that is missing', () {
      final records = [_rec('v', 'visas', name: 'Visa')];
      final check = ProofPackPurposeCheck.of(PackPurpose.travel, records, now: _today);
      expect(
        ProofPackPurposeCheck.describe(check.lines.single, en),
        '${PresetCatalog.groupLabelFor(en, 'passports')}: none found',
      );
    });

    test('it lists a record that runs out within 30 days, with the days left', () {
      final records = [
        _rec('lic', 'driving_licences', days: 12, name: 'Licence'),
        _rec('ins', 'vehicle_insurances', days: 200, name: 'Car insurance'),
      ];
      final check = ProofPackPurposeCheck.of(PackPurpose.vehicle, records, now: _today);
      expect(check.lines.length, 1);
      expect(ProofPackPurposeCheck.describe(check.lines.single, en), 'Licence \u00B7 ${en.statusExpiresInDays(12)}');
    });

    test('it says expires today, in 1 day, and expired for the days gone by', () {
      String say(int days) {
        final records = [_rec('lic', 'driving_licences', days: days, name: 'Licence')];
        final check = ProofPackPurposeCheck.of(PackPurpose.vehicle, records, now: _today);
        return ProofPackPurposeCheck.describe(check.lines.single, en);
      }

      expect(say(0), 'Licence \u00B7 ${en.statusExpiresToday}');
      expect(say(1), 'Licence \u00B7 ${en.statusExpiresInOneDay}');
      expect(say(-3), 'Licence \u00B7 ${en.calendarDaysAgo(3)}');
    });

    test('a passport is flagged earlier, at six months, with the note', () {
      final close = ProofPackPurposeCheck.of(
        PackPurpose.travel,
        [_rec('p', 'passports', days: 120, name: 'Passport')],
        now: _today,
      );
      expect(close.lines.length, 1);
      expect(close.passportNote, isTrue);

      final fine = ProofPackPurposeCheck.of(
        PackPurpose.travel,
        [_rec('p', 'passports', days: 190, name: 'Passport')],
        now: _today,
      );
      expect(fine.lines, isEmpty);
      expect(fine.passportNote, isFalse);
      expect(fine.isEmpty, isTrue);
    });

    test('a driving licence is not flagged at six months', () {
      final check = ProofPackPurposeCheck.of(
        PackPurpose.vehicle,
        [_rec('l', 'driving_licences', days: 120, name: 'Licence')],
        now: _today,
      );
      expect(check.isEmpty, isTrue);
    });

    test('nothing to say when everything is in order', () {
      final records = [
        _rec('p', 'passports', days: 900, name: 'Passport'),
        _rec('v', 'visas', days: 900, name: 'Visa'),
      ];
      expect(ProofPackPurposeCheck.of(PackPurpose.travel, records, now: _today).isEmpty, isTrue);
    });

    test('it never lists more than three lines, the most urgent first', () {
      final records = [
        _rec('a', 'visas', days: 25, name: 'Visa A'),
        _rec('b', 'visas', days: 3, name: 'Visa B'),
        _rec('c', 'visas', days: 10, name: 'Visa C'),
        _rec('d', 'visas', days: 20, name: 'Visa D'),
        _rec('p', 'passports', days: 900, name: 'Passport'),
      ];
      final check = ProofPackPurposeCheck.of(PackPurpose.travel, records, now: _today);
      expect(check.lines.length, ProofPackPurposeCheck.maxLines);
      expect(check.lines.map((l) => l.record!.id), <String?>['b', 'c', 'd']);
    });

    test('Expiring soon has no check of its own, the chip already says it', () {
      final records = [_rec('a', 'gym_memberships', days: 3)];
      expect(ProofPackPurposeCheck.of(PackPurpose.expiring, records, now: _today).isEmpty, isTrue);
    });

    test('a pet without vaccinations is named for Vet visit', () {
      final records = [
        _rec('t', 'pet_treatments', name: 'Flea', holderId: 'pet1'),
      ];
      final check = ProofPackPurposeCheck.of(PackPurpose.vet, records, now: _today);
      expect(
        ProofPackPurposeCheck.describe(check.lines.single, en),
        '${PresetCatalog.groupLabelFor(en, 'pet_vaccinations')}: none found for Cooper',
      );
    });
  });

  group('On screen', () {
    Future<void> pump(
      WidgetTester tester,
      List<TrackedItem> records, {
      Set<String> selected = const <String>{},
      double width = 360,
    }) async {
      tester.view.physicalSize = Size(width, 3000);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: SingleChildScrollView(
              child: ProofPackPurposeBar(
                records: records,
                selected: selected,
                busy: false,
                now: _today,
                onPick: (_) {},
              ),
            ),
          ),
        ),
      );
    }

    testWidgets('the chips wrap and the bar never scrolls sideways', (tester) async {
      final records = [
        _rec('p', 'passports', days: 400),
        _rec('i', 'id_cards', days: 400),
        _rec('d', 'driving_licences', days: 400),
        _rec('v', 'pet_vaccinations', days: 400, holderId: 'pet1'),
        _rec('chk', 'pet_checkups', days: 400, holderId: 'pet1'),
        _rec('h', 'health_insurances', days: 400),
        _rec('soon', 'gym_memberships', days: 10),
      ];
      await pump(tester, records);
      expect(find.byType(Wrap), findsOneWidget);
      expect(
        find.byWidgetPredicate(
          (w) => w is SingleChildScrollView && w.scrollDirection == Axis.horizontal,
        ),
        findsNothing,
      );
      expect(find.byType(ChoiceChip).evaluate().length, ProofPackPurposes.maxShown);
      final tops = <double>{
        for (final e in find.byType(ChoiceChip).evaluate())
          tester.getTopLeft(find.byWidget(e.widget)).dy,
      };
      expect(tops.length, greaterThan(1));
    });

    testWidgets('the check shows under the chip that is on, and only then', (tester) async {
      final records = [
        _rec('mine', 'passports', name: 'Passport', days: 100),
        _rec('mia', 'visas', name: 'Visa', holderId: 'p1', days: 400),
      ];
      await pump(tester, records);
      expect(find.byKey(const Key('pack-check')), findsNothing);

      final on = _ids(PackPurpose.travel, records);
      await pump(tester, records, selected: on);
      expect(find.byKey(const Key('pack-check')), findsOneWidget);
      expect(find.text(en.proofPackCheckTitle), findsOneWidget);
      expect(
        find.text('${PresetCatalog.groupLabelFor(en, 'passports')}: none found for Mia'),
        findsOneWidget,
      );
      expect(find.byKey(const Key('pack-check-passport')), findsOneWidget);
      expect(find.text(en.proofPackCheckPassportNote), findsOneWidget);
    });

    testWidgets('the check is not shown when nothing is wrong', (tester) async {
      final records = [
        _rec('p', 'passports', days: 900),
        _rec('v', 'visas', days: 900),
      ];
      await pump(tester, records, selected: _ids(PackPurpose.travel, records));
      expect(find.byKey(const Key('pack-check')), findsNothing);
    });

    testWidgets('changing one tick by hand removes the check', (tester) async {
      final records = [
        _rec('mine', 'passports', name: 'Passport', days: 100),
        _rec('v', 'visas', days: 900),
      ];
      final on = _ids(PackPurpose.travel, records);
      await pump(tester, records, selected: on);
      expect(find.byKey(const Key('pack-check')), findsOneWidget);
      await pump(tester, records, selected: <String>{'mine'});
      expect(find.byKey(const Key('pack-check')), findsNothing);
    });

    testWidgets('each chip shows how many records it ticks', (tester) async {
      final records = [
        _rec('h', 'health_insurances', days: 30),
        _rec('v', 'vaccinations', days: 30),
        _rec('g', 'gym_memberships', days: 20),
      ];
      await pump(tester, records);
      expect(find.text('${en.proofPackPurposeMedical} \u00B7 2'), findsOneWidget);
      expect(find.text('${en.proofPackPurposeExpiring} \u00B7 3'), findsOneWidget);
    });
  });

  group('The words', () {
    test('the seven new texts are the ones agreed, in English', () {
      expect(en.proofPackCheckTitle, 'Check before you send');
      expect(en.proofPackCheckMissing('Passports'), 'Passports: none found');
      expect(en.proofPackCheckMissingFor('Passports', 'Mia'), 'Passports: none found for Mia');
      expect(en.proofPackPurposeMedical, 'Medical');
      expect(en.proofPackPurposeBoarding, 'Pet boarding');
      expect(en.proofPackPurposeExpiring, 'Expiring soon');
      expect(en.proofPackCheckPassportNote, contains('6 months'));
    });

    test('other languages are translated and keep the names', () {
      for (final code in <String>['de', 'fr', 'es', 'pt', 'af', 'ja', 'zu']) {
        final loc = lookupAppLocalizations(Locale(code));
        expect(loc.proofPackCheckTitle, isNot(en.proofPackCheckTitle), reason: code);
        expect(loc.proofPackPurposeBoarding, isNot('Pet boarding'), reason: code);
        expect(loc.proofPackCheckMissingFor('KIND', 'WHO'), allOf(contains('KIND'), contains('WHO')), reason: code);
      }
    });
  });
}
