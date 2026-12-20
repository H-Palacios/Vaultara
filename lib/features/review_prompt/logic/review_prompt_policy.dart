/// When the app may ask for a rating. The person has to have used the app
/// for a few days and saved a few records, and is never asked often.
class ReviewPromptPolicy {
  const ReviewPromptPolicy._();

  static const int minRecords = 3;
  static const Duration minAge = Duration(days: 3);
  static const Duration minGap = Duration(days: 90);
  static const int maxAsks = 3;

  static bool shouldAsk({
    required int records,
    required DateTime now,
    required DateTime? firstSeenAt,
    required DateTime? lastAskedAt,
    required int asks,
  }) {
    if (records < minRecords) return false;
    if (asks >= maxAsks) return false;
    if (firstSeenAt == null || firstSeenAt.isAfter(now)) return false;
    if (now.difference(firstSeenAt) < minAge) return false;
    // A phone clock that moved back must not block the prompt for months.
    if (lastAskedAt != null &&
        !lastAskedAt.isAfter(now) &&
        now.difference(lastAskedAt) < minGap) {
      return false;
    }
    return true;
  }
}
