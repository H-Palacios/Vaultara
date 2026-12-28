import 'package:flutter/material.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Words, icon and colour of a [ToolDate], the same as on Home.
class ToolDateText {
  const ToolDateText._();

  /// "Cancel Gym by 5 January 2027", or "Service · Polo".
  static String title(
    BuildContext context,
    AppLocalizations loc,
    ToolDate date,
  ) {
    final contract = date.contract;
    return contract == null
        ? '${CareText.job(loc, date.task!)} · ${date.thing!.name}'
        : loc.contractCancelBy(
            ContractName.of(contract, loc),
            TravelText.date(context, date.date),
          );
  }

  static String subtitle(
    BuildContext context,
    AppLocalizations loc,
    ToolDate date,
  ) {
    final thing = date.thing;
    return thing == null
        ? loc.contractsTitle
        : CareText.due(context, loc, CareDue.of(date.task!, thing), thing);
  }

  static IconData icon(ToolDate date) => date.thing == null
      ? Icons.event_busy_rounded
      : CareText.icon(date.thing!.kind);

  static Color colour(BuildContext context, ToolDate date) {
    final thing = date.thing;
    return thing == null
        ? ContractText.colour(context, ContractStatus.of(date.contract!))
        : CareThingCard.colour(context, CareDue.of(date.task!, thing));
  }
}
