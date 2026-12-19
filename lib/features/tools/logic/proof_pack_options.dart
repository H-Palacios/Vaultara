import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

/// How a reference number (policy, card or document number) goes in the PDF.
enum PackNumbers { hidden, masked, full }

/// Everything the person chooses for one Document pack apart from which
/// records go in it: its name, a note for the reader, and what to show.
class ProofPackOptions {
  static const int maxName = 60;
  static const int maxNote = 200;

  /// The pack's name. Empty means the default, "Document pack".
  final String name;

  /// An optional line for the reader, such as who it is for.
  final String note;

  final bool provider;
  final bool country;
  final bool notes;
  final bool photos;

  /// Compress the photos harder so the file is easier to send.
  final bool smaller;
  final PackNumbers numbers;

  /// The line under every page: the details were entered by the holder.
  final bool disclaimer;

  /// A faint line across every page that says what the pack is for and the
  /// date. Off unless the person switches it on, and never remembered.
  final bool watermark;

  /// The language tag the PDF is written in, such as es or zh_TW. Empty means
  /// the language of the app. Never remembered.
  final String language;

  const ProofPackOptions({
    this.name = '',
    this.note = '',
    this.provider = true,
    this.country = true,
    this.notes = false,
    this.photos = true,
    this.smaller = false,
    this.numbers = PackNumbers.masked,
    this.disclaimer = true,
    this.watermark = false,
    this.language = '',
  });

  /// What the screen opens with: everything useful, numbers masked, and no
  /// notes, because notes are the part most likely to be private.
  static const ProofPackOptions everything = ProofPackOptions();

  /// A summary that is safe to send to anyone: no photos, no numbers.
  static const ProofPackOptions safeSummary = ProofPackOptions(
    photos: false,
    numbers: PackNumbers.hidden,
  );

  /// The basics only, for reports such as the lost wallet one that use the
  /// same PDF builder.
  static const ProofPackOptions plain = ProofPackOptions(
    provider: false,
    country: false,
    notes: false,
    photos: true,
    numbers: PackNumbers.hidden,
    disclaimer: false,
  );

  ProofPackOptions copyWith({
    String? name,
    String? note,
    bool? provider,
    bool? country,
    bool? notes,
    bool? photos,
    bool? smaller,
    PackNumbers? numbers,
    bool? disclaimer,
    bool? watermark,
    String? language,
  }) {
    return ProofPackOptions(
      name: name ?? this.name,
      note: note ?? this.note,
      provider: provider ?? this.provider,
      country: country ?? this.country,
      notes: notes ?? this.notes,
      photos: photos ?? this.photos,
      smaller: smaller ?? this.smaller,
      numbers: numbers ?? this.numbers,
      disclaimer: disclaimer ?? this.disclaimer,
      watermark: watermark ?? this.watermark,
      language: language ?? this.language,
    );
  }

  /// These options with the switches of [preset] applied. The name, note and
  /// the smaller-file choice are kept.
  ProofPackOptions usePreset(ProofPackOptions preset) => copyWith(
    provider: preset.provider,
    country: preset.country,
    notes: preset.notes,
    photos: preset.photos,
    numbers: preset.numbers,
  );

  /// True when the switches (not the name or note) match [other].
  bool sameSwitches(ProofPackOptions other) =>
      provider == other.provider &&
      country == other.country &&
      notes == other.notes &&
      photos == other.photos &&
      numbers == other.numbers;

  /// The name for the PDF title and file, or [fallback] when none was given.
  String titleOr(String fallback) {
    final trimmed = name.trim();
    return trimmed.isEmpty ? fallback : trimmed;
  }

  /// Keeps only the choices that are valid, so a bad or half-finished request
  /// from the chat cannot break the screen. Anything missing stays missing.
  static Map<String, Object?> cleanChoices(Object? raw) {
    final out = <String, Object?>{};
    if (raw is! Map) return out;
    String? text(Object? v, int max) {
      if (v is! String) return null;
      final t = v.replaceAll(RegExp(r'\s+'), ' ').trim();
      if (t.isEmpty) return null;
      return t.length > max ? t.substring(0, max).trim() : t;
    }

    final name = text(raw['name'], maxName);
    if (name != null) out['name'] = name;
    final note = text(raw['note'], maxNote);
    if (note != null) out['note'] = note;
    for (final key in const <String>[
      'provider',
      'country',
      'notes',
      'photos',
      'smaller',
      'watermark',
    ]) {
      final value = raw[key];
      if (value is bool) out[key] = value;
    }
    final numbers = raw['numbers'];
    if (numbers is String) {
      for (final option in PackNumbers.values) {
        if (option.name == numbers) out['numbers'] = numbers;
      }
    }
    return out;
  }

  /// These options with the choices from [raw] applied on top.
  ProofPackOptions apply(Object? raw) {
    final c = cleanChoices(raw);
    final numbers = c['numbers'];
    return copyWith(
      name: c['name'] as String?,
      note: c['note'] as String?,
      provider: c['provider'] as bool?,
      country: c['country'] as bool?,
      notes: c['notes'] as bool?,
      photos: c['photos'] as bool?,
      smaller: c['smaller'] as bool?,
      watermark: c['watermark'] as bool?,
      numbers: numbers is String
          ? PackNumbers.values.firstWhere((o) => o.name == numbers)
          : null,
    );
  }

  /// The file name for a pack called [title]: letters and digits of any
  /// language, spaces and . _ - only, so every phone accepts it.
  static String fileNameFor(String title, {String fallback = 'Document pack'}) {
    final cleaned = title
        .replaceAll(RegExp(r'[^\p{L}\p{N} ._-]', unicode: true), '')
        .replaceAll(RegExp(r'\s+'), ' ')
        .replaceAll(RegExp(r'^[.\s]+'), '')
        .trim();
    final base = cleaned.isEmpty ? fallback : cleaned;
    final short = base.length > 60 ? base.substring(0, 60).trim() : base;
    return '$short.pdf';
  }
}

/// Remembers the last switches the person used, so the screen opens as they
/// left it. The name and note are never remembered.
class ProofPackOptionsStore {
  const ProofPackOptionsStore._();

  static const String key = 'proofPackOptions';

  static Future<ProofPackOptions> load() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString(key);
      if (raw == null) return ProofPackOptions.everything;
      return ProofPackOptions.everything.apply(jsonDecode(raw));
    } catch (_) {
      return ProofPackOptions.everything;
    }
  }

  static Future<void> save(ProofPackOptions options) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setString(
        key,
        jsonEncode(<String, Object?>{
          'provider': options.provider,
          'country': options.country,
          'notes': options.notes,
          'photos': options.photos,
          'smaller': options.smaller,
          'numbers': options.numbers.name,
        }),
      );
    } catch (_) {
      // Not remembering the choices is not worth stopping the PDF for.
    }
  }
}