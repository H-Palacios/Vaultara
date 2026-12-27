import 'package:vaultara/features/care/data/care_thing.dart';

/// A job as the user describes it: what it is, how often it comes back and
/// when it was last done. The form and Ask Ivy both hand one of these over,
/// so a job is saved the same way from either.
class CareJobDetails {
  final CareJob job;

  /// The user's own name, for [CareJob.own].
  final String? name;
  final int? everyMonths;
  final int? everyDistance;
  final DateTime lastOn;
  final int? lastDistance;

  const CareJobDetails({
    required this.job,
    required this.lastOn,
    this.name,
    this.everyMonths,
    this.everyDistance,
    this.lastDistance,
  });

  /// A new id for a job. [index] keeps jobs added in one go apart.
  static String newId([int index = 0]) =>
      '${DateTime.now().microsecondsSinceEpoch.toRadixString(36)}'
      '${index == 0 ? '' : '-$index'}';

  /// [thing] with this job in it: a new one, or [before] changed. What is
  /// already known about the last time, such as its cost, is kept, and the
  /// distance also counts as what the dashboard showed that day.
  CareThing putIn(CareThing thing, {CareTask? before, int index = 0}) {
    final distance = thing.hasDistance ? lastDistance : null;
    final task = CareTask(
      id: before?.id ?? newId(index),
      job: job,
      name: job == CareJob.own
          ? CareThing.cleanText(name, CareTask.maxName)
          : null,
      everyMonths: everyMonths,
      everyDistance: thing.hasDistance ? everyDistance : null,
      visits: <CareVisit>[
        CareVisit(
          on: lastOn,
          distance: distance,
          cost: before?.last.cost,
          currency: before?.last.currency,
          by: before?.last.by,
          note: before?.last.note,
          guaranteeUntil: before?.last.guaranteeUntil,
        ),
        ...?before?.visits.skip(1),
      ],
    );
    final next = thing.withTask(task);
    return distance == null
        ? next
        : next.withReading(DistanceReading(lastOn, distance));
  }
}
