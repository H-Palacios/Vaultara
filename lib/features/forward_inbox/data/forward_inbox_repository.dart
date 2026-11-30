import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';

/// The forwarded emails waiting for the signed-in account. The server writes
/// them; the app only reads them and removes them once handled.
class ForwardInboxRepository {
  const ForwardInboxRepository._();

  static const int _limit = 50;

  static CollectionReference<Map<String, dynamic>>? _inbox() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) return null;
    return FirebaseFirestore.instance
        .collection('users')
        .doc(uid)
        .collection('inbox');
  }

  /// Newest first, live.
  static Stream<List<ForwardInboxItem>> watch() {
    final inbox = _inbox();
    if (inbox == null) return Stream.value(const <ForwardInboxItem>[]);
    return inbox
        .orderBy('receivedAt', descending: true)
        .limit(_limit)
        .snapshots()
        .map(
          (snap) => [
            for (final doc in snap.docs)
              ForwardInboxItem.fromMap(doc.id, doc.data()),
          ],
        );
  }

  static Future<void> remove(String id) async {
    await _inbox()?.doc(id).delete();
  }
}
