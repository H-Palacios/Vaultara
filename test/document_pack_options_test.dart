// Build 70: the Document pack. A warm single-table PDF with a status line,
// a page per record with photos, a name and note, a choice of what to show
// (provider, country, notes, photos, numbers), presets, picking by person,
// smaller photos, and Ask Ivy and Talk mode setting the same choices.
//
// The phone's file chooser, share menu and PDF viewer are not used here; the
// rules that decide what goes in the PDF are tested directly, because a
// finished PDF keeps its text compressed.

import 'dart:io';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:image/image.dart' as img;
import 'package:intl/intl.dart' show DateFormat;
import 'package:pdf/pdf.dart' show PdfPageFormat;
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/item_lifecycle_manager.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_photos.dart';
import 'package:vaultara/features/tools/logic/proof_pack_selection.dart';
import 'package:vaultara/features/tools/view/proof_pack_options_panel.dart';
import 'package:vaultara/features/tools/view/proof_pack_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

DateTime _in(int days) => DateUtils.dateOnly(DateTime.now()).add(Duration(days: days));

TrackedItem _rec(
  String id,
  String name, {
  int days = 200,
  String category = 'Insurance',
  String? provider,
  String? reference,
  String? sealed,
  String? ending,
  String? country,
  String? notes,
  String? holderId,
  String? holderName,
  bool locked = false,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: _in(days),
  categoryKey: 'insurance',
  categoryLabel: category,
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
  provider: provider,
  reference: reference,
  referenceSealed: sealed,
  referenceEnd: ending,
  issuedIn: country,
  notes: notes,
  holderId: holderId,
  holderName: holderName,
  locked: locked,
);

ProofPackModel _model(
  List<TrackedItem> records,
  ProofPackOptions options, {
  String own = '',
  Map<String, String> reportNotes = const <String, String>{},
}) => ProofPackModel.from(
  records,
  options,
  loc: en,
  dateFormat: DateFormat.yMMMd('en_US'),
  ownName: own,
  groupLabel: (r) => 'Vehicle insurances',
  reportNotes: reportNotes,
);

Uint8List _photo(int w, int h) {
  final image = img.Image(width: w, height: h);
  for (var y = 0; y < h; y++) {
    for (var x = 0; x < w; x++) {
      image.setPixelRgb(x, y, (x * 7 + y * 3) % 256, (x * 5) % 256, (y * 11) % 256);
    }
  }
  return Uint8List.fromList(img.encodeJpg(image, quality: 95));
}

class _PanelHost extends StatefulWidget {
  final ProofPackOptions start;
  final int photos;
  final ValueNotifier<ProofPackOptions> seen;

  const _PanelHost({required this.start, required this.photos, required this.seen});

  @override
  State<_PanelHost> createState() => _PanelHostState();
}

class _PanelHostState extends State<_PanelHost> {
  late ProofPackOptions _options = widget.start;
  final TextEditingController _name = TextEditingController();
  final TextEditingController _note = TextEditingController();

  @override
  void dispose() {
    _name.dispose();
    _note.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => SingleChildScrollView(
    padding: const EdgeInsets.all(16),
    child: ProofPackOptionsPanel(
      options: _options,
      nameController: _name,
      noteController: _note,
      photoCount: widget.photos,
      onChanged: (next) {
        setState(() => _options = next);
        widget.seen.value = next;
      },
    ),
  );
}

Future<ValueNotifier<ProofPackOptions>> _pumpPanel(
  WidgetTester tester, {
  ProofPackOptions start = ProofPackOptions.everything,
  int photos = 3,
}) async {
  tester.view.physicalSize = const Size(900, 3200);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  final seen = ValueNotifier<ProofPackOptions>(start);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: _PanelHost(start: start, photos: photos, seen: seen)),
    ),
  );
  return seen;
}

Future<void> _withContext(
  WidgetTester tester,
  Future<void> Function(BuildContext context) body,
) async {
  late BuildContext ctx;
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: Builder(
          builder: (context) {
            ctx = context;
            return const SizedBox();
          },
        ),
      ),
    ),
  );
  await body(ctx);
  await tester.pump();
}

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));
  tearDown(() => PeopleRepository.people.value = const <Person>[]);

  group('The pack name and file name', () {
    test('the name becomes the file name', () {
      expect(ProofPackOptions.fileNameFor('Visa application'), 'Visa application.pdf');
      expect(ProofPackOptions.fileNameFor('  Landlord   pack  '), 'Landlord pack.pdf');
    });

    test('characters a phone would refuse are dropped', () {
      expect(ProofPackOptions.fileNameFor('Rent: Flat #4 / 2027?'), 'Rent Flat 4 2027.pdf');
      expect(ProofPackOptions.fileNameFor('../../x'), 'x.pdf');
    });

    test('an empty name uses the default, and other scripts are kept', () {
      expect(ProofPackOptions.fileNameFor(''), 'Document pack.pdf');
      expect(ProofPackOptions.fileNameFor('...'), 'Document pack.pdf');
      expect(ProofPackOptions.fileNameFor('', fallback: 'Pack'), 'Pack.pdf');
      expect(ProofPackOptions.fileNameFor('حزمة المستندات'), 'حزمة المستندات.pdf');
      expect(ProofPackOptions.fileNameFor('x' * 200).length, lessThanOrEqualTo(64));
    });

    test('the title falls back to the default only when the name is blank', () {
      expect(const ProofPackOptions().titleOr('Document pack'), 'Document pack');
      expect(const ProofPackOptions(name: '   ').titleOr('Document pack'), 'Document pack');
      expect(const ProofPackOptions(name: ' Visa ').titleOr('Document pack'), 'Visa');
    });
  });

  group('What the pack shows, by default and by preset', () {
    test('it opens with notes off, numbers masked, photos on', () {
      const o = ProofPackOptions.everything;
      expect(o.notes, isFalse);
      expect(o.numbers, PackNumbers.masked);
      expect(o.photos, isTrue);
      expect(o.provider, isTrue);
      expect(o.country, isTrue);
    });

    test('the safe summary has no photos and no numbers', () {
      const o = ProofPackOptions.safeSummary;
      expect(o.photos, isFalse);
      expect(o.numbers, PackNumbers.hidden);
      expect(o.notes, isFalse);
    });

    test('a preset keeps the name, the note and the smaller-file choice', () {
      final mine = const ProofPackOptions(name: 'Visa', note: 'Hi', smaller: true)
          .usePreset(ProofPackOptions.safeSummary);
      expect(mine.name, 'Visa');
      expect(mine.note, 'Hi');
      expect(mine.smaller, isTrue);
      expect(mine.photos, isFalse);
      expect(mine.sameSwitches(ProofPackOptions.safeSummary), isTrue);
      expect(mine.sameSwitches(ProofPackOptions.everything), isFalse);
    });

    test('the plain pack used by reports shows only the basics', () {
      const o = ProofPackOptions.plain;
      expect(o.provider || o.country || o.notes, isFalse);
      expect(o.numbers, PackNumbers.hidden);
      expect(o.disclaimer, isFalse);
    });

    test('choices from the chat are cleaned and applied on top', () {
      final applied = ProofPackOptions.everything.apply(<String, Object?>{
        'name': '  Visa application ',
        'note': 'For the landlord',
        'notes': true,
        'photos': false,
        'numbers': 'full',
        'smaller': 'yes',
        'unknown': 1,
      });
      expect(applied.name, 'Visa application');
      expect(applied.note, 'For the landlord');
      expect(applied.notes, isTrue);
      expect(applied.photos, isFalse);
      expect(applied.numbers, PackNumbers.full);
      expect(applied.smaller, isFalse, reason: 'a text value is not a yes or no');
      expect(applied.provider, isTrue, reason: 'not asked for, so left as it was');
      expect(ProofPackOptions.cleanChoices('nonsense'), isEmpty);
      expect(ProofPackOptions.cleanChoices(<String, Object?>{'numbers': 'everything'}), isEmpty);
      expect(
        (ProofPackOptions.cleanChoices(<String, Object?>{'name': 'x' * 300})['name'] as String).length,
        ProofPackOptions.maxName,
      );
    });

    test('the last switches are remembered, the name and note are not', () async {
      await ProofPackOptionsStore.save(
        const ProofPackOptions(
          name: 'Secret name',
          note: 'Secret note',
          notes: true,
          photos: false,
          numbers: PackNumbers.hidden,
          smaller: true,
        ),
      );
      final back = await ProofPackOptionsStore.load();
      expect(back.notes, isTrue);
      expect(back.photos, isFalse);
      expect(back.numbers, PackNumbers.hidden);
      expect(back.smaller, isTrue);
      expect(back.name, isEmpty);
      expect(back.note, isEmpty);
    });

    test('a damaged saved value opens the usual choices', () async {
      SharedPreferences.setMockInitialValues(<String, Object>{ProofPackOptionsStore.key: 'not json'});
      final back = await ProofPackOptionsStore.load();
      expect(back.sameSwitches(ProofPackOptions.everything), isTrue);
    });
  });

  group('The rows the PDF shows', () {
    test('records are sorted with the soonest expiry first, expired on top', () {
      final model = _model(<TrackedItem>[
        _rec('a', 'Later', days: 300),
        _rec('b', 'Expired', days: -5),
        _rec('c', 'Soon', days: 10),
      ], ProofPackOptions.everything);
      expect(model.rows.map((r) => r.name).toList(), <String>['Expired', 'Soon', 'Later']);
      expect(model.rows.map((r) => r.status).toList(), <PackStatus>[
        PackStatus.expired,
        PackStatus.soon,
        PackStatus.valid,
      ]);
    });

    test('the status line counts each kind and leaves out the empty ones', () {
      final model = _model(<TrackedItem>[
        _rec('a', 'A', days: 300),
        _rec('b', 'B', days: 400),
        _rec('c', 'C', days: 10),
      ], ProofPackOptions.everything);
      expect(model.summary.map((p) => p.label).toList(), <String>[
        en.expiryTimelineDetailCount(3),
        '${en.statusValid}: 2',
        '${en.statusExpiresInDays(ItemLifecycleManager.expiringThresholdDays)}: 1',
      ]);
      expect(model.summary.first.status, isNull);
    });

    test('provider and country show only when chosen and filled in', () {
      final records = <TrackedItem>[
        _rec('a', 'Car', provider: 'Discovery', country: 'ZA'),
        _rec('b', 'Flat'),
      ];
      final on = _model(records, ProofPackOptions.everything);
      expect(on.showProvider, isTrue);
      expect(on.rows.firstWhere((r) => r.name == 'Car').provider, 'Discovery');
      expect(on.rows.firstWhere((r) => r.name == 'Flat').provider, isNull);
      expect(on.rows.firstWhere((r) => r.name == 'Car').country, isNotNull);
      final off = _model(records, ProofPackOptions.everything.copyWith(provider: false, country: false));
      expect(off.showProvider, isFalse);
      expect(off.showCountry, isFalse);
      expect(off.rows.every((r) => r.provider == null && r.country == null), isTrue);
    });

    test('a record with nothing filled in adds no empty column', () {
      final model = _model(<TrackedItem>[_rec('a', 'Plain')], ProofPackOptions.everything);
      expect(model.showProvider, isFalse);
      expect(model.showNumber, isFalse);
      expect(model.showCountry, isFalse);
      expect(model.showNotes, isFalse);
    });

    test('notes stay out unless the person turns them on', () {
      final records = <TrackedItem>[_rec('a', 'Car', notes: 'Claim 123, call Maria')];
      expect(_model(records, ProofPackOptions.everything).rows.single.note, isNull);
      expect(
        _model(records, ProofPackOptions.everything.copyWith(notes: true)).rows.single.note,
        'Claim 123, call Maria',
      );
    });

    test('category and group are shown together', () {
      final row = _model(<TrackedItem>[_rec('a', 'Car')], ProofPackOptions.everything).rows.single;
      expect(row.kind, 'Insurance · Vehicle insurances');
    });

    test('a report note, such as Blocked, rides on its record', () {
      final row = _model(
        <TrackedItem>[_rec('a', 'Card')],
        ProofPackOptions.plain,
        reportNotes: <String, String>{'a': 'Blocked'},
      ).rows.single;
      expect(row.extra, 'Blocked');
    });

    test('whose documents they are comes from the holders', () {
      PeopleRepository.people.value = const <Person>[
        Person(id: 'p1', name: 'Jordan', colourIndex: 0),
        Person(id: 'p2', name: 'Luna', colourIndex: 1),
      ];
      final records = <TrackedItem>[
        _rec('a', 'Car', holderId: 'p1'),
        _rec('b', 'Flea', holderId: 'p2'),
        _rec('c', 'Mine'),
      ];
      final text = _model(records, ProofPackOptions.everything, own: 'Rico').preparedFor;
      for (final name in <String>['Jordan', 'Luna', 'Rico']) {
        expect(text, contains(name));
      }
      expect(','.allMatches(text).length, 1);
      expect(text, contains(' and '));
      expect(_model(<TrackedItem>[_rec('a', 'Mine')], ProofPackOptions.everything).preparedFor, isEmpty);
    });

    test('many people are all named, with and before the last', () {
      PeopleRepository.people.value = <Person>[
        for (var i = 1; i <= 5; i++) Person(id: 'p$i', name: 'Person$i', colourIndex: 0),
      ];
      final records = <TrackedItem>[for (var i = 1; i <= 5; i++) _rec('r$i', 'R$i', holderId: 'p$i')];
      final text = _model(records, ProofPackOptions.everything).preparedFor;
      expect(text, 'Person1, Person2, Person3, Person4 and Person5');
    });
  });

  group('Reference numbers', () {
    final plain = _rec('a', 'Policy', reference: 'AB123456');
    final locked = _rec('b', 'Sealed', sealed: 'c2VhbGVk', ending: '9921');

    test('hidden shows nothing at all', () {
      expect(ProofPackModel.numberText(plain, PackNumbers.hidden), isNull);
      final model = _model(<TrackedItem>[plain, locked], ProofPackOptions.everything.copyWith(numbers: PackNumbers.hidden));
      expect(model.showNumber, isFalse);
      expect(model.rows.every((r) => r.number == null), isTrue);
    });

    test('masked shows only the last four characters', () {
      expect(ProofPackModel.numberText(plain, PackNumbers.masked), '•••• 3456');
      expect(ProofPackModel.numberText(locked, PackNumbers.masked), '•••• 9921');
    });

    test('full shows the whole number only when this phone has it open', () {
      expect(ProofPackModel.numberText(plain, PackNumbers.full), 'AB123456');
      expect(ProofPackModel.numberText(locked, PackNumbers.full), '•••• 9921');
      expect(locked.referenceLocked, isTrue);
    });

    test('a record without a number has none to show', () {
      expect(ProofPackModel.numberText(_rec('c', 'None'), PackNumbers.full), isNull);
    });

    test('the full number never appears in a row unless asked for', () {
      final rows = _model(<TrackedItem>[plain], ProofPackOptions.everything).rows;
      expect(rows.single.number, isNot(contains('AB12')));
      final full = _model(<TrackedItem>[plain], ProofPackOptions.everything.copyWith(numbers: PackNumbers.full));
      expect(full.rows.single.number, 'AB123456');
    });
  });

  group('Photos are made small enough to send', () {
    test('a large photo is shrunk to the normal size', () {
      final big = _photo(2400, 1600);
      final out = ProofPackPhotos.shrinkNow(big, smaller: false);
      final decoded = img.decodeImage(out)!;
      expect(decoded.width, ProofPackPhotos.normalSide);
      expect(decoded.height, 1200);
      expect(out.length, lessThan(big.length));
    });

    test('the smaller-file choice shrinks it further', () {
      final big = _photo(2400, 1600);
      final normal = ProofPackPhotos.shrinkNow(big, smaller: false);
      final small = ProofPackPhotos.shrinkNow(big, smaller: true);
      final decoded = img.decodeImage(small)!;
      expect(decoded.width, ProofPackPhotos.smallerSide);
      expect(decoded.height, 800);
      expect(small.length, lessThan(normal.length));
    });

    test('a tall photo is limited by its height', () {
      final decoded = img.decodeImage(ProofPackPhotos.shrinkNow(_photo(1600, 2400), smaller: false))!;
      expect(decoded.height, ProofPackPhotos.normalSide);
      expect(decoded.width, 1200);
    });

    test('a photo already small is not enlarged', () {
      final decoded = img.decodeImage(ProofPackPhotos.shrinkNow(_photo(600, 400), smaller: false))!;
      expect(decoded.width, 600);
      expect(decoded.height, 400);
    });

    test('bytes that are not a picture come back unchanged', () {
      final junk = Uint8List.fromList(<int>[1, 2, 3, 4]);
      expect(ProofPackPhotos.shrinkNow(junk, smaller: false), junk);
    });

    test('the size estimate grows with photos and drops with the smaller file', () {
      expect(ProofPackSize.estimate(0, smaller: false), lessThan(ProofPackSize.estimate(1, smaller: false)));
      expect(ProofPackSize.estimate(5, smaller: true), lessThan(ProofPackSize.estimate(5, smaller: false)));
      expect(ProofPackSize.format(300), '1 KB');
      expect(ProofPackSize.format(340 * 1024), '340 KB');
      expect(ProofPackSize.format(1536 * 1024), '1.5 MB');
    });
  });

  group('Choosing records by person', () {
    setUp(() {
      PeopleRepository.people.value = const <Person>[
        Person(id: 'p1', name: 'Jordan', colourIndex: 0),
        Person(id: 'p2', name: 'Alex', colourIndex: 1),
      ];
    });

    final records = <TrackedItem>[
      _rec('a', 'Car', holderId: 'p1'),
      _rec('b', 'Health', holderId: 'p1'),
      _rec('c', 'Secret', holderId: 'p1', locked: true),
      _rec('d', 'Passport', holderId: 'p2'),
      _rec('e', 'Mine'),
    ];

    test('the people with records are listed by name', () {
      expect(ProofPackSelection.holders(records).map((h) => h.value).toList(), <String>['Alex', 'Jordan']);
    });

    test('one tap ticks a person and a second tap clears them', () {
      final ticked = ProofPackSelection.toggleHolder(<String>{}, records, 'p1');
      expect(ticked, <String>{'a', 'b'});
      expect(ProofPackSelection.allSelected(ticked, records, 'p1'), isTrue);
      final cleared = ProofPackSelection.toggleHolder(ticked, records, 'p1');
      expect(cleared, isEmpty);
    });

    test('locked records are never ticked in bulk, and other ticks stay', () {
      final next = ProofPackSelection.toggleHolder(<String>{'d'}, records, 'p1');
      expect(next, <String>{'a', 'b', 'd'});
      expect(next.contains('c'), isFalse);
    });

    test('a person with nothing to tick changes nothing', () {
      expect(ProofPackSelection.toggleHolder(<String>{'e'}, records, 'nobody'), <String>{'e'});
    });
  });

  group('Paper size', () {
    test('Letter for the countries that use it, A4 for the rest', () {
      expect(ProofPack.pageFormatFor('US'), PdfPageFormat.letter);
      expect(ProofPack.pageFormatFor('ca'), PdfPageFormat.letter);
      expect(ProofPack.pageFormatFor('MX'), PdfPageFormat.letter);
      expect(ProofPack.pageFormatFor('ZA'), PdfPageFormat.a4);
      expect(ProofPack.pageFormatFor('GB'), PdfPageFormat.a4);
      expect(ProofPack.pageFormatFor(null), PdfPageFormat.a4);
      expect(ProofPack.pageFormatFor(''), PdfPageFormat.a4);
    });
  });

  group('The options on the screen', () {
    testWidgets('typing a name sets it, and a purpose fills it in', (tester) async {
      final seen = await _pumpPanel(tester);
      final field = find.byKey(const Key('pack-name'));
      expect(tester.widget<TextField>(field).decoration!.hintText, en.proofPackNameHint);
      await tester.enterText(field, 'Landlord pack');
      await tester.pump();
      expect(seen.value.name, 'Landlord pack');
      await tester.tap(find.byKey(const Key('pack-purpose-1')));
      await tester.pump();
      expect(seen.value.name, en.proofPackPurposeVisa);
      expect(tester.widget<TextField>(field).controller!.text, en.proofPackPurposeVisa);
    });

    testWidgets('a note for the reader is kept', (tester) async {
      final seen = await _pumpPanel(tester);
      await tester.enterText(find.byKey(const Key('pack-note')), 'For the landlord');
      await tester.pump();
      expect(seen.value.note, 'For the landlord');
    });

    testWidgets('each switch changes only its own choice', (tester) async {
      final seen = await _pumpPanel(tester);
      await tester.tap(find.byKey(const Key('pack-notes')));
      await tester.pump();
      expect(seen.value.notes, isTrue);
      expect(seen.value.provider, isTrue);
      await tester.tap(find.byKey(const Key('pack-provider')));
      await tester.pump();
      expect(seen.value.provider, isFalse);
      await tester.tap(find.byKey(const Key('pack-country')));
      await tester.pump();
      expect(seen.value.country, isFalse);
      expect(seen.value.notes, isTrue);
    });

    testWidgets('numbers can be hidden, masked or full', (tester) async {
      final seen = await _pumpPanel(tester);
      expect(seen.value.numbers, PackNumbers.masked);
      for (final mode in <PackNumbers>[PackNumbers.full, PackNumbers.hidden, PackNumbers.masked]) {
        await tester.tap(find.byKey(Key('pack-numbers-${mode.name}')));
        await tester.pump();
        expect(seen.value.numbers, mode);
        expect(tester.widget<ChoiceChip>(find.byKey(Key('pack-numbers-${mode.name}'))).selected, isTrue);
      }
    });

    testWidgets('the safe summary turns off photos and numbers, and Everything brings them back', (tester) async {
      final seen = await _pumpPanel(tester);
      expect(tester.widget<ChoiceChip>(find.byKey(const Key('pack-preset-everything'))).selected, isTrue);
      await tester.tap(find.byKey(const Key('pack-preset-safe')));
      await tester.pump();
      expect(seen.value.photos, isFalse);
      expect(seen.value.numbers, PackNumbers.hidden);
      expect(tester.widget<ChoiceChip>(find.byKey(const Key('pack-preset-safe'))).selected, isTrue);
      expect(find.byKey(const Key('pack-photos-warning')), findsNothing);
      expect(find.byKey(const Key('pack-smaller')), findsNothing);
      await tester.tap(find.byKey(const Key('pack-preset-everything')));
      await tester.pump();
      expect(seen.value.photos, isTrue);
      expect(seen.value.numbers, PackNumbers.masked);
      expect(find.byKey(const Key('pack-photos-warning')), findsOneWidget);
    });

    testWidgets('with photos on, the person is warned who to send the file to', (tester) async {
      await _pumpPanel(tester);
      expect(find.text(en.proofPackPhotosWarning), findsOneWidget);
    });

    testWidgets('the size estimate follows the photos and the smaller file', (tester) async {
      final seen = await _pumpPanel(tester, photos: 4);
      final estimate = find.byKey(const Key('pack-estimate'));
      String shown() => (tester.widget<Text>(find.descendant(of: estimate, matching: find.byType(Text))).data)!;
      expect(shown(), en.proofPackSizeEstimate(4, ProofPackSize.format(ProofPackSize.estimate(4, smaller: false))));
      await tester.tap(find.byKey(const Key('pack-smaller')));
      await tester.pump();
      expect(seen.value.smaller, isTrue);
      expect(shown(), en.proofPackSizeEstimate(4, ProofPackSize.format(ProofPackSize.estimate(4, smaller: true))));
    });

    testWidgets('no photos chosen means no estimate', (tester) async {
      await _pumpPanel(tester, photos: 0);
      expect(find.byKey(const Key('pack-estimate')), findsNothing);
    });
  });

  group('The finished PDF screen', () {
    Widget screen(Uint8List bytes) => MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: ProofPackPreviewScreen(
        bytes: bytes,
        fileName: 'Visa application.pdf',
        previewBuilder: (b) => Text('pdf ${b.length}'),
      ),
    );

    testWidgets('shows how big the file is', (tester) async {
      final bytes = Uint8List(1536 * 1024);
      await tester.pumpWidget(screen(bytes));
      expect(find.byKey(const Key('pack-file-size')), findsOneWidget);
      expect(find.text(en.proofPackFileSize('1.5 MB')), findsOneWidget);
      expect(find.text(en.proofPackSave), findsOneWidget);
      expect(find.text(en.proofPackShare), findsOneWidget);
    });

    test('the pack name reaches the save and share code', () {
      final screenSource = File('lib/features/tools/view/proof_pack_preview_screen.dart').readAsStringSync();
      expect(screenSource, contains('ProofPackDelivery.save(b, fileName: fileName)'));
      expect(screenSource, contains('ProofPackDelivery.share(b, fileName: fileName)'));
      final delivery = File('lib/features/tools/services/proof_pack_delivery.dart').readAsStringSync();
      expect(delivery, contains('fileName ?? ProofPack.fileName'));
      final packScreen = File('lib/features/tools/view/proof_pack_screen.dart').readAsStringSync();
      expect(packScreen, contains('ProofPackOptions.fileNameFor('));
      expect(packScreen, contains('ProofPackPreviewScreen('));
      expect(packScreen, isNot(contains('Printing.sharePdf')));
    });
  });

  group('Ask Ivy and Talk mode', () {
    test('the card keeps the name, note and switches that were asked for', () {
      final action = AssistantAction.fromMap(<String, Object?>{
        'type': 'proof_pack',
        'recordIds': <String>['p1'],
        'names': <String>['Passport'],
        'pack': <String, Object?>{
          'name': 'Visa application',
          'notes': false,
          'numbers': 'full',
          'photos': 'yes',
          'bogus': 1,
        },
      });
      expect(action?.type, AssistantActionType.proofPack);
      expect(action?.packChoices, <String, Object?>{
        'name': 'Visa application',
        'notes': false,
        'numbers': 'full',
      });
    });

    test('a card with no choices has none', () {
      final action = AssistantAction.fromMap(<String, Object?>{
        'type': 'proof_pack',
        'recordIds': <String>['p1'],
      });
      expect(action?.packChoices, isEmpty);
    });

    testWidgets('the card says what was asked for', (tester) async {
      await _withContext(tester, (context) async {
        final preview = AssistantActionPreview.build(
          context,
          AssistantAction.fromMap(<String, Object?>{
            'type': 'proof_pack',
            'recordIds': <String>['p1', 'p2'],
            'names': <String>['Passport', 'Visa'],
            'pack': <String, Object?>{
              'name': 'Visa application',
              'note': 'For the embassy',
              'provider': true,
              'photos': true,
              'notes': false,
              'numbers': 'hidden',
            },
          })!,
        );
        String? row(String label) {
          for (final r in preview.rows) {
            if (r.label == label) return r.after;
          }
          return null;
        }

        expect(row(en.proofPackColRecord), 'Passport\nVisa');
        expect(row(en.proofPackNameLabel), 'Visa application');
        expect(row(en.proofPackNoteLabel), 'For the embassy');
        expect(row(en.proofPackIncludeTitle), '${en.detailsProvider}, ${en.proofPackPhotos}');
        expect(row(en.editorNotes), en.proofPackNumbersHidden);
        expect(row(en.detailsReference), en.proofPackNumbersHidden);
      });
    });

    testWidgets('a card with no choices shows only the records', (tester) async {
      await _withContext(tester, (context) async {
        final preview = AssistantActionPreview.build(
          context,
          AssistantAction.fromMap(<String, Object?>{
            'type': 'proof_pack',
            'recordIds': <String>['p1'],
            'names': <String>['Passport'],
          })!,
        );
        expect(preview.rows, hasLength(1));
      });
    });

    test('opening the card hands the choices to the screen', () {
      final source = File('lib/features/assistant/logic/assistant_proof_pack_action.dart').readAsStringSync();
      expect(source, contains('initialChoices: action.packChoices'));
    });
  });

  group('Building the PDF', () {
    testWidgets('builds for every mix of choices and for the report layout', (tester) async {
      await _withContext(tester, (context) async {
        final records = <TrackedItem>[
          for (var i = 0; i < 9; i++)
            _rec('r$i', 'Record $i', days: i * 40 - 20, provider: 'Provider $i', reference: 'REF000$i', country: 'ZA', notes: 'Note $i'),
        ];
        final variants = <String, ProofPackOptions>{
          'everything': ProofPackOptions.everything,
          'safe': ProofPackOptions.safeSummary,
          'full numbers and notes': ProofPackOptions.everything.copyWith(notes: true, numbers: PackNumbers.full, name: 'Visa application', note: 'For the embassy'),
          'nothing extra': ProofPackOptions.everything.copyWith(provider: false, country: false, numbers: PackNumbers.hidden),
        };
        Uint8List? one;
        for (final entry in variants.entries) {
          final bytes = (await tester.runAsync(
            () => ProofPack.build(context, records, includePhotos: true, options: entry.value),
          ))!;
          expect(String.fromCharCodes(bytes.take(5)), '%PDF-', reason: entry.key);
          expect(bytes.length, greaterThan(1000), reason: entry.key);
          one ??= bytes;
        }
        // A report that calls the old way still builds.
        final report = (await tester.runAsync(
          () => ProofPack.build(
            context,
            records.take(2).toList(),
            includePhotos: false,
            title: 'Lost wallet',
            intro: const <String>['What was in it'],
            notes: const <String, String>{'r0': 'Blocked'},
          ),
        ))!;
        expect(String.fromCharCodes(report.take(5)), '%PDF-');
        // More records make a bigger file than one record.
        final single = (await tester.runAsync(
          () => ProofPack.build(context, records.take(1).toList(), includePhotos: false, options: ProofPackOptions.everything),
        ))!;
        expect(single.length, lessThan(one!.length));
      });
    });
  });

  group('The new words in every language', () {
    test('every word exists in English as written', () {
      expect(en.proofPackNameLabel, 'Name of this pack');
      expect(en.proofPackNumbersHidden, 'Hidden');
      expect(en.proofPackNumbersMasked, 'Masked');
      expect(en.proofPackNumbersFull, 'Full');
      expect(en.proofPackPresetEverything, 'Everything');
      expect(en.proofPackPresetSafe, 'No photos or numbers');
      expect(en.proofPackSmaller, 'Smaller file');
      expect(en.proofPackColNumber, 'Number');
      expect(en.proofPackContents, 'Contents');
    });

    test('every language has them, short ones stay short, and the placeholders survive', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        final all = <String>[
          loc.proofPackNameLabel,
          loc.proofPackNoteLabel,
          loc.proofPackPurposeRental,
          loc.proofPackPurposeVisa,
          loc.proofPackPurposeInsurance,
          loc.proofPackPurposeJob,
          loc.proofPackPurposeSchool,
          loc.proofPackIncludeTitle,
          loc.proofPackNumbersHidden,
          loc.proofPackNumbersMasked,
          loc.proofPackNumbersFull,
          loc.proofPackPresetEverything,
          loc.proofPackPresetSafe,
          loc.proofPackSmaller,
          loc.proofPackPhotosWarning,
          loc.proofPackSizeEstimate(3, '1.2 MB'),
          loc.proofPackPreparedFor('Jordan'),
          loc.proofPackColNumber,
          loc.proofPackDisclaimer,
          loc.proofPackContents,
          loc.proofPackFileSize('2.4 MB'),
        ];
        for (final text in all) {
          expect(text.trim(), isNotEmpty, reason: '$locale');
          expect(text, isNot(contains('{')), reason: '$locale');
        }
        expect(loc.proofPackSizeEstimate(3, '1.2 MB'), contains('1.2 MB'), reason: '$locale');
        expect(loc.proofPackFileSize('2.4 MB'), contains('2.4 MB'), reason: '$locale');
        expect(loc.proofPackPreparedFor('Jordan'), contains('Jordan'), reason: '$locale');
        for (final chip in <String>[
          loc.proofPackPurposeRental,
          loc.proofPackPurposeVisa,
          loc.proofPackPurposeInsurance,
          loc.proofPackPurposeJob,
          loc.proofPackPurposeSchool,
          loc.proofPackSmaller,
        ]) {
          expect(chip.runes.length, lessThanOrEqualTo(44), reason: '$locale $chip');
        }
        for (final word in <String>[
          loc.proofPackNumbersHidden,
          loc.proofPackNumbersMasked,
          loc.proofPackNumbersFull,
          loc.proofPackPresetEverything,
          loc.proofPackPresetSafe,
          loc.proofPackColNumber,
        ]) {
          expect(word.runes.length, lessThanOrEqualTo(36), reason: '$locale $word');
        }
        if (locale.languageCode != 'en') {
          expect(loc.proofPackNoteLabel, isNot(en.proofPackNoteLabel), reason: '$locale');
          expect(loc.proofPackPhotosWarning, isNot(en.proofPackPhotosWarning), reason: '$locale');
          expect(loc.proofPackDisclaimer, isNot(en.proofPackDisclaimer), reason: '$locale');
          expect(loc.proofPackNameLabel, isNot(en.proofPackNameLabel), reason: '$locale');
        }
      }
    });
  });
}