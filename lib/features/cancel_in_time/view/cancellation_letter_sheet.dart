import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/hint_banner.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/cancellation_letter.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Shows the letter that cancels [contract], to send with the user's own
/// email app. [text] is the letter when Ivy wrote it in the chat.
Future<void> showCancellationLetterSheet(
  BuildContext context,
  RenewingContract contract, {
  String? text,
}) {
  return AppSheet.show<void>(
    context: context,
    showDragHandle: false,
    builder: (_) => _CancellationLetterSheet(contract: contract, text: text),
  );
}

class _CancellationLetterSheet extends StatefulWidget {
  final RenewingContract contract;
  final String? text;

  const _CancellationLetterSheet({required this.contract, this.text});

  @override
  State<_CancellationLetterSheet> createState() =>
      _CancellationLetterSheetState();
}

class _CancellationLetterSheetState extends State<_CancellationLetterSheet> {
  final TextEditingController _email = TextEditingController();
  final TextEditingController _number = TextEditingController();
  bool _copied = false;

  @override
  void initState() {
    super.initState();
    // The number saved on the record it was made from, unless the record is
    // locked or the number is not opened on this phone.
    final id = widget.contract.recordId;
    final record = id == null ? null : RecordRepository.findById(id);
    if (record != null && !record.locked) {
      _number.text = record.reference ?? '';
    }
  }

  @override
  void dispose() {
    _email.dispose();
    _number.dispose();
    super.dispose();
  }

  String _endDate(BuildContext context) {
    final status = ContractStatus.of(widget.contract);
    return TravelText.date(context, status.deadlineRenewal ?? status.renewsOn);
  }

  CancellationLetter _letter(BuildContext context, AppLocalizations loc) =>
      CancellationLetter.write(
        loc,
        contract: widget.contract.fullName,
        endDate: _endDate(context),
        number: _number.text,
        written: widget.text,
      );

  Future<void> _copy(CancellationLetter letter) async {
    await Clipboard.setData(ClipboardData(text: letter.body));
    if (mounted) setState(() => _copied = true);
  }

  Future<void> _send(CancellationLetter letter) async {
    var opened = false;
    try {
      opened = await launchUrl(
        letter.emailTo(_email.text),
        mode: LaunchMode.externalApplication,
      );
    } catch (_) {}
    if (!mounted) return;
    if (opened) {
      Navigator.of(context).pop();
    } else {
      // No email app on the phone: the text is copied instead.
      await _copy(letter);
    }
  }

  Future<void> _askIvy(AppLocalizations loc) async {
    if (!PlanStore.isPaid) {
      await openPlans(context);
      return;
    }
    // The number stays on the phone: it is added to the letter afterwards.
    final draft = CancellationLetter.write(
      loc,
      contract: widget.contract.fullName,
      endDate: _endDate(context),
    );
    await openAskVaultara(
      context,
      isPremium: true,
      sharedText: '${loc.contractAskIvy}:\n\n${draft.body}',
      sendShared: true,
    );
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final letter = _letter(context, loc);

    return SheetFormLayout(
      header: SheetFormTitle(loc.contractWrite),
      actions: Row(
        children: [
          TextButton.icon(
            onPressed: () => _copy(letter),
            icon: Icon(
              _copied ? Icons.check_rounded : Icons.copy_rounded,
              size: 18,
            ),
            label: Text(loc.assistantCopy),
          ),
          const Spacer(),
          Flexible(
            flex: 3,
            child: FilledButton(
              onPressed: () => _send(letter),
              child: Text(
                loc.openEmailApp,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
              ),
            ),
          ),
        ],
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (widget.text != null) ...[
            HintBanner(
              text: loc.contractLetterByIvy,
              icon: Icons.auto_awesome_rounded,
            ),
            const SizedBox(height: 8),
          ],
          HintBanner(text: loc.contractLetterNote),
          const SizedBox(height: 12),
          TextField(
            controller: _email,
            keyboardType: TextInputType.emailAddress,
            autocorrect: false,
            decoration: AppInputDecorations.field(
              context,
              labelText: loc.emailLabel,
              forceLabel: true,
              prefixIcon: const Icon(Icons.mail_outline_rounded),
            ),
          ),
          const SizedBox(height: 12),
          TextField(
            controller: _number,
            onChanged: (_) => setState(() => _copied = false),
            inputFormatters: [
              LengthLimitingTextInputFormatter(CancellationLetter.maxNumber),
            ],
            decoration: AppInputDecorations.field(
              context,
              labelText: loc.detailsReference,
              forceLabel: true,
              prefixIcon: const Icon(Icons.numbers_rounded),
            ),
          ),
          const SizedBox(height: 4),
          Text(
            loc.contractNumberNotSaved,
            style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant),
          ),
          const SizedBox(height: 14),
          Text(
            letter.subject,
            style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 6),
          SelectableText(
            letter.body,
            style: const TextStyle(fontSize: 14, height: 1.45),
          ),
          if (widget.text == null) ...[
            const SizedBox(height: 10),
            Align(
              alignment: AlignmentDirectional.centerStart,
              child: ValueListenableBuilder<PlanState?>(
                valueListenable: PlanStore.current,
                builder: (context, plan, _) => TextButton.icon(
                  onPressed: () => _askIvy(loc),
                  icon: Icon(
                    plan?.tier.isPaid ?? false
                        ? Icons.auto_awesome_rounded
                        : Icons.lock_rounded,
                    size: 18,
                  ),
                  label: Text(loc.contractAskIvy),
                ),
              ),
            ),
          ],
        ],
      ),
    );
  }
}
