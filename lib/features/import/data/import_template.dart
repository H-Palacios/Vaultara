import 'package:csv/csv.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/costs/view/cost_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../services/csv_share.dart';

class ImportTemplate {
  const ImportTemplate._();

  static const String fileName = 'vaultara-import-template.csv';

  static const List<String> headers = <String>[
    'Name',
    'Expiry date',
    'Category',
    'Group',
    'Person',
    'Pet',
    'Notes',
    'Cost',
    'Currency',
    'Reminder days',
  ];

  static String _iso(DateTime d) {
    final m = d.month.toString().padLeft(2, '0');
    final day = d.day.toString().padLeft(2, '0');
    return '${d.year}-$m-$day';
  }

  static String delimiterFor(Locale locale) {
    try {
      final symbols =
          NumberFormat.decimalPattern(SafeLocale.number(locale.toString()))
              .symbols;
      return symbols.DECIMAL_SEP == ',' ? ';' : ',';
    } catch (_) {
      return ',';
    }
  }

  static String build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final locale = Localizations.localeOf(context);
    final now = DateTime.now();
    final currency = CostField.defaultCurrency(locale);

    final rows = <List<String>>[
      headers,
      <String>[
        loc.csvImportTemplateExampleOne,
        _iso(DateTime(now.year + 4, 3, 12)),
        PresetCatalog.categoryLabel(context, 'personal_identification'),
        PresetCatalog.groupLabel(context, 'passports'),
        '',
        '',
        '',
        '',
        '',
        '7',
      ],
      <String>[
        loc.csvImportTemplateExampleTwo,
        _iso(DateTime(now.year + 1, now.month, 28)),
        PresetCatalog.categoryLabel(context, 'insurance_and_cover'),
        PresetCatalog.groupLabel(context, 'vehicle_insurances'),
        '',
        '',
        loc.csvImportTemplateNote,
        '450',
        currency,
        '7',
      ],
    ];

    return ListToCsvConverter(
      fieldDelimiter: delimiterFor(locale),
      eol: '\r\n',
    ).convert(rows);
  }

  static Future<bool> share(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final String text;
    try {
      text = build(context);
    } catch (_) {
      return false;
    }
    return CsvShare.share(
      context,
      fileName: fileName,
      text: text,
      subject: loc.csvImportTitle,
    );
  }
}
