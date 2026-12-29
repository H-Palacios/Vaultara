import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/core/view/widgets/unsaved_changes_guard.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_records.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_text.dart';
import 'package:vaultara/features/cancel_in_time/view/notice_fields.dart';
import 'package:vaultara/features/costs/logic/cost_forecast.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';
import 'package:vaultara/features/scan/view/paper_photo.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Adds or edits a contract. A new one can start as a free [trial]. Returns
/// it filled in, or null when closed.
Future<RenewingContract?> showContractEditorSheet(
  BuildContext context, {
  RenewingContract? contract,
  bool trial = false,
}) {
  return AppSheet.show<RenewingContract>(
    context: context,
    showDragHandle: false,
    enableDrag: false,
    builder: (_) => ContractEditorSheet(contract: contract, trial: trial),
  );
}

class ContractEditorSheet extends StatefulWidget {
  final RenewingContract? contract;
  final bool trial;

  const ContractEditorSheet({super.key, this.contract, this.trial = false});

  @override
  State<ContractEditorSheet> createState() => _ContractEditorSheetState();
}

class _ContractEditorSheetState extends State<ContractEditorSheet> {
  late final TextEditingController _name;
  late final TextEditingController _company;
  late final TextEditingController _amount;
  late final List<TrackedItem> _offered;
  late final String _start;
  DateTime? _renewsOn;
  late int _repeat;

  /// It is free now and takes money for the first time on [_renewsOn].
  late bool _trial;
  NoticeUnit? _unit;
  double? _cost;
  String _currency = '';

  /// How often it is paid, and a day it is, when that is not each time it
  /// renews.
  int? _payEvery;
  DateTime? _paysOn;
  String? _recordId;
  bool _tried = false;
  bool _fromPhoto = false;
  String? _photoError;

  @override
  void initState() {
    super.initState();
    final contract = widget.contract;
    final notice = contract?.notice;
    _name = TextEditingController(
      text: contract == null ? '' : ContractName.typed(contract),
    );
    _company = TextEditingController(text: contract?.company ?? '');
    // Nothing is filled in for a new contract: a notice period that was only
    // a guess would give a wrong last day.
    _amount = TextEditingController(text: '${notice?.amount ?? ''}');
    _unit = notice?.unit;
    _renewsOn = contract?.renewsOn;
    final trialUntil = contract?.trialUntil;
    _trial = contract == null
        ? widget.trial
        : trialUntil != null && trialUntil.isAfter(DateTime.now());
    _repeat = contract?.repeatMonths ?? (_trial ? 1 : 12);
    _cost = contract?.cost;
    _currency = contract?.currency ?? '';
    _payEvery = contract?.payMonths;
    _paysOn = contract?.paysOn;
    _recordId = contract?.recordId;
    _offered = contract != null || widget.trial
        ? const <TrackedItem>[]
        : ContractRecords.offered(
            RecordRepository.allActive(),
            ContractRepository.contracts.value,
          );
    _start = _signature();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_currency.isEmpty) {
      _currency = CostField.defaultCurrency(Localizations.localeOf(context));
    }
  }

  @override
  void dispose() {
    _name.dispose();
    _company.dispose();
    _amount.dispose();
    super.dispose();
  }

  String _signature() => <Object?>[
    _name.text.trim(),
    _company.text.trim(),
    _amount.text,
    _unit,
    _renewsOn,
    _repeat,
    _trial,
    _cost,
    _pays,
    _pays == null ? null : _paysOn,
    _recordId,
  ].join('|');

  /// How often it is paid, or null when that is each time it renews.
  int? get _pays {
    final every = _payEvery;
    return _cost == null || every == null || every >= _repeat ? null : every;
  }

  NoticePeriod? get _notice =>
      NoticePeriod.of(int.tryParse(_amount.text), _unit);

  /// The contract as filled in so far, or null while the name or the date is
  /// missing.
  RenewingContract? _filled() {
    final name = RenewingContract.cleanText(
      _name.text,
      RenewingContract.maxName,
    );
    final renewsOn = _renewsOn;
    if (name == null || renewsOn == null) return null;
    final before = widget.contract;
    final pays = _pays;
    final paysOn = pays == null ? null : _paysOn;
    final filled = RenewingContract(
      id: before?.id ?? '',
      name: name,
      company: RenewingContract.cleanText(
        _company.text,
        RenewingContract.maxCompany,
      ),
      renewsOn: renewsOn,
      repeatMonths: _repeat,
      notice: _notice,
      cost: before == null ? _cost : before.cost,
      currency: before == null
          ? (_cost == null ? null : _currency)
          : before.currency,
      payMonths: paysOn == null ? null : pays,
      paysOn: paysOn,
      previousCost: before?.previousCost,
      trialUntil: _trial ? renewsOn : null,
      recordId: _recordId,
      // A day that was set here stays until the record gets another one.
      recordDay: before?.renewsOn == renewsOn ? before?.recordDay : null,
      keptUntil: before?.keptUntil,
      cancelledOn: before?.cancelledOn,
      endsOn: before?.endsOn,
    );
    // A changed price keeps the old one, so it shows how much it went up.
    return before == null
        ? filled
        : filled.withCost(_cost, _cost == null ? null : _currency);
  }

  void _useRecord(TrackedItem record) => setState(() => _fillFrom(record));

  void _fillFrom(TrackedItem record) {
    final repeat = record.repeatMonths;
    _recordId = record.id;
    _name.text = RecordDisplayName.partsOf(record).name;
    _company.text = record.provider ?? '';
    _renewsOn = DateUtils.dateOnly(record.expiryDate);
    if (RenewingContract.repeatOptions.contains(repeat)) _repeat = repeat!;
    if (CostForecast.hasCost(record)) {
      _cost = record.renewalCost;
      _currency = CostForecast.normaliseCurrency(record.costCurrency)!;
    }
  }

  Future<void> _readPhoto() async {
    setState(() => _photoError = null);
    final reading = await PaperPhoto.read(
      context,
      kind: PaperKind.contract,
      onNothing: () => setState(
        () => _photoError = AppLocalizations.of(context)!.scanFoundNothing,
      ),
    );
    if (reading == null || !mounted) return;
    final notice = NoticePeriod.of(
      reading.noticeAmount,
      NoticePeriod.unitFromName(reading.noticeUnit),
    );
    setState(() {
      _fromPhoto = true;
      if (reading.name != null) _name.text = reading.name!;
      if (reading.company != null) _company.text = reading.company!;
      if (reading.date != null) _renewsOn = reading.date;
      if (RenewingContract.repeatOptions.contains(reading.repeatMonths)) {
        _repeat = reading.repeatMonths!;
      }
      if (notice != null) {
        _unit = notice.unit;
        _amount.text = '${notice.amount}';
      }
      if (reading.cost != null && reading.currency != null) {
        _cost = reading.cost;
        _currency = reading.currency!;
      }
    });
  }

  void _switchTrial(bool on) => setState(() {
    _trial = on;
    final day = _renewsOn;
    // A day that has passed cannot be the first day it takes money.
    if (on && day != null && !day.isAfter(DateTime.now())) _renewsOn = null;
  });

  void _save() {
    final contract = _filled();
    final noticeWrong = _unit != null && _notice == null;
    final dayMissing = _pays != null && _paysOn == null;
    if (contract == null || noticeWrong || dayMissing) {
      setState(() => _tried = true);
      return;
    }
    Navigator.of(context).pop(contract);
  }

  /// What the notice period comes to, so it can be checked before saving.
  Widget _result(AppLocalizations loc) {
    if (_unit == null && !_trial) {
      return HintBanner(text: loc.contractFindNotice);
    }
    final contract = _filled();
    if (contract == null || (contract.notice == null && !_trial)) {
      return const SizedBox.shrink();
    }
    final open = contract.copyWith(clearKept: true, clearCancelled: true);
    final status = ContractStatus.of(open);
    return HintBanner(
      icon: status.state == ContractState.tooLate
          ? Icons.warning_amber_rounded
          : Icons.event_available_rounded,
      text: <String>[
        ContractText.state(context, loc, open, status),
        if (_unit == NoticeUnit.workingDays) loc.noticeWorkingDaysNote,
      ].join('\n'),
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final today = DateUtils.dateOnly(DateTime.now());

    return UnsavedChangesGuard(
      isDirty: () => _signature() != _start,
      child: SheetFormLayout(
        header: SheetFormTitle(
          widget.contract != null
              ? loc.edit
              : widget.trial
              ? loc.contractTrialAdd
              : loc.contractAdd,
        ),
        error: _photoError,
        actions: SheetFormActions(onSave: _save),
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Align(
              alignment: AlignmentDirectional.centerStart,
              child: PaperPhotoButton(onPressed: _readPhoto),
            ),
            if (_fromPhoto) ...[
              const SizedBox(height: 8),
              HintBanner(text: loc.paperCheck),
            ],
            if (_offered.isNotEmpty) ...[
              FormLabel(loc.contractFromRecords),
              ChipChoices(
                choices: [
                  for (final record in _offered)
                    ChipChoice(
                      label: RecordDisplayName.of(record, loc),
                      value: record.id,
                    ),
                ],
                selected: _recordId,
                listTitle: loc.contractFromRecords,
                onChanged: (id) => _useRecord(
                  _offered.firstWhere(
                    (r) => r.id == id,
                    orElse: () => _offered.first,
                  ),
                ),
              ),
            ],
            const SizedBox(height: 14),
            PlainTextField(
              controller: _name,
              label: loc.familyNameLabel,
              hint: loc.contractNameHint,
              maxLength: RenewingContract.maxName,
              icon: Icons.description_rounded,
              errorText: _tried && _name.text.trim().isEmpty
                  ? loc.familyNameRequired
                  : null,
              onChanged: (_) => setState(() {}),
            ),
            const SizedBox(height: 12),
            PlainTextField(
              controller: _company,
              label: loc.detailsProvider,
              hint: loc.detailsProviderHint,
              maxLength: RenewingContract.maxCompany,
              icon: Icons.business_rounded,
              capitalization: TextCapitalization.words,
            ),
            const SizedBox(height: 12),
            DateField(
              label: _trial ? loc.contractTrialDay : loc.contractRenewsOn,
              hint: _trial
                  ? loc.contractTrialDayHint
                  : loc.contractRenewsOnHint,
              value: _renewsOn,
              // A trial that is over is a contract like any other.
              firstDate: _trial
                  ? DateTime(today.year, today.month, today.day + 1)
                  : DateTime(today.year - 5),
              lastDate: DateTime(today.year + 10),
              errorText: _tried && _renewsOn == null
                  ? loc.lifePlanPickDate
                  : null,
              onChanged: (day) => setState(() => _renewsOn = day),
            ),
            // Add a free trial was the way in, so there is nothing to ask.
            if (!widget.trial)
              SwitchListTile(
                value: _trial,
                onChanged: _switchTrial,
                contentPadding: EdgeInsets.zero,
                dense: true,
                title: Text(
                  loc.contractTrial,
                  style: const TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
            FormLabel(loc.repeatLabel),
            ChipChoices(
              choices: [
                for (final months in RenewingContract.repeatOptions)
                  ChipChoice(
                    label: loc.repeatEvery(months),
                    value: '$months',
                  ),
              ],
              selected: '$_repeat',
              listTitle: loc.repeatLabel,
              onChanged: (value) =>
                  setState(() => _repeat = int.parse(value!)),
            ),
            FormLabel(loc.contractNotice),
            NoticeFields(
              unit: _unit,
              isUnknown: true,
              amount: _amount,
              onUnit: (unit) => setState(() => _unit = unit),
              onAmount: () => setState(() {}),
            ),
            const SizedBox(height: 12),
            _result(loc),
            const SizedBox(height: 16),
            CostField(
              amount: _cost,
              currency: _currency,
              label: loc.csvImportFieldCost,
              hint: loc.costHint,
              onChanged: (amount, currency) => setState(() {
                _cost = amount;
                _currency = currency;
              }),
            ),
            if (_cost != null && _repeat > 1) ..._payments(loc, today),
          ],
        ),
      ),
    );
  }

  /// A contract for a year is often paid every month, and not on the day it
  /// renews.
  List<Widget> _payments(AppLocalizations loc, DateTime today) => <Widget>[
    FormLabel(loc.contractPayEvery),
    ChipChoices(
      choices: [
        for (final months in RenewingContract.repeatOptions)
          if (months <= _repeat)
            ChipChoice(label: loc.repeatEvery(months), value: '$months'),
      ],
      selected: '${_pays ?? _repeat}',
      listTitle: loc.contractPayEvery,
      onChanged: (value) => setState(() => _payEvery = int.parse(value!)),
    ),
    if (_pays != null) ...[
      const SizedBox(height: 12),
      DateField(
        label: loc.contractNextPayment,
        hint: loc.contractNextPaymentHint,
        value: _paysOn,
        firstDate: DateTime(today.year - 1),
        lastDate: DateTime(today.year + 1, 12, 31),
        errorText: _tried && _paysOn == null ? loc.lifePlanPickDate : null,
        onChanged: (day) => setState(() => _paysOn = day),
      ),
    ],
  ];
}
