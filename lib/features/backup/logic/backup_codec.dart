import 'package:cloud_firestore/cloud_firestore.dart';

/// Turns Firestore data into plain JSON and back, keeping dates, places and
/// references as what they are (the export turns them into text, which
/// could not be restored).
class BackupCodec {
  const BackupCodec._();

  static const String _tag = '__vt';

  static Object? encode(Object? value) {
    if (value == null || value is String || value is bool || value is num) {
      return value;
    }
    if (value is Timestamp) {
      return <String, Object>{_tag: 'ts', 'ms': value.millisecondsSinceEpoch};
    }
    if (value is DateTime) {
      return <String, Object>{_tag: 'ts', 'ms': value.millisecondsSinceEpoch};
    }
    if (value is GeoPoint) {
      return <String, Object>{
        _tag: 'geo',
        'lat': value.latitude,
        'lng': value.longitude,
      };
    }
    if (value is DocumentReference) {
      return <String, Object>{_tag: 'ref', 'path': value.path};
    }
    if (value is List) return value.map(encode).toList();
    if (value is Map) {
      return <String, Object?>{
        for (final entry in value.entries) '${entry.key}': encode(entry.value),
      };
    }
    // Anything else (such as bytes) is left out rather than guessed.
    return null;
  }

  /// [db] turns a stored reference path back into a reference.
  static Object? decode(Object? value, {FirebaseFirestore? db}) {
    if (value is List) return value.map((v) => decode(v, db: db)).toList();
    if (value is! Map) return value;
    final tag = value[_tag];
    if (tag == 'ts' && value['ms'] is int) {
      return Timestamp.fromMillisecondsSinceEpoch(value['ms'] as int);
    }
    if (tag == 'geo' && value['lat'] is num && value['lng'] is num) {
      return GeoPoint(
        (value['lat'] as num).toDouble(),
        (value['lng'] as num).toDouble(),
      );
    }
    if (tag == 'ref' && value['path'] is String && db != null) {
      return db.doc(value['path'] as String);
    }
    return <String, Object?>{
      for (final entry in value.entries)
        if (entry.key != _tag) '${entry.key}': decode(entry.value, db: db),
    };
  }
}
