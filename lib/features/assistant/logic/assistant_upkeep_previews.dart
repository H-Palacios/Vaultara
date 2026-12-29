import 'package:flutter/material.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What the cards about Cancel in time show before Confirm. What is saved
/// now comes from this phone, and the last day to cancel is worked out by the
/// same code as on its own screen.
class AssistantUpkeepPreviews {
  final BuildContext context;
  final AppLocalizations loc;
  final AssistantAction action;
  final AssistantUpkeep upkeep;

  AssistantUpkeepPreviews._(this.context, this.action, this.upkeep)
    : loc = AppLocalizations.of(context)!;

  static AssistantActionPreview build(
    BuildContext context,
    AssistantAction action,
  ) => AssistantUpkeepPreviews._(
    context,
    action,
    action.upkeep ?? const AssistantUpkeep(),
  )._build();

  AssistantActionPreview _build() {
    switch (action.type) {
      case AssistantActionType.contractAdd:
        return _contractAdd(upkeep.contract!);
      case AssistantActionType.contractEdit:
        return _contractEdit(upkeep.contractChanges!);
      case AssistantActionType.contractDelete:
        return _plain(
          loc.delete,
          Icons.delete_outline_rounded,
          note: loc.contractDeleteNote,
          destructive: true,
        );
      case AssistantActionType.contractDecision:
        return _decision(upkeep.decision!);
      case AssistantActionType.contractLetter:
        return _plain(
          loc.contractWrite,
          Icons.edit_rounded,
          rows: <AssistantChangeRow>[
            if (upkeep.letter != null)
              AssistantChangeRow(
                label: loc.contractLetterByIvy,
                after: upkeep.letter!,
                wide: true,
              ),
          ],
          note: loc.contractLetterNote,
        );
      default:
        return _calendar();
    }
  }

  // ----------------------------------------------------------- the pieces

  RenewingContract? get _contract {
    final id = upkeep.id;
    return id == null ? null : ContractRepository.byId(id);
  }

  String get _subject {
    final contract = _contract;
    return contract == null
        ? action.name ?? ''
        : ContractName.withCompany(contract, loc);
  }

  String _date(DateTime day) => TravelText.date(context, day);

  String _cost(double? amount, String? currency) => amount == null
      ? loc.assistantValueNone
      : CostFormat.format(
          context,
          amount,
          currency ??
              CostField.defaultCurrency(Localizations.localeOf(context)),
        );

  /// "2 months", and "5 · Working days" for a unit that has no plural.
  String _notice(NoticePeriod? notice) {
    if (notice == null) return loc.noticeUnknown;
    final amount = notice.amount;
    return switch (notice.unit) {
      NoticeUnit.days => loc.assistantDays(amount),
      NoticeUnit.months => loc.leadMonths(amount),
      final unit => '$amount · ${ContractText.unit(loc, unit)}',
    };
  }

  AssistantActionPreview _plain(
    String title,
    IconData icon, {
    String? subject,
    List<AssistantChangeRow> rows = const <AssistantChangeRow>[],
    String? note,
    bool destructive = false,
  }) => AssistantActionPreview(
    title: title,
    icon: icon,
    subject: subject ?? _subject,
    rows: rows,
    note: note,
    destructive: destructive,
  );

  // ---------------------------------------------------------- contracts

  /// The last day to cancel, in the words of the screen itself.
  String _outcome(RenewingContract contract) {
    final status = ContractStatus.of(contract);
    final wentUp = ContractText.wentUp(context, loc, contract);
    return <String>[
      ContractText.state(context, loc, contract, status),
      if (wentUp != null && !contract.isCancelled) wentUp,
      if (contract.notice?.unit == NoticeUnit.workingDays &&
          !contract.isCancelled)
        loc.noticeWorkingDaysNote,
    ].join('\n');
  }

  AssistantActionPreview _contractAdd(RenewingContract contract) => _plain(
    contract.trialUntil == null ? loc.contractAdd : loc.contractTrialAdd,
    Icons.event_busy_rounded,
    subject: ContractName.of(contract, loc),
    rows: <AssistantChangeRow>[
      if (contract.company != null)
        AssistantChangeRow(
          label: loc.detailsProvider,
          after: contract.company!,
        ),
      AssistantChangeRow(
        label: contract.trialUntil == null
            ? loc.contractRenewsOn
            : loc.contractTrialDay,
        after: _date(contract.renewsOn),
      ),
      AssistantChangeRow(
        label: loc.repeatLabel,
        after: loc.repeatEvery(contract.repeatMonths),
      ),
      if (contract.trialUntil == null || contract.notice != null)
        AssistantChangeRow(
          label: loc.contractNotice,
          after: _notice(contract.notice),
        ),
      if (contract.cost != null)
        AssistantChangeRow(
          label: loc.csvImportFieldCost,
          after: _cost(contract.cost, contract.currency),
        ),
      if (contract.payMonths != null)
        AssistantChangeRow(
          label: loc.contractPayEvery,
          after: loc.repeatEvery(contract.payMonths!),
        ),
      if (contract.paysOn != null)
        AssistantChangeRow(
          label: loc.contractNextPayment,
          after: _date(contract.paysOn!),
        ),
    ],
    note: _outcome(contract),
  );

  AssistantActionPreview _contractEdit(AssistantContractChanges changes) {
    final before = _contract;
    final none = loc.assistantValueNone;
    return _plain(
      loc.contractsTitle,
      Icons.event_busy_rounded,
      rows: <AssistantChangeRow>[
        if (changes.name != null)
          AssistantChangeRow(
            label: loc.familyNameLabel,
            before: before == null ? null : ContractName.of(before, loc),
            after: changes.name!,
          ),
        if (changes.company != null)
          AssistantChangeRow(
            label: loc.detailsProvider,
            before: before == null ? null : before.company ?? none,
            after: changes.company!.value ?? none,
          ),
        if (changes.trialUntil != null)
          AssistantChangeRow(
            label: loc.contractTrialDay,
            before: before?.trialUntil == null
                ? null
                : _date(before!.trialUntil!),
            after: _date(changes.trialUntil!),
          )
        else if (changes.renewsOn != null)
          AssistantChangeRow(
            label: loc.contractRenewsOn,
            before: before == null ? null : _date(before.renewsOn),
            after: _date(changes.renewsOn!),
          ),
        if (changes.repeatMonths != null)
          AssistantChangeRow(
            label: loc.repeatLabel,
            before: before == null
                ? null
                : loc.repeatEvery(before.repeatMonths),
            after: loc.repeatEvery(changes.repeatMonths!),
          ),
        if (changes.notice != null)
          AssistantChangeRow(
            label: loc.contractNotice,
            before: before == null ? null : _notice(before.notice),
            after: _notice(changes.notice!.value),
          ),
        if (changes.cost != null)
          AssistantChangeRow(
            label: loc.csvImportFieldCost,
            before: before == null
                ? null
                : _cost(before.cost, before.currency),
            after: _cost(
              changes.cost!.value,
              changes.currency ?? before?.currency,
            ),
          ),
        if (changes.payMonths != null)
          AssistantChangeRow(
            label: loc.contractPayEvery,
            before: before == null ? null : loc.repeatEvery(before.paidEvery),
            after: loc.repeatEvery(changes.payMonths!),
          ),
        if (changes.paysOn != null)
          AssistantChangeRow(
            label: loc.contractNextPayment,
            before: before?.paysOn == null ? null : _date(before!.paysOn!),
            after: _date(changes.paysOn!),
          ),
      ],
      note: before == null
          ? null
          : _outcome(
              changes.applyTo(
                before,
                currencyOf: () => CostField.defaultCurrency(
                  Localizations.localeOf(context),
                ),
              ),
            ),
    );
  }

  AssistantActionPreview _decision(ContractDecision decision) {
    final contract = _contract;
    final (title, icon) = switch (decision) {
      ContractDecision.keep => (loc.contractKeep, Icons.event_repeat_rounded),
      ContractDecision.cancelled => (
        loc.contractICancelled,
        Icons.event_available_rounded,
      ),
      ContractDecision.undo => (loc.assistantUndo, Icons.undo_rounded),
    };
    return _plain(
      title,
      icon,
      note: contract == null
          ? null
          : _outcome(decided(contract, decision)),
    );
  }

  /// [contract] after a decision, as its own screen makes it.
  static RenewingContract decided(
    RenewingContract contract,
    ContractDecision decision,
  ) => switch (decision) {
    ContractDecision.keep => ContractStatus.keep(contract),
    ContractDecision.cancelled => ContractStatus.cancel(contract),
    ContractDecision.undo => contract.copyWith(
      clearKept: true,
      clearCancelled: true,
    ),
  };

  // ----------------------------------------------------------- calendar

  AssistantActionPreview _calendar() {
    final contract = _contract;
    final deadline = contract == null
        ? null
        : ContractStatus.of(contract).deadline;
    return _plain(
      loc.exportCalendarTitle,
      Icons.event_available_rounded,
      rows: <AssistantChangeRow>[
        if (deadline != null)
          AssistantChangeRow(
            label: loc.contractsTitle,
            after: loc.contractLastDay(_date(deadline)),
          ),
      ],
    );
  }
}
