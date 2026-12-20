import 'package:flutter/material.dart' show DateUtils;
import 'package:vaultara/core/errors/error_reporter.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/attachment_repository.dart';
import 'package:vaultara/core/data/repositories/group_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/reminders/services/reminder_scheduler.dart';

import '../logic/import_planner.dart';
import '../logic/import_undo_entry.dart';
import '../logic/scan_matcher.dart';

class ImportResult {
  final int imported;
  final int renewed;

  /// How many photos and PDFs were attached to records.
  final int scansAttached;
  final int notImported;
  final bool hitLimit;
  final bool remindersBlocked;

  /// What this import changed, so it can be taken back.
  final ImportUndoEntry undo;

  const ImportResult({
    required this.imported,
    required this.notImported,
    required this.hitLimit,
    required this.remindersBlocked,
    required this.undo,
    this.renewed = 0,
    this.scansAttached = 0,
  });
}

class ImportRunner {
  const ImportRunner._();

  static const int _idModulus = 2147483647;
  static const int _idSpacing = 10;

  static Future<bool> prepareReminders(List<ImportRow> rows) async {
    final wantsReminders = rows.any((r) => r.reminderDays != null);
    if (!wantsReminders) return true;
    try {
      return await ReminderScheduler.notificationsAllowed();
    } catch (_) {
      return false;
    }
  }

  static Future<ImportResult> run({
    required List<ImportRow> rows,
    required bool isPremium,
    required Map<String, String> categoryLabels,
    required bool notificationsAllowed,
    required void Function(int done, int total) onProgress,
    bool lockNew = false,
    PickedScans scans = PickedScans.empty,
  }) async {
    final total = rows.length;
    final createdGroups = <String>{};
    for (final row in rows) {
      final label = row.newGroupLabel;
      final categoryKey = row.categoryKey;
      if (row.renews || label == null || categoryKey == null) continue;
      if (!createdGroups.add('$categoryKey|$label')) continue;
      try {
        await GroupRepository.addGroup(
          categoryKey: categoryKey,
          name: label,
          key: row.groupKey,
        );
      } catch (error, stack) {
        ErrorReporter.record(error, stack, 'import_group');
      }
    }

    final taken = <int>[
      for (final record in RecordRepository.allActive()) record.reminderBaseId,
    ];
    var candidate = DateTime.now().millisecondsSinceEpoch % _idModulus;

    bool collides(int id) {
      for (final other in taken) {
        if ((id - other).abs() < _idSpacing) return true;
      }
      return false;
    }

    int nextId() {
      var guard = 0;
      while (collides(candidate) && guard < 100000) {
        candidate = (candidate + _idSpacing) % _idModulus;
        guard++;
      }
      final id = candidate;
      taken.add(id);
      candidate = (candidate + _idSpacing) % _idModulus;
      return id;
    }

    var imported = 0;
    var scansAttached = 0;
    var hitLimit = false;
    final createdIds = <String>[];
    final renewals = <ImportUndoRenewal>[];
    onProgress(0, total);

    for (var i = 0; i < rows.length; i++) {
      final row = rows[i];
      final expiry = row.expiry;

      if (row.renews) {
        final renewal = await _renew(row);
        if (renewal != null) {
          final added = await _attach(row, renewal.id, scans, isPremium);
          scansAttached += added.length;
          renewals.add(
            added.isEmpty ? renewal : renewal.withAttachments(added),
          );
        }
        onProgress(i + 1, total);
        await Future<void>.delayed(Duration.zero);
        continue;
      }

      final categoryKey = row.categoryKey;
      final groupKey = row.groupKey;
      if (expiry == null || categoryKey == null || groupKey == null) {
        onProgress(i + 1, total);
        continue;
      }

      if (!RecordRepository.canAddRecord(isPremium: isPremium)) {
        hitLimit = true;
        break;
      }

      final record = TrackedItem(
        id: null,
        name: row.name,
        expiryDate: DateUtils.dateOnly(expiry),
        categoryKey: categoryKey,
        categoryLabel: categoryLabels[categoryKey] ?? categoryKey,
        subcategoryName: groupKey,
        notes: row.notes,
        reminderBaseId: nextId(),
        reminderOffsetDays: row.reminderDays,
        holderId: row.holderId,
        renewalCost: row.cost,
        costCurrency: row.cost == null ? null : row.currency,
        locked: lockNew,
        isDeleted: false,
      );

      try {
        final ok = await RecordRepository.addRecord(
          record,
          isPremium: isPremium,
        );
        if (!ok) {
          hitLimit = true;
          break;
        }
        imported++;
        final id = record.id;
        if (id != null && id.isNotEmpty) {
          createdIds.add(id);
          final added = await _attach(row, id, scans, isPremium);
          scansAttached += added.length;
        }
      } catch (error, stack) {
        ErrorReporter.record(error, stack, 'import_record');
      }

      onProgress(i + 1, total);
      await Future<void>.delayed(Duration.zero);
    }

    final remindersUsed = rows.any((r) => r.reminderDays != null);

    return ImportResult(
      imported: imported,
      renewed: renewals.length,
      scansAttached: scansAttached,
      notImported: total - imported - renewals.length,
      hitLimit: hitLimit,
      remindersBlocked: remindersUsed && !notificationsAllowed,
      undo: ImportUndoEntry(
        madeAt: DateTime.now(),
        createdIds: createdIds,
        renewals: renewals,
      ),
    );
  }

  /// Attaches the photos and PDFs a row names to its record: the ones the
  /// person picked, up to what the plan allows on one record. Returns the
  /// ids of the attachments that were added.
  static Future<List<String>> _attach(
    ImportRow row,
    String recordId,
    PickedScans scans,
    bool isPremium,
  ) async {
    if (row.files.isEmpty || scans.isEmpty) return const <String>[];
    final paths = <String>[];
    for (final name in row.files) {
      final path = scans.pathFor(name);
      if (path != null && !paths.contains(path)) paths.add(path);
    }
    if (paths.isEmpty) return const <String>[];
    try {
      final record = RecordRepository.findById(recordId);
      if (record == null) return const <String>[];
      final room =
          AttachmentRepository.limitFor(isPremium: isPremium) -
          record.attachments.length;
      if (room <= 0) return const <String>[];
      final before = <String>{for (final a in record.attachments) a.id};
      final updated = await RecordRepository.applyAttachments(
        record,
        keep: record.attachments,
        newPaths: paths.take(room).toList(),
      );
      return <String>[
        for (final a in updated.attachments)
          if (!before.contains(a.id)) a.id,
      ];
    } catch (error, stack) {
      ErrorReporter.record(error, stack, 'import_attach');
      return const <String>[];
    }
  }

  /// Renews the record a row matches: its new date, and the cost from the
  /// file when there is one. The record keeps the old date and cost in its
  /// renewal history. A record that has been locked, deleted or changed in
  /// the meantime is left alone.
  static Future<ImportUndoRenewal?> _renew(ImportRow row) async {
    final id = row.matchId;
    final expiry = row.expiry;
    if (id == null || expiry == null) return null;
    final old = RecordRepository.findById(id);
    if (old == null ||
        old.isDeleted ||
        old.locked ||
        !RecordRepository.canEdit(old)) {
      return null;
    }
    final next = DateUtils.dateOnly(expiry);
    final previous = DateUtils.dateOnly(old.expiryDate);
    if (!next.isAfter(previous)) return null;

    final cost = row.cost;
    final updated = old.copyWith(
      expiryDate: next,
      renewalCost: cost,
      costCurrency: cost == null ? null : row.currency,
    );
    try {
      await RecordRepository.updateRecord(old, updated);
    } catch (error, stack) {
      ErrorReporter.record(error, stack, 'import_renew');
      return null;
    }
    return ImportUndoRenewal(
      id: id,
      previousExpiry: previous,
      newExpiry: next,
      previousCost: old.renewalCost,
      previousCurrency: old.costCurrency,
      previousLastRenewedAt: old.lastRenewedAt,
    );
  }
}
