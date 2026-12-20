import 'package:vaultara/core/util/text_normaliser.dart';

import 'import_catalog.dart';
import 'import_checks.dart';
import 'import_columns.dart';
import 'import_date_parser.dart';
import 'import_text.dart';
import 'scan_matcher.dart';

enum ImportRowStatus { ready, skipped, needsCategory }

enum ImportSkipReason {
  noName,
  noDate,
  badDate,
  duplicate,
  duplicateInFile,
  notNewer,
  cannotChange,

  /// The change was not ticked, so the record stays as it is.
  notApproved,
}

enum ImportNoteKind {
  personNotFound,
  reminderAdjusted,
  newGroup,
  groupNotFound,
  badCost,
  alreadyTracked,
  petNotFound,
  willRenew,

  /// The expiry is a long way back or a long way ahead. [value] is the year.
  dateLongAgo,
  dateFarAhead,

  /// The expiry is before the issue date. [value] is the issue date.
  beforeIssued,

  /// The same name and person are on other rows. [value] lists their lines.
  nameTwice,

  /// A file named in the File column was picked, or has not been picked.
  willAttach,
  fileMissing,
}

extension ImportNoteKindChecks on ImportNoteKind {
  /// A warning that the row may hold a mistake, as opposed to a plain note.
  bool get isCheck =>
      this == ImportNoteKind.dateLongAgo ||
      this == ImportNoteKind.dateFarAhead ||
      this == ImportNoteKind.beforeIssued ||
      this == ImportNoteKind.nameTwice;

  /// A warning about the date itself, which the person can fix by choosing
  /// another one.
  bool get isDateCheck =>
      this == ImportNoteKind.dateLongAgo ||
      this == ImportNoteKind.dateFarAhead ||
      this == ImportNoteKind.beforeIssued;
}

class ImportNote {
  final ImportNoteKind kind;
  final String value;

  const ImportNote(this.kind, [this.value = '']);
}

class ImportPerson {
  final String id;
  final String name;

  const ImportPerson({required this.id, required this.name});
}

class ImportOptions {
  final Map<ImportField, int> mapping;
  final ImportDateOrder dateOrder;
  final bool isPremium;
  final int? defaultReminderDays;
  final String defaultCurrency;
  final String? fallbackCategoryKey;
  final String? fallbackGroupKey;

  /// A row that matches a record the person already has, with a later date,
  /// renews that record instead of adding a copy.
  final bool renewExisting;

  const ImportOptions({
    required this.mapping,
    required this.dateOrder,
    required this.isPremium,
    required this.defaultCurrency,
    this.defaultReminderDays,
    this.fallbackCategoryKey,
    this.fallbackGroupKey,
    this.renewExisting = false,
  });
}

class ImportRow {
  final int line;
  final String name;
  final String rawExpiry;
  final DateTime? expiry;
  final String? categoryKey;
  final String? groupKey;
  final String? newGroupLabel;
  final String? notes;
  final String? holderId;
  final double? cost;
  final String? currency;
  final int? reminderDays;
  final bool usedFallback;

  /// The record this row matches, when the person already has one with the
  /// same name, group and person, and the day it expires.
  final String? matchId;
  final DateTime? matchExpiry;

  /// True when the row renews [matchId] instead of adding a new record.
  final bool renews;

  /// True when the person chose the date, because the file had none.
  final bool dateChosen;

  /// The names of the photos or PDFs the File column gives this row.
  final List<String> files;
  final ImportRowStatus status;
  final ImportSkipReason? reason;
  final List<ImportNote> messages;

  const ImportRow({
    required this.line,
    required this.name,
    required this.rawExpiry,
    required this.status,
    this.expiry,
    this.categoryKey,
    this.groupKey,
    this.newGroupLabel,
    this.notes,
    this.holderId,
    this.cost,
    this.currency,
    this.reminderDays,
    this.usedFallback = false,
    this.matchId,
    this.matchExpiry,
    this.renews = false,
    this.dateChosen = false,
    this.files = const <String>[],
    this.reason,
    this.messages = const <ImportNote>[],
  });

  bool get isReady => status == ImportRowStatus.ready;

  /// A row that was left out only because its date is missing or unreadable.
  bool get needsDate =>
      status == ImportRowStatus.skipped &&
      (reason == ImportSkipReason.noDate || reason == ImportSkipReason.badDate);

  /// True when the row probably holds a mistake: a date with no name, an
  /// odd date, or a name that is on another row for the same person.
  bool get needsChecking =>
      (reason == ImportSkipReason.noName && rawExpiry.isNotEmpty) ||
      messages.any((n) => n.kind.isCheck);

  /// True when the date is in question, so choosing another one may fix it.
  bool get hasDateCheck => messages.any((n) => n.kind.isDateCheck);

  /// True when the row makes a change to a record the person already has,
  /// or would have made one before they unticked it.
  bool get canApprove => renews || reason == ImportSkipReason.notApproved;

  /// The same row with other notes.
  ImportRow withMessages(List<ImportNote> next) => ImportRow(
    line: line,
    name: name,
    rawExpiry: rawExpiry,
    expiry: expiry,
    categoryKey: categoryKey,
    groupKey: groupKey,
    newGroupLabel: newGroupLabel,
    notes: notes,
    holderId: holderId,
    cost: cost,
    currency: currency,
    reminderDays: reminderDays,
    usedFallback: usedFallback,
    matchId: matchId,
    matchExpiry: matchExpiry,
    renews: renews,
    dateChosen: dateChosen,
    files: files,
    status: status,
    reason: reason,
    messages: next,
  );
}

class ImportPlan {
  final List<ImportRow> rows;
  final int totalDataRows;
  final bool truncated;

  const ImportPlan({
    required this.rows,
    required this.totalDataRows,
    required this.truncated,
  });

  int get readyCount => rows.where((r) => r.isReady).length;
  int get skippedCount =>
      rows.where((r) => r.status == ImportRowStatus.skipped).length;
  int get needsCategoryCount =>
      rows.where((r) => r.status == ImportRowStatus.needsCategory).length;
  int get renewCount => rows.where((r) => r.isReady && r.renews).length;
  int get newReadyCount => readyCount - renewCount;
  int get matchCount => rows.where((r) => r.matchId != null).length;
  int get needsDateCount => rows.where((r) => r.needsDate).length;
  int get needsCheckingCount => rows.where((r) => r.needsChecking).length;

  /// Rows that will be imported and name a file to attach.
  int get fileRowCount =>
      rows.where((r) => r.isReady && r.files.isNotEmpty).length;

  /// The rows to show: those that need checking first, then the others,
  /// each group in the order of the file.
  List<ImportRow> get checksFirst => <ImportRow>[
    ...rows.where((r) => r.needsChecking),
    ...rows.where((r) => !r.needsChecking),
  ];
  int get unmatchedCount => rows
      .where((r) => r.status == ImportRowStatus.needsCategory || r.usedFallback)
      .length;
}

/// A record the person already has, as the import needs to know it.
class ImportExisting {
  final String id;
  final DateTime expiry;

  /// False for a locked record, or one the person may not change: the
  /// import leaves those alone.
  final bool canChange;

  const ImportExisting({
    required this.id,
    required this.expiry,
    required this.canChange,
  });
}

typedef NewGroupKey = String Function(String categoryKey, String label);

class _Placement {
  final String? categoryKey;
  final String? groupKey;
  final String? newGroupLabel;
  final bool usedFallback;
  final ImportNote? note;

  const _Placement({
    this.categoryKey,
    this.groupKey,
    this.newGroupLabel,
    this.usedFallback = false,
    this.note,
  });
}

class ImportCost {
  final double? amount;
  final String? currency;

  const ImportCost(this.amount, this.currency);
}

class ImportPlanner {
  const ImportPlanner._();

  static const int maxRows = 500;

  /// The category that holds the documents of pets.
  static const String petCategoryKey = 'pets_and_animals';
  static const int maxNameLength = 120;
  static const int maxNotesLength = 4000;
  static const int maxReminderDays = 365;
  static const List<int> freeReminderDays = <int>[0, 7];

  static String duplicateKey(String name, String groupKey, DateTime date) {
    final d = '${date.year}-${date.month}-${date.day}';
    return '${ImportText.normalise(name)}|$groupKey|$d';
  }

  static String similarKey(String name, String groupKey, String? holderId) =>
      '${ImportText.normalise(name)}|$groupKey|${holderId ?? ''}';

  static String _cell(
    List<String> row,
    Map<ImportField, int> mapping,
    ImportField field,
  ) {
    final index = mapping[field];
    if (index == null || index < 0 || index >= row.length) return '';
    return row[index].trim();
  }

  static ImportPlan build({
    required List<List<String>> dataRows,
    required List<int> lineNumbers,
    required ImportOptions options,
    required ImportCatalog catalog,
    required Set<String> existingKeys,
    required List<ImportPerson> people,
    required NewGroupKey newGroupKey,
    Map<String, DateTime> similarRecords = const <String, DateTime>{},
    Map<String, ImportExisting> existing = const <String, ImportExisting>{},
    List<ImportPerson> pets = const <ImportPerson>[],
    Map<int, DateTime> chosenDates = const <int, DateTime>{},
    Set<int> declinedRenewals = const <int>{},
    PickedScans scans = PickedScans.empty,
    DateTime? today,
  }) {
    final truncated = dataRows.length > maxRows;
    final limited = truncated ? dataRows.sublist(0, maxRows) : dataRows;
    final seen = <String>{};
    final placements = <String, _Placement>{};
    final rows = <ImportRow>[];
    final renewedIds = <String>{};
    final mapping = options.mapping;
    final now = today ?? DateTime.now();
    final day = DateTime(now.year, now.month, now.day);

    for (var i = 0; i < limited.length; i++) {
      final row = limited[i];
      final line = i < lineNumbers.length ? lineNumbers[i] : i + 1;

      final name = _cleanName(_cell(row, mapping, ImportField.name));
      final rawExpiry = _cell(row, mapping, ImportField.expiry);

      if (name.isEmpty) {
        rows.add(
          ImportRow(
            line: line,
            name: name,
            rawExpiry: rawExpiry,
            status: ImportRowStatus.skipped,
            reason: ImportSkipReason.noName,
          ),
        );
        continue;
      }
      final chosen = chosenDates[line];
      final DateTime expiry;
      if (chosen != null) {
        expiry = _dateOnly(chosen);
      } else {
        if (rawExpiry.isEmpty) {
          rows.add(
            ImportRow(
              line: line,
              name: name,
              rawExpiry: rawExpiry,
              status: ImportRowStatus.skipped,
              reason: ImportSkipReason.noDate,
            ),
          );
          continue;
        }
        final parsed = ImportDateParser.parse(
          rawExpiry,
          order: options.dateOrder,
        );
        if (parsed == null) {
          rows.add(
            ImportRow(
              line: line,
              name: name,
              rawExpiry: rawExpiry,
              status: ImportRowStatus.skipped,
              reason: ImportSkipReason.badDate,
            ),
          );
          continue;
        }
        expiry = parsed;
      }

      final messages = <ImportNote>[];

      if (chosen == null) {
        final odd = ImportChecks.date(expiry, day);
        if (odd != null) messages.add(odd);
      }
      final issuedText = _cell(row, mapping, ImportField.issued);
      if (issuedText.isNotEmpty) {
        final issued = ImportDateParser.parse(
          issuedText,
          order: options.dateOrder,
        );
        final before = ImportChecks.beforeIssue(expiry, issued);
        if (before != null) messages.add(before);
      }
      final files = ScanMatcher.namesIn(_cell(row, mapping, ImportField.file));

      final categoryText = _cell(row, mapping, ImportField.category);
      final groupText = _cell(row, mapping, ImportField.group);
      final basePlacement = placements.putIfAbsent(
        '${ImportText.normalise(categoryText)}|${ImportText.normalise(groupText)}',
        () => _place(
          catalog: catalog,
          categoryText: categoryText,
          groupText: groupText,
          options: options,
          newGroupKey: newGroupKey,
        ),
      );
      if (basePlacement.note != null) messages.add(basePlacement.note!);

      final notesText = _cell(row, mapping, ImportField.notes);
      final notes = notesText.isEmpty
          ? null
          : (notesText.length > maxNotesLength
                ? notesText.substring(0, maxNotesLength)
                : notesText);

      String? holderId;
      final personText = _cell(row, mapping, ImportField.person);
      if (personText.isNotEmpty) {
        holderId = matchPerson(personText, people);
        if (holderId == null) {
          messages.add(ImportNote(ImportNoteKind.personNotFound, personText));
        }
      }

      var petMatched = false;
      final petText = _cell(row, mapping, ImportField.pet);
      if (petText.isNotEmpty) {
        final petId = matchPerson(petText, pets);
        if (petId == null) {
          messages.add(ImportNote(ImportNoteKind.petNotFound, petText));
        } else {
          holderId = petId;
          petMatched = true;
        }
      }
      final placement = petMatched && basePlacement.groupKey == null
          ? (_petPlacement(catalog) ?? basePlacement)
          : basePlacement;

      double? cost;
      String? currency;
      final costText = _cell(row, mapping, ImportField.cost);
      if (costText.isNotEmpty) {
        final parsed = parseCost(
          costText,
          defaultCurrency: options.defaultCurrency,
        );
        if (parsed.amount == null) {
          messages.add(ImportNote(ImportNoteKind.badCost, costText));
        } else {
          cost = parsed.amount;
          final column = normaliseCurrency(
            _cell(row, mapping, ImportField.currency),
            defaultCurrency: options.defaultCurrency,
          );
          currency = column ?? parsed.currency ?? options.defaultCurrency;
        }
      }

      final reminder = _reminder(
        _cell(row, mapping, ImportField.reminderDays),
        options,
        messages,
      );

      if (placement.groupKey == null || placement.categoryKey == null) {
        rows.add(
          ImportRow(
            line: line,
            name: name,
            rawExpiry: rawExpiry,
            expiry: expiry,
            notes: notes,
            holderId: holderId,
            cost: cost,
            currency: currency,
            reminderDays: reminder,
            dateChosen: chosen != null,
            files: files,
            status: ImportRowStatus.needsCategory,
            messages: <ImportNote>[...messages, ..._fileNotes(files, scans)],
          ),
        );
        continue;
      }

      if (placement.newGroupLabel != null) {
        messages.insert(
          0,
          ImportNote(ImportNoteKind.newGroup, placement.newGroupLabel!),
        );
      }

      final key = duplicateKey(name, placement.groupKey!, expiry);
      ImportSkipReason? reason;
      if (existingKeys.contains(key)) {
        reason = ImportSkipReason.duplicate;
      } else if (!seen.add(key)) {
        reason = ImportSkipReason.duplicateInFile;
      }
      String? matchId;
      DateTime? matchExpiry;
      var renews = false;
      if (reason == null) {
        final found = existing[similarKey(name, placement.groupKey!, holderId)];
        if (found != null) {
          matchId = found.id;
          matchExpiry = found.expiry;
          if (options.renewExisting) {
            if (!found.canChange) {
              reason = ImportSkipReason.cannotChange;
            } else if (!expiry.isAfter(_dateOnly(found.expiry))) {
              reason = ImportSkipReason.notNewer;
            } else if (declinedRenewals.contains(line)) {
              reason = ImportSkipReason.notApproved;
            } else if (!renewedIds.add(found.id)) {
              reason = ImportSkipReason.duplicateInFile;
            } else {
              renews = true;
              messages.add(
                ImportNote(ImportNoteKind.willRenew, _isoDay(found.expiry)),
              );
            }
          }
        }
      }
      if (reason == null && !renews) {
        final similar =
            similarRecords[similarKey(name, placement.groupKey!, holderId)];
        if (similar != null) {
          final d = similar;
          final iso =
              '${d.year.toString().padLeft(4, '0')}-'
              '${d.month.toString().padLeft(2, '0')}-'
              '${d.day.toString().padLeft(2, '0')}';
          messages.add(ImportNote(ImportNoteKind.alreadyTracked, iso));
        }
      }

      rows.add(
        ImportRow(
          line: line,
          name: name,
          rawExpiry: rawExpiry,
          expiry: expiry,
          categoryKey: placement.categoryKey,
          groupKey: placement.groupKey,
          newGroupLabel: placement.newGroupLabel,
          notes: notes,
          holderId: holderId,
          cost: cost,
          currency: currency,
          reminderDays: renews ? null : reminder,
          usedFallback: placement.usedFallback,
          matchId: matchId,
          matchExpiry: matchExpiry,
          renews: renews,
          dateChosen: chosen != null,
          files: files,
          status: reason == null
              ? ImportRowStatus.ready
              : ImportRowStatus.skipped,
          reason: reason,
          messages: reason == null
              ? <ImportNote>[...messages, ..._fileNotes(files, scans)]
              : messages,
        ),
      );
    }

    final repeated = ImportChecks.repeatedNames(<({int line, String name, String? holderId})>[
      for (final r in rows)
        if (r.expiry != null && r.name.isNotEmpty)
          (line: r.line, name: r.name, holderId: r.holderId),
    ]);
    final checked = repeated.isEmpty
        ? rows
        : <ImportRow>[
            for (final r in rows)
              repeated.containsKey(r.line)
                  ? r.withMessages(<ImportNote>[
                      ...r.messages,
                      ImportNote(
                        ImportNoteKind.nameTwice,
                        repeated[r.line]!.join(','),
                      ),
                    ])
                  : r,
          ];

    return ImportPlan(
      rows: checked,
      totalDataRows: dataRows.length,
      truncated: truncated,
    );
  }

  static DateTime _dateOnly(DateTime d) => DateTime(d.year, d.month, d.day);

  /// A note for each file a row names: found among the files the person
  /// picked, or not picked yet.
  static List<ImportNote> _fileNotes(List<String> files, PickedScans scans) => [
    for (final file in files)
      ImportNote(
        scans.pathFor(file) == null
            ? ImportNoteKind.fileMissing
            : ImportNoteKind.willAttach,
        file,
      ),
  ];

  static String _isoDay(DateTime d) =>
      '${d.year.toString().padLeft(4, '0')}-'
      '${d.month.toString().padLeft(2, '0')}-'
      '${d.day.toString().padLeft(2, '0')}';

  /// Where a record of a pet goes when the file says nothing about its
  /// category: the first group of the pets category.
  static _Placement? _petPlacement(ImportCatalog catalog) {
    final category = catalog.categoryByKey(petCategoryKey);
    final group = category?.defaultGroupKey;
    if (category == null || group == null) return null;
    return _Placement(categoryKey: category.key, groupKey: group);
  }

  static String _cleanName(String raw) {
    final collapsed = raw.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (collapsed.length <= maxNameLength) return collapsed;
    return collapsed.substring(0, maxNameLength).trim();
  }

  static final RegExp _groupLabelPattern = RegExp(
    r'^[\p{L} ]+$',
    unicode: true,
  );

  static String? cleanGroupLabel(String raw) {
    final collapsed = raw.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (collapsed.length < 2 || collapsed.length > 30) return null;
    if (!_groupLabelPattern.hasMatch(collapsed)) return null;
    return normaliseTitleCase(collapsed);
  }

  static _Placement _place({
    required ImportCatalog catalog,
    required String categoryText,
    required String groupText,
    required ImportOptions options,
    required NewGroupKey newGroupKey,
  }) {
    final category = categoryText.isEmpty
        ? null
        : catalog.matchCategory(categoryText);

    if (groupText.isNotEmpty) {
      // A group named exactly (Pet insurance) wins over a loose match inside
      // the given category (Insurance), wherever that group lives.
      final exact = catalog.matchGroupExactly(groupText);
      if (exact != null) {
        return _Placement(categoryKey: exact.categoryKey, groupKey: exact.key);
      }
      if (category != null) {
        final inside = catalog.matchGroup(groupText, within: category);
        if (inside != null) {
          return _Placement(categoryKey: category.key, groupKey: inside.key);
        }
      }
      final anywhere = catalog.matchGroup(groupText);
      if (anywhere != null) {
        return _Placement(
          categoryKey: anywhere.categoryKey,
          groupKey: anywhere.key,
        );
      }
      if (category != null) {
        final label = cleanGroupLabel(groupText);
        if (label != null) {
          return _Placement(
            categoryKey: category.key,
            groupKey: newGroupKey(category.key, label),
            newGroupLabel: label,
          );
        }
        return _defaultIn(
          category,
          options,
          ImportNote(ImportNoteKind.groupNotFound, groupText),
        );
      }
    } else if (category != null) {
      return _defaultIn(category, options, null);
    }

    if (categoryText.isNotEmpty) {
      final asGroup = catalog.matchGroup(categoryText);
      if (asGroup != null) {
        return _Placement(
          categoryKey: asGroup.categoryKey,
          groupKey: asGroup.key,
        );
      }
    }

    final fallbackCategory = options.fallbackCategoryKey;
    final fallbackGroup = options.fallbackGroupKey;
    if (fallbackCategory != null && fallbackGroup != null) {
      final note = groupText.isNotEmpty
          ? ImportNote(ImportNoteKind.groupNotFound, groupText)
          : null;
      return _Placement(
        categoryKey: fallbackCategory,
        groupKey: fallbackGroup,
        usedFallback: true,
        note: note,
      );
    }
    return const _Placement();
  }

  static _Placement _defaultIn(
    CatalogCategory category,
    ImportOptions options,
    ImportNote? note,
  ) {
    if (options.fallbackCategoryKey == category.key &&
        options.fallbackGroupKey != null) {
      return _Placement(
        categoryKey: category.key,
        groupKey: options.fallbackGroupKey,
        note: note,
      );
    }
    final group = category.defaultGroupKey;
    if (group == null) return _Placement(note: note);
    return _Placement(categoryKey: category.key, groupKey: group, note: note);
  }

  static String? matchPerson(String text, List<ImportPerson> people) {
    final wanted = ImportText.normalise(text);
    if (wanted.isEmpty) return null;
    for (final p in people) {
      if (ImportText.normalise(p.name) == wanted) return p.id;
    }
    final first = wanted.split(' ').first;
    ImportPerson? only;
    for (final p in people) {
      final candidate = ImportText.normalise(p.name).split(' ').first;
      if (candidate != first) continue;
      if (only != null) return null;
      only = p;
    }
    return only?.id;
  }

  static const Set<String> _noReminderWords = <String>{
    'none',
    'no',
    'off',
    'never',
    'nee',
    'geen',
    'ninguno',
    'nunca',
    'kein',
    'keine',
    'nie',
    'aucun',
    'non',
    'jamais',
    'nao',
    'nenhum',
  };

  static final RegExp _leadingNumber = RegExp(r'^\s*(\d{1,4})');

  static int? _reminder(
    String raw,
    ImportOptions options,
    List<ImportNote> messages,
  ) {
    int? days;
    if (raw.isEmpty) {
      days = options.defaultReminderDays;
    } else {
      final match = _leadingNumber.firstMatch(raw);
      if (match != null) {
        days = int.parse(match.group(1)!);
        if (days > maxReminderDays) days = maxReminderDays;
      } else if (_noReminderWords.contains(ImportText.normalise(raw))) {
        return null;
      } else {
        days = options.defaultReminderDays;
      }
    }
    if (days == null) return null;
    if (!options.isPremium && !freeReminderDays.contains(days)) {
      messages.add(const ImportNote(ImportNoteKind.reminderAdjusted, '7'));
      return 7;
    }
    return days;
  }

  static const Map<String, String> _symbols = <String, String>{
    '€': 'EUR',
    '£': 'GBP',
    '¥': 'JPY',
    '₹': 'INR',
    '₦': 'NGN',
    '₩': 'KRW',
    '₺': 'TRY',
    '₽': 'RUB',
    '₱': 'PHP',
    '₪': 'ILS',
    '₫': 'VND',
    '฿': 'THB',
    '₴': 'UAH',
    '₵': 'GHS',
    '₡': 'CRC',
    'zł': 'PLN',
    'kr': 'SEK',
    'R\$': 'BRL',
    'Fr': 'CHF',
    'Rp': 'IDR',
    'RM': 'MYR',
    'R': 'ZAR',
  };

  static String? normaliseCurrency(
    String raw, {
    required String defaultCurrency,
  }) {
    final value = raw.trim();
    if (value.isEmpty) return null;
    if (RegExp(r'^[A-Za-z]{3}$').hasMatch(value)) return value.toUpperCase();
    if (value == '\$') {
      return defaultCurrency.endsWith('D') ? defaultCurrency : 'USD';
    }
    if (value == 'kr') {
      const nordic = <String>{'SEK', 'NOK', 'DKK', 'ISK'};
      return nordic.contains(defaultCurrency) ? defaultCurrency : 'SEK';
    }
    return _symbols[value];
  }

  static final RegExp _codeInText = RegExp(r'\b([A-Z]{3})\b');
  static final RegExp _numberPart = RegExp(
    '\\d(?:[\\d.,\\s\u00A0\u202F\u2009]*\\d)?',
  );

  static ImportCost parseCost(String raw, {required String defaultCurrency}) {
    final text = raw.trim();
    if (text.isEmpty) return const ImportCost(null, null);

    String? currency;
    final code = _codeInText.firstMatch(text);
    if (code != null) currency = code.group(1);
    if (currency == null) {
      final symbols = _symbols.keys.toList()
        ..sort((a, b) => b.length.compareTo(a.length));
      for (final symbol in symbols) {
        if (text.contains(symbol)) {
          currency = normaliseCurrency(
            symbol,
            defaultCurrency: defaultCurrency,
          );
          break;
        }
      }
      if (currency == null && text.contains('\$')) {
        currency = normaliseCurrency('\$', defaultCurrency: defaultCurrency);
      }
    }

    final number = _numberPart.firstMatch(text);
    if (number == null) return ImportCost(null, currency);
    final amount = parseAmount(number.group(0)!);
    if (amount == null || amount <= 0 || amount >= 1000000000) {
      return ImportCost(null, currency);
    }
    return ImportCost(amount, currency);
  }

  static double? parseAmount(String raw) {
    var s = raw.replaceAll(RegExp('[\\s\u00A0\u202F\u2009]'), '');
    if (s.isEmpty) return null;
    final lastComma = s.lastIndexOf(',');
    final lastDot = s.lastIndexOf('.');
    if (lastComma >= 0 && lastDot >= 0) {
      if (lastComma > lastDot) {
        s = s.replaceAll('.', '').replaceAll(',', '.');
      } else {
        s = s.replaceAll(',', '');
      }
    } else if (lastComma >= 0) {
      final decimals = s.length - lastComma - 1;
      final commas = ','.allMatches(s).length;
      if (commas == 1 && decimals >= 1 && decimals <= 2) {
        s = s.replaceAll(',', '.');
      } else {
        s = s.replaceAll(',', '');
      }
    } else if (lastDot >= 0) {
      final dots = '.'.allMatches(s).length;
      final decimals = s.length - lastDot - 1;
      if (dots > 1 || decimals == 3) {
        s = s.replaceAll('.', '');
      }
    }
    final value = double.tryParse(s);
    if (value == null || !value.isFinite) return null;
    return (value * 100).roundToDouble() / 100;
  }
}
