import 'dart:async';

import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/due_card.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/calendar/view/tool_date_text.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/records/view/record_opener.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The last day to cancel a contract or to return something, between the
/// records on the calendar. Tapping it opens Cancel in time or the record.
class ToolDateCard extends StatelessWidget {
  final ToolDate date;

  const ToolDateCard({super.key, required this.date});

  void _open(BuildContext context) {
    final record = date.record;
    if (record != null) {
      unawaited(
        RecordOpener.open(context, record, isPremium: PlanStore.isPaid),
      );
      return;
    }
    Navigator.of(context).push(
      MaterialPageRoute<void>(builder: (_) => const CancelInTimeScreen()),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return DueCard(
      margin: EdgeInsets.zero,
      outlined: true,
      icon: ToolDateText.icon(date),
      colour: ToolDateText.colour(context, date),
      title: ToolDateText.title(context, loc, date),
      subtitle: ToolDateText.subtitle(loc, date),
      onTap: () => _open(context),
    );
  }
}
