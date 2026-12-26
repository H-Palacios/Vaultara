import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/features/backup/logic/backup_codec.dart';
import 'package:vaultara/features/security/data/photo_key_store.dart';
import 'package:vaultara/features/security/logic/reference_cipher.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';

/// What a restore did.
class RestoreResult {
  final int added;
  final int skipped;
  final int failed;

  const RestoreResult({
    required this.added,
    required this.skipped,
    required this.failed,
  });
}

/// The user's data for a backup, and putting it back.
///
/// A restore only adds what is missing: anything the account already has
/// with the same id is left as it is. Photos and files are not in a backup.
class BackupSnapshot {
  const BackupSnapshot._();

  static const int formatVersion = 1;

  /// The parts of the account a backup holds.
  static const List<String> collections = <String>[
    'records',
    'categories',
    'groups',
    'people',
    'pets',
    'trips',
    'lifePlans',
    'contracts',
    'careThings',
    'renewalPlans',
    'preferences',
  ];

  static const List<String> _serverStamps = <String>['createdAt', 'updatedAt'];

  static DocumentReference<Map<String, dynamic>> _userRef(String uid) =>
      FirebaseFirestore.instance.collection('users').doc(uid);

  static Future<Map<String, dynamic>> collect() async {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) throw StateError('signed-out');
    final key = await PhotoKeyStore.localKey();
    final out = <String, dynamic>{
      'format': formatVersion,
      'app': 'Vaultara',
      'createdAt': DateTime.now().toUtc().toIso8601String(),
    };
    for (final name in collections) {
      final snap = await _userRef(uid).collection(name).get();
      final rows = <Map<String, dynamic>>[];
      for (final doc in snap.docs) {
        final data = Map<String, dynamic>.from(doc.data());
        // The backup is sealed with the backup password, so numbers sealed
        // with this phone's key are opened first; a new phone could not.
        final sealed = data['referenceSealed'];
        if (name == 'records' && sealed is String && key != null) {
          final plain = await ReferenceCipher.openWith(sealed, key);
          if (plain != null) {
            data['reference'] = plain;
            data.remove('referenceSealed');
            data.remove('referenceEnd');
          }
        }
        rows.add(<String, dynamic>{
          'id': doc.id,
          'data': BackupCodec.encode(data),
        });
      }
      out[name] = rows;
    }
    return out;
  }

  /// A plan for a life event, from a backup made while the app had them. The
  /// app has no place for it any more, so it is left out of a restore and not
  /// counted.
  static bool _isRetired(String name, Object? row) {
    if (name != 'lifePlans' || row is! Map) return false;
    final data = row['data'];
    return data is Map && data['event'] != LostWalletRules.storedEvent;
  }

  /// How many items a backup holds, for the restore list.
  static int countOf(Map<String, dynamic> content) {
    var count = 0;
    for (final name in collections) {
      final rows = content[name];
      if (rows is! List) continue;
      count += rows.where((row) => !_isRetired(name, row)).length;
    }
    return count;
  }

  static Future<RestoreResult> restore(Map<String, dynamic> content) async {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) throw StateError('signed-out');
    if (content['format'] != formatVersion) throw const FormatException();
    final db = FirebaseFirestore.instance;
    var added = 0;
    var skipped = 0;
    var failed = 0;
    for (final name in collections) {
      final rows = content[name];
      if (rows is! List) continue;
      final collection = _userRef(uid).collection(name);
      final existing = (await collection.get()).docs.map((d) => d.id).toSet();
      for (final row in rows) {
        if (_isRetired(name, row)) continue;
        if (row is! Map || row['id'] is! String || row['data'] is! Map) {
          failed++;
          continue;
        }
        final id = row['id'] as String;
        if (existing.contains(id)) {
          skipped++;
          continue;
        }
        try {
          final data = Map<String, dynamic>.from(
            BackupCodec.decode(row['data'], db: db) as Map,
          );
          // The database only takes these as the time of writing.
          for (final stamp in _serverStamps) {
            if (data.containsKey(stamp)) {
              data[stamp] = FieldValue.serverTimestamp();
            }
          }
          await collection.doc(id).set(data);
          added++;
        } catch (_) {
          // One item the account cannot take (for example over the free
          // plan's limit) does not stop the rest.
          failed++;
        }
      }
    }
    return RestoreResult(added: added, skipped: skipped, failed: failed);
  }
}
