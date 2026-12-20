import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_repository.dart';
import 'package:vaultara/features/forward_inbox/data/forward_setup.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_from.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_inbox_prefill.dart';
import 'package:vaultara/features/forward_inbox/services/forward_address_service.dart';
import 'package:vaultara/features/forward_inbox/services/forward_sender_service.dart';
import 'package:vaultara/features/forward_inbox/view/forward_list_flow.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_address_card.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_inbox_tile.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_sender_dialogs.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_senders_card.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_steps_card.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/view/tutorial_hint.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/shell/shell_fab.dart';
import 'package:vaultara/shell/shell_state.dart';

/// Forward emails: the account's private address, how forwarding works, and
/// the forwarded emails waiting to be checked and saved as records.
class ForwardInboxScreen extends StatefulWidget {
  /// True in the tutorial: a sample address and email, and taps do nothing.
  final bool tour;

  const ForwardInboxScreen({super.key, this.tour = false});

  @override
  State<ForwardInboxScreen> createState() => _ForwardInboxScreenState();
}

class _ForwardInboxScreenState extends State<ForwardInboxScreen> {
  static const String _sampleAddress = 'k7mq2xw9pt4r@in.vorkalis.com';
  static const String _sampleEmail = 'you@example.com';

  String? _address;
  List<String> _senders = const [];
  bool _failed = false;
  late final Stream<List<ForwardInboxItem>> _items;

  @override
  void initState() {
    super.initState();
    _items = widget.tour
        ? Stream.value(const <ForwardInboxItem>[])
        : ForwardInboxRepository.watch();
    if (widget.tour) {
      _address = _sampleAddress;
    } else {
      _loadAddress();
    }
  }

  Future<void> _loadAddress() async {
    setState(() => _failed = false);
    final ForwardSetup? setup = await ForwardAddressService.setup();
    if (!mounted) return;
    setState(() {
      _address = setup?.address;
      _senders = setup?.senders ?? const [];
      _failed = setup == null;
    });
  }

  Future<void> _copy() async {
    final address = _address;
    if (widget.tour || address == null) return;
    await Clipboard.setData(ClipboardData(text: address));
    if (!mounted) return;
    ActionFeedbackSnackbar.showInfo(
      context,
      AppLocalizations.of(context)!.forwardCopied,
      icon: Icons.copy_rounded,
    );
  }

  Future<void> _newAddress() async {
    if (widget.tour) return;
    final loc = AppLocalizations.of(context)!;
    final sure = await showDialog<bool>(
      context: context,
      builder: (dialog) => AlertDialog(
        title: Text(loc.forwardNewAddress),
        content: Text(loc.forwardNewAddressBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialog).pop(false),
            child: Text(loc.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(dialog).pop(true),
            child: Text(loc.forwardNewAddress),
          ),
        ],
      ),
    );
    if (sure != true || !mounted) return;
    final address = await ForwardAddressService.reset();
    if (!mounted) return;
    if (address == null) {
      ActionFeedbackSnackbar.showError(context, loc.forwardAddressError);
      return;
    }
    setState(() => _address = address);
  }

  /// Adds another address to forward from: asks for it, sends it a code,
  /// then asks for the code.
  Future<void> _addSender() async {
    if (widget.tour) return;
    final loc = AppLocalizations.of(context)!;
    final email = await askForwardSender(context);
    if (email == null || !mounted) return;
    final sent = await ForwardSenderService.start(email);
    if (!mounted) return;
    if (sent != SenderCodeResult.sent) {
      ActionFeedbackSnackbar.showError(
        context,
        sent == SenderCodeResult.refused
            ? loc.forwardSenderError
            : loc.verifyCodeFailed,
      );
      return;
    }
    final code = await askForwardSenderCode(context, email);
    if (code == null || !mounted) return;
    final senders = await ForwardSenderService.confirm(code);
    if (!mounted) return;
    if (senders == null) {
      ActionFeedbackSnackbar.showError(context, loc.forwardCodeWrong);
      return;
    }
    setState(() => _senders = senders);
  }

  Future<void> _removeSender(String email) async {
    if (widget.tour) return;
    final senders = await ForwardSenderService.remove(email);
    if (!mounted) return;
    if (senders == null) {
      ActionFeedbackSnackbar.showError(
        context,
        AppLocalizations.of(context)!.verifyCodeFailed,
      );
      return;
    }
    setState(() => _senders = senders);
  }

  void _review(ForwardInboxItem item) {
    if (widget.tour) return;
    if (item.isList) {
      // The email is removed once records from its list are saved.
      ForwardListFlow.open(
        context,
        item,
        onImported: () => ForwardInboxRepository.remove(item.id),
      );
      return;
    }
    final shell = ShellState.current;
    final prefill = ForwardInboxPrefill.from(item);
    if (shell == null || prefill == null) return;
    // The email is removed once its record is saved, so it is not added
    // twice.
    openAddRecord(
      context,
      shell,
      prefill: prefill,
      onAdded: () => ForwardInboxRepository.remove(item.id),
    );
  }

  Future<void> _remove(ForwardInboxItem item) async {
    if (widget.tour) return;
    await ForwardInboxRepository.remove(item.id);
  }

  List<ForwardInboxItem> _sampleItems(AppLocalizations loc) {
    final now = DateUtils.dateOnly(DateTime.now());
    return [
      ForwardInboxItem(
        id: 'sample',
        status: ForwardItemStatus.ready,
        subject: loc.forwardSampleSubject,
        expiry: DateTime(now.year, now.month + 1, now.day),
        checked: true,
      ),
    ];
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final accountEmail = widget.tour
        ? _sampleEmail
        : (FirebaseAuth.instance.currentUser?.email ?? '');

    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ScreenHeader(title: loc.forwardTileTitle),
              const SizedBox(height: 8),
              if (!widget.tour)
                const TutorialHint(id: TutorialIds.forwardEmails),
              Text(loc.forwardIntro),
              const SizedBox(height: 16),
              TutorialTarget(
                steps: const [TutorialStep.forwardAddress],
                child: ForwardAddressCard(
                  address: _address,
                  failed: _failed,
                  onCopy: _copy,
                  onNewAddress: _newAddress,
                  onRetry: _loadAddress,
                ),
              ),
              const SizedBox(height: 12),
              TutorialTarget(
                steps: const [TutorialStep.forwardFrom],
                child: ForwardStepsCard(
                  fromEmail: ForwardFrom.shown(accountEmail, _senders),
                ),
              ),
              if (!widget.tour && _address != null) ...[
                const SizedBox(height: 12),
                ForwardSendersCard(
                  senders: _senders,
                  canAdd: _senders.length < ForwardFrom.maxSenders,
                  onAdd: _addSender,
                  onRemove: _removeSender,
                ),
              ],
              const SizedBox(height: 20),
              Text(
                loc.forwardWaitingTitle,
                style: Theme.of(
                  context,
                ).textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
              ),
              const SizedBox(height: 8),
              TutorialTarget(
                steps: const [TutorialStep.forwardReview],
                child: StreamBuilder<List<ForwardInboxItem>>(
                  stream: _items,
                  builder: (context, snapshot) {
                    final items = widget.tour
                        ? _sampleItems(loc)
                        : (snapshot.data ?? const <ForwardInboxItem>[]);
                    if (items.isEmpty) {
                      return Padding(
                        padding: const EdgeInsets.symmetric(vertical: 12),
                        child: Text(
                          loc.forwardEmpty,
                          style: TextStyle(color: scheme.onSurfaceVariant),
                        ),
                      );
                    }
                    return Column(
                      children: [
                        for (final item in items)
                          ForwardInboxTile(
                            key: ValueKey(item.id),
                            item: item,
                            onReview: () => _review(item),
                            onRemove: () => _remove(item),
                          ),
                      ],
                    );
                  },
                ),
              ),
              const SizedBox(height: 16),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(
                    Icons.lock_outline_rounded,
                    size: 18,
                    color: scheme.onSurfaceVariant,
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      loc.forwardPrivacy,
                      style: TextStyle(
                        fontSize: 13,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
