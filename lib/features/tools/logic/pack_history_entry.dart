/// Where a pack's secure link stands.
enum PackLinkState { none, active, ended }

/// One Document pack the person made: what it was called, when, which records
/// it held, whether it was locked with a password and, if it was sent as a
/// secure link, when that link stops working. The PDF itself is never kept.
class PackHistoryEntry {
  final String id;
  final DateTime createdAt;
  final String name;
  final List<String> recordNames;
  final bool locked;
  final String? linkToken;
  final DateTime? linkExpiresAt;
  final bool linkStopped;

  /// How many times the server counted the link page being loaded, or null
  /// when it has not been asked.
  final int? linkOpens;

  const PackHistoryEntry({
    required this.id,
    required this.createdAt,
    required this.name,
    this.recordNames = const <String>[],
    this.locked = false,
    this.linkToken,
    this.linkExpiresAt,
    this.linkStopped = false,
    this.linkOpens,
  });

  /// No link, a link that still works, or a link that ended by itself or was
  /// stopped.
  PackLinkState linkState(DateTime now) {
    if (linkToken == null) return PackLinkState.none;
    if (linkStopped) return PackLinkState.ended;
    final until = linkExpiresAt;
    if (until == null || !now.isBefore(until)) return PackLinkState.ended;
    return PackLinkState.active;
  }

  bool hasActiveLink(DateTime now) => linkState(now) == PackLinkState.active;

  PackHistoryEntry withLink({required String token, required DateTime expiresAt}) =>
      PackHistoryEntry(
        id: id,
        createdAt: createdAt,
        name: name,
        recordNames: recordNames,
        locked: locked,
        linkToken: token,
        linkExpiresAt: expiresAt,
        linkStopped: false,
      );

  PackHistoryEntry withOpens(int opens) => PackHistoryEntry(
    id: id,
    createdAt: createdAt,
    name: name,
    recordNames: recordNames,
    locked: locked,
    linkToken: linkToken,
    linkExpiresAt: linkExpiresAt,
    linkStopped: linkStopped,
    linkOpens: opens,
  );

  PackHistoryEntry stopped() => PackHistoryEntry(
    id: id,
    createdAt: createdAt,
    name: name,
    recordNames: recordNames,
    locked: locked,
    linkToken: linkToken,
    linkExpiresAt: linkExpiresAt,
    linkStopped: true,
    linkOpens: linkOpens,
  );

  Map<String, Object?> toJson() => <String, Object?>{
    'id': id,
    'at': createdAt.millisecondsSinceEpoch,
    'name': name,
    'records': recordNames,
    'locked': locked,
    if (linkToken != null) 'token': linkToken,
    if (linkExpiresAt != null) 'until': linkExpiresAt!.millisecondsSinceEpoch,
    if (linkStopped) 'stopped': true,
    if (linkOpens != null) 'opens': linkOpens,
  };

  /// Null when [json] is not an entry, so one bad item never hides the rest.
  static PackHistoryEntry? fromJson(Object? json) {
    if (json is! Map) return null;
    final id = json['id'];
    final at = json['at'];
    final name = json['name'];
    if (id is! String || id.isEmpty || at is! int || name is! String) {
      return null;
    }
    final records = json['records'];
    final until = json['until'];
    final token = json['token'];
    return PackHistoryEntry(
      id: id,
      createdAt: DateTime.fromMillisecondsSinceEpoch(at),
      name: name,
      recordNames: records is List
          ? <String>[for (final r in records) if (r is String) r]
          : const <String>[],
      locked: json['locked'] == true,
      linkToken: token is String && token.isNotEmpty ? token : null,
      linkExpiresAt: until is int
          ? DateTime.fromMillisecondsSinceEpoch(until)
          : null,
      linkStopped: json['stopped'] == true,
      linkOpens: json['opens'] is int && (json['opens'] as int) >= 0
          ? json['opens'] as int
          : null,
    );
  }
}
