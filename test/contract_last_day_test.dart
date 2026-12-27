import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';

// The last day to cancel. People plan around this one date, so it is checked
// against the same worked-out cases as Ivy on the server
// (functions/test/contract-and-care-days.json).

const Set<int> _weekend = <int>{DateTime.saturday, DateTime.sunday};

RenewingContract contract(
  DateTime renewsOn, {
  String id = 'c1',
  String name = 'Gym',
  int repeat = 12,
  NoticePeriod? notice = const NoticePeriod(30, NoticeUnit.days),
  DateTime? keptUntil,
  DateTime? cancelledOn,
  DateTime? trialUntil,
}) => RenewingContract(
  id: id,
  name: name,
  renewsOn: renewsOn,
  repeatMonths: repeat,
  notice: notice,
  keptUntil: keptUntil,
  cancelledOn: cancelledOn,
  trialUntil: trialUntil,
);

void main() {
  group('the cases Ivy uses too', () {
    final cases =
        (jsonDecode(
              File(
                'functions/test/contract-and-care-days.json',
              ).readAsStringSync(),
            )
            as Map<String, dynamic>)['contracts']
        as List<dynamic>;

    for (final raw in cases.cast<Map<String, dynamic>>()) {
      test(raw['case'] as String, () {
        final kept = raw['keptUntil'] as String?;
        final trial = raw['trialUntil'] as String?;
        final lastDay = raw['lastDay'] as String?;
        final status = ContractStatus.of(
          contract(
            DateTime.parse(raw['renewsOn'] as String),
            repeat: raw['repeatMonths'] as int,
            notice: NoticePeriod.of(
              raw['amount'] as int?,
              NoticePeriod.unitFromName(raw['unit']),
            ),
            keptUntil: kept == null ? null : DateTime.parse(kept),
            trialUntil: trial == null ? null : DateTime.parse(trial),
          ),
          now: DateTime.parse(raw['today'] as String),
          weekend: _weekend,
        );
        expect(status.state.name, raw['state']);
        expect(status.renewsOn, DateTime.parse(raw['renews'] as String));
        expect(
          status.deadline,
          lastDay == null ? isNull : DateTime.parse(lastDay),
        );
        expect(status.daysLeft, raw['daysLeft']);
      });
    }
  });

  test('a notice period that is not known gives no day at all', () {
    final status = ContractStatus.of(
      contract(DateTime(2027, 3, 1), notice: null),
      now: DateTime(2026, 12, 26),
    );
    expect(status.state, ContractState.noticeUnknown);
    expect(status.deadline, isNull);
    expect(status.daysLeft, isNull);
    expect(status.isSoon, isFalse);
  });

  test('a notice that makes no sense is refused, not rounded', () {
    expect(NoticePeriod.of(0, NoticeUnit.days), isNull);
    expect(NoticePeriod.of(366, NoticeUnit.days), isNull);
    expect(NoticePeriod.of(13, NoticeUnit.months), isNull);
    expect(NoticePeriod.of(null, NoticeUnit.days), isNull);
    expect(NoticePeriod.of(5, null), isNull);
    expect(NoticePeriod.unitFromName('weeks'), isNull);
  });

  test('working days follow the weekend of the country', () {
    // Monday 1 February 2027 minus one working day.
    DateTime last(String? country) => LastDayToCancel.of(
      DateTime(2027, 2, 1),
      const NoticePeriod(1, NoticeUnit.workingDays),
      weekend: LastDayToCancel.weekendFor(country),
    );
    expect(last('ZA'), DateTime(2027, 1, 29), reason: 'Friday');
    expect(last('eg'), DateTime(2027, 1, 31), reason: 'Sunday is a work day');
    expect(last(null), DateTime(2027, 1, 29));
  });

  test('Keep it stays quiet until this renewal has passed', () {
    final today = DateTime(2026, 12, 26);
    final yearly = ContractStatus.keep(
      contract(DateTime(2027, 3, 1)),
      now: today,
    );
    expect(yearly.keptUntil, DateTime(2027, 3, 1));
    expect(ContractStatus.of(yearly, now: today).state, ContractState.kept);
    // The day after, the next year counts again by itself.
    final after = ContractStatus.of(yearly, now: DateTime(2027, 3, 2));
    expect(after.state, ContractState.open);
    expect(after.renewsOn, DateTime(2028, 3, 1));

    // One that renews every month does not ask again every month.
    final monthly = ContractStatus.keep(
      contract(
        DateTime(2027, 1, 10),
        repeat: 1,
        notice: const NoticePeriod(5, NoticeUnit.days),
      ),
      now: today,
    );
    expect(monthly.keptUntil, DateTime(2027, 6, 26));
  });

  test('I cancelled it ends at the first renewal that could be stopped', () {
    final today = DateTime(2026, 12, 26);
    final inTime = ContractStatus.cancel(
      contract(DateTime(2027, 3, 1)),
      now: today,
    );
    expect(inTime.cancelledOn, today);
    expect(inTime.endsOn, DateTime(2027, 3, 1));
    expect(ContractStatus.of(inTime, now: today).state, ContractState.cancelled);

    // Too late for this renewal: it runs one more year.
    final late = ContractStatus.cancel(
      contract(DateTime(2027, 1, 10)),
      now: today,
    );
    expect(late.endsOn, DateTime(2028, 1, 10));

    // Undo brings it back as it was.
    final undone = inTime.copyWith(clearCancelled: true, clearKept: true);
    expect(undone.isCancelled, isFalse);
    expect(undone.endsOn, isNull);
    expect(ContractStatus.of(undone, now: today).state, ContractState.open);
  });

  test('the soonest last day is first, cancelled ones are last', () {
    final now = DateTime(2026, 12, 26);
    final list = <RenewingContract>[
      contract(DateTime(2027, 2, 1), id: 'gone', cancelledOn: now),
      contract(DateTime(2027, 6, 1), id: 'later'),
      contract(DateTime(2027, 2, 1), id: 'soon'),
      contract(DateTime(2027, 2, 1), id: 'kept', keptUntil: DateTime(2027, 2, 1)),
    ]..sort((a, b) => ContractStatus.compare(a, b, now: now));
    expect(list.map((c) => c.id), <String>['soon', 'later', 'kept', 'gone']);
  });

  test('the Free plan has three at a time, cancelled ones do not count', () {
    addTearDown(() => ContractRepository.show(const <RenewingContract>[]));
    ContractRepository.show(<RenewingContract>[
      for (var i = 0; i < 2; i++) contract(DateTime(2027, 6, 1), id: '$i'),
      contract(
        DateTime(2027, 6, 1),
        id: 'gone',
        cancelledOn: DateTime(2026, 12, 1),
      ),
    ]);
    expect(ContractRepository.canAdd(isPremium: false), isTrue);
    ContractRepository.show(<RenewingContract>[
      for (var i = 0; i < 3; i++) contract(DateTime(2027, 6, 1), id: '$i'),
    ]);
    expect(ContractRepository.canAdd(isPremium: false), isFalse);
    expect(ContractRepository.canAdd(isPremium: true), isTrue);
  });
}
