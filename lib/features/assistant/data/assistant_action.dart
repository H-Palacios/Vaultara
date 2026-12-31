import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/moved_groups.dart';
import 'package:vaultara/features/assistant/data/assistant_pet_details.dart';
import 'package:vaultara/features/assistant/data/assistant_account_cards.dart';
import 'package:vaultara/features/assistant/data/assistant_safety_cards.dart';
import 'package:vaultara/features/assistant/data/assistant_number_fix_cards.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep.dart';
import 'package:vaultara/features/assistant/data/assistant_upkeep_cards.dart';
import 'package:vaultara/features/guides/data/renewal_plan.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_type.dart';
import 'package:vaultara/features/records/data/models/record_prefill.dart';
import 'package:vaultara/features/records/data/models/slip_fields.dart';
import 'package:vaultara/features/travel/data/saved_trip.dart';
import 'package:vaultara/features/travel/data/trip_purpose.dart';

enum AssistantActionType {
  add,
  update,
  edit,
  renew,
  delete,
  personAdd,
  personEdit,
  tripAdd,
  tripEdit,
  setting,
  location,
  open,
  categoryAdd,
  categoryRename,
  groupAdd,
  groupRename,
  move,
  restore,
  renewalPlan,
  appointment,
  planStep,
  recordDetails,
  share,
  petAdd,
  remind,

  /// From app version 19: removing a pet, deleting a trip and removing a
  /// person, each by [AssistantAction.targetId] with its name.
  petDelete,
  tripDelete,
  personDelete,

  /// From app version 20: an email to Vorkalis support, a household invite
  /// sent by email, signing out the other devices, one record in the phone's
  /// calendar, and a secure link to send one record.
  supportEmail,
  householdInvite,
  signOutOthers,
  calendarAdd,
  sendLink,

  /// From app version 21: undo the last change from this chat, fix one
  /// security check-up gap, turn off share links, open a record's renewal
  /// guide, and change how this chat is kept.
  undo,
  securityFix,
  stopLinks,
  renewalGuide,
  chatPrivacy,

  /// From app version 22: fix part of the ID or passport number the chat is
  /// working on, without saying the whole number again.
  numberFix,

  /// From app version 25: Cancel in time, with what each card carries in
  /// [AssistantAction.upkeep], and a last day to cancel in the phone's
  /// calendar.
  contractAdd,
  contractEdit,
  contractDelete,
  contractDecision,
  contractLetter,
  toolCalendar,
}

enum AssistantActionState { pending, busy, applied, opened, cancelled }

class AssistantValue<T> {
  final T? value;

  const AssistantValue(this.value);
}

class AssistantRecordChanges {
  final String? name;
  final String? groupKey;
  final String? categoryKey;
  final DateTime? expiryDate;
  final AssistantValue<String>? notes;
  final AssistantValue<double>? renewalCost;
  final String? currency;
  final AssistantValue<int>? reminderDays;
  final AssistantValue<int>? leadDays;
  final AssistantValue<int>? repeatMonths;
  final AssistantValue<String>? personId;
  final String? person;
  final bool? locked;
  final bool? inWallet;

  /// The number to call to block a lost card; a null value clears it.
  final AssistantValue<String>? lostLine;

  /// Where the card or document is kept (KeptIn); a null value clears it.
  final AssistantValue<String>? keptIn;

  /// A place the user named, and the last day to return something. From app
  /// version 28.
  final AssistantValue<String>? keptAt;
  final AssistantValue<DateTime>? returnBy;

  const AssistantRecordChanges({
    this.name,
    this.groupKey,
    this.categoryKey,
    this.expiryDate,
    this.notes,
    this.renewalCost,
    this.currency,
    this.reminderDays,
    this.leadDays,
    this.repeatMonths,
    this.personId,
    this.person,
    this.locked,
    this.inWallet,
    this.lostLine,
    this.keptIn,
    this.keptAt,
    this.returnBy,
  });

  bool get isEmpty =>
      name == null &&
      groupKey == null &&
      expiryDate == null &&
      notes == null &&
      renewalCost == null &&
      currency == null &&
      reminderDays == null &&
      leadDays == null &&
      repeatMonths == null &&
      personId == null &&
      locked == null &&
      inWallet == null &&
      lostLine == null &&
      keptIn == null &&
      keptAt == null &&
      returnBy == null;

  static AssistantRecordChanges? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final changes = AssistantRecordChanges(
      name: AssistantAction.text(raw['name'], 60),
      groupKey: AssistantAction.text(raw['groupKey'], 80),
      categoryKey: AssistantAction.categoryOf(raw),
      expiryDate: AssistantAction.date(raw['expiryDate']),
      notes: raw.containsKey('notes')
          ? AssistantValue<String>(AssistantAction.text(raw['notes'], 4000))
          : null,
      renewalCost: raw.containsKey('renewalCost')
          ? AssistantValue<double>(AssistantAction.cost(raw['renewalCost']))
          : null,
      currency: AssistantAction.currencyOf(raw['currency']),
      reminderDays: raw.containsKey('reminderDays')
          ? AssistantValue<int>(
              AssistantAction.intIn(raw['reminderDays'], 0, 365),
            )
          : null,
      leadDays: raw.containsKey('leadDays')
          ? AssistantValue<int>(AssistantAction.intIn(raw['leadDays'], 1, 365))
          : null,
      repeatMonths: raw.containsKey('repeatMonths')
          ? AssistantValue<int>(AssistantAction.repeat(raw['repeatMonths']))
          : null,
      personId: raw.containsKey('personId')
          ? AssistantValue<String>(AssistantAction.text(raw['personId'], 200))
          : null,
      person: AssistantAction.text(raw['person'], 40),
      locked: raw['locked'] is bool ? raw['locked'] as bool : null,
      inWallet: raw['inWallet'] is bool ? raw['inWallet'] as bool : null,
      lostLine: raw.containsKey('lostLine')
          ? AssistantValue<String>(AssistantAction.text(raw['lostLine'], 40))
          : null,
      // An unknown place is ignored rather than clearing the saved one.
      keptIn:
          raw.containsKey('keptIn') &&
              (raw['keptIn'] == null || KeptIn.clean(raw['keptIn']) != null)
          ? AssistantValue<String>(KeptIn.clean(raw['keptIn']))
          : null,
      keptAt: raw.containsKey('keptAt')
          ? AssistantValue<String>(KeptIn.cleanOwn(raw['keptAt']))
          : null,
      returnBy: raw.containsKey('returnBy')
          ? AssistantValue<DateTime>(AssistantAction.date(raw['returnBy']))
          : null,
    );
    if (changes.groupKey != null && changes.categoryKey == null) return null;
    return changes.isEmpty ? null : changes;
  }
}

class AssistantTripChanges {
  final String? name;
  final List<String>? countries;
  final DateTime? departure;
  final DateTime? returnDate;
  final List<String>? travellers;
  final bool? driving;
  final TripPurpose? purpose;
  final List<TripFlight>? flights;
  final Map<String, DateTime>? arrivals;
  final List<String>? places;

  const AssistantTripChanges({
    this.name,
    this.countries,
    this.departure,
    this.returnDate,
    this.travellers,
    this.driving,
    this.purpose,
    this.flights,
    this.arrivals,
    this.places,
  });

  bool get isEmpty =>
      name == null &&
      countries == null &&
      departure == null &&
      returnDate == null &&
      travellers == null &&
      driving == null &&
      purpose == null &&
      flights == null &&
      arrivals == null &&
      places == null;

  static AssistantTripChanges? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final changes = AssistantTripChanges(
      name: AssistantAction.text(raw['name'], 60),
      countries: AssistantAction.countriesOf(raw['countries']),
      departure: AssistantAction.date(raw['departure']),
      returnDate: AssistantAction.date(raw['returnDate']),
      travellers: AssistantAction.ids(raw['travellers']),
      driving: raw['driving'] is bool ? raw['driving'] as bool : null,
      purpose: TripPurposes.tryParse(raw['purpose']),
      flights: raw.containsKey('flights')
          ? AssistantAction.flightsOf(raw['flights'])
          : null,
      arrivals: AssistantAction.arrivalsOf(raw['arrivals']),
      places: raw['places'] is List
          ? SavedTrip.cleanPlaces(raw['places'] as List)
          : null,
    );
    return changes.isEmpty ? null : changes;
  }
}

class AssistantAction {
  static const int maxActions = 5;

  /// The most records one "add many" card can carry, as on the server.
  /// Only cards that all add records may go past [maxActions].
  static const int maxBatch = 20;
  static const String me = 'me';

  /// Settings Ask Vaultara may change after the user confirms. Security
  /// settings and notifications can only be turned on from the chat; turning
  /// them off stays in the settings screens.
  static const List<String> settings = <String>[
    'app_lock',
    'privacy_screen',
    'block_screenshots',
    'notifications',
    'daily_digest',
    'monthly_summary',
    'reminder_time',
    'after_expiry',
    'month_ahead',
  ];

  static const Set<String> onlyOn = <String>{
    'app_lock',
    'privacy_screen',
    'block_screenshots',
    'notifications',
  };

  static const List<String> screens = <String>[
    'home',
    'records',
    'record',
    'people',
    'person',
    'travel',
    'trip',
    'insights',
    'calendar',
    'plans',
    'profile',
    'security',
    'notifications',
    'devices',
    'security_history',
    'billing_history',
    'import',
    'export',
    'recovery_centre',
    'lost_wallet',
    'cancel_in_time',
    'find_payments',
    'renew',
    'tutorial',
    'pets',
    'pet',
    'pet_travel',
    'calendar_link',
    'change_history',
  ];

  final AssistantActionType type;
  final String? name;
  final String? groupKey;
  final String? categoryKey;
  final String? group;
  final DateTime? expiryDate;
  final DateTime? previousExpiryDate;
  final String? personId;
  final String? person;
  final String? notes;
  final String? recordId;
  final double? renewalCost;
  final bool hasCost;
  final String? currency;
  final int? reminderDays;
  final bool hasReminder;
  final int? leadDays;
  final int? repeatMonths;
  final bool locked;
  final bool? inWallet;
  final AssistantRecordChanges? changes;
  final String? nationality;
  final bool hasNationality;
  final String? residence;
  final bool hasResidence;
  final String? tripId;
  final List<String> countries;
  final DateTime? departure;
  final DateTime? returnDate;
  final List<String> travellers;
  final bool driving;
  final TripPurpose purpose;
  final List<TripFlight> flights;
  final Map<String, DateTime> arrivals;
  final List<String> places;
  final AssistantTripChanges? tripChanges;
  final String? screen;
  final String? targetId;
  final String? setting;
  final bool? settingOn;
  final String? settingTime;

  /// The current name, for a rename.
  final String? previousName;

  /// Display names that go with [categoryKey] and [groupKey] when the server
  /// sent them (the user's own categories and groups).
  final String? categoryName;
  final String? groupName;

  /// Records a move card covers, and the names it may show.
  final List<String> recordIds;
  final List<String> recordNames;

  /// A renewal plan card: the record's expiry date it was made for
  /// (YYYY-MM-DD), the country whose rules it follows, its steps, the
  /// official booking page, the fee and processing time as written there,
  /// and the pages it came from.
  final String? planExpiry;
  final String? planCountry;

  /// Where the holder lives, where they apply, and why that differs when
  /// an official page sends them to another country.
  final String? planLivesIn;
  final String? planApplyIn;
  final String? planApplyReason;
  final List<RenewalPlanStep> planSteps;
  final String? bookingUrl;
  final String? fee;
  final String? processing;
  final List<RenewalSource> sources;

  /// An appointment card.
  final RenewalAppointment? appointment;

  /// A record details card: the country that issued the record and the
  /// company it is with. [setsIssuedIn] and [setsProvider] say which change;
  /// a null value with the flag set removes it.
  final bool setsIssuedIn;
  final String? detailsIssuedIn;
  final String? previousIssuedIn;
  final bool setsProvider;
  final String? detailsProvider;
  final String? previousProvider;

  /// A plan step card: which step (from 0), ticked or unticked, its text.
  final int? stepIndex;
  final bool stepDone;
  final String? stepText;

  /// For a share card: true shares the record with the household, false
  /// makes it private again.
  final bool shareOn;

  /// A new pet card: one of the app's pet type ids, or custom with the
  /// user's own word in [petCustomType], and the birthday when given.
  final String? petType;
  final String? petCustomType;
  final DateTime? petBirth;

  /// A new pet's microchip, registry, vet and documents.
  final AssistantPetDetails petDetails;

  /// An email card: its subject and message (support), or the address an
  /// invite goes to.
  final String? subject;
  final String? message;
  final String? email;

  /// A secure link card: how many hours the link works.
  final int? hours;

  /// Version 21 cards: the check-up item to fix, which share links to turn
  /// off, or the chat privacy change; and how many links that is.
  final String? option;
  final int? count;

  /// A number fix card: where the change goes (after, before, start, end
  /// or position), the part the user named, the position, the digits to
  /// add, put in or remove, and the document's country and kind.
  final String? editPlace;
  final String? editAnchor;
  final int? editPosition;
  final String? editDigits;
  final String? editCountry;
  final String? editKind;

  /// A second place to insert in the same number, solved together.
  final String? editPlace2;
  final String? editAnchor2;
  final String? editDigits2;

  /// A card about a contract. [name] is what it is called now and [newName]
  /// what it will be called.
  final AssistantUpkeep? upkeep;
  final String? newName;

  /// The shop, the last day to return it and where the slip is, for a new
  /// warranty or guarantee.
  final SlipFields? slip;

  const AssistantAction({
    required this.type,
    this.name,
    this.groupKey,
    this.categoryKey,
    this.group,
    this.expiryDate,
    this.previousExpiryDate,
    this.personId,
    this.person,
    this.notes,
    this.recordId,
    this.shareOn = false,
    this.renewalCost,
    this.hasCost = false,
    this.currency,
    this.reminderDays,
    this.hasReminder = false,
    this.leadDays,
    this.repeatMonths,
    this.locked = false,
    this.inWallet,
    this.changes,
    this.nationality,
    this.hasNationality = false,
    this.residence,
    this.hasResidence = false,
    this.tripId,
    this.countries = const <String>[],
    this.departure,
    this.returnDate,
    this.travellers = const <String>[],
    this.driving = false,
    this.purpose = TripPurposes.fallback,
    this.flights = const <TripFlight>[],
    this.arrivals = const <String, DateTime>{},
    this.places = const <String>[],
    this.tripChanges,
    this.screen,
    this.targetId,
    this.setting,
    this.settingOn,
    this.settingTime,
    this.previousName,
    this.categoryName,
    this.groupName,
    this.recordIds = const <String>[],
    this.recordNames = const <String>[],
    this.planExpiry,
    this.planCountry,
    this.planLivesIn,
    this.planApplyIn,
    this.planApplyReason,
    this.planSteps = const <RenewalPlanStep>[],
    this.bookingUrl,
    this.fee,
    this.processing,
    this.sources = const <RenewalSource>[],
    this.appointment,
    this.stepIndex,
    this.stepDone = true,
    this.stepText,
    this.setsIssuedIn = false,
    this.detailsIssuedIn,
    this.previousIssuedIn,
    this.setsProvider = false,
    this.detailsProvider,
    this.previousProvider,
    this.petType,
    this.petCustomType,
    this.petBirth,
    this.petDetails = AssistantPetDetails.none,
    this.subject,
    this.message,
    this.email,
    this.hours,
    this.option,
    this.count,
    this.editPlace,
    this.editAnchor,
    this.editPosition,
    this.editDigits,
    this.editCountry,
    this.editKind,
    this.editPlace2,
    this.editAnchor2,
    this.editDigits2,
    this.upkeep,
    this.slip,
    this.newName,
  });

  bool get isOpen => type == AssistantActionType.open;

  bool get isDelete => type == AssistantActionType.delete;

  static String? text(Object? value, int max) {
    if (value is! String) return null;
    final trimmed = value.trim();
    if (trimmed.isEmpty) return null;
    return trimmed.length > max ? trimmed.substring(0, max) : trimmed;
  }

  /// The category on a card. A card in an older chat, or from an older
  /// server, can name the one its group was in before.
  static String? categoryOf(Map<dynamic, dynamic> raw) {
    final category = text(raw['categoryKey'], 80);
    final group = text(raw['groupKey'], 80);
    if (category == null || group == null) return category;
    return MovedGroups.categoryOf(group, category);
  }

  static DateTime? date(Object? value) {
    if (value is! String) return null;
    final match = RegExp(r'^(\d{4})-(\d{2})-(\d{2})$').firstMatch(value.trim());
    if (match == null) return null;
    final year = int.parse(match.group(1)!);
    final month = int.parse(match.group(2)!);
    final day = int.parse(match.group(3)!);
    final parsed = DateTime(year, month, day);
    if (parsed.year != year || parsed.month != month || parsed.day != day) {
      return null;
    }
    return parsed;
  }

  static double? cost(Object? value) {
    if (value is! num) return null;
    final amount = value.toDouble();
    if (!amount.isFinite || amount <= 0 || amount > 999999999) return null;
    return (amount * 100).round() / 100;
  }

  static String? currencyOf(Object? value) {
    if (value is! String) return null;
    final code = value.trim().toUpperCase();
    return RegExp(r'^[A-Z]{3}$').hasMatch(code) ? code : null;
  }

  static String? country(Object? value) {
    if (value is! String) return null;
    final code = value.trim().toUpperCase();
    return RegExp(r'^[A-Z]{2}$').hasMatch(code) ? code : null;
  }

  static int? intIn(Object? value, int min, int max) {
    if (value is! num) return null;
    final number = value.toInt();
    if (number != value || number < min || number > max) return null;
    return number;
  }

  static int? repeat(Object? value) {
    final months = intIn(value, 1, 12);
    return const <int>[1, 3, 6, 12].contains(months) ? months : null;
  }

  static List<String>? countriesOf(Object? value) {
    if (value is! List) return null;
    final out = <String>[];
    for (final item in value) {
      final code = country(item);
      if (code != null && !out.contains(code)) out.add(code);
      if (out.length >= 5) break;
    }
    return out;
  }

  static List<String>? ids(Object? value) {
    if (value is! List) return null;
    final out = <String>[];
    for (final item in value) {
      final id = text(item, 64);
      if (id != null && !out.contains(id)) out.add(id);
      if (out.length >= 26) break;
    }
    return out.isEmpty ? null : out;
  }

  /// Flight legs from the assistant, in the shape the server sends. Legs
  /// that cannot be read are skipped.
  static List<TripFlight>? flightsOf(Object? value) {
    if (value is! List) return null;
    final out = <TripFlight>[];
    for (final item in value) {
      if (item is! Map) continue;
      final from = text(item['from'], TripFlight.maxPlaceLength);
      final to = text(item['to'], TripFlight.maxPlaceLength);
      final depart = date(item['departDate']);
      final land = date(item['landDate']) ?? depart;
      if (from == null || to == null || depart == null || land == null) {
        continue;
      }
      if (land.isBefore(depart)) continue;
      out.add(
        TripFlight(
          from: from,
          to: to,
          departDate: depart,
          departTime: time(item['departTime']),
          landDate: land,
          landTime: time(item['landTime']),
          toCountry: country(item['toCountry']),
        ),
      );
      if (out.length >= SavedTrip.maxFlights) break;
    }
    out.sort(TripFlight.compare);
    return out;
  }

  /// Arrival day per country code, for trips with several countries.
  static Map<String, DateTime>? arrivalsOf(Object? value) {
    if (value is! Map) return null;
    final out = <String, DateTime>{};
    value.forEach((key, raw) {
      final code = country(key);
      final day = date(raw);
      if (code != null && day != null) out[code] = day;
    });
    return out.isEmpty ? null : out;
  }

  /// The card as the server sent it, kept so an unconfirmed card can be
  /// shown again when the chat is opened later.
  static final Expando<Map<String, dynamic>> _sent =
      Expando<Map<String, dynamic>>('sent');

  /// The map this card was read from, with plain string keys.
  Map<String, dynamic>? get sent => _sent[this];

  /// The server made this card to correct one still waiting for Confirm
  /// in an earlier answer, which it replaces.
  bool get replaces => sent?['replaces'] == true;

  /// True when [other] is the same kind of card about the same thing, so
  /// this card can replace it.
  bool sameTargetAs(AssistantAction other) =>
      type == other.type &&
      recordId == other.recordId &&
      tripId == other.tripId &&
      (type != AssistantActionType.personEdit || personId == other.personId) &&
      (upkeep == null ||
          other.upkeep == null ||
          upkeep!.sameTargetAs(other.upkeep!));

  static AssistantAction? fromMap(Object? raw) {
    final action = _parse(raw);
    if (action != null && raw is Map) {
      final plain = _plain(raw);
      if (plain is Map<String, dynamic>) _sent[action] = plain;
    }
    return action;
  }

  static Object? _plain(Object? value) {
    if (value is Map) {
      return <String, dynamic>{
        for (final entry in value.entries)
          if (entry.key is String) entry.key as String: _plain(entry.value),
      };
    }
    if (value is List) return value.map(_plain).toList();
    if (value == null || value is String || value is num || value is bool) {
      return value;
    }
    return null;
  }

  static AssistantAction? _parse(Object? raw) {
    if (raw is! Map) return null;
    switch (raw['type']) {
      case 'add':
        return _fromAdd(raw);
      case 'update':
        return _fromUpdate(raw);
      case 'edit':
        return _fromEdit(raw);
      case 'renew':
        return _fromRenew(raw);
      case 'delete':
        return _fromDelete(raw);
      case 'person_add':
        return _fromPersonAdd(raw);
      case 'pet_add':
        return _fromPetAdd(raw);
      case 'pet_delete':
        return _fromRemove(raw, AssistantActionType.petDelete, Pet.maxName);
      case 'trip_delete':
        return _fromRemove(raw, AssistantActionType.tripDelete, 80);
      case 'person_delete':
        return _fromRemove(raw, AssistantActionType.personDelete, 40);
      case 'remind':
        {
          final id = text(raw['recordId'], 200);
          final person = text(raw['person'], 40);
          if (id == null || person == null) return null;
          return AssistantAction(
            type: AssistantActionType.remind,
            recordId: id,
            name: text(raw['name'], 60),
            person: person,
          );
        }
      case 'person_edit':
        return _fromPersonEdit(raw);
      case 'trip_add':
        return _fromTripAdd(raw);
      case 'trip_edit':
        return _fromTripEdit(raw);
      case 'setting':
        return _fromSetting(raw);
      case 'location':
        return const AssistantAction(type: AssistantActionType.location);
      case 'open':
        return _fromOpen(raw);
      case 'category_add':
        {
          final name = text(raw['name'], 30);
          if (name == null) return null;
          return AssistantAction(
            type: AssistantActionType.categoryAdd,
            name: name,
          );
        }
      case 'category_rename':
        {
          final key = text(raw['categoryKey'], 80);
          final name = text(raw['name'], 30);
          if (key == null || name == null) return null;
          return AssistantAction(
            type: AssistantActionType.categoryRename,
            categoryKey: key,
            previousName: text(raw['from'], 80),
            name: name,
          );
        }
      case 'group_add':
        {
          final key = text(raw['categoryKey'], 80);
          final name = text(raw['name'], 30);
          if (key == null || name == null) return null;
          return AssistantAction(
            type: AssistantActionType.groupAdd,
            categoryKey: key,
            categoryName: text(raw['categoryName'], 80),
            name: name,
          );
        }
      case 'group_rename':
        {
          final key = text(raw['categoryKey'], 80);
          final from = text(raw['from'], 80);
          final name = text(raw['name'], 30);
          if (key == null || from == null || name == null) return null;
          return AssistantAction(
            type: AssistantActionType.groupRename,
            categoryKey: key,
            groupKey: text(raw['groupKey'], 80),
            previousName: from,
            name: name,
          );
        }
      case 'move':
        return _fromMove(raw);
      case 'restore':
        {
          final id = text(raw['recordId'], 200);
          if (id == null) return null;
          return AssistantAction(
            type: AssistantActionType.restore,
            recordId: id,
            name: text(raw['name'], 60),
          );
        }
      case 'share':
        {
          final id = text(raw['recordId'], 200);
          if (id == null || raw['share'] is! bool) return null;
          return AssistantAction(
            type: AssistantActionType.share,
            recordId: id,
            name: text(raw['name'], 60),
            shareOn: raw['share'] as bool,
          );
        }
      case 'renewal_plan':
        return _fromRenewalPlan(raw);
      case 'record_details':
        {
          final id = text(raw['recordId'], 200);
          final setsIssuedIn = raw.containsKey('issuedIn');
          final setsProvider = raw.containsKey('provider');
          if (id == null || (!setsIssuedIn && !setsProvider)) return null;
          return AssistantAction(
            type: AssistantActionType.recordDetails,
            recordId: id,
            name: text(raw['name'], 60),
            setsIssuedIn: setsIssuedIn,
            detailsIssuedIn: country(raw['issuedIn']),
            previousIssuedIn: country(raw['previousIssuedIn']),
            setsProvider: setsProvider,
            detailsProvider: text(raw['provider'], 60),
            previousProvider: text(raw['previousProvider'], 60),
          );
        }
      case 'appointment':
        {
          final id = text(raw['recordId'], 200);
          final day = RenewalAppointment.parseDay(raw['date']);
          if (id == null || day == null) return null;
          return AssistantAction(
            type: AssistantActionType.appointment,
            recordId: id,
            name: text(raw['name'], 60),
            appointment: RenewalAppointment(
              day: day,
              time: RenewalAppointment.parseTime(raw['time']),
              place: RenewalCoachPlan.line(
                raw['place'],
                RenewalAppointment.maxPlace,
              ),
              bring: RenewalAppointment.bringFrom(raw['bring']),
            ),
          );
        }
      case 'plan_step':
        {
          final id = text(raw['recordId'], 200);
          final step = intIn(raw['step'], 0, RenewalCoachPlan.maxSteps - 1);
          if (id == null || step == null) return null;
          return AssistantAction(
            type: AssistantActionType.planStep,
            recordId: id,
            name: text(raw['name'], 60),
            stepIndex: step,
            stepDone: raw['done'] != false,
            stepText: RenewalCoachPlan.line(
              raw['text'],
              RenewalPlanStep.maxText,
            ),
          );
        }
    }
    return AssistantAccountCards.parse(raw) ??
        AssistantSafetyCards.parse(raw) ??
        AssistantNumberFixCards.parse(raw) ??
        AssistantUpkeepCards.parse(raw);
  }

  static AssistantAction? _fromRenewalPlan(Map<dynamic, dynamic> raw) {
    final id = text(raw['recordId'], 200);
    final expiry = raw['expiry'];
    final steps = RenewalCoachPlan.stepsFrom(raw['steps']);
    if (id == null ||
        expiry is! String ||
        RenewalAppointment.parseDay(expiry) == null ||
        steps.isEmpty) {
      return null;
    }
    return AssistantAction(
      type: AssistantActionType.renewalPlan,
      recordId: id,
      name: text(raw['name'], 60),
      planExpiry: expiry,
      planCountry: country(raw['country']),
      planLivesIn: country(raw['livesIn']),
      planApplyIn: country(raw['applyIn']),
      planApplyReason: RenewalCoachPlan.line(
        raw['applyReason'],
        RenewalCoachPlan.maxNote,
      ),
      planSteps: steps,
      bookingUrl: RenewalCoachPlan.link(raw['bookingUrl']),
      fee: RenewalCoachPlan.line(raw['fee'], RenewalCoachPlan.maxNote),
      processing: RenewalCoachPlan.line(
        raw['processing'],
        RenewalCoachPlan.maxNote,
      ),
      sources: RenewalSource.listFrom(raw['sources']),
    );
  }

  static const int maxMove = 25;

  static AssistantAction? _fromMove(Map<dynamic, dynamic> raw) {
    final ids = <String>[];
    final rawIds = raw['recordIds'];
    if (rawIds is List) {
      for (final item in rawIds) {
        final id = text(item, 200);
        if (id != null && !ids.contains(id)) ids.add(id);
        if (ids.length >= maxMove) break;
      }
    }
    final categoryKey = categoryOf(raw);
    final groupKey = text(raw['groupKey'], 80);
    final groupName = text(raw['groupName'], 80);
    if (ids.isEmpty || categoryKey == null) return null;
    if (groupKey == null && groupName == null) return null;
    final names = <String>[];
    final rawNames = raw['names'];
    if (rawNames is List) {
      for (final item in rawNames) {
        final n = text(item, 60);
        if (n != null) names.add(n);
        if (names.length >= 5) break;
      }
    }
    return AssistantAction(
      type: AssistantActionType.move,
      recordIds: ids,
      recordNames: names,
      categoryKey: categoryKey,
      categoryName: text(raw['categoryName'], 80),
      groupKey: groupKey,
      groupName: groupName,
    );
  }

  static AssistantAction? _fromAdd(Map<dynamic, dynamic> raw) {
    final name = text(raw['name'], 60);
    if (name == null) return null;
    return AssistantAction(
      type: AssistantActionType.add,
      name: name,
      groupKey: text(raw['groupKey'], 80),
      categoryKey: categoryOf(raw),
      group: text(raw['group'], 60),
      expiryDate: date(raw['expiryDate']),
      personId: text(raw['personId'], 200),
      person: text(raw['person'], 40),
      notes: text(raw['notes'], 4000),
      renewalCost: cost(raw['renewalCost']),
      hasCost: cost(raw['renewalCost']) != null,
      currency: currencyOf(raw['currency']),
      reminderDays: intIn(raw['reminderDays'], 0, 365),
      hasReminder: raw.containsKey('reminderDays'),
      leadDays: intIn(raw['leadDays'], 1, 365),
      repeatMonths: repeat(raw['repeatMonths']),
      locked: raw['locked'] == true,
      inWallet: raw['inWallet'] is bool ? raw['inWallet'] as bool : null,
      slip: SlipFields.of(
        shop: text(raw['shop'], TrackedItem.maxProvider),
        returnBy: date(raw['returnBy']),
        keptIn: raw['keptIn'],
        keptAt: raw['keptAt'],
      ),
    );
  }

  static AssistantAction? _fromUpdate(Map<dynamic, dynamic> raw) {
    final recordId = text(raw['recordId'], 200);
    final expiry = date(raw['expiryDate']);
    if (recordId == null || expiry == null) return null;
    return AssistantAction(
      type: AssistantActionType.edit,
      recordId: recordId,
      name: text(raw['name'], 60),
      changes: AssistantRecordChanges(expiryDate: expiry),
    );
  }

  static AssistantAction? _fromEdit(Map<dynamic, dynamic> raw) {
    final recordId = text(raw['recordId'], 200);
    final changes = AssistantRecordChanges.fromMap(raw['changes']);
    if (recordId == null || changes == null) return null;
    return AssistantAction(
      type: AssistantActionType.edit,
      recordId: recordId,
      name: text(raw['name'], 60),
      changes: changes,
    );
  }

  static AssistantAction? _fromRenew(Map<dynamic, dynamic> raw) {
    final recordId = text(raw['recordId'], 200);
    final expiry = date(raw['expiryDate']);
    if (recordId == null || expiry == null) return null;
    return AssistantAction(
      type: AssistantActionType.renew,
      recordId: recordId,
      name: text(raw['name'], 60),
      expiryDate: expiry,
      renewalCost: cost(raw['renewalCost']),
      hasCost: raw.containsKey('renewalCost'),
      currency: currencyOf(raw['currency']),
    );
  }

  static AssistantAction? _fromDelete(Map<dynamic, dynamic> raw) {
    final recordId = text(raw['recordId'], 200);
    if (recordId == null) return null;
    return AssistantAction(
      type: AssistantActionType.delete,
      recordId: recordId,
      name: text(raw['name'], 60),
    );
  }

  static AssistantAction? _fromPersonAdd(Map<dynamic, dynamic> raw) {
    final name = text(raw['name'], 40);
    if (name == null) return null;
    return AssistantAction(
      type: AssistantActionType.personAdd,
      name: name,
      nationality: country(raw['nationality']),
      hasNationality: country(raw['nationality']) != null,
      residence: country(raw['residence']),
      hasResidence: country(raw['residence']) != null,
    );
  }

  /// A pet needs a name and a type: an id the app knows, or custom with a
  /// word. A birthday in the future is dropped.
  static AssistantAction? _fromPetAdd(Map<dynamic, dynamic> raw) {
    final name = text(raw['name'], Pet.maxName);
    final type = raw['petType'];
    if (name == null || type is! String) return null;
    final known = PetTypes.all.any((t) => t.id == type);
    final custom = type == PetTypes.custom
        ? text(raw['customType'], Pet.maxCustomType)
        : null;
    if (!known && custom == null) return null;
    final born = date(raw['birthDate']);
    final today = DateTime.now();
    return AssistantAction(
      type: AssistantActionType.petAdd,
      name: name,
      petType: known ? type : PetTypes.custom,
      petCustomType: custom,
      petBirth: born != null && !born.isAfter(today) ? born : null,
      petDetails: AssistantPetDetails.fromRaw(raw, _parse),
    );
  }

  /// A pet, trip or person to remove: its id, and its name to show.
  static AssistantAction? _fromRemove(
    Map<dynamic, dynamic> raw,
    AssistantActionType type,
    int maxName,
  ) {
    final id = text(raw['id'], 200);
    if (id == null) return null;
    return AssistantAction(
      type: type,
      targetId: id,
      name: text(raw['name'], maxName),
    );
  }

  static AssistantAction? _fromPersonEdit(Map<dynamic, dynamic> raw) {
    final personId = text(raw['personId'], 200);
    if (personId == null) return null;
    final action = AssistantAction(
      type: AssistantActionType.personEdit,
      personId: personId,
      person: text(raw['person'], 40),
      name: personId == me ? null : text(raw['name'], 40),
      nationality: country(raw['nationality']),
      hasNationality:
          raw.containsKey('nationality') &&
          (raw['nationality'] == null || country(raw['nationality']) != null),
      residence: country(raw['residence']),
      hasResidence:
          raw.containsKey('residence') &&
          (raw['residence'] == null || country(raw['residence']) != null),
    );
    if (action.name == null && !action.hasNationality && !action.hasResidence) {
      return null;
    }
    return action;
  }

  static AssistantAction? _fromTripAdd(Map<dynamic, dynamic> raw) {
    final departure = date(raw['departure']);
    final returnDate = date(raw['returnDate']);
    final countryList = countriesOf(raw['countries']) ?? const <String>[];
    final name = text(raw['name'], 60);
    if (departure == null || returnDate == null) return null;
    if (returnDate.isBefore(departure)) return null;
    if (name == null && countryList.isEmpty) return null;
    return AssistantAction(
      type: AssistantActionType.tripAdd,
      name: name,
      countries: countryList,
      departure: departure,
      returnDate: returnDate,
      travellers: ids(raw['travellers']) ?? const <String>[me],
      driving: raw['driving'] == true,
      purpose: TripPurposes.fromStorage(raw['purpose']),
      flights: flightsOf(raw['flights']) ?? const <TripFlight>[],
      arrivals: arrivalsOf(raw['arrivals']) ?? const <String, DateTime>{},
      places: raw['places'] is List
          ? SavedTrip.cleanPlaces(raw['places'] as List)
          : const <String>[],
    );
  }

  static AssistantAction? _fromTripEdit(Map<dynamic, dynamic> raw) {
    final tripId = text(raw['tripId'], 200);
    final changes = AssistantTripChanges.fromMap(raw['changes']);
    if (tripId == null || changes == null) return null;
    return AssistantAction(
      type: AssistantActionType.tripEdit,
      tripId: tripId,
      name: text(raw['name'], 60),
      tripChanges: changes,
    );
  }

  static String? time(Object? value) {
    if (value is! String) return null;
    final match = RegExp(
      r'^([01]\d|2[0-3]):([0-5]\d)$',
    ).firstMatch(value.trim());
    return match == null ? null : '${match.group(1)}:${match.group(2)}';
  }

  static AssistantAction? _fromSetting(Map<dynamic, dynamic> raw) {
    final setting = raw['setting'];
    if (setting is! String || !settings.contains(setting)) return null;
    if (setting == 'reminder_time') {
      final at = time(raw['time']);
      if (at == null) return null;
      return AssistantAction(
        type: AssistantActionType.setting,
        setting: setting,
        settingTime: at,
      );
    }
    final on = raw['on'];
    if (on is! bool) return null;
    if (!on && onlyOn.contains(setting)) return null;
    return AssistantAction(
      type: AssistantActionType.setting,
      setting: setting,
      settingOn: on,
    );
  }

  static AssistantAction? _fromOpen(Map<dynamic, dynamic> raw) {
    final screen = raw['screen'];
    if (screen is! String || !screens.contains(screen)) return null;
    return AssistantAction(
      type: AssistantActionType.open,
      screen: screen,
      targetId: text(raw['id'], 200),
    );
  }

  static List<AssistantAction> listFrom(Object? raw) {
    if (raw is! List) return const <AssistantAction>[];
    final cards = AssistantAccountCards.expand(raw)
        .map(AssistantAction.fromMap)
        .whereType<AssistantAction>()
        .toList();
    return cards.take(limitFor(cards)).toList();
  }

  /// How many of [cards] one answer shows: up to [maxBatch] when every card
  /// adds a record, as one card with ticks, otherwise up to [maxActions].
  static int limitFor(List<AssistantAction> cards) =>
      cards.every((c) => c.type == AssistantActionType.add)
      ? maxBatch
      : maxActions;

  /// The add record form filled from this card. [holderId] gives the
  /// holder when it is not on the card, such as a pet saved just now.
  /// [reference] is a number read from a photo on this phone.
  RecordPrefill toPrefill({String? holderId, String? reference}) =>
      RecordPrefill(
        name: name,
        categoryKey: categoryKey,
        groupKey: groupKey,
        groupText: group,
        expiryDate: expiryDate,
        holderId: holderId ?? personId,
        notes: notes,
        reference: reference,
        slip: slip,
      );
}
