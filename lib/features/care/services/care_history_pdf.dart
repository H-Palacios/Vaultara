import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_text.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/sharing/simple_pdf.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The history of one car, home or other thing as a PDF, for example for
/// the person who buys the car. It shows what the user entered and says so.
class CareHistoryPdf {
  const CareHistoryPdf._();

  static const String fileName = 'vaultara-service-history.pdf';

  /// Every visit of every job, newest first.
  static List<(CareTask, CareVisit)> visits(CareThing thing) {
    final all = <(CareTask, CareVisit)>[
      for (final task in thing.tasks)
        for (final visit in task.visits) (task, visit),
    ]..sort((a, b) => b.$2.on.compareTo(a.$2.on));
    return all;
  }

  static List<List<String>> rows(
    BuildContext context,
    AppLocalizations loc,
    CareThing thing,
  ) => <List<String>>[
    for (final (task, visit) in visits(thing))
      <String>[
        TravelText.date(context, visit.on),
        CareText.job(loc, task),
        visit.distance == null
            ? ''
            : CareText.distance(context, visit.distance!, thing.unit),
        <String>[
          if (visit.by != null) visit.by!,
          if (visit.note != null) visit.note!,
        ].join('\n'),
        visit.cost == null || visit.currency == null
            ? ''
            : CostFormat.format(context, visit.cost!, visit.currency!),
      ],
  ];

  static Future<void> share(BuildContext context, CareThing thing) async {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    final table = rows(context, loc, thing);
    try {
      final bytes = await SharingSupport.withProgress<Uint8List>(
        context,
        loc.pdfExportBuilding,
        () => SimplePdf.build(
          locale,
          title: thing.name,
          subtitle: loc.careHistory,
          footer: loc.careHistoryNote,
          tableHeader: <String>[
            loc.travelDateLabel,
            loc.careWhatWasDone,
            thing.unit,
            loc.editorNotes,
            loc.csvImportFieldCost,
          ],
          tableRows: table,
        ),
      );
      await Printing.sharePdf(bytes: bytes, filename: fileName);
    } catch (_) {
      if (context.mounted) {
        SharingSupport.showError(context, loc.pdfExportError);
      }
    }
  }
}
