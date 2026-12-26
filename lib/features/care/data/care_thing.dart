import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:vaultara/core/util/dates.dart';

/// What the user looks after. Stored by name in Firestore and listed in
/// firestore.rules, so never rename them.
enum CareKind { car, home, other }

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

  /// Everything that is saved of it, as plain text.
  String get signature => <Object?>[
    on.toIso8601String(),
    distance,
    cost,
    currency,
    by,
    note,
  ].join('\u0002');

  const CareVisit({
    required this.on,
    this.distance,
    this.cost,
    this.currency,
    this.by,
    this.note,
  });

  Map<String, dynamic> toMap() => <String, dynamic>{
    'on': Timestamp.fromDate(on),
    if (distance != null) 'distance': distance,
    if (cost != null) 'cost': cost,
    if (cost != null && currency != null) 'currency': currency,
    if (by != null) 'by': by,
    if (note != null) 'note': note,
  };

  static CareVisit? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final on = raw['on'];
    if (on is! Timestamp) return null;
    final distance = raw['distance'];
    final cost = raw['cost'];
    final currency = raw['currency'];
    return CareVisit(
      on: Dates.only(on.toDate()),
      distance: distance is num && distance >= 0 ? distance.toInt() : null,
      cost: cost is num && cost > 0 ? cost.toDouble() : null,
      currency: currency is String && currency.length == 3 ? currency : null,
      by: CareThing.cleanText(raw['by'], maxBy),
      note: CareThing.cleanText(raw['note'], maxNote),
    );
  }
}

/// A job that comes back, such as a service every 12 months or 15 000 km.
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
  });

  CareVisit get last => visits.first;

  /// Everything that is saved of it, as plain text.
  String get signature => <Object?>[
    id,
    job.name,
    name,
    everyMonths,
    everyDistance,
    for (final visit in visits) visit.signature,
  ].join('\u0003');

  CareTask copyWith({
    CareJob? job,
    String? name,
    int? everyMonths,
    bool clearMonths = false,
    int? everyDistance,
    bool clearDistance = false,
    List<CareVisit>? visits,
  }) => CareTask(
    id: id,
    job: job ?? this.job,
    name: name ?? this.name,
    everyMonths: clearMonths ? null : (everyMonths ?? this.everyMonths),
    everyDistance: clearDistance ? null : (everyDistance ?? this.everyDistance),
    visits: visits ?? this.visits,
  );

  /// Puts [visit] in the history, in date order.
  CareTask withVisit(CareVisit visit) => copyWith(
    visits: _ordered(<CareVisit>[visit, ...visits]),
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
    return CareTask(
      id: id,
      job: CareJob.fromName(raw['job']),
      name: CareThing.cleanText(raw['name'], maxName),
      everyMonths: monthOptions.contains(months) ? months as int : null,
      everyDistance: distance is num && distance > 0 ? distance.toInt() : null,
      visits: visits,
    );
  }
}

/// A car, a home or something else the user looks after, with its jobs.
/// Saved in users/{uid}/careThings.
class CareThing {
  static const int maxName = 60;
  static const int maxTasks = 20;
  static const int maxReadings = 40;

  /// After this many skipped questions the app stops asking for the
  /// distance, until the user adds one again.
  static const int maxSkips = 2;

  final String id;
  final CareKind kind;
  final String name;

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
    this.miles = false,
    this.readings = const <DistanceReading>[],
    this.skips = 0,
    this.tasks = const <CareTask>[],
  });

  String get unit => miles ? 'mi' : 'km';

  /// A home does not drive anywhere.
  bool get hasDistance => kind != CareKind.home;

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
    bool? miles,
    List<DistanceReading>? readings,
    int? skips,
    List<CareTask>? tasks,
  }) => CareThing(
    id: id ?? this.id,
    kind: kind,
    name: name ?? this.name,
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
    'miles': miles,
    'readings': <Map<String, dynamic>>[
      for (final reading in readings.take(maxReadings)) reading.toMap(),
    ],
    'skips': skips.clamp(0, maxSkips),
    'tasks': <Map<String, dynamic>>[
      for (final task in tasks.take(maxTasks)) task.toMap(),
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
