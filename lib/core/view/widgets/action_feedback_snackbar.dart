import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/message_above_sheet.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What a message is about: something is done, something is good to know, or
/// something went wrong.
enum SnackKind {
  success(Icons.check_circle_rounded),
  notice(Icons.info_rounded),
  error(Icons.error_rounded);

  final IconData icon;

  const SnackKind(this.icon);
}

/// Every message bar in the app. They all look the same: one shape, one icon
/// for each [SnackKind], blue, and red when something went wrong. What is
/// said decides how long it stays, so no screen picks its own look or time.
class ActionFeedbackSnackbar {
  const ActionFeedbackSnackbar._();

  static const double _maxWidth = 560;
  static const double _corner = 14;

  // ------------------------------------------------------------ what is said

  static void showDone(BuildContext context, String message) =>
      show(context, message);

  static void showNotice(BuildContext context, String message) =>
      show(context, message, kind: SnackKind.notice);

  static void showError(BuildContext context, String message) =>
      show(context, message, kind: SnackKind.error);

  static void showDeleted(BuildContext context, String name) => showDone(
    context,
    AppLocalizations.of(context)!.snackMovedToRecentlyDeleted(name),
  );

  static void showPermanentlyDeleted(BuildContext context, String name) =>
      showDone(
        context,
        AppLocalizations.of(context)!.snackDeletedSuccessfully(name),
      );

  static void showUpdated(BuildContext context, String name) => showDone(
    context,
    AppLocalizations.of(context)!.snackUpdatedSuccessfully(name),
  );

  static void showAdded(BuildContext context, String name) => showDone(
    context,
    AppLocalizations.of(context)!.snackAddedSuccessfully(name),
  );

  static void showRestored(BuildContext context, String name) => showDone(
    context,
    AppLocalizations.of(context)!.snackRestoredSuccessfully(name),
  );

  /// After a purchase: names the plan that was bought.
  static void showPlanEnabled(BuildContext context, PlanTier tier) {
    final loc = AppLocalizations.of(context)!;
    showDone(context, switch (tier) {
      PlanTier.family => loc.snackFamilyEnabled,
      PlanTier.business => loc.snackBusinessEnabled,
      _ => loc.snackIndividualEnabled,
    });
  }

  /// After Restore purchases: names the plan that came back.
  static void showPlanRestored(BuildContext context, PlanTier tier) {
    final loc = AppLocalizations.of(context)!;
    showDone(context, switch (tier) {
      PlanTier.family => loc.snackFamilyRestored,
      PlanTier.business => loc.snackBusinessRestored,
      _ => loc.snackIndividualRestored,
    });
  }

  static void showLimitReached(
    BuildContext context, {
    required int current,
    required int limit,
  }) => showNotice(
    context,
    AppLocalizations.of(context)!.snackFreeLimitReached(current, limit),
  );

  static void showNoRecordsToSearch(BuildContext context) => showNotice(
    context,
    AppLocalizations.of(context)!.snackNoRecordsToSearch,
  );

  static void showNotificationsDisabled(
    BuildContext context, {
    required VoidCallback onOpenSettings,
  }) {
    final loc = AppLocalizations.of(context)!;
    show(
      context,
      loc.snackNotificationsDisabled,
      kind: SnackKind.notice,
      actionLabel: loc.openSettings,
      onAction: onOpenSettings,
    );
  }

  // --------------------------------------------------------- how it is shown

  static void show(
    BuildContext context,
    String message, {
    SnackKind kind = SnackKind.success,
    String? actionLabel,
    VoidCallback? onAction,
  }) {
    final messenger = ScaffoldMessenger.maybeOf(context);
    if (messenger == null) return;
    final scheme = Theme.of(context).colorScheme;
    void normally() => showOn(
      messenger,
      scheme,
      message,
      kind: kind,
      actionLabel: actionLabel,
      onAction: onAction,
    );
    // A button has to be tapped, which only works on the screen itself.
    if (actionLabel != null) {
      normally();
      return;
    }
    // Under an open sheet or dialog it would be dark, or hidden behind it.
    MessageAboveSheet.showIfNeeded(
      context,
      bar: () => _bar(scheme, message, kind: kind),
      otherwise: normally,
    );
  }

  /// For code that has already captured the messenger, e.g. after closing
  /// a sheet. Pass the colours read while the context was still there.
  static void showOn(
    ScaffoldMessengerState messenger,
    ColorScheme scheme,
    String message, {
    SnackKind kind = SnackKind.success,
    String? actionLabel,
    VoidCallback? onAction,
  }) {
    MessageAboveSheet.close();
    messenger
      ..clearSnackBars()
      ..showSnackBar(
        _bar(
          scheme,
          message,
          kind: kind,
          actionLabel: actionLabel,
          onAction: onAction,
          // Someone who uses a screen reader needs time to get to a button.
          waits: MediaQuery.maybeAccessibleNavigationOf(messenger.context),
        ),
      );
  }

  /// Long enough to read it, and to reach the button when there is one.
  static Duration timeFor(String message, {bool hasAction = false}) {
    final seconds = 2 + message.length ~/ 20;
    return Duration(
      seconds: hasAction ? seconds.clamp(8, 10) : seconds.clamp(3, 8),
    );
  }

  static SnackBar _bar(
    ColorScheme scheme,
    String message, {
    required SnackKind kind,
    String? actionLabel,
    VoidCallback? onAction,
    bool? waits,
  }) {
    final isError = kind == SnackKind.error;
    final fill = isError ? scheme.errorContainer : scheme.primaryContainer;
    final colour = isError
        ? scheme.onErrorContainer
        : scheme.onPrimaryContainer;
    final hasAction = actionLabel != null && onAction != null;
    return SnackBar(
      behavior: SnackBarBehavior.floating,
      backgroundColor: fill,
      elevation: 6,
      duration: timeFor(message, hasAction: hasAction),
      // Flutter keeps a bar with a button on the screen for ever otherwise.
      persist: hasAction && (waits ?? false),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(_corner),
      ),
      action: actionLabel != null && onAction != null
          ? SnackBarAction(
              label: actionLabel,
              textColor: colour,
              onPressed: onAction,
            )
          : null,
      content: Center(
        heightFactor: 1,
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: _maxWidth),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(kind.icon, color: colour, size: 20),
              const SizedBox(width: 10),
              Flexible(
                child: Text(
                  message,
                  style: TextStyle(fontWeight: FontWeight.w600, color: colour),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
