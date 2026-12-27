import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:receive_sharing_intent/receive_sharing_intent.dart';
import 'package:vaultara/core/util/temp_files.dart';
import 'package:vaultara/features/assistant/services/share_intake.dart';

// The temporary folder is emptied each time the app starts. A statement that
// was shared to start the app is in it as well, and has to be there when it
// is read.

void main() {
  late Directory folder;
  setUp(() => folder = Directory.systemTemp.createTempSync('temporary'));
  tearDown(() => folder.deleteSync(recursive: true));

  File save(List<String> path) {
    final name = <String>[folder.path, ...path].join(Platform.pathSeparator);
    return File(name)
      ..createSync(recursive: true)
      ..writeAsStringSync('x');
  }

  test('what was left behind is deleted', () async {
    final old = save(<String>['old.pdf']);
    final picked = save(<String>['file_picker', '1', 'statement.pdf']);
    await TempFiles.clearFolder(folder);
    expect(old.existsSync(), isFalse);
    expect(picked.existsSync(), isFalse);
    expect(folder.listSync(), isEmpty);
  });

  test('what was shared to start the app stays, and nothing next to it', () async {
    final before = save(<String>['shared', 'a', 'october.pdf']);
    final now = save(<String>['shared', 'b', 'november.pdf']);
    final beside = save(<String>['shared', 'b', 'other.pdf']);
    final top = save(<String>['photo.jpg']);
    await TempFiles.clearFolder(folder, keep: <String>[now.path]);
    expect(now.existsSync(), isTrue);
    expect(before.existsSync(), isFalse);
    expect(beside.existsSync(), isFalse);
    expect(top.existsSync(), isFalse);
  });

  test('a folder that is not there is no problem', () async {
    final gone = Directory('${folder.path}${Platform.pathSeparator}gone');
    await TempFiles.clearFolder(gone);
    expect(gone.existsSync(), isFalse);
  });

  test('the files that started the app are known, and text is not a file', () async {
    ReceiveSharingIntent.setMockValues(
      initialMedia: <SharedMediaFile>[
        SharedMediaFile(path: '/cache/november.pdf', type: SharedMediaType.file),
        SharedMediaFile(path: 'Buy milk', type: SharedMediaType.text),
        SharedMediaFile(path: '/cache/photo.jpg', type: SharedMediaType.image),
      ],
      mediaStream: const Stream<List<SharedMediaFile>>.empty(),
    );
    expect(await ShareIntake.sharedAtStart(), <String>[
      '/cache/november.pdf',
      '/cache/photo.jpg',
    ]);
  });
}
