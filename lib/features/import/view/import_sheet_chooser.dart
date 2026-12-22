import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../logic/import_workbook.dart';

/// Asks which sheet or table of a file holds the records, when there is
/// more than one. Gives back its position, or null when they close it.
Future<int?> showImportSheetChooser(
  BuildContext context,
  ImportWorkbook workbook,
) {
  return AppSheet.show<int>(
    context: context,
    // A short choice: a box in the middle on a screen held sideways.
    wideStyle: WideSheetStyle.dialog,
    showDragHandle: false,
    builder: (sheet) => _ImportSheetChooser(workbook: workbook),
  );
}

class _ImportSheetChooser extends StatelessWidget {
  final ImportWorkbook workbook;

  const _ImportSheetChooser({required this.workbook});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return SafeArea(
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxHeight: MediaQuery.of(context).size.height * 0.7,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(20, 18, 20, 8),
              child: Text(
                loc.csvImportChooseSheet,
                style: TextStyle(
                  fontSize: 14,
                  height: 1.4,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ),
            Flexible(
              child: ListView(
                shrinkWrap: true,
                children: [
                  for (var i = 0; i < workbook.tables.length; i++)
                    ListTile(
                      key: Key('import-sheet-$i'),
                      leading: const Icon(Icons.table_chart_outlined),
                      title: Text(
                        workbook.names[i].isEmpty
                            ? loc.csvImportTableNumber(i + 1)
                            : workbook.names[i],
                      ),
                      subtitle: Text(
                        loc.csvImportRowsCount(workbook.tables[i].rows.length),
                      ),
                      onTap: () => Navigator.of(context).pop(i),
                    ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
