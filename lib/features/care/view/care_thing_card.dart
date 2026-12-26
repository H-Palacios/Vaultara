import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/distance_row.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One car, home or other thing with its jobs, the most urgent first.
class CareThingCard extends StatelessWidget {
  final CareThing thing;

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

  const CareThingCard({
    super.key,
    required this.thing,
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
    this.now,
  });

  /// Jobs in the order they are due. A job without a date comes last.
  static List<CareTask> ordered(CareThing thing, {DateTime? now}) {
    int rank(CareTask task) {
      final due = CareDue.of(task, thing, now: now);
      return due.distancePassed ? -1000000 : due.daysLeft ?? 1000000;
    }

    return List<CareTask>.of(thing.tasks)
      ..sort((a, b) => rank(a).compareTo(rank(b)));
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
                  child: Text(
                    thing.name,
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w800,
                      height: 1.25,
                    ),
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
                    if (tasks.isNotEmpty)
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
                  if (thing.hasDistance &&
                      tasks.any((t) => t.everyDistance != null))
                    DistanceQuestion.shouldAsk(thing, now: now)
                        ? DistanceQuestionCard(
                            onAdd: onDistance,
                            onSkip: onSkipDistance,
                          )
                        : DistanceRow(thing: thing, onTap: onDistance),
                  for (final task in tasks) _task(context, loc, task),
                  Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: TextButton.icon(
                      onPressed: onAddTask,
                      icon: Icon(
                        canAddTask ? Icons.add_rounded : Icons.lock_rounded,
                        size: 18,
                      ),
                      label: Text(loc.careAddTask),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _task(BuildContext context, AppLocalizations loc, CareTask task) {
    final scheme = Theme.of(context).colorScheme;
    final due = CareDue.of(task, thing, now: now);
    final months = task.everyMonths;
    final distance = task.everyDistance;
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
          child: FilledButton.tonalIcon(
            onPressed: () => onDone(task),
            icon: const Icon(Icons.check_rounded, size: 18),
            label: Text(loc.careMarkDone),
          ),
        ),
      ],
    );
  }
}
