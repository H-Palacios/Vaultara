import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/premium_builder.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/core/view/widgets/tool_limit_dialog.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/costs/view/year_total_card.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/found_payment_tile.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Finds what the user pays for again and again on a bank statement. The
/// statement is read on the phone; only what is ticked is saved, as
/// contracts in Cancel in time.
class FindPaymentsScreen extends StatefulWidget {
  /// What was found, for the tests. Otherwise the user picks a statement.
  final StatementResult? result;

  const FindPaymentsScreen({super.key, this.result});

  @override
  State<FindPaymentsScreen> createState() => _FindPaymentsScreenState();
}

class _FindPaymentsScreenState extends State<FindPaymentsScreen> {
  List<PaymentToFollow> _found = const <PaymentToFollow>[];
  final Set<PaymentToFollow> _ticked = <PaymentToFollow>{};
  StatementProblem? _problem;

  /// The page that is being read, or null when nothing is.
  int? _page;
  bool _saving = false;
  bool _started = false;

  @override
  void initState() {
    super.initState();
    ContractRepository.start();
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

  void _show(StatementResult result, {bool premium = false}) {
    final currency =
        result.currency ??
        CostField.defaultCurrency(Localizations.localeOf(context));
    _problem = result.problem;
    _found = PaymentsToFollow.of(
      result.payments,
      ContractRepository.contracts.value,
      currency: currency,
    );
    _ticked.clear();
    final room = _room(premium);
    for (final payment in _found) {
      if (!payment.startsTicked) continue;
      if (payment.isNew && room != null && _newTicked >= room) continue;
      _ticked.add(payment);
    }
  }

  Future<void> _pick(bool premium) async {
    final paths = await StatementFiles.pick();
    if (paths == null || !mounted) return;
    await _read(paths, premium);
  }

  Future<void> _photo(bool premium) async {
    final scan = await DocumentScanner.scan(context);
    if (scan == null || !mounted) return;
    await _read(<String>[if (scan.hasImage) scan.imagePath], premium);
  }

  Future<void> _read(List<String> paths, bool premium) async {
    final country = View.of(context).platformDispatcher.locale.countryCode;
    setState(() {
      _page = 1;
      _problem = null;
      _found = const <PaymentToFollow>[];
      _ticked.clear();
    });
    StatementResult result;
    try {
      result = await StatementFiles.read(
        paths,
        order: ImportDateParser.orderForLocale(country),
        knownCurrencies: <String>{
          ...CostField.commonCurrencies,
          CostField.defaultCurrency(Localizations.localeOf(context)),
        },
        onPage: (page) {
          if (!mounted) return false;
          setState(() => _page = page);
          return true;
        },
      );
    } catch (_) {
      result = const StatementResult(problem: StatementProblem.unreadable);
    } finally {
      await StatementFiles.forget();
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
    ActionFeedbackSnackbar.showInfo(context, loc.findPaymentsAdded);
    Navigator.of(context).pop();
  }

  /// What everything on the list comes to in a year.
  List<(String, double)> get _perYear => <(String, double)>[
    (
      _found.first.currency,
      _found.fold<double>(0, (total, p) => total + p.payment.perYear),
    ),
  ];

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

  @override
  Widget build(BuildContext context) {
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
                      Wrap(
                        spacing: 10,
                        runSpacing: 8,
                        children: [
                          FilledButton.tonalIcon(
                            onPressed: _busy ? null : () => _pick(premium),
                            icon: const Icon(
                              Icons.upload_file_rounded,
                              size: 18,
                            ),
                            label: Text(loc.findPaymentsPick),
                          ),
                          TextButton.icon(
                            onPressed: _busy ? null : () => _photo(premium),
                            icon: const Icon(
                              Icons.photo_camera_rounded,
                              size: 18,
                            ),
                            label: Text(loc.scanSourceTitle),
                          ),
                        ],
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
                      if (_found.isNotEmpty) ...[
                        YearTotalCard(
                          label: loc.contractsPerYear,
                          totals: _perYear,
                        ),
                        const SizedBox(height: 12),
                        for (final payment in _found) ...[
                          FoundPaymentTile(
                            found: payment,
                            ticked: _ticked.contains(payment),
                            onTick: (on) => _tick(payment, on, premium),
                          ),
                          const SizedBox(height: 10),
                        ],
                      ],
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
