import 'dart:convert';

import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/widgets.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan_repository.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Keeps a short summary in each plan for Ask Vaultara: progress, the next
/// step, each record with what to do and whether it is done, and each step
/// with its id, its text in the user's language and whether it is ticked.
/// Written when a plan is shown and only when something changed.
class LostWalletSummary {
  const LostWalletSummary._();

  static const int maxRecords = 80;
  static const int maxSteps = 60;
  static const int maxText = 120;

  static final Map<String, String> _written = <String, String>{};

  /// Call after a plan was built for the screen. [next] is the line the
  /// screen shows as the next step, when it has one.
  static void sync(
    BuildContext context,
    LostWalletPlan plan,
    LostWalletProgress view, {
    String? next,
  }) {
    if (plan.id.isEmpty) return;
    final loc = AppLocalizations.of(context)!;
    final summary = build(loc, plan, view, next: next);
    final key = jsonEncode(summary);
    if (_written[plan.id] == key) return;
    if (_written[plan.id] == null && _same(plan.summary, summary)) {
      _written[plan.id] = key;
      return;
    }
    _written[plan.id] = key;
    LostWalletPlanRepository.saveSummary(plan.id, <String, dynamic>{
      ...summary,
      'at': FieldValue.serverTimestamp(),
    });
  }

  /// Whether the summary saved on the plan already says the same.
  static bool _same(Map<String, dynamic>? saved, Map<String, dynamic> now) {
    if (saved == null) return false;
    for (final key in now.keys) {
      final a = saved[key];
      final b = now[key];
      if (a is List && b is List) {
        if (a.length != b.length) return false;
        for (var i = 0; i < a.length; i++) {
          if (a[i] != b[i]) return false;
        }
      } else if (a != b) {
        return false;
      }
    }
    return true;
  }

  static String _action(LostWalletAction action) {
    switch (action) {
      case LostWalletAction.cancel:
        return 'block';
      case LostWalletAction.renew:
        return 'replace';
      case LostWalletAction.check:
        return 'check';
    }
  }

  static String _clip(String text) {
    final clean = text.replaceAll('|', '/').replaceAll('\n', ' ').trim();
    return clean.length > maxText ? clean.substring(0, maxText) : clean;
  }

  static Map<String, dynamic> build(
    AppLocalizations loc,
    LostWalletPlan plan,
    LostWalletProgress view, {
    String? next,
  }) {
    final records = <String>[
      for (final item in view.records.take(maxRecords))
        if (item.record.id != null)
          '${item.record.id}|${_action(item.action)}|${item.isDone ? 1 : 0}',
    ];
    final steps = <String>[
      for (final task in view.tasks.take(maxSteps))
        '${task.task?.name ?? task.custom?.id ?? ''}|${task.done ? 1 : 0}|'
            '${_clip(LostWalletPlanText.task(loc, task))}',
    ];
    return <String, dynamic>{
      'done': view.done,
      'total': view.total,
      'next': _clip(next ?? _firstOpen(loc, view) ?? ''),
      'records': records,
      'steps': steps,
    };
  }

  /// Urgent steps first, then a card to block, then the first open record,
  /// then the first open step.
  static String? _firstOpen(AppLocalizations loc, LostWalletProgress view) {
    for (final task in view.tasks) {
      if (task.isUrgent && !task.done) return LostWalletPlanText.task(loc, task);
    }
    for (final item in view.records) {
      if (!item.isDone && item.action == LostWalletAction.cancel) {
        return LostWalletPlanText.recordName(loc, item);
      }
    }
    for (final item in view.records) {
      if (!item.isDone) return LostWalletPlanText.recordName(loc, item);
    }
    for (final task in view.tasks) {
      if (!task.done) return LostWalletPlanText.task(loc, task);
    }
    return null;
  }
}
