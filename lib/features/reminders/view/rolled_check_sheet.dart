import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/records/logic/record_lock.dart';
import 'package:vaultara/features/reminders/logic/rolled_notice.dart';

/// Opened from the "Did it renew?" notification. Vaultara cannot see
/// whether a debit order went through, so it asks: if the record did not
/// renew, the old date comes back and the record stops moving by itself,
/// so it shows as expired and gets the usual reminders.
class RolledCheckSheet {
  const RolledCheckSheet._();

  static Future<void> open(BuildContext context, RolledNotice notice) async {
    final record = RecordRepository.findById(notice.recordId);
    if (record == null || !context.mounted) return;
    // Only asks while the record still has the date it moved to.
    if (DateUtils.dateOnly(record.expiryDate) !=
        DateUtils.dateOnly(notice.to)) {
      return;
    }
    if (!await RecordLock.unlock(context, record) || !context.mounted) return;

    final renewed = await AppSheet.show<bool>(
      context: context,
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: true,
      builder: (_) => SingleChildScrollView(
        child: _Body(
          name: RecordDisplayName.of(record, AppLocalizations.of(context)),
          notice: notice,
        ),
      ),
    );
    if (renewed != false || !context.mounted) return;

    final loc = AppLocalizations.of(context)!;
    final undone = await RecordRepository.undoRoll(
      notice.recordId,
      from: notice.from,
      to: notice.to,
    );
    if (!undone || !context.mounted) return;
    final date = DateFormat.yMMMMd(
      SafeLocale.date(loc.localeName),
    ).format(notice.from);
    ActionFeedbackSnackbar.showDone(context, loc.rolledUndone(date));
  }
}

class _Body extends StatelessWidget {
  final String name;
  final RolledNotice notice;

  const _Body({required this.name, required this.notice});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));

    return Padding(
      padding: const EdgeInsets.fromLTRB(24, 0, 24, 20),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          CircleAvatar(
            radius: 30,
            backgroundColor: scheme.primaryContainer,
            child: Icon(
              Icons.autorenew_rounded,
              size: 30,
              color: scheme.onPrimaryContainer,
            ),
          ),
          const SizedBox(height: 16),
          Text(
            loc.rolledTitle(name),
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 8),
          Text(
            loc.rolledCheckBody(
              format.format(notice.from),
              format.format(notice.to),
            ),
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              height: 1.45,
              color: scheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: 20),
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: Text(loc.rolledCheckYes),
          ),
          const SizedBox(height: 6),
          TextButton(
            onPressed: () => Navigator.of(context).pop(false),
            child: Text(loc.rolledCheckNo),
          ),
        ],
      ),
    );
  }
}
