import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/input_validator.dart';
import 'package:vaultara/features/records/data/models/record_input.dart';
import 'package:vaultara/features/records/logic/record_match.dart';

/// What is wrong with a record name, if anything.
enum NameProblem { none, empty, needsLetter }

/// The rules for changing what a record is called and where it is filed when
/// it is edited: its name, its category and its group. The form asks these
/// questions and the Records screen saves the answers, so the rules live
/// here and not in either of them.
class RecordIdentityEdit {
  const RecordIdentityEdit._();

  /// Whether [formatted] can be a record name.
  static NameProblem problemWith(String formatted) {
    if (formatted.trim().isEmpty) return NameProblem.empty;
    if (!InputValidator.hasLetterOrNumber(formatted)) {
      return NameProblem.needsLetter;
    }
    return NameProblem.none;
  }

  /// The name to save. A name the person did not touch is saved exactly as it
  /// was, so "iPhone 15 Warranty" does not come back as "Iphone 15 Warranty"
  /// just because the expiry date was edited. A changed name is tidied with
  /// [format].
  static String nameToSave({
    required String typed,
    required String original,
    required String Function(String) format,
  }) {
    if (typed.trim() == original.trim()) return original;
    return format(typed);
  }

  /// Whether the person still has to choose a group. A new record always
  /// needs one. An edited record keeps its group until the category changes,
  /// because the old group does not belong to the new category.
  static bool needsGroupChoice({
    required bool editing,
    required String? selectedCategoryKey,
    required String originalCategoryKey,
    required String? selectedGroup,
  }) {
    if (selectedGroup != null) return false;
    return !editing || selectedCategoryKey != originalCategoryKey;
  }

  /// The group to save: the chosen one, or the one the record already had.
  static String groupToSave({
    required String? selected,
    required String original,
  }) => selected ?? original;

  /// True when the edit could make [record] a copy of another one: its name,
  /// its group or the person it belongs to changed.
  static bool needsDuplicateCheck({
    required TrackedItem record,
    required String name,
    required String groupKey,
    required String? holderId,
  }) {
    if (!RecordMatch.sameName(record.name, name)) return true;
    if (record.subcategoryName != groupKey) return true;
    return (record.holderId ?? '') != (holderId ?? '');
  }

  /// [record] with the name, category and group from the form. The category
  /// label is replaced only when the category changed or when it has none, so
  /// the label of a record that was not moved stays as it was saved.
  static TrackedItem apply(TrackedItem record, RecordInput draft) {
    final bool newLabel =
        draft.categoryKey != record.categoryKey || record.categoryLabel.isEmpty;
    return record.copyWith(
      name: draft.name,
      categoryKey: draft.categoryKey,
      categoryLabel: newLabel ? draft.categoryLabel : null,
      subcategoryName: draft.subcategoryName,
    );
  }
}
