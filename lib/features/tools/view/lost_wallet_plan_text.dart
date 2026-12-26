import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Words shown for a lost or stolen plan, shared by the screens, the PDF
/// and the reminders.
class LostWalletPlanText {
  const LostWalletPlanText._();

  static String date(BuildContext context, DateTime date) {
    final locale = SafeLocale.date(Localizations.localeOf(context).toString());
    return DateFormat('d MMMM y', locale).format(date);
  }

  /// A day and time, such as 21 November 2026, 14:32.
  static String dateTime(BuildContext context, DateTime at) {
    final locale = SafeLocale.date(Localizations.localeOf(context).toString());
    return '${DateFormat('d MMMM y', locale).format(at)}, '
        '${DateFormat.Hm(locale).format(at)}';
  }

  static String title(AppLocalizations loc, LostWalletPlan plan) =>
      LostWalletRules.title(loc, plan.variant);

  /// "Today" or "3 days ago".
  static String? when(AppLocalizations loc, LostWalletPlan plan) {
    final days = LostWalletItems.daysToGo(plan);
    if (days == null) return null;
    if (days >= 0) return loc.today;
    return loc.lifePlanDaysAgo(-days);
  }

  /// The date and how long ago it was, or "No date yet".
  static String dateLine(
    BuildContext context,
    AppLocalizations loc,
    LostWalletPlan plan,
  ) {
    final date = plan.date;
    if (date == null) return loc.lifePlanNoDate;
    final away = when(loc, plan);
    final text = LostWalletPlanText.date(context, date);
    return away == null ? text : '$text · $away';
  }

  static String recordName(AppLocalizations loc, LostWalletRecordItem item) =>
      RecordDisplayName.of(item.record, loc);

  static String hint(AppLocalizations loc, LostWalletAction action) {
    switch (action) {
      case LostWalletAction.renew:
        return loc.lifePlanDoRenew;
      case LostWalletAction.cancel:
        return loc.lifePlanDoCancel;
      case LostWalletAction.check:
        return loc.lifePlanDoCheck;
    }
  }

  static String status(AppLocalizations loc, LostWalletStatus status) {
    switch (status) {
      case LostWalletStatus.updated:
        return loc.lifePlanStatusUpdated;
      case LostWalletStatus.renewed:
        return loc.lifePlanStatusRenewed;
      case LostWalletStatus.cancelled:
        return loc.lifePlanStatusCancelled;
      case LostWalletStatus.notNeeded:
        return loc.lifePlanStatusNotNeeded;
    }
  }

  /// The status ticking a row gives it.
  static LostWalletStatus statusFor(LostWalletAction action) {
    switch (action) {
      case LostWalletAction.check:
        return LostWalletStatus.updated;
      case LostWalletAction.renew:
        return LostWalletStatus.renewed;
      case LostWalletAction.cancel:
        return LostWalletStatus.cancelled;
    }
  }

  static String task(AppLocalizations loc, LostWalletStepItem item) {
    final builtIn = item.task;
    if (builtIn != null) return LostWalletSteps.label(loc, builtIn);
    return item.custom?.text ?? '';
  }

  /// What the done row says, for example "Renewed" or "Added after you
  /// started this plan".
  static String done(AppLocalizations loc, LostWalletRecordItem item) {
    final status = item.status;
    if (status != null) return LostWalletPlanText.status(loc, status);
    if (item.doneBy == LostWalletDoneBy.added) return loc.lifePlanAutoAdded;
    return loc.lifePlanAutoChanged;
  }
}
