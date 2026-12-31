import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/foundation.dart';
import 'package:vaultara/core/util/temp_files.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_file_reader.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/services/import_file_source.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/scan/services/page_words.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_progress.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';
import 'package:vaultara/features/statement/logic/statement_table.dart';
import 'package:vaultara/features/statement/services/statement_pdf.dart';

/// Why nothing came out of a statement, or out of all of them.
enum StatementProblem {
  /// The PDF only opens with a password.
  password,

  /// It is not a file that can be read, or nothing on it looks like a
  /// payment.
  unreadable,

  /// It was read, and nothing on it comes back.
  nothingFound,
}

/// What was found on the statements that were picked, for each currency.
class StatementResult {
  final List<CurrencyStatements> statements;

  /// Each file that could be read, so more can be added to them.
  final List<ReadStatement> files;
  final StatementProblem? problem;

  const StatementResult({
    this.statements = const <CurrencyStatements>[],
    this.files = const <ReadStatement>[],
    this.problem,
  });
}

/// The rows of a file, page by page.
typedef StatementPages = List<List<List<PageCell>>>;

/// What was paid, and what came in.
typedef _Money = (List<StatementPayment>, List<StatementPayment>);

/// What came out of one file.
class _Read {
  /// All that is on it, to find the currency.
  final StatementPages pages;
  final _Money money;

  /// Set when nothing could be read, except when the user stopped it.
  final StatementProblem? problem;

  const _Read(this.pages, this.money) : problem = null;
  const _Read.failed(this.problem)
    : pages = const <List<List<PageCell>>>[],
      money = _none;

  static const _Money _none = (<StatementPayment>[], <StatementPayment>[]);
}

/// Lets the user pick the statements that the bank gives as a file, such as
/// a PDF from its app, and reads them on the phone. Nothing is sent and
/// nothing is kept: the copies the file picker makes are deleted when reading
/// is done.
class StatementFiles {
  const StatementFiles._();

  /// The files that were picked, or null when the picker was closed.
  static Future<List<String>?> pick() async {
    try {
      final picked = await FilePicker.platform.pickFiles(
        allowMultiple: true,
        type: Platform.isIOS ? FileType.custom : FileType.any,
        allowedExtensions: Platform.isIOS
            ? const <String>['pdf', 'csv', 'txt', 'tsv', 'xlsx', 'xlsm', 'ods']
            : null,
      );
      if (picked == null) return null;
      return <String>[
        for (final file in picked.files)
          if (file.path case final path?) path,
      ];
    } catch (_) {
      return const <String>[];
    }
  }

  /// Deletes the copies that were made of [paths] when they were picked, or
  /// shared from the app of the bank.
  static Future<void> forget(List<String> paths) async {
    try {
      await FilePicker.platform.clearTemporaryFiles();
    } catch (_) {
      // The phone clears them itself later.
    }
    await TempFiles.delete(paths);
  }

  /// Reads [paths] and finds what is paid again and again. [homeCurrency] is
  /// that of the user, for a statement that does not say its own.
  /// [onProgress] runs for each file, and for each page of a file that is read
  /// page by page, and gives back false to stop.
  /// [askPassword] runs for a file that is locked. [before] is what was read
  /// already, to add these to.
  static Future<StatementResult> read(
    List<String> paths, {
    required ImportDateOrder order,
    required String homeCurrency,
    required bool Function(StatementProgress progress) onProgress,
    required AskStatementPassword askPassword,
    List<ReadStatement> before = const <ReadStatement>[],
    DateTime? now,
  }) async {
    final pdf = StatementPdf(askPassword);
    final statements = <ReadStatement>[...before];
    StatementProblem? problem;
    for (final (index, path) in paths.indexed) {
      bool tell({int? page, int pages = 0}) => onProgress(
        StatementProgress.of(
          path,
          file: index + 1,
          files: paths.length,
          page: page,
          pages: pages,
        ),
      );
      final file = await ImportFileSource.fromPath(path);
      final bytes = file.bytes;
      final read = bytes == null
          ? const _Read.failed(StatementProblem.unreadable)
          : await _readFile(
              path,
              bytes,
              file.extension,
              pdf: pdf,
              moneyOf: (pages) =>
                  compute(StatementReader.readRequest, (pages, order, now)),
              order: order,
              tell: tell,
            );
      final failed = read.problem;
      if (failed != null) {
        problem ??= failed;
        continue;
      }
      statements.add((
        paid: read.money.$1,
        received: read.money.$2,
        currency: await compute(_currencyRequest, (read.pages, homeCurrency)),
      ));
    }
    // Years of statements take a while, so the screen does not wait for it.
    return compute(_resultRequest, (statements, problem));
  }

  static FoundCurrency _currencyRequest((StatementPages, String) request) =>
      StatementCurrency.read(request.$1, home: request.$2);

  static StatementResult _resultRequest(
    (List<ReadStatement>, StatementProblem?) request,
  ) => resultOf(request.$1, problem: request.$2);

  /// [problem] is that of a file that could not be read. The others can still
  /// have payments, and then both are shown.
  static StatementResult resultOf(
    List<ReadStatement> files, {
    StatementProblem? problem,
  }) {
    final statements = CurrencyStatements.of(files);
    if (statements.any((s) => s.payments.isNotEmpty)) {
      return StatementResult(
        statements: statements,
        files: files,
        problem: problem,
      );
    }
    return StatementResult(
      statements: statements,
      files: files,
      problem:
          problem ??
          (files.every((file) => file.paid.isEmpty)
              ? StatementProblem.unreadable
              : StatementProblem.nothingFound),
    );
  }

  /// The payments in one file, or why it could not be read. [tell] says how
  /// far it is, and gives back false to stop.
  static Future<_Read> _readFile(
    String path,
    Uint8List bytes,
    String extension, {
    required StatementPdf pdf,
    required Future<_Money> Function(StatementPages pages) moneyOf,
    required ImportDateOrder order,
    required bool Function({int? page, int pages}) tell,
  }) async {
    switch (ImportFileSniffer.detect(bytes, extension)) {
      case ImportFileKind.pdf:
        if (!tell()) return const _Read.failed(null);
        final text = await pdf.open(bytes, path.split('/').last);
        if (text == null) return const _Read.failed(StatementProblem.password);
        if (text.isTooBig) {
          return const _Read.failed(StatementProblem.unreadable);
        }
        final pages = PageWords.ofText(text.pages);
        final money = text.isPicture ? _Read._none : await moneyOf(pages);
        if (money.$1.isNotEmpty) return _Read(pages, money);
        // Some banks put pictures of the pages in the PDF, or letters that
        // the file keeps to itself: read what the eye sees.
        final seen = await PageWords.ofPdf(
          bytes,
          longestSide: text.longestSide,
          onPage: (page) => tell(page: page, pages: text.pages.length),
        );
        return seen == null
            ? _Read(pages, money)
            : _Read(seen, await moneyOf(seen));
      case ImportFileKind.image:
        // The bank gives the statement as a file, which is always better
        // than a photo of it.
        return const _Read.failed(StatementProblem.unreadable);
      default:
        if (!tell()) return const _Read.failed(null);
        final result = await compute(ImportFileReader.readRequest, (
          bytes,
          extension,
        ));
        final workbook = result.workbook;
        if (workbook == null) {
          return const _Read.failed(StatementProblem.unreadable);
        }
        final tables = <List<List<PageCell>>>[
          for (final table in workbook.tables)
            StatementTable.rows(table, order: order),
        ];
        return _Read(<List<List<PageCell>>>[
          for (final table in workbook.tables) StatementTable.allCells(table),
        ], await moneyOf(tables));
    }
  }
}
