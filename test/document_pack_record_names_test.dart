// Build 75: the Document pack names records the way notifications do, for
// people and for pets, shows a long name in full on as many lines as it
// needs, and puts a pet in the Holder column of the PDF.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/proof_pack_record_list.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

TrackedItem _rec(
  String id,
  String name, {
  String? holderId,
  String? holderName,
  String? provider,
  String categoryLabel = 'Pets',
  int days = 200,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(Duration(days: days)),
  categoryKey: 'pets',
  categoryLabel: categoryLabel,
  subcategoryName: 'vaccination',
  reminderBaseId: 1,
  holderId: holderId,
  holderName: holderName,
  provider: provider,
);

void _household() {
  PeopleRepository.people.value = const [
    Person(id: 'p1', name: 'Luna', colourIndex: 0),
  ];
  PetRepository.pets.value = const [Pet(id: 'pet1', name: 'Cooper')];
}

ProofPackModel _model(List<TrackedItem> records, {String own = 'Jordan'}) =>
    ProofPackModel.from(
      records,
      ProofPackOptions.everything,
      loc: en,
      dateFormat: DateFormat.yMMMd('en_US'),
      ownName: own,
      groupLabel: (r) => 'Pets',
    );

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
    child: ProofPackRecordList(
      records: widget.records,
      selected: selected,
      busy: false,
      onToggle: (r, v) => setState(() {
        v ? selected.add(r.id!) : selected.remove(r.id);
      }),
      onSelectVisible: (_) {},
      onClear: () {},
      onToggleHolder: (id) => setState(
        () => selected = ProofPackSelection.toggleHolder(selected, widget.records, id),
      ),
    ),
  );
}

Future<void> _pump(
  WidgetTester tester,
  List<TrackedItem> records, {
  double width = 400,
}) async {
  tester.view.physicalSize = Size(width, 3000);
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
}

/// The text laid out again in the width the screen gave it, so its lines can
/// be counted and each one's start can be read.
TextPainter _layoutOf(RenderParagraph paragraph) => TextPainter(
  text: paragraph.text,
  textDirection: paragraph.textDirection,
  textScaler: paragraph.textScaler,
)..layout(maxWidth: paragraph.constraints.maxWidth);

void main() {
  setUp(_household);
  tearDown(() {
    PeopleRepository.people.value = const <Person>[];
    PetRepository.pets.value = const <Pet>[];
  });

  group('A record is named the way notifications name it', () {
    test('a saved name with the pet in brackets loses the brackets', () {
      final r = _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1');
      expect(PackNames.of(r), "Cooper's Heart Worm prevention");
      expect(PackNames.of(r), isNot(contains('(')));
    });

    test('a name that already says whose it is is not said twice', () {
      expect(
        PackNames.of(_rec('a', "Cooper's Rabies Vaccination", holderId: 'pet1')),
        "Cooper's Rabies Vaccination",
      );
      expect(
        PackNames.of(_rec('b', 'Cooper: Flea and Tick', holderId: 'pet1')),
        "Cooper's Flea and Tick",
      );
    });

    test('a plain name gets the person or pet it belongs to', () {
      expect(PackNames.of(_rec('a', 'Passport', holderId: 'p1')), "Luna's Passport");
      expect(PackNames.of(_rec('b', 'Rabies', holderId: 'pet1')), "Cooper's Rabies");
    });

    test('your own records keep their name', () {
      expect(PackNames.of(_rec('a', 'Passport')), 'Passport');
      expect(PackNames.of(_rec('b', "Driver's Licence")), "Driver's Licence");
    });

    test('the holder is the pet, the person, or the name saved on the record', () {
      expect(PackNames.holderOf(_rec('a', 'x', holderId: 'pet1')), 'Cooper');
      expect(PackNames.holderOf(_rec('b', 'x', holderId: 'p1')), 'Luna');
      expect(PackNames.holderOf(_rec('c', 'x', holderName: ' Mia ')), 'Mia');
      expect(PackNames.holderOf(_rec('d', 'x')), isNull);
    });
  });

  group('The record list on screen', () {
    testWidgets('a pet record shows without brackets and with its chip', (tester) async {
      await _pump(tester, [
        _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1'),
        _rec('b', 'Passport'),
      ]);
      expect(find.text("Cooper's Heart Worm prevention"), findsOneWidget);
      expect(find.textContaining('(Cooper)'), findsNothing);
      expect(find.text('Passport'), findsOneWidget);
    });

    testWidgets('a long name shows in full over several lines, never cut', (tester) async {
      // The test font is as wide as it is tall, so the screen is wide enough
      // for the longest word and the name still needs several lines.
      const name =
          'Rabies Vaccination Certificate and Booster Record for Travel to the European Union and the United Kingdom';
      await _pump(tester, [_rec('a', name, holderId: 'p1')], width: 800);
      final finder = find.text(name);
      expect(finder, findsOneWidget);

      final text = tester.widget<Text>(finder);
      expect(text.maxLines, isNull);
      expect(text.overflow, isNot(TextOverflow.ellipsis));

      final paragraph = tester.renderObject<RenderParagraph>(finder);
      expect(paragraph.didExceedMaxLines, isFalse);
      final painter = _layoutOf(paragraph);
      final lines = painter.computeLineMetrics();
      expect(lines.length, greaterThan(2));

      // Every line after the first starts at the start of a word.
      final shown = paragraph.text.toPlainText();
      expect(shown, name);
      var offset = 0;
      var lastStart = -1;
      var count = 0;
      while (offset < shown.length) {
        final line = painter.getLineBoundary(TextPosition(offset: offset));
        if (line.start != lastStart) {
          if (line.start > 0) {
            expect(shown[line.start - 1], ' ', reason: 'line ${count + 1} starts inside a word');
          }
          lastStart = line.start;
          count++;
        }
        offset = line.end > offset ? line.end : offset + 1;
      }
      expect(count, lines.length);
      expect(shown, isNot(contains('\u2026')));
    });

    testWidgets('a long provider and date line also wraps instead of being cut', (tester) async {
      // A provider is kept to 60 letters, so this is the longest one.
      const provider = 'Eastern Cape Veterinary Surgeons and Animal Welfare Society';
      expect(provider.length, lessThanOrEqualTo(TrackedItem.maxProvider));
      await _pump(tester, [_rec('a', 'Rabies', provider: provider)], width: 700);
      final finder = find.textContaining(provider);
      expect(finder, findsOneWidget);
      final text = tester.widget<Text>(finder);
      expect(text.maxLines, isNull);
      expect(text.overflow, isNot(TextOverflow.ellipsis));
      final paragraph = tester.renderObject<RenderParagraph>(finder);
      expect(paragraph.didExceedMaxLines, isFalse);
      expect(_layoutOf(paragraph).computeLineMetrics().length, greaterThan(1));
      expect(paragraph.text.toPlainText(), startsWith(provider));
    });

    testWidgets('Cooper gets a chip that ticks all of Cooper\'s records', (tester) async {
      await _pump(tester, [
        _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1'),
        _rec('b', 'Rabies', holderId: 'pet1'),
        _rec('c', 'Passport', holderId: 'p1'),
      ]);
      expect(find.byKey(const Key('pack-holder-pet1')), findsOneWidget);
      await tester.tap(find.byKey(const Key('pack-holder-pet1')));
      await tester.pump();
      final state = tester.state<_HostState>(find.byType(_Host));
      expect(state.selected, <String>{'a', 'b'});
    });
  });

  group('Searching and sorting use the name people read', () {
    test('searching for the pet finds its records, whichever way they were saved', () {
      final records = [
        _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1'),
        _rec('b', 'Passport', holderId: 'p1'),
        _rec('c', 'Car policy'),
      ];
      expect(ProofPackSelection.filter(records, 'cooper').map((r) => r.id), <String?>['a']);
      expect(ProofPackSelection.filter(records, "cooper's heart").map((r) => r.id), <String?>['a']);
      expect(ProofPackSelection.filter(records, 'luna').map((r) => r.id), <String?>['b']);
    });

    test('the pet is listed with the people to tick', () {
      final records = [
        _rec('a', 'Rabies', holderId: 'pet1'),
        _rec('b', 'Passport', holderId: 'p1'),
      ];
      expect(
        ProofPackSelection.holders(records).map((e) => '${e.key}:${e.value}').toList(),
        <String>['pet1:Cooper', 'p1:Luna'],
      );
    });

    test('records follow the order they are read in', () {
      final records = [
        _rec('a', 'Rabies', holderId: 'pet1'),
        _rec('b', 'Annual check', holderId: 'p1'),
        _rec('c', 'Zinc'),
      ];
      final names = ProofPackSelection.inNameOrder(records).map(PackNames.of).toList();
      expect(names, <String>["Cooper's Rabies", "Luna's Annual check", 'Zinc']);
    });
  });

  group('A pet saved in the category label', () {
    // Pet records are saved with the pet in brackets in the category label
    // too, "Pet Insurance (Luna)". The pack shows the pet once, in the name.
    final saved = [
      _rec('a', 'Pet Insurance (Luna)', holderId: 'p1', categoryLabel: 'Pet Insurance (Luna)'),
      _rec('b', 'Pet Insurance (Cooper)', holderId: 'pet1', categoryLabel: 'Pet Insurance (Cooper)'),
    ];

    testWidgets('the list has no heading with the pet in brackets', (tester) async {
      await _pump(tester, saved);
      expect(find.text('Pet Insurance (Luna)'), findsNothing);
      expect(find.text('Pet Insurance (Cooper)'), findsNothing);
      expect(find.text('Pet Insurance'), findsOneWidget);
      expect(find.text("Cooper's Pet Insurance"), findsOneWidget);
    });

    test('the kind line in the PDF has the type without the pet', () {
      final model = _model(saved);
      for (final row in model.rows) {
        expect(row.kind, startsWith('Pet Insurance'));
        expect(row.kind, isNot(contains('(')));
      }
    });

    test('a label that never carried a pet is left as it is', () {
      final plain = _rec('c', 'Passport', categoryLabel: 'Travel documents');
      expect(PackNames.kindOf(plain), 'Travel documents');
      final own = _rec('d', 'Driver Licence', categoryLabel: "Driver's Licence");
      expect(PackNames.kindOf(own), "Driver's Licence");
    });
  });

  group('The PDF', () {
    test('rows carry the plain name and the pet as the holder', () {
      final model = _model([
        _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1', days: 5),
        _rec('b', 'Passport', days: 50),
      ]);
      expect(model.rows.first.name, 'Heart Worm prevention');
      expect(model.rows.first.holder, 'Cooper');
      expect(model.rows.last.holder, 'Jordan');
      expect(model.showHolder, isTrue);
      expect(model.preparedFor, 'Cooper and Jordan');
    });

    test('a pet is not mistaken for the account owner', () {
      final model = _model([_rec('a', 'Rabies', holderId: 'pet1')]);
      expect(model.rows.single.holder, 'Cooper');
      expect(model.preparedFor, 'Cooper');
      expect(model.showHolder, isFalse);
    });

    test('rows with the same date are ordered by the name that is shown', () {
      final model = _model([
        _rec('a', 'Rabies', holderId: 'pet1'),
        _rec('b', 'Annual check', holderId: 'p1'),
      ]);
      expect(model.rows.map((r) => r.name).toList(), <String>['Annual check', 'Rabies']);
    });

    test('two pets with the same record and date are ordered by who holds them', () {
      final model = _model([
        _rec('a', 'Rabies Vaccination', holderId: 'p1'),
        _rec('b', 'Rabies Vaccination', holderId: 'pet1'),
      ]);
      expect(model.rows.map((r) => r.holder).toList(), <String>['Cooper', 'Luna']);
    });

    test('whose record it is appears once, in the Holder column, not in the name', () {
      final model = _model([
        _rec('a', "Luna's Rabies Vaccination", holderId: 'p1'),
        _rec('b', 'Rabies Vaccination (Cooper)', holderId: 'pet1'),
        _rec('c', 'Passport', days: 400),
      ]);
      expect(model.showHolder, isTrue);
      for (final row in model.rows) {
        expect(row.name, isNot(contains('Luna')), reason: row.name);
        expect(row.name, isNot(contains('Cooper')), reason: row.name);
        expect(row.name, isNot(contains("'s ")), reason: row.name);
      }
      final byHolder = {for (final r in model.rows) r.holder: r.name};
      expect(byHolder['Luna'], 'Rabies Vaccination');
      expect(byHolder['Cooper'], 'Rabies Vaccination');
      expect(byHolder['Jordan'], 'Passport');
    });

    test('a name that only looks possessive is kept whole', () {
      final model = _model([_rec('a', "Driver's Licence")]);
      expect(model.rows.single.name, "Driver's Licence");
    });

    testWidgets('it builds with a long name, a pet and a person together', (tester) async {
      late BuildContext ctx;
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Builder(
            builder: (context) {
              ctx = context;
              return const SizedBox();
            },
          ),
        ),
      );
      final bytes = (await tester.runAsync(
        () => ProofPack.build(
          ctx,
          [
            _rec('a', 'Heart Worm prevention (Cooper)', holderId: 'pet1'),
            _rec('b', 'Passport and visa renewal paperwork for the whole family trip', holderId: 'p1'),
          ],
          includePhotos: false,
          options: ProofPackOptions.everything,
        ),
      ))!;
      expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
      expect(bytes.length, greaterThan(1000));
    });
  });

  group('The code uses one place for names', () {
    String read(String path) => File('lib/features/tools/$path').readAsStringSync();

    test('the list, the model and the search all use PackNames', () {
      expect(read('view/proof_pack_record_list.dart'), contains('ProofPackListNames.titleOf'));
      expect(read('logic/proof_pack_list_names.dart'), contains('PackNames.of'));
      expect(read('logic/proof_pack_list_names.dart'), contains('PackNames.plainOf'));
      expect(read('logic/proof_pack_model.dart'), contains('PackNames.plainOf'));
      expect(read('logic/proof_pack_model.dart'), contains('PackNames.holderOf'));
      expect(read('logic/proof_pack_model.dart'), contains('PackNames.kindOf'));
      expect(read('logic/proof_pack_selection.dart'), contains('PackNames.holderOf'));
    });

    test('the list no longer cuts a name or the detail line', () {
      final source = read('view/proof_pack_record_list.dart');
      final title = source.substring(source.indexOf('title: Text('), source.indexOf('subtitle: Column('));
      expect(title, isNot(contains('maxLines')));
      expect(title, isNot(contains('ellipsis')));
      expect(source, isNot(contains('record.name')));
    });
  });
}