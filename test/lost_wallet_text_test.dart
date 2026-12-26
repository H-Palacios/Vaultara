import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_items.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_steps.dart';
import 'package:vaultara/features/tools/view/lost_wallet_plan_text.dart';
import 'package:vaultara/features/tools/view/lost_wallet_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

LostWalletRecordItem _item(String name, LostWalletAction action) {
  return LostWalletRecordItem(
    record: TrackedItem(
      id: name,
      name: name,
      expiryDate: DateTime(2030, 1, 1),
      categoryKey: 'identity',
      categoryLabel: 'Identity',
      subcategoryName: 'bank_cards',
      reminderBaseId: 1,
    ),
    action: action,
    status: null,
    doneBy: null,
  );
}

void main() {
  late AppLocalizations loc;

  setUpAll(() async {
    loc = await AppLocalizations.delegate.load(const Locale('en'));
  });

  group('the one thing to do now', () {
    final card = _item('Visa card', LostWalletAction.cancel);
    final passport = _item('Passport', LostWalletAction.renew);
    const freeze = LostWalletStepItem.builtIn(
      LostWalletStep.walletFreezeCards,
      done: false,
    );
    const police = LostWalletStepItem.builtIn(LostWalletStep.reportToPolice, done: false);

    test('a card to block comes before everything else', () {
      expect(
        LostWalletText.nextStep(
          loc,
          block: [card],
          urgent: const [freeze],
          police: police,
          replace: [passport],
        ),
        'Next: block Visa card',
      );
    });

    test('then an urgent step that is not done yet', () {
      expect(
        LostWalletText.nextStep(
          loc,
          block: const [],
          urgent: const [freeze],
          police: police,
          replace: [passport],
        ),
        loc.lostWalletNextStep(LostWalletPlanText.task(loc, freeze)),
      );
    });

    test('then the police report, once the urgent steps are done', () {
      expect(
        LostWalletText.nextStep(
          loc,
          block: const [],
          urgent: const [
            LostWalletStepItem.builtIn(LostWalletStep.walletFreezeCards, done: true),
          ],
          police: police,
          replace: [passport],
        ),
        loc.lostWalletNextStep(LostWalletPlanText.task(loc, police)),
      );
    });

    test('then a document to replace', () {
      expect(
        LostWalletText.nextStep(
          loc,
          block: const [],
          urgent: const [],
          police: const LostWalletStepItem.builtIn(
            LostWalletStep.reportToPolice,
            done: true,
          ),
          replace: [passport],
        ),
        'Next: replace Passport',
      );
    });

    test('nothing when everything open is done', () {
      expect(
        LostWalletText.nextStep(
          loc,
          block: const [],
          urgent: const [],
          police: null,
          replace: const [],
        ),
        isNull,
      );
    });
  });

  test('checking a record asks for what that kind of card needs', () {
    expect(
      LostWalletText.checkHint(loc, 'medical_aid_cards'),
      loc.lostWalletHintMedical,
    );
    expect(
      LostWalletText.checkHint(loc, 'gym_memberships'),
      loc.lostWalletHintMembership,
    );
    expect(
      LostWalletText.checkHint(loc, 'vehicle_insurances'),
      loc.lostWalletHintInsurance,
    );
    expect(
      LostWalletText.checkHint(loc, 'firearm_licences'),
      loc.lostWalletHintFirearm,
    );
    expect(
      LostWalletText.checkHint(loc, 'prescriptions'),
      loc.lostWalletHintMedicalPaper,
    );
    // Anything else gets the general question.
    expect(
      LostWalletText.checkHint(loc, 'library_cards'),
      loc.lostWalletCheckHint,
    );
  });
}
