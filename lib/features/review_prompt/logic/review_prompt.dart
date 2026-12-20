import 'package:in_app_review/in_app_review.dart';

import '../data/review_prompt_store.dart';
import 'review_prompt_policy.dart';

/// Shows the rating box of the store. Replaced in tests.
abstract class ReviewRequester {
  /// True when the box could be shown.
  Future<bool> request();
}

class StoreReviewRequester implements ReviewRequester {
  const StoreReviewRequester();

  @override
  Future<bool> request() async {
    final review = InAppReview.instance;
    if (!await review.isAvailable()) return false;
    await review.requestReview();
    return true;
  }
}

class ReviewPrompt {
  const ReviewPrompt._();

  /// Asks for a rating when the person has used the app for a few days and
  /// has saved a few records. The first call only notes the day the app was
  /// first used. A rating prompt must never get in the way, so any problem
  /// is ignored. Returns true when the box was shown.
  static Future<bool> maybeAsk({
    required int records,
    ReviewPromptStore store = const ReviewPromptStore(),
    ReviewRequester requester = const StoreReviewRequester(),
    DateTime Function()? clock,
  }) async {
    try {
      final now = (clock ?? DateTime.now)();
      final firstSeen = await store.firstSeen();
      if (firstSeen == null) {
        await store.markFirstSeen(now);
        return false;
      }
      if (!ReviewPromptPolicy.shouldAsk(
        records: records,
        now: now,
        firstSeenAt: firstSeen,
        lastAskedAt: await store.lastAsked(),
        asks: await store.asks(),
      )) {
        return false;
      }
      // Marked before asking, so a crash in the box cannot make it repeat.
      await store.markAsked(now);
      return await requester.request();
    } catch (_) {
      return false;
    }
  }
}
