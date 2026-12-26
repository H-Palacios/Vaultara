import 'package:vaultara/core/data/repositories/attachment_repository.dart';
import 'package:vaultara/core/data/repositories/category_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What each plan's card on the Plans screen lists. Family and Business
/// start with "Everything in Individual", so a feature added to Individual
/// is included in them too.
class PlanBenefits {
  const PlanBenefits._();

  /// What the Free plan holds, with its limits by number, so nobody finds
  /// one out only by reaching it.
  static List<String> free(AppLocalizations loc) => [
    loc.planFeatureRecordsLimit(RecordRepository.freeRecordLimit),
    loc.planFeatureCategoriesLimit(CategoryRepository.freeCategoryLimit),
    loc.planFeatureContractsLimit(ContractRepository.freeLimit),
    loc.planFeatureCareJobsLimit(CareRepository.freeLimit),
    loc.planFeatureAutoReminders,
  ];

  static List<String> of(AppLocalizations loc, PlanTier tier) {
    switch (tier) {
      case PlanTier.family:
        return [
          loc.planBenefitEverythingIndividual,
          loc.familyBenefitPeople(PlanRepository.familyPeopleLimit),
          loc.familyBenefitOwnRecords,
          loc.familyBenefitRenewer,
          loc.planBenefitPets,
          loc.planBenefitPetCare,
          loc.familyBenefitOneSubscription,
        ];
      case PlanTier.business:
        // Written for a business: no family wording, and pets come with
        // Everything in Individual rather than being listed again.
        return [
          loc.planBenefitEverythingIndividual,
          loc.familyBenefitPeople(PlanRepository.businessPeopleLimit),
          loc.businessBenefitStaffRecords,
          loc.familyBenefitRenewer,
          loc.businessBenefitStaffVehicles,
          loc.businessBenefitRoles,
          loc.businessBenefitStaffImport,
          loc.businessBenefitClientLink,
          loc.businessBenefitBulk,
          loc.businessBenefitPdf,
          loc.businessBenefitHistory,
        ];
      case PlanTier.premium:
      case PlanTier.free:
        return [
          // The two biggest Premium features first, by their own names.
          loc.assistantTitle,
          loc.travelTitle,
          // Each forwarded email is read by the model, so forwarding is
          // part of the paid plans (functions/forward-inbox.js).
          loc.forwardTileTitle,
          // Three items each on the Free plan, no limit on the paid ones.
          loc.planFeatureCancelAndCare,
          loc.planFeatureUnlimitedRecords,
          loc.planFeatureUnlimitedCategories,
          loc.planFeatureCustomGroups,
          loc.planFeatureOwnReminderDates,
          loc.planFeaturePhotos(AttachmentRepository.premiumPerRecord),
          // Scanning and adding many records sit together.
          loc.planFeatureBatchScan,
          loc.planFeatureScanFiles,
          loc.planFeatureListImport,
          // No members on Individual, so no "not counted as members".
          loc.planBenefitPetsSolo,
          loc.planBenefitPetCare,
          loc.planBenefitCalendar,
        ];
    }
  }
}
