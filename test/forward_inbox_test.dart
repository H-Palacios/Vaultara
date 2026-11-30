import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_inbox_prefill.dart';

/// Forward emails: what the app makes of what the server wrote, and what the
/// record form starts with.
void main() {
  group('a forwarded email from the server', () {
    test('keeps what was found', () {
      final item = ForwardInboxItem.fromMap('e1', {
        'status': 'ready',
        'subject': 'Your renewal',
        'name': 'Sanlam Life Cover',
        'kind': 'life cover',
        'expiry': '2027-03-01',
        'checked': true,
        'receivedAt': Timestamp.fromDate(DateTime(2026, 11, 30, 9)),
      });
      expect(item.canReview, isTrue);
      expect(item.title, 'Sanlam Life Cover');
      expect(item.expiry, DateTime(2027, 3, 1));
      expect(item.checked, isTrue);
      expect(item.receivedAt, DateTime(2026, 11, 30, 9));
    });

    test('falls back to the subject and never reviews a broken one', () {
      final unknown = ForwardInboxItem.fromMap('e2', {
        'status': 'something-new',
        'subject': ' Policy schedule ',
        'expiry': 'not a date',
        'name': '   ',
      });
      expect(unknown.status, ForwardItemStatus.failed);
      expect(unknown.canReview, isFalse);
      expect(unknown.title, 'Policy schedule');
      expect(unknown.expiry, isNull);
    });
  });

  group('the record form starts with', () {
    test('the name, kind and date of an email that is ready', () {
      final prefill = ForwardInboxPrefill.from(
        ForwardInboxItem(
          id: 'e3',
          status: ForwardItemStatus.ready,
          subject: 'Renewal',
          name: 'Discovery Car Insurance',
          kind: 'car insurance',
          expiry: DateTime(2027, 5, 31),
        ),
      )!;
      expect(prefill.name, 'Discovery Car Insurance');
      expect(prefill.groupText, 'car insurance');
      expect(prefill.expiryDate, DateTime(2027, 5, 31));
    });

    test('nothing for an email that cannot become a record', () {
      for (final status in [
        ForwardItemStatus.nothing,
        ForwardItemStatus.failed,
        ForwardItemStatus.limit,
      ]) {
        final item = ForwardInboxItem(
          id: 'x',
          status: status,
          subject: 'Hello',
          name: 'Name',
          expiry: DateTime(2027),
        );
        expect(ForwardInboxPrefill.from(item), isNull, reason: '$status');
      }
      const empty = ForwardInboxItem(
        id: 'y',
        status: ForwardItemStatus.ready,
        subject: 'Hi',
      );
      expect(ForwardInboxPrefill.from(empty), isNull);
    });
  });
}
