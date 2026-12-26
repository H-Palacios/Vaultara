import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:pdf/pdf.dart' show PdfColor, PdfPageFormat;
import 'package:pdf/widgets.dart' as pw;
import 'package:printing/printing.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/records/view/kept_in_text.dart';
import 'package:vaultara/features/sharing/pdf_export.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/services/report_photo_loader.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One card or document in the report.
typedef LostWalletReportLine = ({
  String name,
  String detail,
  List<pw.MemoryImage> photos,
});

/// A report of what was in a lost or stolen wallet, for the police, the
/// bank or an insurer: when it happened, the case number, and each card or
/// document with what has been done about it. Card and document numbers are
/// never written in full. Photos are only added on a paid plan.
class LostWalletReport {
  const LostWalletReport._();

  static const String fileName = 'vaultara-lost-items.pdf';

  static const PdfColor _ink = PdfColor.fromInt(0xFF0B1220);
  static const PdfColor _muted = PdfColor.fromInt(0xFF5B6475);
  static const PdfColor _line = PdfColor.fromInt(0xFFD9DEE7);

  static Future<void> share(
    BuildContext context,
    LostWalletPlan plan,
    LostWalletProgress view, {
    required bool includePhotos,
  }) async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    final stolen = plan.variant == LostWalletRules.variantStolen;
    final intro = <String>[
      LostWalletRules.title(loc, plan.variant),
      loc.lostWalletReportWhen(
        plan.date == null ? '-' : LostWalletPlanText.date(context, plan.date!),
      ),
      loc.lostWalletReportWhat(
        plan.missing.map((p) => KeptInText.label(loc, p)).join(', '),
      ),
      if (plan.caseNumber != null) loc.lostWalletReportCase(plan.caseNumber!),
      if (stolen && plan.caseNumber == null) loc.lostWalletReportNoCase,
      loc.lostWalletReportCount(view.records.length),
    ];
    final details = <String, String>{
      for (final item in view.records)
        if (item.record.id != null)
          item.record.id!: <String>[
            if (item.record.provider != null) item.record.provider!,
            if (item.record.referenceMasked != null)
              item.record.referenceMasked!,
            item.isDone
                ? LostWalletPlanText.done(loc, item)
                : LostWalletPlanText.hint(loc, item.action),
            if (plan.calls[item.record.id!] case final at?)
              loc.lostWalletCalledAt(LostWalletPlanText.dateTime(context, at)),
          ].join(' · '),
    };
    final names = <String, String>{
      for (final item in view.records)
        if (item.record.id != null)
          item.record.id!: RecordDisplayName.of(item.record, loc),
    };
    try {
      final bytes = await SharingSupport.withProgress<Uint8List>(
        context,
        loc.pdfExportBuilding,
        () async {
          final photos = includePhotos
              ? await ReportPhotoLoader().load([
                  for (final item in view.records) item.record,
                ])
              : const <String, List<pw.MemoryImage>>{};
          return build(
            locale,
            title: loc.lostWalletReportTitle,
            intro: intro,
            lines: <LostWalletReportLine>[
              for (final id in names.keys)
                (
                  name: names[id]!,
                  detail: details[id] ?? '',
                  photos: photos[id] ?? const <pw.MemoryImage>[],
                ),
            ],
          );
        },
      );
      await Printing.sharePdf(bytes: bytes, filename: fileName);
    } catch (_) {
      if (context.mounted) {
        SharingSupport.showError(context, loc.pdfExportError);
      }
    }
  }

  static Future<Uint8List> build(
    Locale locale, {
    required String title,
    required List<String> intro,
    required List<LostWalletReportLine> lines,
  }) async {
    final theme = await PdfExport.themeFor(locale);
    final rtl = PdfExport.isRtlLanguage(locale.languageCode);
    final doc = pw.Document(title: title, author: 'Vaultara');

    doc.addPage(
      pw.MultiPage(
        theme: theme,
        textDirection: rtl ? pw.TextDirection.rtl : pw.TextDirection.ltr,
        pageFormat: PdfPageFormat.a4,
        margin: const pw.EdgeInsets.all(36),
        build: (_) => [
          pw.Text(
            title,
            style: pw.TextStyle(
              fontSize: 20,
              fontWeight: pw.FontWeight.bold,
              color: _ink,
            ),
          ),
          pw.SizedBox(height: 8),
          for (final text in intro)
            pw.Padding(
              padding: const pw.EdgeInsets.only(bottom: 3),
              child: pw.Text(
                text,
                style: const pw.TextStyle(fontSize: 11, color: _muted),
              ),
            ),
          pw.SizedBox(height: 10),
          for (final line in lines) ...[
            pw.Container(
              width: double.infinity,
              padding: const pw.EdgeInsets.symmetric(vertical: 8),
              decoration: const pw.BoxDecoration(
                border: pw.Border(
                  top: pw.BorderSide(color: _line, width: 0.6),
                ),
              ),
              child: pw.Column(
                crossAxisAlignment: pw.CrossAxisAlignment.start,
                children: [
                  pw.Text(
                    line.name,
                    style: pw.TextStyle(
                      fontSize: 12,
                      fontWeight: pw.FontWeight.bold,
                      color: _ink,
                    ),
                  ),
                  if (line.detail.isNotEmpty)
                    pw.Text(
                      line.detail,
                      style: const pw.TextStyle(fontSize: 10.5, color: _muted),
                    ),
                ],
              ),
            ),
            for (final photo in line.photos)
              pw.Padding(
                padding: const pw.EdgeInsets.only(bottom: 10),
                child: pw.Image(photo, height: 300, fit: pw.BoxFit.contain),
              ),
          ],
        ],
      ),
    );
    return doc.save();
  }
}
