import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_parts.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What comes before the table on the first page: a report's intro lines,
/// whose documents these are, the note for the reader, the status line, and
/// the links to the record pages.
class PackFront {
  const PackFront._();

  static List<pw.Widget> build({
    required ProofPackModel model,
    required ProofPackOptions options,
    required AppLocalizations loc,
    required List<String> intro,
    required List<int> pageRows,
  }) {
    return [
      if (intro.isNotEmpty) ...[
        PackParts.panel([
          for (final line in intro)
            pw.Padding(
              padding: const pw.EdgeInsets.only(bottom: 3),
              child: PackParts.text(line),
            ),
        ]),
        pw.SizedBox(height: 14),
      ],
      if (options.disclaimer && model.preparedFor.isNotEmpty) ...[
        PackParts.text(
          loc.proofPackPreparedFor(model.preparedFor),
          size: 12,
          bold: true,
        ),
        pw.SizedBox(height: 8),
      ],
      if (options.note.trim().isNotEmpty) ...[
        PackParts.panel([PackParts.text(options.note.trim())]),
        pw.SizedBox(height: 12),
      ],
      pw.Wrap(
        spacing: 6,
        runSpacing: 6,
        children: [
          for (final p in model.summary) PackParts.pill(p.label, p.status),
        ],
      ),
      pw.SizedBox(height: 16),
      if (pageRows.length >= 2) ...[
        PackParts.text(
          loc.proofPackContents,
          size: 9,
          color: PackParts.muted,
          bold: true,
        ),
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
                    color: PackParts.accent,
                    decoration: pw.TextDecoration.underline,
                  ),
                ),
              ),
          ],
        ),
        pw.SizedBox(height: 16),
      ],
    ];
  }
}