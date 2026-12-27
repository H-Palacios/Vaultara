import 'dart:convert';
import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/foundation.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_file_reader.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/logic/scan_file_paths.dart';
import 'package:vaultara/features/import/services/import_file_source.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/scan/services/page_words.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';
import 'package:vaultara/features/statement/logic/statement_table.dart';

/// Why nothing came out of the statements.
enum StatementProblem {
  /// The PDF only opens with a password.
  password,

  /// It is not a file that can be read, or nothing on it looks like a
  /// payment.
  unreadable,

  /// It was read, and nothing on it comes back.
  nothingFound,
}

/// What was found on the statements that were picked.
class StatementResult {
  final List<RepeatingPayment> payments;
  final String? currency;
  final StatementProblem? problem;

  const StatementResult({
    this.payments = const <RepeatingPayment>[],
    this.currency,
    this.problem,
  });
}

/// Lets the user pick bank statements and reads them on the phone. Nothing
/// is sent and nothing is kept: the copies the file picker makes are deleted
/// when reading is done.
class StatementFiles {
  const StatementFiles._();

  static const int maxFiles = 12;

  /// The files that were picked, or null when the picker was closed.
  static Future<List<String>?> pick() async {
    try {
      final picked = await FilePicker.platform.pickFiles(
        allowMultiple: true,
        type: Platform.isIOS ? FileType.custom : FileType.any,
        allowedExtensions: Platform.isIOS
            ? const <String>[
                'csv',
                'txt',
                'tsv',
                'xlsx',
                'xlsm',
                'ods',
                ...ScanFilePaths.extensions,
              ]
            : null,
      );
      if (picked == null) return null;
      return <String>[
        for (final file in picked.files.take(maxFiles))
          if (file.path case final path?) path,
      ];
    } catch (_) {
      return const <String>[];
    }
  }

  /// Deletes the copies the file picker made.
  static Future<void> forget() async {
    try {
      await FilePicker.platform.clearTemporaryFiles();
    } catch (_) {
      // The phone clears them itself later.
    }
  }

  /// Reads [paths] and finds what is paid again and again. [onPage] runs for
  /// each page or file that is read, and gives back false to stop.
  static Future<StatementResult> read(
    List<String> paths, {
    required ImportDateOrder order,
    required Set<String> knownCurrencies,
    required bool Function(int page) onPage,
    DateTime? now,
  }) async {
    final statements = <List<StatementPayment>>[];
    final texts = <String>[];
    StatementProblem? problem;
    var read = 0;
    for (final path in paths) {
      final (pages, failed) = await _pagesOf(
        path,
        order: order,
        onPage: (page) => onPage(++read),
      );
      if (pages == null) {
        problem ??= failed;
        continue;
      }
      for (final page in pages) {
        for (final row in page) {
          for (final cell in row) {
            texts.add(cell.text);
          }
        }
      }
      statements.add(StatementReader.read(pages, order: order, now: now));
    }
    return resultOf(
      statements,
      currency: StatementCurrency.of(texts, known: knownCurrencies),
      problem: problem,
    );
  }

  @visibleForTesting
  static StatementResult resultOf(
    List<List<StatementPayment>> statements, {
    String? currency,
    StatementProblem? problem,
  }) {
    final payments = RepeatingPayments.find(statements);
    if (payments.isNotEmpty) {
      return StatementResult(payments: payments, currency: currency);
    }
    return StatementResult(
      problem:
          problem ??
          (statements.every((s) => s.isEmpty)
              ? StatementProblem.unreadable
              : StatementProblem.nothingFound),
    );
  }

  /// The rows of one file, page by page, or why it could not be read.
  static Future<(List<List<List<PageCell>>>?, StatementProblem?)> _pagesOf(
    String path, {
    required ImportDateOrder order,
    required bool Function(int page) onPage,
  }) async {
    final file = await ImportFileSource.fromPath(path);
    final bytes = file.bytes;
    if (bytes == null) return (null, StatementProblem.unreadable);
    switch (ImportFileSniffer.detect(bytes, file.extension)) {
      case ImportFileKind.pdf:
        final pages = await PageWords.ofPdf(bytes, onPage: onPage);
        if (pages != null) return (pages, null);
        return (
          null,
          hasPassword(bytes)
              ? StatementProblem.password
              : StatementProblem.unreadable,
        );
      case ImportFileKind.image:
        if (!onPage(1)) return (null, null);
        return (
          <List<List<PageCell>>>[await PageWords.ofPhoto(path)],
          null,
        );
      default:
        if (!onPage(1)) return (null, null);
        final result = await compute(ImportFileReader.readRequest, (
          bytes,
          file.extension,
        ));
        final workbook = result.workbook;
        if (workbook == null) return (null, StatementProblem.unreadable);
        return (
          <List<List<PageCell>>>[
            for (final table in workbook.tables)
              StatementTable.rows(table, order: order),
          ],
          null,
        );
    }
  }

  /// A PDF that is locked says so in its own text.
  @visibleForTesting
  static bool hasPassword(Uint8List bytes) =>
      latin1.decode(bytes, allowInvalid: true).contains('/Encrypt');
}
