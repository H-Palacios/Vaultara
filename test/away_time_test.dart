import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/security/logic/auto_lock.dart';
import 'package:vaultara/features/security/logic/away_time.dart';

// When the app locks after it was left, by the time that really passed.

/// A stopwatch that shows what a test says.
class _Watch extends Stopwatch {
  int shown = 0;

  @override
  int get elapsedMilliseconds => shown;

  @override
  void start() {}

  @override
  void reset() => shown = 0;
}

void main() {
  late DateTime now;
  late _Watch watch;
  late AwayTime away;

  setUp(() {
    now = DateTime(2026, 12, 27, 10);
    watch = _Watch();
    away = AwayTime(now: () => now, watch: watch);
  });

  /// Leaves the app, and is back after [clock] on the clock of the phone and
  /// [watched] on the stopwatch.
  bool backAfter(
    Duration clock, {
    Duration? watched,
    AutoLockDelay delay = AutoLockDelay.fiveMinutes,
  }) {
    away.leave();
    now = now.add(clock);
    watch.shown = (watched ?? clock).inMilliseconds;
    return away.comeBack(delay);
  }

  test('it locks after the time that was chosen, and not before', () {
    expect(backAfter(const Duration(minutes: 4, seconds: 59)), isFalse);
    expect(backAfter(const Duration(minutes: 5)), isTrue);
    expect(
      backAfter(Duration.zero, delay: AutoLockDelay.immediately),
      isTrue,
    );
  });

  test('a phone that slept still locks', () {
    expect(
      backAfter(
        const Duration(hours: 2),
        watched: const Duration(seconds: 3),
      ),
      isTrue,
    );
  });

  test('turning the clock back does not keep the app open', () {
    expect(
      backAfter(
        const Duration(hours: -3),
        watched: const Duration(seconds: 3),
      ),
      isTrue,
    );
    expect(
      backAfter(Duration.zero, watched: const Duration(minutes: 20)),
      isTrue,
    );
  });

  test('the phone saying it twice does not start the time again', () {
    // Flutter goes from paused to hidden to resumed on the way back.
    away.leave();
    now = now.add(const Duration(minutes: 30));
    watch.shown = const Duration(minutes: 30).inMilliseconds;
    away.leave();
    expect(away.isAway, isTrue);
    expect(away.comeBack(AutoLockDelay.fifteenMinutes), isTrue);
    expect(away.isAway, isFalse);
  });

  test('coming back counts once', () {
    expect(away.comeBack(AutoLockDelay.immediately), isFalse);
    away.leave();
    now = now.add(const Duration(hours: 1));
    expect(away.comeBack(AutoLockDelay.fiveMinutes), isTrue);
    expect(away.comeBack(AutoLockDelay.fiveMinutes), isFalse);
    away
      ..leave()
      ..forget();
    now = now.add(const Duration(hours: 1));
    expect(away.comeBack(AutoLockDelay.fiveMinutes), isFalse);
  });
}
