import 'package:flutter/material.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/currency_button.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/features/statement/view/bank_fee_text.dart';
import 'package:vaultara/features/statement/view/paid_totals_card.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What came in and what went out on the statements that were read, to
/// compare with what the bank prints, and the currency, to change it when it
/// is not the right one.
class StatementMoneyCard extends StatelessWidget {
  final CurrencyStatements money;

  /// Null switches the button off.
  final VoidCallback? onChangeCurrency;

  const StatementMoneyCard({
    super.key,
    required this.money,
    required this.onChangeCurrency,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final small = TextStyle(fontSize: 13, color: scheme.onSurfaceVariant);
    final overview = money.overview;
    final from = overview.from;
    final until = overview.until;
    Widget side(String label, double amount) => Expanded(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(label, style: small),
          const SizedBox(height: 2),
          Text(
            CostFormat.format(context, amount, money.currency),
            style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w800),
          ),
        ],
      ),
    );
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(18),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                side(loc.statementMoneyIn, overview.moneyIn),
                const SizedBox(width: 12),
                side(loc.statementMoneyOut, overview.moneyOut),
              ],
            ),
            if (from != null && until != null) ...[
              const SizedBox(height: 6),
              Text(
                '${TravelText.date(context, from)} - '
                '${TravelText.date(context, until)}',
                style: small,
              ),
            ],
            const SizedBox(height: 6),
            Row(
              children: [
                Expanded(child: Text(loc.currencyDisplayTitle, style: small)),
                const SizedBox(width: 12),
                CurrencyButton(
                  code: money.currency,
                  onPressed: onChangeCurrency,
                ),
              ],
            ),
            if (!money.isSure) ...[
              const SizedBox(height: 6),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(
                    Icons.info_outline_rounded,
                    size: 18,
                    color: scheme.primary,
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(loc.statementCurrencyCheck, style: small),
                  ),
                ],
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// The rest of the statements: who tried to take money and could not, what
/// the bank charged, and every name once with all that was paid to it.
class StatementOverviewView extends StatelessWidget {
  final StatementOverview overview;
  final String currency;

  /// Asks Ivy how to cancel something of the company with this name.
  final ValueChanged<String> onHowToCancel;

  const StatementOverviewView({
    super.key,
    required this.overview,
    required this.currency,
    required this.onHowToCancel,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final cash = overview.cash;
    String money(double amount) =>
        CostFormat.format(context, amount, currency);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (overview.failed.isNotEmpty)
          PaidTotalsCard(
            title: loc.statementFailedTitle,
            body: loc.statementFailedBody,
            lines: <PaidTotalLine>[
              for (final failed in overview.failed)
                PaidTotalLine(
                  name: failed.what,
                  times: failed.times,
                  amount: money(failed.amount),
                  action: loc.contractHowToCancel,
                  onAction: () => onHowToCancel(failed.what),
                ),
            ],
          ),
        if (overview.fees.isNotEmpty)
          PaidTotalsCard(
            title: loc.statementFeesTitle,
            total: money(overview.totalFees),
            lines: <PaidTotalLine>[
              for (final fee in overview.fees)
                PaidTotalLine(
                  name: BankFeeText.of(loc, fee.what),
                  times: fee.times,
                  amount: money(fee.amount),
                ),
            ],
          ),
        if (overview.paid.isNotEmpty || cash != null)
          PaidTotalsCard(
            title: loc.statementByName,
            lines: <PaidTotalLine>[
              if (cash != null)
                PaidTotalLine(
                  name: loc.statementCash,
                  times: cash.times,
                  amount: money(cash.amount),
                ),
              for (final paid in overview.paid)
                PaidTotalLine(
                  name: paid.what ?? loc.statementNoName,
                  times: paid.times,
                  amount: money(paid.amount),
                ),
            ],
          ),
      ],
    );
  }
}
