import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_type.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/data/lost_wallet_plan.dart';
import 'package:vaultara/features/tools/logic/lost_wallet_rules.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/data/models/person.dart';

/// Made-up records and plans the screen tours show, so a tour looks the
/// same for everyone and never shows the user's own data. None of it is
/// ever saved.
class TourSamples {
  const TourSamples._();

  /// The made-up person the family tutorial picks for a record.
  static const String personId = 'tour-person';

  /// A made-up staff member with a role, for the business tutorial. None
  /// of the documents the role needs are added yet.
  static const List<Person> staff = <Person>[
    Person(
      id: personId,
      name: 'Thabo',
      colourIndex: 2,
      role: 'Driver',
      requiredGroups: <String>['driving_licences', 'medical_certificates'],
    ),
  ];

  /// A made-up family member, for the household tutorial.
  static const List<Person> family = <Person>[
    Person(
      id: 'tour-relative',
      name: 'Sofia',
      colourIndex: 4,
      nationality: sampleCountry,
    ),
  ];

  /// The made-up country the tours show as "Me" and a family member's
  /// nationality, in place of the user's own.
  static const String sampleCountry = 'GB';

  /// How many records each tour person holds. The null key is "Me".
  static const Map<String?, int> recordCounts = <String?, int>{
    null: 6,
    'tour-relative': 3,
  };

  static DateTime _inDays(int days) {
    final now = DateTime.now();
    return DateTime(now.year, now.month, now.day + days);
  }

  static TrackedItem _record({
    required String id,
    required String name,
    required String categoryKey,
    required String groupKey,
    int days = 400,
    String? keptIn,
  }) {
    return TrackedItem(
      id: id,
      name: name,
      expiryDate: _inDays(days),
      categoryKey: categoryKey,
      categoryLabel: name,
      subcategoryName: groupKey,
      reminderBaseId: 0,
      keptIn: keptIn,
    );
  }

  /// Two pets for the Pets tour: a dog with its chip saved and a cat.
  static final List<Pet> pets = <Pet>[
    const Pet(
      id: 'tour-pet-dog',
      name: 'Rex',
      microchip: '985112345678901',
      vetName: 'Seaview Vet',
    ),
    Pet(
      id: 'tour-pet-cat',
      name: 'Luna',
      typeId: PetTypes.catId,
      birthDate: DateTime(2023, 4, 12),
    ),
  ];

  /// Rex's vaccination and insurance, for the Pets tour.
  static List<TrackedItem> petRecords(AppLocalizations loc) {
    TrackedItem record(String id, String group, int days) {
      final item = _record(
        id: id,
        name: PresetCatalog.groupLabelFor(loc, group),
        categoryKey: 'pets_and_animals',
        groupKey: group,
        days: days,
      );
      return item.copyWith(holderId: 'tour-pet-dog');
    }

    return <TrackedItem>[
      record('tour-pet-vaccine', 'pet_vaccinations', 24),
      record('tour-pet-insurance', 'pet_insurances', 160),
    ];
  }

  /// Two contracts for the Cancel in time tour: one with a last day coming
  /// up that is paid every month and costs more than before, and one that
  /// renews every month.
  static List<RenewingContract> contracts(AppLocalizations loc) =>
      <RenewingContract>[
        RenewingContract(
          id: 'tour-contract-insurance',
          name: loc.csvImportTemplateExampleTwo,
          company: 'Seaview',
          renewsOn: _inDays(50),
          notice: NoticePeriod.of(30, NoticeUnit.days),
          cost: 42,
          currency: 'GBP',
          payMonths: 1,
          paysOn: _inDays(5),
          previousCost: 38,
        ),
        RenewingContract(
          id: 'tour-contract-music',
          name: 'Music',
          renewsOn: _inDays(12),
          repeatMonths: 1,
          notice: NoticePeriod.of(1, NoticeUnit.days),
          cost: 11,
          currency: 'GBP',
        ),
      ];

  /// A car for the Car and home care tour, with a service coming up.
  static List<CareThing> careThings() => <CareThing>[
    CareThing(
      id: 'tour-car',
      kind: CareKind.car,
      name: 'Toyota Corolla',
      recordIds: const <String>[carDiscId],
      tasks: <CareTask>[
        CareTask(
          id: 'tour-car-service',
          job: CareJob.service,
          everyMonths: 12,
          visits: <CareVisit>[CareVisit(on: _inDays(-340))],
        ),
        CareTask(
          id: 'tour-car-tyres',
          job: CareJob.tyres,
          everyMonths: 24,
          visits: <CareVisit>[CareVisit(on: _inDays(-300))],
        ),
      ],
    ),
  ];

  static const String carDiscId = 'tour-car-insurance';

  /// The insurance that goes with that car.
  static List<TrackedItem> careRecords(AppLocalizations loc) => <TrackedItem>[
    _record(
      id: carDiscId,
      name: loc.csvImportTemplateExampleTwo,
      categoryKey: 'insurance_and_cover',
      groupKey: 'vehicle_insurances',
      days: 50,
    ),
  ];

  /// Records for the Home and Calendar tours: one due this week and two later
  /// this month, so Home has something to show and the calendar has days
  /// marked.
  static List<TrackedItem> homeRecords(AppLocalizations loc) {
    return <TrackedItem>[
      _record(
        id: 'tour-home-card',
        name: loc.tutorialSampleRecordName,
        categoryKey: 'banking_and_cards',
        groupKey: 'debit_and_credit_cards',
        days: 5,
      ),
      _record(
        id: 'tour-home-insurance',
        name: loc.tutorialInsightsSampleRecordThree,
        categoryKey: 'insurance_and_cover',
        groupKey: 'health_insurances',
        days: 17,
      ),
      _record(
        id: 'tour-home-passport',
        name: loc.tutorialInsightsSampleRecordTwo,
        categoryKey: 'personal_identification',
        groupKey: 'passports',
        days: 26,
      ),
    ];
  }

  /// What was in the wallet: a bank card to block and a passport to
  /// replace.
  static List<TrackedItem> walletRecords(AppLocalizations loc) {
    return <TrackedItem>[
      _record(
        id: 'tour-wallet-card',
        name: loc.tutorialSampleRecordName,
        categoryKey: 'banking_and_cards',
        groupKey: 'debit_and_credit_cards',
        days: 700,
        keptIn: KeptIn.wallet,
      ),
      _record(
        id: 'tour-wallet-passport',
        name: loc.tutorialInsightsSampleRecordTwo,
        categoryKey: 'personal_identification',
        groupKey: 'passports',
        days: 1500,
        keptIn: KeptIn.wallet,
      ),
    ];
  }

  /// A wallet lost today, with nothing ticked yet.
  static LostWalletPlan walletPlan(List<TrackedItem> records) {
    return LostWalletPlan(
      id: 'tour-wallet',
      date: _inDays(0),
      createdAt: DateTime.now(),
      variant: LostWalletRules.variantLost,
      places: const <String>[KeptIn.wallet],
      start: _start(records),
    );
  }

  /// The record the sharing tour shows its menu on.
  static TrackedItem shareRecord(AppLocalizations loc) {
    return _record(
      id: 'tour-share',
      name: loc.tutorialInsightsSampleRecordTwo,
      categoryKey: 'personal_identification',
      groupKey: 'passports',
      days: 1500,
    );
  }

  /// Every record as it was when the plan started, so none shows as
  /// already done.
  static Map<String, int> _start(List<TrackedItem> records) {
    return <String, int>{
      for (final record in records)
        if (record.id != null) record.id!: LostWalletPlan.fingerprint(record),
    };
  }
}
