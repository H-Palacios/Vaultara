import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Words and colours for contracts, shared by the screen and Home.
class ContractText {
  const ContractText._();

  static String unit(AppLocalizations loc, NoticeUnit unit) {
    switch (unit) {
      case NoticeUnit.days:
        return loc.noticeDays;
      case NoticeUnit.workingDays:
        return loc.noticeWorkingDays;
      case NoticeUnit.months:
        return loc.noticeMonths;
      case NoticeUnit.fullMonths:
        return loc.noticeFullMonths;
    }
  }

  /// The one line that matters now.
  static String state(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
    ContractStatus status,
  ) {
    String day(DateTime date) => TravelText.date(context, date);
    switch (status.state) {
      case ContractState.cancelled:
        return loc.contractMarkedCancelled(day(contract.cancelledOn!));
      case ContractState.noticeUnknown:
        return loc.contractFindNotice;
      case ContractState.kept:
        return loc.contractKept(day(status.deadline!));
      case ContractState.tooLate:
        return loc.contractTooLate(
          day(status.renewsOn),
          day(status.deadline!),
        );
      case ContractState.open:
        return loc.contractLastDay(day(status.deadline!));
    }
  }

  static Color colour(BuildContext context, ContractStatus status) {
    switch (status.state) {
      case ContractState.open:
        return RecordStatusColours.fromDaysLeft(status.daysLeft!);
      case ContractState.tooLate:
        return RecordStatusColours.expired;
      case ContractState.noticeUnknown:
        return RecordStatusColours.expiringSoon;
      case ContractState.kept:
      case ContractState.cancelled:
        return Theme.of(context).colorScheme.outline;
    }
  }

  /// "Renews on 1 April 2027 · Every year · R 499". A free trial says when it
  /// takes money for the first time instead.
  static String facts(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
    ContractStatus status,
  ) {
    final cost = contract.cost;
    final currency = contract.currency;
    return <String>[
      '${status.inTrial ? loc.contractTrialDay : loc.contractRenewsOn}: '
          '${TravelText.date(context, status.renewsOn)}',
      loc.repeatEvery(contract.repeatMonths),
      if (cost != null && currency != null)
        CostFormat.format(context, cost, currency),
    ].join(' · ');
  }

  /// "R 80 more than before", or null when the price did not go up.
  static String? wentUp(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
  ) {
    final by = contract.wentUpBy;
    final currency = contract.currency;
    return by == null || currency == null
        ? null
        : loc.paymentWentUp(CostFormat.format(context, by, currency));
  }
}
