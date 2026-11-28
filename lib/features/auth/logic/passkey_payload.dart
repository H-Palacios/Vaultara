import 'package:passkeys/types.dart';

/// Why a passkey step did not work.
enum PasskeyError {
  cancelled,
  unsupported,
  recentLogin,
  tooMany,
  notRecognised,
  network,
  other,
}

class PasskeyException implements Exception {
  final PasskeyError kind;
  const PasskeyException(this.kind);
}

/// One passkey on the account, as the account screen lists it.
class PasskeyInfo {
  final String id;
  final String name;
  final DateTime? createdAt;
  final DateTime? lastUsedAt;

  const PasskeyInfo({
    required this.id,
    required this.name,
    this.createdAt,
    this.lastUsedAt,
  });

  static DateTime? _time(Object? ms) =>
      ms is num ? DateTime.fromMillisecondsSinceEpoch(ms.toInt()) : null;

  static PasskeyInfo? fromMap(Object? raw) {
    if (raw is! Map || raw['id'] is! String) return null;
    return PasskeyInfo(
      id: raw['id'] as String,
      name: raw['name'] is String ? raw['name'] as String : '',
      createdAt: _time(raw['createdAtMs']),
      lastUsedAt: _time(raw['lastUsedAtMs']),
    );
  }
}

/// Turns what the server sends into what the phone needs, and what the
/// phone makes into what the server checks. No calls, so it is tested on
/// its own.
class PasskeyPayload {
  const PasskeyPayload._();

  static Map<String, dynamic> _map(Object? raw) {
    if (raw is! Map) throw const PasskeyException(PasskeyError.other);
    return Map<String, dynamic>.from(
      raw.map((k, v) => MapEntry('$k', _deep(v))),
    );
  }

  static Object? _deep(Object? v) {
    if (v is Map) return _map(v);
    if (v is List) return v.map(_deep).toList();
    return v;
  }

  static ({String challengeId, RegisterRequestType request}) registerRequest(
    Object? data,
  ) {
    final map = _map(data);
    final id = map['challengeId'];
    if (id is! String) throw const PasskeyException(PasskeyError.other);
    return (
      challengeId: id,
      request: RegisterRequestType.fromJson(_map(map['options'])),
    );
  }

  static ({String challengeId, AuthenticateRequestType request})
  signInRequest(Object? data) {
    final map = _map(data);
    final id = map['challengeId'];
    if (id is! String) throw const PasskeyException(PasskeyError.other);
    return (
      challengeId: id,
      request: AuthenticateRequestType.fromJson(
        _map(map['options']),
        mediation: MediationType.Optional,
        preferImmediatelyAvailableCredentials: false,
      ),
    );
  }

  static Map<String, String> registered(RegisterResponseType r) => {
    'id': r.id,
    'rawId': r.rawId,
    'clientDataJSON': r.clientDataJSON,
    'attestationObject': r.attestationObject,
  };

  static Map<String, String> signedIn(AuthenticateResponseType r) => {
    'id': r.id,
    'rawId': r.rawId,
    'clientDataJSON': r.clientDataJSON,
    'authenticatorData': r.authenticatorData,
    'signature': r.signature,
    if (r.userHandle.isNotEmpty) 'userHandle': r.userHandle,
  };

  /// The server's error message for a refused call, as a kind.
  static PasskeyError kindOf(String code, String? message) {
    if (message == 'recent-sign-in') return PasskeyError.recentLogin;
    return switch (code) {
      'resource-exhausted' => PasskeyError.tooMany,
      'permission-denied' => PasskeyError.notRecognised,
      'unavailable' || 'deadline-exceeded' => PasskeyError.network,
      _ => PasskeyError.other,
    };
  }
}
