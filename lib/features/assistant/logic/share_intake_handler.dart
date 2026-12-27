import 'dart:async';

import 'package:flutter/material.dart';
import 'package:vaultara/features/assistant/services/share_intake.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/forward_inbox/view/shared_list_flow.dart';
import 'package:vaultara/features/import/view/import_screen.dart';
import 'package:vaultara/features/import/view/shared_scan_flow.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/records/data/models/record_prefill.dart';
import 'package:vaultara/features/statement/view/shared_statement_flow.dart';
import 'package:vaultara/shell/shell_fab.dart';
import 'package:vaultara/shell/shell_state.dart';

class ShareIntakeHandler {
  const ShareIntakeHandler._();

  static void handle(
    BuildContext context,
    ShellState shell,
    SharedPayload payload,
  ) {
    unawaited(_handle(context, shell, payload));
  }

  static Future<void> _handle(
    BuildContext context,
    ShellState shell,
    SharedPayload payload,
  ) async {
    final sheet = payload.sheetPath;
    if (sheet != null) {
      ImportScreen.open(context, sharedPath: sheet);
      return;
    }
    final many = payload.paths;
    // A statement is read on the phone, so this comes before the ways to
    // read a file online.
    if (await SharedStatementFlow.tryOpen(context, <String>[
      ...many,
      if (payload.filePath case final path? when payload.isPdf) path,
    ])) {
      return;
    }
    if (!context.mounted) return;
    if (many.length >= 2) {
      if (PlanStore.isPaid) {
        SharedScanFlow.open(context, many);
      } else {
        openAddRecord(context, shell, sharedFilePath: many.first);
      }
      return;
    }
    final path = payload.filePath;
    if (path != null) {
      // A PDF that is a list of several records opens as a list.
      if (payload.isPdf &&
          await SharedListFlow.tryOpen(context, pdfPath: path)) {
        return;
      }
      if (!context.mounted) return;
      openAddRecord(context, shell, sharedFilePath: path);
      return;
    }
    final text = payload.text?.trim();
    if (text == null || text.isEmpty) return;
    // An email that is a list of several records opens as a list.
    if (await SharedListFlow.tryOpen(context, text: text)) return;
    if (!context.mounted) return;
    if (shell.isPremium) {
      openAskVaultara(context, isPremium: true, sharedText: text);
      return;
    }
    openAddRecord(
      context,
      shell,
      prefill: RecordPrefill(notes: text),
    );
  }
}
