import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/distance_row.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/family/view/holder_mark.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One car or home with its records and its jobs, the most
/// urgent first.
class CareThingCard extends StatelessWidget {
  final CareThing thing;

  /// The records that go with it, such as the licence disc of a car.
  final List<TrackedItem> records;

  /// Today, for the tests.
  final DateTime? now;
  final VoidCallback onAddTask;
  final bool canAddTask;
  final void Function(CareTask task) onDone;
  final void Function(CareTask task) onEditTask;
  final void Function(CareTask task) onDeleteTask;
  final VoidCallback onDistance;
  final VoidCallback onSkipDistance;
  final VoidCallback onHistory;
  final VoidCallback onEdit;
  final VoidCallback onDelete;
  final void Function(TrackedItem record)? onOpenRecord;

  /// Looks for a safety recall. Null when there is nothing to look for.
  final VoidCallback? onRecall;

  /// The card the tutorial points at.
  final bool tour;

  const CareThingCard({
    super.key,
    required this.thing,
    this.records = const <TrackedItem>[],
    required this.onAddTask,
    required this.canAddTask,
    required this.onDone,
    required this.onEditTask,
    required this.onDeleteTask,
    required this.onDistance,
    required this.onSkipDistance,
    required this.onHistory,
    required this.onEdit,
    required this.onDelete,
    this.onOpenRecord,
    this.onRecall,
    this.tour = false,
    this.now,
  });

  /// Jobs in the order they are due. A job without a date comes last, and a
  /// job that was done once is not there anymore.
  static List<CareTask> ordered(CareThing thing, {DateTime? now}) {
    int rank(CareTask task) {
      final due = CareDue.of(task, thing, now: now);
      return due.distancePassed ? -1000000 : due.daysLeft ?? 1000000;
    }

    return thing.openTasks
      ..sort((a, b) => rank(a).compareTo(rank(b)));
  }

  /// Jobs that were done once and are still under guarantee.
  static List<CareTask> covered(CareThing thing, DateTime today) => <CareTask>[
    for (final task in thing.tasks)
      if (task.isFinished && task.guaranteed(today) != null) task,
  ];

  /// What the make, model and year add to the name: "2018" under "Toyota
  /// Corolla". Null when that is nothing.
  static String? _modelLine(CareThing thing) {
    final model = thing.model;
    if (model == null) return null;
    final rest = model.startsWith(thing.name)
        ? model.substring(thing.name.length).trim()
        : model;
    return rest.isEmpty ? null : rest;
  }

  static Color colour(BuildContext context, CareDue due) {
    if (due.distancePassed) return RecordStatusColours.expired;
    final days = due.daysLeft;
    return days == null
        ? Theme.of(context).colorScheme.outline
        : RecordStatusColours.fromDaysLeft(days);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final tasks = ordered(thing, now: now);
    final today = Dates.only(now ?? DateTime.now());
    final model = _modelLine(thing);
    final onRecall = this.onRecall;
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(20),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 10, 6, 10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(CareText.icon(thing.kind), color: scheme.primary),
                const SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        thing.name,
                        style: const TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w800,
                          height: 1.25,
                        ),
                      ),
                      if (model != null)
                        Text(
                          model,
                          style: TextStyle(
                            fontSize: 13,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                    ],
                  ),
                ),
                PopupMenuButton<String>(
                  onSelected: (choice) {
                    switch (choice) {
                      case 'history':
                        onHistory();
                      case 'edit':
                        onEdit();
                      case 'delete':
                        onDelete();
                    }
                  },
                  itemBuilder: (_) => <PopupMenuEntry<String>>[
                    if (thing.tasks.any((task) => task.done.isNotEmpty))
                      PopupMenuItem<String>(
                        value: 'history',
                        child: Text(loc.careHistory),
                      ),
                    PopupMenuItem<String>(value: 'edit', child: Text(loc.edit)),
                    PopupMenuItem<String>(
                      value: 'delete',
                      child: Text(loc.delete),
                    ),
                  ],
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsetsDirectional.only(end: 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  for (final record in records) _record(context, record, today),
                  if (thing.hasDistance &&
                      tasks.any((t) => t.everyDistance != null || t.dueAt != null))
                    DistanceQuestion.shouldAsk(thing, now: now)
                        ? DistanceQuestionCard(
                            onAdd: onDistance,
                            onSkip: onSkipDistance,
                          )
                        : DistanceRow(thing: thing, onTap: onDistance),
                  for (final task in tasks)
                    _task(context, loc, task, today, first: task == tasks.first),
                  for (final task in covered(thing, today))
                    _covered(context, loc, task, today),
                  Wrap(
                    children: [
                      TutorialTarget(
                        steps: tour ? const [TutorialStep.careJob] : const [],
                        child: TextButton.icon(
                          onPressed: onAddTask,
                          icon: Icon(
                            canAddTask ? Icons.add_rounded : Icons.lock_rounded,
                            size: 18,
                          ),
                          label: Text(loc.careAddTask),
                        ),
                      ),
                      if (onRecall != null)
                        TutorialTarget(
                          steps: tour
                              ? const [TutorialStep.careRecall]
                              : const [],
                          child: TextButton.icon(
                            onPressed: onRecall,
                            icon: const Icon(Icons.campaign_rounded, size: 18),
                            label: Text(loc.careRecallCheck),
                          ),
                        ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  /// A record of this car or home with the day it expires.
  Widget _record(BuildContext context, TrackedItem record, DateTime today) {
    final open = onOpenRecord;
    final parts = RecordDisplayName.partsOf(record);
    return InkWell(
      borderRadius: BorderRadius.circular(10),
      onTap: open == null ? null : () => open(record),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 5),
        child: StatusDotLabel(
          text:
              '${parts.name} · ${TravelText.date(context, record.expiryDate)}',
          after: HolderMark.after(
            Theme.of(context).colorScheme,
            parts.holder,
          ),
          colour: RecordStatusColours.fromDaysLeft(
            Dates.daysBetween(today, record.expiryDate),
          ),
          fontSize: 13.5,
          wrap: true,
        ),
      ),
    );
  }

  /// A repair that was done once and can still be repaired again for free.
  Widget _covered(
    BuildContext context,
    AppLocalizations loc,
    CareTask task,
    DateTime today,
  ) {
    final until = task.guaranteed(today)!.guaranteeUntil!;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Divider(height: 14, color: Theme.of(context).colorScheme.outlineVariant),
        Text(
          CareText.job(loc, task),
          style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
        ),
        const SizedBox(height: 4),
        StatusDotLabel(
          text: loc.careUnderGuarantee(TravelText.date(context, until)),
          colour: RecordStatusColours.valid,
          fontSize: 13.5,
          wrap: true,
        ),
      ],
    );
  }

  Widget _task(
    BuildContext context,
    AppLocalizations loc,
    CareTask task,
    DateTime today, {
    required bool first,
  }) {
    final scheme = Theme.of(context).colorScheme;
    final due = CareDue.of(task, thing, now: now);
    final months = task.everyMonths;
    final distance = task.everyDistance;
    final guarantee = task.guaranteed(today)?.guaranteeUntil;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Divider(height: 14, color: scheme.outlineVariant),
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Expanded(
              child: InkWell(
                borderRadius: BorderRadius.circular(10),
                onTap: () => onEditTask(task),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      CareText.job(loc, task),
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    const SizedBox(height: 4),
                    StatusDotLabel(
                      text: CareText.due(context, loc, due, thing),
                      colour: colour(context, due),
                      fontSize: 13.5,
                      wrap: true,
                    ),
                    const SizedBox(height: 3),
                    Text(
                      <String>[
                        if (months != null) loc.repeatEvery(months),
                        if (distance != null)
                          CareText.distance(context, distance, thing.unit),
                        if (task.isOnce) loc.careOnlyOnce,
                        if (guarantee != null)
                          loc.careUnderGuarantee(
                            TravelText.date(context, guarantee),
                          ),
                      ].join(' · '),
                      style: TextStyle(
                        fontSize: 12.5,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            IconButton(
              tooltip: loc.delete,
              visualDensity: VisualDensity.compact,
              onPressed: () => onDeleteTask(task),
              icon: Icon(
                Icons.delete_outline_rounded,
                size: 20,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
        Align(
          alignment: AlignmentDirectional.centerStart,
          child: TutorialTarget(
            steps: tour && first ? const [TutorialStep.careDone] : const [],
            child: FilledButton.tonalIcon(
              onPressed: () => onDone(task),
              icon: const Icon(Icons.check_rounded, size: 18),
              label: Text(loc.careMarkDone),
            ),
          ),
        ),
      ],
    );
  }
}
