import 'package:firebase_auth/firebase_auth.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/data/models/kept_in.dart';

/// Where the user put the last slip, so the next one is filled in with the
/// same place. Kept on the phone, for each account on its own.
class LastSlipPlace {
  const LastSlipPlace._();

  static const String _ownMark = 'own.';

  static String? _key() {
    final uid = FirebaseAuth.instance.currentUser?.uid;
    return uid == null ? null : 'lastSlipPlace.$uid';
  }

  /// A ready-made place, or one the user typed. Both null when there is none.
  static Future<(String?, String?)> read() async {
    final key = _key();
    if (key == null) return (null, null);
    final prefs = await SharedPreferences.getInstance();
    return parse(prefs.getString(key));
  }

  static Future<void> save(String? place, String? own) async {
    final key = _key();
    final value = write(place, own);
    if (key == null || value == null) return;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(key, value);
  }

  static String? write(String? place, String? own) {
    final typed = KeptIn.cleanOwn(own);
    return KeptIn.clean(place) ?? (typed == null ? null : '$_ownMark$typed');
  }

  static (String?, String?) parse(String? value) {
    if (value == null) return (null, null);
    return value.startsWith(_ownMark)
        ? (null, KeptIn.cleanOwn(value.substring(_ownMark.length)))
        : (KeptIn.clean(value), null);
  }
}
