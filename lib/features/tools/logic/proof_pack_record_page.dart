import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_parts.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The page for one record: its details, then its photos one under the
/// other, as large as the page allows.
class PackRecordPage {
  const PackRecordPage._();

  static List<pw.Widget> build({
    required PackRow row,
    required int index,
    required List<pw.MemoryImage> images,
    required AppLocalizations loc,
    required String skippedNote,
    required double photoHeight,
    required bool showHolder,
  }) {
    return [
      pw.NewPage(),
      pw.Anchor(
        name: 'rec$index',
        child: PackParts.panel([
          pw.Row(
            crossAxisAlignment: pw.CrossAxisAlignment.start,
            children: [
              pw.Expanded(
                child: PackParts.text(row.name, size: 15, bold: true),
              ),
              pw.SizedBox(width: 8),
              PackParts.pill(row.statusLabel, row.status),
            ],
          ),
          if (row.kind.isNotEmpty) ...[
            pw.SizedBox(height: 3),
            PackParts.text(row.kind, size: 9.5, color: PackParts.muted),
          ],
          if (row.extra != null && row.extra!.isNotEmpty) ...[
            pw.SizedBox(height: 3),
            PackParts.text(row.extra!, size: 10),
          ],
          pw.SizedBox(height: 10),
          pw.Wrap(
            spacing: 22,
            runSpacing: 8,
            children: [
              if (showHolder) PackParts.detail(loc.proofPackColHolder, row.holder),
              if (row.provider != null)
                PackParts.detail(loc.detailsProvider, row.provider!),
              if (row.number != null)
                PackParts.detail(loc.proofPackColNumber, row.number!),
              if (row.country != null)
                PackParts.detail(loc.detailsCountry, row.country!),
              PackParts.detail(loc.proofPackColExpires, row.expires),
            ],
          ),
          if (row.note != null) ...[
            pw.SizedBox(height: 8),
            PackParts.detail(loc.editorNotes, row.note!),
          ],
          if (row.hasPdfFile) ...[
            pw.SizedBox(height: 6),
            PackParts.text(skippedNote, size: 8.5, color: PackParts.muted),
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
            border: pw.Border.all(color: PackParts.line, width: 0.6),
            borderRadius: pw.BorderRadius.circular(6),
          ),
          child: pw.Center(
            child: pw.Image(images[p], fit: pw.BoxFit.contain),
          ),
        ),
        if (images.length > 1)
          pw.Padding(
            padding: const pw.EdgeInsets.only(top: 3),
            child: PackParts.text(
              '${p + 1} / ${images.length}',
              size: 8,
              color: PackParts.muted,
            ),
          ),
      ],
    ];
  }
}