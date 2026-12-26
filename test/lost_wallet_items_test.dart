import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// What a Lost or stolen plan shows: the cards and documents that were in the
// places that went missing, what to do with each, the steps, and what counts
// as done.
void main() {
  TrackedItem carried(
    String id,
    String group, {
    String? place = KeptIn.wallet,
    bool inWallet = false,
    String? holder,
    String name = 'Card',
  }) => TrackedItem(
    id: id,
    name: name,
    expiryDate: DateTime(2029, 1, 1),
    categoryKey: 'finance',
    categoryLabel: 'Finance',
    subcategoryName: group,
    reminderBaseId: id.hashCode & 0xFFFF,
    holderId: holder,
    keptIn: place,
    inWallet: inWallet,
  );

  LostWalletPlan wallet({
    String variant = LostWalletRules.variantStolen,
    List<String> places = const <String>[],
    Map<String, LostWalletStatus> statuses = const <String, LostWalletStatus>{},
    Map<String, int> start = const <String, int>{},
  }) => LostWalletPlan(
    id: 'w1',
    date: DateTime(2026, 11, 9),
    createdAt: DateTime(2026, 11, 9),
    variant: variant,
    places: places,
    statuses: statuses,
    start: start,
  );

  test('matches what was kept in the missing places, cards first', () {
    final id = carried('a', 'id_cards', name: 'ID card');
    final card = carried('b', 'debit_and_credit_cards', name: 'Visa');
    final old = carried(
      'c',
      'store_cards',
      place: null,
      inWallet: true,
      name: 'Store card',
    );
    final bag = carried('d', 'driving_licences', place: KeptIn.bag);
    final home = carried('e', 'passports', place: KeptIn.home);
    final childs = carried(
      'f',
      'health_insurances',
      holder: 'kid',
      name: 'Medical aid',
    );
    final all = <TrackedItem>[id, card, old, bag, home, childs];

    expect(
      LostWalletItems.matching(wallet(), all).map((r) => r.id).toList(),
      <String>['c', 'b', 'a', 'f'],
    );
    expect(
      LostWalletItems.matching(
        wallet(places: const <String>[KeptIn.wallet, KeptIn.bag]),
        all,
      ).map((r) => r.id),
      containsAll(<String>['a', 'b', 'c', 'd', 'f']),
    );
  });

  test('cards are blocked, documents replaced, the rest checked', () {
    expect(
      LostWalletRules.actionFor('debit_and_credit_cards'),
      LostWalletAction.cancel,
    );
    expect(LostWalletRules.actionFor('id_cards'), LostWalletAction.renew);
    expect(
      LostWalletRules.actionFor('health_insurances'),
      LostWalletAction.check,
    );
    expect(LostWalletRules.blocksFirst('store_cards'), isTrue);
  });

  test('blocking is up to the user; a new document counts as done', () {
    final card = carried('b', 'debit_and_credit_cards');
    final id = carried('a', 'id_cards');
    final start = <String, int>{
      'a': LostWalletPlan.fingerprint(id),
      'b': LostWalletPlan.fingerprint(card),
    };
    final renewed = id.copyWith(expiryDate: DateTime(2036, 1, 1));
    final view = LostWalletItems.build(wallet(start: start), <TrackedItem>[
      card,
      renewed,
    ]);
    expect(
      view.records.firstWhere((r) => r.record.id == 'b').isDone,
      isFalse,
    );
    expect(
      view.records.firstWhere((r) => r.record.id == 'a').doneBy,
      LostWalletDoneBy.changed,
    );

    final blocked = LostWalletItems.build(
      wallet(
        start: start,
        statuses: const <String, LostWalletStatus>{
          'b': LostWalletStatus.cancelled,
        },
      ),
      <TrackedItem>[card, id],
    );
    expect(
      blocked.records.firstWhere((r) => r.record.id == 'b').isDone,
      isTrue,
    );
  });

  test('a theft asks for the police first, a loss to freeze and look', () {
    final stolen = LostWalletSteps.forVariant(LostWalletRules.variantStolen);
    final lost = LostWalletSteps.forVariant(LostWalletRules.variantLost);
    expect(stolen.take(2), <LostWalletStep>[
      LostWalletStep.walletFreezeCards,
      LostWalletStep.reportToPolice,
    ]);
    expect(lost.take(3), <LostWalletStep>[
      LostWalletStep.walletFreezeLost,
      LostWalletStep.walletRetrace,
      LostWalletStep.walletCancelIfMissing,
    ]);
    expect(lost, contains(LostWalletStep.reportToPolice));
    expect(LostWalletSteps.isUrgent(LostWalletStep.walletRetrace), isTrue);
    expect(LostWalletSteps.isUrgent(LostWalletStep.walletFreezeLost), isTrue);
    // Saved bank cards replace the theft's freeze step with a call each,
    // but a loss still freezes first, because freezing can be undone.
    const cards = <String>{'debit_and_credit_cards'};
    expect(
      LostWalletSteps.relevant(stolen, cards, known: true),
      isNot(contains(LostWalletStep.walletFreezeCards)),
    );
    expect(
      LostWalletSteps.relevant(lost, cards, known: true),
      contains(LostWalletStep.walletFreezeLost),
    );
    expect(LostWalletStep.values.length, lessThanOrEqualTo(80));
  });

  test('case number, places and found date read back', () {
    final read = LostWalletPlan.fromMap('w2', <String, dynamic>{
      'event': 'lostWallet',
      'variant': 'stolen',
      'people': <String>['me'],
      'createdAt': Timestamp.fromDate(DateTime(2026, 11, 1)),
      'caseNumber': '  CAS 123/11/2026  ',
      'places': <String>['bag', 'home', 'bag', 'wallet', 'moon'],
      'foundAt': Timestamp.fromDate(DateTime(2026, 11, 3)),
      'calls': <String, dynamic>{
        'card1': Timestamp.fromDate(DateTime(2026, 11, 1, 14, 32)),
        'bad': 'yesterday',
      },
    })!;
    expect(read.variant, LostWalletRules.variantStolen);
    expect(read.calls, <String, DateTime>{
      'card1': DateTime(2026, 11, 1, 14, 32),
    });
    expect(read.caseNumber, 'CAS 123/11/2026');
    expect(read.places, <String>[KeptIn.bag, KeptIn.wallet]);
    expect(read.isFound, isTrue);
    final map = read.toMap();
    expect(map['caseNumber'], 'CAS 123/11/2026');
    expect(map['places'], <String>[KeptIn.bag, KeptIn.wallet]);
    expect((map['calls'] as Map).keys, <String>['card1']);
    // firestore.rules allows at most 18 fields on a plan.
    expect(map.length, lessThanOrEqualTo(18));

    final bare = LostWalletPlan.fromMap('w3', <String, dynamic>{
      'event': 'lostWallet',
      'createdAt': Timestamp.fromDate(DateTime(2026, 11, 1)),
    })!;
    expect(bare.missing, <String>[KeptIn.wallet]);
    expect(bare.toMap().containsKey('caseNumber'), isFalse);
    expect(
      bare.copyWith(caseNumber: 'x' * 60).caseNumber!.length,
      LostWalletPlan.maxCaseNumber,
    );
  });

  test('the place and the older wallet switch stay in step', () {
    final r = carried('a', 'id_cards', place: null);
    expect(r.place, isNull);
    final inBag = r.copyWith(keptIn: KeptIn.bag);
    expect(inBag.inWallet, isFalse);
    expect(inBag.place, KeptIn.bag);
    final inWallet = inBag.copyWith(inWallet: true);
    expect(inWallet.place, KeptIn.wallet);
    expect(inWallet.inWallet, isTrue);
    final out = inWallet.copyWith(inWallet: false);
    expect(out.place, isNull);
    final cleared = inBag.copyWith(clearKeptIn: true);
    expect(cleared.place, isNull);
    expect(carried('z', 'id_cards', place: 'moon').keptIn, isNull);

    final read = TrackedItem.fromMap('x', <String, dynamic>{
      'name': 'Visa',
      'keptIn': 'phoneCase',
      'lostLine': '  +27 86 010 1111  ',
    });
    // Phone case is no longer offered: a record saved with it counts as
    // in the wallet, so it still shows up when the wallet goes missing.
    expect(read.place, KeptIn.wallet);
    expect(read.lostLine, '+27 86 010 1111');
    expect(read.toMap()['keptIn'], KeptIn.wallet);
  });

  test('lost card numbers dial cleanly', () {
    expect(KeptIn.dialable('+27 (86) 010-1111'), '+27860101111');
    expect(KeptIn.dialable('0800 111 *2#'), '0800111*2#');
    expect(KeptIn.dialable('call 1+2'), '12');
    expect(KeptIn.cleanLine('   '), isNull);
  });

  test('a note does not mark a document as replaced', () {
    final id = carried('a', 'id_cards');
    final noted = id.copyWith(notes: 'Called home affairs');
    final view = LostWalletItems.build(
      wallet(start: <String, int>{'a': LostWalletPlan.fingerprint(id)}),
      <TrackedItem>[noted],
    );
    expect(view.records.single.isDone, isFalse);
  });

  test('plans started with the old fingerprint still see no change', () {
    final id = carried('a', 'id_cards').copyWith(notes: 'Old note');
    final p = wallet(
      start: <String, int>{'a': LostWalletPlan.legacyFingerprint(id)},
    );
    expect(p.unchanged(id), isTrue);
  });

  test('a deleted record counts as done, but not while loading', () {
    final card = carried('a', 'debit_and_credit_cards');
    final p = wallet(
      start: <String, int>{'a': LostWalletPlan.fingerprint(card), 'gone': 1},
    );
    expect(LostWalletItems.build(p, <TrackedItem>[card]).removed, 1);
    expect(LostWalletItems.build(p, const <TrackedItem>[]).removed, 0);
  });

  test('ticked steps and the user own steps count towards progress', () {
    final open = LostWalletItems.build(wallet(), const <TrackedItem>[]);
    expect(open.tasks.first.isUrgent, isTrue);
    expect(open.total, open.tasks.length);
    expect(open.done, 0);

    final all = LostWalletItems.build(
      wallet().copyWith(
        tasksDone: <String>{
          for (final step in LostWalletSteps.forVariant(
            LostWalletRules.variantStolen,
          ))
            step.name,
        },
        custom: const <LostWalletOwnStep>[
          LostWalletOwnStep(id: 'x', text: 'Tell the gym'),
        ],
      ),
      const <TrackedItem>[],
    );
    expect(all.left, 1);
    expect(all.allDone, isFalse);
  });

  test('a saved plan reads back without steps it does not know', () {
    final read = LostWalletPlan.fromMap('p9', <String, dynamic>{
      'event': 'lostWallet',
      'variant': 'sell',
      'createdAt': Timestamp.fromDate(DateTime(2026, 11, 1)),
      'tasksDone': <String>['reportToPolice', 'carNotifySale'],
      'custom': <Map<String, dynamic>>[
        <String, dynamic>{'id': 'x1', 'text': '  Call the gym  ', 'done': true},
        <String, dynamic>{'id': 'x2', 'text': '   '},
      ],
    })!;
    expect(read.variant, isNull, reason: 'only lost or stolen');
    expect(read.tasksDone, <String>{'reportToPolice'});
    expect(read.custom.single.text, 'Call the gym');
    expect(read.custom.single.done, isTrue);
  });

  test('a plan for a life event is not a lost or stolen plan', () {
    for (final event in <String>['moving', 'divorce', 'baby', 'lostPhone']) {
      expect(
        LostWalletPlan.fromMap('p', <String, dynamic>{
          'event': event,
          'createdAt': Timestamp.fromDate(DateTime(2026, 11, 1)),
        }),
        isNull,
        reason: event,
      );
    }
  });

  test('every group in the rules is a real group, and every step has words', () {
    final groups = <String>{
      for (final list in PresetCatalog.groupsByCategory.values) ...list,
    };
    final blocked = groups.where(LostWalletRules.blocksFirst).toSet();
    expect(blocked, <String>{
      'debit_and_credit_cards',
      'store_cards',
      'access_cards_and_tags',
      'work_access_cards',
    });
    for (final locale in AppLocalizations.supportedLocales) {
      final loc = lookupAppLocalizations(locale);
      for (final step in LostWalletStep.values) {
        expect(LostWalletSteps.label(loc, step).trim(), isNotEmpty);
      }
    }
  });
}
