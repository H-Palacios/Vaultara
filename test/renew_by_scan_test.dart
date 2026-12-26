import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/assistant/logic/assistant_photo_draft.dart';
import 'package:vaultara/features/records/logic/renewal_photo.dart';
import 'package:vaultara/features/records/logic/renewal_scan.dart';
import 'package:vaultara/features/records/view/renew/renew_scan_section.dart';
import 'package:vaultara/features/scan/logic/holder_matcher.dart';
import 'package:vaultara/features/scan/logic/scan_parser.dart';
import 'package:vaultara/features/scan/view/scan_review_banner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Mark as renewed by scanning the new document: which date is filled in,
// when the user is warned, which number is new, and what happens to the
// photo that is there. Nothing is filled in that was not read.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1000, 2000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

RecordAttachment _photo(int n) => RecordAttachment(
  id: 'p$n',
  storagePath: 'users/u/records/r/p$n.jpg',
  contentType: 'image/jpeg',
  addedAt: DateTime(2025, 1, n),
);

TrackedItem _record({
  String group = 'passports',
  String category = 'personal_identification',
  DateTime? expiry,
  String? reference,
  String? holderId,
  String? householdId,
  int photos = 0,
}) => TrackedItem(
  id: 'r',
  name: 'Passport',
  expiryDate: expiry ?? DateTime(2027, 2, 1),
  categoryKey: category,
  categoryLabel: 'Category',
  subcategoryName: group,
  reminderBaseId: 1,
  reference: reference,
  holderId: holderId,
  householdId: householdId,
  attachments: <RecordAttachment>[for (var i = 1; i <= photos; i++) _photo(i)],
);

ScanParseResult _scan({
  DateTime? expiry,
  String? group = 'passports',
  String? category = 'personal_identification',
  ScanDocumentKind kind = ScanDocumentKind.passport,
  String? number,
  String? personalNumber,
  String? surname,
  String? given,
  List<DateTime> others = const <DateTime>[],
}) => ScanParseResult(
  expiryDate: expiry,
  groupKey: group,
  categoryKey: category,
  kind: kind,
  documentNumber: number,
  personalNumber: personalNumber,
  holderSurname: surname,
  holderGivenNames: given,
  issuingCountry: 'ZAF',
  otherDates: others,
);

RenewalScan _read(
  ScanParseResult result, {
  TrackedItem? record,
  Map<String, String> names = const <String, String>{},
}) => RenewalScan.of(
  result,
  record: record ?? _record(),
  names: names,
  now: today,
);

void main() {
  group('the date on the new document', () {
    test('is filled in when it is later than the one now', () {
      final scan = _read(_scan(expiry: DateTime(2036, 12, 1)));
      expect(scan.date, RenewalScanDate.later);
      expect(scan.expiry, DateTime(2036, 12, 1));
    });

    test('is not filled in when it is the date the record has', () {
      final scan = _read(_scan(expiry: DateTime(2027, 2, 1)));
      expect(scan.date, RenewalScanDate.notLater);
      expect(scan.choices, isEmpty);
    });

    test('has to be ahead when the record expired already', () {
      final record = _record(expiry: DateTime(2025, 6, 1));
      expect(
        _read(_scan(expiry: DateTime(2026, 6, 1)), record: record).date,
        RenewalScanDate.notLater,
      );
      expect(
        _read(_scan(expiry: DateTime(2027, 6, 1)), record: record).date,
        RenewalScanDate.later,
      );
    });

    test('is not a year that no document lasts to', () {
      final scan = _read(_scan(expiry: DateTime(2099, 1, 1)));
      expect(scan.date, RenewalScanDate.none);
      expect(scan.expiry, isNull);
    });

    test('is left alone when none was read, with the others to choose', () {
      final scan = _read(
        _scan(
          others: <DateTime>[DateTime(2026, 1, 1), DateTime(2032, 5, 4)],
        ),
      );
      expect(scan.date, RenewalScanDate.none);
      expect(scan.choices, <DateTime>[DateTime(2032, 5, 4)]);
    });
  });

  group('a warning that it may be another document', () {
    test('for an ID card on a passport record', () {
      final id = _scan(
        expiry: DateTime(2036, 1, 1),
        group: 'id_cards',
        kind: ScanDocumentKind.idCard,
      );
      expect(_read(id).otherDocument, isTrue);
      expect(_read(id, record: _record(group: 'id_cards')).otherDocument,
          isFalse);
    });

    test('not for a car policy that was read as a home policy', () {
      final policy = _scan(
        group: 'property_insurances',
        category: 'insurance_and_cover',
        kind: ScanDocumentKind.general,
      );
      final car = _record(
        group: 'vehicle_insurances',
        category: 'insurance_and_cover',
      );
      expect(_read(policy, record: car).otherDocument, isFalse);
    });

    test('not in a group the user made', () {
      final own = _record(group: 'my_own_group', category: 'my_category');
      expect(_read(_scan(), record: own).otherDocument, isFalse);
    });

    test('for the passport of someone else in the family', () {
      const names = <String, String>{
        HolderMatcher.owner: 'James Whitaker',
        'mia': 'Mia Whitaker',
      };
      final mia = _scan(surname: 'WHITAKER', given: 'MIA');
      expect(_read(mia, names: names).otherDocument, isTrue);
      expect(
        _read(mia, names: names, record: _record(holderId: 'mia'))
            .otherDocument,
        isFalse,
      );
      // A pet has its owner's name on its papers, and a shared record can
      // be about someone who is not in this list.
      expect(
        _read(mia, names: names, record: _record(holderId: 'the-dog'))
            .otherDocument,
        isFalse,
      );
      expect(
        _read(mia, names: names, record: _record(householdId: 'home'))
            .otherDocument,
        isFalse,
      );
    });
  });

  group('the number', () {
    test('of a new passport is offered', () {
      final scan = _read(
        _scan(number: 'M00999999'),
        record: _record(reference: 'A01234567'),
      );
      expect(scan.number, 'M00999999');
    });

    test('that did not change is not offered again', () {
      expect(
        _read(
          _scan(number: 'A01234567'),
          record: _record(reference: 'a0123 4567'),
        ).number,
        isNull,
      );
      expect(_read(_scan()).number, isNull);
    });
  });

  group('the photo', () {
    test('goes next to the others while there is room', () {
      expect(RenewalPhoto.of(_record(), isPremium: false), RenewalPhoto.add);
      expect(
        RenewalPhoto.of(_record(photos: 1), isPremium: true),
        RenewalPhoto.add,
      );
    });

    test('takes the place of the one photo on the Free plan', () {
      expect(
        RenewalPhoto.of(_record(photos: 1), isPremium: false),
        RenewalPhoto.replace,
      );
    });

    test('is not kept on a record that is full, and no photo is lost', () {
      expect(
        RenewalPhoto.of(_record(photos: 10), isPremium: true),
        RenewalPhoto.full,
      );
      // More than the Free plan allows, kept from a paid plan.
      expect(
        RenewalPhoto.of(_record(photos: 4), isPremium: false),
        RenewalPhoto.full,
      );
    });
  });

  group('a photo in the chat', () {
    tearDown(AssistantPhotoDraft.clear);

    test('only goes on the record it is of', () {
      AssistantPhotoDraft.keep(
        photo: 'new.jpg',
        group: 'passports',
        expiry: DateTime(2036, 12, 1),
      );
      final day = DateTime(2036, 12, 1);
      expect(AssistantPhotoDraft.isFor(group: 'passports', expiry: day), isTrue);
      expect(
        AssistantPhotoDraft.isFor(group: 'vehicle_insurances', expiry: day),
        isFalse,
      );
    });

    test('of an unknown kind goes by its date, and none is for nothing', () {
      final day = DateTime(2028, 3, 1);
      expect(AssistantPhotoDraft.isFor(group: 'passports', expiry: day), isFalse);
      AssistantPhotoDraft.keep(photo: 'new.jpg', expiry: day);
      expect(AssistantPhotoDraft.isFor(group: 'passports', expiry: day), isTrue);
      expect(
        AssistantPhotoDraft.isFor(
          group: 'passports',
          expiry: DateTime(2028, 3, 2),
        ),
        isFalse,
      );
    });
  });

  group('on the sheet', () {
    late List<String> taps;

    Future<void> show(
      WidgetTester tester,
      RenewalScan? scan, {
      bool busy = false,
      bool photoFull = false,
    }) async {
      _bigScreen(tester);
      taps = <String>[];
      await tester.pumpWidget(
        _app(
          RenewScanSection(
            scan: scan,
            busy: busy,
            photoFull: photoFull,
            onScan: () => taps.add('scan'),
            onDismiss: () => taps.add('dismiss'),
          ),
        ),
      );
    }

    testWidgets('starts with only the button', (tester) async {
      await show(tester, null);
      expect(find.text(loc.renewScanBody), findsOneWidget);
      expect(find.byType(ScanFoundBanner), findsNothing);
      await tester.tap(find.text(loc.renewScanTitle));
      expect(taps, <String>['scan']);
    });

    testWidgets('says which date was filled in', (tester) async {
      await show(tester, _read(_scan(expiry: DateTime(2036, 12, 1))));
      expect(find.text(loc.scanFoundExpiry), findsOneWidget);
      expect(find.text(loc.renewScanOtherKind), findsNothing);
      await tester.tap(find.byTooltip(loc.scanBannerDismiss));
      expect(taps, <String>['dismiss']);
    });

    testWidgets('says that it may be the old document', (tester) async {
      await show(tester, _read(_scan(expiry: DateTime(2027, 2, 1))));
      expect(
        find.text(loc.renewScanSameDate('1 February 2027')),
        findsOneWidget,
      );
      expect(find.byType(ScanFoundBanner), findsNothing);
    });

    testWidgets('warns about another document and a photo with no room', (
      tester,
    ) async {
      await show(
        tester,
        _read(
          _scan(
            expiry: DateTime(2036, 1, 1),
            group: 'id_cards',
            kind: ScanDocumentKind.idCard,
          ),
        ),
        photoFull: true,
      );
      expect(find.text(loc.renewScanOtherKind), findsOneWidget);
      expect(find.text(loc.scanPhotoNotSaved), findsOneWidget);
    });

    testWidgets('the new number and photo can be checked and left out', (
      tester,
    ) async {
      _bigScreen(tester);
      final number = TextEditingController(text: 'M00999999');
      addTearDown(number.dispose);
      bool? keep;
      final record = _record(reference: 'A01234567', photos: 1);

      Future<void> details(RenewalPhoto? photo, RenewalScan scan) =>
          tester.pumpWidget(
            _app(
              RenewScanDetails(
                record: record,
                scan: scan,
                number: number,
                expiry: DateTime(2036, 12, 1),
                photo: photo,
                keepPhoto: true,
                enabled: true,
                onKeepPhoto: (value) => keep = value,
                onNumberChanged: () {},
              ),
            ),
          );

      final read = _read(_scan(number: 'M00999999'), record: record);
      await details(RenewalPhoto.replace, read);
      expect(find.byType(TextField), findsOneWidget);
      // The user is told before a photo is replaced.
      expect(find.text(loc.renewPhotoReplaces), findsOneWidget);
      await tester.tap(find.byType(Switch));
      expect(keep, isFalse);

      await details(RenewalPhoto.add, read);
      expect(find.text(loc.renewKeepPhoto), findsOneWidget);
      expect(find.text(loc.renewPhotoReplaces), findsNothing);

      // No new number and no room: there is nothing to ask.
      await details(RenewalPhoto.full, _read(_scan(), record: record));
      expect(find.byType(TextField), findsNothing);
      expect(find.byType(Switch), findsNothing);
    });
  });
}
