// Undoing a renewal puts back the date it was last renewed. When the record
// had never been renewed, that date has to be cleared again, which copyWith
// could not do before.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/import/logic/import_undo_entry.dart';

TrackedItem _record({DateTime? lastRenewedAt}) => TrackedItem(
  id: 'r1',
  name: 'Car insurance',
  expiryDate: DateTime(2027, 5, 1),
  categoryKey: 'work',
  categoryLabel: 'Work',
  subcategoryName: 'work_permits',
  reminderBaseId: 0,
  lastRenewedAt: lastRenewedAt,
);

// What the undo does to a record, as in ImportUndoStore.
TrackedItem _undone(TrackedItem renewed, ImportUndoRenewal change) =>
    renewed.copyWith(
      expiryDate: change.previousExpiry,
      lastRenewedAt: change.previousLastRenewedAt,
      clearLastRenewedAt: change.previousLastRenewedAt == null,
    );

void main() {
  test('copyWith keeps the date by default and clears it on request', () {
    final renewed = _record(lastRenewedAt: DateTime(2026, 12, 20));
    expect(renewed.copyWith(name: 'Car').lastRenewedAt, DateTime(2026, 12, 20));
    expect(
      renewed.copyWith(lastRenewedAt: null).lastRenewedAt,
      DateTime(2026, 12, 20),
      reason: 'leaving the value out never clears it',
    );
    expect(renewed.copyWith(clearLastRenewedAt: true).lastRenewedAt, isNull);
  });

  test('undoing a first renewal clears the last renewed date', () {
    final change = ImportUndoRenewal(
      id: 'r1',
      previousExpiry: DateTime(2026, 5, 1),
      newExpiry: DateTime(2027, 5, 1),
    );
    final renewed = _record(lastRenewedAt: DateTime(2026, 12, 20));
    final back = _undone(renewed, change);
    expect(back.lastRenewedAt, isNull);
    expect(back.expiryDate, DateTime(2026, 5, 1));
  });

  test('undoing a later renewal puts back the earlier date', () {
    final change = ImportUndoRenewal(
      id: 'r1',
      previousExpiry: DateTime(2026, 5, 1),
      newExpiry: DateTime(2027, 5, 1),
      previousLastRenewedAt: DateTime(2025, 4, 20),
    );
    final renewed = _record(lastRenewedAt: DateTime(2026, 12, 20));
    final back = _undone(renewed, change);
    expect(back.lastRenewedAt, DateTime(2025, 4, 20));
  });

  test('the saved undo entry keeps an empty date empty', () {
    final entry = ImportUndoEntry(
      madeAt: DateTime(2026, 12, 20, 18),
      renewals: <ImportUndoRenewal>[
        ImportUndoRenewal(
          id: 'r1',
          previousExpiry: DateTime(2026, 5, 1),
          newExpiry: DateTime(2027, 5, 1),
        ),
      ],
    );
    final back = ImportUndoEntry.decode(entry.encode())!;
    expect(back.renewals.single.previousLastRenewedAt, isNull);
  });
}
