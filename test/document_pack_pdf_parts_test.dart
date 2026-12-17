// Build 73: the Document pack PDF is built from small parts, each with one
// job. These tests check each part on its own (the photo loader with stand-ins
// for the storage, the paper size, the Holder column rule) and then the whole
// PDF built from them.

import 'dart:io';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:image/image.dart' as img;
import 'package:intl/intl.dart' show DateFormat;
import 'package:pdf/pdf.dart' show PdfPageFormat;
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_paper.dart';
import 'package:vaultara/features/tools/logic/proof_pack_photo_loader.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

RecordAttachment _att(String id, {String type = 'image/png'}) => RecordAttachment(
  id: id,
  storagePath: 'x/$id',
  contentType: type,
  addedAt: DateTime(2026, 1, 1),
);

TrackedItem _rec(
  String id,
  String name, {
  String? holderId,
  List<RecordAttachment> attachments = const <RecordAttachment>[],
  int days = 200,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateUtils.dateOnly(DateTime.now()).add(Duration(days: days)),
  categoryKey: 'insurance',
  categoryLabel: 'Insurance',
  subcategoryName: 'car_insurance',
  reminderBaseId: 1,
  holderId: holderId,
  attachments: attachments,
);

ProofPackModel _model(List<TrackedItem> records, {String own = ''}) =>
    ProofPackModel.from(
      records,
      ProofPackOptions.everything,
      loc: en,
      dateFormat: DateFormat.yMMMd('en_US'),
      ownName: own,
      groupLabel: (r) => 'Vehicle insurances',
    );

Uint8List _png() => Uint8List.fromList(img.encodePng(img.Image(width: 4, height: 4)));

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

int _pages(Uint8List pdf) =>
    RegExp(r'/Type\s*/Page(?![a-z])').allMatches(String.fromCharCodes(pdf)).length;

void main() {
  tearDown(() => PeopleRepository.people.value = const <Person>[]);


  group('The Holder column', () {
    test('is left out when every record is the account holder\'s own', () {
      final model = _model([_rec('a', 'Car'), _rec('b', 'Health')], own: 'Jordan');
      expect(model.showHolder, isFalse);
      expect(model.preparedFor, 'Jordan');
    });

    test('is left out when all records belong to the same person', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
      ];
      final model = _model([
        _rec('a', 'Flea', holderId: 'p1'),
        _rec('b', 'Rabies', holderId: 'p1'),
      ], own: 'Jordan');
      expect(model.showHolder, isFalse);
    });

    test('is shown when two different people hold records', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
        Person(id: 'p2', name: 'Sam', colourIndex: 1),
      ];
      final model = _model([
        _rec('a', 'Flea', holderId: 'p1'),
        _rec('b', 'Passport', holderId: 'p2'),
      ], own: 'Jordan');
      expect(model.showHolder, isTrue);
    });

    test('is shown when your own records sit beside someone else\'s', () {
      PeopleRepository.people.value = const [
        Person(id: 'p1', name: 'Luna', colourIndex: 0),
      ];
      final model = _model([
        _rec('a', 'Car'),
        _rec('b', 'Flea', holderId: 'p1'),
      ], own: 'Jordan');
      expect(model.showHolder, isTrue);
    });

    test('a single record never needs the column', () {
      expect(_model([_rec('a', 'Car')], own: 'Jordan').showHolder, isFalse);
    });
  });

  group('The photo loader', () {
    test('reads each image, shrinks it with the smaller choice, and keys it by record', () async {
      final asked = <String>[];
      final shrunk = <bool>[];
      final loader = PackPhotoLoader(
        read: (a) async {
          asked.add(a.id);
          return a.id == 'gone' ? null : _png();
        },
        shrink: (bytes, {required smaller}) async {
          shrunk.add(smaller);
          return bytes;
        },
      );
      final records = <TrackedItem>[
        _rec('a', 'Car', attachments: [_att('p1'), _att('gone'), _att('doc', type: 'application/pdf')]),
        _rec('b', 'Health', attachments: [_att('p2'), _att('p3')]),
        _rec('c', 'Nothing'),
      ];
      final photos = await loader.load(records, smaller: true);
      expect(photos['a']!.length, 1);
      expect(photos['b']!.length, 2);
      expect(photos['c'], isEmpty);
      expect(asked, <String>['p1', 'gone', 'p2', 'p3']);
      expect(shrunk, <bool>[true, true, true]);
    });

    test('a photo the PDF cannot hold is left out and the others stay', () async {
      final loader = PackPhotoLoader(
        read: (a) async => a.id == 'bad' ? Uint8List.fromList(<int>[1, 2, 3]) : _png(),
        shrink: (bytes, {required smaller}) async => bytes,
      );
      final photos = await loader.load(<TrackedItem>[
        _rec('a', 'Car', attachments: [_att('bad'), _att('good')]),
      ], smaller: false);
      expect(photos['a']!.length, 1);
    });
  });

  group('The paper', () {
    test('Letter for the countries that use it, A4 for the rest', () {
      expect(PackPaper.formatFor('us'), PdfPageFormat.letter);
      expect(PackPaper.formatFor('MX'), PdfPageFormat.letter);
      expect(PackPaper.formatFor('ZA'), PdfPageFormat.a4);
      expect(PackPaper.formatFor(null), PdfPageFormat.a4);
      expect(ProofPack.pageFormatFor('CA'), PdfPageFormat.letter);
    });
  });

  group('The whole PDF from its parts', () {
    testWidgets('records with photos get a page each, and the loader is used', (tester) async {
      await _withContext(tester, (context) async {
        final records = <TrackedItem>[
          _rec('a', 'Car', attachments: [_att('p1')]),
          _rec('b', 'Health', attachments: [_att('p2')]),
          _rec('c', 'Passport'),
        ];
        final loader = PackPhotoLoader(
          read: (a) async => _png(),
          shrink: (bytes, {required smaller}) async => bytes,
        );
        final withPhotos = (await tester.runAsync(
          () => ProofPack.build(
            context,
            records,
            includePhotos: true,
            options: ProofPackOptions.everything,
            photoLoader: loader,
          ),
        ))!;
        final without = (await tester.runAsync(
          () => ProofPack.build(
            context,
            records,
            includePhotos: true,
            options: ProofPackOptions.safeSummary,
            photoLoader: loader,
          ),
        ))!;
        expect(String.fromCharCodes(withPhotos.take(5)), '%PDF-');
        expect(_pages(withPhotos), greaterThan(_pages(without)));
        expect(withPhotos.length, greaterThan(without.length));
      });
    });

    testWidgets('it builds for one person and for several people', (tester) async {
      await _withContext(tester, (context) async {
        PeopleRepository.people.value = const [
          Person(id: 'p1', name: 'Luna', colourIndex: 0),
          Person(id: 'p2', name: 'Sam', colourIndex: 1),
        ];
        for (final records in <List<TrackedItem>>[
          [_rec('a', 'Car'), _rec('b', 'Health')],
          [_rec('a', 'Flea', holderId: 'p1'), _rec('b', 'Passport', holderId: 'p2')],
        ]) {
          final bytes = (await tester.runAsync(
            () => ProofPack.build(context, records, includePhotos: false, options: ProofPackOptions.everything),
          ))!;
          expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
        }
      });
    });
  });

  group('The code is split by job', () {
    String read(String name) => File('lib/features/tools/logic/$name').readAsStringSync();

    test('the Holder column and line follow the rule', () {
      expect('if (model.showHolder)'.allMatches(read('proof_pack_table.dart')).length, 1);
      expect(read('proof_pack_record_page.dart'), contains('if (showHolder)'));
      expect(read('proof_pack.dart'), contains('showHolder: model.showHolder'));
    });

    test('the builder only puts the parts together', () {
      final source = read('proof_pack.dart');
      expect(source.split('\n').length, lessThan(200));
      for (final part in <String>['PackFrame.', 'PackFront.build', 'PackTable.build', 'PackRecordPage.build', 'PackPhotoLoader']) {
        expect(source, contains(part));
      }
      expect(source, isNot(contains('pw.Table(')));
      expect(source, isNot(contains('AttachmentRepository')));
    });

    test('every part stays small', () {
      for (final name in <String>[
        'proof_pack_parts.dart',
        'proof_pack_paper.dart',
        'proof_pack_frame.dart',
        'proof_pack_front.dart',
        'proof_pack_table.dart',
        'proof_pack_record_page.dart',
        'proof_pack_photo_loader.dart',
      ]) {
        expect(read(name).split('\n').length, lessThan(160), reason: name);
      }
    });
  });
}