import 'package:flutter/widgets.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/platform/privacy_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The screens where somebody could want a screenshot that is blocked.
enum BlockedScreen { record, photo, statement }

/// Says that screenshots are blocked here, and where to allow them. Android
/// does not tell an app that somebody tried, it only shows its own message
/// that it did not work. So this is said before that, the first time each
/// kind of screen is opened.
class ScreenshotNote {
  const ScreenshotNote._();

  static String _keyFor(BlockedScreen screen) =>
      'screenshotNoteShown.${screen.name}';

  /// Where the setting is, as the screens are called in the app.
  static String placeOf(AppLocalizations loc) =>
      '${loc.profileHeaderTitle} > ${loc.secTitle}';

  /// For the start of a screen: says it once that is on the phone's screen.
  static void whenOpened(BuildContext context, BlockedScreen screen) {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (context.mounted) showOnce(context, screen);
    });
  }

  static Future<void> showOnce(
    BuildContext context,
    BlockedScreen screen,
  ) async {
    if (!PrivacyScreen.isAndroid) return;
    final SharedPreferences prefs;
    try {
      prefs = await SharedPreferences.getInstance();
    } catch (_) {
      // Without it this would be said every time.
      return;
    }
    final key = _keyFor(screen);
    // With the setting off nothing is blocked, so it is not said, and is
    // when somebody turns it on again.
    if (!PrivacyScreen.blockScreenshots.value ||
        (prefs.getBool(key) ?? false) ||
        !context.mounted) {
      return;
    }
    final loc = AppLocalizations.of(context)!;
    ActionFeedbackSnackbar.showNotice(
      context,
      loc.screenshotsBlockedNote(placeOf(loc)),
    );
    await prefs.setBool(key, true);
  }
}
