import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/proof_pack_parts.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What repeats on every page of the pack: the header at the top and the
/// footer with the page number at the bottom.
class PackFrame {
  const PackFrame._();

  /// The big title on the first page, one quiet line on the later pages.
  static pw.Widget header(pw.Context ctx, String heading, String prepared) {
    if (ctx.pageNumber > 1) {
      return pw.Container(
        padding: const pw.EdgeInsets.only(bottom: 6),
        margin: const pw.EdgeInsets.only(bottom: 12),
        decoration: const pw.BoxDecoration(
          border: pw.Border(
            bottom: pw.BorderSide(color: PackParts.line, width: 0.6),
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
                color: PackParts.accent,
              ),
            ),
            pw.SizedBox(width: 10),
            pw.Expanded(
              child: pw.Text(
                heading,
                style: const pw.TextStyle(fontSize: 9, color: PackParts.muted),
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
            color: PackParts.accent,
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
                  color: PackParts.ink,
                ),
              ),
            ),
            pw.SizedBox(width: 12),
            pw.Text(
              prepared,
              style: const pw.TextStyle(fontSize: 9.5, color: PackParts.muted),
            ),
          ],
        ),
        pw.SizedBox(height: 10),
        pw.Container(height: 2, color: PackParts.accent),
        pw.SizedBox(height: 16),
      ],
    );
  }

  /// "Page 2 of 5 · Prepared with Vaultara", and the line saying the details
  /// were entered by the holder when that is switched on.
  static pw.Widget footer(
    pw.Context ctx,
    AppLocalizations loc, {
    required bool disclaimer,
  }) => pw.Container(
    padding: const pw.EdgeInsets.only(top: 6),
    margin: const pw.EdgeInsets.only(top: 10),
    decoration: const pw.BoxDecoration(
      border: pw.Border(top: pw.BorderSide(color: PackParts.line, width: 0.6)),
    ),
    child: pw.Column(
      crossAxisAlignment: pw.CrossAxisAlignment.start,
      children: [
        PackParts.text(
          loc.proofPackFooter(ctx.pageNumber, ctx.pagesCount),
          size: 8.5,
          color: PackParts.muted,
        ),
        if (disclaimer) ...[
          pw.SizedBox(height: 2),
          PackParts.text(
            loc.proofPackDisclaimer,
            size: 8,
            color: PackParts.muted,
          ),
        ],
      ],
    ),
  );
}