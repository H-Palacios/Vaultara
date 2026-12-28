import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/family/view/holder_mark.dart';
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

  /// "Ends or renews on 1 April 2027 · Every year · R 499", with who it is
  /// for after the date. A free trial says when it takes money for the first
  /// time instead.
  static List<InlineSpan> facts(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
    ContractStatus status,
  ) {
    final day = TravelText.date(context, status.renewsOn);
    final paid = contract.payMonths == null ? price(context, contract) : null;
    return <InlineSpan>[
      TextSpan(
        text: status.inTrial
            ? loc.contractTrialFrom(day)
            : loc.contractEndsOrRenews(day),
      ),
      ...HolderMark.after(
        Theme.of(context).colorScheme,
        ContractName.partsOf(contract).holder,
      ),
      TextSpan(
        text: <String>[
          '',
          loc.repeatEvery(contract.repeatMonths),
          if (paid != null) paid,
        ].join(' · '),
      ),
    ];
  }

  /// "R 499 · Every month" for a contract that is paid more often than it
  /// renews, or null for any other.
  static String? payments(
    BuildContext context,
    AppLocalizations loc,
    RenewingContract contract,
  ) {
    final months = contract.payMonths;
    final paid = price(context, contract);
    return months == null || paid == null
        ? null
        : '$paid · ${loc.repeatEvery(months)}';
  }

  static String? price(BuildContext context, RenewingContract contract) {
    final cost = contract.cost;
    final currency = contract.currency;
    return cost == null || currency == null
        ? null
        : CostFormat.format(context, cost, currency);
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
