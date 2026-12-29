import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/records/logic/old_care_jobs.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The cars and homes that people saved in Car and home care become normal
// records, so nobody loses a date, a price or a guarantee.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 29);

Timestamp _on(int year, int month, int day) =>
    Timestamp.fromDate(DateTime(year, month, day));

final Map<String, dynamic> _polo = <String, dynamic>{
  'kind': 'car',
  'name': 'Polo',
  'model': 'Volkswagen Polo 2018',
  'miles': false,
  'tasks': <Map<String, dynamic>>[
    <String, dynamic>{
      'id': 'service',
      'job': 'service',
      'everyMonths': 12,
      'everyDistance': 15000,
      'visits': <Map<String, dynamic>>[
        <String, dynamic>{'on': _on(2025, 6, 1), 'cost': 1900},
        <String, dynamic>{
          'on': _on(2026, 6, 1),
          'distance': 50000,
          'cost': 2350.5,
          'currency': 'ZAR',
          'by': 'Main Road Garage',
          'note': 'Oil and filters',
        },
      ],
    },
    // Done once, with a guarantee that still counts.
    <String, dynamic>{
      'id': 'alternator',
      'job': 'own',
      'name': 'Alternator',
      'visits': <Map<String, dynamic>>[
        <String, dynamic>{
          'on': _on(2026, 10, 1),
          'by': 'Main Road Garage',
          'guaranteeUntil': _on(2027, 10, 1),
        },
      ],
    },
    // Done once, and the guarantee is over.
    <String, dynamic>{
      'id': 'window',
      'job': 'own',
      'name': 'Window',
      'visits': <Map<String, dynamic>>[
        <String, dynamic>{
          'on': _on(2024, 2, 1),
          'guaranteeUntil': _on(2025, 2, 1),
        },
      ],
    },
    // Written down by the garage, and not done yet.
    <String, dynamic>{
      'id': 'brakes',
      'job': 'own',
      'name': 'Front brakes',
      'dueOn': _on(2027, 4, 1),
      'visits': <Map<String, dynamic>>[
        <String, dynamic>{'on': _on(2026, 6, 1), 'planned': true},
      ],
    },
  ],
};

List<TrackedItem> _records(Map<String, dynamic> data, {String id = 'polo'}) =>
    OldCareJobs(loc, id, data, now: today).records('polo_group');

TrackedItem _named(List<TrackedItem> records, String name) =>
    records.singleWhere((r) => r.name == name);

void main() {
  test('each job that still has to be done is a record on its day', () {
    final records = _records(_polo);
    final service = _named(records, 'Service (Polo)');
    expect(service.expiryDate, DateTime(2027, 6, 1));
    expect(service.subcategoryName, 'polo_group');
    expect(service.categoryKey, 'driving_and_vehicles');
    expect(service.provider, 'Main Road Garage');
    expect(service.reminderOffsetDays, isNotNull);
    expect(
      _named(records, 'Front brakes (Polo)').expiryDate,
      DateTime(2027, 4, 1),
    );
  });

  test('its history is in the notes, the newest first', () {
    final notes = _named(_records(_polo), 'Service (Polo)').notes!;
    final lines = notes.split('\n');
    expect(lines.first, 'Volkswagen Polo 2018');
    expect(lines, contains('15,000 km'));
    final last = lines.indexWhere(
      (line) => line.startsWith('1 June 2026 · 50,000 km · Main Road Garage'),
    );
    expect(last, greaterThan(0));
    expect(lines[last], endsWith('2350.50 ZAR · Oil and filters'));
    expect(lines[last + 1], startsWith('1 June 2025'));
    expect(notes, isNot(contains(': ')));
  });

  test('a guarantee that still counts is a guarantee, an old one is not', () {
    final guarantees = _records(
      _polo,
    ).where((r) => r.subcategoryName == 'warranties').toList();
    expect(guarantees.single.name, 'Alternator (Polo)');
    expect(guarantees.single.expiryDate, DateTime(2027, 10, 1));
    expect(guarantees.single.provider, 'Main Road Garage');
  });

  test('what was done once is not lost either', () {
    final all = _records(_polo).map((r) => r.notes ?? '').join('\n');
    expect(all, contains('Window · 1 February 2024'));
    expect(all, contains('Alternator · 1 October 2026'));
    expect(_records(_polo).map((r) => r.name), isNot(contains('Window (Polo)')));
  });

  test('moving the same car twice never makes a second copy', () {
    final ids = _records(_polo).map((r) => r.id).toList();
    expect(ids.toSet(), hasLength(ids.length));
    expect(_records(_polo).map((r) => r.id), ids);
    expect(ids, everyElement(startsWith('care-polo')));
    // Another car has records of its own.
    expect(
      _records(_polo, id: 'golf').map((r) => r.id).toSet().intersection(
        ids.toSet(),
      ),
      isEmpty,
    );
  });

  test('a home and a car with nothing left to do', () {
    final home = _records(<String, dynamic>{
      'kind': 'home',
      'name': 'Home',
      'tasks': <Map<String, dynamic>>[
        <String, dynamic>{
          'id': 'smoke',
          'job': 'smokeAlarm',
          'everyMonths': 12,
          'visits': <Map<String, dynamic>>[
            <String, dynamic>{'on': _on(2026, 2, 28)},
          ],
        },
      ],
    });
    expect(home.single.categoryKey, 'property_and_housing');
    expect(home.single.name, 'Smoke alarm (Home)');
    expect(home.single.expiryDate, DateTime(2027, 2, 28));

    final done = _records(<String, dynamic>{
      'kind': 'car',
      'name': 'Kia',
      'tasks': <Map<String, dynamic>>[
        <String, dynamic>{
          'id': 'wiper',
          'job': 'own',
          'name': 'Wipers',
          'visits': <Map<String, dynamic>>[
            <String, dynamic>{'on': _on(2026, 3, 1)},
          ],
        },
      ],
    });
    expect(done.single.name, 'Kia');
    expect(done.single.notes, contains('Wipers · 1 March 2026'));
    expect(
      _records(<String, dynamic>{'kind': 'car', 'name': 'Empty'}),
      isEmpty,
    );
  });

  test('a damaged one does not stop the others', () {
    expect(_records(<String, dynamic>{}), isEmpty);
    expect(
      _records(<String, dynamic>{
        'kind': 'car',
        'name': 'Polo',
        'tasks': <Object?>[
          'broken',
          <String, dynamic>{'job': 'service'},
          <String, dynamic>{'id': 'a', 'job': 'tyres', 'everyMonths': 6},
        ],
      }).single.name,
      'Tyres (Polo)',
    );
  });

  test('every record can be saved: names and notes stay within limits', () {
    final long = _records(<String, dynamic>{
      'kind': 'car',
      'name': 'P'.padRight(60, 'P'),
      'tasks': <Map<String, dynamic>>[
        <String, dynamic>{
          'id': 'service',
          'job': 'service',
          'everyMonths': 12,
          'visits': <Map<String, dynamic>>[
            for (var i = 0; i < 100; i++)
              <String, dynamic>{
                'on': _on(2020, 1, 1 + i),
                'note': 'n'.padRight(120, 'n'),
              },
          ],
        },
      ],
    }).single;
    expect(long.name.length, lessThanOrEqualTo(200));
    expect(long.notes!.length, lessThanOrEqualTo(4000));
    expect(TrackedItem.fromMap(long.id!, long.toMap()).notes, long.notes);
  });
}
