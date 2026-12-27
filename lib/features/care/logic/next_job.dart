import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_job_details.dart';

/// Something that has to be done once, such as "front brakes in 5 000 km".
/// The form and Ask Ivy both hand one of these over.
class NextJob {
  final String name;
  final DateTime? dueOn;

  /// What the dashboard shows when it is due.
  final int? dueAt;

  const NextJob({required this.name, this.dueOn, this.dueAt});

  /// The job as filled in, or null while the name is missing or it is not
  /// said when it is due.
  static NextJob? of(String? name, {DateTime? dueOn, int? dueAt}) {
    final text = CareThing.cleanText(name, CareTask.maxName);
    final at = dueAt != null && dueAt > 0 ? dueAt : null;
    if (text == null || (dueOn == null && at == null)) return null;
    return NextJob(name: text, dueOn: dueOn, dueAt: at);
  }

  /// [thing] with this job in it: a new one, or [before] changed. [today] is
  /// the day it was written down.
  CareThing putIn(
    CareThing thing, {
    required DateTime today,
    CareTask? before,
    int index = 0,
  }) => thing.withTask(
    CareTask(
      id: before?.id ?? CareJobDetails.newId(index),
      job: CareJob.own,
      name: name,
      dueOn: dueOn,
      dueAt: thing.hasDistance ? dueAt : null,
      visits: before?.visits ?? <CareVisit>[CareVisit(on: today, planned: true)],
    ),
  );
}
