import 'dart:async';

import 'package:firebase_auth/firebase_auth.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/navigation/navigator_key.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/reminders/services/reminder_scheduler.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Reminders for a lost or stolen wallet: 7 days after if something is still
/// left, a check 30 days on that new documents arrived, a nudge every 14
/// days for a plan without a date, and a statement check 30, 60 and 90 days
/// on. Anyone can ask for a wallet check-up every 6 months.
class LostWalletReminders {
  const LostWalletReminders._();

  static const int idStart = 0x64C00000;
  static const int _slots = 3;
  static const int _baseEnd = idStart + 0x40000 * _slots;

  /// The check-in and the nudge use a second range, so the ids of
  /// reminders scheduled by older versions stay the same.
  static const int _extraSlots = 2;
  static const int _extraEnd = _baseEnd + 0x40000 * _extraSlots;

  /// The statement checks after a lost wallet, in a third range.
  static const int _walletSlots = 3;
  static const int _walletEnd = _extraEnd + 0x40000 * _walletSlots;

  /// The one wallet check-up reminder.
  static const int walletCheckId = _walletEnd;
  static const int idEnd = _walletEnd + 1;

  /// Days after a lost wallet to look at bank statements again. Fraud with
  /// stolen details often starts weeks later.
  static const List<int> statementDays = <int>[30, 60, 90];
  static const int walletCheckMonths = 6;
  static const String walletCheckPrefsKey = 'walletCheckReminder';
  static const int daysAfter = 7;
  static const int checkInDays = 30;
  static const int nudgeDays = 14;
  static const String _channelId = 'life_plan_reminders';
  static const String _channelName = 'Lost or stolen reminders';
  static const String _prefsKey = 'lifePlanReminderIds';

  static Timer? _debounce;
  static Future<void> _queue = Future<void>.value();
  static List<LostWalletPlan> _latest = const <LostWalletPlan>[];
  static final Set<String> _scheduled = <String>{};
  static bool _restored = false;

  static int _hash(String value) {
    var hash = 0x811c9dc5;
    for (final unit in value.codeUnits) {
      hash ^= unit;
      hash = (hash * 0x01000193) & 0xFFFFFFFF;
    }
    return hash;
  }

  static int idFor(String planId, int slot) =>
      idStart + (_hash(planId) & 0x3FFFF) * _slots + slot;

  static int extraIdFor(String planId, int slot) =>
      _baseEnd + (_hash(planId) & 0x3FFFF) * _extraSlots + slot;

  static int walletIdFor(String planId, int slot) =>
      _extraEnd + (_hash(planId) & 0x3FFFF) * _walletSlots + slot;

  static Future<void> _restore() async {
    if (_restored) return;
    _restored = true;
    try {
      final prefs = await SharedPreferences.getInstance();
      _scheduled.addAll(prefs.getStringList(_prefsKey) ?? const <String>[]);
    } catch (_) {}
  }

  static Future<void> _persist() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setStringList(_prefsKey, _scheduled.toList());
    } catch (_) {}
  }

  static void _enqueue(Future<void> Function() task) {
    _queue = _queue
        .then((_) => _restore())
        .then((_) => task())
        .then((_) => _persist())
        .catchError((_) {});
  }

  static Future<void> _cancelId(String planId) async {
    for (var slot = 0; slot < _slots; slot++) {
      await ReminderScheduler.cancelId(idFor(planId, slot));
    }
    for (var slot = 0; slot < _extraSlots; slot++) {
      await ReminderScheduler.cancelId(extraIdFor(planId, slot));
    }
    for (var slot = 0; slot < _walletSlots; slot++) {
      await ReminderScheduler.cancelId(walletIdFor(planId, slot));
    }
    _scheduled.remove(planId);
  }

  static void cancelPlan(String planId) {
    _latest = _latest.where((p) => p.id != planId).toList();
    _enqueue(() => _cancelId(planId));
  }

  static void reset() {
    _debounce?.cancel();
    _debounce = null;
    _latest = const <LostWalletPlan>[];
    _enqueue(() async {
      for (final id in _scheduled.toList()) {
        await _cancelId(id);
      }
      await ReminderScheduler.cancelId(walletCheckId);
    });
  }

  /// Whether the user asked for a wallet check-up every 6 months.
  static Future<bool> walletCheckOn() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      return prefs.getBool(walletCheckPrefsKey) ?? false;
    } catch (_) {
      return false;
    }
  }

  /// Turns the wallet check-up on or off. The next one is 6 months from
  /// today, and opening Lost my wallet counts as a check-up.
  static Future<void> setWalletCheck(
    AppLocalizations loc, {
    required bool on,
  }) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(walletCheckPrefsKey, on);
    } catch (_) {}
    await ReminderScheduler.cancelId(walletCheckId);
    if (!on) return;
    final today = Dates.only(DateTime.now());
    await ReminderScheduler.scheduleOnDay(
      id: walletCheckId,
      title: loc.walletCheckReminderTitle,
      body: loc.walletCheckReminderBody,
      day: DateTime(today.year, today.month + walletCheckMonths, today.day),
      channelId: _channelId,
      channelName: _channelName,
    );
  }

  /// A lost wallet whose statement checks still lie ahead. These carry on
  /// after the plan is finished, unless the wallet turned up.
  static bool _watchesStatements(LostWalletPlan plan, DateTime today) {
    if (plan.isFound) return false;
    final date = plan.date ?? plan.createdAt;
    final last = Dates.only(date).add(Duration(days: statementDays.last));
    return last.isAfter(today);
  }

  static Future<void> _scheduleStatements(
    AppLocalizations loc,
    LostWalletPlan plan,
    DateTime today,
  ) async {
    final date = Dates.only(plan.date ?? plan.createdAt);
    for (var slot = 0; slot < statementDays.length; slot++) {
      final day = DateTime(
        date.year,
        date.month,
        date.day + statementDays[slot],
      );
      if (!day.isAfter(today)) continue;
      await ReminderScheduler.scheduleOnDay(
        id: walletIdFor(plan.id, slot),
        title: loc.lostWalletStatementTitle,
        body: loc.lostWalletStatementBody,
        day: day,
        channelId: _channelId,
        channelName: _channelName,
      );
    }
  }

  /// A lost (not stolen) wallet: the cards were frozen, which can be
  /// undone. The day after, if it has not turned up, remind the user to
  /// cancel them and order new ones. Uses the plan's first slot, which a
  /// lost wallet never needs, because its date is the day it went missing.
  static Future<bool> _scheduleStillMissing(
    AppLocalizations loc,
    LostWalletPlan plan,
    DateTime today,
  ) async {
    if (plan.variant != LostWalletRules.variantLost ||
        plan.isFound ||
        plan.tasksDone.contains(LostWalletStep.walletCancelIfMissing.name)) {
      return false;
    }
    final from = Dates.only(plan.date ?? plan.createdAt);
    final day = DateTime(from.year, from.month, from.day + 1);
    if (!day.isAfter(today)) return false;
    await ReminderScheduler.scheduleOnDay(
      id: idFor(plan.id, 0),
      title: loc.lostWalletStillMissingTitle,
      body: loc.lostWalletStillMissingBody,
      day: day,
      channelId: _channelId,
      channelName: _channelName,
    );
    return true;
  }

  static void refreshSoon([List<LostWalletPlan>? plans]) {
    if (plans != null) _latest = plans;
    _debounce?.cancel();
    _debounce = Timer(const Duration(seconds: 2), () {
      final snapshot = _latest;
      _enqueue(() => _run(snapshot));
    });
  }

  static Future<void> _run(List<LostWalletPlan> plans) async {
    if (FirebaseAuth.instance.currentUser == null) {
      for (final id in _scheduled.toList()) {
        await _cancelId(id);
      }
      return;
    }

    final now = Dates.only(DateTime.now());
    final wanted = plans
        .where((p) => !p.isFinished || _watchesStatements(p, now))
        .map((p) => p.id)
        .toSet();
    for (final id in _scheduled.toList()) {
      if (!wanted.contains(id)) await _cancelId(id);
    }

    if (!RecordRepository.isLoaded) return;
    final context = appContext;
    if (context == null || !context.mounted) return;
    final loc = AppLocalizations.of(context);
    if (loc == null) return;

    final records = RecordRepository.allActive();
    final today = Dates.only(DateTime.now());

    for (final plan in plans) {
      if (!wanted.contains(plan.id)) continue;
      await _cancelId(plan.id);
      if (_watchesStatements(plan, today)) {
        await _scheduleStatements(loc, plan, today);
        _scheduled.add(plan.id);
      }
      if (plan.isFinished) continue;
      if (await _scheduleStillMissing(loc, plan, today)) {
        _scheduled.add(plan.id);
      }
      final view = LostWalletItems.build(plan, records);
      if (view.total > 0 && view.left == 0) continue;
      final title = LostWalletPlanText.title(loc, plan);
      var any = false;

      if (plan.date == null) {
        // No date, so nothing else would bring the plan back to mind.
        final created = Dates.only(plan.createdAt);
        final since = today.difference(created).inDays;
        final next = DateTime(
          created.year,
          created.month,
          created.day + (since ~/ nudgeDays + 1) * nudgeDays,
        );
        await ReminderScheduler.scheduleOnDay(
          id: extraIdFor(plan.id, 1),
          title: title,
          body: loc.lifePlanReminderNudge,
          day: next,
          channelId: _channelId,
          channelName: _channelName,
        );
        _scheduled.add(plan.id);
        continue;
      }

      final date = Dates.only(plan.date!);

      final after = DateTime(date.year, date.month, date.day + daysAfter);
      if (after.isAfter(today)) {
        await ReminderScheduler.scheduleOnDay(
          id: idFor(plan.id, 2),
          title: title,
          body: loc.lifePlanReminderAfter,
          day: after,
          channelId: _channelId,
          channelName: _channelName,
        );
        any = true;
      }
      // A month on, new cards and documents should have arrived.
      final renewing = view.records.any(
        (r) =>
            r.action == LostWalletAction.renew ||
            r.status == LostWalletStatus.renewed,
      );
      final checkIn = DateTime(date.year, date.month, date.day + checkInDays);
      if (renewing && checkIn.isAfter(today)) {
        await ReminderScheduler.scheduleOnDay(
          id: extraIdFor(plan.id, 0),
          title: title,
          body: loc.lifePlanReminderCheckIn,
          day: checkIn,
          channelId: _channelId,
          channelName: _channelName,
        );
        any = true;
      }
      if (any) _scheduled.add(plan.id);
    }
  }
}
