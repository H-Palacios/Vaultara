import 'package:vaultara/features/assistant/logic/talk_words.dart';

/// What a short spoken reply in Talk mode means.
enum TalkIntentKind {
  confirm,
  decline,
  change,
  stop,
  repeat,
  slower,
  faster,
  louder,
  request,
}

/// What Talk mode is waiting for when the user speaks.
enum TalkContext {
  /// Cards wait for a yes.
  waiting,

  /// A next step was offered.
  next,

  /// Nothing waits.
  free,

  /// The request that led to new cards: did it already say yes.
  before,
}

/// A spoken reply understood: its meaning and, for a confirm of only some
/// of the waiting cards, which ones (positions in the list sent). An empty
/// list means all of them.
class TalkIntent {
  final TalkIntentKind kind;
  final List<int> cards;

  const TalkIntent(this.kind, [this.cards = const <int>[]]);

  static const TalkIntent request = TalkIntent(TalkIntentKind.request);

  /// Replies longer than this are new requests unless something waits, so
  /// a normal question is not slowed down by a check first.
  static const int maxFreeWords = 6;

  /// The answer from the server, made safe; anything unclear is a request.
  static TalkIntent fromMap(Object? data, {required int cardCount}) {
    if (data is! Map) return request;
    final name = data['intent'];
    final kind = TalkIntentKind.values.firstWhere(
      (k) => k.name == name,
      orElse: () => TalkIntentKind.request,
    );
    final cards = <int>[];
    final raw = data['cards'];
    if (kind == TalkIntentKind.confirm && raw is List) {
      for (final value in raw) {
        if (value is int &&
            value >= 0 &&
            value < cardCount &&
            !cards.contains(value)) {
          cards.add(value);
        }
      }
      cards.sort();
    }
    return TalkIntent(kind, cards);
  }

  /// The waiting cards this reply applies to.
  List<int> pick(List<int> pending) => cards.isEmpty
      ? pending
      : <int>[
          for (final i in cards)
            if (i < pending.length) pending[i],
        ];

  /// Plain words understood on the phone straight away, or null when they
  /// need the server to tell. Yes and no only count when something waits.
  static TalkIntent? local(
    String heard, {
    required String yes,
    required String no,
    required String stop,
    required bool waiting,
  }) {
    if (TalkWords.isStop(heard, stop)) {
      return const TalkIntent(TalkIntentKind.stop);
    }
    if (TalkWords.isRepeat(heard)) {
      return const TalkIntent(TalkIntentKind.repeat);
    }
    if (TalkWords.isSlower(heard)) {
      return const TalkIntent(TalkIntentKind.slower);
    }
    if (TalkWords.isFaster(heard)) {
      return const TalkIntent(TalkIntentKind.faster);
    }
    if (TalkWords.isLouder(heard)) {
      return const TalkIntent(TalkIntentKind.louder);
    }
    if (waiting && TalkWords.isNo(heard, no)) {
      return const TalkIntent(TalkIntentKind.decline);
    }
    if (waiting && TalkWords.isYes(heard, yes)) {
      return const TalkIntent(TalkIntentKind.confirm);
    }
    return null;
  }

  /// Whether a reply the phone did not understand is worth asking the
  /// server about, or is plainly a new request.
  static bool worthAsking(String heard, {required bool waiting}) {
    final text = TalkWords.fold(heard);
    if (text.isEmpty) return false;
    if (waiting) return true;
    return text.split(' ').length <= maxFreeWords;
  }
}
