import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:vaultara/core/util/dates.dart';

/// What the user looks after. Stored by name in Firestore and listed in
/// firestore.rules, so never rename them. [other] is only for what was
/// saved before: a new one is a car or a home.
enum CareKind {
  car,
  home,
  other;

  static const List<CareKind> offered = <CareKind>[car, home];
}

/// The jobs that are offered ready made. [own] is one the user named.
/// Stored by name, so never rename them.
enum CareJob {
  service,
  tyres,
  battery,
  brakes,
  smokeAlarm,
  waterHeater,
  gas,
  aircon,
  pests,
  own;

  /// The ready-made jobs for a kind of thing.
  static List<CareJob> forKind(CareKind kind) {
    switch (kind) {
      case CareKind.car:
        return const <CareJob>[service, tyres, battery, brakes, own];
      case CareKind.home:
        return const <CareJob>[
          smokeAlarm,
          waterHeater,
          gas,
          aircon,
          pests,
          own,
        ];
      case CareKind.other:
        return const <CareJob>[service, battery, own];
    }
  }

  static CareJob fromName(Object? value) {
    for (final job in CareJob.values) {
      if (job.name == value) return job;
    }
    return CareJob.own;
  }
}

/// What the dashboard showed on a day.
class DistanceReading {
  static const int max = 9999999;

  final DateTime on;
  final int value;

  const DistanceReading(this.on, this.value);

  Map<String, dynamic> toMap() => <String, dynamic>{
    'on': Timestamp.fromDate(on),
    'value': value,
  };

  static DistanceReading? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final on = raw['on'];
    final value = raw['value'];
    if (on is! Timestamp || value is! num) return null;
    if (value < 0 || value > max) return null;
    return DistanceReading(Dates.only(on.toDate()), value.toInt());
  }
}

/// One time a job was done.
class CareVisit {
  static const int maxBy = 60;
  static const int maxNote = 200;

  final DateTime on;
  final int? distance;
  final double? cost;
  final String? currency;
  final String? by;
  final String? note;

  /// The last day a repair or a part is still under guarantee.
  final DateTime? guaranteeUntil;

  /// True for the day a job was written down that has not been done yet,
  /// such as what the garage said comes next. It is not part of the history.
  final bool planned;

  /// Everything that is saved of it, as plain text.
  String get signature => <Object?>[
    on.toIso8601String(),
    distance,
    cost,
    currency,
    by,
    note,
    guaranteeUntil?.toIso8601String(),
    planned,
  ].join('\u0002');

  const CareVisit({
    required this.on,
    this.distance,
    this.cost,
    this.currency,
    this.by,
    this.note,
    this.guaranteeUntil,
    this.planned = false,
  });

  bool isGuaranteed(DateTime today) {
    final until = guaranteeUntil;
    return until != null && !until.isBefore(Dates.only(today));
  }

  Map<String, dynamic> toMap() => <String, dynamic>{
    'on': Timestamp.fromDate(on),
    if (distance != null) 'distance': distance,
    if (cost != null) 'cost': cost,
    if (cost != null && currency != null) 'currency': currency,
    if (by != null) 'by': by,
    if (note != null) 'note': note,
    if (guaranteeUntil != null)
      'guaranteeUntil': Timestamp.fromDate(guaranteeUntil!),
    if (planned) 'planned': true,
  };

  static CareVisit? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final on = raw['on'];
    if (on is! Timestamp) return null;
    final distance = raw['distance'];
    final cost = raw['cost'];
    final currency = raw['currency'];
    final guarantee = raw['guaranteeUntil'];
    return CareVisit(
      on: Dates.only(on.toDate()),
      distance: distance is num && distance >= 0 ? distance.toInt() : null,
      cost: cost is num && cost > 0 ? cost.toDouble() : null,
      currency: currency is String && currency.length == 3 ? currency : null,
      by: CareThing.cleanText(raw['by'], maxBy),
      note: CareThing.cleanText(raw['note'], maxNote),
      guaranteeUntil: guarantee is Timestamp
          ? Dates.only(guarantee.toDate())
          : null,
      planned: raw['planned'] == true,
    );
  }
}

/// A job that comes back, such as a service every 12 months or 15 000 km, or
/// one that has to be done once, such as what the garage said comes next.
class CareTask {
  static const int maxName = 60;
  static const int maxVisits = 60;

  /// How often a job can come back, in months.
  static const List<int> monthOptions = <int>[1, 3, 6, 12, 24, 36, 60];

  final String id;
  final CareJob job;

  /// The user's own name, for [CareJob.own].
  final String? name;
  final int? everyMonths;
  final int? everyDistance;

  /// The day and the distance a job that is done once is due.
  final DateTime? dueOn;
  final int? dueAt;

  /// Newest first. There is always at least the first one, the day the user
  /// gave when they added the job.
  final List<CareVisit> visits;

  const CareTask({
    required this.id,
    required this.job,
    required this.visits,
    this.name,
    this.everyMonths,
    this.everyDistance,
    this.dueOn,
    this.dueAt,
  });

  CareVisit get last => visits.first;

  /// It does not come back.
  bool get isOnce => everyMonths == null && everyDistance == null;

  /// A job that is done once, and was. It stays for the history.
  bool get isFinished => isOnce && dueOn == null && dueAt == null;

  /// What was really done, newest first.
  List<CareVisit> get done => <CareVisit>[
    for (final visit in visits)
      if (!visit.planned) visit,
  ];

  /// The newest time it was done that is still under guarantee.
  CareVisit? guaranteed(DateTime today) {
    for (final visit in done) {
      if (visit.isGuaranteed(today)) return visit;
    }
    return null;
  }

  /// Everything that is saved of it, as plain text.
  String get signature => <Object?>[
    id,
    job.name,
    name,
    everyMonths,
    everyDistance,
    dueOn?.toIso8601String(),
    dueAt,
    for (final visit in visits) visit.signature,
  ].join('\u0003');

  CareTask copyWith({
    CareJob? job,
    String? name,
    int? everyMonths,
    bool clearMonths = false,
    int? everyDistance,
    bool clearDistance = false,
    DateTime? dueOn,
    int? dueAt,
    bool clearDue = false,
    List<CareVisit>? visits,
  }) => CareTask(
    id: id,
    job: job ?? this.job,
    name: name ?? this.name,
    everyMonths: clearMonths ? null : (everyMonths ?? this.everyMonths),
    everyDistance: clearDistance ? null : (everyDistance ?? this.everyDistance),
    dueOn: clearDue ? null : (dueOn ?? this.dueOn),
    dueAt: clearDue ? null : (dueAt ?? this.dueAt),
    visits: visits ?? this.visits,
  );

  /// Puts [visit] in the history, in date order. A job that is done once is
  /// finished after it.
  CareTask withVisit(CareVisit visit) => copyWith(
    clearDue: true,
    visits: _ordered(<CareVisit>[visit, ...done]),
  );

  static List<CareVisit> _ordered(List<CareVisit> list) {
    // A visit added on the same day as another one is the newer of the two,
    // so the order it came in decides.
    final numbered = <(int, CareVisit)>[
      for (var i = 0; i < list.length; i++) (i, list[i]),
    ]..sort((a, b) {
      final byDay = b.$2.on.compareTo(a.$2.on);
      return byDay != 0 ? byDay : a.$1.compareTo(b.$1);
    });
    return <CareVisit>[for (final item in numbered.take(maxVisits)) item.$2];
  }

  Map<String, dynamic> toMap() => <String, dynamic>{
    'id': id,
    'job': job.name,
    if (name != null) 'name': name,
    if (everyMonths != null) 'everyMonths': everyMonths,
    if (everyDistance != null) 'everyDistance': everyDistance,
    if (dueOn != null) 'dueOn': Timestamp.fromDate(dueOn!),
    if (dueAt != null) 'dueAt': dueAt,
    'visits': <Map<String, dynamic>>[
      for (final visit in visits.take(maxVisits)) visit.toMap(),
    ],
  };

  static CareTask? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final id = raw['id'];
    if (id is! String || id.isEmpty) return null;
    final visits = _ordered(<CareVisit>[
      if (raw['visits'] case final List list)
        for (final item in list)
          if (CareVisit.fromMap(item) case final visit?) visit,
    ]);
    if (visits.isEmpty) return null;
    final months = raw['everyMonths'];
    final distance = raw['everyDistance'];
    final dueOn = raw['dueOn'];
    final dueAt = raw['dueAt'];
    return CareTask(
      id: id,
      job: CareJob.fromName(raw['job']),
      name: CareThing.cleanText(raw['name'], maxName),
      everyMonths: monthOptions.contains(months) ? months as int : null,
      everyDistance: distance is num && distance > 0 ? distance.toInt() : null,
      dueOn: dueOn is Timestamp ? Dates.only(dueOn.toDate()) : null,
      dueAt: dueAt is num && dueAt > 0 ? dueAt.toInt() : null,
      visits: visits,
    );
  }
}

/// A car or a home the user looks after, with its jobs.
/// Saved in users/{uid}/careThings.
class CareThing {
  static const int maxName = 60;
  static const int maxModel = 60;
  static const int maxRecords = 8;

  /// Jobs that still have to be done. Finished ones stay for the history, up
  /// to [maxSaved] in all.
  static const int maxTasks = 20;
  static const int maxSaved = 40;
  static const int maxReadings = 40;

  /// After this many skipped questions the app stops asking for the
  /// distance, until the user adds one again.
  static const int maxSkips = 2;

  final String id;
  final CareKind kind;
  final String name;

  /// The make, the model and the year of a car, to look for a recall.
  final String? model;

  /// The records that go with it, such as the licence disc and the
  /// insurance of a car.
  final List<String> recordIds;

  /// Miles instead of kilometres.
  final bool miles;

  /// Newest first.
  final List<DistanceReading> readings;
  final int skips;
  final List<CareTask> tasks;

  const CareThing({
    required this.id,
    required this.kind,
    required this.name,
    this.model,
    this.recordIds = const <String>[],
    this.miles = false,
    this.readings = const <DistanceReading>[],
    this.skips = 0,
    this.tasks = const <CareTask>[],
  });

  String get unit => miles ? 'mi' : 'km';

  /// A home does not drive anywhere.
  bool get hasDistance => kind != CareKind.home;

  /// The jobs that still have to be done.
  List<CareTask> get openTasks => <CareTask>[
    for (final task in tasks)
      if (!task.isFinished) task,
  ];

  bool get canHoldTask =>
      openTasks.length < maxTasks && tasks.length < maxSaved;

  DistanceReading? get latest => readings.isEmpty ? null : readings.first;

  static String? cleanText(Object? value, int max) {
    if (value is! String) return null;
    final text = value.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (text.isEmpty) return null;
    return text.length > max ? text.substring(0, max).trim() : text;
  }

  /// Everything that is saved, as plain text. Two with the same signature
  /// hold the same details, so an Undo can tell whether something was
  /// changed since.
  String get signature => <Object?>[
    kind.name,
    name,
    model,
    recordIds.join(','),
    miles,
    skips,
    for (final reading in readings)
      '${reading.on.toIso8601String()} ${reading.value}',
    for (final task in tasks) task.signature,
  ].join('\u0004');

  CareTask? taskById(String id) {
    for (final task in tasks) {
      if (task.id == id) return task;
    }
    return null;
  }

  CareThing copyWith({
    String? id,
    String? name,
    String? model,
    bool clearModel = false,
    List<String>? recordIds,
    bool? miles,
    List<DistanceReading>? readings,
    int? skips,
    List<CareTask>? tasks,
  }) => CareThing(
    id: id ?? this.id,
    kind: kind,
    name: name ?? this.name,
    model: clearModel ? null : (model ?? this.model),
    recordIds: recordIds ?? this.recordIds,
    miles: miles ?? this.miles,
    readings: readings ?? this.readings,
    skips: skips ?? this.skips,
    tasks: tasks ?? this.tasks,
  );

  /// Adds a reading, one per day, and starts asking for the distance again.
  CareThing withReading(DistanceReading reading) {
    final next = <DistanceReading>[
      reading,
      for (final other in readings)
        if (other.on != reading.on) other,
    ]..sort((a, b) => b.on.compareTo(a.on));
    return copyWith(readings: next.take(maxReadings).toList(), skips: 0);
  }

  CareThing withTask(CareTask task) => copyWith(
    tasks: <CareTask>[
      for (final other in tasks)
        if (other.id == task.id) task else other,
      if (taskById(task.id) == null) task,
    ],
  );

  CareThing withoutTask(String id) => copyWith(
    tasks: <CareTask>[
      for (final task in tasks)
        if (task.id != id) task,
    ],
  );

  /// Puts a visit in a job's history. Its distance also counts as what the
  /// dashboard showed that day.
  CareThing withVisit(String taskId, CareVisit visit) {
    final task = taskById(taskId);
    if (task == null) return this;
    final next = withTask(task.withVisit(visit));
    final distance = visit.distance;
    return distance == null
        ? next
        : next.withReading(DistanceReading(visit.on, distance));
  }

  Map<String, dynamic> toMap() => <String, dynamic>{
    'kind': kind.name,
    'name': name,
    if (model != null) 'model': model,
    if (recordIds.isNotEmpty)
      'recordIds': recordIds.take(maxRecords).toList(),
    'miles': miles,
    'readings': <Map<String, dynamic>>[
      for (final reading in readings.take(maxReadings)) reading.toMap(),
    ],
    'skips': skips.clamp(0, maxSkips),
    'tasks': <Map<String, dynamic>>[
      for (final task in tasks.take(maxSaved)) task.toMap(),
    ],
    'updatedAt': FieldValue.serverTimestamp(),
  };

  static CareThing? fromMap(String id, Map<String, dynamic> map) {
    final name = cleanText(map['name'], maxName);
    if (name == null) return null;
    var kind = CareKind.other;
    for (final value in CareKind.values) {
      if (value.name == map['kind']) kind = value;
    }
    final skips = map['skips'];
    return CareThing(
      id: id,
      kind: kind,
      name: name,
      model: cleanText(map['model'], maxModel),
      recordIds: <String>[
        if (map['recordIds'] case final List list)
          for (final item in list.take(maxRecords))
            if (item is String && item.isNotEmpty) item,
      ],
      miles: map['miles'] == true,
      readings: <DistanceReading>[
        if (map['readings'] case final List list)
          for (final item in list)
            if (DistanceReading.fromMap(item) case final reading?) reading,
      ]..sort((a, b) => b.on.compareTo(a.on)),
      skips: skips is num ? skips.toInt().clamp(0, maxSkips) : 0,
      tasks: <CareTask>[
        if (map['tasks'] case final List list)
          for (final item in list)
            if (CareTask.fromMap(item) case final task?) task,
      ],
    );
  }
}
