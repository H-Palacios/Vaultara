import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The notice period of a contract: how it is counted, or that it is not
/// known yet, and how long it is. The form of a contract and the form of a
/// record ask for it the same way.
class NoticeFields extends StatelessWidget {
  /// Stands for "I do not know yet" among the units.
  static const String _unknown = 'unknown';

  final NoticeUnit? unit;

  /// Whether "I do not know yet" is chosen while there is no [unit].
  final bool isUnknown;
  final TextEditingController amount;
  final bool enabled;

  /// Null when the user does not know it yet.
  final ValueChanged<NoticeUnit?> onUnit;
  final VoidCallback onAmount;

  const NoticeFields({
    super.key,
    required this.unit,
    required this.isUnknown,
    required this.amount,
    required this.onUnit,
    required this.onAmount,
    this.enabled = true,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final unit = this.unit;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        ChipChoices(
          choices: [
            for (final choice in NoticeUnit.values)
              ChipChoice(
                label: ContractText.unit(loc, choice),
                value: choice.name,
              ),
            ChipChoice(label: loc.noticeUnknown, value: _unknown),
          ],
          selected: unit?.name ?? (isUnknown ? _unknown : null),
          listTitle: loc.contractNotice,
          enabled: enabled,
          onChanged: (value) => onUnit(NoticePeriod.unitFromName(value)),
        ),
        if (unit != null) ...[
          const SizedBox(height: 12),
          PlainTextField(
            controller: amount,
            label: ContractText.unit(loc, unit),
            hint: loc.numberHint,
            maxLength: 3,
            numbersOnly: true,
            icon: Icons.timelapse_rounded,
            errorText: NoticePeriod.of(int.tryParse(amount.text), unit) == null
                ? '1 - ${NoticePeriod.maxFor(unit)}'
                : null,
            onChanged: (_) => onAmount(),
          ),
        ],
      ],
    );
  }
}
