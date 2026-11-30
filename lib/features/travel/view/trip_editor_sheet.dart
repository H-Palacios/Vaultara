import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/layout/adaptive_columns.dart';
import 'package:vaultara/core/view/widgets/app_date_picker.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/unsaved_changes_guard.dart';
import 'package:vaultara/features/family/view/person_avatar.dart';
import 'package:vaultara/features/travel/data/countries.dart';
import 'package:vaultara/features/travel/data/saved_trip.dart';
import 'package:vaultara/features/travel/data/trip_purpose.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/features/travel/logic/trip_checklist.dart';
import 'package:vaultara/features/travel/logic/visa_check.dart';
import 'package:vaultara/features/travel/view/country_picker_sheet.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/features/travel/view/trip_flight_sheet.dart';
import 'package:vaultara/features/travel/view/trip_purpose_picker.dart';
import 'package:vaultara/features/travel/view/visa_section.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';

Future<SavedTrip?> showTripEditorSheet(
  BuildContext context, {
  SavedTrip? trip,
}) {
  return AppSheet.show<SavedTrip>(
    context: context,
    showDragHandle: false,
    enableDrag: false,
    wideStyle: WideSheetStyle.form,
    builder: (_) => _TripEditorSheet(trip: trip),
  );
}

class _TripEditorSheet extends StatefulWidget {
  final SavedTrip? trip;

  const _TripEditorSheet({required this.trip});

  @override
  State<_TripEditorSheet> createState() => _TripEditorSheetState();
}

class _TripEditorSheetState extends State<_TripEditorSheet> {
  late final TextEditingController _name;
  late final TextEditingController _places;
  DateTime? _departure;
  DateTime? _return;
  late bool _driving;
  late bool _needsVisa;
  late bool _needsVisaManual;
  late TripPurpose _purpose;
  late Set<String> _travellers;
  late List<String> _countries;
  late List<TripFlight> _flights;
  String? _nameError;
  String? _travellerError;
  String? _dateError;
  String? _saveError;
  bool _saving = false;

  bool get _isEdit => widget.trip != null;

  @override
  void initState() {
    super.initState();
    final trip = widget.trip;
    _name = TextEditingController(text: trip?.name ?? '');
    _places = TextEditingController(
      text: (trip?.places ?? const <String>[]).join(', '),
    );
    _departure = trip?.start;
    _return = trip?.end;
    _driving = trip?.driving ?? false;
    _needsVisa = trip?.needsVisa ?? false;
    _needsVisaManual = trip?.needsVisaManual ?? false;
    _purpose = trip?.purpose ?? TripPurposes.fallback;
    _travellers = {
      ...(trip?.travellers ?? const <String>[SavedTrip.me]),
    };
    _countries = List<String>.of(trip?.countries ?? const <String>[]);
    _flights = List<TripFlight>.of(trip?.flights ?? const <TripFlight>[]);
    if (trip != null && trip.countries.isNotEmpty && trip.hasAutoName) {
      _name.text = '';
    }
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _initialSignature = _signature();
    });
  }

  Future<void> _pickCountries() async {
    FocusScope.of(context).unfocus();
    final picked = await showCountryPickerSheet(context, selected: _countries);
    if (picked == null || !mounted) return;
    setState(() {
      _countries = picked;
      _nameError = null;
    });
  }

  @override
  void dispose() {
    _name.dispose();
    _places.dispose();
    super.dispose();
  }

  Future<void> _pickDeparture() async {
    final today = Dates.only(DateTime.now());
    final current = _departure;
    final first = current != null && current.isBefore(today) ? current : today;
    final picked = await showAppDatePicker(
      initialEntryMode: DatePickerEntryMode.calendar,
      context: context,
      initialDate: current ?? today,
      firstDate: first,
      lastDate: DateTime(today.year + 5, 12, 31),
    );
    if (picked == null || !mounted) return;
    final start = Dates.only(picked);
    final end = _return;
    setState(() {
      _dateError = null;
      _saveError = null;
      if (end != null && end.isBefore(start)) {
        _return = current == null
            ? null
            : DateTime(
                start.year,
                start.month,
                start.day + Dates.daysBetween(current, end),
              );
      }
      _departure = start;
    });
  }

  Future<void> _pickReturn() async {
    final today = Dates.only(DateTime.now());
    final floor = _departure ?? today;
    final current = _return;
    final initial = current == null || current.isBefore(floor)
        ? floor
        : current;
    final horizon = DateTime(today.year + 6, 12, 31);
    final picked = await showAppDatePicker(
      initialEntryMode: DatePickerEntryMode.calendar,
      context: context,
      initialDate: initial,
      firstDate: floor,
      lastDate: horizon.isBefore(initial) ? initial : horizon,
    );
    if (picked == null || !mounted) return;
    setState(() {
      _dateError = null;
      _saveError = null;
      _return = Dates.only(picked);
    });
  }

  void _toggleTraveller(String key, bool selected) {
    setState(() {
      _travellerError = null;
      if (selected) {
        _travellers.add(key);
      } else {
        _travellers.remove(key);
      }
    });
  }

  /// The first flight leaves on the departure day. After a leg that lands
  /// somewhere that is not a destination (a connection), the next one is
  /// usually the same or the next day; otherwise it is the flight home.
  DateTime _suggestedFlightDate(DateTime departure, DateTime returnDate) {
    if (_flights.isEmpty) return departure;
    final last = _flights.last;
    final country = last.toCountry;
    if (country != null && !_countries.contains(country)) return last.landDate;
    return returnDate;
  }

  Future<void> _addFlight() async {
    FocusScope.of(context).unfocus();
    final loc = AppLocalizations.of(context)!;
    final departure = _departure;
    final returnDate = _return;
    if (departure == null || returnDate == null) {
      setState(() => _dateError = loc.travelErrorDates);
      return;
    }
    final picked = await showTripFlightSheet(
      context,
      suggestedDate: _suggestedFlightDate(departure, returnDate),
      limits: TripFlightLimits.forAdd(
        tripStart: departure,
        tripEnd: returnDate,
        flights: _flights,
      ),
    );
    final flight = picked?.flight;
    if (flight == null || !mounted) return;
    setState(() {
      _saveError = null;
      _flights = [..._flights, flight]..sort(TripFlight.compare);
    });
  }

  Future<void> _editFlight(int index) async {
    FocusScope.of(context).unfocus();
    final picked = await showTripFlightSheet(
      context,
      flight: _flights[index],
      limits: TripFlightLimits.forEdit(
        tripStart: _departure,
        tripEnd: _return,
        flights: _flights,
        index: index,
      ),
    );
    if (picked == null || !mounted) return;
    if (picked.delete) {
      _removeFlight(index);
      return;
    }
    setState(() {
      _saveError = null;
      final next = List<TripFlight>.of(_flights);
      next[index] = picked.flight!;
      next.sort(TripFlight.compare);
      _flights = next;
    });
  }

  /// The flight deleted last, so the list can offer Undo in place. A snack
  /// bar would sit behind this sheet.
  TripFlight? _deletedFlight;

  /// Deletes a flight from the trip being edited. Nothing is saved until
  /// the trip itself is saved.
  void _removeFlight(int index) {
    if (index < 0 || index >= _flights.length) return;
    setState(() {
      _deletedFlight = _flights[index];
      _flights = List<TripFlight>.of(_flights)..removeAt(index);
    });
  }

  void _undoRemoveFlight() {
    final removed = _deletedFlight;
    if (removed == null || _flights.length >= SavedTrip.maxFlights) return;
    setState(() {
      _deletedFlight = null;
      _flights = [..._flights, removed]..sort(TripFlight.compare);
    });
  }

  bool _flightsOutsideDates() {
    final start = _departure;
    final end = _return;
    if (start == null || end == null) return false;
    for (final flight in _flights) {
      if (flight.departDate.isBefore(start) || flight.landDate.isAfter(end)) {
        return true;
      }
    }
    return false;
  }

  /// The stay as the trip will show it, from the flights entered so far.
  String? _stay(AppLocalizations loc) {
    final departure = _departure;
    final returnDate = _return;
    if (departure == null || returnDate == null || _flights.isEmpty) {
      return null;
    }
    return TravelText.stay(
      context,
      loc,
      SavedTrip(
        id: '',
        name: '-',
        departure: departure,
        returnDate: returnDate,
        flights: _flights,
        countries: _countries,
      ),
      withDates: true,
    );
  }

  Widget _flightTile(
    AppLocalizations loc,
    ColorScheme scheme,
    int index,
    TripFlight flight,
  ) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Material(
        color: scheme.surfaceContainerHighest,
        borderRadius: BorderRadius.circular(14),
        child: InkWell(
          onTap: () => _editFlight(index),
          borderRadius: BorderRadius.circular(14),
          child: Padding(
            padding: const EdgeInsets.fromLTRB(12, 10, 10, 10),
            child: Row(
              children: [
                Icon(Icons.flight_rounded, size: 20, color: scheme.primary),
                const SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '${flight.from} → ${flight.to}${flight.toCountry == null ? '' : ' ${Countries.flag(flight.toCountry!)}'}',
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(
                          fontSize: 14.5,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        TripFlightText.span(context, flight),
                        style: TextStyle(
                          fontSize: 12,
                          color: scheme.onSurfaceVariant,
                        ),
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
      ),
    );
  }

  Widget _connection(
    AppLocalizations loc,
    ColorScheme scheme,
    TripFlight landed,
    TripFlight next,
  ) {
    final minutes = TripFlight.layoverMinutes(landed, next);
    final place = landed.to;
    final text = minutes == null
        ? loc.travelConnectionIn(place)
        : loc.travelConnectionLong(
            place,
            loc.travelDurationHoursMinutes(minutes ~/ 60, minutes % 60),
          );
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 0, 4, 8),
      child: Row(
        children: [
          Icon(Icons.timelapse_rounded, size: 16, color: scheme.primary),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              text,
              style: TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w600,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
        ],
      ),
    );
  }

  /// "Arrive in Japan: 11 Mar 2027" for each destination a flight lands in,
  /// when there is more than one country or a connection on the way.
  List<Widget> _arrivalLines(AppLocalizations loc, ColorScheme scheme) {
    final departure = _departure;
    final returnDate = _return;
    if (departure == null || returnDate == null || _flights.isEmpty) {
      return const <Widget>[];
    }
    final draft = SavedTrip(
      id: '',
      name: '-',
      departure: departure,
      returnDate: returnDate,
      countries: _countries,
      flights: _flights,
    );
    final journeys = TripFlight.journeys(_flights);
    final connecting = journeys.isNotEmpty && journeys.first.length > 1;
    if (_countries.length < 2 && !connecting) return const <Widget>[];
    final out = <Widget>[];
    for (final country in _countries) {
      final day = draft.landingIn(country);
      if (day == null) continue;
      out.add(
        Padding(
          padding: const EdgeInsets.only(left: 4, bottom: 4),
          child: Text(
            '${Countries.flag(country)} ${loc.travelArriveIn(Countries.name(country))}: ${TravelText.date(context, day)}',
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.w600,
              color: scheme.onSurface,
            ),
          ),
        ),
      );
    }
    return out;
  }

  Widget _flightsSection(AppLocalizations loc, ColorScheme scheme) {
    final stay = _stay(loc);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 4, bottom: 4),
          child: Text(
            loc.travelFlights,
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
          ),
        ),
        if (_flights.isEmpty)
          Padding(
            padding: const EdgeInsets.only(left: 4, bottom: 8),
            child: Text(
              loc.travelFlightsHint,
              style: TextStyle(
                fontSize: 12,
                height: 1.3,
                color: scheme.onSurfaceVariant,
              ),
            ),
          )
        else
          const SizedBox(height: 4),
        for (var i = 0; i < _flights.length; i++) ...[
          _flightTile(loc, scheme, i, _flights[i]),
          if (i + 1 < _flights.length &&
              TripFlight.isConnection(_flights[i], _flights[i + 1]))
            _connection(loc, scheme, _flights[i], _flights[i + 1]),
        ],
        if (_deletedFlight != null)
          Padding(
            padding: const EdgeInsets.only(left: 4, bottom: 4),
            child: Row(
              children: [
                Icon(
                  Icons.delete_outline_rounded,
                  size: 18,
                  color: scheme.onSurfaceVariant,
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(
                    loc.travelFlightDeleted,
                    style: TextStyle(
                      fontSize: 13,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
                TextButton(
                  onPressed: _undoRemoveFlight,
                  child: Text(loc.assistantUndo),
                ),
              ],
            ),
          ),
        ..._arrivalLines(loc, scheme),
        if (stay != null)
          Padding(
            padding: const EdgeInsets.only(left: 4, bottom: 8),
            child: Text(
              stay,
              style: TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w600,
                color: scheme.primary,
              ),
            ),
          ),
        if (_flights.length < SavedTrip.maxFlights)
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: OutlinedButton.icon(
              onPressed: _addFlight,
              icon: const Icon(Icons.add_rounded, size: 18),
              label: Text(loc.travelFlightAdd),
            ),
          ),
      ],
    );
  }

  SavedTrip? _visaDraft() {
    final departure = _departure;
    final returnDate = _return;
    if (departure == null || returnDate == null) return null;
    return SavedTrip(
      id: '',
      name: '-',
      departure: departure,
      returnDate: returnDate,
      travellers: _travellers.toList(),
      countries: _countries,
      purpose: _purpose,
    );
  }

  bool? _autoNeedsVisa() {
    if (_countries.isEmpty) return null;
    final draft = _visaDraft();
    if (draft == null) return null;
    return VisaCheck.autoNeedsVisa(VisaCheck.forTrip(draft));
  }

  bool _effectiveNeedsVisa() {
    return _autoNeedsVisa() ?? (_needsVisaManual ? _needsVisa : false);
  }

  Future<void> _save() async {
    final loc = AppLocalizations.of(context)!;
    final needsVisa = _effectiveNeedsVisa();
    final typed = _name.text.trim();
    final places = SavedTrip.placesFromText(_places.text);
    final name = typed.isEmpty && _countries.isNotEmpty
        ? SavedTrip.defaultName(_countries, places: places)
        : typed;
    final people = PeopleRepository.people.value;
    final valid = _travellers
        .where((k) => k == SavedTrip.me || people.any((p) => p.id == k))
        .toList();
    if (valid.isEmpty && people.isEmpty) valid.add(SavedTrip.me);

    final departure = _departure;
    final returnDate = _return;
    setState(() {
      _nameError = name.isEmpty ? loc.travelErrorNameOrDestination : null;
      _travellerError = valid.isEmpty ? loc.travelErrorTravellers : null;
      _dateError = departure == null || returnDate == null
          ? loc.travelErrorDates
          : (_flightsOutsideDates() ? loc.travelFlightsOutsideDates : null);
      _saveError = null;
    });
    if (_nameError != null ||
        _travellerError != null ||
        _dateError != null ||
        departure == null ||
        returnDate == null) {
      return;
    }

    setState(() => _saving = true);

    final base = widget.trip;
    SavedTrip saved;
    try {
      if (base == null) {
        final draft = SavedTrip(
          id: '',
          name: name,
          departure: departure,
          returnDate: returnDate,
          driving: _driving,
          needsVisa: needsVisa,
          needsVisaManual: _needsVisaManual,
          travellers: valid,
          countries: _countries,
          flights: _flights,
          purpose: _purpose,
          places: places,
        );
        saved = await TripRepository.addChecked(
          draft.copyWith(checklist: TripChecklist.build(loc, draft)),
        );
      } else {
        final edited = base.copyWith(
          name: name,
          departure: departure,
          returnDate: returnDate,
          driving: _driving,
          needsVisa: needsVisa,
          needsVisaManual: _needsVisaManual,
          travellers: valid,
          countries: _countries,
          flights: _flights,
          purpose: _purpose,
          places: places,
        );
        saved = edited.copyWith(
          checklist: TripChecklist.update(loc, before: base, after: edited),
        );
        await TripRepository.saveChecked(saved);
      }
    } on TripSaveException {
      if (!mounted) return;
      setState(() {
        _saving = false;
        _saveError = loc.travelSaveFailed;
      });
      return;
    }

    if (!mounted) return;
    if (base == null) {
      ActionFeedbackSnackbar.showAdded(context, saved.name);
    } else {
      ActionFeedbackSnackbar.showUpdated(context, saved.name);
    }
    Navigator.of(context).pop(saved);
  }

  Widget _destinationField(AppLocalizations loc, ColorScheme scheme) {
    final empty = _countries.isEmpty;
    return Material(
      color: scheme.surfaceContainerHighest,
      borderRadius: BorderRadius.circular(14),
      child: InkWell(
        onTap: _pickCountries,
        borderRadius: BorderRadius.circular(14),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(12, 10, 8, 10),
          child: Row(
            children: [
              Icon(Icons.public_rounded, size: 20, color: scheme.primary),
              const SizedBox(width: 10),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      loc.travelTripName,
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.w600,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                    const SizedBox(height: 3),
                    if (empty)
                      Text(
                        loc.travelDestinationChoose,
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w700,
                          color: scheme.primary,
                        ),
                      )
                    else
                      Text(
                        TravelRuleText.places(_countries),
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w700,
                          color: scheme.onSurface,
                        ),
                      ),
                  ],
                ),
              ),
              Icon(Icons.chevron_right_rounded, color: scheme.onSurfaceVariant),
            ],
          ),
        ),
      ),
    );
  }

  Widget _who(AppLocalizations loc, ColorScheme scheme, List<Person> people) {
    if (people.isEmpty) return const SizedBox.shrink();
    return Padding(
      padding: const EdgeInsets.only(top: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.travelWho,
            style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
          ),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              FilterChip(
                avatar: const PersonAvatar(person: null, size: 22),
                label: Text(loc.travelMe),
                selected: _travellers.contains(SavedTrip.me),
                showCheckmark: false,
                onSelected: (v) => _toggleTraveller(SavedTrip.me, v),
              ),
              for (final p in people)
                FilterChip(
                  avatar: PersonAvatar(person: p, size: 22),
                  label: Text(p.name),
                  selected: _travellers.contains(p.id),
                  showCheckmark: false,
                  onSelected: (v) => _toggleTraveller(p.id, v),
                ),
            ],
          ),
          if (_travellerError != null) ...[
            const SizedBox(height: 6),
            Text(
              _travellerError!,
              style: TextStyle(fontSize: 12, color: scheme.error),
            ),
          ],
        ],
      ),
    );
  }

  String? _initialSignature;

  String _signature() {
    final travellers = _travellers.toList()..sort();
    return <Object?>[
      _name.text.trim(),
      _departure?.millisecondsSinceEpoch,
      _return?.millisecondsSinceEpoch,
      _driving,
      _needsVisa,
      _needsVisaManual,
      travellers.join(','),
      _countries.join(','),
      _places.text.trim(),
      _purpose.name,
      _flights
          .map(
            (f) => <Object?>[
              f.from,
              f.to,
              f.toCountry,
              f.departDate.millisecondsSinceEpoch,
              f.departTime,
              f.landDate.millisecondsSinceEpoch,
              f.landTime,
            ].join('/'),
          )
          .join(','),
    ].join('|');
  }

  bool _isDirty() {
    final initial = _initialSignature;
    return !_saving && initial != null && initial != _signature();
  }

  @override
  Widget build(BuildContext context) {
    return UnsavedChangesGuard(isDirty: _isDirty, child: _buildForm(context));
  }

  Widget _buildForm(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final bottomInset = MediaQuery.of(context).viewInsets.bottom;
    final departure = _departure;
    final returnDate = _return;
    final tripNights = departure != null && returnDate != null
        ? Dates.daysBetween(departure, returnDate)
        : null;
    final maxHeight = MediaQuery.of(context).size.height * 0.92;

    return SafeArea(
      child: Padding(
        padding: EdgeInsets.only(top: 14, bottom: bottomInset),
        child: ConstrainedBox(
          constraints: BoxConstraints(maxHeight: maxHeight),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 12),
                child: Text(
                  _isEdit ? loc.travelEditTrip : loc.travelNewTrip,
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
              Divider(height: 1, color: scheme.outlineVariant),
              Flexible(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 16),
                  // In a wide sheet where and when sit on the left, and why,
                  // the flights and the trip's name on the right.
                  child: AdaptiveColumns(
                    left: [
                      _destinationField(loc, scheme),
                      if (_nameError != null) ...[
                        const SizedBox(height: 6),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 4),
                          child: Text(
                            _nameError!,
                            style: TextStyle(fontSize: 12, color: scheme.error),
                          ),
                        ),
                      ],
                      const SizedBox(height: 10),
                      TextField(
                        controller: _places,
                        textCapitalization: TextCapitalization.words,
                        onChanged: (_) => setState(() {}),
                        decoration: AppInputDecorations.field(
                          context,
                          labelText: loc.travelPlacesOptional,
                          hintText: loc.travelPlacesHint,
                          hintFontSize: 14,
                          prefixIcon: const Icon(Icons.location_city_rounded),
                        ),
                      ),
                      const SizedBox(height: 12),
                      Row(
                        children: [
                          Expanded(
                            child: TravelDateField(
                              label: loc.travelDeparture,
                              value: departure == null
                                  ? loc.travelDateChoose
                                  : TravelText.date(context, departure),
                              placeholder: departure == null,
                              icon: Icons.flight_takeoff_rounded,
                              onTap: _pickDeparture,
                            ),
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: TravelDateField(
                              label: loc.travelReturn,
                              value: returnDate == null
                                  ? loc.travelDateChoose
                                  : TravelText.date(context, returnDate),
                              placeholder: returnDate == null,
                              icon: Icons.flight_land_rounded,
                              onTap: _pickReturn,
                            ),
                          ),
                        ],
                      ),
                      if (_dateError == null && _flightsOutsideDates()) ...[
                        const SizedBox(height: 6),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 4),
                          child: Text(
                            loc.travelFlightsOutsideDates,
                            style: TextStyle(fontSize: 12, color: scheme.error),
                          ),
                        ),
                      ] else if (_dateError != null) ...[
                        const SizedBox(height: 6),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 4),
                          child: Text(
                            _dateError!,
                            style: TextStyle(fontSize: 12, color: scheme.error),
                          ),
                        ),
                      ] else if (tripNights != null) ...[
                        const SizedBox(height: 6),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 4),
                          child: Text(
                            '${loc.travelNights(tripNights)} · ${loc.travelDaysShort(tripNights + 1)}',
                            style: TextStyle(
                              fontSize: 12,
                              fontWeight: FontWeight.w600,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      ],
                      ValueListenableBuilder<List<Person>>(
                        valueListenable: PeopleRepository.people,
                        builder: (context, people, _) =>
                            _who(loc, scheme, people),
                      ),
                      const SizedBox(height: 16),
                    ],
                    right: [
                      TripPurposePicker(
                        value: _purpose,
                        onChanged: (p) => setState(() => _purpose = p),
                      ),
                      const SizedBox(height: 16),
                      _flightsSection(loc, scheme),
                      const SizedBox(height: 16),
                      ListenableBuilder(
                        listenable: VisaText.changes,
                        builder: (context, _) {
                          final auto = _autoNeedsVisa();
                          return Column(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Align(
                                alignment: AlignmentDirectional.centerStart,
                                child: FilterChip(
                                  avatar: const Icon(
                                    Icons.directions_car_rounded,
                                    size: 18,
                                  ),
                                  label: Text(loc.travelDriving),
                                  selected: _driving,
                                  onSelected: (v) =>
                                      setState(() => _driving = v),
                                ),
                              ),
                              if (auto != null) ...[
                                const SizedBox(height: 10),
                                Row(
                                  children: [
                                    Icon(
                                      Icons.approval_rounded,
                                      size: 18,
                                      color: auto
                                          ? scheme.error
                                          : scheme.primary,
                                    ),
                                    const SizedBox(width: 8),
                                    Text(
                                      auto ? loc.visaRequired : loc.visaFree,
                                      style: TextStyle(
                                        fontSize: 13,
                                        fontWeight: FontWeight.w700,
                                        color: scheme.onSurfaceVariant,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ],
                          );
                        },
                      ),
                      const SizedBox(height: 16),
                      TextField(
                        controller: _name,
                        maxLength: SavedTrip.maxNameLength,
                        textCapitalization: TextCapitalization.words,
                        onChanged: (_) {
                          if (_nameError != null) {
                            setState(() => _nameError = null);
                          }
                        },
                        decoration: AppInputDecorations.field(
                          context,
                          labelText: loc.travelTripNameOptional,
                          hintText: _countries.isEmpty
                              ? loc.travelTripNameOptional
                              : SavedTrip.defaultName(
                                  _countries,
                                  places: SavedTrip.placesFromText(
                                    _places.text,
                                  ),
                                ),
                          hintFontSize: 14,
                          prefixIcon: const Icon(Icons.edit_note_rounded),
                        ).copyWith(counterText: ''),
                      ),
                    ],
                  ),
                ),
              ),
              Divider(height: 1, color: scheme.outlineVariant),
              if (_saveError != null)
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 10, 16, 0),
                  child: Text(
                    _saveError!,
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 12.5, color: scheme.error),
                  ),
                ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 10, 16, 12),
                child: Row(
                  children: [
                    TextButton(
                      onPressed: _saving
                          ? null
                          : () => Navigator.of(context).maybePop(),
                      child: Text(loc.cancel),
                    ),
                    const Spacer(),
                    SizedBox(
                      width: 140,
                      child: FilledButton(
                        onPressed: _saving ? null : _save,
                        child: Text(loc.save),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
