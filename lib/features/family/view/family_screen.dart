import 'dart:async';

import 'package:flutter/cupertino.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_ids.dart';
import 'package:vaultara/features/tutorials/view/tutorial_hint.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/features/change_history/view/widgets/change_history_tile.dart';
import 'package:vaultara/core/layout/wide_centered.dart';
import 'package:flutter/services.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/features/family/view/person_records_screen.dart';
import 'package:vaultara/core/view/widgets/unsaved_changes_guard.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/screen_header.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/billing/view/widgets/company_name_tile.dart';
import 'package:vaultara/features/family/logic/team_wording.dart';
import 'package:vaultara/features/household/data/household_repository.dart';
import 'package:vaultara/features/household/view/household_section.dart';
import 'package:vaultara/features/staff/services/staff_email_service.dart';
import 'package:vaultara/features/staff/view/compliance_report_tile.dart';
import 'package:vaultara/features/staff/view/updates_review_section.dart';
import 'package:vaultara/features/travel/data/nationality_repository.dart';
import 'package:vaultara/features/travel/view/visa_section.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/services/tutorial_controller.dart';
import 'package:vaultara/features/staff/services/staff_consent_store.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/features/staff/view/bulk_request_tile.dart';
import 'package:vaultara/features/family/view/person_row.dart';
import 'package:vaultara/features/staff/view/edit_role_action.dart';
import 'package:vaultara/features/staff/view/staff_import_tile.dart';
import 'package:vaultara/features/staff/view/client_link_tile.dart';
import 'package:vaultara/features/staff/logic/required_documents.dart';
import 'package:vaultara/features/tutorials/data/models/tour_samples.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';

class FamilyScreen extends StatefulWidget {
  /// The tutorial: shows the screen as it is on this plan, with nobody
  /// added yet, whatever plan the user is on. Null is the normal screen.
  final PlanTier? tourTier;

  const FamilyScreen({super.key, this.tourTier});

  @override
  State<FamilyScreen> createState() => _FamilyScreenState();
}

class _FamilyScreenState extends State<FamilyScreen> {
  late final Stream<PlanTier> _tierStream;

  final GlobalKey _meKey = GlobalKey();
  final GlobalKey _addKey = GlobalKey();

  @override
  void initState() {
    super.initState();
    _tierStream = PlanRepository.tierStream();
    NationalityRepository.start();
    // Whether each staff member said yes to reminder emails.
    StaffConsentStore.refresh();
    TutorialController.instance
      ..register(TutorialStep.familyMe, _meKey)
      ..register(TutorialStep.familyAddPerson, _addKey)
      ..register(TutorialStep.businessTeam, _addKey)
      ..register(TutorialStep.businessEmail, _addKey)
      ..register(TutorialStep.householdWhose, _meKey);
  }

  @override
  void dispose() {
    TutorialController.instance
      ..unregister(TutorialStep.familyMe, _meKey)
      ..unregister(TutorialStep.familyAddPerson, _addKey)
      ..unregister(TutorialStep.businessTeam, _addKey)
      ..unregister(TutorialStep.businessEmail, _addKey)
      ..unregister(TutorialStep.householdWhose, _meKey);
    super.dispose();
  }

  Map<String?, int> _countsFor(List<Person> people) {
    final known = people.map((p) => p.id).toSet();
    final counts = <String?, int>{};
    final uid = FirebaseAuth.instance.currentUser?.uid;
    for (final record in RecordRepository.allActive()) {
      if (record.isShared && record.createdBy != uid) continue;
      final id = record.holderId;
      final key = (id != null && known.contains(id)) ? id : null;
      counts[key] = (counts[key] ?? 0) + 1;
    }
    return counts;
  }

  void _showError() {
    if (!mounted) return;
    ActionFeedbackSnackbar.showInfo(
      context,
      AppLocalizations.of(context)!.verifyCodeFailed,
      icon: Icons.error_outline_rounded,
    );
  }

  void _openRecords(String? personId, String name, PlanTier? tier) {
    Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => PersonRecordsScreen(
          personId: personId,
          name: name,
          isPremium: tier?.isPaid ?? false,
        ),
      ),
    );
  }

  Future<void> _addPerson(PlanTier tier) async {
    if (!PeopleRepository.canAdd(tier)) return;
    final loc = AppLocalizations.of(context)!;
    final input = await _showNameSheet(
      context,
      title: loc.familyAddTitle,
      initial: '',
      showEmail: tier == PlanTier.business,
    );
    if (input == null || !mounted) return;

    try {
      final person = await PeopleRepository.add(input.name, tier: tier);
      if (!mounted) return;
      if (person == null) {
        _showError();
        return;
      }
      if (input.email != null) {
        await PeopleRepository.setStaffEmail(
          person,
          email: input.email,
          reminders: input.reminders,
        );
        await StaffEmailService.rememberLocale(loc.localeName);
        if (!mounted) return;
      }
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.familyAdded(person.name),
        icon: Icons.person_add_alt_1_rounded,
      );
    } catch (_) {
      _showError();
    }
  }

  Future<void> _renamePerson(Person person, PlanTier? tier) async {
    final loc = AppLocalizations.of(context)!;
    final showEmail = tier == PlanTier.business || person.email != null;
    final input = await _showNameSheet(
      context,
      title: showEmail ? loc.familyEditTitle : loc.familyRenameTitle,
      initial: person.name,
      showEmail: showEmail,
      initialEmail: person.email,
      initialReminders: person.emailReminders,
    );
    if (input == null || !mounted) return;

    final emailChanged =
        showEmail &&
        (input.email != person.email ||
            (input.email != null && input.reminders != person.emailReminders));

    try {
      if (input.name != person.name) {
        await PeopleRepository.rename(person, input.name);
      }
      if (emailChanged) {
        await PeopleRepository.setStaffEmail(
          person,
          email: input.email,
          reminders: input.reminders,
        );
        if (input.email != null) {
          await StaffEmailService.rememberLocale(loc.localeName);
        }
        // A new address waits for its own yes.
        unawaited(StaffConsentStore.refresh());
      }
    } catch (_) {
      _showError();
    }
  }

  Future<void> _removePerson(Person person) async {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    final confirmed = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
        title: Text(loc.familyRemoveTitle(person.name)),
        content: Text(loc.familyRemoveBody(person.name)),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(false),
            child: Text(loc.cancel),
          ),
          TextButton(
            onPressed: () => Navigator.of(dialogContext).pop(true),
            style: TextButton.styleFrom(foregroundColor: scheme.error),
            child: Text(loc.familyRemove),
          ),
        ],
      ),
    );
    if (confirmed != true || !mounted) return;

    try {
      await PeopleRepository.remove(person);
      await RecordRepository.clearHolder(person.id);
      if (!mounted) return;
      setState(() {});
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.familyRemoved(person.name),
        icon: Icons.person_remove_alt_1_rounded,
      );
    } catch (_) {
      _showError();
    }
  }

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;

    return Scaffold(
      body: WideCentered(
        child: SafeArea(
          child: StreamBuilder<PlanTier>(
            stream: _tierStream,
            builder: (context, tierSnap) {
              final tour = widget.tourTier != null;
              final tier = widget.tourTier ?? tierSnap.data;
              return ValueListenableBuilder<List<Person>>(
                valueListenable: PeopleRepository.people,
                builder: (context, allPeople, _) {
                  final people = tour
                      ? (tier == PlanTier.business
                            ? TourSamples.staff
                            : TourSamples.family)
                      : allPeople;
                  final counts = tour
                      ? TourSamples.recordCounts
                      : _countsFor(people);
                  final team = TeamWording.isTeam(
                    tier,
                    tour ? null : HouseholdRepository.household.value,
                  );
                  return ListView(
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
                    // Kept until the Flutter version in use exports ScrollCacheExtent.
                    // ignore: deprecated_member_use
                    cacheExtent: TutorialController.listCacheExtent,
                    children: [
                      ScreenHeader(
                        title: team ? loc.teamTitle : loc.familyTitle,
                      ),
                      // Where there is room, such as on a phone held sideways, this sits
                      // in two columns, so far less of the page is below the screen.
                      AdaptiveColumns(
                        left: [
                          const TutorialHint(id: TutorialIds.family),
                          const SizedBox(height: 12),
                          Text(
                            team ? loc.teamIntro : loc.familyIntroNoPhone,
                            style: TextStyle(
                              fontSize: 13,
                              height: 1.4,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                          const SizedBox(height: 18),
                          if (tier == PlanTier.business && !tour)
                            const UpdatesReviewSection(),
                          ListenableBuilder(
                            listenable: NationalityRepository.changes,
                            builder: (context, _) => PersonRow(
                              key: _meKey,
                              person: null,
                              name: loc.familyMe,
                              recordCount: counts[null] ?? 0,
                              nationality: tour
                                  ? TourSamples.sampleCountry
                                  : NationalityRepository.mine.value,
                              residence: tour
                                  ? null
                                  : NationalityRepository.myResidence.value,
                              onOpen: tour
                                  ? null
                                  : () => _openRecords(null, loc.familyMe, tier),
                              onAction: (action) {
                                // A tour shows made-up people: nothing changes.
                                if (tour) return;
                                if (action == PersonAction.nationality) {
                                  VisaActions.pickNationality(context, null);
                                } else if (action == PersonAction.residence) {
                                  VisaActions.pickResidence(context, null);
                                }
                              },
                            ),
                          ),
                          if (!tour && PeopleRepository.extraFor(tier) > 0) ...[
                            const SizedBox(height: 12),
                            Text(
                              loc.peopleOverLimit(
                                people.length,
                                PeopleRepository.limitFor(tier!),
                              ),
                              style: TextStyle(
                                fontSize: 13,
                                height: 1.35,
                                color: scheme.onSurfaceVariant,
                              ),
                            ),
                          ],
                          for (final person in people) ...[
                            const SizedBox(height: 10),
                            TutorialTarget(
                              steps: tour
                                  ? const [TutorialStep.businessRoles]
                                  : const <TutorialStep>[],
                              child: PersonRow(
                                person: person,
                                name: person.name,
                                recordCount: counts[person.id] ?? 0,
                                nationality: person.nationality,
                                residence: person.residence,
                                showRole: tier == PlanTier.business,
                                locked:
                                    !tour &&
                                    PeopleRepository.isLocked(person.id, tier),
                                missing: tier == PlanTier.business
                                    ? RequiredDocuments.missing(
                                        person,
                                        tour
                                            ? const <TrackedItem>[]
                                            : RecordRepository.allActive(),
                                      )
                                    : const <String>[],
                                onOpen:
                                    tour ||
                                        PeopleRepository.isLocked(
                                          person.id,
                                          tier,
                                        )
                                    ? null
                                    : () => _openRecords(
                                        person.id,
                                        person.name,
                                        tier,
                                      ),
                                onAction: (action) {
                                  if (tour) return;
                                  switch (action) {
                                    case PersonAction.rename:
                                      _renamePerson(person, tier);
                                      break;
                                    case PersonAction.role:
                                      EditRoleAction.run(
                                        context,
                                        person,
                                        people,
                                      );
                                      break;
                                    case PersonAction.nationality:
                                      VisaActions.pickNationality(
                                        context,
                                        person.id,
                                      );
                                      break;
                                    case PersonAction.residence:
                                      VisaActions.pickResidence(
                                        context,
                                        person.id,
                                      );
                                      break;
                                    case PersonAction.remove:
                                      _removePerson(person);
                                      break;
                                  }
                                },
                              ),
                            ),
                          ],
                          const SizedBox(height: 20),
                        ],
                        right: [
                          if (tier != null && tier.hasPeople) ...[
                            _AddSection(
                              key: _addKey,
                              limit: PeopleRepository.limitFor(tier),
                              canAdd:
                                  people.length <
                                  PeopleRepository.limitFor(tier),
                              onAdd: tour ? () {} : () => _addPerson(tier),
                            ),
                            if (tier == PlanTier.business) ...[
                              const SizedBox(height: 24),
                              Text(
                                loc.tutorialsTitleBusiness,
                                style: const TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w800,
                                ),
                              ),
                              const SizedBox(height: 10),
                              TutorialTarget(
                                steps: const [TutorialStep.businessImport],
                                child: StaffImportTile(enabled: !tour),
                              ),
                              if (!tour) ...[
                                const BulkRequestTile(),
                                const CompanyNameTile(),
                              ],
                              const SizedBox(height: 12),
                              const TutorialTarget(
                                steps: [TutorialStep.businessReport],
                                child: ComplianceReportTile(),
                              ),
                              const SizedBox(height: 12),
                              TutorialTarget(
                                steps: const [TutorialStep.businessClientLink],
                                child: ClientLinkTile(enabled: !tour),
                              ),
                              const SizedBox(height: 12),
                              TutorialTarget(
                                steps: const [TutorialStep.businessHistory],
                                child: ChangeHistoryTile(enabled: !tour),
                              ),
                            ] else if (!tour) ...[
                              const SizedBox(height: 16),
                              _BusinessNudge(
                                onSeePlan: () => openPlans(
                                  context,
                                  isPremium: true,
                                  initialTier: PlanTier.business,
                                ),
                              ),
                            ],
                          ] else if (tier != null && !tour)
                            _UpsellCard(
                              key: _addKey,
                              savedPeople: people.length,
                              onSeePlan: () => openPlans(
                                context,
                                isPremium: tier.isPaid,
                                initialTier: PlanTier.family,
                              ),
                            ),
                          const SizedBox(height: 24),
                          TutorialTarget(
                            steps: const [
                              TutorialStep.householdInvite,
                              TutorialStep.householdShared,
                            ],
                            child: HouseholdSection(tier: tier, tour: tour),
                          ),
                        ],
                      ),
                    ],
                  );
                },
              );
            },
          ),
        ),
      ),
    );
  }
}

class _AddSection extends StatelessWidget {
  final int limit;
  final bool canAdd;
  final VoidCallback onAdd;

  const _AddSection({
    super.key,
    required this.limit,
    required this.canAdd,
    required this.onAdd,
  });

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        FilledButton.icon(
          onPressed: canAdd ? onAdd : null,
          icon: const Icon(Icons.person_add_alt_1_rounded),
          label: Text(loc.familyAddPerson),
          style: FilledButton.styleFrom(
            padding: const EdgeInsets.symmetric(vertical: 14),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
            ),
          ),
        ),
        const SizedBox(height: 8),
        Text(
          loc.familyLimitNote(limit),
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 12,
            fontWeight: canAdd ? FontWeight.w400 : FontWeight.w700,
            color: scheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}

class _UpsellCard extends StatelessWidget {
  final VoidCallback onSeePlan;

  /// People saved while on Family or Business; they stay, and this plan
  /// says how to filter and manage them again.
  final int savedPeople;

  const _UpsellCard({super.key, required this.onSeePlan, this.savedPeople = 0});

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;

    final benefits = <String>[
      loc.planBenefitEverythingIndividual,
      loc.familyBenefitPeople(PlanRepository.familyPeopleLimit),
      loc.familyBenefitOwnRecords,
      loc.familyBenefitOneSubscription,
    ];

    return Container(
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: scheme.primary, width: 1.5),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: scheme.primary.withValues(alpha: 0.12),
                  borderRadius: BorderRadius.circular(14),
                ),
                alignment: Alignment.center,
                child: Icon(
                  Icons.family_restroom_rounded,
                  color: scheme.primary,
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Text(
                  loc.familyUpsellTitle,
                  style: const TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w800,
                    height: 1.2,
                  ),
                ),
              ),
            ],
          ),
          if (savedPeople > 0) ...[
            const SizedBox(height: 12),
            Text(
              loc.familyPeopleKept(savedPeople),
              style: TextStyle(
                fontSize: 13,
                height: 1.35,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
          const SizedBox(height: 14),
          for (final benefit in benefits)
            Padding(
              padding: const EdgeInsets.only(bottom: 8),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Icon(Icons.check_rounded, size: 18, color: scheme.primary),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      benefit,
                      style: const TextStyle(fontSize: 13, height: 1.3),
                    ),
                  ),
                ],
              ),
            ),
          const SizedBox(height: 10),
          FilledButton(
            onPressed: onSeePlan,
            style: FilledButton.styleFrom(
              padding: const EdgeInsets.symmetric(vertical: 14),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(14),
              ),
            ),
            child: Text(loc.familySeePlan),
          ),
        ],
      ),
    );
  }
}

class _BusinessNudge extends StatelessWidget {
  final VoidCallback onSeePlan;

  const _BusinessNudge({required this.onSeePlan});

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final loc = AppLocalizations.of(context)!;

    return Container(
      padding: const EdgeInsets.fromLTRB(16, 14, 16, 10),
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: scheme.outlineVariant),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Icon(Icons.business_rounded, color: scheme.primary),
              const SizedBox(width: 12),
              Expanded(
                child: Text(
                  loc.businessMorePeople(PlanRepository.businessPeopleLimit),
                  style: const TextStyle(fontSize: 13, height: 1.35),
                ),
              ),
            ],
          ),
          Align(
            alignment: AlignmentDirectional.centerEnd,
            child: TextButton(
              onPressed: onSeePlan,
              child: Text(loc.businessSeePlan),
            ),
          ),
        ],
      ),
    );
  }
}

class _PersonInput {
  final String name;
  final String? email;
  final bool reminders;

  const _PersonInput({required this.name, this.email, this.reminders = false});
}

Future<_PersonInput?> _showNameSheet(
  BuildContext context, {
  required String title,
  required String initial,
  bool showEmail = false,
  String? initialEmail,
  bool initialReminders = true,
}) {
  return AppSheet.show<_PersonInput>(
    context: context,
    showDragHandle: false,
    enableDrag: false,
    shape: const RoundedRectangleBorder(
      borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
    ),
    builder: (_) => _NameSheet(
      title: title,
      initial: initial,
      showEmail: showEmail,
      initialEmail: initialEmail,
      initialReminders: initialReminders,
    ),
  );
}

class _NameSheet extends StatefulWidget {
  final String title;
  final String initial;
  final bool showEmail;
  final String? initialEmail;
  final bool initialReminders;

  const _NameSheet({
    required this.title,
    required this.initial,
    this.showEmail = false,
    this.initialEmail,
    this.initialReminders = true,
  });

  @override
  State<_NameSheet> createState() => _NameSheetState();
}

class _NameSheetState extends State<_NameSheet> {
  static const int _maxLength = 40;

  late final TextEditingController _controller;
  late final FocusNode _focus;
  late final TextEditingController _emailController;
  late final FocusNode _emailFocus;
  String? _error;
  String? _emailError;
  late bool _reminders;
  bool _remindersTouched = false;

  @override
  void initState() {
    super.initState();
    _controller = TextEditingController(text: widget.initial);
    _focus = FocusNode();
    _focus.addListener(_onFocusChanged);
    _emailController = TextEditingController(text: widget.initialEmail ?? '');
    _emailFocus = FocusNode();
    _emailFocus.addListener(_onFocusChanged);
    _reminders = widget.initialEmail == null ? true : widget.initialReminders;
    _initialSignature = _signature();
  }

  late final String _initialSignature;

  String _signature() {
    return <Object?>[
      _controller.text.trim(),
      _emailController.text.trim(),
      _reminders,
    ].join('|');
  }

  @override
  void dispose() {
    _focus.removeListener(_onFocusChanged);
    _focus.dispose();
    _controller.dispose();
    _emailFocus.removeListener(_onFocusChanged);
    _emailFocus.dispose();
    _emailController.dispose();
    super.dispose();
  }

  bool get _hasEmail => _emailController.text.trim().isNotEmpty;

  void _onEmailChanged(String value) {
    setState(() {
      _emailError = null;
      if (!_remindersTouched &&
          widget.initialEmail == null &&
          value.trim().isNotEmpty) {
        _reminders = true;
      }
    });
  }

  void _onFocusChanged() {
    if (mounted) setState(() {});
  }

  void _submit() {
    final name = _controller.text.trim();
    if (name.isEmpty) {
      setState(() => _error = AppLocalizations.of(context)!.familyNameRequired);
      return;
    }
    String? email;
    if (widget.showEmail && _hasEmail) {
      email = Person.cleanEmail(_emailController.text);
      if (email == null) {
        setState(
          () => _emailError = AppLocalizations.of(context)!.errorEmailInvalid,
        );
        _emailFocus.requestFocus();
        return;
      }
    }
    Navigator.of(
      context,
    ).pop(_PersonInput(name: name, email: email, reminders: _reminders));
  }

  @override
  Widget build(BuildContext context) {
    return UnsavedChangesGuard(
      isDirty: () => _signature() != _initialSignature,
      child: _buildForm(context),
    );
  }

  Widget _buildForm(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final bottomInset = MediaQuery.of(context).viewInsets.bottom;
    final scheme = Theme.of(context).colorScheme;

    return SingleChildScrollView(
      padding: EdgeInsets.fromLTRB(16, 18, 16, 16 + bottomInset),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            widget.title,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 16),
          TextField(
            controller: _controller,
            focusNode: _focus,
            autofocus: true,
            textCapitalization: TextCapitalization.words,
            textInputAction: widget.showEmail
                ? TextInputAction.next
                : TextInputAction.done,
            inputFormatters: [LengthLimitingTextInputFormatter(_maxLength)],
            onChanged: (_) {
              if (_error != null) setState(() => _error = null);
            },
            onSubmitted: (_) =>
                widget.showEmail ? _emailFocus.requestFocus() : _submit(),
            decoration: AppInputDecorations.field(
              context,
              labelText: loc.familyNameLabel,
              hintText: loc.familyNameHint,
              focused: _focus.hasFocus,
              showLabel: _controller.text.isNotEmpty,
              errorText: _error,
            ),
          ),
          if (widget.showEmail) ...[
            const SizedBox(height: 12),
            TextField(
              controller: _emailController,
              focusNode: _emailFocus,
              keyboardType: TextInputType.emailAddress,
              textInputAction: TextInputAction.done,
              autocorrect: false,
              enableSuggestions: false,
              autofillHints: const [AutofillHints.email],
              inputFormatters: [
                LengthLimitingTextInputFormatter(Person.emailMaxLength),
                FilteringTextInputFormatter.deny(RegExp(r'\s')),
              ],
              onChanged: _onEmailChanged,
              onSubmitted: (_) => _submit(),
              decoration: AppInputDecorations.field(
                context,
                labelText: loc.staffEmailLabel,
                hintText: loc.staffEmailHint,
                focused: _emailFocus.hasFocus,
                showLabel: _emailController.text.isNotEmpty,
                errorText: _emailError,
                prefixIcon: const Icon(Icons.alternate_email_rounded),
              ),
            ),
            const SizedBox(height: 8),
            Material(
              color: scheme.surfaceContainerHighest.withValues(alpha: 0.5),
              borderRadius: BorderRadius.circular(14),
              child: Padding(
                padding: const EdgeInsets.fromLTRB(14, 8, 6, 8),
                child: Row(
                  children: [
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            loc.staffEmailRemindersTitle,
                            style: TextStyle(
                              fontSize: 13.5,
                              fontWeight: FontWeight.w700,
                              color: _hasEmail
                                  ? scheme.onSurface
                                  : scheme.onSurfaceVariant,
                            ),
                          ),
                          const SizedBox(height: 2),
                          Text(
                            loc.staffEmailRemindersSubtitle,
                            style: TextStyle(
                              fontSize: 12,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Transform.scale(
                      scale: 0.85,
                      child: CupertinoSwitch(
                        value: _hasEmail && _reminders,
                        activeTrackColor: scheme.primary,
                        onChanged: _hasEmail
                            ? (value) => setState(() {
                                _reminders = value;
                                _remindersTouched = true;
                              })
                            : null,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 8),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(
                  Icons.verified_user_outlined,
                  size: 16,
                  color: scheme.onSurfaceVariant,
                ),
                const SizedBox(width: 6),
                Expanded(
                  child: Text(
                    loc.staffEmailAskFirst,
                    style: TextStyle(
                      fontSize: 12,
                      height: 1.35,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
              ],
            ),
          ],
          const SizedBox(height: 16),
          Row(
            children: [
              TextButton(
                onPressed: () => Navigator.of(context).maybePop(),
                child: Text(loc.cancel),
              ),
              const Spacer(),
              SizedBox(
                width: 140,
                child: FilledButton(onPressed: _submit, child: Text(loc.save)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
