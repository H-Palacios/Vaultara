import 'package:flutter/material.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_previews.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_match.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Carries out a confirmed card about Car and home care, the same way its
/// own screen does, and gives back a way to undo it.
class AssistantCareAction {
  const AssistantCareAction._();

  static Future<AssistantApplyResult> run(
    BuildContext context,
    AssistantAction action, {
    required void Function(AssistantUndo undo) onUndo,
  }) async {
    final upkeep = action.upkeep;
    if (upkeep == null) return AssistantUpkeepLauncher.notPossible(context);
    if (action.type == AssistantActionType.careThingAdd) {
      return _addThing(context, action, onUndo);
    }
    final loc = AppLocalizations.of(context)!;
    final id = upkeep.id;
    final thing = id == null ? null : CareRepository.byId(id);
    if (thing == null) return AssistantUpkeepLauncher.notPossible(context);
    final taskId = upkeep.taskId;
    final task = taskId == null ? null : thing.taskById(taskId);

    switch (action.type) {
      case AssistantActionType.careThingEdit:
        return _change(
          context,
          thing,
          thing.copyWith(
            name: action.newName,
            miles: upkeep.miles,
            model: upkeep.model?.value,
            clearModel: upkeep.model != null && upkeep.model!.value == null,
            recordIds: upkeep.recordIdsFor(thing),
          ),
          onUndo,
        );
      case AssistantActionType.careThingDelete:
        return _deleteThing(context, thing, onUndo);
      case AssistantActionType.careTaskAdd:
        return _addTask(context, thing, upkeep, onUndo);
      case AssistantActionType.careReading:
        return _change(
          context,
          thing,
          thing.withReading(upkeep.reading!),
          onUndo,
        );
      default:
        break;
    }

    // The rest is about one job, which has to be there still.
    if (task == null) return AssistantUpkeepLauncher.notPossible(context);
    final name = CareText.job(loc, task);
    switch (action.type) {
      case AssistantActionType.careTaskEdit:
        return _change(
          context,
          thing,
          AssistantUpkeepPreviews.withJob(thing, upkeep, before: task),
          onUndo,
          name: name,
        );
      case AssistantActionType.careTaskDelete:
        return _change(
          context,
          thing,
          thing.withoutTask(task.id),
          onUndo,
          name: name,
          deleted: true,
        );
      default:
        return _done(context, thing, task, upkeep, onUndo);
    }
  }

  /// Whether the plan has room for [jobs] more. Opens the plans when it is
  /// the Free plan that has not.
  static Future<bool> _room(BuildContext context, int jobs) async {
    if (PlanStore.isPaid || jobs == 0) return true;
    final used = CareRepository.usedTasks(CareRepository.things.value);
    if (used + jobs <= CareRepository.freeLimit) return true;
    await openPlans(context);
    return false;
  }

  static Future<AssistantApplyResult> _addThing(
    BuildContext context,
    AssistantAction action,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final upkeep = action.upkeep!;
    final draft = AssistantUpkeepPreviews.thingFrom(context, action);
    if (!upkeep.second) {
      final there = CareMatch.thing(draft.name, CareRepository.things.value);
      if (there != null) {
        return AssistantUpkeepLauncher.alreadyThere(context, there.name);
      }
    }
    if (!CareRepository.canAddThing) {
      return AssistantUpkeepLauncher.notPossible(context);
    }
    if (!await _room(context, draft.tasks.length)) {
      return AssistantApplyResult.failed;
    }
    final saved = await CareRepository.save(draft);
    if (!context.mounted) {
      return saved == null
          ? AssistantApplyResult.failed
          : AssistantApplyResult.applied;
    }
    if (saved == null) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      // Something was added to it since: deleting it would lose that.
      final now = CareRepository.byId(saved.id);
      if (now == null || now.signature != saved.signature) return false;
      return CareRepository.delete(saved.id);
    });
    ActionFeedbackSnackbar.showAdded(context, saved.name);
    return AssistantApplyResult.applied;
  }

  static Future<AssistantApplyResult> _addTask(
    BuildContext context,
    CareThing thing,
    AssistantUpkeep upkeep,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final once = upkeep.nextJob;
    final loc = AppLocalizations.of(context)!;
    if (!upkeep.second) {
      final there = once != null
          ? CareMatch.task(CareJob.own, once.name, thing)
          : CareMatch.task(
              upkeep.jobs.first.job,
              upkeep.jobs.first.name,
              thing,
            );
      if (there != null) {
        return AssistantUpkeepLauncher.alreadyThere(
          context,
          CareText.job(loc, there),
        );
      }
    }
    if (!thing.canHoldTask) {
      return AssistantUpkeepLauncher.notPossible(context);
    }
    if (!await _room(context, 1)) return AssistantApplyResult.failed;
    if (!context.mounted) return AssistantApplyResult.failed;
    final next = AssistantUpkeepPreviews.withJob(thing, upkeep);
    return _change(
      context,
      thing,
      next,
      onUndo,
      name: CareText.job(loc, next.tasks.last),
      added: true,
    );
  }

  static Future<AssistantApplyResult> _done(
    BuildContext context,
    CareThing thing,
    CareTask task,
    AssistantUpkeep upkeep,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final loc = AppLocalizations.of(context)!;
    final visit = upkeep.visit!;
    final name = CareText.job(loc, task);
    if (!upkeep.second && CareMatch.visited(task, visit.on)) {
      return AssistantUpkeepLauncher.alreadyThere(context, name);
    }
    final next = upkeep.nextJob;
    // A job that is done once makes room for the one that comes next.
    if (next != null && !await _room(context, task.isOnce ? 0 : 1)) {
      return AssistantApplyResult.failed;
    }
    if (!context.mounted) return AssistantApplyResult.failed;
    final cost = visit.cost;
    final currency = cost == null
        ? null
        : visit.currency ??
              task.last.currency ??
              CostField.defaultCurrency(Localizations.localeOf(context));
    final done = thing.withVisit(
      task.id,
      CareVisit(
        on: visit.on,
        distance: thing.hasDistance ? visit.distance : null,
        cost: cost,
        currency: currency,
        by: visit.by,
        note: visit.note,
        guaranteeUntil: visit.guaranteeUntil,
      ),
    );
    return _change(
      context,
      thing,
      next == null || !done.canHoldTask
          ? done
          : next.putIn(done, today: Dates.only(DateTime.now())),
      onUndo,
      name: name,
    );
  }

  static Future<AssistantApplyResult> _change(
    BuildContext context,
    CareThing before,
    CareThing after,
    void Function(AssistantUndo undo) onUndo, {
    String? name,
    bool added = false,
    bool deleted = false,
  }) async {
    final saved = await CareRepository.save(after);
    if (!context.mounted) {
      return saved == null
          ? AssistantApplyResult.failed
          : AssistantApplyResult.applied;
    }
    if (saved == null) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      // Changed again since: putting the old one back would lose that.
      final now = CareRepository.byId(before.id);
      if (now == null || now.signature != saved.signature) return false;
      return await CareRepository.save(before) != null;
    });
    final shown = name ?? saved.name;
    if (added) {
      ActionFeedbackSnackbar.showAdded(context, shown);
    } else if (deleted) {
      ActionFeedbackSnackbar.showPermanentlyDeleted(context, shown);
    } else {
      ActionFeedbackSnackbar.showUpdated(context, shown);
    }
    return AssistantApplyResult.applied;
  }

  static Future<AssistantApplyResult> _deleteThing(
    BuildContext context,
    CareThing thing,
    void Function(AssistantUndo undo) onUndo,
  ) async {
    final deleted = await CareRepository.delete(thing.id);
    if (!context.mounted) {
      return deleted
          ? AssistantApplyResult.applied
          : AssistantApplyResult.failed;
    }
    if (!deleted) return AssistantUpkeepLauncher.notSaved(context);
    onUndo(() async {
      if (CareRepository.byId(thing.id) != null) return false;
      return await CareRepository.save(thing) != null;
    });
    ActionFeedbackSnackbar.showPermanentlyDeleted(context, thing.name);
    return AssistantApplyResult.applied;
  }
}
