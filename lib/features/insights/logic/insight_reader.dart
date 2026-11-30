import 'package:flutter/foundation.dart';

/// Says one piece of text and finishes when it has been said or stopped.
abstract class InsightSpeaker {
  Future<void> say(String text);
  Future<void> silence();
}

/// Reads the insights aloud one card at a time, in order, like narration
/// for a slideshow: the screen shows [reading] so what is heard matches
/// what is seen.
///
/// - [play] starts from the card it was paused on, or the one picked with
///   [jumpTo], else the first.
/// - [jumpTo] while reading switches to that card and carries on from it.
/// - [pause] stops at once and remembers the card, which starts again from
///   its beginning (phones cannot reliably resume mid-sentence).
/// - After the last card it stops and starts from the first next time.
class InsightReader extends ChangeNotifier {
  final InsightSpeaker _speaker;

  InsightReader(this._speaker);

  List<String> _texts = const <String>[];
  int _run = 0;
  int? _resumeAt;

  /// The card being read, or null when nothing is.
  int? reading;

  bool get playing => reading != null;

  /// The card [play] would start from.
  int get startsAt => _resumeAt ?? 0;

  /// The cards to read. A different list (an insight cleared or snoozed, or
  /// the screen turned) stops the reading, so it never reads a card that is
  /// no longer there.
  void setTexts(List<String> texts) {
    if (listEquals(texts, _texts)) return;
    _texts = List<String>.unmodifiable(texts);
    final resume = _resumeAt;
    if (resume != null && resume >= texts.length) _resumeAt = null;
    if (playing) _stop(keepPlace: false);
  }

  Future<void> play() async {
    if (_texts.isEmpty || playing) return;
    final start = startsAt.clamp(0, _texts.length - 1);
    await _readFrom(start);
  }

  void pause() {
    if (!playing) return;
    _stop(keepPlace: true);
  }

  /// The card on screen changed (swiped, a dot or a row tapped).
  void jumpTo(int index) {
    if (index < 0 || index >= _texts.length) return;
    if (!playing) {
      _resumeAt = index;
      return;
    }
    if (index == reading) return;
    _run++;
    _speaker.silence();
    _readFrom(index);
  }

  void stop() => _stop(keepPlace: false);

  void _stop({required bool keepPlace}) {
    _run++;
    _resumeAt = keepPlace ? reading : null;
    reading = null;
    _speaker.silence();
    notifyListeners();
  }

  Future<void> _readFrom(int start) async {
    final run = ++_run;
    for (var i = start; i < _texts.length; i++) {
      if (run != _run) return;
      reading = i;
      _resumeAt = i;
      notifyListeners();
      await _speaker.say(_texts[i]);
      if (run != _run) return;
    }
    _resumeAt = null;
    reading = null;
    notifyListeners();
  }
}
