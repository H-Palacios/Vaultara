import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/calendar/data/models/expiry_index.dart';
import 'package:vaultara/features/calendar/logic/tool_dates.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/care/data/care_repository.dart';

/// The calendar's dates, built from the records already loaded (private and
/// shared with the household) and from Cancel in time and Car and home care,
/// so the calendar works offline and costs no extra reads.
class CalendarService {
  const CalendarService._();

  static Future<ExpiryIndex> load({bool reload = false}) async {
    if (reload) {
      await RecordRepository.reload();
    } else if (!RecordRepository.isLoaded) {
      await RecordRepository.loadForCurrentUser();
    }
    return ExpiryIndex.fromRecords(
      RecordRepository.allActive(),
      tools: ToolDates.from(
        contracts: ContractRepository.contracts.value,
        things: CareRepository.things.value,
      ),
    );
  }
}
