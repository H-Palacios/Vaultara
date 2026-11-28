import 'package:vaultara/features/backup/data/backup_settings.dart';
import 'package:vaultara/features/backup/data/backup_snapshot.dart';
import 'package:vaultara/features/backup/logic/backup_cipher.dart';
import 'package:vaultara/features/backup/services/drive_auth.dart';
import 'package:vaultara/features/backup/services/drive_backup_store.dart';

/// What a backup or restore step came to.
enum BackupOutcome { done, needsDrive, wrongPassword, failed }

/// Runs backups: turning them on with a password, the monthly automatic
/// run, Back up now, and restoring a chosen backup.
class BackupRunner {
  const BackupRunner._();

  static bool _running = false;

  static String fileName(DateTime at) {
    String two(int n) => n.toString().padLeft(2, '0');
    return 'vaultara-backup-${at.year}-${two(at.month)}-${two(at.day)}'
        '-${two(at.hour)}${two(at.minute)}.vbak';
  }

  /// Turns automatic backup on and makes the first backup. Call it from a
  /// button tap: it may ask the user to allow Google Drive.
  static Future<BackupOutcome> turnOn(String password) async {
    final token = await DriveAuth.askToken();
    if (token == null) return BackupOutcome.needsDrive;
    final key = await BackupCipher.deriveKey(password);
    await BackupSettings.turnOn(key);
    return _backup(token, key);
  }

  /// Back up now. [interactive] lets it ask for Google Drive access.
  static Future<BackupOutcome> backupNow({bool interactive = true}) async {
    final key = await BackupSettings.key();
    if (key == null) return BackupOutcome.failed;
    final token = interactive
        ? await DriveAuth.askToken()
        : await DriveAuth.silentToken();
    if (token == null) {
      await BackupSettings.setAttention(true);
      return BackupOutcome.needsDrive;
    }
    return _backup(token, key);
  }

  /// When the app opens: back up quietly when one is due.
  static Future<void> runIfDue({DateTime? now}) async {
    if (_running || !await BackupSettings.isOn()) return;
    if (!BackupSettings.isDue(await BackupSettings.last(), now ?? DateTime.now())) {
      return;
    }
    await backupNow(interactive: false);
  }

  static Future<BackupOutcome> _backup(String token, BackupKey key) async {
    if (_running) return BackupOutcome.failed;
    _running = true;
    try {
      final now = DateTime.now();
      final content = await BackupSnapshot.collect();
      final file = await BackupCipher.seal(content, key, createdAt: now);
      await DriveBackupStore(token).save(fileName(now), file);
      await BackupSettings.markDone(now);
      return BackupOutcome.done;
    } catch (_) {
      return BackupOutcome.failed;
    } finally {
      _running = false;
    }
  }

  /// The backups in the user's Drive, newest first, or null without access.
  static Future<List<DriveBackupFile>?> listBackups() async {
    final token = await DriveAuth.askToken();
    if (token == null) return null;
    return DriveBackupStore(token).list();
  }

  static Future<(BackupOutcome, RestoreResult?)> restore(
    DriveBackupFile file,
    String password,
  ) async {
    final token = await DriveAuth.askToken();
    if (token == null) return (BackupOutcome.needsDrive, null);
    try {
      final bytes = await DriveBackupStore(token).read(file.id);
      final content = await BackupCipher.open(bytes, password: password);
      return (BackupOutcome.done, await BackupSnapshot.restore(content));
    } on BackupOpenException catch (e) {
      return (
        e.wrongPassword ? BackupOutcome.wrongPassword : BackupOutcome.failed,
        null,
      );
    } catch (_) {
      return (BackupOutcome.failed, null);
    }
  }
}
