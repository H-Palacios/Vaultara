import 'package:pdf/pdf.dart' show PdfColors;
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/l10n/app_localizations.dart';

/// The faint line across every page of a pack that says what it was made for
/// and when, so a copy cannot easily be used for something else.
class PackWatermark {
  const PackWatermark._();

  /// "For Visa application only, 19 December 2026". With no pack name it says
  /// "For this request only, 19 December 2026". [date] is already written
  /// with the full month name.
  static String text(AppLocalizations loc, String packName, String date) {
    final name = packName.trim();
    return name.isEmpty
        ? loc.proofPackWatermarkPlain(date)
        : loc.proofPackWatermark(name, date);
  }

  /// The line, turned and faded, drawn over the whole page. Photos sit under
  /// it, so a photo of a document carries it too.
  static pw.Widget layer(String text) => pw.FullPage(
    ignoreMargins: true,
    child: pw.Center(
      child: pw.Transform.rotate(
        angle: -0.6,
        child: pw.Opacity(
          opacity: 0.16,
          child: pw.Container(
            width: 440,
            child: pw.Text(
              text,
              textAlign: pw.TextAlign.center,
              style: pw.TextStyle(
                fontSize: 26,
                fontWeight: pw.FontWeight.bold,
                color: PdfColors.grey700,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
