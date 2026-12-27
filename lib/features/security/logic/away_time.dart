import 'package:vaultara/features/security/logic/auto_lock.dart';

/// How long the app was left. A stopwatch cannot be fooled by changing the
/// clock of the phone, but it stands still while some phones sleep, so the
/// clock counts as well and either of the two can lock the app.
class AwayTime {
  final DateTime Function() _now;
  final Stopwatch _watch;
  DateTime? _leftAt;

  AwayTime({DateTime Function() now = DateTime.now, Stopwatch? watch})
    : _now = now,
      _watch = watch ?? Stopwatch();

  bool get isAway => _leftAt != null;

  /// The first time counts. On the way back the phone says once more that
  /// the app is hidden, and that must not start the time again.
  void leave() {
    if (_leftAt != null) return;
    _leftAt = _now();
    _watch
      ..reset()
      ..start();
  }

  void forget() {
    _leftAt = null;
    _watch
      ..stop()
      ..reset();
  }

  /// Whether the app was left for [delay] or longer. The next time counts
  /// from nothing again.
  bool comeBack(AutoLockDelay delay) {
    final leftAt = _leftAt;
    if (leftAt == null) return false;
    final watched = _watch.elapsedMilliseconds;
    final byClock = _now().difference(leftAt).inMilliseconds;
    forget();
    return AutoLock.shouldLock(awayMs: watched, delay: delay) ||
        AutoLock.shouldLock(awayMs: byClock, delay: delay);
  }
}
