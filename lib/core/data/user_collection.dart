import 'dart:async';

import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';
import 'package:vaultara/core/errors/error_reporter.dart';

/// One list of the signed-in user (users/{uid}/[name]), kept in sync with
/// Firestore. A change shows straight away and goes back if Firestore
/// refuses it. With no connection the phone keeps the change and sends it
/// later.
class UserCollection<T> {
  static const Duration _ackWait = Duration(seconds: 8);

  final String name;

  /// Null leaves a damaged document out instead of breaking the list.
  final T? Function(String id, Map<String, dynamic> map) read;
  final Map<String, dynamic> Function(T item) write;
  final String Function(T item) idOf;
  final int Function(T a, T b) compare;

  /// Called after every change, for reminders that follow the list.
  final void Function(List<T> items)? onChanged;

  UserCollection({
    required this.name,
    required this.read,
    required this.write,
    required this.idOf,
    required this.compare,
    this.onChanged,
  });

  final ValueNotifier<List<T>> items = ValueNotifier<List<T>>(
    List<T>.unmodifiable(<T>[]),
  );

  /// True once the first list has arrived.
  final ValueNotifier<bool> loaded = ValueNotifier<bool>(false);

  StreamSubscription<QuerySnapshot<Map<String, dynamic>>>? _sub;
  String? _uid;

  /// The signed-in user, or null when there is none. Also null when Firebase
  /// has not been started, as in tests, instead of throwing.
  static String? _signedIn() => Firebase.apps.isEmpty
      ? null
      : FirebaseAuth.instance.currentUser?.uid;

  CollectionReference<Map<String, dynamic>>? _collection() {
    final uid = _signedIn();
    if (uid == null) return null;
    return FirebaseFirestore.instance
        .collection('users')
        .doc(uid)
        .collection(name);
  }

  void start() {
    final uid = _signedIn();
    if (uid == null || uid == _uid) return;
    _sub?.cancel();
    _uid = uid;
    loaded.value = false;
    _sub = _collection()!.snapshots().listen(
      (snap) {
        publish(<T>[
          for (final doc in snap.docs)
            if (read(doc.id, doc.data()) case final item?) item,
        ]);
        loaded.value = true;
      },
      onError: (Object e, StackTrace s) {
        loaded.value = true;
        ErrorReporter.record(e, s, '${name}_listener');
      },
    );
  }

  void clearForSignOut() {
    _sub?.cancel();
    _sub = null;
    _uid = null;
    loaded.value = false;
    items.value = List<T>.unmodifiable(<T>[]);
  }

  /// Shows [list] in order. Also used by the tests, which have no Firestore.
  void publish(List<T> list) {
    items.value = List<T>.unmodifiable(List<T>.of(list)..sort(compare));
    onChanged?.call(items.value);
  }

  T? byId(String id) {
    for (final item in items.value) {
      if (idOf(item) == id) return item;
    }
    return null;
  }

  /// An id for a new item, or null when signed out.
  String? newId() => _collection()?.doc().id;

  void _put(T item) {
    final id = idOf(item);
    publish(<T>[
      for (final other in items.value)
        if (idOf(other) != id) other,
      item,
    ]);
  }

  void _take(String id) {
    publish(<T>[
      for (final other in items.value)
        if (idOf(other) != id) other,
    ]);
  }

  /// Adds or replaces [item]. False when it could not be saved.
  Future<bool> save(T item) async {
    final collection = _collection();
    final id = idOf(item);
    if (collection == null || id.isEmpty) return false;
    final before = byId(id);
    _put(item);
    try {
      await collection.doc(id).set(write(item)).timeout(_ackWait);
      return true;
    } on TimeoutException {
      // Offline: Firestore keeps the write and sends it later.
      return true;
    } catch (e) {
      debugPrint('Saving in $name failed: $e');
      if (before == null) {
        _take(id);
      } else {
        _put(before);
      }
      return false;
    }
  }

  Future<bool> delete(String id) async {
    final collection = _collection();
    if (collection == null || id.isEmpty) return false;
    final before = byId(id);
    _take(id);
    try {
      await collection.doc(id).delete().timeout(_ackWait);
      return true;
    } on TimeoutException {
      return true;
    } catch (e) {
      debugPrint('Deleting from $name failed: $e');
      if (before != null) _put(before);
      return false;
    }
  }
}
