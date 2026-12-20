// What the last import changed is kept so it can be taken back. It is saved
// as text, so it must come back the same, survive damaged data, and stop
// being offered after two weeks.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_undo_entry.dart';

void main() {
  final madeAt = DateTime(2026, 12, 20, 18, 30);

  ImportUndoEntry entry() => ImportUndoEntry(
    madeAt: madeAt,
    createdIds: const ['a', 'b'],
    renewals: [
      ImportUndoRenewal(
        id: 'r1',
        previousExpiry: DateTime(2027, 3, 12),
        newExpiry: DateTime(2032, 3, 12),
        previousCost: 950.5,
        previousCurrency: 'ZAR',
        previousLastRenewedAt: DateTime(2022, 3, 1),
      ),
      ImportUndoRenewal(
        id: 'r2',
        previousExpiry: DateTime(2027, 1, 1),
        newExpiry: DateTime(2028, 1, 1),
      ),
    ],
  );

  test('an entry comes back the same after being saved as text', () {
    final back = ImportUndoEntry.decode(entry().encode())!;
    expect(back.madeAt, madeAt);
    expect(back.createdIds, ['a', 'b']);
    expect(back.renewals, hasLength(2));
    final first = back.renewals.first;
    expect(first.id, 'r1');
    expect(first.previousExpiry, DateTime(2027, 3, 12));
    expect(first.newExpiry, DateTime(2032, 3, 12));
    expect(first.previousCost, 950.5);
    expect(first.previousCurrency, 'ZAR');
    expect(first.previousLastRenewedAt, DateTime(2022, 3, 1));
    final second = back.renewals.last;
    expect(second.previousCost, isNull);
    expect(second.previousCurrency, isNull);
    expect(second.previousLastRenewedAt, isNull);
  });

  test('it counts the records added and the records renewed', () {
    expect(entry().changeCount, 4);
    expect(entry().isEmpty, isFalse);
    expect(ImportUndoEntry(madeAt: madeAt).isEmpty, isTrue);
  });

  group('damaged or missing data', () {
    test('nothing, empty text, text that is not JSON and the wrong shape give nothing', () {
      expect(ImportUndoEntry.decode(null), isNull);
      expect(ImportUndoEntry.decode(''), isNull);
      expect(ImportUndoEntry.decode('not json'), isNull);
      expect(ImportUndoEntry.decode('[1,2]'), isNull);
      expect(ImportUndoEntry.decode('{"createdIds":["a"]}'), isNull);
      expect(ImportUndoEntry.decode('{"madeAt":"yesterday"}'), isNull);
    });

    test('a bad item is skipped and the rest is kept', () {
      final back = ImportUndoEntry.decode(
        '{"madeAt":"2026-12-20T18:30:00.000","createdIds":["a",3,"","b"],'
        '"renewals":[{"id":"r1"},"x",{"id":"r2","previousExpiry":"2027-01-01T00:00:00.000","newExpiry":"2028-01-01T00:00:00.000"}]}',
      )!;
      expect(back.createdIds, ['a', 'b']);
      expect(back.renewals.map((r) => r.id), ['r2']);
    });

    test('an entry is never longer than the limit', () {
      final ids = [for (var i = 0; i < ImportUndoEntry.maxChanges + 50; i++) 'id$i'];
      final big = ImportUndoEntry(madeAt: madeAt, createdIds: ids);
      final back = ImportUndoEntry.decode(big.encode())!;
      expect(back.createdIds, hasLength(ImportUndoEntry.maxChanges));
    });
  });

  group('how long it is kept', () {
    test('a fresh import can be taken back', () {
      expect(entry().isFresh(madeAt.add(const Duration(hours: 1))), isTrue);
      expect(entry().isFresh(madeAt.add(const Duration(days: 14))), isTrue);
    });

    test('after fourteen days it is no longer offered', () {
      expect(
        entry().isFresh(madeAt.add(const Duration(days: 14, minutes: 1))),
        isFalse,
      );
    });

    test('an import that changed nothing is not offered', () {
      expect(ImportUndoEntry(madeAt: madeAt).isFresh(madeAt), isFalse);
    });

    test('an entry dated far in the future is not trusted', () {
      expect(entry().isFresh(madeAt.subtract(const Duration(days: 2))), isFalse);
    });
  });
}
