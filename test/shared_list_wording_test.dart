// The question before a shared email or PDF is read as a list, and the plan
// wording written out in full for every language.

import 'dart:ui';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/l10n/app_localizations.dart';

void main() {
  group('the question before a shared file is read', () {
    test('every language has it, and it says what is sent', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final loc = lookupAppLocalizations(locale);
        expect(loc.sharedListAskBody.trim(), isNotEmpty, reason: '$locale');
        expect(loc.sharedListAskBody.contains('Anthropic'), isTrue,
            reason: '$locale names who reads it');
      }
    });

    test('English says that long numbers are hidden and nothing is stored', () {
      final en = lookupAppLocalizations(const Locale('en')).sharedListAskBody;
      expect(en, contains('Long numbers'));
      expect(en, contains('nothing is stored'));
    });
  });

  group('the plan wording written out in full', () {
    for (final locale in AppLocalizations.supportedLocales) {
      if (locale.languageCode == 'en') continue;
      test('$locale keeps its numbers, names and dates, and has no Premium', () {
        final loc = lookupAppLocalizations(locale);
        expect(loc.categoryLimitReached(7), contains('7'));
        expect(loc.groupLimitReached(7), contains('7'));
        expect(loc.invitePremiumUntil('DATE'), contains('DATE'));
        expect(loc.referralPlanNote('DATE'), contains('DATE'));
        expect(loc.householdMemberSummary('NAME'), contains('NAME'));
        expect(loc.householdRemoveBody('NAME'), contains('NAME'));
        expect(loc.householdOwnerSummary(2, 5), allOf(contains('2'), contains('5')));
        expect(
          loc.referralShareMessage('CODE', 'LINK'),
          allOf(contains('CODE'), contains('LINK')),
        );
        final lines = <String>[
          loc.categoryLimitReached(7),
          loc.groupLimitReached(7),
          loc.remindersChooseDatesLocked,
          loc.tutorialRemindersOwnDatesFree,
          loc.planPremiumName,
          loc.travelPremiumTitle,
          loc.travelPremiumChip,
          loc.tutorialTravelLocked,
          loc.calendarLinkPremiumTitle,
          loc.householdJoinIntro,
          loc.householdJoinPointPremium,
          loc.householdJoinedBody,
          loc.householdInactiveOwner,
          loc.householdLeaveBody,
          loc.householdCloseBody,
          loc.inviteFriendsTileSubtitle,
          loc.inviteStep3,
          loc.inviteRedeemGranted,
          loc.referralShareSubject,
          loc.assistantPremiumTitle,
          loc.petsPremium,
        ];
        for (final line in lines) {
          expect(line.trim(), isNotEmpty);
          expect(line.toLowerCase().contains('premium'), isFalse, reason: line);
        }
      });
    }
  });
}
