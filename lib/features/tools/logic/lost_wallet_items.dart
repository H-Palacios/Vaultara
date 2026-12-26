import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';

/// How a row came to be done.
enum LostWalletDoneBy { user, changed, added }

/// One saved record that was in the wallet.
class LostWalletRecordItem {
  final TrackedItem record;
  final LostWalletAction action;
  final LostWalletStatus? status;
  final LostWalletDoneBy? doneBy;

  const LostWalletRecordItem({
    required this.record,
    required this.action,
    required this.status,
    required this.doneBy,
  });

  bool get isDone => doneBy != null;
}

/// A step that is not a record: a built-in one or one the user added.
class LostWalletStepItem {
  /// The built-in step, or null for one the user typed.
  final LostWalletStep? task;
  final LostWalletOwnStep? custom;
  final bool done;

  const LostWalletStepItem.builtIn(LostWalletStep this.task, {required this.done})
    : custom = null;

  LostWalletStepItem.ofCustom(LostWalletOwnStep this.custom)
    : task = null,
      done = custom.done;

  bool get isUrgent => task != null && LostWalletSteps.isUrgent(task!);
}

/// Everything a lost or stolen plan shows, and how much of it is done.
class LostWalletProgress {
  final List<LostWalletRecordItem> records;
  final List<LostWalletStepItem> tasks;

  /// Records that were part of the plan when it started and have since been
  /// deleted. Deleting is how most people cancel something, so they count
  /// as done.
  final int removed;

  const LostWalletProgress({
    required this.records,
    this.tasks = const <LostWalletStepItem>[],
    this.removed = 0,
  });

  int get total => records.length + tasks.length + removed;

  int get done =>
      records.where((r) => r.isDone).length +
      tasks.where((t) => t.done).length +
      removed;

  int get left => total - done;

  bool get allDone => total > 0 && left == 0;
}

class LostWalletItems {
  const LostWalletItems._();

  /// Saved records the plan is about: whatever was kept in the places that
  /// went missing, whoever it belongs to.
  static List<TrackedItem> matching(
    LostWalletPlan plan,
    List<TrackedItem> records,
  ) {
    final places = plan.missing;
    return records
        .where((r) => !r.isDeleted && r.id != null && places.contains(r.place))
        .toList()
      ..sort(_order);
  }

  /// Cards to block first, then documents to replace, then the rest.
  static int _order(TrackedItem a, TrackedItem b) {
    int rank(TrackedItem r) {
      switch (LostWalletRules.actionFor(r.subcategoryName)) {
        case LostWalletAction.cancel:
          return 0;
        case LostWalletAction.renew:
          return 1;
        case LostWalletAction.check:
          return 2;
      }
    }

    final byRank = rank(a).compareTo(rank(b));
    if (byRank != 0) return byRank;
    return a.name.toLowerCase().compareTo(b.name.toLowerCase());
  }

  static LostWalletProgress build(
    LostWalletPlan plan,
    List<TrackedItem> records,
  ) {
    final items = <LostWalletRecordItem>[];
    for (final record in matching(plan, records)) {
      final id = record.id!;
      final action = LostWalletRules.actionFor(record.subcategoryName);
      final status = plan.statuses[id];
      LostWalletDoneBy? doneBy;
      if (status != null) {
        doneBy = LostWalletDoneBy.user;
      } else if (!plan.start.containsKey(id)) {
        // Saved after the plan started, so it is the new one.
        doneBy = LostWalletDoneBy.added;
      } else if (!plan.unchanged(record) && action != LostWalletAction.cancel) {
        // Editing a card is not the same as blocking it, so that waits for
        // the user to mark it.
        doneBy = LostWalletDoneBy.changed;
      }
      items.add(
        LostWalletRecordItem(
          record: record,
          action: action,
          status: status,
          doneBy: doneBy,
        ),
      );
    }

    final builtIn = LostWalletSteps.relevant(
      LostWalletSteps.forVariant(plan.variant),
      <String>{for (final item in items) item.record.subcategoryName},
      known: items.isNotEmpty,
    );
    final tasks = <LostWalletStepItem>[
      for (final step in builtIn.where(LostWalletSteps.isUrgent))
        LostWalletStepItem.builtIn(
          step,
          done: plan.tasksDone.contains(step.name),
        ),
      for (final step in builtIn.where((t) => !LostWalletSteps.isUrgent(t)))
        LostWalletStepItem.builtIn(
          step,
          done: plan.tasksDone.contains(step.name),
        ),
      for (final step in plan.custom) LostWalletStepItem.ofCustom(step),
    ];

    // Records gone from the whole list were deleted. While the records are
    // still loading the list is empty, so nothing counts as deleted then.
    var removed = 0;
    final active = records.where((r) => !r.isDeleted).toList();
    if (active.isNotEmpty) {
      final ids = <String>{
        for (final r in active)
          if (r.id != null) r.id!,
      };
      for (final id in plan.start.keys) {
        if (!ids.contains(id)) removed++;
      }
    }

    return LostWalletProgress(records: items, tasks: tasks, removed: removed);
  }

  /// Days from today to the plan date, negative once it has passed.
  static int? daysToGo(LostWalletPlan plan, {DateTime? now}) {
    final date = plan.date;
    if (date == null) return null;
    return Dates.daysBetween(now ?? DateTime.now(), date);
  }
}
