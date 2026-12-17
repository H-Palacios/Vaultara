import 'package:flutter/widgets.dart';
import 'package:vaultara/features/app_update/logic/update_prompt_policy.dart';
import 'package:vaultara/features/app_update/services/update_prompt_store.dart';
import 'package:vaultara/features/app_update/services/update_source.dart';
import 'package:vaultara/features/app_update/view/update_dialog.dart';

/// Asks the person to update when Google Play has a newer version.
class UpdatePrompt {
  const UpdatePrompt._();

  /// Shows the dialog when an update exists and it has not been shown in the
  /// last day. The Play check is skipped when the dialog was shown recently.
  /// Every argument after [context] exists so tests can replace it.
  static Future<void> maybeShow(
    BuildContext context, {
    UpdateSource? source,
    UpdatePromptStore store = const UpdatePromptStore(),
    DateTime Function()? clock,
    Future<bool> Function(BuildContext context)? ask,
  }) async {
    final updates = source ?? PlayUpdateSource();
    final now = (clock ?? DateTime.now)();
    try {
      final last = await store.lastAsked();
      if (!UpdatePromptPolicy.shouldAsk(
        updateAvailable: true,
        now: now,
        lastAskedAt: last,
      )) {
        return;
      }
      if (!await updates.isUpdateAvailable()) return;
      if (!context.mounted) return;
      await store.markAsked(now);
      if (!context.mounted) return;
      final wantsUpdate = await (ask ?? showUpdateDialog)(context);
      if (wantsUpdate) await updates.startUpdate();
    } catch (_) {
      // An update prompt must never get in the way of opening the app.
    }
  }
}