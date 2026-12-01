import 'package:audioplayers/audioplayers.dart';

/// Two soft tones in Talk mode: rising when Ivy starts listening, falling
/// when she stops, so the user knows without looking at the screen.
class TalkSounds {
  const TalkSounds._();

  static const String _on = 'sounds/talk_listen_on.wav';
  static const String _off = 'sounds/talk_listen_off.wav';

  /// Quiet, so it never covers what the user says or Ivy's voice.
  static const double _volume = 0.45;

  /// The tone lasts this long; listening starts after it so the
  /// microphone does not hear it.
  static const Duration length = Duration(milliseconds: 190);

  static AudioPlayer? _player;

  static Future<void> _play(String asset) async {
    try {
      final player = _player ??= AudioPlayer()
        ..setReleaseMode(ReleaseMode.stop)
        ..setPlayerMode(PlayerMode.lowLatency);
      await player.stop();
      await player.play(AssetSource(asset), volume: _volume);
    } catch (_) {}
  }

  /// Rising tone, then waits for it to finish.
  static Future<void> listening() async {
    await _play(_on);
    await Future<void>.delayed(length);
  }

  /// Falling tone.
  static Future<void> stopped() => _play(_off);
}
