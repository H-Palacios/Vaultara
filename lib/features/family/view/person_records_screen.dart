import 'package:flutter/material.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/family/logic/person_records.dart';
import 'package:vaultara/features/records/logic/record_status.dart';
import 'package:vaultara/features/records/view/record_opener.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The records of one person, opened by tapping their row on the family
/// screen. A tap on a record opens it in its group, like on Home.
class PersonRecordsScreen extends StatelessWidget {
  /// Null for the user ("Me").
  final String? personId;
  final String name;
  final bool isPremium;

  const PersonRecordsScreen({
    super.key,
    required this.personId,
    required this.name,
    required this.isPremium,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final dateFormat = DateFormat.yMMMMd(
      SafeLocale.date(Localizations.localeOf(context).toLanguageTag()),
    );

    return Scaffold(
      appBar: AppBar(title: Text(name)),
      body: SafeArea(
        child: ListenableBuilder(
          listenable: Listenable.merge(<Listenable>[
            RecordRepository.changes,
            PeopleRepository.people,
          ]),
          builder: (context, _) {
            final records = PersonRecords.forHolder(
              RecordRepository.allActive(),
              personId: personId,
              knownPeople: PeopleRepository.people.value
                  .map((p) => p.id)
                  .toSet(),
              currentUid: FirebaseAuth.instance.currentUser?.uid,
            );
            if (records.isEmpty) {
              return Center(
                child: Text(
                  loc.familyRecordCount(0),
                  style: TextStyle(color: scheme.onSurfaceVariant),
                ),
              );
            }
            return ListView.separated(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 24),
              itemCount: records.length,
              separatorBuilder: (context, index) => const SizedBox(height: 10),
              itemBuilder: (context, index) {
                final TrackedItem record = records[index];
                final status = RecordStatus.of(record, loc);
                return Material(
                  color: scheme.surface,
                  borderRadius: BorderRadius.circular(18),
                  child: InkWell(
                    borderRadius: BorderRadius.circular(18),
                    onTap: () => RecordOpener.open(
                      context,
                      record,
                      isPremium: isPremium,
                    ),
                    child: Padding(
                      padding: const EdgeInsets.fromLTRB(16, 12, 12, 12),
                      child: Row(
                        children: [
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  record.name,
                                  style: const TextStyle(
                                    fontSize: 14.5,
                                    fontWeight: FontWeight.w800,
                                  ),
                                ),
                                const SizedBox(height: 4),
                                Text(
                                  dateFormat.format(record.expiryDate),
                                  style: TextStyle(
                                    fontSize: 12,
                                    color: scheme.onSurfaceVariant,
                                  ),
                                ),
                                const SizedBox(height: 6),
                                StatusDotLabel(
                                  text: status.label,
                                  colour: status.colour,
                                  wrap: true,
                                ),
                              ],
                            ),
                          ),
                          Icon(
                            Icons.chevron_right_rounded,
                            color: scheme.onSurfaceVariant,
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              },
            );
          },
        ),
      ),
    );
  }
}
