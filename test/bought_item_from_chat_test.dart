import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/short_date.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/logic/assistant_card_restore.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Ask Ivy and something that was bought: what the card shows before Confirm,
// and what goes into the record. What the server may send is checked in
// functions/test/return-to-the-shop.test.js.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

final Map<String, dynamic> _shoes = <String, dynamic>{
  'type': 'add',
  'name': 'Running shoes',
  'groupKey': 'warranties',
  'categoryKey': 'memberships_and_subscriptions',
  'group': 'warranties',
  'expiryDate': '2028-12-10',
  'renewalCost': 1899,
  'currency': 'ZAR',
  'shop': 'Sport & Street',
  'returnBy': '2027-01-09',
  'keptAt': 'Kitchen drawer',
};

TrackedItem _record() => TrackedItem(
  id: 'shoes',
  name: 'Running shoes',
  expiryDate: DateTime(2028, 12, 10),
  categoryKey: 'memberships_and_subscriptions',
  categoryLabel: 'Memberships and subscriptions',
  subcategoryName: 'warranties',
  reminderBaseId: 1,
);

/// A date the way a card writes it, which follows the region of the phone.
String _day(int year, int month, int day) =>
    ShortDate.withMonthName(loc.localeName, DateTime(year, month, day));

Future<Map<String, String>> _rows(
  WidgetTester tester,
  Map<String, dynamic> raw,
) async {
  late AssistantActionPreview preview;
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(
        builder: (context) {
          preview = AssistantActionPreview.build(
            context,
            AssistantAction.fromMap(raw)!,
          );
          return const SizedBox.shrink();
        },
      ),
    ),
  );
  return <String, String>{
    for (final row in preview.rows) row.label: row.after,
  };
}

void main() {
  testWidgets('a new one shows the shop, the last day and the place', (
    tester,
  ) async {
    final rows = await _rows(tester, _shoes);
    expect(rows[loc.detailsProvider], 'Sport & Street');
    expect(rows[loc.returnByLabel], _day(2027, 1, 9));
    expect(rows[loc.keptInTitle], 'Kitchen drawer');
  });

  testWidgets('a card without them has no empty rows', (tester) async {
    final rows = await _rows(
      tester,
      <String, dynamic>{..._shoes}
        ..remove('shop')
        ..remove('returnBy')
        ..remove('keptAt'),
    );
    expect(rows.containsKey(loc.detailsProvider), isFalse);
    expect(rows.containsKey(loc.returnByLabel), isFalse);
    expect(rows.containsKey(loc.keptInTitle), isFalse);
  });

  test('all of it goes into the record, and into the form', () {
    final action = AssistantAction.fromMap(_shoes)!;
    final saved = action.slip!.addTo(_record());
    expect(saved.provider, 'Sport & Street');
    expect(saved.returnBy, DateTime(2027, 1, 9));
    expect((saved.keptIn, saved.keptAt), (null, 'Kitchen drawer'));
    // Edit opens the form with the same.
    expect(action.toPrefill().slip?.returnBy, DateTime(2027, 1, 9));

    // One of the ready-made places wins over words of the user.
    final wallet = AssistantAction.fromMap(<String, dynamic>{
      ..._shoes,
      'keptIn': 'wallet',
    })!;
    expect((wallet.slip!.keptIn, wallet.slip!.keptAt), ('wallet', null));
    expect(
      AssistantAction.fromMap(<String, dynamic>{
        'type': 'add',
        'name': 'Passport',
      })!.slip,
      isNull,
    );
  });

  testWidgets('a change shows the new day, and taking it off says so', (
    tester,
  ) async {
    Map<String, dynamic> edit(Map<String, dynamic> changes) =>
        <String, dynamic>{
          'type': 'edit',
          'recordId': 'shoes',
          'name': 'Running shoes',
          'changes': changes,
        };
    final moved = await _rows(
      tester,
      edit(<String, dynamic>{'returnBy': '2027-01-20', 'keptAt': 'Desk'}),
    );
    expect(moved[loc.returnByLabel], _day(2027, 1, 20));
    expect(moved[loc.keptInTitle], 'Desk');
    final off = await _rows(
      tester,
      edit(<String, dynamic>{'returnBy': null, 'keptAt': null}),
    );
    expect(off[loc.returnByLabel], loc.assistantValueNone);
    expect(off[loc.keptInTitle], loc.keptInNone);
  });

  test('a waiting card is old once the day or the place changed', () {
    final before = AssistantCardRestore.stampOf(_record());
    expect(
      AssistantCardRestore.stampOf(
        _record().copyWith(returnBy: DateTime(2027, 1, 9)),
      ),
      isNot(before),
    );
    expect(
      AssistantCardRestore.stampOf(_record().copyWith(keptAt: 'Desk')),
      isNot(before),
    );
    expect(AssistantCardRestore.stampOf(_record()), before);
  });
}
