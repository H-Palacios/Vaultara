import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/statement/services/shared_statement.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Bank statements that are shared from the app of the bank open in Find what
/// I pay for. Any other file returns false, and becomes a record as before.
class SharedStatementFlow {
  const SharedStatementFlow._();

  /// [kindOf] looks at a file and [forget] deletes the copies that were made
  /// to share them. Only a test gives its own.
  static Future<bool> tryOpen(
    BuildContext context,
    List<String> paths, {
    Future<SharedFileKind> Function(String path) kindOf =
        SharedStatement.kindOf,
    Future<void> Function(List<String> paths) forget = StatementFiles.forget,
  }) async {
    String? locked;
    for (final path in paths) {
      switch (await kindOf(path)) {
        case SharedFileKind.other:
          return false;
        case SharedFileKind.tooBig:
          await forget(paths);
          if (context.mounted) {
            ActionFeedbackSnackbar.showError(
              context,
              AppLocalizations.of(context)!.csvImportErrorTooBig,
            );
          }
          return true;
        case SharedFileKind.locked:
          locked ??= path;
        case SharedFileKind.statement:
          break;
      }
    }
    if (paths.isEmpty || !context.mounted) return false;
    if (locked != null) {
      final isStatement = await _ask(context, locked.split('/').last);
      // Closed without an answer: nothing is opened, and nothing stays.
      if (isStatement == null) {
        await forget(paths);
        return true;
      }
      if (!isStatement || !context.mounted) return false;
    }
    await Navigator.of(context).push(
      MaterialPageRoute<void>(builder: (_) => FindPaymentsScreen(files: paths)),
    );
    return true;
  }

  /// A locked file can be a statement or a paper to keep, such as a policy.
  static Future<bool?> _ask(BuildContext context, String name) {
    final loc = AppLocalizations.of(context)!;
    return showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        icon: const Icon(Icons.lock_rounded),
        title: Text(
          name,
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
          textAlign: TextAlign.center,
          style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w800),
        ),
        content: Text(loc.sharedLockedAsk),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialogContext, false),
            child: Text(loc.addRecord),
          ),
          FilledButton(
            onPressed: () => Navigator.pop(dialogContext, true),
            child: Text(loc.findPaymentsTitle),
          ),
        ],
      ),
    );
  }
}
