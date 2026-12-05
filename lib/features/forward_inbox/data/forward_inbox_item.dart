import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart' show DateUtils;

/// What the server made of one forwarded email.
enum ForwardItemStatus {
  /// A name, a kind of document or a date was found.
  ready,

  /// The email was read, but nothing in it could become a record.
  nothing,

  /// The email could not be read this time.
  failed,

  /// The account forwarded too many emails today.
  limit,

  /// It came from one of the person's addresses, but that address's domain
  /// did not confirm it sent it (DMARC), so it may be forged and was not
  /// read.
  unverified,
}

/// One forwarded email waiting in Forward emails, written only by the
/// server (functions/forward-inbox.js). The email itself is never kept:
/// only its subject, with long numbers hidden, and what was found in it.
class ForwardInboxItem {
  final String id;
  final ForwardItemStatus status;
  final String subject;
  final String? name;

  /// A short English description, such as "car insurance", that the record
  /// form turns into a group.
  final String? kind;
  final DateTime? expiry;

  /// True when the date was found in the email text itself. A date read from
  /// a PDF is shown with [file], so the person checks it.
  final bool checked;
  final String? file;
  final DateTime? receivedAt;

  const ForwardInboxItem({
    required this.id,
    required this.status,
    required this.subject,
    this.name,
    this.kind,
    this.expiry,
    this.checked = false,
    this.file,
    this.receivedAt,
  });

  /// The name to show: the one found, otherwise the email's subject.
  String get title =>
      (name?.trim().isNotEmpty ?? false) ? name!.trim() : subject;

  bool get canReview => status == ForwardItemStatus.ready;

  static ForwardItemStatus _status(Object? value) {
    for (final status in ForwardItemStatus.values) {
      if (status.name == value) return status;
    }
    return ForwardItemStatus.failed;
  }

  static String? _text(Object? value) {
    if (value is! String) return null;
    final text = value.trim();
    return text.isEmpty ? null : text;
  }

  static DateTime? _day(Object? value) {
    if (value is! String) return null;
    final parsed = DateTime.tryParse(value);
    return parsed == null ? null : DateUtils.dateOnly(parsed);
  }

  factory ForwardInboxItem.fromMap(String id, Map<String, dynamic> data) {
    final received = data['receivedAt'];
    return ForwardInboxItem(
      id: id,
      status: _status(data['status']),
      subject: _text(data['subject']) ?? '',
      name: _text(data['name']),
      kind: _text(data['kind']),
      expiry: _day(data['expiry']),
      checked: data['checked'] == true,
      file: _text(data['file']),
      receivedAt: received is Timestamp ? received.toDate() : null,
    );
  }
}
