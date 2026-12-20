import 'package:flutter/material.dart' show DateUtils;
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/errors/error_reporter.dart';

import '../logic/import_undo_entry.dart';

/// Keeps what the last import changed, and takes it back.
class ImportUndoStore {
  const ImportUndoStore._();

  static const String _key = 'importUndoLast';

  static Future<void> save(ImportUndoEntry entry) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      if (entry.isEmpty) {
        await prefs.remove(_key);
      } else {
        await prefs.setString(_key, entry.encode());
      }
    } catch (error, stack) {
      ErrorReporter.record(error, stack, 'import_undo_save');
    }
  }

  /// The last import, when it changed something and is not too old.
  static Future<ImportUndoEntry?> load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final entry = ImportUndoEntry.decode(prefs.getString(_key));
      if (entry == null || !entry.isFresh(DateTime.now())) return null;
      return entry;
    } catch (_) {
      return null;
    }
  }

  static Future<void> clear() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.remove(_key);
    } catch (_) {}
  }

  /// Puts every record the import added in the bin, and gives the records
  /// it renewed their old date and cost back. A record the person changed
  /// since then is left as it is. Returns how many were undone.
  static Future<int> undo(ImportUndoEntry entry) async {
    var undone = 0;
    for (final id in entry.createdIds) {
      final record = RecordRepository.findById(id);
      if (record == null ||
          record.isDeleted ||
          !RecordRepository.canDelete(record)) {
        continue;
      }
      try {
        await RecordRepository.softDeleteRecord(record);
        undone++;
      } catch (error, stack) {
        ErrorReporter.record(error, stack, 'import_undo_delete');
      }
    }
    for (final change in entry.renewals) {
      final record = RecordRepository.findById(change.id);
      if (record == null ||
          record.isDeleted ||
          record.locked ||
          !RecordRepository.canEdit(record)) {
        continue;
      }
      if (DateUtils.dateOnly(record.expiryDate) !=
          DateUtils.dateOnly(change.newExpiry)) {
        continue;
      }
      final history = record.renewals;
      final lastIsOurs =
          history.isNotEmpty &&
          DateUtils.dateOnly(history.last.newExpiry) ==
              DateUtils.dateOnly(change.newExpiry);
      final cost = change.previousCost;
      final restored = record.copyWith(
        expiryDate: DateUtils.dateOnly(change.previousExpiry),
        renewals: lastIsOurs
            ? history.sublist(0, history.length - 1)
            : history,
        lastRenewedAt: change.previousLastRenewedAt,
        clearLastRenewedAt: change.previousLastRenewedAt == null,
        renewalCost: cost,
        costCurrency: change.previousCurrency,
        clearCost: cost == null,
      );
      try {
        await RecordRepository.updateRecord(record, restored);
        await _removeScans(change);
        undone++;
      } catch (error, stack) {
        ErrorReporter.record(error, stack, 'import_undo_renew');
      }
    }
    await clear();
    return undone;
  }

  /// Takes off the photos and PDFs the import attached to a record it
  /// renewed. The ones the person added themselves stay.
  static Future<void> _removeScans(ImportUndoRenewal change) async {
    if (change.addedAttachmentIds.isEmpty) return;
    final record = RecordRepository.findById(change.id);
    if (record == null) return;
    final added = change.addedAttachmentIds.toSet();
    try {
      await RecordRepository.applyAttachments(
        record,
        keep: <RecordAttachment>[
          for (final a in record.attachments)
            if (!added.contains(a.id)) a,
        ],
        newPaths: const <String>[],
      );
    } catch (error, stack) {
      ErrorReporter.record(error, stack, 'import_undo_scans');
    }
  }
}
