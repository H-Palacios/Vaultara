import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/cancellation_letter.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/services/contract_reminders.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// When Vaultara reminds someone to cancel, and the letter it prepares.
void main() {
  final loc = lookupAppLocalizations(const Locale('en'));
  final today = DateTime(2026, 12, 26);

  setUpAll(initializeDateFormatting);

  List<DayReminder> plan(RenewingContract contract) => DayReminders.upcoming(
    ContractReminders.plan(loc, <RenewingContract>[contract], now: today),
    now: today,
  );

  test('a week before the last day and the day before it', () {
    final list = plan(
      RenewingContract(
        id: 'gym',
        name: 'Gym',
        renewsOn: DateTime(2027, 3, 1),
        notice: const NoticePeriod(30, NoticeUnit.days),
      ),
    );
    expect(list.map((r) => r.day), <DateTime>[
      DateTime(2027, 1, 23),
      DateTime(2027, 1, 29),
    ]);
    expect(list.first.title, 'Cancel Gym by 30 January 2027');
    expect(list.first.body, loc.contractReminderBody);
  });

  test('without a notice period it asks to look it up', () {
    final list = plan(
      RenewingContract(id: 'x', name: 'Fibre', renewsOn: DateTime(2027, 6, 1)),
    );
    expect(list.map((r) => r.day), <DateTime>[
      DateTime(2027, 3, 3),
      DateTime(2027, 4, 2),
    ]);
    expect(list.map((r) => r.body).toSet(), <String>{loc.contractFindNotice});
  });

  test('a cancelled one is checked once, after it ended', () {
    final list = plan(
      RenewingContract(
        id: 'x',
        name: 'Fibre',
        renewsOn: DateTime(2027, 2, 1),
        notice: const NoticePeriod(1, NoticeUnit.months),
        cancelledOn: DateTime(2026, 12, 20),
        endsOn: DateTime(2027, 2, 1),
      ),
    );
    expect(list.single.day, DateTime(2027, 2, 8));
    expect(list.single.title, loc.contractReminderStopped('Fibre'));
  });

  test('a kept one is quiet for this renewal', () {
    final list = plan(
      RenewingContract(
        id: 'x',
        name: 'Fibre',
        renewsOn: DateTime(2027, 2, 1),
        notice: const NoticePeriod(1, NoticeUnit.months),
        keptUntil: DateTime(2027, 2, 1),
      ),
    );
    expect(list.first.day, DateTime(2027, 12, 25));
  });

  test('only the soonest are kept on the phone, and none in the past', () {
    final many = <DayReminder>[
      for (var i = -5; i < 40; i++)
        DayReminder(
          ownerId: '$i',
          slot: 0,
          day: DateTime(2026, 12, 26 + i),
          title: '',
          body: '',
        ),
    ];
    final kept = DayReminders.upcoming(many.reversed, now: today);
    expect(kept.length, DayReminders.maxScheduled);
    expect(kept.first.day, today);
    expect(kept.last.day, DateTime(2027, 1, 6));
  });

  test('the ids stay in their own range and do not change', () {
    final set = DayReminders(
      firstId: 0x65000000,
      slots: 2,
      channelId: 'c',
      prefsKey: 'p',
      channelName: (loc) => '',
    );
    final ids = <int>{
      for (var i = 0; i < 500; i++)
        for (var slot = 0; slot < 2; slot++) set.idFor('contract$i', slot),
    };
    expect(ids.length, greaterThan(990));
    expect(ids.every((id) => id >= 0x65000000 && id < 0x65300000), isTrue);
    expect(set.idFor('a', 0), isNot(set.idFor('a', 1)));
    expect(set.idFor('a', 1), set.idFor('a', 1));
  });

  group('the cancellation letter', () {
    test('names the contract and the day, and the number when it is given', () {
      final letter = CancellationLetter.write(
        loc,
        contract: 'Gym (City Fitness)',
        endDate: '1 March 2027',
        number: '  CF 1234  56 ',
      );
      expect(letter.subject, contains('Gym (City Fitness)'));
      expect(letter.body, contains('1 March 2027'));
      expect(letter.body, endsWith('${loc.detailsReference}: CF 1234 56'));
      final plain = CancellationLetter.write(
        loc,
        contract: 'Gym',
        endDate: '1 March 2027',
        number: '   ',
      );
      expect(plain.body, isNot(contains(loc.detailsReference)));
    });

    test('opens in an email app with nothing lost', () {
      final letter = CancellationLetter.write(
        loc,
        contract: 'Gym & Spa (50% off) + more',
        endDate: '1 March 2027',
      );
      final uri = letter.emailTo(' help@gym.co.za ');
      expect(uri.scheme, 'mailto');
      expect(uri.path, 'help@gym.co.za');
      expect(uri.queryParameters['subject'], letter.subject);
      expect(uri.queryParameters['body'], letter.body);
      expect(uri.toString(), isNot(contains('+')));
      expect(letter.emailTo(null).path, isEmpty);
    });

    test('reads as a letter in every language', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = lookupAppLocalizations(locale);
        final letter = CancellationLetter.write(
          l,
          contract: 'City Fitness',
          endDate: '1.3.2027',
        );
        expect(letter.subject, contains('City Fitness'), reason: '$locale');
        expect(letter.body, contains('City Fitness'), reason: '$locale');
        expect(letter.body, contains('1.3.2027'), reason: '$locale');
        expect('\n\n'.allMatches(letter.body).length, 2, reason: '$locale');
      }
    });
  });
}
