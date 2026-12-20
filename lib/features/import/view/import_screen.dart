import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/features/scan/services/document_scanner.dart';

import '../data/import_template.dart';
import '../logic/import_csv_reader.dart';
import '../logic/import_undo_entry.dart';
import '../services/import_file_picker.dart';
import '../services/import_undo_store.dart';
import 'batch_scan_button.dart';
import 'batch_scan_flow.dart';
import 'import_export_button.dart';
import 'import_mapping_screen.dart';
import 'import_paste_dialog.dart';
import 'import_sheet_chooser.dart';
import 'import_undo_dialog.dart';
import 'scan_files_button.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/features/tutorials/view/tutorial_hint.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';

class ImportScreen extends StatefulWidget {
  static const String routeName = '/csv-import';

  /// A file shared into the app, read as soon as the screen opens.
  final String? sharedPath;

  const ImportScreen({super.key, this.sharedPath});

  static Future<void> open(BuildContext context, {String? sharedPath}) {
    return Navigator.of(context).push(
      MaterialPageRoute<void>(
        settings: const RouteSettings(name: routeName),
        builder: (_) => ImportScreen(sharedPath: sharedPath),
      ),
    );
  }

  static void closeFlow(BuildContext context) {
    final navigator = Navigator.of(context);
    var found = false;
    navigator.popUntil((route) {
      if (route.settings.name == routeName) {
        found = true;
        return true;
      }
      return route.isFirst;
    });
    if (found) navigator.pop();
  }

  @override
  State<ImportScreen> createState() => _ImportScreenState();
}

class _ImportScreenState extends State<ImportScreen> {
  bool _reading = false;
  bool _sharing = false;
  ImportUndoEntry? _undo;

  @override
  void initState() {
    super.initState();
    ImportUndoStore.load().then((entry) {
      if (mounted) setState(() => _undo = entry);
    });
    final shared = widget.sharedPath;
    if (shared != null) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) _chooseFile(path: shared);
      });
    }
  }

  Future<void> _undoLast() async {
    final entry = _undo;
    if (entry == null) return;
    final loc = AppLocalizations.of(context)!;
    final done = await confirmImportUndo(context, entry);
    if (done == null || !mounted) return;
    setState(() => _undo = null);
    ActionFeedbackSnackbar.showInfo(
      context,
      loc.csvImportUndone(done),
      icon: Icons.undo_rounded,
    );
  }

  /// A photo or a PDF chosen in place of a sheet: the document scanner
  /// reads it, on the paid plans, and the result goes to the preview.
  Future<void> _scanPicked(String path) async {
    final loc = AppLocalizations.of(context)!;
    if (!PlanStore.isPaid) {
      _showError(loc.csvImportScanPlans);
      await openPlans(context, isPremium: false, initialTier: PlanTier.premium);
      return;
    }
    setState(() => _reading = true);
    final ScanOutcome outcome;
    try {
      outcome = await DocumentScanner.scanFile(context, path);
    } finally {
      if (mounted) setState(() => _reading = false);
    }
    if (!mounted) return;
    if (outcome.failed) {
      _showError(loc.batchScanFailed);
      return;
    }
    await BatchScanFlow.openPreview(context, <ScanOutcome>[outcome]);
  }

  void _showError(String message) {
    if (!mounted) return;
    ActionFeedbackSnackbar.showInfo(
      context,
      message,
      icon: Icons.error_outline_rounded,
    );
  }

  Future<void> _openMapping(ImportTable table, String fileName) async {
    if (!mounted) return;
    await Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => ImportMappingScreen(table: table, fileName: fileName),
      ),
    );
  }

  Future<void> _chooseFile({String? path}) async {
    if (_reading) return;
    final loc = AppLocalizations.of(context)!;
    setState(() => _reading = true);
    final ImportPickResult picked;
    try {
      picked = path == null
          ? await ImportFilePicker.pick()
          : await ImportFilePicker.fromPath(path);
    } finally {
      if (mounted) setState(() => _reading = false);
    }
    if (!mounted || picked.isCancelled) return;

    final scanPath = picked.scanPath;
    if (scanPath != null) {
      await _scanPicked(scanPath);
      return;
    }

    final workbook = picked.workbook;
    if (workbook == null) {
      _showError(switch (picked.error) {
        ImportPickError.notCsv => loc.csvImportErrorNotCsv,
        ImportPickError.notASheet => loc.csvImportErrorOtherFile,
        ImportPickError.tooBig => loc.csvImportErrorTooBig,
        ImportPickError.empty => loc.csvImportErrorEmpty,
        _ => loc.csvImportErrorRead,
      });
      return;
    }

    if (workbook.needsPlan && !PlanStore.isPaid) {
      _showError(loc.csvImportWordPlans);
      await openPlans(context, isPremium: false, initialTier: PlanTier.premium);
      return;
    }

    var index = 0;
    if (workbook.tables.length > 1) {
      final chosen = await showImportSheetChooser(context, workbook);
      if (chosen == null) return;
      index = chosen;
    }
    await _openMapping(workbook.tables[index], picked.fileName);
  }

  Future<void> _paste() async {
    if (_reading) return;
    final loc = AppLocalizations.of(context)!;
    final text = await showImportPasteDialog(context);
    if (text == null || !mounted) return;
    if (text.length > ImportCsvReader.maxBytes) {
      _showError(loc.csvImportErrorTooBig);
      return;
    }
    final table = await compute(ImportCsvReader.parse, text);
    if (!mounted) return;
    if (table.isEmpty || table.columnCount == 0) {
      _showError(loc.csvImportErrorEmpty);
      return;
    }
    await _openMapping(table, loc.csvImportPaste);
  }

  Future<void> _shareTemplate(BuildContext anchor) async {
    if (_sharing) return;
    final loc = AppLocalizations.of(context)!;
    setState(() => _sharing = true);
    final ok = await ImportTemplate.share(anchor);
    if (!mounted) return;
    setState(() => _sharing = false);
    if (!ok) _showError(loc.csvImportTemplateError);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ScreenHeader(title: loc.csvImportTitle),
              const TutorialHint(id: TutorialIds.importScan),
              const SizedBox(height: 16),
              // Where there is room, such as on a phone held sideways, this sits
              // in two columns, so far less of the page is below the screen.
              AdaptiveColumns(
                left: [
                  Container(
                    padding: const EdgeInsets.all(18),
                    decoration: BoxDecoration(
                      color: scheme.primaryContainer.withValues(alpha: 0.45),
                      borderRadius: BorderRadius.circular(18),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          width: 48,
                          height: 48,
                          decoration: BoxDecoration(
                            color: scheme.primary.withValues(alpha: 0.14),
                            borderRadius: BorderRadius.circular(14),
                          ),
                          child: Icon(
                            Icons.table_chart_rounded,
                            color: scheme.primary,
                            size: 26,
                          ),
                        ),
                        const SizedBox(height: 14),
                        Text(
                          loc.csvImportIntroFiles,
                          style: const TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w700,
                            height: 1.4,
                          ),
                        ),
                        const SizedBox(height: 8),
                        Text(
                          loc.csvImportIntroLine2,
                          style: TextStyle(
                            fontSize: 13.5,
                            height: 1.4,
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 20),
                ],
                right: [
                  TutorialTarget(
                    steps: const [TutorialStep.importList],
                    child: SizedBox(
                      height: 52,
                      child: FilledButton.icon(
                        key: const Key('import-choose-file'),
                        onPressed: _reading ? null : _chooseFile,
                        icon: _reading
                            ? SizedBox(
                                width: 18,
                                height: 18,
                                child: CircularProgressIndicator(
                                  strokeWidth: 2.4,
                                  color: scheme.onPrimary,
                                ),
                              )
                            : const Icon(Icons.upload_file_rounded),
                        label: Text(loc.csvImportChooseFile),
                      ),
                    ),
                  ),
                  const SizedBox(height: 12),
                  SizedBox(
                    height: 52,
                    child: OutlinedButton.icon(
                      key: const Key('import-paste'),
                      onPressed: _reading ? null : _paste,
                      icon: const Icon(Icons.content_paste_rounded),
                      label: Text(loc.csvImportPaste),
                    ),
                  ),
                  const SizedBox(height: 12),
                  const TutorialTarget(
                    steps: [TutorialStep.importBatch],
                    child: BatchScanButton(),
                  ),
                  const SizedBox(height: 12),
                  const ScanFilesButton(),
                  const SizedBox(height: 12),
                  SizedBox(
                    height: 52,
                    child: Builder(
                      builder: (buttonContext) => OutlinedButton.icon(
                        key: const Key('import-template'),
                        onPressed: _sharing
                            ? null
                            : () => _shareTemplate(buttonContext),
                        icon: const Icon(Icons.download_rounded),
                        label: Text(loc.csvImportGetTemplate),
                      ),
                    ),
                  ),
                  const SizedBox(height: 6),
                  Text(
                    loc.csvImportColumnsHint,
                    style: TextStyle(
                      fontSize: 12.5,
                      height: 1.4,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                  const SizedBox(height: 16),
                  const ImportExportButton(),
                  if (_undo != null) ...[
                    const SizedBox(height: 16),
                    TextButton.icon(
                      key: const Key('import-undo-last'),
                      onPressed: _undoLast,
                      icon: const Icon(Icons.undo_rounded),
                      label: Text(loc.csvImportUndoLast),
                    ),
                  ],
                  const SizedBox(height: 28),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
