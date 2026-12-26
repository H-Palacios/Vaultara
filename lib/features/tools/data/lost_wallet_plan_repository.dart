import 'dart:async';

import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/foundation.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/errors/error_reporter.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/services/lost_wallet_reminders.dart';

class LostWalletSaveException implements Exception {
  final Object? cause;
  const LostWalletSaveException([this.cause]);

  @override
  String toString() => 'LostWalletSaveException($cause)';
}

/// The user's lost or stolen plans, kept in sync with Firestore.
class LostWalletPlanRepository {
  const LostWalletPlanRepository._();

  static const int maxActive = 10;
  static const int maxPlans = 40;
  static const Duration _ackWait = Duration(seconds: 8);

  static final ValueNotifier<List<LostWalletPlan>> plans =
      ValueNotifier<List<LostWalletPlan>>(const <LostWalletPlan>[]);

  /// True once the first list has arrived (from the phone's copy when
  /// there is one), so Home can wait for it and open with a lost wallet
  /// already showing, instead of it appearing a moment later.
  static final ValueNotifier<bool> loaded = ValueNotifier<bool>(false);

  static StreamSubscription<QuerySnapshot<Map<String, dynamic>>>? _sub;
  static String? _uid;

  static CollectionReference<Map<String, dynamic>>? _collection() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null) return null;
    return FirebaseFirestore.instance
        .collection('users')
        .doc(uid)
        .collection('lifePlans');
  }

  static void start() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    if (uid == null || uid == _uid) return;
    _sub?.cancel();
    _uid = uid;
    loaded.value = false;
    _sub = _collection()!.snapshots().listen(
      (snap) {
        final list = snap.docs
            .map((d) => LostWalletPlan.fromMap(d.id, d.data()))
            .whereType<LostWalletPlan>()
            .toList();
        _publish(list);
        loaded.value = true;
        unawaited(_deleteOldPlans(snap.docs));
      },
      onError: (Object e, StackTrace s) {
        // Nothing more is coming, so nobody waits for it.
        loaded.value = true;
        ErrorReporter.record(e, s, 'life_plans_listener');
      },
    );
  }

  /// Plans for life events such as a move or a divorce belong to a feature
  /// the app no longer has. Nobody can open or delete them any more, and
  /// they hold private things, so they are deleted instead of kept hidden.
  static Future<void> _deleteOldPlans(
    List<QueryDocumentSnapshot<Map<String, dynamic>>> docs,
  ) async {
    for (final doc in docs) {
      final event = doc.data()['event'];
      if (event is! String || event == LostWalletRules.storedEvent) continue;
      try {
        await doc.reference.delete().timeout(_ackWait);
      } catch (_) {
        // Tried again the next time the plans are loaded.
      }
    }
  }

  static void clearForSignOut() {
    _sub?.cancel();
    _sub = null;
    _uid = null;
    loaded.value = false;
    plans.value = const <LostWalletPlan>[];
    LostWalletReminders.reset();
  }

  static void _publish(List<LostWalletPlan> list) {
    final sorted = List<LostWalletPlan>.of(list)..sort(_compare);
    plans.value = List<LostWalletPlan>.unmodifiable(sorted);
    LostWalletReminders.refreshSoon(plans.value);
  }

  /// Plans in progress first, the soonest date first; finished plans last,
  /// the most recent first.
  static int _compare(LostWalletPlan a, LostWalletPlan b) {
    if (a.isFinished != b.isFinished) return a.isFinished ? 1 : -1;
    if (a.isFinished) return b.finishedAt!.compareTo(a.finishedAt!);
    final ad = a.date;
    final bd = b.date;
    if (ad != null && bd != null) return ad.compareTo(bd);
    if (ad != null) return -1;
    if (bd != null) return 1;
    return b.createdAt.compareTo(a.createdAt);
  }

  static List<LostWalletPlan> get active =>
      plans.value.where((p) => !p.isFinished).toList();

  static List<LostWalletPlan> get finished =>
      plans.value.where((p) => p.isFinished).toList();

  static LostWalletPlan? byId(String id) {
    for (final plan in plans.value) {
      if (plan.id == id) return plan;
    }
    return null;
  }

  static bool get canStart =>
      active.length < maxActive && plans.value.length < maxPlans;

  static void _replaceLocal(LostWalletPlan plan) {
    final list = plans.value.where((p) => p.id != plan.id).toList()..add(plan);
    _publish(list);
  }

  static void _removeLocal(String id) {
    _publish(plans.value.where((p) => p.id != id).toList());
  }

  /// Starts a plan. Remembers how each matching record looks now, so a
  /// later change can mark it as done.
  static Future<LostWalletPlan> startPlan(LostWalletPlan draft) async {
    final collection = _collection();
    if (collection == null || !canStart) throw const LostWalletSaveException();
    final ref = collection.doc();
    final records = LostWalletItems.matching(draft, RecordRepository.allActive());
    final plan = draft.copyWith(
      id: ref.id,
      start: <String, int>{
        for (final record in records.take(LostWalletPlan.maxItems))
          if (record.id != null) record.id!: LostWalletPlan.fingerprint(record),
      },
    );
    _replaceLocal(plan);
    try {
      await ref.set(plan.toMap()).timeout(_ackWait);
    } on TimeoutException {
      // Offline: Firestore keeps the write and sends it later.
    } catch (e) {
      _log(e);
      _removeLocal(plan.id);
      throw LostWalletSaveException(e);
    }
    return plan;
  }

  /// Saves a change. The screen shows it straight away; if Firestore refuses
  /// it, the previous version comes back.
  static Future<bool> save(LostWalletPlan plan) async {
    final collection = _collection();
    if (collection == null) return false;
    final before = byId(plan.id);
    _replaceLocal(plan);
    try {
      await collection.doc(plan.id).set(plan.toMap()).timeout(_ackWait);
      return true;
    } on TimeoutException {
      return true;
    } catch (e) {
      _log(e);
      if (before != null) _replaceLocal(before);
      return false;
    }
  }

  /// Writes only the summary Ask Vaultara reads. Failing quietly is fine:
  /// it is written again the next time the plan is shown.
  static Future<void> saveSummary(
    String id,
    Map<String, dynamic> summary,
  ) async {
    final collection = _collection();
    if (collection == null || id.isEmpty) return;
    try {
      await collection
          .doc(id)
          .update(<String, dynamic>{'summary': summary})
          .timeout(_ackWait);
    } catch (_) {}
  }

  static Future<bool> delete(String id) async {
    final collection = _collection();
    if (collection == null) return false;
    final before = byId(id);
    _removeLocal(id);
    LostWalletReminders.cancelPlan(id);
    try {
      await collection.doc(id).delete().timeout(_ackWait);
      return true;
    } on TimeoutException {
      return true;
    } catch (e) {
      _log(e);
      if (before != null) _replaceLocal(before);
      return false;
    }
  }

  static void _log(Object error) {
    debugPrint('Lost wallet plan write failed: $error');
  }
}
