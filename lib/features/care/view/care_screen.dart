import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/confirm_remove_dialog.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/tool_limit_line.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_done_sheet.dart';
import 'package:vaultara/features/care/view/care_history_screen.dart';
import 'package:vaultara/features/care/view/care_task_sheet.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/care/view/care_thing_sheet.dart';
import 'package:vaultara/features/care/view/distance_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Cars, homes and other things with the jobs that come back, when each one
/// is due, and the history of what was done.
class CareScreen extends StatefulWidget {
  const CareScreen({super.key});

  @override
  State<CareScreen> createState() => _CareScreenState();
}

class _CareScreenState extends State<CareScreen> {
  @override
  void initState() {
    super.initState();
    CareRepository.start();
  }

  Future<CareThing?> _save(CareThing thing) async {
    final saved = await CareRepository.save(thing);
    if (saved == null && mounted) {
      ActionFeedbackSnackbar.showError(
        context,
        AppLocalizations.of(context)!.assistantActionFailed,
      );
    }
    return saved;
  }

  Future<void> _addThing(bool premium) async {
    if (!CareRepository.canAddThing) return;
    final draft = await showCareThingSheet(context);
    if (draft == null) return;
    final saved = await _save(draft);
    // Straight on to its first job, which is what it was added for.
    if (saved != null && mounted) await _addTask(saved, premium);
  }

  Future<void> _addTask(CareThing thing, bool premium) async {
    if (!CareRepository.canAddTask(isPremium: premium)) {
      await openPlans(context);
      return;
    }
    if (thing.tasks.length >= CareThing.maxTasks) return;
    final next = await showCareTaskSheet(context, thing: thing);
    if (next != null) await _save(next);
  }

  Future<void> _editTask(CareThing thing, CareTask task) async {
    final next = await showCareTaskSheet(context, thing: thing, task: task);
    if (next != null) await _save(next);
  }

  Future<void> _done(CareThing thing, CareTask task) async {
    final visit = await showCareDoneSheet(context, thing: thing, task: task);
    if (visit != null) await _save(thing.withVisit(task.id, visit));
  }

  Future<void> _deleteTask(CareThing thing, CareTask task) async {
    final name = CareText.job(AppLocalizations.of(context)!, task);
    if (!await confirmRemove(context, name)) return;
    await _save(thing.withoutTask(task.id));
  }

  Future<void> _distance(CareThing thing) async {
    final reading = await showDistanceSheet(context, thing);
    if (reading != null) await _save(thing.withReading(reading));
  }

  Future<void> _edit(CareThing thing) async {
    final next = await showCareThingSheet(context, thing: thing);
    if (next != null) await _save(next);
  }

  Future<void> _delete(CareThing thing) async {
    if (!await confirmRemove(context, thing.name)) return;
    await CareRepository.delete(thing.id);
  }

  void _history(CareThing thing) {
    Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => CareHistoryScreen(thingId: thing.id),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: PremiumBuilder(
            builder: (context, premium) =>
                ValueListenableBuilder<List<CareThing>>(
                  valueListenable: CareRepository.things,
                  builder: (context, things, _) {
                    final used = CareRepository.usedTasks(things);
                    return ListView(
                      padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                      children: [
                        ScreenHeader(title: loc.careTitle),
                        const SizedBox(height: 12),
                        if (things.isEmpty)
                          HintBanner(
                            text: loc.careEmpty,
                            icon: Icons.handyman_rounded,
                          ),
                        for (final thing in things) ...[
                          CareThingCard(
                            key: ValueKey(thing.id),
                            thing: thing,
                            canAddTask: CareRepository.canAddTask(
                              isPremium: premium,
                            ),
                            onAddTask: () => _addTask(thing, premium),
                            onDone: (task) => _done(thing, task),
                            onEditTask: (task) => _editTask(thing, task),
                            onDeleteTask: (task) => _deleteTask(thing, task),
                            onDistance: () => _distance(thing),
                            onSkipDistance: () => _save(
                              thing.copyWith(skips: thing.skips + 1),
                            ),
                            onHistory: () => _history(thing),
                            onEdit: () => _edit(thing),
                            onDelete: () => _delete(thing),
                          ),
                          const SizedBox(height: 12),
                        ],
                        const SizedBox(height: 4),
                        Align(
                          alignment: AlignmentDirectional.centerStart,
                          child: FilledButton.icon(
                            onPressed: () => _addThing(premium),
                            icon: const Icon(Icons.add_rounded),
                            label: Text(loc.careAddThing),
                          ),
                        ),
                        if (!premium && used > 0) ...[
                          const SizedBox(height: 10),
                          ToolLimitLine(
                            used: used,
                            limit: CareRepository.freeLimit,
                          ),
                        ],
                      ],
                    );
                  },
                ),
          ),
        ),
      ),
    );
  }
}
