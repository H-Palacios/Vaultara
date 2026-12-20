// A list shared into the app: which shared text is worth sending, and what
// is made of the server's answer.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/forward_inbox/services/shared_list_reader.dart';

Map<String, Object?> _item(String name, String? expiry) => <String, Object?>{
  'name': name,
  'kind': 'car insurance',
  'expiry': expiry,
  'checked': true,
};

void main() {
  group('shared text that may be a list', () {
    const email =
        'Your cover schedule. Car insurance runs until 31 May 2027. '
        'Home contents runs until 1 June 2027. Please keep this email for '
        'your records and contact us if anything on it is wrong.';

    test('an email with two years in it is worth reading', () {
      expect(SharedListReader.looksLikeList(email), isTrue);
    });

    test('a short note is not sent', () {
      expect(SharedListReader.looksLikeList('Passport ends 2029'), isFalse);
    });

    test('a long text with one year is not sent', () {
      final text = 'Welcome to our newsletter. ' * 10 + 'Valid until 2027.';
      expect(SharedListReader.looksLikeList(text), isFalse);
    });

    test('numbers that only look like years are not counted', () {
      final text = 'Reference 120245 and 3202312 are not years. ' * 6;
      expect(SharedListReader.looksLikeList(text), isFalse);
    });
  });

  group('the answer of the server', () {
    test('two or more records make a list, with their dates', () {
      final entries = SharedListReader.parse(<String, Object?>{
        'ok': true,
        'items': <Object?>[
          _item('Car insurance', '2027-05-31'),
          _item('Home cover', '2027-06-01'),
          _item('No date', null),
        ],
      });
      expect(entries, hasLength(3));
      expect(entries!.first.expiry, DateTime(2027, 5, 31));
      expect(entries.last.expiry, isNull);
    });

    test('not a list, one record or a bad answer gives nothing', () {
      expect(SharedListReader.parse(<String, Object?>{'ok': false}), isNull);
      expect(
        SharedListReader.parse(<String, Object?>{
          'ok': true,
          'items': <Object?>[_item('Only one', '2027-05-31')],
        }),
        isNull,
      );
      expect(SharedListReader.parse('nonsense'), isNull);
      expect(SharedListReader.parse(<String, Object?>{'ok': true}), isNull);
    });

    test('records without a name are left out and at most 30 are kept', () {
      final entries = SharedListReader.parse(<String, Object?>{
        'ok': true,
        'items': <Object?>[
          _item('', '2027-05-31'),
          for (var i = 0; i < 40; i++) _item('Record $i', '2027-05-31'),
        ],
      });
      expect(entries, hasLength(29));
      expect(entries!.first.name, 'Record 0');
    });
  });
}
