import 'package:vaultara/core/data/models/tracked_item.dart';

/// The text a record is found by in a search. A locked record is found by
/// its name only, so its notes stay private until it is opened.
class RecordSearchText {
  const RecordSearchText._();

  static String of(TrackedItem record) =>
      record.locked ? record.name : '${record.name} ${record.notes ?? ''}';
}
