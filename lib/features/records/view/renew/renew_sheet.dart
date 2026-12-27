import 'dart:async';

import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/view/widgets/app_date_picker.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/records/logic/renewal_photo.dart';
import 'package:vaultara/features/records/logic/renewal_scan.dart';
import 'package:vaultara/features/records/logic/renewal_suggestion.dart';
import 'package:vaultara/features/records/view/editor/editor_expiry_help.dart';
import 'package:vaultara/features/records/view/renew/renew_scan_section.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/features/scan/services/holder_names.dart';
import 'package:vaultara/features/scan/services/scan_second_look.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/features/guides/data/renewal_guides.dart';
import 'package:vaultara/features/guides/logic/renewal_checklist.dart';
import 'package:vaultara/features/guides/view/renewal_guide_sheet.dart';
import 'package:vaultara/features/household/logic/household_access.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/shell/shell_state.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';

/// Opens the sheet to save a renewal. With [preview] it shows a sample
/// record for the Renew tutorial and never saves anything.
Future<bool> showRenewSheet(
  BuildContext context,
  TrackedItem record, {
  bool preview = false,
}) async {
  if (!preview && !HouseholdAccess.canEdit(context, record)) return false;
  final renewed = await AppSheet.show<_Renewed>(
    context: context,
    showDragHandle: true,
    builder: (_) => _RenewSheet(record: record, preview: preview),
  );
  if (preview) return false;
  if (renewed != null && context.mounted) {
    final loc = AppLocalizations.of(context)!;
    final isWhole = renewed == _Renewed.done;
    ActionFeedbackSnackbar.show(
      context,
      isWhole ? loc.renewDone : loc.renewPhotoFailed,
      kind: isWhole ? SnackKind.success : SnackKind.notice,
    );
  }
  return renewed != null;
}

/// How a renewal was saved: everything, or all but the new photo, which
/// could not be uploaded.
enum _Renewed { done, withoutPhoto }

class RenewalCostHistory {
  const RenewalCostHistory._();

  static (double, String)? previous(TrackedItem record) {
    for (final entry in record.renewals.reversed) {
      final cost = entry.cost;
      final currency = (entry.currency ?? '').trim();
      if (cost != null && cost > 0 && currency.isNotEmpty) {
        return (cost, currency.toUpperCase());
      }
    }
    final cost = record.renewalCost;
    final currency = (record.costCurrency ?? '').trim();
    if (cost != null && cost > 0 && currency.isNotEmpty) {
      return (cost, currency.toUpperCase());
    }
    return null;
  }

  static int? jumpPercent({
    required double? amount,
    required String currency,
    required (double, String)? previous,
  }) {
    if (amount == null || previous == null) return null;
    if (previous.$2 != currency.trim().toUpperCase()) return null;
    if (previous.$1 <= 0) return null;
    if (amount <= previous.$1 * 1.15) return null;
    return ((amount - previous.$1) / previous.$1 * 100).round();
  }
}

class _RenewSheet extends StatefulWidget {
  final TrackedItem record;

  /// The Renew tutorial's sample: shown, never saved.
  final bool preview;

  const _RenewSheet({required this.record, this.preview = false});

  @override
  State<_RenewSheet> createState() => _RenewSheetState();
}

class _RenewSheetState extends State<_RenewSheet> {
  RenewalPlan? _plan;
  DateTime? _newExpiry;
  bool _saving = false;
  (double, String)? _previousCost;
  double? _cost;
  String? _currency;
  bool _isPremium = false;
  StreamSubscription<bool>? _premiumSub;

  RenewalScan? _scan;
  bool _scanBusy = false;
  bool _bannerClosed = false;
  bool _scanFailed = false;
  bool _scanReadOnline = false;
  bool _scanNoExpiry = false;
  String? _photoPath;
  bool _keepPhoto = true;
  final TextEditingController _number = TextEditingController();

  @override
  void initState() {
    super.initState();
    _isPremium = ShellState.current?.isPremium ?? false;
    _premiumSub = PlanRepository.premiumStream().listen((value) {
      if (mounted && value != _isPremium) {
        setState(() => _isPremium = value);
      }
    }, onError: (_) {});
    _plan = RenewalSuggestion.suggest(widget.record);
    _newExpiry = _plan?.date;
    _previousCost = RenewalCostHistory.previous(widget.record);
    _cost = _previousCost?.$1;
    _currency = _previousCost?.$2;
  }

  @override
  void dispose() {
    _premiumSub?.cancel();
    _number.dispose();
    super.dispose();
  }

  String _format(DateTime date) {
    final tag = Localizations.localeOf(context).toString();
    return DateFormat('d MMMM y', SafeLocale.date(tag)).format(date);
  }

  String _currencyOrDefault() =>
      _currency ?? CostField.defaultCurrency(Localizations.localeOf(context));

  String? _reason(AppLocalizations loc) {
    final plan = _plan;
    final picked = _newExpiry;
    if (plan == null || picked == null) return null;
    if (!DateUtils.isSameDay(plan.date, picked)) return null;
    switch (plan.basis) {
      case RenewalBasis.repeat:
        return loc.renewReasonRepeat(plan.count);
      case RenewalBasis.history:
        return loc.renewReasonHistory(plan.count);
      case RenewalBasis.typical:
        return loc.renewReasonTypical((plan.count / 12).round());
    }
  }

  Future<void> _pickDate() async {
    final base = RenewalSuggestion.baseFor(widget.record);
    final today = DateUtils.dateOnly(DateTime.now());
    final earliest = DateTime(base.year, base.month, base.day + 1);
    final current = _newExpiry;
    final initial = current == null || current.isBefore(earliest)
        ? earliest
        : current;
    final horizon = DateTime(today.year + 30);
    final picked = await showAppDatePicker(
      context: context,
      initialDate: initial,
      firstDate: earliest,
      lastDate: horizon.isBefore(initial) ? initial : horizon,
    );
    if (picked != null && mounted) {
      setState(() => _newExpiry = DateUtils.dateOnly(picked));
    }
  }

  /// Reads the new document. The date is filled in when it is later than
  /// the one now; everything stays on screen for the user to check.
  Future<void> _scanNew() async {
    if (widget.preview || _saving || _scanBusy) return;
    final outcome = await DocumentScanner.scan(
      context,
      onReading: () {
        if (mounted) setState(() => _scanBusy = true);
      },
    );
    if (!mounted) return;
    if (outcome == null) {
      setState(() => _scanBusy = false);
      return;
    }
    if (outcome.failed && !outcome.hasImage) {
      setState(() {
        _scanBusy = false;
        _scanFailed = true;
        _scan = null;
        _photoPath = null;
      });
      return;
    }
    final look = await ScanSecondLook.of(context, outcome);
    if (!mounted) return;
    final scan = RenewalScan.of(
      look.outcome.result,
      record: widget.record,
      names: HolderNames.all(),
    );
    setState(() {
      _scanBusy = false;
      _scanFailed = false;
      _scanReadOnline = look.readOnline;
      _scanNoExpiry = look.noExpiry;
      _scan = scan;
      _bannerClosed = false;
      _photoPath = outcome.hasImage ? outcome.imagePath : null;
      _number.text = scan.number ?? '';
      if (scan.date == RenewalScanDate.later) _newExpiry = scan.expiry;
    });
  }

  /// Where the photo of the new document goes, or null without one.
  RenewalPhoto? get _photo => _photoPath == null
      ? null
      : RenewalPhoto.of(widget.record, isPremium: _isPremium);

  Future<void> _save(bool withCost) async {
    if (widget.preview) {
      Navigator.pop(context);
      return;
    }
    final expiry = _newExpiry;
    if (_saving || expiry == null) return;
    setState(() => _saving = true);
    final cost = _cost;
    final renewed = !withCost
        ? widget.record.copyWith(expiryDate: expiry)
        : cost == null
        ? widget.record.copyWith(expiryDate: expiry, clearCost: true)
        : widget.record.copyWith(
            expiryDate: expiry,
            renewalCost: cost,
            costCurrency: _currencyOrDefault(),
          );
    // An empty field leaves the number that is there.
    final updated = renewed.copyWith(
      reference: _scan?.number == null
          ? null
          : TrackedItem.cleanReference(_number.text),
    );
    try {
      await RecordRepository.updateRecord(widget.record, updated);
    } catch (_) {
      if (mounted) setState(() => _saving = false);
      return;
    }
    await RenewalChecklist.clear(widget.record.id);
    final path = _photoPath;
    final photo = _photo;
    var photoSaved = true;
    if (path != null &&
        photo != null &&
        photo != RenewalPhoto.full &&
        _keepPhoto) {
      photoSaved = await photo.save(updated, path);
    }
    if (!mounted) return;
    Navigator.pop(
      context,
      photoSaved ? _Renewed.done : _Renewed.withoutPhoto,
    );
  }

  @override
  Widget build(BuildContext context) {
    final isPremium = _isPremium;
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final history = widget.record.renewals.reversed.take(3).toList();
    final newExpiry = _newExpiry;
    final scan = _scan;
    final reason = _reason(loc);
    final previous = _previousCost;
    final jump = isPremium
        ? RenewalCostHistory.jumpPercent(
            amount: _cost,
            currency: _currencyOrDefault(),
            previous: previous,
          )
        : null;

    // The same layout as Add record: Cancel and Mark as renewed stay at the
    // bottom in view while the rest scrolls.
    return SheetFormLayout(
      header: SheetFormTitle(
        loc.renewSheetTitle,
        subtitle: Text(
          widget.record.name,
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 14, color: scheme.onSurfaceVariant),
        ),
      ),
      bodyPadding: const EdgeInsets.fromLTRB(24, 8, 24, 16),
      actions: SheetFormActions(
        saving: _saving,
        saveLabel: loc.renewSheetConfirm,
        onCancel: () => Navigator.pop(context),
        onSave: newExpiry == null || _scanBusy ? null : () => _save(isPremium),
      ),
      body: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (!isPremium &&
              widget.record.renewalCost != null &&
              (widget.record.costCurrency ?? '').isNotEmpty) ...[
            const SizedBox(height: 6),
            Text(
              loc.costRenewSheetCost(
                CostFormat.format(
                  context,
                  widget.record.renewalCost!,
                  widget.record.costCurrency!,
                ),
              ),
              style: TextStyle(
                fontSize: 13,
                fontWeight: FontWeight.w600,
                color: scheme.primary,
              ),
            ),
          ],
          if (RenewalGuides.has(widget.record.subcategoryName))
            TutorialTarget(
              steps: const [TutorialStep.renewGuide],
              child: Align(
                alignment: AlignmentDirectional.centerStart,
                child: TextButton.icon(
                  style: TextButton.styleFrom(
                    padding: EdgeInsets.zero,
                    visualDensity: VisualDensity.compact,
                  ),
                  onPressed: _saving
                      ? null
                      : () => showRenewalGuide(
                          context,
                          groupKey: widget.record.subcategoryName,
                          recordName: widget.record.name,
                          record: widget.record,
                          showRenewButton: false,
                        ),
                  icon: const Icon(Icons.menu_book_rounded, size: 18),
                  label: Text(loc.guideTitle),
                ),
              ),
            ),
          const SizedBox(height: 12),
          RenewScanSection(
            scan: _bannerClosed ? null : _scan,
            busy: _scanBusy,
            failed: _scanFailed,
            readOnline: _scanReadOnline,
            noExpiry: _scanNoExpiry,
            photoFull: _photo == RenewalPhoto.full,
            onScan: _scanNew,
            onDismiss: () => setState(() {
              _bannerClosed = true;
              _scanFailed = false;
            }),
          ),
          const SizedBox(height: 20),
          Text(
            loc.renewSheetNewExpiry,
            style: TextStyle(
              fontSize: 12.5,
              fontWeight: FontWeight.w700,
              color: scheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: 8),
          TutorialTarget(
            steps: const [TutorialStep.renewDate],
            child: Material(
              color: scheme.primary.withValues(alpha: 0.08),
              borderRadius: BorderRadius.circular(14),
              child: InkWell(
                borderRadius: BorderRadius.circular(14),
                onTap: _saving ? null : _pickDate,
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 14,
                  ),
                  child: Row(
                    children: [
                      Icon(
                        Icons.event_available_rounded,
                        color: scheme.primary,
                      ),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Text(
                          newExpiry == null
                              ? loc.renewPickDate
                              : _format(newExpiry),
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: newExpiry == null
                                ? scheme.primary
                                : scheme.onSurface,
                          ),
                        ),
                      ),
                      Icon(Icons.edit_calendar_rounded, color: scheme.primary),
                    ],
                  ),
                ),
              ),
            ),
          ),
          const SizedBox(height: 8),
          if (reason != null) ...[
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 1),
                  child: Icon(
                    Icons.auto_awesome_rounded,
                    size: 15,
                    color: scheme.primary,
                  ),
                ),
                const SizedBox(width: 6),
                Expanded(
                  child: Text(
                    reason,
                    style: TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w600,
                      color: scheme.primary,
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 2),
          ],
          Text(
            newExpiry == null ? loc.renewPickDateHint : loc.renewChangeHint,
            style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
          ),
          if (scan != null) ...[
            EditorExpiryHelp(
              expiryDate: newExpiry,
              guessed: scan.result.expiryGuessed &&
                  DateUtils.isSameDay(newExpiry, scan.expiry),
              foundDates: scan.choices,
              enabled: !_saving,
              onPicked: (day) => setState(() => _newExpiry = day),
            ),
            RenewScanDetails(
              record: widget.record,
              scan: scan,
              number: _number,
              expiry: newExpiry,
              photo: _photo,
              keepPhoto: _keepPhoto,
              enabled: !_saving,
              onKeepPhoto: (keep) => setState(() => _keepPhoto = keep),
              onNumberChanged: () => setState(() {}),
            ),
          ],
          if (isPremium) ...[
            const SizedBox(height: 18),
            CostField(
              amount: _cost,
              currency: _currencyOrDefault(),
              enabled: !_saving,
              onChanged: (amount, currency) => setState(() {
                _cost = amount;
                _currency = currency;
              }),
            ),
            if (jump != null && previous != null) ...[
              const SizedBox(height: 8),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 10,
                ),
                decoration: BoxDecoration(
                  color: scheme.secondaryContainer,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Icon(
                      Icons.trending_up_rounded,
                      size: 18,
                      color: scheme.onSecondaryContainer,
                    ),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        loc.renewCostJump(
                          jump,
                          CostFormat.format(context, previous.$1, previous.$2),
                        ),
                        style: TextStyle(
                          fontSize: 12.5,
                          color: scheme.onSecondaryContainer,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ],
          if (history.isNotEmpty) ...[
            const SizedBox(height: 20),
            Text(
              loc.renewHistoryTitle,
              style: TextStyle(
                fontSize: 12.5,
                fontWeight: FontWeight.w700,
                color: scheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: 6),
            for (final entry in history)
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 3),
                child: Row(
                  children: [
                    Icon(
                      Icons.history_rounded,
                      size: 16,
                      color: scheme.onSurfaceVariant,
                    ),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        loc.renewHistoryEntry(
                          _format(entry.previousExpiry),
                          _format(entry.newExpiry),
                        ),
                        style: const TextStyle(fontSize: 13),
                      ),
                    ),
                  ],
                ),
              ),
          ],
        ],
      ),
    );
  }
}
