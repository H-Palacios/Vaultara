import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/data/assistant_message.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_restore.dart';
import 'package:vaultara/features/assistant/logic/assistant_hand_off.dart';
import 'package:vaultara/features/assistant/logic/assistant_next_step.dart';
import 'package:vaultara/features/assistant/logic/assistant_suggestions.dart';
import 'package:vaultara/features/assistant/logic/assistant_upkeep_previews.dart';
import 'package:vaultara/features/assistant/services/assistant_service.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_match.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/cancellation_letter_sheet.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_match.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Ask Ivy and Cancel in time and Car and home care: what each card shows
// before Confirm, that half a card is never shown, that nothing is added
// twice, and what is offered next. What the server may send is checked in
// functions/test/cancel-and-care-from-chat.test.js.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = Dates.only(DateTime.now());

DateTime _in(int days) =>
    DateTime(today.year, today.month, today.day + days);
String _iso(DateTime day) => day.toIso8601String().substring(0, 10);
String _said(DateTime day) => DateFormat('d MMMM y', 'en').format(day);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: child),
);

AssistantAction _card(Map<String, dynamic> raw) {
  final action = AssistantAction.fromMap(raw);
  expect(action, isNotNull, reason: '$raw');
  return action!;
}

Future<AssistantActionPreview> _preview(
  WidgetTester tester,
  Map<String, dynamic> raw,
) async {
  late AssistantActionPreview preview;
  await tester.pumpWidget(
    _app(
      Builder(
        builder: (context) {
          preview = AssistantActionPreview.build(context, _card(raw));
          return const SizedBox.shrink();
        },
      ),
    ),
  );
  return preview;
}

Map<String, (String?, String)> _rows(AssistantActionPreview preview) =>
    <String, (String?, String)>{
      for (final row in preview.rows) row.label: (row.before, row.after),
    };

/// Renews in 100 days, with 30 days of notice.
RenewingContract _gym({String company = 'City Fitness'}) => RenewingContract(
  id: 'gym',
  name: 'Gym',
  company: company,
  renewsOn: _in(100),
  notice: const NoticePeriod(30, NoticeUnit.days),
);

CareThing _polo() => CareThing(
  id: 'polo',
  kind: CareKind.car,
  name: 'Polo',
  readings: <DistanceReading>[DistanceReading(_in(-40), 60000)],
  tasks: <CareTask>[
    CareTask(
      id: 'service',
      job: CareJob.service,
      everyMonths: 12,
      visits: <CareVisit>[CareVisit(on: _in(-300))],
    ),
  ],
);

String _notice(int amount) => loc.assistantDays(amount);

/// Lets the wait before the reminders are planned again run out.
Future<void> _settle(WidgetTester tester) =>
    tester.pump(const Duration(seconds: 3));

void main() {
  tearDown(() {
    ContractRepository.show(const <RenewingContract>[]);
    CareRepository.show(const <CareThing>[]);
  });

  test('the app asks for the version that has these cards', () {
    expect(AssistantService.protocolVersion, greaterThanOrEqualTo(27));
    expect(
      AssistantAction.screens,
      containsAll(<String>['care_history', 'renew', 'find_payments']),
    );
  });

  group('contracts', () {
    testWidgets('a new one shows its last day to cancel', (tester) async {
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_add',
        'name': 'Pool service',
        'company': 'Blue',
        'renewsOn': _iso(_in(100)),
        'repeatMonths': 12,
        'noticeAmount': 30,
        'noticeUnit': 'days',
        'cost': 250,
        'currency': 'ZAR',
      });
      expect(card.title, loc.contractAdd);
      expect(card.subject, 'Pool service');
      final rows = _rows(card);
      expect(rows[loc.detailsProvider]?.$2, 'Blue');
      expect(rows[loc.contractRenewsOn]?.$2, _said(_in(100)));
      expect(rows[loc.repeatLabel]?.$2, loc.repeatEvery(12));
      expect(rows[loc.contractNotice]?.$2, _notice(30));
      expect(rows[loc.csvImportFieldCost]?.$2, contains('250'));
      expect(card.note, loc.contractLastDay(_said(_in(70))));
    });

    testWidgets('one that is paid every month shows the next payment', (
      tester,
    ) async {
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_add',
        'name': 'Pet Insurance',
        'renewsOn': _iso(_in(200)),
        'repeatMonths': 12,
        'noticeAmount': 2,
        'noticeUnit': 'months',
        'cost': 250,
        'currency': 'ZAR',
        'payMonths': 1,
        'paysOn': _iso(_in(4)),
      });
      final rows = _rows(card);
      expect(rows[loc.contractNotice]?.$2, '2 months');
      expect(rows[loc.contractPayEvery]?.$2, loc.repeatEvery(1));
      expect(rows[loc.contractNextPayment]?.$2, _said(_in(4)));
    });

    test('a changed payment is saved, and dropped when it is not needed', () {
      const monthly = AssistantContractChanges(payMonths: 1);
      final day = _in(4);
      final paid = AssistantContractChanges(payMonths: 1, paysOn: day).applyTo(
        _gym(),
        currencyOf: () => 'ZAR',
      );
      expect((paid.payMonths, paid.paysOn), (1, day));
      expect(monthly.isEmpty, isFalse);
      final yearly = const AssistantContractChanges(
        payMonths: 12,
      ).applyTo(paid, currencyOf: () => 'ZAR');
      expect((yearly.payMonths, yearly.paysOn), (null, null));
    });

    testWidgets('without a notice period no day is made up', (tester) async {
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_add',
        'name': 'Alarm',
        'renewsOn': _iso(_in(100)),
        'repeatMonths': 1,
      });
      final rows = _rows(card);
      expect(rows[loc.contractNotice]?.$2, loc.noticeUnknown);
      expect(rows.containsKey(loc.csvImportFieldCost), isFalse);
      expect(card.note, loc.contractFindNotice);
    });

    testWidgets('a change shows what it was, and the new last day', (
      tester,
    ) async {
      ContractRepository.show(<RenewingContract>[_gym()]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_edit',
        'id': 'gym',
        'name': 'Gym',
        'changes': <String, dynamic>{
          'notice': <String, dynamic>{'amount': 10, 'unit': 'days'},
          'company': null,
        },
      });
      expect(card.subject, 'Gym (City Fitness)');
      expect(_rows(card), <String, (String?, String)>{
        loc.contractNotice: (_notice(30), _notice(10)),
        loc.detailsProvider: ('City Fitness', loc.assistantValueNone),
      });
      expect(card.note, loc.contractLastDay(_said(_in(90))));
      await _settle(tester);
    });

    testWidgets('a decision says what comes of it', (tester) async {
      ContractRepository.show(<RenewingContract>[_gym()]);
      final cancelled = await _preview(tester, <String, dynamic>{
        'type': 'contract_decision',
        'id': 'gym',
        'name': 'Gym',
        'decision': 'cancelled',
      });
      expect(cancelled.title, loc.contractICancelled);
      expect(cancelled.note, loc.contractMarkedCancelled(_said(today)));
      await _settle(tester);
    });

    test('a decision is made as on the screen, and undone', () {
      final kept = AssistantUpkeepPreviews.decided(
        _gym(),
        ContractDecision.keep,
      );
      expect(ContractStatus.of(kept).state, ContractState.kept);
      final cancelled = AssistantUpkeepPreviews.decided(
        _gym(),
        ContractDecision.cancelled,
      );
      expect(cancelled.isCancelled, isTrue);
      for (final decided in <RenewingContract>[kept, cancelled]) {
        final back = AssistantUpkeepPreviews.decided(
          decided,
          ContractDecision.undo,
        );
        expect(ContractStatus.of(back).state, ContractState.open);
        expect(back.isCancelled, isFalse);
      }
    });

    testWidgets('deleting says that the contract itself goes on', (
      tester,
    ) async {
      ContractRepository.show(<RenewingContract>[_gym()]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_delete',
        'id': 'gym',
        'name': 'Gym',
      });
      expect(card.destructive, isTrue);
      expect(card.note, loc.contractDeleteNote);
      await _settle(tester);
    });

    test('the same one is found, another company is not', () {
      final list = <RenewingContract>[_gym()];
      RenewingContract? found(String name, {String? company}) =>
          ContractMatch.of(
            RenewingContract(
              id: '',
              name: name,
              company: company,
              renewsOn: _in(20),
            ),
            list,
          );
      expect(found(' GYM ')?.id, 'gym');
      expect(found('gym', company: 'city  fitness')?.id, 'gym');
      expect(found('Gym', company: 'Iron House'), isNull);
      expect(found('Fibre'), isNull);
      // The insurance of two pets has one name and two records.
      RenewingContract pet(String record) => RenewingContract(
        id: '',
        name: 'Pet Insurance',
        renewsOn: _in(20),
        recordId: record,
      );
      expect(
        ContractMatch.of(pet('rex'), <RenewingContract>[pet('luna')]),
        isNull,
      );
      expect(
        ContractMatch.of(pet('luna'), <RenewingContract>[pet('luna')]),
        isNotNull,
      );
      expect(
        ContractMatch.of(_gym().copyWith(id: ''), <RenewingContract>[
          ContractStatus.cancel(_gym()),
        ]),
        isNull,
        reason: 'one that was cancelled can be taken out again',
      );
    });

    testWidgets('the email Ivy wrote is what is sent, with the number', (
      tester,
    ) async {
      tester.view.physicalSize = const Size(1000, 2200);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      const text = 'Dear City Fitness, please cancel my contract.';
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => TextButton(
              onPressed: () =>
                  showCancellationLetterSheet(context, _gym(), text: text),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      Finder body(String wanted) => find.byWidgetPredicate(
        (w) => w is SelectableText && w.data == wanted,
      );
      expect(body(text), findsOneWidget);
      expect(find.text(loc.contractLetterByIvy), findsOneWidget);
      // Ivy wrote it already, so it is not offered again.
      expect(find.text(loc.contractAskIvy), findsNothing);
      await tester.enterText(find.byType(TextField).last, 'AB 1234');
      await tester.pump();
      expect(
        body('$text\n\n${loc.detailsReference} AB 1234'),
        findsOneWidget,
      );
    });
  });

  group('cars and homes', () {
    testWidgets('a new car shows each job and when it is due', (tester) async {
      final card = await _preview(tester, <String, dynamic>{
        'type': 'care_thing_add',
        'kind': 'car',
        'name': 'Polo',
        'miles': false,
        'tasks': <Map<String, dynamic>>[
          <String, dynamic>{
            'job': 'service',
            'everyMonths': 12,
            'lastOn': _iso(_in(-30)),
          },
        ],
      });
      expect(card.subject, 'Polo');
      final service = _rows(card)[loc.careJobService]!.$2;
      expect(service, contains(loc.repeatEvery(12)));
      expect(
        service,
        contains(loc.careDueOn(_said(Months.add(_in(-30), 12)))),
      );
    });

    testWidgets('marking a job as done shows when it is due again', (
      tester,
    ) async {
      CareRepository.show(<CareThing>[_polo()]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'care_done',
        'id': 'polo',
        'taskId': 'service',
        'thing': 'Polo',
        'visit': <String, dynamic>{
          'on': _iso(today),
          'distance': 64000,
          'cost': 2350.5,
          'currency': 'ZAR',
          'by': 'Main Road Garage',
          'note': 'New filters',
        },
      });
      expect(card.title, loc.careMarkDone);
      expect(card.subject, '${loc.careJobService} · Polo');
      final rows = _rows(card);
      expect(rows[loc.travelDateLabel]?.$2, _said(today));
      expect(rows[loc.careDistanceLabel('km')]?.$2, '64,000 km');
      expect(rows[loc.detailsProvider]?.$2, 'Main Road Garage');
      expect(rows[loc.careWhatWasDone]?.$2, 'New filters');
      expect(card.note, loc.careDueOn(_said(Months.add(today, 12))));
      await _settle(tester);
    });

    testWidgets('a dashboard reading shows the one before it', (tester) async {
      CareRepository.show(<CareThing>[_polo()]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'care_reading',
        'id': 'polo',
        'name': 'Polo',
        'on': _iso(today),
        'distance': 63000,
      });
      expect(
        _rows(card)[loc.careDistanceLabel('km')],
        ('60,000 km', '63,000 km'),
      );
      await _settle(tester);
    });

    test('the same job and the same day are found', () {
      final polo = _polo();
      expect(CareMatch.thing('  polo', <CareThing>[polo])?.id, 'polo');
      expect(CareMatch.task(CareJob.service, null, polo)?.id, 'service');
      expect(CareMatch.task(CareJob.tyres, null, polo), isNull);
      expect(CareMatch.visited(polo.tasks.first, _in(-300)), isTrue);
      expect(CareMatch.visited(polo.tasks.first, today), isFalse);
    });
  });

  group('trials, guarantees and what comes next', () {
    testWidgets('a free trial shows when it takes money', (tester) async {
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_add',
        'name': 'Design app',
        'renewsOn': _iso(_in(20)),
        'trialUntil': _iso(_in(20)),
        'repeatMonths': 1,
        'cost': 250,
        'currency': 'ZAR',
      });
      expect(card.title, loc.contractTrialAdd);
      final rows = _rows(card);
      expect(rows[loc.contractTrialDay]?.$2, _said(_in(20)));
      expect(rows.containsKey(loc.contractNotice), isFalse);
      expect(card.note, contains(_said(_in(19))));
    });

    testWidgets('a new price says how much it went up', (tester) async {
      ContractRepository.show(<RenewingContract>[
        _gym().withCost(400, 'ZAR'),
      ]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'contract_edit',
        'id': 'gym',
        'name': 'Gym',
        'changes': <String, dynamic>{'cost': 480},
      });
      expect(card.note, contains('more than before'));
      final changes = _card(<String, dynamic>{
        'type': 'contract_edit',
        'id': 'gym',
        'changes': <String, dynamic>{'cost': 480},
      }).upkeep!.contractChanges!;
      final after = changes.applyTo(
        _gym().withCost(400, 'ZAR'),
        currencyOf: () => 'USD',
      );
      expect(after.previousCost, 400);
      expect(after.currency, 'ZAR');
      await _settle(tester);
    });

    testWidgets('a job that was done shows its guarantee and the next one', (
      tester,
    ) async {
      CareRepository.show(<CareThing>[_polo()]);
      final card = await _preview(tester, <String, dynamic>{
        'type': 'care_done',
        'id': 'polo',
        'taskId': 'service',
        'thing': 'Polo',
        'visit': <String, dynamic>{
          'on': _iso(today),
          'guaranteeUntil': _iso(_in(365)),
        },
        'next': <String, dynamic>{
          'job': 'own',
          'name': 'Front brakes',
          'once': true,
          'dueOn': null,
          'dueAt': 67000,
        },
      });
      final rows = _rows(card);
      expect(rows[loc.careGuaranteeUntil]?.$2, _said(_in(365)));
      expect(rows[loc.careNextJob]?.$2, startsWith('Front brakes · 67'));
      await _settle(tester);
    });

    testWidgets('a car shows the records that go with it', (tester) async {
      CareRepository.show(<CareThing>[_polo()]);
      final raw = <String, dynamic>{
        'type': 'care_thing_edit',
        'id': 'polo',
        'thing': 'Polo',
        'changes': <String, dynamic>{
          'model': 'Volkswagen Polo 2018',
          'records': <Map<String, dynamic>>[
            <String, dynamic>{'id': 'disc', 'name': 'Licence disc'},
          ],
          'unlink': <String>['old'],
        },
      };
      final rows = _rows(await _preview(tester, raw));
      expect(rows[loc.careModel]?.$2, 'Volkswagen Polo 2018');
      final upkeep = _card(raw).upkeep!;
      expect(
        upkeep.recordIdsFor(
          _polo().copyWith(recordIds: <String>['old', 'cover']),
        ),
        <String>['cover', 'disc'],
      );
      await _settle(tester);
    });

    test('a job that is done once is read, and half of one is not', () {
      Map<String, dynamic> add(Map<String, dynamic> task) => <String, dynamic>{
        'type': 'care_task_add',
        'id': 'polo',
        'thing': 'Polo',
        'task': task,
      };
      final job = _card(
        add(<String, dynamic>{
          'job': 'own',
          'name': 'Rear tyres',
          'once': true,
          'dueOn': _iso(_in(60)),
        }),
      ).upkeep!;
      expect(job.nextJob?.dueOn, _in(60));
      final car = AssistantUpkeepPreviews.withJob(_polo(), job);
      expect(car.tasks.last.isOnce, isTrue);
      expect(car.tasks.last.done, isEmpty);
      expect(
        AssistantAction.fromMap(
          add(<String, dynamic>{'job': 'own', 'name': 'Tyres', 'once': true}),
        ),
        isNull,
      );
      // A next job that cannot be read is not dropped without a word.
      expect(
        AssistantAction.fromMap(<String, dynamic>{
          'type': 'care_done',
          'id': 'polo',
          'taskId': 'service',
          'visit': <String, dynamic>{'on': _iso(today)},
          'next': <String, dynamic>{'name': 'Tyres', 'once': true},
        }),
        isNull,
      );
    });
  });

  test('a card that is not complete is not shown', () {
    final last = _iso(_in(-30));
    for (final raw in <Map<String, dynamic>>[
      <String, dynamic>{'type': 'contract_add', 'name': 'Gym'},
      <String, dynamic>{'type': 'contract_add', 'renewsOn': last},
      <String, dynamic>{
        'type': 'contract_edit',
        'id': 'gym',
        'changes': <String, dynamic>{},
      },
      // A notice that cannot be read is not the same as no notice.
      <String, dynamic>{
        'type': 'contract_edit',
        'id': 'gym',
        'changes': <String, dynamic>{
          'notice': <String, dynamic>{'amount': 400, 'unit': 'days'},
        },
      },
      <String, dynamic>{
        'type': 'contract_decision',
        'id': 'gym',
        'decision': 'sell',
      },
      <String, dynamic>{'type': 'contract_letter', 'text': 'Dear'},
      // Due by distance, without the distance it was last done at.
      <String, dynamic>{
        'type': 'care_task_add',
        'id': 'polo',
        'task': <String, dynamic>{
          'job': 'service',
          'everyDistance': 15000,
          'lastOn': last,
        },
      },
      // The user's own job has no name.
      <String, dynamic>{
        'type': 'care_task_add',
        'id': 'polo',
        'task': <String, dynamic>{
          'job': 'own',
          'everyMonths': 6,
          'lastOn': last,
        },
      },
      <String, dynamic>{
        'type': 'care_done',
        'id': 'polo',
        'taskId': 'service',
        'visit': <String, dynamic>{},
      },
      <String, dynamic>{'type': 'care_task_delete', 'id': 'polo'},
      <String, dynamic>{'type': 'tool_calendar', 'tool': 'care', 'id': 'polo'},
    ]) {
      expect(AssistantAction.fromMap(raw), isNull, reason: '$raw');
    }
  });

  test('Talk mode stops listening when the user goes on elsewhere', () {
    bool handsOff(Map<String, dynamic> raw) =>
        AssistantHandOff.handsOff(_card(raw));
    expect(
      handsOff(<String, dynamic>{'type': 'contract_letter', 'id': 'gym'}),
      isTrue,
    );
    expect(
      handsOff(<String, dynamic>{
        'type': 'tool_calendar',
        'tool': 'contract',
        'id': 'gym',
      }),
      isTrue,
    );
    expect(
      handsOff(<String, dynamic>{'type': 'contract_delete', 'id': 'gym'}),
      isFalse,
    );
  });

  testWidgets('a waiting card comes back only for the same contract', (
    tester,
  ) async {
    final raw = <String, dynamic>{
      'type': 'contract_decision',
      'id': 'gym',
      'name': 'Gym',
      'decision': 'keep',
    };
    ContractRepository.show(<RenewingContract>[_gym()]);
    final waiting = StoredProposal(
      type: 'contract_decision',
      summary: 'Gym',
      status: 'pending',
      action: raw,
      at: DateTime.now().millisecondsSinceEpoch,
      stamp: AssistantCardRestore.stampForAction(_card(raw)),
    );
    expect(
      AssistantCardRestore.restore(<StoredProposal>[waiting]),
      hasLength(1),
    );
    ContractRepository.show(<RenewingContract>[_gym(company: 'Iron House')]);
    expect(AssistantCardRestore.restore(<StoredProposal>[waiting]), isNull);
    ContractRepository.show(const <RenewingContract>[]);
    expect(AssistantCardRestore.restore(<StoredProposal>[waiting]), isNull);
    await _settle(tester);
  });

  test('a new car without jobs is followed by its first job', () {
    Map<String, dynamic> car(List<Map<String, dynamic>> tasks) =>
        <String, dynamic>{
          'type': 'care_thing_add',
          'kind': 'car',
          'name': 'Polo',
          'tasks': tasks,
        };
    final steps = AssistantNextSteps.after(
      loc,
      _card(car(const <Map<String, dynamic>>[])),
    );
    expect(steps.single.label, contains('Polo'));
    expect(steps.single.prompt, contains('propose_add_care_job'));
    expect(
      AssistantNextSteps.after(
        loc,
        _card(
          car(<Map<String, dynamic>>[
            <String, dynamic>{
              'job': 'service',
              'everyMonths': 12,
              'lastOn': _iso(_in(-30)),
            },
          ]),
        ),
      ),
      isEmpty,
    );
  });

  test('the first questions name what cannot wait', () {
    List<String> questions(int renewsIn, int lastDone) =>
        AssistantSuggestions.build(
          loc,
          now: today,
          records: const <TrackedItem>[],
          contracts: <RenewingContract>[
            RenewingContract(
              id: 'gym',
              name: 'Gym',
              renewsOn: _in(renewsIn),
              notice: const NoticePeriod(10, NoticeUnit.days),
            ),
          ],
          things: <CareThing>[
            CareThing(
              id: 'polo',
              kind: CareKind.car,
              name: 'Polo',
              tasks: <CareTask>[
                CareTask(
                  id: 'service',
                  job: CareJob.service,
                  everyMonths: 12,
                  visits: <CareVisit>[CareVisit(on: _in(-lastDone))],
                ),
              ],
            ),
          ],
        );
    expect(
      questions(20, 400),
      containsAllInOrder(<String>[
        loc.assistantSuggestCancelBy('Gym'),
        loc.assistantSuggestCareNext('Polo'),
      ]),
    );
    final quiet = questions(200, 10);
    expect(quiet, isNot(contains(loc.assistantSuggestCancelBy('Gym'))));
    expect(quiet, isNot(contains(loc.assistantSuggestCareNext('Polo'))));
    expect(quiet, hasLength(AssistantSuggestions.max));
  });

  test('every language names the contract, the car and the date', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      for (final (text, part) in <(String, String)>[
        (l.assistantAlreadyThere('NAME'), 'NAME'),
        (l.assistantSuggestCancelBy('NAME'), 'NAME'),
        (l.assistantSuggestCareNext('NAME'), 'NAME'),
        (l.renewScanSameDate('DAY'), 'DAY'),
        (l.contractLetterByIvy, 'Ivy'),
      ]) {
        expect(text, contains(part), reason: '$locale');
        expect(text, isNot(contains('{')), reason: '$locale');
      }
      if (locale.languageCode == 'en') continue;
      for (final (text, english) in <(String, String)>[
        (l.renewScanTitle, loc.renewScanTitle),
        (l.renewScanBody, loc.renewScanBody),
        (l.renewScanOtherKind, loc.renewScanOtherKind),
        (l.renewKeepPhoto, loc.renewKeepPhoto),
        (l.renewPhotoReplaces, loc.renewPhotoReplaces),
        (l.renewPhotoFailed, loc.renewPhotoFailed),
        (l.contractDeleteNote, loc.contractDeleteNote),
        (l.careDeleteNote, loc.careDeleteNote),
      ]) {
        expect(text, isNot(english), reason: '$locale');
        expect(text.trim(), isNotEmpty, reason: '$locale');
      }
    }
  });
}
