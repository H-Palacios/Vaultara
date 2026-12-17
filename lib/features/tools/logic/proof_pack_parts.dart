import 'package:pdf/pdf.dart' show PdfColor;
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/proof_pack_model.dart'
    show PackStatus;

/// The colours and the small building blocks that every part of the Document
/// pack PDF shares: a line of text, a status pill, a table cell, a panel and
/// a labelled detail. Nothing here knows about records.
class PackParts {
  const PackParts._();

  static const PdfColor ink = PdfColor.fromInt(0xFF1B2A41);
  static const PdfColor accent = PdfColor.fromInt(0xFF2F5D9E);
  static const PdfColor muted = PdfColor.fromInt(0xFF666055);
  static const PdfColor line = PdfColor.fromInt(0xFFE3DED3);
  static const PdfColor panelFill = PdfColor.fromInt(0xFFF8F5EE);

  static PdfColor statusInk(PackStatus s) => switch (s) {
    PackStatus.valid => const PdfColor.fromInt(0xFF2E6B3F),
    PackStatus.soon => const PdfColor.fromInt(0xFF7A5A00),
    PackStatus.expired => const PdfColor.fromInt(0xFF9B2C2C),
  };

  static PdfColor statusFill(PackStatus s) => switch (s) {
    PackStatus.valid => const PdfColor.fromInt(0xFFE6F1E9),
    PackStatus.soon => const PdfColor.fromInt(0xFFF7EFD9),
    PackStatus.expired => const PdfColor.fromInt(0xFFF6E3E3),
  };

  static pw.Widget text(
    String value, {
    double size = 10.5,
    PdfColor color = ink,
    bool bold = false,
  }) => pw.Text(
    value,
    style: pw.TextStyle(
      fontSize: size,
      color: color,
      fontWeight: bold ? pw.FontWeight.bold : pw.FontWeight.normal,
    ),
  );

  /// A rounded label. With no [status] it is the neutral one used for the
  /// record count.
  static pw.Widget pill(String label, PackStatus? status) {
    final textInk = status == null ? muted : statusInk(status);
    return pw.Container(
      padding: const pw.EdgeInsets.symmetric(horizontal: 8, vertical: 3),
      decoration: pw.BoxDecoration(
        color: status == null ? panelFill : statusFill(status),
        borderRadius: pw.BorderRadius.circular(9),
        border: pw.Border.all(
          color: status == null ? line : textInk,
          width: 0.6,
        ),
      ),
      child: pw.Text(
        label,
        style: pw.TextStyle(
          fontSize: 9,
          fontWeight: pw.FontWeight.bold,
          color: textInk,
        ),
      ),
    );
  }

  static pw.Widget cell(pw.Widget child) => pw.Padding(
    padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 6),
    child: child,
  );

  static pw.Widget panel(List<pw.Widget> children) => pw.Container(
    width: double.infinity,
    padding: const pw.EdgeInsets.all(12),
    decoration: pw.BoxDecoration(
      color: panelFill,
      borderRadius: pw.BorderRadius.circular(8),
      border: pw.Border.all(color: line, width: 0.6),
    ),
    child: pw.Column(
      crossAxisAlignment: pw.CrossAxisAlignment.start,
      children: children,
    ),
  );

  static pw.Widget detail(String label, String value) => pw.Column(
    crossAxisAlignment: pw.CrossAxisAlignment.start,
    children: [
      text(label, size: 8, color: muted),
      pw.SizedBox(height: 1.5),
      text(value, size: 10.5),
    ],
  );
}