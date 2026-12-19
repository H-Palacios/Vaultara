// The check under the Document pack purposes can do more than warn: a missing
// record can be added from its line, the next saved trip decides whether a
// passport lasts long enough, and records without a photo are counted.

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
import 'package:vaultara/features/travel/data/saved_trip.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));
final DateTime _today = DateTime(2026, 6, 15);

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
  bool scanned = true,
}) => TrackedItem(
  id: id,
  name: name ?? group,
  expiryDate: DateUtils.dateOnly(_today).add(Duration(days: days)),
  categoryKey: 'misc',
  categoryLabel: 'Misc',
  subcategoryName: group,
  reminderBaseId: 1,
  holderId: holderId,
  attachments: scanned ? <RecordAttachment>[_scan] : const <RecordAttachment>[],
);

SavedTrip _trip({
  required int leaves,
  required int returns,
  List<String> countries = const <String>['JP'],
  List<String> travellers = const <String>['me'],
  String name = 'Japan',
}) => SavedTrip(
  id: 't',
  name: name,
  departure: DateUtils.dateOnly(_today).add(Duration(days: leaves)),
  returnDate: DateUtils.dateOnly(_today).add(Duration(days: returns)),
  countries: countries,
  travellers: travellers,
);

PackCheck _travel(List<TrackedItem> records, {SavedTrip? trip, bool photos = true}) =>
    ProofPackPurposeCheck.of(
      PackPurpose.travel,
      records,
      now: _today,
      trip: trip,
      withPhotos: photos,
    );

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

  group('A missing record knows who it is for', () {
    test('your own has no holder, a person has hers, a pet has its own', () {
      final own = _travel([_rec('v', 'visas', name: 'Visa')]);
      expect(own.lines.single.canAdd, isTrue);
      expect(own.lines.single.holderId, isNull);
      expect(own.lines.single.groupKey, 'passports');

      final mia = _travel([
        _rec('p', 'passports', name: 'Passport'),
        _rec('v', 'visas', name: 'Visa', holderId: 'p1'),
      ]);
      expect(mia.lines.single.holderId, 'p1');
      expect(mia.lines.single.holder, 'Mia');

      final pet = ProofPackPurposeCheck.of(
        PackPurpose.vet,
        [_rec('t', 'pet_treatments', name: 'Flea', holderId: 'pet1')],
        now: _today,
      );
      expect(pet.lines.single.holderId, 'pet1');
      expect(pet.lines.single.groupKey, 'pet_vaccinations');
    });

    test('a line about an expiring record cannot be added', () {
      final check = ProofPackPurposeCheck.of(
        PackPurpose.vehicle,
        [_rec('l', 'driving_licences', days: 10, name: 'Licence')],
        now: _today,
      );
      expect(check.lines.single.canAdd, isFalse);
    });
  });

  group('The next saved trip decides if a passport lasts long enough', () {
    test('a passport that runs out before the trip ends is listed', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = _travel([_rec('p', 'passports', days: 35, name: 'Passport')], trip: trip);
      expect(check.lines.length, 1);
      expect(check.lines.single.kind, PackCheckKind.tripPassport);
      expect(check.lines.single.tripName, 'Japan');
    });

    test('Japan needs the passport for the whole trip and no longer', () {
      final trip = _trip(leaves: 30, returns: 40);
      expect(_travel([_rec('p', 'passports', days: 40, name: 'Passport')], trip: trip).lines, isEmpty);
      expect(_travel([_rec('p', 'passports', days: 39, name: 'Passport')], trip: trip).lines.length, 1);
    });

    test('the Schengen countries need three months after the trip', () {
      final trip = _trip(leaves: 30, returns: 40, countries: <String>['FR'], name: 'France');
      final ends = DateUtils.dateOnly(_today).add(const Duration(days: 40));
      final three = DateTime(ends.year, ends.month + 3, ends.day);
      final enough = three.difference(DateUtils.dateOnly(_today)).inDays;
      expect(_travel([_rec('p', 'passports', days: enough, name: 'Passport')], trip: trip).lines, isEmpty);
      expect(
        _travel([_rec('p', 'passports', days: enough - 1, name: 'Passport')], trip: trip).lines.length,
        1,
      );
    });

    test('a country with no special rule needs six months', () {
      final trip = _trip(leaves: 30, returns: 40, countries: <String>['ZA'], name: 'Cape Town');
      final ends = DateUtils.dateOnly(_today).add(const Duration(days: 40));
      final six = DateTime(ends.year, ends.month + 6, ends.day);
      final enough = six.difference(DateUtils.dateOnly(_today)).inDays;
      expect(_travel([_rec('p', 'passports', days: enough, name: 'Passport')], trip: trip).lines, isEmpty);
      expect(
        _travel([_rec('p', 'passports', days: enough - 1, name: 'Passport')], trip: trip).lines.length,
        1,
      );
    });

    test('only the people on the trip are checked against it', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = _travel([
        _rec('mine', 'passports', days: 900, name: 'Passport'),
        _rec('mia', 'passports', days: 35, name: 'Passport', holderId: 'p1'),
      ], trip: trip);
      expect(check.lines.where((l) => l.kind == PackCheckKind.tripPassport), isEmpty);
    });

    test('a passport on the trip is not also listed as expiring soon', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = _travel([_rec('p', 'passports', days: 35, name: 'Passport')], trip: trip);
      expect(check.lines.map((l) => l.kind), <PackCheckKind>[PackCheckKind.tripPassport]);
    });

    test('the trip replaces the general six month note', () {
      final trip = _trip(leaves: 30, returns: 40);
      final onTrip = _travel([_rec('p', 'passports', days: 100, name: 'Passport')], trip: trip);
      expect(onTrip.passportNote, isFalse);
      expect(onTrip.lines, isEmpty);
      final noTrip = _travel([_rec('p', 'passports', days: 100, name: 'Passport')]);
      expect(noTrip.passportNote, isTrue);
    });

    test('a passport of someone who is not on the trip still gets the general check', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = _travel([
        _rec('mia', 'passports', days: 100, name: 'Passport', holderId: 'p1'),
      ], trip: trip);
      expect(check.passportNote, isTrue);
      expect(check.lines.single.kind, PackCheckKind.expiring);
    });

    test('the trip is used for Travel only, not for a Visa application', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = ProofPackPurposeCheck.of(
        PackPurpose.visa,
        [_rec('p', 'passports', days: 35, name: 'Passport')],
        now: _today,
        trip: trip,
      );
      expect(check.lines.single.kind, PackCheckKind.expiring);
    });

    test('the line names the record, the day and the trip', () {
      final trip = _trip(leaves: 30, returns: 40);
      final check = _travel([_rec('p', 'passports', days: 35, name: 'Passport')], trip: trip);
      final text = ProofPackPurposeCheck.describe(check.lines.single, en);
      final ends = DateUtils.dateOnly(_today).add(const Duration(days: 40));
      expect(text, contains('Passport'));
      expect(text, contains('Japan'));
      expect(text, contains('${ends.year}'));
      expect(text, contains(' ${ends.day}'));
    });

    test('a missing passport is still listed first', () {
      final trip = _trip(leaves: 30, returns: 40, travellers: <String>['me', 'p1']);
      final check = _travel([
        _rec('v', 'visas', name: 'Visa', holderId: 'p1'),
        _rec('p', 'passports', days: 35, name: 'Passport'),
      ], trip: trip);
      expect(check.lines.first.kind, PackCheckKind.missing);
      expect(check.lines[1].kind, PackCheckKind.tripPassport);
    });
  });

  group('Records without a photo', () {
    test('they are counted among the ticked records', () {
      final check = _travel([
        _rec('p', 'passports', name: 'Passport', scanned: false),
        _rec('v', 'visas', name: 'Visa', scanned: false),
        _rec('i', 'travel_insurances', name: 'Cover'),
      ]);
      expect(check.withoutScan, 2);
      expect(check.isEmpty, isFalse);
    });

    test('nothing is said when all of them have one', () {
      final check = _travel([
        _rec('p', 'passports', name: 'Passport'),
        _rec('v', 'visas', name: 'Visa'),
      ]);
      expect(check.withoutScan, 0);
      expect(check.isEmpty, isTrue);
    });

    test('nothing is said when the pack is made without photos', () {
      final check = _travel([_rec('p', 'passports', name: 'Passport', scanned: false)], photos: false);
      expect(check.withoutScan, 0);
      expect(check.isEmpty, isTrue);
    });

    test('records that are not ticked are not counted', () {
      final check = _travel([
        _rec('p', 'passports', name: 'Passport'),
        _rec('gym', 'gym_memberships', scanned: false),
      ]);
      expect(check.withoutScan, 0);
    });

    test('the scan line does not use up one of the three lines', () {
      final check = _travel([
        _rec('a', 'visas', days: 25, name: 'Visa A', scanned: false),
        _rec('b', 'visas', days: 3, name: 'Visa B'),
        _rec('c', 'visas', days: 10, name: 'Visa C'),
        _rec('d', 'visas', days: 20, name: 'Visa D'),
        _rec('p', 'passports', days: 900, name: 'Passport'),
      ]);
      expect(check.lines.length, ProofPackPurposeCheck.maxLines);
      expect(check.withoutScan, 1);
    });
  });

  group('The active purpose', () {
    test('it is the one whose records are exactly what is ticked', () {
      final records = [
        _rec('p', 'passports', name: 'Passport'),
        _rec('l', 'driving_licences', name: 'Licence'),
      ];
      expect(ProofPackPurposes.activeOf(records, <String>{'p'}, now: _today), PackPurpose.travel);
      expect(ProofPackPurposes.activeOf(records, <String>{'l'}, now: _today), PackPurpose.vehicle);
      expect(ProofPackPurposes.activeOf(records, <String>{'p', 'l'}, now: _today), isNull);
      expect(ProofPackPurposes.activeOf(records, <String>{}, now: _today), isNull);
    });
  });

  group('On screen', () {
    Future<void> pump(
      WidgetTester tester,
      List<TrackedItem> records, {
      required Set<String> selected,
      ValueChanged<PackCheckLine>? onAdd,
      SavedTrip? trip,
      bool photos = true,
    }) async {
      tester.view.physicalSize = const Size(700, 3000);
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
                trip: trip,
                photosIncluded: photos,
                onAddMissing: onAdd,
                onPick: (_) {},
              ),
            ),
          ),
        ),
      );
    }

    final records = <TrackedItem>[
      _rec('mine', 'passports', name: 'Passport'),
      _rec('mia', 'visas', name: 'Visa', holderId: 'p1'),
    ];
    final ticked = ProofPackPurposes.idsFor(PackPurpose.travel, records, now: _today);

    testWidgets('tapping a missing line hands over that line', (tester) async {
      final tapped = <PackCheckLine>[];
      await pump(tester, records, selected: ticked, onAdd: tapped.add);
      expect(find.byKey(const Key('pack-check-add-0')), findsOneWidget);
      expect(find.text(en.travelActionAdd), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-check-line-0')));
      await tester.pump();
      expect(tapped.length, 1);
      expect(tapped.single.groupKey, 'passports');
      expect(tapped.single.holderId, 'p1');
    });

    testWidgets('without a handler the line is only text', (tester) async {
      await pump(tester, records, selected: ticked);
      expect(find.byKey(const Key('pack-check-line-0')), findsOneWidget);
      expect(find.byKey(const Key('pack-check-add-0')), findsNothing);
      expect(find.text(en.travelActionAdd), findsNothing);
    });

    testWidgets('a line about an expiring record has no Add', (tester) async {
      final soon = <TrackedItem>[
        _rec('l', 'driving_licences', days: 10, name: 'Licence'),
      ];
      await pump(
        tester,
        soon,
        selected: ProofPackPurposes.idsFor(PackPurpose.vehicle, soon, now: _today),
        onAdd: (_) {},
      );
      expect(find.byKey(const Key('pack-check-line-0')), findsOneWidget);
      expect(find.byKey(const Key('pack-check-add-0')), findsNothing);
    });

    testWidgets('the count of records without a photo shows, and hides with photos off', (tester) async {
      final bare = <TrackedItem>[
        _rec('a', 'passports', name: 'Passport', scanned: false),
        _rec('b', 'visas', name: 'Visa', scanned: false),
      ];
      final on = ProofPackPurposes.idsFor(PackPurpose.travel, bare, now: _today);
      await pump(tester, bare, selected: on);
      expect(find.byKey(const Key('pack-check-scans')), findsOneWidget);
      expect(find.text(en.proofPackCheckNoScan(2)), findsOneWidget);

      await pump(tester, bare, selected: on, photos: false);
      expect(find.byKey(const Key('pack-check')), findsNothing);
    });

    testWidgets('the trip line shows instead of the general note', (tester) async {
      final trip = _trip(leaves: 30, returns: 40);
      final mine = <TrackedItem>[_rec('p', 'passports', days: 35, name: 'Passport')];
      await pump(
        tester,
        mine,
        selected: ProofPackPurposes.idsFor(PackPurpose.travel, mine, now: _today),
        trip: trip,
      );
      expect(find.byKey(const Key('pack-check-line-0')), findsOneWidget);
      expect(find.textContaining('Japan'), findsOneWidget);
      expect(find.byKey(const Key('pack-check-passport')), findsNothing);
    });
  });

  group('The words', () {
    test('the two new texts are the ones agreed, in English', () {
      expect(en.proofPackCheckNoScan(3), 'Records without a photo or scan: 3');
      expect(
        en.proofPackCheckTripPassport('Passport', '1 July 2027', 'Japan'),
        'Passport must be valid until 1 July 2027 for Japan',
      );
    });

    test('other languages are translated and keep what they are given', () {
      for (final code in <String>['de', 'fr', 'es', 'pt', 'af', 'ja', 'zu']) {
        final loc = lookupAppLocalizations(Locale(code));
        expect(loc.proofPackCheckNoScan(7), contains('7'), reason: code);
        expect(loc.proofPackCheckNoScan(7), isNot(en.proofPackCheckNoScan(7)), reason: code);
        final trip = loc.proofPackCheckTripPassport('RECORD', 'DATE', 'TRIP');
        expect(trip, allOf(contains('RECORD'), contains('DATE'), contains('TRIP')), reason: code);
        expect(PresetCatalog.groupLabelFor(loc, 'passports'), isNotEmpty, reason: code);
      }
    });
  });
}
