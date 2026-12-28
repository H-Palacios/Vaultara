import 'package:flutter/material.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/services/contract_reminders.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/cancel_in_time/view/notice_fields.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Puts a record that renews by itself in Cancel in time as well, so nothing
/// has to be typed twice. The line under the switch says what comes of it:
/// the last day to cancel as soon as it can be worked out.
class EditorContractFields extends StatelessWidget {
  final bool value;
  final bool enabled;
  final ValueChanged<bool> onChanged;

  final NoticeUnit? unit;

  /// The user chose "I do not know yet".
  final bool isUnknown;
  final TextEditingController amount;
  final ValueChanged<NoticeUnit?> onUnit;
  final VoidCallback onAmount;

  /// The day it ends or renews, and how often. Null while there is no date.
  final DateTime? renewsOn;
  final int repeatMonths;

  /// Today, for the tests.
  final DateTime? now;

  const EditorContractFields({
    super.key,
    required this.value,
    required this.onChanged,
    required this.unit,
    required this.isUnknown,
    required this.amount,
    required this.onUnit,
    required this.onAmount,
    required this.renewsOn,
    required this.repeatMonths,
    this.enabled = true,
    this.now,
  });

  String _line(BuildContext context, AppLocalizations loc) {
    if (!value) return loc.contractsSubtitle;
    final renewsOn = this.renewsOn;
    final unit = this.unit;
    if (unit == null) {
      if (!isUnknown) return loc.contractFollowFill;
      final today = Dates.only(now ?? DateTime.now());
      // Too close for a reminder, so it says to look now.
      return renewsOn != null &&
              Dates.daysBetween(today, renewsOn) <
                  ContractReminders.findNoticeDays.last
          ? loc.contractFindNotice
          : loc.contractFollowUnknown;
    }
    final notice = NoticePeriod.of(int.tryParse(amount.text), unit);
    if (notice == null || renewsOn == null) return loc.contractFollowFill;
    final contract = RenewingContract(
      id: '',
      name: '',
      renewsOn: renewsOn,
      repeatMonths: repeatMonths,
      notice: notice,
    );
    final status = ContractStatus.of(contract, now: now);
    return status.state == ContractState.open &&
            status.daysLeft! > ContractReminders.weekBefore
        ? loc.contractFollowDay(TravelText.date(context, status.deadline!))
        : ContractText.state(context, loc, contract, status);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SwitchListTile.adaptive(
          contentPadding: const EdgeInsets.symmetric(horizontal: 4),
          value: value,
          onChanged: enabled ? onChanged : null,
          secondary: Icon(Icons.event_busy_rounded, color: scheme.primary),
          title: Text(
            loc.contractFollow,
            style: const TextStyle(fontSize: 14.5, fontWeight: FontWeight.w700),
          ),
          subtitle: Text(
            _line(context, loc),
            style: theme.textTheme.bodySmall?.copyWith(
              color: scheme.onSurfaceVariant,
            ),
          ),
        ),
        if (value) ...[
          FormLabel(loc.contractNotice),
          NoticeFields(
            unit: unit,
            isUnknown: isUnknown,
            amount: amount,
            enabled: enabled,
            onUnit: onUnit,
            onAmount: onAmount,
          ),
        ],
      ],
    );
  }
}
