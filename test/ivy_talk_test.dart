import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/assistant/logic/offline_answer.dart';
import 'package:vaultara/features/assistant/logic/talk_summary.dart';
import 'package:vaultara/features/assistant/services/talk_voice.dart';
import 'package:vaultara/l10n/app_localizations.dart';

TrackedItem record(String name, DateTime expiry, {bool locked = false}) =>
    TrackedItem(
      name: name,
      expiryDate: expiry,
      categoryKey: 'identity',
      categoryLabel: 'Identity',
      subcategoryName: 'passports',
      reminderBaseId: name.hashCode,
      locked: locked,
    );

void main() {
  final loc = lookupAppLocalizations(const Locale('en'));
  final today = DateTime(2026, 12, 1);

  setUpAll(() => initializeDateFormatting('en'));

  group('offline answer', () {
    test('names the next records, not the past ones', () {
      final text = OfflineAnswer.build(loc, [
        record('Car licence', DateTime(2027, 2, 1)),
        record('Old visa', DateTime(2026, 6, 1)),
        record('Passport', DateTime(2027, 1, 5)),
      ], today: today);
      expect(text.indexOf('Passport'), lessThan(text.indexOf('Car licence')));
      expect(text, isNot(contains('Old visa')));
      expect(text, contains(loc.assistantOfflineExpired(1)));
    });

    test('a locked record is never named', () {
      final text = OfflineAnswer.build(loc, [
        record('Secret permit', DateTime(2027, 1, 1), locked: true),
      ], today: today);
      expect(text, isNot(contains('Secret permit')));
      expect(text, contains(loc.assistantOfflineLocked));
    });

    test('at most three are named', () {
      final text = OfflineAnswer.build(loc, [
        for (var i = 1; i <= 5; i++) record('Record $i', DateTime(2027, 1, i)),
      ], today: today);
      expect(text, contains('Record 3'));
      expect(text, isNot(contains('Record 4')));
    });

    test('nothing coming up says so', () {
      expect(
        OfflineAnswer.build(loc, const <TrackedItem>[], today: today),
        loc.assistantOfflineNothing,
      );
    });
  });

  group('voice choice', () {
    final raw = [
      {'name': 'en-us-x-net', 'locale': 'en-US', 'network_required': '1'},
      {'name': 'en-gb-x-local', 'locale': 'en-GB', 'quality': '300'},
      {'name': 'en-gb-enhanced', 'locale': 'en-GB', 'quality': 'enhanced'},
      {'name': 'es-es-x-local', 'locale': 'es-ES'},
      'broken',
    ];

    test('only the language asked for, most natural first', () {
      final options = TalkVoice.optionsFrom(raw, 'en', country: 'GB');
      expect(options.map((o) => o.name), [
        'en-gb-enhanced',
        'en-gb-x-local',
        'en-us-x-net',
      ]);
      expect(options.last.offline, isFalse);
    });

    test('a chosen voice survives being saved', () {
      const voice = TalkVoiceOption(name: 'a|b-voice', locale: 'en-GB');
      final back = TalkVoiceOption.decode(voice.encode());
      expect(back?.locale, 'en-GB');
      expect(TalkVoiceOption.decode('nothing'), isNull);
    });
  });

  test('the summary keeps how a card ended, once', () {
    final summary = TalkSummary()
      ..add('Passport', TalkOutcome.skipped)
      ..add('Passport', TalkOutcome.done)
      ..add('  ', TalkOutcome.done);
    expect(summary.items.length, 1);
    expect(summary.items.single.outcome, TalkOutcome.done);
    expect(summary.doneCount, 1);
  });
}
