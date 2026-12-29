import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/group_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/navigation/navigator_key.dart';
import 'package:vaultara/features/records/logic/old_care_jobs.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Moves the jobs of cars and homes that older versions saved to normal
/// records, once for each account on each phone. The old ones are only
/// deleted together with writing the new ones, so nothing is lost when it
/// stops halfway.
class OldCareJobsMover {
  const OldCareJobsMover._();

  static String _key(String uid) => 'careJobsMoved.$uid';

  static Future<void> run() async {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) return;
    final prefs = await SharedPreferences.getInstance();
    if (prefs.getBool(_key(uid)) ?? false) return;
    try {
      await RecordRepository.loadForCurrentUser();
      final db = FirebaseFirestore.instance;
      final user = db.collection('users').doc(uid);
      // Offline this throws, and it is tried again the next time.
      final old = await user
          .collection(OldCareJobs.collection)
          .get(const GetOptions(source: Source.server));
      final context = appContext;
      final loc = context == null || !context.mounted
          ? null
          : AppLocalizations.of(context);
      if (loc == null || FirebaseAuth.instance.currentUser?.uid != uid) return;
      for (final doc in old.docs) {
        final batch = db.batch();
        for (final record in await toRecords(loc, doc.id, doc.data())) {
          batch.set(
            user.collection('records').doc(record.id),
            record.toMap(),
          );
        }
        batch.delete(doc.reference);
        await batch.commit();
      }
      await prefs.setBool(_key(uid), true);
      if (old.docs.isNotEmpty) await RecordRepository.reload();
    } catch (_) {}
  }

  /// The records of one car or home, and the group they go in. Also used for
  /// a backup made before they were records.
  static Future<List<TrackedItem>> toRecords(
    AppLocalizations loc,
    String id,
    Map<String, dynamic> data,
  ) async {
    final jobs = OldCareJobs(loc, id, data);
    final name = jobs.name;
    if (name.isEmpty) return const <TrackedItem>[];
    await GroupRepository.loadForCurrentUser();
    final key = GroupRepository.keyForLabel(jobs.categoryKey, name);
    final records = jobs.records(key);
    if (records.any((r) => r.subcategoryName == key)) {
      await GroupRepository.addGroup(
        categoryKey: jobs.categoryKey,
        name: name,
        key: key,
      );
    }
    return records;
  }
}
