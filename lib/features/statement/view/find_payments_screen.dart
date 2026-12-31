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
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/platform/screenshot_note.dart';
import 'package:vaultara/features/platform/secure_screen.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';
import 'package:vaultara/features/statement/logic/statement_progress.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/failed_payments_card.dart';
import 'package:vaultara/features/statement/view/found_payments_card.dart';
import 'package:vaultara/features/statement/view/statement_currency_row.dart';
import 'package:vaultara/features/statement/view/statement_password_sheet.dart';
import 'package:vaultara/features/statement/view/statement_progress_card.dart';
import 'package:vaultara/features/statement/view/waiting_payments_card.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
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

  /// The files behind it, to add more to.
  List<ReadStatement> _files = const <ReadStatement>[];

  /// The last currency the user chose here, for the next statement that does
  /// not say its own.
  String? _chosen;

  /// How far reading is, or null when nothing is being read.
  StatementProgress? _progress;

  /// The statements were read just now, and the payments still have to take
  /// their places.
  bool _justRead = false;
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

  bool get _busy => _progress != null || _saving;

  bool get _hasResult => _statements.any(
    (money) => money.payments.isNotEmpty || !money.overview.isEmpty,
  );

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
    _files = result.files;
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
      title: AppLocalizations.of(context)!.statementCurrencyWhich,
      note: AppLocalizations.of(context)!.statementCurrencySame,
    );
    if (!mounted || picked == null) return;
    final ticked = <Object>{for (final payment in _ticked) payment.payment};
    setState(() {
      _chosen = picked;
      _statements = <CurrencyStatements>[
        for (final other in _statements)
          identical(other, money) ? other.withCurrency(picked) : other,
      ];
      // More files can be added later, and these stay in this currency.
      _files = <ReadStatement>[
        for (final file in _files)
          file.currency.isSure || file.currency.code != money.currency
              ? file
              : (
                  paid: file.paid,
                  received: file.received,
                  currency: FoundCurrency(picked, isSure: false),
                ),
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
    final before = _files;
    setState(() {
      _progress = StatementProgress.of(
        paths.isEmpty ? '' : paths.first,
        file: 1,
        files: paths.length,
      );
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
        before: before,
        order: ImportDateParser.orderForLocale(country),
        homeCurrency:
            _chosen ??
            CostField.defaultCurrency(Localizations.localeOf(context)),
        onProgress: (progress) {
          if (!mounted) return false;
          setState(() => _progress = progress);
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
      result = StatementFiles.resultOf(
        before,
        problem: StatementProblem.unreadable,
      );
    } finally {
      await StatementFiles.forget(paths);
    }
    if (!mounted) return;
    setState(() {
      _progress = null;
      _justRead = true;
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
    // Only what is new still needs its notice period.
    ActionFeedbackSnackbar.showDone(
      context,
      _newTicked > 0 ? loc.findPaymentsAdded : loc.assistantDoneUpdated,
    );
    Navigator.of(context).pop();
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
    final progress = _progress;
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
                        trailing: _hasResult && !_busy
                            ? IconButton(
                                tooltip: loc.statementAddMore,
                                onPressed: () => _pick(premium),
                                icon: const Icon(Icons.note_add_rounded),
                              )
                            : null,
                      ),
                      const SizedBox(height: 12),
                      if (progress != null || _found.isNotEmpty)
                        StatementProgressCard(
                          progress: progress,
                          found: _found.length,
                          days: _daysText(context),
                        ),
                      if (progress != null) ...[
                        ..._paidAgain(loc),
                        const WaitingPaymentsCard(),
                      ] else ...[
                        if (!_hasResult) ...[
                          HintBanner(
                            text:
                                '${loc.findPaymentsPrivate}\n${loc.findPaymentsTip}',
                            icon: Icons.phonelink_lock_rounded,
                          ),
                          const SizedBox(height: 12),
                        ],
                        ..._result(context, loc, premium),
                      ],
                    ],
                  ),
                ),
                if (_ticked.isNotEmpty)
                  Padding(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
                    child: SizedBox(
                      width: double.infinity,
                      child: FilledButton(
                        onPressed: _busy ? null : _save,
                        child: Text(
                          _newTicked > 0 ? loc.contractFollow : loc.save,
                        ),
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

  /// What was found, or why nothing was, with the button to pick more months
  /// when there is nothing to add.
  List<Widget> _result(
    BuildContext context,
    AppLocalizations loc,
    bool premium,
  ) {
    final small = _small(context);
    final problem = _problem;
    final days = _daysText(context);
    return <Widget>[
      if (_found.isEmpty && days != null) ...[
        Text(days, style: small),
        const SizedBox(height: 8),
      ] else if (problem != null || _statements.any((money) => !money.isSure))
        const SizedBox(height: 12),
      for (final money in _statements)
        if (!money.isSure) ...[
          StatementCurrencyRow(
            money: money,
            onChange: _busy ? null : () => _changeCurrency(money),
          ),
          const SizedBox(height: 8),
        ],
      if (problem != null) ...[
        HintBanner(
          text: _problemText(loc, problem),
          icon: Icons.error_outline_rounded,
        ),
        const SizedBox(height: 12),
      ],
      if (_found.isEmpty)
        Align(
          alignment: AlignmentDirectional.centerStart,
          child: FilledButton.tonalIcon(
            onPressed: _busy ? null : () => _pick(premium),
            icon: const Icon(Icons.upload_file_rounded, size: 18),
            label: Text(loc.findPaymentsPick),
          ),
        )
      else ...[
        ..._paidAgain(
          loc,
          canTick: _found.any((payment) => payment.isNew),
        ),
        FoundPaymentsCard(
          found: _found,
          ticked: _ticked,
          arriving: _justRead,
          onArrived: () => _justRead = false,
          onTick: (payment, on) => _tick(payment, on, premium),
        ),
      ],
      for (final money in _statements)
        if (money.overview.failed.isNotEmpty) ...[
          const SizedBox(height: 8),
          FormLabel(loc.statementFailedTitle),
          Text(
            loc.statementFailedBody(
              CostFormat.format(
                context,
                money.overview.charged,
                money.currency,
              ),
            ),
            style: small,
          ),
          const SizedBox(height: 8),
          FailedPaymentsCard(
            failed: money.overview.failed,
            premium: premium,
            onHowToCancel: (company) =>
                askHowToCancel(context, company: company, premium: premium),
          ),
        ],
    ];
  }

  /// The words over what is paid again and again. They are the same while the
  /// statements are read, so the card under them stays in its place.
  List<Widget> _paidAgain(AppLocalizations loc, {bool canTick = true}) =>
      <Widget>[
        FormLabel(loc.statementComesBack),
        if (canTick) ...[
          Text(loc.statementTickHelp, style: _small(context)),
          const SizedBox(height: 8),
        ],
      ];

  static TextStyle _small(BuildContext context) => TextStyle(
    fontSize: 13,
    height: 1.35,
    color: Theme.of(context).colorScheme.onSurfaceVariant,
  );

  /// "1 October 2026 - 30 November 2026", or null when no statement says it.
  String? _daysText(BuildContext context) {
    final days = _days();
    if (days == null) return null;
    return '${TravelText.date(context, days.$1)} - '
        '${TravelText.date(context, days.$2)}';
  }

  /// The first and the last day on all the statements together.
  (DateTime, DateTime)? _days() {
    DateTime? from;
    DateTime? until;
    for (final money in _statements) {
      final first = money.overview.from;
      final last = money.overview.until;
      if (first == null || last == null) continue;
      if (from == null || first.isBefore(from)) from = first;
      if (until == null || last.isAfter(until)) until = last;
    }
    return from == null || until == null ? null : (from, until);
  }
}
