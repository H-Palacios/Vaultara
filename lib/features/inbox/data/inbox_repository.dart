import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/features/inbox/data/inbox_item.dart';

/// The forwarded emails waiting in users/{uid}/inbox. Only the server adds
/// them; the app can only mark one as added or dismissed.
class InboxRepository {
  const InboxRepository._();

  static const int _limit = 50;

  static CollectionReference<Map<String, dynamic>>? _collection() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) return null;
    return FirebaseFirestore.instance
        .collection('users')
        .doc(uid)
        .collection('inbox');
  }

  /// The emails not yet added or dismissed, newest first.
  static Stream<List<InboxItem>> waiting() {
    final collection = _collection();
    if (collection == null) return Stream.value(const <InboxItem>[]);
    return collection
        .orderBy('receivedAt', descending: true)
        .limit(_limit)
        .snapshots()
        .map(
          (snap) => snap.docs
              .map((d) => InboxItem.fromMap(d.id, d.data()))
              .where((item) => item.isNew)
              .toList(),
        );
  }

  static Future<void> markAdded(String id) => _set(id, 'added');

  static Future<void> dismiss(String id) => _set(id, 'dismissed');

  static Future<void> _set(String id, String status) async {
    await _collection()?.doc(id).update(<String, dynamic>{'status': status});
  }
}
