import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_parts.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _Col {
  final String header;
  final double flex;
  final pw.Widget Function(PackRow row, int index) cell;

  const _Col(this.header, this.flex, this.cell);
}

/// The table with a row per record, and the notes of records that have no
/// page of their own. A column is only there when some record has something
/// to put in it, and the Holder column only when two or more different
/// people hold records.
class PackTable {
  const PackTable._();

  static pw.Widget build(
    ProofPackModel model,
    AppLocalizations loc, {
    required List<int> pageRows,
    required String skippedNote,
  }) {
    pw.Widget recordCell(PackRow row, int index) {
      final name = PackParts.text(row.name, size: 11, bold: true);
      return PackParts.cell(
        pw.Column(
          crossAxisAlignment: pw.CrossAxisAlignment.start,
          children: [
            pageRows.contains(index)
                ? pw.Link(destination: 'rec$index', child: name)
                : name,
            if (row.kind.isNotEmpty)
              PackParts.text(row.kind, size: 8.5, color: PackParts.muted),
            if (row.extra != null && row.extra!.isNotEmpty)
              PackParts.text(row.extra!, size: 9, color: PackParts.ink),
            if (row.hasPdfFile)
              PackParts.text(skippedNote, size: 7.5, color: PackParts.muted),
          ],
        ),
      );
    }

    pw.Widget plain(String value) =>
        PackParts.cell(PackParts.text(value, size: 10));

    final columns = <_Col>[
      _Col(loc.proofPackColRecord, 3.2, recordCell),
      if (model.showHolder)
        _Col(loc.proofPackColHolder, 1.7, (row, _) => plain(row.holder)),
      if (model.showProvider)
        _Col(loc.detailsProvider, 1.8, (row, _) => plain(row.provider ?? '')),
      if (model.showNumber)
        _Col(loc.proofPackColNumber, 1.8, (row, _) => plain(row.number ?? '')),
      if (model.showCountry)
        _Col(loc.detailsCountry, 1.5, (row, _) => plain(row.country ?? '')),
      _Col(loc.proofPackColExpires, 2.3, (row, _) => plain(row.expires)),
      _Col(
        loc.proofPackColStatus,
        2.0,
        (row, _) => PackParts.cell(
          pw.Align(
            alignment: pw.Alignment.centerLeft,
            child: PackParts.pill(row.statusLabel, row.status),
          ),
        ),
      ),
    ];

    return pw.Table(
      columnWidths: {
        for (var i = 0; i < columns.length; i++)
          i: pw.FlexColumnWidth(columns[i].flex),
      },
      border: const pw.TableBorder(
        horizontalInside: pw.BorderSide(color: PackParts.line, width: 0.6),
        bottom: pw.BorderSide(color: PackParts.line, width: 0.6),
      ),
      children: [
        pw.TableRow(
          decoration: const pw.BoxDecoration(color: PackParts.panelFill),
          children: [
            for (final c in columns)
              PackParts.cell(
                PackParts.text(
                  c.header,
                  size: 8.5,
                  color: PackParts.muted,
                  bold: true,
                ),
              ),
          ],
        ),
        for (var r = 0; r < model.rows.length; r++)
          pw.TableRow(
            verticalAlignment: pw.TableCellVerticalAlignment.middle,
            children: [for (final c in columns) c.cell(model.rows[r], r)],
          ),
      ],
    );
  }

  /// The notes of records that have no page of their own, listed under the
  /// table. Empty when there are none.
  static List<pw.Widget> notesList(
    ProofPackModel model,
    AppLocalizations loc, {
    required List<int> pageRows,
  }) {
    final notesOnly = <int>[
      for (var i = 0; i < model.rows.length; i++)
        if (model.rows[i].note != null && !pageRows.contains(i)) i,
    ];
    if (notesOnly.isEmpty) return const <pw.Widget>[];
    return [
      pw.SizedBox(height: 18),
      PackParts.text(
        loc.editorNotes,
        size: 9,
        color: PackParts.muted,
        bold: true,
      ),
      pw.SizedBox(height: 4),
      for (final i in notesOnly)
        pw.Padding(
          padding: const pw.EdgeInsets.only(bottom: 5),
          child: pw.Wrap(
            spacing: 6,
            children: [
              PackParts.text(model.rows[i].name, size: 10, bold: true),
              PackParts.text(model.rows[i].note!, size: 10),
            ],
          ),
        ),
    ];
  }
}