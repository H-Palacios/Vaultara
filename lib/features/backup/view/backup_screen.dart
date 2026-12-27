import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/repositories/category_repository.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/backup/data/backup_settings.dart';
import 'package:vaultara/features/backup/logic/backup_runner.dart';
import 'package:vaultara/features/backup/services/drive_backup_store.dart';
import 'package:vaultara/features/backup/view/widgets/backup_password_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Automatic backup: an encrypted copy of the account in the user's own
/// Google Drive, once a month, that only their backup password opens.
class BackupScreen extends StatefulWidget {
  const BackupScreen({super.key});

  @override
  State<BackupScreen> createState() => _BackupScreenState();
}

class _BackupScreenState extends State<BackupScreen> {
  bool _on = false;
  bool _attention = false;
  bool _busy = false;

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<void> _load() async {
    final on = await BackupSettings.isOn();
    final attention = await BackupSettings.needsAttention();
    await BackupSettings.last();
    if (!mounted) return;
    setState(() {
      _on = on;
      _attention = attention;
    });
  }

  void _tell(BackupOutcome outcome) {
    if (!mounted) return;
    final loc = AppLocalizations.of(context)!;
    switch (outcome) {
      case BackupOutcome.done:
        ActionFeedbackSnackbar.showDone(context, loc.backupDone);
      case BackupOutcome.needsDrive:
        ActionFeedbackSnackbar.showError(context, loc.backupDriveNeeded);
      case BackupOutcome.wrongPassword:
        ActionFeedbackSnackbar.showError(context, loc.backupWrongPassword);
      case BackupOutcome.failed:
        ActionFeedbackSnackbar.showError(context, loc.backupFailed);
    }
  }

  Future<void> _busyWhile(Future<void> Function() work) async {
    setState(() => _busy = true);
    try {
      await work();
    } finally {
      if (mounted) setState(() => _busy = false);
      await _load();
    }
  }

  Future<void> _turnOn() async {
    final password = await BackupPasswordSheet.show(context);
    if (password == null || !mounted) return;
    await _busyWhile(() async => _tell(await BackupRunner.turnOn(password)));
  }

  Future<void> _backupNow() =>
      _busyWhile(() async => _tell(await BackupRunner.backupNow()));

  Future<void> _turnOff() => _busyWhile(BackupSettings.turnOff);

  Future<void> _restore() async {
    final loc = AppLocalizations.of(context)!;
    List<DriveBackupFile>? files;
    await _busyWhile(() async => files = await BackupRunner.listBackups());
    if (!mounted) return;
    if (files == null) return _tell(BackupOutcome.needsDrive);
    if (files!.isEmpty) {
      ActionFeedbackSnackbar.showNotice(context, loc.backupNoBackups);
      return;
    }
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName)).add_Hm();
    final chosen = await AppSheet.show<DriveBackupFile>(
      context: context,
      // A short choice: a box in the middle on a screen held sideways.
      wideStyle: WideSheetStyle.dialog,
      showDragHandle: true,
      builder: (sheetContext) => SafeArea(
        child: ListView(
          shrinkWrap: true,
          children: [
            for (final file in files!)
              ListTile(
                leading: const Icon(Icons.cloud_done_rounded),
                title: Text(
                  file.createdAt == null
                      ? file.name
                      : format.format(file.createdAt!.toLocal()),
                ),
                onTap: () => Navigator.of(sheetContext).pop(file),
              ),
          ],
        ),
      ),
    );
    if (chosen == null || !mounted) return;
    final password = await BackupPasswordSheet.show(context, confirm: false);
    if (password == null || !mounted) return;
    await _busyWhile(() async {
      final (outcome, result) = await BackupRunner.restore(chosen, password);
      if (!mounted) return;
      if (outcome != BackupOutcome.done || result == null) {
        return _tell(outcome);
      }
      await CategoryRepository.loadForCurrentUser(force: true);
      if (!mounted) return;
      ActionFeedbackSnackbar.showDone(
        context,
        loc.backupRestored('${result.added}'),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final format = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ScreenHeader(title: loc.backupTitle),
              const SizedBox(height: 12),
              Text(loc.backupIntro),
              const SizedBox(height: 16),
              ValueListenableBuilder<DateTime?>(
                valueListenable: BackupSettings.lastBackup,
                builder: (context, last, _) => Text(
                  last == null
                      ? loc.backupNever
                      : loc.backupLast(format.format(last)),
                  style: const TextStyle(fontWeight: FontWeight.w700),
                ),
              ),
              if (_attention) ...[
                const SizedBox(height: 8),
                Text(
                  loc.backupAttention,
                  style: TextStyle(color: scheme.error),
                ),
              ],
              const SizedBox(height: 20),
              if (_busy)
                const Center(child: CircularProgressIndicator())
              else ...[
                if (!_on)
                  FilledButton(
                    onPressed: _turnOn,
                    child: Text(loc.backupTurnOn),
                  )
                else ...[
                  FilledButton(
                    onPressed: _backupNow,
                    child: Text(loc.backupNow),
                  ),
                  const SizedBox(height: 8),
                  TextButton(
                    onPressed: _turnOff,
                    child: Text(loc.calendarLinkTurnOff),
                  ),
                ],
                const SizedBox(height: 8),
                OutlinedButton(onPressed: _restore, child: Text(loc.restore)),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
