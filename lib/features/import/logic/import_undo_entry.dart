import 'dart:convert';

/// A record that the import renewed instead of adding a copy: what it was
/// before, so the import can be undone.
class ImportUndoRenewal {
  /// The most scans one renewal can remember, the most a record holds.
  static const int maxAttachments = 10;

  final String id;
  final DateTime previousExpiry;
  final DateTime newExpiry;
  final double? previousCost;
  final String? previousCurrency;
  final DateTime? previousLastRenewedAt;

  /// The ids of the photos and PDFs the import attached to the record.
  final List<String> addedAttachmentIds;

  const ImportUndoRenewal({
    required this.id,
    required this.previousExpiry,
    required this.newExpiry,
    this.previousCost,
    this.previousCurrency,
    this.previousLastRenewedAt,
    this.addedAttachmentIds = const <String>[],
  });

  /// The same renewal, with the scans that were attached to the record.
  ImportUndoRenewal withAttachments(List<String> ids) => ImportUndoRenewal(
    id: id,
    previousExpiry: previousExpiry,
    newExpiry: newExpiry,
    previousCost: previousCost,
    previousCurrency: previousCurrency,
    previousLastRenewedAt: previousLastRenewedAt,
    addedAttachmentIds: ids,
  );

  Map<String, dynamic> toJson() => <String, dynamic>{
    'id': id,
    'previousExpiry': previousExpiry.toIso8601String(),
    'newExpiry': newExpiry.toIso8601String(),
    if (previousCost != null) 'previousCost': previousCost,
    if (previousCurrency != null) 'previousCurrency': previousCurrency,
    if (previousLastRenewedAt != null)
      'previousLastRenewedAt': previousLastRenewedAt!.toIso8601String(),
    if (addedAttachmentIds.isNotEmpty) 'addedAttachmentIds': addedAttachmentIds,
  };

  static ImportUndoRenewal? fromJson(Object? raw) {
    if (raw is! Map) return null;
    final id = raw['id'];
    final previous = _date(raw['previousExpiry']);
    final next = _date(raw['newExpiry']);
    if (id is! String || id.isEmpty || previous == null || next == null) {
      return null;
    }
    final cost = raw['previousCost'];
    final currency = raw['previousCurrency'];
    final attached = raw['addedAttachmentIds'];
    return ImportUndoRenewal(
      id: id,
      previousExpiry: previous,
      newExpiry: next,
      previousCost: cost is num ? cost.toDouble() : null,
      previousCurrency: currency is String ? currency : null,
      previousLastRenewedAt: _date(raw['previousLastRenewedAt']),
      addedAttachmentIds: <String>[
        if (attached is List)
          for (final item in attached)
            if (item is String && item.isNotEmpty) item,
      ].take(maxAttachments).toList(),
    );
  }

  static DateTime? _date(Object? value) =>
      value is String ? DateTime.tryParse(value) : null;
}

/// What the last import changed: the records it added and the records it
/// renewed. Kept for a short time so the person can take it back.
class ImportUndoEntry {
  static const Duration keepFor = Duration(days: 14);
  static const int maxChanges = 2000;

  final DateTime madeAt;
  final List<String> createdIds;
  final List<ImportUndoRenewal> renewals;

  const ImportUndoEntry({
    required this.madeAt,
    this.createdIds = const <String>[],
    this.renewals = const <ImportUndoRenewal>[],
  });

  int get changeCount => createdIds.length + renewals.length;

  bool get isEmpty => changeCount == 0;

  /// An import that changed nothing, or one that is too old to take back.
  bool isFresh(DateTime now) =>
      !isEmpty &&
      !madeAt.isAfter(now.add(const Duration(minutes: 5))) &&
      now.difference(madeAt) <= keepFor;

  String encode() => jsonEncode(<String, dynamic>{
    'madeAt': madeAt.toIso8601String(),
    'createdIds': createdIds,
    'renewals': [for (final r in renewals) r.toJson()],
  });

  /// Null for anything that is not a saved entry.
  static ImportUndoEntry? decode(String? text) {
    if (text == null || text.isEmpty) return null;
    try {
      final raw = jsonDecode(text);
      if (raw is! Map) return null;
      final at = raw['madeAt'];
      final madeAt = at is String ? DateTime.tryParse(at) : null;
      if (madeAt == null) return null;
      final created = <String>[];
      final ids = raw['createdIds'];
      if (ids is List) {
        for (final id in ids) {
          if (id is String && id.isNotEmpty && created.length < maxChanges) {
            created.add(id);
          }
        }
      }
      final renewed = <ImportUndoRenewal>[];
      final list = raw['renewals'];
      if (list is List) {
        for (final item in list) {
          final one = ImportUndoRenewal.fromJson(item);
          if (one != null && renewed.length < maxChanges) renewed.add(one);
        }
      }
      return ImportUndoEntry(
        madeAt: madeAt,
        createdIds: created,
        renewals: renewed,
      );
    } catch (_) {
      return null;
    }
  }
}
