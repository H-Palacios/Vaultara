import 'dart:typed_data';
import 'dart:ui' show PlatformDispatcher;

import 'package:flutter/material.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:pdf/pdf.dart' show PdfColor, PdfPageFormat;
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/repositories/attachment_repository.dart';
import 'package:vaultara/core/data/user_name.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/sharing/pdf_export.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_photos.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _Col {
  final String header;
  final double flex;
  final pw.Widget Function(PackRow row, int index) cell;

  const _Col(this.header, this.flex, this.cell);
}

/// The PDF someone sends to a landlord, an embassy, an employer or an
/// insurer. A warm, quiet header with the pack's name and whose documents
/// they are, a status line, one table with a row per record, then a page for
/// each record that has photos, and "Page 2 of 5 · Prepared with Vaultara"
/// at the foot of every page. It makes no claim that Vaultara checked any
/// document.
class ProofPack {
  const ProofPack._();

  static const String fileName = 'vaultara-proof-pack.pdf';

  static const PdfColor _ink = PdfColor.fromInt(0xFF1B2A41);
  static const PdfColor _accent = PdfColor.fromInt(0xFF2F5D9E);
  static const PdfColor _muted = PdfColor.fromInt(0xFF666055);
  static const PdfColor _line = PdfColor.fromInt(0xFFE3DED3);
  static const PdfColor _panel = PdfColor.fromInt(0xFFF8F5EE);

  /// Countries that use US Letter paper. Everyone else gets A4.
  static const Set<String> _letterCountries = <String>{
    'US', 'CA', 'MX', 'PH', 'CL', 'CO', 'VE', 'CR', 'DO', 'GT', 'PA', 'PR', //
    'NI', 'SV', 'HN', 'BZ', 'BO',
  };

  static PdfPageFormat pageFormatFor(String? countryCode) {
    final code = (countryCode ?? '').toUpperCase();
    return _letterCountries.contains(code)
        ? PdfPageFormat.letter
        : PdfPageFormat.a4;
  }

  static PdfColor _statusInk(PackStatus s) => switch (s) {
    PackStatus.valid => const PdfColor.fromInt(0xFF2E6B3F),
    PackStatus.soon => const PdfColor.fromInt(0xFF7A5A00),
    PackStatus.expired => const PdfColor.fromInt(0xFF9B2C2C),
  };

  static PdfColor _statusFill(PackStatus s) => switch (s) {
    PackStatus.valid => const PdfColor.fromInt(0xFFE6F1E9),
    PackStatus.soon => const PdfColor.fromInt(0xFFF7EFD9),
    PackStatus.expired => const PdfColor.fromInt(0xFFF6E3E3),
  };

  /// Builds the pack. A report such as the lost wallet one passes its own
  /// [title], a few [intro] lines for the top of the first page, and a
  /// [notes] line per record id, such as "Blocked"; with no [options] it
  /// shows only the basics, as it always has.
  static Future<Uint8List> build(
    BuildContext context,
    List<TrackedItem> records, {
    required bool includePhotos,
    ProofPackOptions options = ProofPackOptions.plain,
    String? title,
    List<String> intro = const <String>[],
    Map<String, String> notes = const <String, String>{},
  }) async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    final rtl =
        Directionality.of(context) == TextDirection.rtl ||
        PdfExport.isRtlLanguage(locale.languageCode);
    final dateFormat = DateFormat.yMMMd(SafeLocale.date(loc.localeName));
    final ownName = UserName.first;
    final format = pageFormatFor(
      PlatformDispatcher.instance.locale.countryCode ?? locale.countryCode,
    );

    final heading = title ?? options.titleOr(loc.proofPackTitle);
    final prepared = loc.proofPackPrepared(dateFormat.format(DateTime.now()));
    final skippedNote = loc.proofPackPdfSkipped;

    // Group names need the context, so they are read before the first
    // photo is loaded rather than after an await.
    final groups = <String, String>{
      for (final r in records)
        if (r.subcategoryName.isNotEmpty)
          r.subcategoryName: PresetCatalog.groupLabel(
            context,
            r.subcategoryName,
          ),
    };

    final model = ProofPackModel.from(
      records,
      options,
      loc: loc,
      dateFormat: dateFormat,
      ownName: ownName,
      groupLabel: (r) => groups[r.subcategoryName] ?? '',
      reportNotes: notes,
    );

    // Photos, made small enough to send. One that cannot be read is left out
    // rather than stopping the whole pack.
    final photos = <String, List<pw.MemoryImage>>{};
    if (includePhotos && options.photos) {
      for (var i = 0; i < records.length; i++) {
        final r = records[i];
        final list = <pw.MemoryImage>[];
        for (final a in r.attachments) {
          if (!a.isImage) continue;
          final bytes = await AttachmentRepository.bytesFor(a);
          if (bytes == null) continue;
          final small = await ProofPackPhotos.shrink(
            bytes,
            smaller: options.smaller,
          );
          try {
            list.add(pw.MemoryImage(small));
          } catch (_) {
            // A format the PDF cannot hold.
          }
        }
        photos[r.id ?? 'n$i'] = list;
      }
    }
    List<pw.MemoryImage> photosOf(PackRow row) =>
        photos[row.id] ?? const <pw.MemoryImage>[];

    final theme = await PdfExport.themeFor(locale);
    final direction = rtl ? pw.TextDirection.rtl : pw.TextDirection.ltr;
    final doc = pw.Document(title: heading, author: 'Vaultara');

    pw.Widget pill(String text, PackStatus? status) {
      final ink = status == null ? _muted : _statusInk(status);
      return pw.Container(
        padding: const pw.EdgeInsets.symmetric(horizontal: 8, vertical: 3),
        decoration: pw.BoxDecoration(
          color: status == null ? _panel : _statusFill(status),
          borderRadius: pw.BorderRadius.circular(9),
          border: pw.Border.all(color: status == null ? _line : ink, width: 0.6),
        ),
        child: pw.Text(
          text,
          style: pw.TextStyle(
            fontSize: 9,
            fontWeight: pw.FontWeight.bold,
            color: ink,
          ),
        ),
      );
    }

    pw.Widget cell(pw.Widget child) => pw.Padding(
      padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 6),
      child: child,
    );

    pw.Widget text(
      String value, {
      double size = 10.5,
      PdfColor color = _ink,
      bool bold = false,
    }) => pw.Text(
      value,
      style: pw.TextStyle(
        fontSize: size,
        color: color,
        fontWeight: bold ? pw.FontWeight.bold : pw.FontWeight.normal,
      ),
    );

    // Which records get a page of their own: the ones with photos.
    final pageRows = <int>[
      for (var i = 0; i < model.rows.length; i++)
        if (photosOf(model.rows[i]).isNotEmpty) i,
    ];

    pw.Widget recordCell(PackRow row, int index) {
      final name = text(row.name, size: 11, bold: true);
      return cell(
        pw.Column(
          crossAxisAlignment: pw.CrossAxisAlignment.start,
          children: [
            pageRows.contains(index)
                ? pw.Link(destination: 'rec$index', child: name)
                : name,
            if (row.kind.isNotEmpty)
              text(row.kind, size: 8.5, color: _muted),
            if (row.extra != null && row.extra!.isNotEmpty)
              text(row.extra!, size: 9, color: _ink),
            if (row.hasPdfFile) text(skippedNote, size: 7.5, color: _muted),
          ],
        ),
      );
    }

    final columns = <_Col>[
      _Col(loc.proofPackColRecord, 3.2, recordCell),
      if (model.showHolder)
        _Col(
          loc.proofPackColHolder,
          1.7,
          (row, _) => cell(text(row.holder, size: 10)),
        ),
      if (model.showProvider)
        _Col(
          loc.detailsProvider,
          1.8,
          (row, _) => cell(text(row.provider ?? '', size: 10)),
        ),
      if (model.showNumber)
        _Col(
          loc.proofPackColNumber,
          1.8,
          (row, _) => cell(text(row.number ?? '', size: 10)),
        ),
      if (model.showCountry)
        _Col(
          loc.detailsCountry,
          1.5,
          (row, _) => cell(text(row.country ?? '', size: 10)),
        ),
      _Col(
        loc.proofPackColExpires,
        1.6,
        (row, _) => cell(text(row.expires, size: 10)),
      ),
      _Col(
        loc.proofPackColStatus,
        2.0,
        (row, _) => cell(
          pw.Align(
            alignment: pw.Alignment.centerLeft,
            child: pill(row.statusLabel, row.status),
          ),
        ),
      ),
    ];

    pw.Widget panel(List<pw.Widget> children) => pw.Container(
      width: double.infinity,
      padding: const pw.EdgeInsets.all(12),
      decoration: pw.BoxDecoration(
        color: _panel,
        borderRadius: pw.BorderRadius.circular(8),
        border: pw.Border.all(color: _line, width: 0.6),
      ),
      child: pw.Column(
        crossAxisAlignment: pw.CrossAxisAlignment.start,
        children: children,
      ),
    );

    pw.Widget detail(String label, String value) => pw.Column(
      crossAxisAlignment: pw.CrossAxisAlignment.start,
      children: [
        text(label, size: 8, color: _muted),
        pw.SizedBox(height: 1.5),
        text(value, size: 10.5),
      ],
    );

    // The page for one record: its details, then its photos one under the
    // other, as large as the page allows.
    List<pw.Widget> recordPage(PackRow row, int index) {
      final images = photosOf(row);
      final photoHeight = format.height - 360;
      return [
        pw.NewPage(),
        pw.Anchor(
          name: 'rec$index',
          child: panel([
            pw.Row(
              crossAxisAlignment: pw.CrossAxisAlignment.start,
              children: [
                pw.Expanded(child: text(row.name, size: 15, bold: true)),
                pw.SizedBox(width: 8),
                pill(row.statusLabel, row.status),
              ],
            ),
            if (row.kind.isNotEmpty) ...[
              pw.SizedBox(height: 3),
              text(row.kind, size: 9.5, color: _muted),
            ],
            if (row.extra != null && row.extra!.isNotEmpty) ...[
              pw.SizedBox(height: 3),
              text(row.extra!, size: 10),
            ],
            pw.SizedBox(height: 10),
            pw.Wrap(
              spacing: 22,
              runSpacing: 8,
              children: [
                if (model.showHolder) detail(loc.proofPackColHolder, row.holder),
                if (row.provider != null)
                  detail(loc.detailsProvider, row.provider!),
                if (row.number != null)
                  detail(loc.proofPackColNumber, row.number!),
                if (row.country != null)
                  detail(loc.detailsCountry, row.country!),
                detail(loc.proofPackColExpires, row.expires),
              ],
            ),
            if (row.note != null) ...[
              pw.SizedBox(height: 8),
              detail(loc.editorNotes, row.note!),
            ],
            if (row.hasPdfFile) ...[
              pw.SizedBox(height: 6),
              text(skippedNote, size: 8.5, color: _muted),
            ],
          ]),
        ),
        for (var p = 0; p < images.length; p++) ...[
          pw.SizedBox(height: 10),
          pw.Container(
            height: photoHeight,
            width: double.infinity,
            padding: const pw.EdgeInsets.all(4),
            decoration: pw.BoxDecoration(
              border: pw.Border.all(color: _line, width: 0.6),
              borderRadius: pw.BorderRadius.circular(6),
            ),
            child: pw.Center(
              child: pw.Image(images[p], fit: pw.BoxFit.contain),
            ),
          ),
          if (images.length > 1)
            pw.Padding(
              padding: const pw.EdgeInsets.only(top: 3),
              child: text('${p + 1} / ${images.length}', size: 8, color: _muted),
            ),
        ],
      ];
    }

    final notesOnly = <int>[
      for (var i = 0; i < model.rows.length; i++)
        if (model.rows[i].note != null && !pageRows.contains(i)) i,
    ];

    doc.addPage(
      pw.MultiPage(
        theme: theme,
        textDirection: direction,
        pageFormat: format,
        margin: const pw.EdgeInsets.fromLTRB(40, 36, 40, 32),
        header: (ctx) {
          if (ctx.pageNumber > 1) {
            // Later pages: one quiet line.
            return pw.Container(
              padding: const pw.EdgeInsets.only(bottom: 6),
              margin: const pw.EdgeInsets.only(bottom: 12),
              decoration: const pw.BoxDecoration(
                border: pw.Border(
                  bottom: pw.BorderSide(color: _line, width: 0.6),
                ),
              ),
              child: pw.Row(
                children: [
                  pw.Text(
                    'VAULTARA',
                    style: pw.TextStyle(
                      fontSize: 8,
                      letterSpacing: 2,
                      fontWeight: pw.FontWeight.bold,
                      color: _accent,
                    ),
                  ),
                  pw.SizedBox(width: 10),
                  pw.Expanded(
                    child: pw.Text(
                      heading,
                      style: const pw.TextStyle(fontSize: 9, color: _muted),
                    ),
                  ),
                ],
              ),
            );
          }
          return pw.Column(
            crossAxisAlignment: pw.CrossAxisAlignment.start,
            children: [
              pw.Text(
                'VAULTARA',
                style: pw.TextStyle(
                  fontSize: 9,
                  letterSpacing: 3,
                  fontWeight: pw.FontWeight.bold,
                  color: _accent,
                ),
              ),
              pw.SizedBox(height: 6),
              pw.Row(
                crossAxisAlignment: pw.CrossAxisAlignment.end,
                children: [
                  pw.Expanded(
                    child: pw.Text(
                      heading,
                      style: pw.TextStyle(
                        fontSize: 24,
                        fontWeight: pw.FontWeight.bold,
                        color: _ink,
                      ),
                    ),
                  ),
                  pw.SizedBox(width: 12),
                  pw.Text(
                    prepared,
                    style: const pw.TextStyle(fontSize: 9.5, color: _muted),
                  ),
                ],
              ),
              pw.SizedBox(height: 10),
              pw.Container(height: 2, color: _accent),
              pw.SizedBox(height: 16),
            ],
          );
        },
        footer: (ctx) => pw.Container(
          padding: const pw.EdgeInsets.only(top: 6),
          margin: const pw.EdgeInsets.only(top: 10),
          decoration: const pw.BoxDecoration(
            border: pw.Border(top: pw.BorderSide(color: _line, width: 0.6)),
          ),
          child: pw.Column(
            crossAxisAlignment: pw.CrossAxisAlignment.start,
            children: [
              text(
                loc.proofPackFooter(ctx.pageNumber, ctx.pagesCount),
                size: 8.5,
                color: _muted,
              ),
              if (options.disclaimer) ...[
                pw.SizedBox(height: 2),
                text(loc.proofPackDisclaimer, size: 8, color: _muted),
              ],
            ],
          ),
        ),
        build: (_) => [
          if (intro.isNotEmpty) ...[
            panel([
              for (final line in intro)
                pw.Padding(
                  padding: const pw.EdgeInsets.only(bottom: 3),
                  child: text(line),
                ),
            ]),
            pw.SizedBox(height: 14),
          ],
          if (options.disclaimer && model.preparedFor.isNotEmpty) ...[
            text(
              loc.proofPackPreparedFor(model.preparedFor),
              size: 12,
              bold: true,
            ),
            pw.SizedBox(height: 8),
          ],
          if (options.note.trim().isNotEmpty) ...[
            panel([text(options.note.trim())]),
            pw.SizedBox(height: 12),
          ],
          pw.Wrap(
            spacing: 6,
            runSpacing: 6,
            children: [for (final p in model.summary) pill(p.label, p.status)],
          ),
          pw.SizedBox(height: 16),
          if (pageRows.length >= 2) ...[
            text(loc.proofPackContents, size: 9, color: _muted, bold: true),
            pw.SizedBox(height: 4),
            pw.Wrap(
              spacing: 14,
              runSpacing: 4,
              children: [
                for (final i in pageRows)
                  pw.Link(
                    destination: 'rec$i',
                    child: pw.Text(
                      model.rows[i].name,
                      style: pw.TextStyle(
                        fontSize: 10,
                        color: _accent,
                        decoration: pw.TextDecoration.underline,
                      ),
                    ),
                  ),
              ],
            ),
            pw.SizedBox(height: 16),
          ],
          pw.Table(
            columnWidths: {
              for (var i = 0; i < columns.length; i++)
                i: pw.FlexColumnWidth(columns[i].flex),
            },
            border: const pw.TableBorder(
              horizontalInside: pw.BorderSide(color: _line, width: 0.6),
              bottom: pw.BorderSide(color: _line, width: 0.6),
            ),
            children: [
              pw.TableRow(
                decoration: const pw.BoxDecoration(color: _panel),
                children: [
                  for (final c in columns)
                    cell(text(c.header, size: 8.5, color: _muted, bold: true)),
                ],
              ),
              for (var r = 0; r < model.rows.length; r++)
                pw.TableRow(
                  verticalAlignment: pw.TableCellVerticalAlignment.middle,
                  children: [for (final c in columns) c.cell(model.rows[r], r)],
                ),
            ],
          ),
          if (notesOnly.isNotEmpty) ...[
            pw.SizedBox(height: 18),
            text(loc.editorNotes, size: 9, color: _muted, bold: true),
            pw.SizedBox(height: 4),
            for (final i in notesOnly)
              pw.Padding(
                padding: const pw.EdgeInsets.only(bottom: 5),
                child: pw.Wrap(
                  spacing: 6,
                  children: [
                    text(model.rows[i].name, size: 10, bold: true),
                    text(model.rows[i].note!, size: 10),
                  ],
                ),
              ),
          ],
          for (final i in pageRows) ...recordPage(model.rows[i], i),
        ],
      ),
    );

    return doc.save();
  }
}