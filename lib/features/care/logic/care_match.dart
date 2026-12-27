import 'package:vaultara/features/care/data/care_thing.dart';

/// Finds what a new car, home, job or visit would be a copy of.
class CareMatch {
  const CareMatch._();

  static String _fold(String? text) =>
      (text ?? '').toLowerCase().replaceAll(RegExp(r'\s+'), ' ').trim();

  static CareThing? thing(String name, Iterable<CareThing> list) {
    final wanted = _fold(name);
    for (final other in list) {
      if (_fold(other.name) == wanted) return other;
    }
    return null;
  }

  /// The job in [thing] that is the same ready-made one, or has the same
  /// name when the user named it. A job that was done once and is finished
  /// does not count, because it can come up again.
  static CareTask? task(CareJob job, String? name, CareThing thing) {
    for (final other in thing.tasks) {
      if (other.job != job || other.isFinished) continue;
      if (job != CareJob.own || _fold(other.name) == _fold(name)) return other;
    }
    return null;
  }

  /// Whether [task] is already marked as done on that day.
  static bool visited(CareTask task, DateTime on) =>
      task.done.any((visit) => visit.on == on);
}
