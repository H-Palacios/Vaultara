import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/due_card.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/calendar/view/tool_date_text.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/care/view/care_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The last day to cancel a contract, or a job that is due, between the
/// records on the calendar. Tapping it opens the screen it comes from.
class ToolDateCard extends StatelessWidget {
  final ToolDate date;

  const ToolDateCard({super.key, required this.date});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return DueCard(
      margin: EdgeInsets.zero,
      outlined: true,
      icon: ToolDateText.icon(date),
      colour: ToolDateText.colour(context, date),
      title: ToolDateText.title(context, loc, date),
      subtitle: ToolDateText.subtitle(context, loc, date),
      onTap: () => Navigator.of(context).push(
        MaterialPageRoute<void>(
          builder: (_) => date.contract == null
              ? const CareScreen()
              : const CancelInTimeScreen(),
        ),
      ),
    );
  }
}
