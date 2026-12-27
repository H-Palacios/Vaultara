import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/confirm_remove_dialog.dart';
import 'package:vaultara/core/view/widgets/from_records_card.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/tool_limit_dialog.dart';
import 'package:vaultara/core/view/widgets/tool_limit_line.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_navigator.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_records.dart';
import 'package:vaultara/features/care/view/care_done_sheet.dart';
import 'package:vaultara/features/care/view/care_history_screen.dart';
import 'package:vaultara/features/care/view/care_start_buttons.dart';
import 'package:vaultara/features/care/view/care_task_sheet.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/care/view/care_thing_sheet.dart';
import 'package:vaultara/features/care/view/distance_sheet.dart';
import 'package:vaultara/features/records/view/widgets/header_add_button.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/data/models/tour_samples.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Cars, homes and other things with the jobs that come back, when each one
/// is due, and the history of what was done.
class CareScreen extends StatefulWidget {
  /// True in its tutorial: a sample car, and taps do nothing.
  final bool tour;

  const CareScreen({super.key, this.tour = false});

  @override
  State<CareScreen> createState() => _CareScreenState();
}

class _CareScreenState extends State<CareScreen> {
  @override
  void initState() {
    super.initState();
    if (!widget.tour) CareRepository.start();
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

  /// Says that the Free jobs are used up, before a form opens. False when
  /// there is room.
  Future<bool> _full(bool premium) async {
    if (CareRepository.canAddTask(isPremium: premium)) return false;
    await showToolLimitDialog(
      context,
      AppLocalizations.of(
        context,
      )!.careLimitReached(CareRepository.freeLimit),
    );
    return true;
  }

  /// A new car, home or other thing, on its own, of a kind that was chosen,
  /// or started from a record.
  Future<void> _addThing(
    bool premium, {
    CareKind? kind,
    TrackedItem? record,
  }) async {
    if (!CareRepository.canAddThing) return;
    if (await _full(premium)) return;
    if (!mounted) return;
    final draft = await showCareThingSheet(context, kind: kind, record: record);
    if (draft == null) return;
    final saved = await _save(draft);
    // Straight on to its first job, which is what it was added for.
    if (saved != null && mounted) await _addTask(saved, premium);
  }

  Future<void> _addTask(CareThing thing, bool premium) async {
    if (await _full(premium)) return;
    if (!mounted || !thing.canHoldTask) return;
    final next = await showCareTaskSheet(context, thing: thing);
    if (next != null) await _save(next);
  }

  Future<void> _editTask(CareThing thing, CareTask task) async {
    final next = await showCareTaskSheet(context, thing: thing, task: task);
    if (next != null) await _save(next);
  }

  Future<void> _done(CareThing thing, CareTask task, bool premium) async {
    // A job that is done once makes room for the one that comes next.
    final used =
        CareRepository.usedTasks(CareRepository.things.value) -
        (task.isOnce ? 1 : 0);
    final next = await showCareDoneSheet(
      context,
      thing: thing,
      task: task,
      canAddNext: premium || used < CareRepository.freeLimit,
    );
    if (next != null) await _save(next);
  }

  /// Ivy looks it up on official sites and answers in the chat.
  Future<void> _recall(CareThing thing, bool premium) async {
    if (!premium) {
      await openPlans(context);
      return;
    }
    await openAskVaultara(
      context,
      isPremium: true,
      sharedText: AppLocalizations.of(
        context,
      )!.careRecallAsk(thing.model ?? thing.name),
      sendShared: true,
    );
  }

  void _openRecord(TrackedItem record) => AssistantNavigator.open(
    context,
    AssistantAction(
      type: AssistantActionType.open,
      screen: 'record',
      targetId: record.id,
    ),
  );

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
            builder: (context, isPaid) =>
                ValueListenableBuilder<List<CareThing>>(
                  valueListenable: CareRepository.things,
                  builder: (context, saved, _) {
                    final tour = widget.tour;
                    final premium = isPaid || tour;
                    final things = tour ? TourSamples.careThings() : saved;
                    final records = tour
                        ? TourSamples.careRecords(loc)
                        : RecordRepository.allActive();
                    final offered = CareRecords.toStartWith(records, things);
                    return ListView(
                      padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
                      children: [
                        ScreenHeader(
                          title: loc.careTitle,
                          titleMaxLines: 2,
                          trailing: TutorialTarget(
                            steps: tour
                                ? const [TutorialStep.careAdd]
                                : const [],
                            child: HeaderAddButton(
                              label: loc.vaultAdd,
                              onPressed: () => _addThing(premium),
                            ),
                          ),
                        ),
                        const SizedBox(height: 12),
                        if (!premium) ...[
                          ToolLimitLine(
                            text: loc.careFreeUsed(
                              CareRepository.usedTasks(things),
                              CareRepository.freeLimit,
                            ),
                          ),
                          const SizedBox(height: 8),
                        ],
                        if (things.isEmpty) ...[
                          HintBanner(
                            text: loc.careEmpty,
                            icon: Icons.handyman_rounded,
                          ),
                          const SizedBox(height: 12),
                          CareStartButtons(
                            onStart: (kind) => _addThing(premium, kind: kind),
                          ),
                          const SizedBox(height: 12),
                        ],
                        for (final thing in things) ...[
                          CareThingCard(
                            key: ValueKey(thing.id),
                            thing: thing,
                            records: CareRecords.linked(thing, records),
                            onOpenRecord: _openRecord,
                            onRecall: thing.kind == CareKind.home
                                ? null
                                : () => _recall(thing, premium),
                            canAddTask: CareRepository.canAddTask(
                              isPremium: premium,
                            ),
                            tour: tour,
                            onAddTask: () => _addTask(thing, premium),
                            onDone: (task) => _done(thing, task, premium),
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
                        if (offered.isNotEmpty)
                          FromRecordsCard(
                            records: offered,
                            onAdd: (record) => _addThing(
                              premium,
                              kind: CareKind.car,
                              record: record,
                            ),
                          ),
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
