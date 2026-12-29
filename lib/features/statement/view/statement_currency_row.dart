import 'package:flutter/material.dart';
import 'package:vaultara/features/costs/view/currency_button.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks the user to look at the currency of a statement that does not say
/// its own.
class StatementCurrencyRow extends StatelessWidget {
  final CurrencyStatements money;

  /// Null switches the button off.
  final VoidCallback? onChange;

  const StatementCurrencyRow({
    super.key,
    required this.money,
    required this.onChange,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Row(
      children: [
        Expanded(
          child: Text(
            money.isChosen
                ? loc.currencyDisplayTitle
                : loc.statementCurrencyCheck,
            style: TextStyle(
              fontSize: 13,
              height: 1.35,
              color: scheme.onSurfaceVariant,
            ),
          ),
        ),
        const SizedBox(width: 12),
        CurrencyButton(code: money.currency, onPressed: onChange),
      ],
    );
  }
}
