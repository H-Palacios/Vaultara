import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/backup/data/backup_snapshot.dart';
import 'package:vaultara/features/backup/logic/backup_codec.dart';

// What a backup says it holds is what a restore can put back.
void main() {
  Map<String, dynamic> row(String id, Map<String, dynamic> data) =>
      <String, dynamic>{'id': id, 'data': BackupCodec.encode(data)};

  test('contracts, care and lost or stolen plans are in a backup', () {
    expect(
      BackupSnapshot.collections,
      containsAll(<String>['records', 'lifePlans', 'contracts', 'careThings']),
    );
    expect(
      BackupSnapshot.countOf(<String, dynamic>{
        'records': <Object?>[row('a', <String, dynamic>{'name': 'Passport'})],
        'contracts': <Object?>[row('b', <String, dynamic>{'name': 'Gym'})],
        'careThings': <Object?>[row('c', <String, dynamic>{'name': 'Polo'})],
        'lifePlans': <Object?>[
          row('d', <String, dynamic>{'event': 'lostWallet'}),
        ],
      }),
      4,
    );
  });

  test('a plan for a life event from an older backup is not counted', () {
    expect(
      BackupSnapshot.countOf(<String, dynamic>{
        'lifePlans': <Object?>[
          row('a', <String, dynamic>{'event': 'lostWallet'}),
          row('b', <String, dynamic>{'event': 'moving'}),
          row('c', <String, dynamic>{'event': 'divorce'}),
        ],
      }),
      1,
    );
  });

  test('an older backup without the new parts still counts', () {
    expect(BackupSnapshot.countOf(<String, dynamic>{'records': 'broken'}), 0);
    expect(BackupSnapshot.countOf(<String, dynamic>{}), 0);
  });
}
