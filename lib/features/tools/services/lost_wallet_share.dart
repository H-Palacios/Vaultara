import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:pdf/pdf.dart' show PdfColor, PdfColors, PdfPageFormat;
import 'package:pdf/widgets.dart' as pw;
import 'package:printing/printing.dart';
import 'package:vaultara/features/sharing/pdf_export.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _Line {
  final String title;
  final String detail;
  final bool done;

  const _Line(this.title, this.detail, this.done);
}

class _Section {
  final String title;
  final List<_Line> lines;

  const _Section(this.title, this.lines);
}

/// Shares a lost or stolen plan as a PDF with a box to tick for each line.
class LostWalletShare {
  const LostWalletShare._();

  static const String fileName = 'vaultara-lost-wallet-plan.pdf';

  static List<_Section> _sections(
    AppLocalizations loc,
    LostWalletProgress view,
  ) {
    _Line recordLine(LostWalletRecordItem item) => _Line(
      LostWalletPlanText.recordName(loc, item),
      item.isDone
          ? LostWalletPlanText.done(loc, item)
          : LostWalletPlanText.hint(loc, item.action),
      item.isDone,
    );

    final open = view.records.where((r) => !r.isDone).toList();
    final done = view.records.where((r) => r.isDone).toList();
    return <_Section>[
      if (open.isNotEmpty)
        _Section(loc.lifePlanToDo, open.map(recordLine).toList()),
      if (view.tasks.isNotEmpty)
        _Section(loc.lifePlanSteps, <_Line>[
          for (final task in view.tasks)
            _Line(LostWalletPlanText.task(loc, task), '', task.done),
        ]),
      if (done.isNotEmpty)
        _Section(loc.lifePlanDoneSection, done.map(recordLine).toList()),
    ];
  }

  static Future<void> sharePdf(
    BuildContext context,
    LostWalletPlan plan,
    LostWalletProgress view,
  ) async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    final rtl =
        Directionality.of(context) == TextDirection.rtl ||
        PdfExport.isRtlLanguage(locale.languageCode);
    final title = LostWalletPlanText.title(loc, plan);
    final details = <String>[
      LostWalletPlanText.dateLine(context, loc, plan),
      loc.lifePlanProgress(view.done, view.total),
      LostWalletRules.body(loc, plan.variant),
    ];
    final sections = _sections(loc, view);

    try {
      final bytes = await SharingSupport.withProgress<Uint8List>(
        context,
        loc.pdfExportBuilding,
        () => _build(
          locale: locale,
          rtl: rtl,
          title: title,
          details: details,
          sections: sections,
        ),
      );
      await Printing.sharePdf(bytes: bytes, filename: fileName);
    } catch (_) {
      if (context.mounted) {
        SharingSupport.showError(context, loc.pdfExportError);
      }
    }
  }

  static Future<Uint8List> _build({
    required Locale locale,
    required bool rtl,
    required String title,
    required List<String> details,
    required List<_Section> sections,
  }) async {
    final theme = await PdfExport.themeFor(locale);
    final doc = pw.Document(title: title, author: 'Vaultara');
    final direction = rtl ? pw.TextDirection.rtl : pw.TextDirection.ltr;
    const accent = PdfColor.fromInt(0xFF00AAFF);
    const muted = PdfColors.grey700;

    doc.addPage(
      pw.MultiPage(
        theme: theme,
        textDirection: direction,
        pageFormat: PdfPageFormat.a4,
        margin: const pw.EdgeInsets.all(36),
        build: (_) => [
          pw.Text(
            title,
            style: pw.TextStyle(
              fontSize: 22,
              fontWeight: pw.FontWeight.bold,
              color: accent,
            ),
          ),
          for (final line in details)
            pw.Padding(
              padding: const pw.EdgeInsets.only(top: 3),
              child: pw.Text(
                line,
                style: const pw.TextStyle(fontSize: 10.5, color: muted),
              ),
            ),
          for (final section in sections) ...[
            pw.SizedBox(height: 16),
            pw.Text(
              section.title,
              style: pw.TextStyle(fontSize: 15, fontWeight: pw.FontWeight.bold),
            ),
            pw.SizedBox(height: 6),
            for (final line in section.lines)
              pw.Padding(
                padding: const pw.EdgeInsets.symmetric(vertical: 4),
                child: pw.Row(
                  crossAxisAlignment: pw.CrossAxisAlignment.start,
                  children: [
                    pw.Container(
                      width: 11,
                      height: 11,
                      margin: const pw.EdgeInsets.only(
                        top: 2,
                        right: 8,
                        left: 2,
                      ),
                      decoration: pw.BoxDecoration(
                        border: pw.Border.all(color: muted, width: 1),
                        color: line.done ? accent : null,
                      ),
                    ),
                    pw.Expanded(
                      child: pw.Column(
                        crossAxisAlignment: pw.CrossAxisAlignment.start,
                        children: [
                          pw.Text(
                            line.title,
                            style: pw.TextStyle(
                              fontSize: 11.5,
                              fontWeight: pw.FontWeight.bold,
                            ),
                          ),
                          if (line.detail.isNotEmpty)
                            pw.Text(
                              line.detail,
                              style: const pw.TextStyle(
                                fontSize: 10,
                                color: muted,
                              ),
                            ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
          ],
        ],
      ),
    );
    return doc.save();
  }
}
