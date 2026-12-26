import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';

/// What the user did with one record in a plan.
enum LostWalletStatus { updated, renewed, cancelled, notNeeded }

/// A to-do the user typed into a plan themselves.
class LostWalletOwnStep {
  final String id;
  final String text;
  final bool done;

  const LostWalletOwnStep({
    required this.id,
    required this.text,
    this.done = false,
  });

  LostWalletOwnStep copyWith({String? text, bool? done}) =>
      LostWalletOwnStep(id: id, text: text ?? this.text, done: done ?? this.done);

  Map<String, dynamic> toMap() => <String, dynamic>{
    'id': id,
    'text': text,
    'done': done,
  };

  static LostWalletOwnStep? fromMap(Object? value) {
    if (value is! Map) return null;
    final id = value['id'];
    final text = value['text'];
    if (id is! String || id.isEmpty || text is! String) return null;
    final clean = text.trim();
    if (clean.isEmpty) return null;
    return LostWalletOwnStep(
      id: id,
      text: clean.length > LostWalletSteps.maxCustomLength
          ? clean.substring(0, LostWalletSteps.maxCustomLength)
          : clean,
      done: value['done'] == true,
    );
  }
}

/// A lost or stolen wallet the user is working through: when it went
/// missing, what was in it and what they have done so far. Saved in
/// users/{uid}/lifePlans, the name the collection has had from the start.
class LostWalletPlan {
  static const int maxItems = 80;
  static const int maxCaseNumber = 40;

  final String id;
  final DateTime? date;

  final DateTime createdAt;
  final DateTime? finishedAt;

  /// Record id to what the user marked.
  final Map<String, LostWalletStatus> statuses;

  /// Record id to a fingerprint of the record when the plan started, so a
  /// later change can be noticed.
  final Map<String, int> start;

  /// Lost or stolen, one of the variants in LostWalletRules.
  final String? variant;

  /// Names of the built-in tasks the user ticked.
  final Set<String> tasksDone;

  /// To-dos the user added.
  final List<LostWalletOwnStep> custom;

  /// The police or incident case number, for a lost or stolen wallet.
  final String? caseNumber;

  /// What went missing, from KeptIn.carried, for a lost or stolen wallet.
  /// Plans saved without it mean the wallet.
  final List<String> places;

  /// When a lost wallet turned up again.
  final DateTime? foundAt;

  /// Record id to when its lost card number was last called from the plan.
  /// Banks and insurers ask when the loss was reported.
  final Map<String, DateTime> calls;

  /// What Ask Vaultara reads about the plan, written by LostWalletSummary.
  /// Kept as it was read, so saving the plan does not drop it.
  final Map<String, dynamic>? summary;

  const LostWalletPlan({
    required this.id,
    required this.date,
    required this.createdAt,
    this.finishedAt,
    this.statuses = const <String, LostWalletStatus>{},
    this.start = const <String, int>{},
    this.variant,
    this.tasksDone = const <String>{},
    this.custom = const <LostWalletOwnStep>[],
    this.caseNumber,
    this.places = const <String>[],
    this.foundAt,
    this.calls = const <String, DateTime>{},
    this.summary,
  });

  bool get isFinished => finishedAt != null;

  bool get isFound => foundAt != null;

  /// The places that went missing, the wallet when none were saved.
  List<String> get missing =>
      places.isEmpty ? const <String>[KeptIn.wallet] : places;

  static String? cleanCaseNumber(Object? value) {
    if (value is! String) return null;
    final text = value.trim();
    if (text.isEmpty) return null;
    return text.length > maxCaseNumber
        ? text.substring(0, maxCaseNumber)
        : text;
  }

  static List<String> cleanPlaces(Object? value) {
    if (value is! List) return const <String>[];
    final out = <String>[];
    for (final raw in value) {
      final item = KeptIn.clean(raw);
      if (item != null &&
          KeptIn.carried.contains(item) &&
          !out.contains(item)) {
        out.add(item);
      }
    }
    return out;
  }

  /// A short fingerprint of the parts of a record a user changes when they
  /// update it. Notes are left out, so adding a note does not mark a record
  /// as done.
  static int fingerprint(TrackedItem record) {
    return _hash(
      <String>[
        'v2',
        record.name,
        '${record.expiryDate.year}-${record.expiryDate.month}-${record.expiryDate.day}',
        record.holderId ?? '',
        record.lastRenewedAt?.millisecondsSinceEpoch.toString() ?? '',
        record.renewals.length.toString(),
      ].join('|'),
    );
  }

  /// The fingerprint plans started before notes were left out.
  static int legacyFingerprint(TrackedItem record) {
    return _hash(
      <String>[
        record.name,
        '${record.expiryDate.year}-${record.expiryDate.month}-${record.expiryDate.day}',
        record.notes ?? '',
        record.holderId ?? '',
        record.lastRenewedAt?.millisecondsSinceEpoch.toString() ?? '',
        record.renewals.length.toString(),
      ].join('|'),
    );
  }

  /// Whether a record looks the same as when the plan started.
  bool unchanged(TrackedItem record) {
    final id = record.id;
    if (id == null) return true;
    final saved = start[id];
    if (saved == null) return false;
    return saved == fingerprint(record) || saved == legacyFingerprint(record);
  }

  static int _hash(String text) {
    var hash = 0x811c9dc5;
    for (final unit in text.codeUnits) {
      hash ^= unit;
      hash = (hash * 0x01000193) & 0x7FFFFFFF;
    }
    return hash;
  }

  LostWalletPlan copyWith({
    String? id,
    DateTime? date,
    bool clearDate = false,
    DateTime? finishedAt,
    bool clearFinished = false,
    Map<String, LostWalletStatus>? statuses,
    Map<String, int>? start,
    String? variant,
    bool clearVariant = false,
    Set<String>? tasksDone,
    List<LostWalletOwnStep>? custom,
    String? caseNumber,
    bool clearCaseNumber = false,
    List<String>? places,
    DateTime? foundAt,
    bool clearFound = false,
    Map<String, DateTime>? calls,
  }) {
    return LostWalletPlan(
      id: id ?? this.id,
      date: clearDate ? null : (date ?? this.date),
      createdAt: createdAt,
      finishedAt: clearFinished ? null : (finishedAt ?? this.finishedAt),
      statuses: statuses ?? this.statuses,
      start: start ?? this.start,
      variant: clearVariant ? null : (variant ?? this.variant),
      tasksDone: tasksDone ?? this.tasksDone,
      custom: custom ?? this.custom,
      caseNumber: clearCaseNumber
          ? null
          : cleanCaseNumber(caseNumber ?? this.caseNumber),
      places: places == null ? this.places : cleanPlaces(places),
      foundAt: clearFound ? null : (foundAt ?? this.foundAt),
      calls: calls ?? this.calls,
      summary: summary,
    );
  }

  /// Notes that the lost card number for [recordId] was called at [at].
  LostWalletPlan withCall(String recordId, DateTime at) {
    final next = Map<String, DateTime>.of(calls);
    if (next.length >= maxItems && !next.containsKey(recordId)) return this;
    next[recordId] = at;
    return copyWith(calls: next);
  }

  LostWalletPlan withTask(String key, bool done) {
    final next = Set<String>.of(tasksDone);
    if (done) {
      if (next.length < LostWalletStep.values.length) next.add(key);
    } else {
      next.remove(key);
    }
    return copyWith(tasksDone: next);
  }

  LostWalletPlan withCustom(List<LostWalletOwnStep> tasks) =>
      copyWith(custom: tasks.take(LostWalletSteps.maxCustom).toList());

  LostWalletPlan withStatus(String recordId, LostWalletStatus? status) {
    final next = Map<String, LostWalletStatus>.of(statuses);
    if (status == null) {
      next.remove(recordId);
    } else if (next.length < maxItems || next.containsKey(recordId)) {
      next[recordId] = status;
    }
    return copyWith(statuses: next);
  }

  Map<String, dynamic> toMap() {
    return <String, dynamic>{
      'event': LostWalletRules.storedEvent,
      'date': date == null ? null : Timestamp.fromDate(date!),
      'createdAt': Timestamp.fromDate(createdAt),
      'finishedAt': finishedAt == null ? null : Timestamp.fromDate(finishedAt!),
      'statuses': <String, String>{
        for (final entry in statuses.entries.take(maxItems))
          entry.key: entry.value.name,
      },
      'start': <String, int>{
        for (final entry in start.entries.take(maxItems))
          entry.key: entry.value,
      },
      if (variant != null) 'variant': variant,
      'tasksDone': tasksDone.take(LostWalletStep.values.length).toList(),
      'custom': <Map<String, dynamic>>[
        for (final task in custom.take(LostWalletSteps.maxCustom)) task.toMap(),
      ],
      if (caseNumber != null) 'caseNumber': caseNumber,
      if (places.isNotEmpty) 'places': places,
      if (foundAt != null) 'foundAt': Timestamp.fromDate(foundAt!),
      if (calls.isNotEmpty)
        'calls': <String, Timestamp>{
          for (final entry in calls.entries.take(maxItems))
            entry.key: Timestamp.fromDate(entry.value),
        },
      if (summary != null) 'summary': summary,
      'updatedAt': FieldValue.serverTimestamp(),
    };
  }

  static DateTime? _date(Object? value) {
    if (value is Timestamp) return value.toDate();
    return null;
  }

  /// Null for a plan that is not about a lost or stolen wallet, such as one
  /// for a life event, a feature the app no longer has.
  static LostWalletPlan? fromMap(String id, Map<String, dynamic> map) {
    if (map['event'] != LostWalletRules.storedEvent) return null;
    final statuses = <String, LostWalletStatus>{};
    final rawStatuses = map['statuses'];
    if (rawStatuses is Map) {
      for (final entry in rawStatuses.entries) {
        for (final status in LostWalletStatus.values) {
          if (status.name == entry.value && entry.key is String) {
            statuses[entry.key as String] = status;
          }
        }
      }
    }
    final start = <String, int>{};
    final rawStart = map['start'];
    if (rawStart is Map) {
      for (final entry in rawStart.entries) {
        final value = entry.value;
        if (entry.key is String && value is num) {
          start[entry.key as String] = value.toInt();
        }
      }
    }
    final custom = <LostWalletOwnStep>[
      for (final item in (map['custom'] as List?) ?? const <Object?>[])
        if (LostWalletOwnStep.fromMap(item) case final task?) task,
    ];
    return LostWalletPlan(
      id: id,
      date: _date(map['date']),
      createdAt: _date(map['createdAt']) ?? DateTime.now(),
      finishedAt: _date(map['finishedAt']),
      statuses: statuses,
      start: start,
      variant: LostWalletRules.cleanVariant(map['variant']),
      tasksDone: <String>{
        for (final item in (map['tasksDone'] as List?) ?? const <Object?>[])
          if (LostWalletSteps.fromName(item) != null) item as String,
      },
      custom: custom.take(LostWalletSteps.maxCustom).toList(),
      caseNumber: cleanCaseNumber(map['caseNumber']),
      places: cleanPlaces(map['places']),
      foundAt: _date(map['foundAt']),
      calls: <String, DateTime>{
        if (map['calls'] case final Map raw)
          for (final entry in raw.entries.take(maxItems))
            if (entry.key is String && entry.value is Timestamp)
              entry.key as String: (entry.value as Timestamp).toDate(),
      },
      summary: map['summary'] is Map
          ? Map<String, dynamic>.from(map['summary'] as Map)
          : null,
    );
  }
}
