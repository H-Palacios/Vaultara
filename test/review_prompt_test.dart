// When the app asks for a rating: only after a few days of use and a few
// saved records, never twice within three months, and never more than three
// times in all.

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/review_prompt/data/review_prompt_store.dart';
import 'package:vaultara/features/review_prompt/logic/review_prompt.dart';
import 'package:vaultara/features/review_prompt/logic/review_prompt_policy.dart';

class _Requester implements ReviewRequester {
  int shown = 0;
  bool available = true;

  @override
  Future<bool> request() async {
    if (!available) return false;
    shown++;
    return true;
  }
}

final DateTime _day1 = DateTime(2026, 12, 1, 10);

void main() {
  setUp(() => SharedPreferences.setMockInitialValues(<String, Object>{}));

  group('the rules', () {
    bool ask({
      int records = 5,
      DateTime? now,
      DateTime? first,
      DateTime? last,
      int asks = 0,
    }) => ReviewPromptPolicy.shouldAsk(
      records: records,
      now: now ?? _day1.add(const Duration(days: 10)),
      firstSeenAt: first ?? _day1,
      lastAskedAt: last,
      asks: asks,
    );

    test('a person with enough days and records is asked', () {
      expect(ask(), isTrue);
    });

    test('fewer than three records, or fewer than three days, is too soon', () {
      expect(ask(records: 2), isFalse);
      expect(ask(records: 3), isTrue);
      expect(ask(now: _day1.add(const Duration(days: 2))), isFalse);
      expect(ask(now: _day1.add(const Duration(days: 3))), isTrue);
    });

    test('not again within 90 days, and never a fourth time', () {
      final now = _day1.add(const Duration(days: 200));
      expect(ask(now: now, last: now.subtract(const Duration(days: 89))), isFalse);
      expect(ask(now: now, last: now.subtract(const Duration(days: 90))), isTrue);
      expect(ask(now: now, asks: 3), isFalse);
      expect(ask(now: now, asks: 2), isTrue);
    });

    test('a phone clock that moved back does not block the prompt', () {
      final now = _day1.add(const Duration(days: 20));
      expect(ask(now: now, last: now.add(const Duration(days: 30))), isTrue);
      expect(ask(first: _day1.add(const Duration(days: 50))), isFalse);
    });
  });

  group('asking', () {
    test('the first call only notes the day, and asks nothing', () async {
      final requester = _Requester();
      final asked = await ReviewPrompt.maybeAsk(
        records: 9,
        requester: requester,
        clock: () => _day1,
      );
      expect(asked, isFalse);
      expect(requester.shown, 0);
      expect(await const ReviewPromptStore().firstSeen(), _day1);
    });

    test('a later visit with enough records shows the box once', () async {
      final requester = _Requester();
      await ReviewPrompt.maybeAsk(
        records: 9,
        requester: requester,
        clock: () => _day1,
      );
      final later = _day1.add(const Duration(days: 5));
      expect(
        await ReviewPrompt.maybeAsk(
          records: 9,
          requester: requester,
          clock: () => later,
        ),
        isTrue,
      );
      expect(
        await ReviewPrompt.maybeAsk(
          records: 9,
          requester: requester,
          clock: () => later.add(const Duration(days: 1)),
        ),
        isFalse,
        reason: 'not twice in a row',
      );
      expect(requester.shown, 1);
      expect(await const ReviewPromptStore().asks(), 1);
    });

    test('too few records keeps the box away and does not use up a try', () async {
      final requester = _Requester();
      await ReviewPrompt.maybeAsk(records: 1, requester: requester, clock: () => _day1);
      final later = _day1.add(const Duration(days: 8));
      await ReviewPrompt.maybeAsk(records: 1, requester: requester, clock: () => later);
      expect(requester.shown, 0);
      expect(await const ReviewPromptStore().asks(), 0);
    });

    test('a store that cannot show the box does not break the app', () async {
      final requester = _Requester()..available = false;
      await ReviewPrompt.maybeAsk(records: 5, requester: requester, clock: () => _day1);
      final asked = await ReviewPrompt.maybeAsk(
        records: 5,
        requester: requester,
        clock: () => _day1.add(const Duration(days: 5)),
      );
      expect(asked, isFalse);
    });
  });
}
