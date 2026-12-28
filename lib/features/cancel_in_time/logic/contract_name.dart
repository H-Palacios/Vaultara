import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/family/logic/record_name_parts.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// What a contract is called, the same way as a record: the pet or person it
/// is for comes out of the name. "(Gold Plan)" is part of the name and stays.
class ContractName {
  const ContractName._();

  /// The name without the pet or person, and who that is.
  static RecordNameParts partsOf(RenewingContract contract) {
    final id = contract.recordId;
    return RecordDisplayName.partsNamed(
      contract.name,
      record: id == null ? null : RecordRepository.findById(id),
    );
  }

  /// "Luna's Pet Insurance", for a reminder and everywhere that has one line.
  static String of(RenewingContract contract, AppLocalizations loc) =>
      RecordDisplayName.say(partsOf(contract), loc);

  /// What the form starts with. The pet or person is only left out when the
  /// record still says who it is.
  static String typed(RenewingContract contract) {
    final id = contract.recordId;
    return id == null || RecordRepository.findById(id) == null
        ? contract.name
        : partsOf(contract).name;
  }

  /// The name with the company, for a letter: "Gym (City Fitness)".
  static String withCompany(RenewingContract contract, AppLocalizations loc) {
    final company = contract.company;
    final name = of(contract, loc);
    return company == null ? name : '$name ($company)';
  }
}
