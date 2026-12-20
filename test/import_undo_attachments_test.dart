// Undo and the scans an import attached. A renewal remembers the photos and
// PDFs the import put on the record, so undoing the import takes off those
// and leaves anything the person added themselves.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_undo_entry.dart';

ImportUndoRenewal _renewal({List<String> ids = const <String>[]}) =>
    ImportUndoRenewal(
      id: 'r1',
      previousExpiry: DateTime(2027, 3, 12),
      newExpiry: DateTime(2032, 3, 12),
      previousCost: 950,
      previousCurrency: 'ZAR',
      addedAttachmentIds: ids,
    );

ImportUndoEntry _entry(ImportUndoRenewal renewal) => ImportUndoEntry(
  madeAt: DateTime(2026, 12, 20, 18, 30),
  renewals: <ImportUndoRenewal>[renewal],
);

void main() {
  test('a renewal remembers the scans it attached, after being saved as text', () {
    final back = ImportUndoEntry.decode(
      _entry(_renewal(ids: <String>['111', '222'])).encode(),
    )!;
    expect(back.renewals.single.addedAttachmentIds, <String>['111', '222']);
    expect(back.renewals.single.previousCost, 950);
  });

  test('a renewal with no scans saves nothing extra', () {
    final text = _entry(_renewal()).encode();
    expect(text.contains('addedAttachmentIds'), isFalse);
    expect(
      ImportUndoEntry.decode(text)!.renewals.single.addedAttachmentIds,
      isEmpty,
    );
  });

  test('an entry saved before scans were attached still reads', () {
    const old =
        '{"madeAt":"2026-12-20T18:30:00.000","createdIds":["a"],'
        '"renewals":[{"id":"r1","previousExpiry":"2027-03-12T00:00:00.000",'
        '"newExpiry":"2032-03-12T00:00:00.000"}]}';
    final back = ImportUndoEntry.decode(old)!;
    expect(back.renewals.single.addedAttachmentIds, isEmpty);
    expect(back.createdIds, <String>['a']);
  });

  test('withAttachments keeps everything else about the renewal', () {
    final same = _renewal().withAttachments(<String>['9']);
    expect(same.id, 'r1');
    expect(same.previousExpiry, DateTime(2027, 3, 12));
    expect(same.newExpiry, DateTime(2032, 3, 12));
    expect(same.previousCost, 950);
    expect(same.previousCurrency, 'ZAR');
    expect(same.addedAttachmentIds, <String>['9']);
  });

  test('damaged ids are dropped and no more than a record can hold are kept', () {
    final many = [for (var i = 0; i < 30; i++) '$i'];
    final text = _entry(_renewal(ids: many)).encode().replaceFirst('"0"', '5');
    final back = ImportUndoEntry.decode(text)!;
    final ids = back.renewals.single.addedAttachmentIds;
    expect(ids.length, lessThanOrEqualTo(ImportUndoRenewal.maxAttachments));
    expect(ids, isNot(contains('0')));
    expect(ids.every((id) => id.isNotEmpty), isTrue);
  });

  test('ids that are not text are ignored', () {
    const odd =
        '{"madeAt":"2026-12-20T18:30:00.000","renewals":[{"id":"r1",'
        '"previousExpiry":"2027-03-12T00:00:00.000",'
        '"newExpiry":"2032-03-12T00:00:00.000",'
        '"addedAttachmentIds":[1,null,"","ok",{"a":1}]}]}';
    expect(
      ImportUndoEntry.decode(odd)!.renewals.single.addedAttachmentIds,
      <String>['ok'],
    );
  });

  test('a renewal that only attached scans still counts as a change', () {
    expect(_entry(_renewal(ids: <String>['1'])).changeCount, 1);
  });
}
