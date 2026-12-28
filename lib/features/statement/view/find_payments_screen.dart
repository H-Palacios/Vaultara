import 'dart:async';

import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/form_label.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/tool_limit_dialog.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/view/ask_how_to_cancel.dart';
import 'package:vaultara/features/costs/data/display_currency.dart';
import 'package:vaultara/features/costs/logic/country_currency.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/costs/view/year_total_card.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/platform/screenshot_note.dart';
import 'package:vaultara/features/platform/secure_screen.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/found_payment_tile.dart';
import 'package:vaultara/features/statement/view/statement_overview_view.dart';
import 'package:vaultara/features/statement/view/statement_password_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Finds what the user pays for again and again on a bank statement. The
/// statement is read on the phone; only what is ticked is saved, as
/// contracts in Cancel in time.
class FindPaymentsScreen extends StatefulWidget {
  /// Statements that were shared into the app, to read right away.
  final List<String> files;

  /// Opens the picker right away, for a button that already said what it is
  /// for.
  final bool pick;

  /// What was found, for the tests. Otherwise the user picks a statement.
  final StatementResult? result;

  const FindPaymentsScreen({
    super.key,
    this.files = const <String>[],
    this.pick = false,
    this.result,
  });

  @override
  State<FindPaymentsScreen> createState() => _FindPaymentsScreenState();
}

class _FindPaymentsScreenState extends State<FindPaymentsScreen> {
  List<PaymentToFollow> _found = const <PaymentToFollow>[];
  final Set<PaymentToFollow> _ticked = <PaymentToFollow>{};
  StatementProblem? _problem;

  /// What was read, with the currency the user chose for it when the one that
  /// was found is wrong.
  List<CurrencyStatements> _statements = const <CurrencyStatements>[];

  /// The last currency the user chose here, for the next statement that does
  /// not say its own.
  String? _chosen;

  /// The page that is being read, or null when nothing is.
  int? _page;
  bool _saving = false;
  bool _started = false;

  @override
  void initState() {
    super.initState();
    ContractRepository.start();
    unawaited(DisplayCurrency.load());
    ScreenshotNote.whenOpened(context, BlockedScreen.statement);
    if (widget.files.isEmpty && !widget.pick) return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      final premium = PlanStore.isPaid;
      unawaited(
        widget.files.isEmpty ? _pick(premium) : _read(widget.files, premium),
      );
    });
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    final result = widget.result;
    if (_started || result == null) return;
    _started = true;
    _show(result);
  }

  bool get _busy => _page != null || _saving;

  /// How many more the Free plan can follow. Null on a paid plan.
  int? _room(bool premium) => premium
      ? null
      : ContractRepository.freeLimit -
            ContractRepository.used(ContractRepository.contracts.value);

  int get _newTicked => _ticked.where((p) => p.isNew).length;

  static List<PaymentToFollow> _toFollow(
    List<CurrencyStatements> statements,
  ) => <PaymentToFollow>[
    for (final money in statements)
      ...PaymentsToFollow.of(
        money.payments,
        ContractRepository.contracts.value,
        currency: money.currency,
      ),
  ];

  void _show(StatementResult result, {bool premium = false}) {
    _problem = result.problem;
    _statements = result.statements;
    _found = _toFollow(_statements);
    _ticked.clear();
    final room = _room(premium);
    for (final payment in _found) {
      if (!payment.startsTicked) continue;
      if (payment.isNew && room != null && _newTicked >= room) continue;
      _ticked.add(payment);
    }
  }

  /// The amounts stay as they are: only the money they are in is another one.
  /// What the user ticked stays ticked.
  Future<void> _changeCurrency(CurrencyStatements money) async {
    final picked = await showCurrencyPicker(
      context,
      selected: money.currency,
      available: CountryCurrency.all,
    );
    if (!mounted || picked == null) return;
    final ticked = <Object>{for (final payment in _ticked) payment.payment};
    setState(() {
      _chosen = picked;
      _statements = <CurrencyStatements>[
        for (final other in _statements)
          identical(other, money) ? other.withCurrency(picked) : other,
      ];
      _found = _toFollow(_statements);
      _ticked
        ..clear()
        ..addAll(
          _found.where((p) => p.canTick && ticked.contains(p.payment)),
        );
    });
  }

  Future<void> _pick(bool premium) async {
    final paths = await StatementFiles.pick();
    if (paths == null || !mounted) return;
    await _read(paths, premium);
  }

  Future<void> _read(List<String> paths, bool premium) async {
    final country = View.of(context).platformDispatcher.locale.countryCode;
    setState(() {
      _page = 1;
      _problem = null;
      _statements = const <CurrencyStatements>[];
      _found = const <PaymentToFollow>[];
      _ticked.clear();
    });
    StatementResult result;
    try {
      // The currency that was chosen in Profile is on the phone.
      await DisplayCurrency.load();
      if (!mounted) return;
      result = await StatementFiles.read(
        paths,
        order: ImportDateParser.orderForLocale(country),
        homeCurrency:
            _chosen ??
            CostField.defaultCurrency(Localizations.localeOf(context)),
        onPage: (page) {
          if (!mounted) return false;
          setState(() => _page = page);
          return true;
        },
        askPassword: (name, {required wasWrong}) async => mounted
            ? showStatementPasswordSheet(
                context,
                fileName: name,
                wasWrong: wasWrong,
              )
            : null,
      );
    } catch (_) {
      result = const StatementResult(problem: StatementProblem.unreadable);
    } finally {
      await StatementFiles.forget(paths);
    }
    if (!mounted) return;
    setState(() {
      _page = null;
      _show(result, premium: premium);
    });
  }

  Future<void> _tick(PaymentToFollow payment, bool on, bool premium) async {
    final room = _room(premium);
    if (on && payment.isNew && room != null && _newTicked >= room) {
      await showToolLimitDialog(
        context,
        AppLocalizations.of(
          context,
        )!.contractsLimitReached(ContractRepository.freeLimit),
      );
      return;
    }
    setState(() => on ? _ticked.add(payment) : _ticked.remove(payment));
  }

  Future<void> _save() async {
    final loc = AppLocalizations.of(context)!;
    setState(() => _saving = true);
    var saved = 0;
    for (final payment in _found) {
      if (!_ticked.contains(payment)) continue;
      if (await ContractRepository.save(payment.toSave()) != null) saved++;
    }
    if (!mounted) return;
    final all = saved == _ticked.length;
    setState(() => _saving = false);
    if (!all) {
      ActionFeedbackSnackbar.showError(context, loc.assistantActionFailed);
      return;
    }
    ActionFeedbackSnackbar.showDone(context, loc.findPaymentsAdded);
    Navigator.of(context).pop();
  }

  /// What everything on the list that is still paid comes to in a year, for
  /// each currency.
  List<(String, double)> get _perYear {
    final totals = <String, double>{};
    for (final found in _found) {
      if (found.payment.hasStopped) continue;
      totals[found.currency] =
          (totals[found.currency] ?? 0) + found.payment.perYear;
    }
    return <(String, double)>[
      for (final total in totals.entries) (total.key, total.value),
    ];
  }

  static String _problemText(AppLocalizations loc, StatementProblem problem) {
    switch (problem) {
      case StatementProblem.password:
        return loc.findPaymentsPassword;
      case StatementProblem.unreadable:
        return loc.findPaymentsUnreadable;
      case StatementProblem.nothingFound:
        return loc.findPaymentsNothing;
    }
  }

  /// What someone earns and pays is as private as the papers in the app, so
  /// the setting for screenshots counts here too.
  @override
  Widget build(BuildContext context) => SecureScreen(child: _screen(context));

  Widget _screen(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final problem = _problem;
    final page = _page;
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: PremiumBuilder(
            builder: (context, premium) => Column(
              children: [
                Expanded(
                  child: ListView(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
                    children: [
                      ScreenHeader(
                        title: loc.findPaymentsTitle,
                        titleMaxLines: 2,
                      ),
                      const SizedBox(height: 12),
                      HintBanner(
                        text: '${loc.findPaymentsPrivate}\n${loc.findPaymentsTip}',
                        icon: Icons.phonelink_lock_rounded,
                      ),
                      const SizedBox(height: 12),
                      Align(
                        alignment: AlignmentDirectional.centerStart,
                        child: FilledButton.tonalIcon(
                          onPressed: _busy ? null : () => _pick(premium),
                          icon: const Icon(
                            Icons.upload_file_rounded,
                            size: 18,
                          ),
                          label: Text(loc.findPaymentsPick),
                        ),
                      ),
                      const SizedBox(height: 14),
                      if (page != null) ...[
                        const LinearProgressIndicator(),
                        const SizedBox(height: 8),
                        Text(loc.findPaymentsReading(page)),
                      ],
                      if (problem != null)
                        HintBanner(
                          text: _problemText(loc, problem),
                          icon: Icons.error_outline_rounded,
                        ),
                      for (final money in _statements)
                        if (!money.overview.isEmpty)
                          Padding(
                            padding: EdgeInsets.only(
                              bottom: money == _statements.last ? 0 : 10,
                            ),
                            child: StatementMoneyCard(
                              money: money,
                              onChangeCurrency: _busy
                                  ? null
                                  : () => _changeCurrency(money),
                            ),
                          ),
                      if (_found.isNotEmpty) FormLabel(loc.statementComesBack),
                      if (_found.any((p) => !p.payment.hasStopped)) ...[
                        YearTotalCard(
                          label: loc.contractsPerYear,
                          totals: _perYear,
                        ),
                        const SizedBox(height: 12),
                      ],
                      for (final payment in _found) ...[
                        FoundPaymentTile(
                          found: payment,
                          ticked: _ticked.contains(payment),
                          onTick: (on) => _tick(payment, on, premium),
                        ),
                        const SizedBox(height: 10),
                      ],
                      for (final money in _statements)
                        if (!money.overview.isEmpty)
                          StatementOverviewView(
                            overview: money.overview,
                            currency: money.currency,
                            onHowToCancel: (company) => askHowToCancel(
                              context,
                              company: company,
                              premium: premium,
                            ),
                          ),
                    ],
                  ),
                ),
                if (_found.any((p) => p.canTick))
                  Padding(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
                    child: SizedBox(
                      width: double.infinity,
                      child: FilledButton(
                        onPressed: _busy || _ticked.isEmpty ? null : _save,
                        child: Text(loc.findPaymentsAdd),
                      ),
                    ),
                  ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
