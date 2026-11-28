import 'dart:convert';
import 'dart:typed_data';

import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:passkeys/types.dart';
import 'package:vaultara/features/assistant/services/voice_question_link.dart';
import 'package:vaultara/features/auth/logic/passkey_payload.dart';
import 'package:vaultara/features/backup/data/backup_settings.dart';
import 'package:vaultara/features/backup/logic/backup_cipher.dart';
import 'package:vaultara/features/backup/logic/backup_codec.dart';
import 'package:vaultara/features/backup/logic/backup_runner.dart';
import 'package:vaultara/features/backup/services/drive_backup_store.dart';
import 'package:vaultara/features/backup/view/widgets/backup_password_sheet.dart';
import 'package:vaultara/features/inbox/data/inbox_item.dart';
import 'package:vaultara/features/inbox/logic/inbox_prefill.dart';
import 'package:vaultara/features/staff/services/staff_consent_store.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

/// A Google Drive that keeps files in memory and answers the REST calls
/// DriveBackupStore makes.
class FakeDrive {
  final Map<String, Map<String, Object?>> files = {};
  final List<String> deleted = [];
  int _next = 0;

  String _id() => 'f${_next++}';

  MockClient client() => MockClient((request) async {
    expect(request.headers['Authorization'], 'Bearer tok');
    final url = request.url;
    if (request.method == 'GET' && url.path == '/drive/v3/files') {
      final q = url.queryParameters['q']!;
      List<Map<String, Object?>> found;
      if (q.contains("mimeType = 'application/vnd.google-apps.folder'")) {
        found = files.values.where((f) => f['folder'] == true).toList();
      } else {
        final parent = RegExp(r"'([^']+)' in parents").firstMatch(q)!.group(1);
        found = files.values.where((f) => f['parent'] == parent).toList()
          ..sort(
            (a, b) =>
                (b['createdTime'] as String).compareTo(a['createdTime'] as String),
          );
      }
      return http.Response(
        jsonEncode({
          'files': [
            for (final f in found)
              {
                'id': f['id'],
                'name': f['name'],
                'createdTime': f['createdTime'],
                'size': '${(f['bytes'] as List?)?.length ?? 0}',
              },
          ],
        }),
        200,
      );
    }
    if (request.method == 'POST' && url.path == '/drive/v3/files') {
      final meta = jsonDecode(request.body) as Map<String, dynamic>;
      expect(meta['mimeType'], 'application/vnd.google-apps.folder');
      final id = _id();
      files[id] = {'id': id, 'name': meta['name'], 'folder': true};
      return http.Response(jsonEncode({'id': id}), 200);
    }
    if (request.method == 'POST' && url.path == '/upload/drive/v3/files') {
      expect(url.queryParameters['uploadType'], 'multipart');
      final type = request.headers['Content-Type']!;
      final boundary = type.split('boundary=').last;
      final body = latin1.decode(request.bodyBytes);
      final parts = body.split('--$boundary');
      final meta =
          jsonDecode(parts[1].split('\r\n\r\n')[1].trim()) as Map<String, dynamic>;
      final content = parts[2].split('\r\n\r\n').sublist(1).join('\r\n\r\n');
      final id = _id();
      files[id] = {
        'id': id,
        'name': meta['name'],
        'parent': (meta['parents'] as List).first,
        'createdTime': '2026-11-${(10 + _next).toString()}T00:00:00Z',
        'bytes': latin1.encode(content.substring(0, content.length - 2)),
      };
      return http.Response(jsonEncode({'id': id}), 200);
    }
    if (request.method == 'GET' && url.path.startsWith('/drive/v3/files/')) {
      final id = url.pathSegments.last;
      expect(url.queryParameters['alt'], 'media');
      final f = files[id];
      if (f == null) return http.Response('', 404);
      return http.Response.bytes(f['bytes'] as List<int>, 200);
    }
    if (request.method == 'DELETE') {
      final id = url.pathSegments.last;
      files.remove(id);
      deleted.add(id);
      return http.Response('', 204);
    }
    return http.Response('unexpected', 500);
  });
}

void main() {
  group('Backup file', () {
    test('a sealed backup opens with its password and comes back the same', () async {
      final key = await BackupCipher.deriveKey(
        'correct horse battery',
        iterations: 100000,
      );
      final content = <String, dynamic>{
        'records': [
          {'id': 'r1', 'name': 'Passport', 'expiry': 'x'},
        ],
        'people': <Object>[],
      };
      final file = await BackupCipher.seal(
        content,
        key,
        createdAt: DateTime.utc(2026, 11, 28),
      );
      expect(utf8.decode(file.sublist(0, 16)), 'VAULTARA-BACKUP\n');
      expect(
        latin1.decode(file).contains('Passport'),
        isFalse,
        reason: 'nothing readable in the file',
      );
      final header = BackupCipher.headerOf(file)!;
      expect(header['iterations'], 100000);
      expect(header['createdAt'], '2026-11-28T00:00:00.000Z');
      final opened = await BackupCipher.open(
        file,
        password: 'correct horse battery',
      );
      expect(opened, content);
    }, timeout: const Timeout(Duration(minutes: 2)));

    test('a wrong password, a changed byte or another file is refused', () async {
      final key = await BackupCipher.deriveKey(
        'correct horse battery',
        iterations: 100000,
      );
      final file = await BackupCipher.seal(<String, dynamic>{'a': 1}, key);
      await expectLater(
        BackupCipher.open(file, password: 'wrong password!'),
        throwsA(
          isA<BackupOpenException>().having(
            (e) => e.wrongPassword,
            'wrongPassword',
            isTrue,
          ),
        ),
      );
      final changed = Uint8List.fromList(file)..[file.length - 20] ^= 1;
      await expectLater(
        BackupCipher.open(changed, key: key),
        throwsA(isA<BackupOpenException>()),
      );
      // Changing the header (say, the iterations) breaks the seal too.
      final text = latin1.decode(file).replaceFirst('100000', '100001');
      await expectLater(
        BackupCipher.open(latin1.encode(text), key: key),
        throwsA(isA<BackupOpenException>()),
      );
      await expectLater(
        BackupCipher.open(utf8.encode('not a backup'), password: 'x'),
        throwsA(isA<BackupOpenException>()),
      );
    }, timeout: const Timeout(Duration(minutes: 2)));

    test('a file asking for too few iterations is not trusted', () async {
      final weak = await BackupCipher.deriveKey('password12', iterations: 10);
      final file = await BackupCipher.seal(<String, dynamic>{'a': 1}, weak);
      await expectLater(
        BackupCipher.open(file, password: 'password12'),
        throwsA(isA<BackupOpenException>()),
      );
    });

    test('dates and places survive the trip through JSON', () {
      final data = <String, Object?>{
        'expiry': Timestamp.fromMillisecondsSinceEpoch(1800000000000),
        'where': const GeoPoint(-33.96, 25.6),
        'tags': ['a', 1, true],
        'nested': {'at': Timestamp.fromMillisecondsSinceEpoch(5)},
      };
      final json = jsonDecode(jsonEncode(BackupCodec.encode(data)));
      final back = BackupCodec.decode(json) as Map<String, Object?>;
      expect(back['expiry'], Timestamp.fromMillisecondsSinceEpoch(1800000000000));
      expect(back['where'], const GeoPoint(-33.96, 25.6));
      expect(back['tags'], ['a', 1, true]);
      expect(
        (back['nested'] as Map)['at'],
        Timestamp.fromMillisecondsSinceEpoch(5),
      );
    });

    test('a backup is due after a month, or when there has never been one', () {
      final now = DateTime(2026, 11, 28);
      expect(BackupSettings.isDue(null, now), isTrue);
      expect(BackupSettings.isDue(now.subtract(const Duration(days: 29)), now), isFalse);
      expect(BackupSettings.isDue(now.subtract(const Duration(days: 30)), now), isTrue);
    });

    test('backup file names sort by date and time', () {
      expect(
        BackupRunner.fileName(DateTime(2026, 3, 4, 5, 6)),
        'vaultara-backup-2026-03-04-0506.vbak',
      );
    });

    test('the backup password must be long enough and typed twice the same', () {
      expect(BackupPasswordSheet.problem(loc, 'short', 'short'), loc.backupPasswordShort);
      expect(
        BackupPasswordSheet.problem(loc, 'long enough 1', 'long enough 2'),
        loc.backupPasswordMismatch,
      );
      expect(BackupPasswordSheet.problem(loc, 'long enough!', 'long enough!'), isNull);
    });
  });

  group('Google Drive backups', () {
    test('the first save makes the folder, and only the 6 newest are kept', () async {
      final drive = FakeDrive();
      final store = DriveBackupStore('tok', client: drive.client());
      for (var i = 0; i < 8; i++) {
        await store.save('b$i.vbak', Uint8List.fromList([i, 255, 0, 10]));
      }
      final folders = drive.files.values.where((f) => f['folder'] == true);
      expect(folders.length, 1, reason: 'one folder, reused');
      expect(folders.first['name'], 'Vaultara backups');
      final list = await store.list();
      expect(list.length, DriveBackupStore.keep);
      expect(list.first.name, 'b7.vbak', reason: 'newest first');
      expect(drive.deleted.length, 2);
      expect(await store.read(list.first.id), [7, 255, 0, 10]);
    });

    test('a refused Drive call is reported, not hidden', () async {
      final store = DriveBackupStore(
        'tok',
        client: MockClient((_) async => http.Response('no', 403)),
      );
      await expectLater(store.list(), throwsA(isA<DriveException>()));
    });
  });

  group('Forwarded emails', () {
    test('an email with a known group fills in the record form', () {
      final item = InboxItem.fromMap('i1', <String, dynamic>{
        'subject': 'Fwd: Licence renewal',
        'excerpt': 'Licence ######## expires 2027-05-31',
        'attachments': 2,
        'suggestion': {
          'name': 'Driving licence',
          'group': 'driving_licences',
          'expiry': '2027-05-31',
        },
      });
      expect(item.isNew, isTrue);
      expect(item.attachments, 2);
      final prefill = InboxPrefill.of(item);
      expect(prefill.name, 'Driving licence');
      expect(prefill.categoryKey, 'driving_and_vehicles');
      expect(prefill.groupKey, 'driving_licences');
      expect(prefill.expiryDate, DateTime(2027, 5, 31));
    });

    test('without a suggestion, the subject becomes the name without Fwd:', () {
      final item = InboxItem.fromMap('i2', <String, dynamic>{
        'subject': 'FW: Fwd: Car insurance policy for 2027',
        'status': 'added',
      });
      expect(item.isNew, isFalse);
      final prefill = InboxPrefill.of(item);
      expect(prefill.name, 'Car insurance policy for 2027');
      expect(prefill.categoryKey, isNull);
      expect(prefill.expiryDate, isNull);
    });

    test('an unknown group is left for the user to pick', () {
      final prefill = InboxPrefill.of(
        InboxItem.fromMap('i3', <String, dynamic>{
          'subject': 'x',
          'suggestion': {'name': 'Gym', 'group': 'made_up_group'},
        }),
      );
      expect(prefill.groupKey, isNull);
      expect(prefill.categoryKey, isNull);
    });
  });

  group('Staff consent', () {
    test('only yes and no are answers; anything else is still waiting', () {
      expect(StaffConsentStore.parse('yes'), StaffConsent.yes);
      expect(StaffConsentStore.parse('no'), StaffConsent.no);
      expect(StaffConsentStore.parse('asked'), StaffConsent.waiting);
      expect(StaffConsentStore.parse('none'), StaffConsent.waiting);
      expect(StaffConsentStore.parse(null), StaffConsent.waiting);
    });
  });

  group('Siri and Google Assistant', () {
    test('an Ask Vaultara link gives the question, cleaned and capped', () {
      expect(
        VoiceQuestionLink.questionFrom(
          Uri.parse('vaultara://ask?q=when%20does%20my%20passport%20expire'),
        ),
        'when does my passport expire',
      );
      expect(VoiceQuestionLink.questionFrom(Uri.parse('vaultara://ask')), '');
      final long = 'a' * 900;
      expect(
        VoiceQuestionLink.questionFrom(Uri.parse('vaultara://ask?q=$long'))!.length,
        VoiceQuestionLink.maxLength,
      );
      expect(
        VoiceQuestionLink.questionFrom(Uri.parse('vaultara://ask?q=a%0A%0Db')),
        'a b',
      );
    });

    test('other links are not questions', () {
      expect(VoiceQuestionLink.questionFrom(Uri.parse('https://evil.example/ask?q=hi')), isNull);
      expect(VoiceQuestionLink.questionFrom(Uri.parse('vaultara://other?q=hi')), isNull);
      expect(VoiceQuestionLink.questionFrom(null), isNull);
    });
  });

  group('Passkeys', () {
    test("the server's options become the phone's request as they are", () {
      final start = PasskeyPayload.registerRequest(<Object?, Object?>{
        'challengeId': 'c1',
        'options': {
          'challenge': 'abc',
          'rp': {'id': 'vaultara-f49ab.web.app', 'name': 'Vaultara'},
          'user': {'id': 'dWlk', 'name': 'a@b.com', 'displayName': 'A'},
          'pubKeyCredParams': [
            {'type': 'public-key', 'alg': -7},
          ],
          'excludeCredentials': [
            {'type': 'public-key', 'id': 'old', 'transports': <String>[]},
          ],
          'authenticatorSelection': {
            'residentKey': 'required',
            'requireResidentKey': true,
            'userVerification': 'required',
          },
          'attestation': 'none',
          'timeout': 300000,
        },
      });
      expect(start.challengeId, 'c1');
      expect(start.request.challenge, 'abc');
      expect(start.request.relyingParty.id, 'vaultara-f49ab.web.app');
      expect(start.request.user.id, 'dWlk');
      expect(start.request.excludeCredentials.single.id, 'old');
      expect(start.request.authSelectionType!.userVerification, 'required');
      expect(start.request.pubKeyCredParams!.single.alg, -7);
      expect(start.request.timeout, 300000);
    });

    test('sign-in options let the phone offer any of its passkeys', () {
      final start = PasskeyPayload.signInRequest(<Object?, Object?>{
        'challengeId': 'c2',
        'options': {
          'challenge': 'xyz',
          'rpId': 'vaultara-f49ab.web.app',
          'userVerification': 'required',
          'allowCredentials': <Object>[],
        },
      });
      expect(start.request.relyingPartyId, 'vaultara-f49ab.web.app');
      expect(start.request.allowCredentials, isNull);
      expect(start.request.userVerification, 'required');
    });

    test('a broken answer from the server is an error, not a crash', () {
      expect(
        () => PasskeyPayload.registerRequest('nope'),
        throwsA(isA<PasskeyException>()),
      );
      expect(
        () => PasskeyPayload.signInRequest(<String, Object>{'options': {}}),
        throwsA(isA<PasskeyException>()),
      );
    });

    test('what the phone made is sent in the shape the server checks', () {
      final signed = PasskeyPayload.signedIn(
        const AuthenticateResponseType(
          id: 'id1',
          rawId: 'id1',
          clientDataJSON: 'cd',
          authenticatorData: 'ad',
          signature: 'sig',
          userHandle: '',
        ),
      );
      expect(signed.containsKey('userHandle'), isFalse);
      expect(signed['signature'], 'sig');
      final made = PasskeyPayload.registered(
        const RegisterResponseType(
          id: 'id1',
          rawId: 'id1',
          clientDataJSON: 'cd',
          attestationObject: 'ao',
          transports: <String?>[],
        ),
      );
      expect(made, {
        'id': 'id1',
        'rawId': 'id1',
        'clientDataJSON': 'cd',
        'attestationObject': 'ao',
      });
    });

    test("the server's refusals become messages the user can act on", () {
      expect(
        PasskeyPayload.kindOf('failed-precondition', 'recent-sign-in'),
        PasskeyError.recentLogin,
      );
      expect(PasskeyPayload.kindOf('permission-denied', 'not-verified'), PasskeyError.notRecognised);
      expect(PasskeyPayload.kindOf('resource-exhausted', 'too-many'), PasskeyError.tooMany);
      expect(PasskeyPayload.kindOf('unavailable', null), PasskeyError.network);
      expect(PasskeyPayload.kindOf('internal', null), PasskeyError.other);
    });
  });

  test('every new text is in every language', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      for (final text in <String>[
        l.backupTitle,
        l.backupIntro,
        l.inboxTitle,
        l.inboxFromOnly('a@b.com'),
        l.passkeysTitle,
        l.passkeySignIn,
        l.staffConsentWaiting,
        l.staffEmailAskFirst,
        l.backupRestored('3'),
      ]) {
        expect(text.trim(), isNotEmpty, reason: '$locale');
      }
      expect(l.inboxFromOnly('a@b.com'), contains('a@b.com'));
    }
  });
}
