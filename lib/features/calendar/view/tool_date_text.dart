import 'package:flutter/material.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/records/view/return_text.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Words, icon and colour of a [ToolDate], the same as on Home.
class ToolDateText {
  const ToolDateText._();

  /// "Cancel Gym by 5 January 2027", or "Return Shoes by 5 January 2027".
  static String title(
    BuildContext context,
    AppLocalizations loc,
    ToolDate date,
  ) {
    final contract = date.contract;
    return contract == null
        ? ReturnText.title(loc, date.record!)
        : loc.contractCancelBy(
            ContractName.of(contract, loc),
            TravelText.date(context, date.date),
          );
  }

  static String subtitle(AppLocalizations loc, ToolDate date) {
    final record = date.record;
    return record == null
        ? loc.contractsTitle
        : ReturnText.subtitle(loc, record);
  }

  static IconData icon(ToolDate date) =>
      date.record == null ? Icons.event_busy_rounded : ReturnText.icon;

  static Color colour(BuildContext context, ToolDate date) {
    final record = date.record;
    return record == null
        ? ContractText.colour(context, ContractStatus.of(date.contract!))
        : ReturnText.colour(record);
  }
}
