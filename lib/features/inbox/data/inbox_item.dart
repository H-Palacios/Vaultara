import 'package:cloud_firestore/cloud_firestore.dart';

/// What Vaultara read from a forwarded email: a record to check and save.
class InboxSuggestion {
  final String? name;
  final String? groupKey;
  final String? country;
  final DateTime? expiry;
  final bool noExpiry;

  const InboxSuggestion({
    this.name,
    this.groupKey,
    this.country,
    this.expiry,
    this.noExpiry = false,
  });

  static InboxSuggestion? fromMap(Object? raw) {
    if (raw is! Map) return null;
    String? text(Object? v) =>
        v is String && v.trim().isNotEmpty ? v.trim() : null;
    final expiry = text(raw['expiry']);
    final parsed = expiry == null ? null : DateTime.tryParse(expiry);
    return InboxSuggestion(
      name: text(raw['name']),
      groupKey: text(raw['group']),
      country: text(raw['country']),
      expiry: parsed == null
          ? null
          : DateTime(parsed.year, parsed.month, parsed.day),
      noExpiry: raw['noExpiry'] == true,
    );
  }
}

/// One email the user forwarded to their Vaultara address. Only the
/// subject, the sender, a short part with long numbers hidden and the
/// suggestion are kept, for 30 days.
class InboxItem {
  final String id;
  final String subject;
  final String? sender;
  final String excerpt;
  final DateTime? receivedAt;
  final InboxSuggestion? suggestion;
  final int attachments;
  final String status;

  const InboxItem({
    required this.id,
    required this.subject,
    required this.excerpt,
    this.sender,
    this.receivedAt,
    this.suggestion,
    this.attachments = 0,
    this.status = 'new',
  });

  bool get isNew => status == 'new';

  factory InboxItem.fromMap(String id, Map<String, dynamic> data) {
    final received = data['receivedAt'];
    final count = data['attachments'];
    return InboxItem(
      id: id,
      subject: data['subject'] is String ? data['subject'] as String : '',
      sender: data['sender'] is String ? data['sender'] as String : null,
      excerpt: data['excerpt'] is String ? data['excerpt'] as String : '',
      receivedAt: received is Timestamp ? received.toDate() : null,
      suggestion: InboxSuggestion.fromMap(data['suggestion']),
      attachments: count is int && count > 0 ? count : 0,
      status: data['status'] is String ? data['status'] as String : 'new',
    );
  }
}
