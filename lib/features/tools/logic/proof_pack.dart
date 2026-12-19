import 'dart:typed_data';
import 'dart:ui' show PlatformDispatcher;

import 'package:flutter/material.dart';
import 'package:intl/intl.dart' show DateFormat;
import 'package:pdf/pdf.dart' show PdfPageFormat, PdfVersion;
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/data/user_name.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/sharing/pdf_export.dart';
import 'package:vaultara/features/tools/logic/proof_pack_frame.dart';
import 'package:vaultara/features/tools/logic/proof_pack_language.dart';
import 'package:vaultara/features/tools/logic/pdf_password_encryption.dart';
import 'package:vaultara/features/tools/logic/proof_pack_front.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/logic/proof_pack_options.dart';
import 'package:vaultara/features/tools/logic/proof_pack_paper.dart';
import 'package:vaultara/features/tools/logic/proof_pack_password.dart';
import 'package:vaultara/features/tools/logic/proof_pack_photo_loader.dart';
import 'package:vaultara/features/tools/logic/proof_pack_record_page.dart';
import 'package:vaultara/features/tools/logic/proof_pack_table.dart';
import 'package:vaultara/features/tools/logic/proof_pack_watermark.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The PDF someone sends to a landlord, an embassy, an employer or an
/// insurer. A warm, quiet header with the pack's name and whose documents
/// they are, a status line, one table with a row per record, then a page for
/// each record that has photos, and "Page 2 of 5 · Prepared with Vaultara"
/// at the foot of every page. It makes no claim that Vaultara checked any
/// document.
///
/// This class only puts the parts together. The rules for what the PDF says
/// are in [ProofPackModel], and each part of a page has its own class:
/// [PackFrame], [PackFront], [PackTable], [PackRecordPage], [PackPhotoLoader].
class ProofPack {
  const ProofPack._();

  static const String fileName = 'vaultara-proof-pack.pdf';

  static PdfPageFormat pageFormatFor(String? countryCode) =>
      PackPaper.formatFor(countryCode);

  /// Builds the pack. A report such as the lost wallet one passes its own
  /// [title], a few [intro] lines for the top of the first page, and a
  /// [notes] line per record id, such as "Blocked"; with no [options] it
  /// shows only the basics, as it always has. With a [password] the PDF asks
  /// for it before it opens; the password must pass [PackPassword.isValid].
  static Future<Uint8List> build(
    BuildContext context,
    List<TrackedItem> records, {
    required bool includePhotos,
    ProofPackOptions options = ProofPackOptions.plain,
    String? title,
    List<String> intro = const <String>[],
    Map<String, String> notes = const <String, String>{},
    PackPhotoLoader? photoLoader,
    String? password,
  }) async {
    if (password != null && !PackPassword.isValid(password)) {
      throw ArgumentError.value(password, 'password', 'cannot be used');
    }
    // The words of the PDF are in the language chosen for it, which can be
    // another one than the app's. The text the person wrote is left as it is.
    final language = PackLanguage.valid(options.language);
    final loc = PackLanguage.wordsOf(language) ?? AppLocalizations.of(context)!;
    final locale =
        PackLanguage.localeOf(language) ?? Localizations.localeOf(context);
    final rtl = language.isNotEmpty
        ? PackLanguage.isRtl(language)
        : Directionality.of(context) == TextDirection.rtl ||
              PdfExport.isRtlLanguage(locale.languageCode);
    final dateFormat = DateFormat.yMMMMd(SafeLocale.date(loc.localeName));
    final format = PackPaper.formatFor(
      PlatformDispatcher.instance.locale.countryCode ?? locale.countryCode,
    );
    final heading = title ?? options.titleOr(loc.proofPackTitle);
    final prepared = loc.proofPackPrepared(dateFormat.format(DateTime.now()));
    final skippedNote = loc.proofPackPdfSkipped;
    final String? watermark = options.watermark
        ? PackWatermark.text(
            loc,
            options.name,
            dateFormat.format(DateTime.now()),
          )
        : null;

    // Group names are read before the first photo is loaded, in the language
    // of the PDF.
    final groups = <String, String>{
      for (final r in records)
        if (r.subcategoryName.isNotEmpty)
          r.subcategoryName: PresetCatalog.groupLabelFor(
            loc,
            r.subcategoryName,
          ),
    };

    final model = ProofPackModel.from(
      records,
      options,
      loc: loc,
      dateFormat: dateFormat,
      ownName: UserName.first,
      groupLabel: (r) => groups[r.subcategoryName] ?? '',
      reportNotes: notes,
    );

    final photos = includePhotos && options.photos
        ? await (photoLoader ?? PackPhotoLoader()).load(
            records,
            smaller: options.smaller,
          )
        : const <String, List<pw.MemoryImage>>{};
    List<pw.MemoryImage> photosOf(PackRow row) =>
        photos[row.id] ?? const <pw.MemoryImage>[];

    // Which records get a page of their own: the ones with photos.
    final pageRows = <int>[
      for (var i = 0; i < model.rows.length; i++)
        if (photosOf(model.rows[i]).isNotEmpty) i,
    ];

    final theme = await PdfExport.themeFor(locale);
    // A locked file uses the older layout of a PDF, where no object is stored
    // inside another, so every object can be locked on its own.
    final doc = pw.Document(
      title: heading,
      author: 'Vaultara',
      version: password == null ? PdfVersion.pdf_1_5 : PdfVersion.pdf_1_4,
    );
    doc.addPage(
      pw.MultiPage(
        pageTheme: pw.PageTheme(
          theme: theme,
          textDirection: rtl ? pw.TextDirection.rtl : pw.TextDirection.ltr,
          pageFormat: format,
          margin: const pw.EdgeInsets.fromLTRB(40, 36, 40, 32),
          buildForeground: watermark == null
              ? null
              : (ctx) => PackWatermark.layer(watermark),
        ),
        header: (ctx) => PackFrame.header(ctx, heading, prepared),
        footer: (ctx) =>
            PackFrame.footer(ctx, loc, disclaimer: options.disclaimer),
        build: (_) => [
          ...PackFront.build(
            model: model,
            options: options,
            loc: loc,
            intro: intro,
            pageRows: pageRows,
          ),
          PackTable.build(
            model,
            loc,
            pageRows: pageRows,
            skippedNote: skippedNote,
          ),
          ...PackTable.notesList(model, loc, pageRows: pageRows),
          for (final i in pageRows)
            ...PackRecordPage.build(
              row: model.rows[i],
              index: i,
              images: photosOf(model.rows[i]),
              loc: loc,
              skippedNote: skippedNote,
              photoHeight: format.height - 360,
              showHolder: model.showHolder,
            ),
        ],
      ),
    );
    if (password != null) {
      PdfPasswordEncryption(doc.document, password: password);
    }
    return doc.save();
  }
}