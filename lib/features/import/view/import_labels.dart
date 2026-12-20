import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../logic/import_columns.dart';
import '../logic/import_planner.dart';

class ImportLabels {
  const ImportLabels._();

  static String field(AppLocalizations loc, ImportField field) {
    switch (field) {
      case ImportField.name:
        return loc.csvImportFieldName;
      case ImportField.expiry:
        return loc.editorExpiryDate;
      case ImportField.category:
        return loc.editorCategory;
      case ImportField.group:
        return loc.editorGroup;
      case ImportField.person:
        return loc.csvImportFieldPerson;
      case ImportField.pet:
        return loc.csvImportFieldPet;
      case ImportField.notes:
        return loc.editorNotes;
      case ImportField.cost:
        return loc.csvImportFieldCost;
      case ImportField.currency:
        return loc.csvImportFieldCurrency;
      case ImportField.issued:
        return loc.csvImportFieldIssued;
      case ImportField.file:
        return loc.csvImportFieldFile;
      case ImportField.reminderDays:
        return loc.csvImportFieldReminder;
    }
  }

  static bool isRequired(ImportField field) =>
      field == ImportField.name || field == ImportField.expiry;

  static String? reason(AppLocalizations loc, ImportRow row) {
    if (row.status == ImportRowStatus.needsCategory) {
      return loc.csvImportReasonNoCategory;
    }
    switch (row.reason) {
      case ImportSkipReason.noName:
        return loc.csvImportReasonNoName;
      case ImportSkipReason.noDate:
        return loc.csvImportReasonNoDate;
      case ImportSkipReason.badDate:
        return loc.csvImportReasonBadDate(row.rawExpiry);
      case ImportSkipReason.duplicate:
        return loc.csvImportReasonDuplicate;
      case ImportSkipReason.duplicateInFile:
        return loc.csvImportReasonDuplicateInFile;
      case ImportSkipReason.notNewer:
        return loc.csvImportReasonNotNewer;
      case ImportSkipReason.cannotChange:
        return loc.csvImportReasonCannotChange;
      case ImportSkipReason.notApproved:
        return loc.csvImportReasonNotApproved;
      case null:
        return null;
    }
  }

  /// What renewing would change on a row: the old and the new date, and the
  /// cost when the file gives one. Null when the row has no old date.
  static String? change(AppLocalizations loc, ImportRow row) {
    final from = row.matchExpiry;
    final to = row.expiry;
    if (from == null || to == null) return null;
    final dates = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    final cost = row.cost;
    if (cost == null) {
      return loc.csvImportChangeExpiry(dates.format(from), dates.format(to));
    }
    final money = NumberFormat.decimalPatternDigits(
      locale: SafeLocale.number(loc.localeName),
      decimalDigits: cost == cost.roundToDouble() ? 0 : 2,
    ).format(cost);
    final code = row.currency ?? '';
    return loc.csvImportChangeExpiryCost(
      dates.format(from),
      dates.format(to),
      code.isEmpty ? money : '$code $money',
    );
  }

  static String note(AppLocalizations loc, ImportNote note) {
    switch (note.kind) {
      case ImportNoteKind.personNotFound:
        return loc.csvImportNotePersonNotFound(note.value);
      case ImportNoteKind.reminderAdjusted:
        return loc.csvImportNoteReminderAdjusted(int.tryParse(note.value) ?? 7);
      case ImportNoteKind.newGroup:
        return loc.csvImportNoteNewGroup(note.value);
      case ImportNoteKind.groupNotFound:
        return loc.csvImportNoteGroupNotFound(note.value);
      case ImportNoteKind.badCost:
        return loc.csvImportNoteBadCost(note.value);
      case ImportNoteKind.petNotFound:
        return loc.csvImportNotePetNotFound(note.value);
      case ImportNoteKind.willRenew:
        final renewed = DateTime.tryParse(note.value);
        final shownRenewed = renewed == null
            ? note.value
            : DateFormat.yMMMMd(SafeLocale.date(loc.localeName)).format(renewed);
        return loc.csvImportNoteWillRenew(shownRenewed);
      case ImportNoteKind.dateLongAgo:
        return loc.csvImportCheckLongAgo(note.value);
      case ImportNoteKind.dateFarAhead:
        return loc.csvImportCheckFarAhead(note.value);
      case ImportNoteKind.beforeIssued:
        final issued = DateTime.tryParse(note.value);
        final shownIssued = issued == null
            ? note.value
            : DateFormat.yMMMMd(SafeLocale.date(loc.localeName)).format(issued);
        return loc.csvImportCheckBeforeIssue(shownIssued);
      case ImportNoteKind.nameTwice:
        final lines = <String>[
          for (final part in note.value.split(','))
            if (int.tryParse(part) != null)
              loc.csvImportRowLine(int.parse(part)),
        ];
        return loc.csvImportCheckNameTwice(lines.join(', '));
      case ImportNoteKind.willAttach:
        return loc.csvImportNoteWillAttach(note.value);
      case ImportNoteKind.fileMissing:
        return loc.csvImportNoteFileMissing(note.value);
      case ImportNoteKind.alreadyTracked:
        final date = DateTime.tryParse(note.value);
        final shown = date == null
            ? note.value
            : DateFormat.yMMMMd(SafeLocale.date(loc.localeName)).format(date);
        return loc.csvImportNoteAlreadyTracked(shown);
    }
  }
}
