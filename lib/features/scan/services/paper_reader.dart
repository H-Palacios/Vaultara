import 'package:cloud_functions/cloud_functions.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/scan/services/document_reader.dart';

/// Which paper is read, and so which details are looked for.
enum PaperKind { contract, slip }

/// What Ivy found in the text of a contract or a slip. Everything is optional
/// and shown to the user to check before it is saved.
class PaperReading {
  final String? name;
  final String? company;

  /// When a contract renews, or the day something was bought.
  final DateTime? date;
  final int? noticeAmount;
  final String? noticeUnit;
  final int? repeatMonths;
  final double? cost;
  final String? currency;

  /// How many days the slip gives to take it back, and how many months the
  /// guarantee lasts.
  final int? returnDays;
  final int? guaranteeMonths;

  const PaperReading({
    this.name,
    this.company,
    this.date,
    this.noticeAmount,
    this.noticeUnit,
    this.repeatMonths,
    this.cost,
    this.currency,
    this.returnDays,
    this.guaranteeMonths,
  });

  bool get isEmpty =>
      name == null &&
      company == null &&
      date == null &&
      noticeAmount == null &&
      cost == null &&
      returnDays == null &&
      guaranteeMonths == null;

  static String? _text(Object? value) {
    if (value is! String) return null;
    final text = value.trim();
    return text.isEmpty ? null : text;
  }

  static int? _count(Object? value, int max) =>
      value is num && value >= 1 && value <= max ? value.toInt() : null;

  static PaperReading? fromMap(Object? data) {
    if (data is! Map || data['ok'] != true) return null;
    final date = _text(data['date']);
    final parsed = date == null ? null : DateTime.tryParse(date);
    final notice = data['noticeAmount'];
    final repeat = data['repeatMonths'];
    final cost = data['cost'];
    return PaperReading(
      name: _text(data['name']),
      company: _text(data['company']),
      date: parsed == null ? null : Dates.only(parsed),
      noticeAmount: notice is num ? notice.toInt() : null,
      noticeUnit: _text(data['noticeUnit']),
      repeatMonths: repeat is num ? repeat.toInt() : null,
      cost: cost is num && cost > 0 ? cost.toDouble() : null,
      currency: _text(data['currency']),
      returnDays: _count(data['returnDays'], 365),
      guaranteeMonths: _count(data['guaranteeMonths'], 120),
    );
  }
}

/// Reads the text of a contract or a slip online, on a paid plan.
///
/// The photo stays on the phone. Only its text is sent, with long numbers
/// hidden first, and nothing is stored. The user agrees once before the
/// first time.
class PaperReader {
  const PaperReader._();

  static const Duration _timeout = Duration(seconds: 25);
  static const String _allowedKey = 'paperReaderAllowed';

  /// A page of a contract is long, and the notice period is often near its
  /// end. The same number as TEXT_MAX in functions/paper-read.js.
  static const int maxText = 8000;

  static Future<bool> allowed() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_allowedKey) ?? false;
  }

  static Future<void> allow() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_allowedKey, true);
  }

  /// Null when the server cannot be reached or found nothing useful.
  static Future<PaperReading?> read(
    String rawText, {
    required PaperKind kind,
    required String locale,
    DateTime? today,
  }) async {
    final text = DocumentReader.prepare(
      rawText,
      keepAmounts: true,
      max: maxText,
    );
    if (text.length < 10) return null;
    final day = Dates.only(today ?? DateTime.now());
    try {
      final response =
          await FirebaseFunctions.instanceFor(region: DocumentReader.region)
              .httpsCallable('readPaper')
              .call(<String, dynamic>{
                'text': text,
                'kind': kind.name,
                'locale': locale,
                'today': day.toIso8601String().substring(0, 10),
              })
              .timeout(_timeout);
      final reading = PaperReading.fromMap(response.data);
      return reading == null || reading.isEmpty ? null : reading;
    } catch (_) {
      return null;
    }
  }
}
