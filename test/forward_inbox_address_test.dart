// Update 40: forwarded emails. Apple "Hide My Email" accounts can add the
// address they really forward from; an email that may be forged is shown as
// not read instead of vanishing; and forwarding is part of the paid plans.
// The Individual plan card lists Forward emails, and the terms, privacy and
// delete pages say the same. These tests check what the person sees and taps
// on those paths.
import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/settings_tile.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/logic/plan_benefits.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/data/forward_setup.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_from.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_inbox_prefill.dart';
import 'package:vaultara/features/forward_inbox/services/forward_sender_service.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_inbox_tile.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_senders_card.dart';
import 'package:vaultara/features/forward_inbox/view/widgets/forward_steps_card.dart';
import 'package:vaultara/features/profile/view/widgets/profile_your_data_section.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

Future<void> pump(WidgetTester tester, Widget child) {
  return tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: SingleChildScrollView(child: child)),
    ),
  );
}

void main() {
  const relay = 'x7k2qp@privaterelay.appleid.com';

  group('Which address to forward from', () {
    test('a normal sign-in address is the one to forward from', () {
      expect(ForwardFrom.shown('rico@gmail.com', const []), 'rico@gmail.com');
      expect(ForwardFrom.needsAnother('rico@gmail.com', const []), isFalse);
    });

    test('an Apple Hide My Email address cannot be used until another is added', () {
      expect(ForwardFrom.isHidden(relay), isTrue);
      expect(ForwardFrom.isHidden('X7K2QP@PrivateRelay.AppleID.com '), isTrue);
      expect(ForwardFrom.shown(relay, const []), isNull);
      expect(ForwardFrom.needsAnother(relay, const []), isTrue);
      expect(ForwardFrom.shown(relay, const ['rico@gmail.com']), 'rico@gmail.com');
      expect(ForwardFrom.needsAnother(relay, const ['rico@gmail.com']), isFalse);
    });

    test('a look-alike domain is not mistaken for Apple', () {
      expect(ForwardFrom.isHidden('me@privaterelay.appleid.com.evil.com'), isFalse);
      expect(ForwardFrom.isHidden('me@appleid.com'), isFalse);
    });
  });

  group('What the server sends back', () {
    test('the address and the confirmed senders are read, junk is dropped', () {
      final setup = ForwardSetup.fromMap({
        'address': 'k7mq2xw9pt4r@in.vorkalis.com',
        'senders': ['me@work.com', 42, 'not-an-email', null],
      });
      expect(setup!.address, 'k7mq2xw9pt4r@in.vorkalis.com');
      expect(setup.senders, ['me@work.com']);
      expect(ForwardSetup.fromMap({'address': 'broken'}), isNull);
      expect(ForwardSetup.fromMap('nope'), isNull);
      expect(ForwardSetup.fromMap({'address': 'a@b.co'})!.senders, isEmpty);
    });

    test('a refused address is told apart from trying again later', () {
      expect(ForwardSenderService.resultFor('invalid-argument'), SenderCodeResult.refused);
      expect(ForwardSenderService.resultFor('already-exists'), SenderCodeResult.refused);
      expect(ForwardSenderService.resultFor('resource-exhausted'), SenderCodeResult.failed);
      expect(ForwardSenderService.resultFor('unavailable'), SenderCodeResult.failed);
      expect(ForwardSenderService.resultFor('permission-denied'), SenderCodeResult.failed);
    });
  });

  group('An email that may be forged', () {
    final item = ForwardInboxItem.fromMap('e1', {
      'status': 'unverified',
      'subject': 'Your car insurance renewal',
    });

    test('is read as not confirmed and can never become a record', () {
      expect(item.status, ForwardItemStatus.unverified);
      expect(item.canReview, isFalse);
      expect(ForwardInboxPrefill.from(item), isNull);
    });

    testWidgets('shows why it was not read, with no Check and save', (tester) async {
      var removed = false;
      await pump(
        tester,
        ForwardInboxTile(
          item: item,
          onReview: () => fail('cannot review a forged email'),
          onRemove: () => removed = true,
        ),
      );
      expect(find.text(loc.forwardUnverified), findsOneWidget);
      expect(find.text(loc.forwardReview), findsNothing);
      await tester.tap(find.byTooltip(loc.delete));
      expect(removed, isTrue);
    });
  });

  group('The steps', () {
    testWidgets('name the address to forward from', (tester) async {
      await pump(tester, const ForwardStepsCard(fromEmail: 'rico@gmail.com'));
      expect(find.text(loc.forwardStep1('rico@gmail.com')), findsOneWidget);
    });

    testWidgets('explain Hide My Email when there is no address to name', (tester) async {
      await pump(tester, const ForwardStepsCard(fromEmail: null));
      expect(find.text(loc.forwardRelayNote), findsOneWidget);
      expect(find.textContaining('privaterelay'), findsNothing);
    });
  });

  group('Other addresses', () {
    testWidgets('lists them and removes the one tapped', (tester) async {
      String? removed;
      var added = 0;
      await pump(
        tester,
        ForwardSendersCard(
          senders: const ['me@work.com', 'rico@gmail.com'],
          canAdd: true,
          onAdd: () => added += 1,
          onRemove: (email) => removed = email,
        ),
      );
      expect(find.text(loc.forwardAlsoFrom), findsOneWidget);
      expect(find.text('me@work.com'), findsOneWidget);
      expect(find.text('rico@gmail.com'), findsOneWidget);
      await tester.tap(find.descendant(
        of: find.widgetWithText(ListTile, 'rico@gmail.com'),
        matching: find.byTooltip(loc.delete),
      ));
      expect(removed, 'rico@gmail.com');
      await tester.tap(find.text(loc.forwardAddSender));
      expect(added, 1);
    });

    testWidgets('no Add button once 3 are added', (tester) async {
      await pump(
        tester,
        ForwardSendersCard(
          senders: const ['a@x.com', 'b@x.com', 'c@x.com'],
          canAdd: 3 < ForwardFrom.maxSenders,
          onAdd: () {},
          onRemove: (_) {},
        ),
      );
      expect(find.text(loc.forwardAddSender), findsNothing);
    });
  });

  group('Profile', () {
    SettingsTile forwardTile(WidgetTester tester) => tester
        .widgetList<SettingsTile>(find.byType(SettingsTile))
        .firstWhere((t) => t.title == loc.forwardTileTitle);

    testWidgets('the free plan sees Forward emails locked', (tester) async {
      await pump(tester, const ProfileYourDataSection(isPremium: false));
      final trailing = forwardTile(tester).trailing;
      expect(trailing, isA<Icon>());
      expect((trailing! as Icon).icon, Icons.lock_rounded);
    });

    testWidgets('a paid plan opens it with no lock', (tester) async {
      await pump(tester, const ProfileYourDataSection(isPremium: true));
      expect(forwardTile(tester).trailing, isNull);
    });
  });

  group('Texts', () {
    test('every language has the new texts, with the address kept', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = lookupAppLocalizations(locale);
        for (final text in <String>[
          l.forwardAlsoFrom,
          l.forwardAddSender,
          l.forwardAddSenderBody,
          l.forwardSendCode,
          l.forwardCodeTitle,
          l.forwardCodeWrong,
          l.forwardSenderError,
          l.forwardRelayNote,
          l.forwardUnverified,
        ]) {
          expect(text.trim(), isNotEmpty, reason: '$locale');
        }
        expect(l.forwardCodeBody('me@work.com'), contains('me@work.com'), reason: '$locale');
      }
    });
  });

  group('Plans screen', () {
    final en = lookupAppLocalizations(const Locale('en'));

    test('Individual lists Forward emails with the other big features at the top', () {
      final list = PlanBenefits.of(en, PlanTier.premium);
      expect(list.take(3), [en.assistantTitle, en.travelTitle, en.forwardTileTitle]);
    });

    test('the free plan is shown what Individual gives', () {
      expect(PlanBenefits.of(en, PlanTier.free), PlanBenefits.of(en, PlanTier.premium));
    });

    test('Family and Business include it through Everything in Individual', () {
      for (final tier in [PlanTier.family, PlanTier.business]) {
        final list = PlanBenefits.of(en, tier);
        expect(list.first, en.planBenefitEverythingIndividual, reason: '$tier');
        expect(list, isNot(contains(en.forwardTileTitle)), reason: 'not listed twice on $tier');
      }
    });

    test('every language lists it once, with no line repeated', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        for (final tier in PlanTier.values) {
          final list = PlanBenefits.of(loc, tier);
          expect(list.toSet().length, list.length, reason: '$locale $tier');
          expect(list.every((line) => line.trim().isNotEmpty), isTrue, reason: '$locale $tier');
        }
        expect(
          PlanBenefits.of(loc, PlanTier.premium).where((l) => l == loc.forwardTileTitle).length,
          1,
          reason: '$locale',
        );
      }
    });
  });

  group('web pages', () {
    String read(String path) => File(path).readAsStringSync();
    String version(String html) =>
        RegExp(r'Version (\d{4}-\d{2}-\d{2})').firstMatch(html)!.group(1)!;

    test('the delete page lists the other forwarding addresses in every language', () {
      final dir = Directory('hosting/delete/lang');
      final files = dir.listSync().whereType<File>().where((f) => f.path.endsWith('.json')).toList();
      expect(files.length, greaterThanOrEqualTo(80));
      for (final file in files) {
        final text = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
        expect((text['item8'] as String).trim(), isNotEmpty, reason: file.path);
        expect(text['item8'], isNot(text['item7']), reason: file.path);
      }
      final page = read('hosting/delete/index.html');
      expect('data-k="item8"'.allMatches(page).length, 1, reason: 'steps list');
      expect('id="item8"'.allMatches(page).length, 1, reason: 'confirm list');
      final script = read('hosting/delete/app.js');
      expect(script, contains('"item8":"The other addresses you added to forward emails from"'));
      expect(script, contains('"item7","item8","subscriptionNote"'));
    });

    test('the terms describe the new forwarding rules and match their own version', () {
      final terms = read('hosting/terms/index.html');
      expect(terms, isNot(contains('other than the one on your account are ignored')));
      expect(terms, contains('forwarding emails is part of the paid plans'));
      expect(terms, contains('up to 3 other addresses you confirmed with a code'));
      expect(terms, contains('The current version is ${version(terms)}.'));
    });

    test('the privacy policy keeps the other addresses in its list of what is kept', () {
      final privacy = read('hosting/privacy/index.html');
      expect(privacy, contains('<td>Addresses you forward from</td>'));
      expect(privacy, contains('confirmed, and its email provider confirms that it really sent it (DMARC)'));
      expect(privacy, contains('Forwarding emails is part of the paid plans.'));
      // The privacy policy and the terms are separate documents, each with
      // its own date, so the privacy page only has to agree with itself.
      final shown = RegExp(r'Last updated (\d{1,2}) (\w+) (\d{4})').firstMatch(privacy)!;
      const months = ['January', 'February', 'March', 'April', 'May', 'June', 'July', 'August', 'September', 'October', 'November', 'December'];
      final parts = version(privacy).split('-');
      expect(shown.group(3), parts[0]);
      expect(months.indexOf(shown.group(2)!) + 1, int.parse(parts[1]));
      expect(int.parse(shown.group(1)!), int.parse(parts[2]));
    });
  });
}
