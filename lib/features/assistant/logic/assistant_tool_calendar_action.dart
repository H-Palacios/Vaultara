import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_launcher.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_launcher.dart';
import 'package:vaultara/features/calendar/logic/tool_dates.dart';
import 'package:vaultara/features/calendar/view/tool_date_text.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/sharing/calendar_export.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Puts the last day to cancel a contract in the phone's calendar, with an
/// alarm a week before.
class AssistantToolCalendarAction {
  const AssistantToolCalendarAction._();

  static Future<AssistantApplyResult> add(
    BuildContext context,
    AssistantAction action,
  ) async {
    final loc = AppLocalizations.of(context)!;
    final id = action.upkeep?.id;
    final dates = ToolDates.from(
      contracts: ContractRepository.contracts.value,
      records: const <TrackedItem>[],
    ).where((d) => d.contract?.id == id);
    if (dates.isEmpty) return AssistantUpkeepLauncher.notPossible(context);
    final date = dates.first;
    final title = ToolDateText.title(context, loc, date);
    await CalendarExport.shareEvents(
      context,
      events: <CalendarEvent>[
        CalendarEvent(
          uid: '${date.uid}@vaultara.app',
          date: date.date,
          summary: title,
          description: ToolDateText.subtitle(loc, date),
          alarmText: title,
        ),
      ],
      fileName: 'vaultara-cancel.ics',
      subject: title,
      errorText: loc.calendarExportError,
    );
    return AssistantApplyResult.opened;
  }
}
