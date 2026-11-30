import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/insights/logic/insight_reader.dart';

/// A speaker that finishes a card only when the test says so.
class _FakeSpeaker implements InsightSpeaker {
  final List<String> said = <String>[];
  Completer<void>? _current;

  @override
  Future<void> say(String text) {
    said.add(text);
    _current = Completer<void>();
    return _current!.future;
  }

  @override
  Future<void> silence() async {
    final current = _current;
    _current = null;
    if (current != null && !current.isCompleted) current.complete();
  }

  /// The card being said comes to its end.
  Future<void> finish() async {
    final current = _current;
    _current = null;
    current?.complete();
    await Future<void>.delayed(Duration.zero);
  }
}

/// Insights read aloud: one card at a time, in order, following the screen.
void main() {
  late _FakeSpeaker speaker;
  late InsightReader reader;

  setUp(() {
    speaker = _FakeSpeaker();
    reader = InsightReader(speaker)..setTexts(const ['one', 'two', 'three']);
  });

  test('reads every card in order, then stops and starts over', () async {
    unawaited(reader.play());
    expect(reader.reading, 0);
    await speaker.finish();
    expect(reader.reading, 1);
    await speaker.finish();
    await speaker.finish();
    expect(speaker.said, ['one', 'two', 'three']);
    expect(reader.playing, isFalse);
    expect(reader.startsAt, 0);
  });

  test('pause keeps the card, and play says that card again', () async {
    unawaited(reader.play());
    await speaker.finish();
    reader.pause();
    expect(reader.playing, isFalse);
    expect(reader.startsAt, 1);

    unawaited(reader.play());
    expect(reader.reading, 1);
    expect(speaker.said, ['one', 'two', 'two']);
  });

  test('moving to a card while reading carries on from that card', () async {
    unawaited(reader.play());
    reader.jumpTo(2);
    await Future<void>.delayed(Duration.zero);
    expect(reader.reading, 2);
    await speaker.finish();
    expect(speaker.said, ['one', 'three']);
    expect(reader.playing, isFalse);
  });

  test('play starts from the card on screen', () async {
    reader.jumpTo(1);
    unawaited(reader.play());
    expect(reader.reading, 1);
    expect(speaker.said, ['two']);
  });

  test('a changed set of cards stops the reading', () async {
    unawaited(reader.play());
    reader.setTexts(const ['one', 'three']);
    expect(reader.playing, isFalse);
    await speaker.finish();
    expect(speaker.said, ['one']);
  });
}
