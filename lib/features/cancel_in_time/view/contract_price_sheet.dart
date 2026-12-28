import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks what a contract costs from now on, when the user keeps it. The old
/// price is kept next to the new one, so a rise can be seen. Returns the
/// contract with the price in it, or null when closed.
Future<RenewingContract?> showContractPriceSheet(
  BuildContext context,
  RenewingContract contract,
) {
  return AppSheet.show<RenewingContract>(
    context: context,
    showDragHandle: false,
    builder: (_) => ContractPriceSheet(contract: contract),
  );
}

class ContractPriceSheet extends StatefulWidget {
  final RenewingContract contract;

  const ContractPriceSheet({super.key, required this.contract});

  @override
  State<ContractPriceSheet> createState() => _ContractPriceSheetState();
}

class _ContractPriceSheetState extends State<ContractPriceSheet> {
  late double? _cost = widget.contract.cost;
  late String _currency = widget.contract.currency ?? '';

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_currency.isEmpty) {
      _currency = CostField.defaultCurrency(Localizations.localeOf(context));
    }
  }

  void _save() => Navigator.of(context).pop(
    widget.contract.withCost(_cost, _cost == null ? null : _currency),
  );

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return SheetFormLayout(
      header: SheetFormTitle(
        loc.contractPriceNow,
        subtitle: Text(
          ContractName.withCompany(widget.contract, loc),
          textAlign: TextAlign.center,
        ),
      ),
      actions: SheetFormActions(onSave: _save),
      body: CostField(
        amount: _cost,
        currency: _currency,
        label: loc.csvImportFieldCost,
        hint: loc.costHint,
        onChanged: (amount, currency) => setState(() {
          _cost = amount;
          _currency = currency;
        }),
      ),
    );
  }
}
