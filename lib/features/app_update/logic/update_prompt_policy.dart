/// Decides whether the "a new version is available" dialog may show now.
///
/// The dialog is for people who open the app while a newer version is on
/// Google Play. It comes back at most once a day, so someone who taps Not now
/// is not asked again on every open.
class UpdatePromptPolicy {
  const UpdatePromptPolicy._();

  /// The shortest time between two dialogs.
  static const Duration minGap = Duration(hours: 20);

  static bool shouldAsk({
    required bool updateAvailable,
    required DateTime now,
    DateTime? lastAskedAt,
  }) {
    if (!updateAvailable) return false;
    if (lastAskedAt == null) return true;
    // A phone clock that moved back must not silence the dialog for days.
    if (lastAskedAt.isAfter(now)) return true;
    return now.difference(lastAskedAt) >= minGap;
  }
}