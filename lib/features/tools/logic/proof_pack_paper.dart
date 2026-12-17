import 'package:pdf/pdf.dart' show PdfPageFormat;

/// Which paper the pack is made for: US Letter in the countries that use it,
/// A4 everywhere else.
class PackPaper {
  const PackPaper._();

  static const Set<String> _letterCountries = <String>{
    'US', 'CA', 'MX', 'PH', 'CL', 'CO', 'VE', 'CR', 'DO', 'GT', 'PA', 'PR', //
    'NI', 'SV', 'HN', 'BZ', 'BO',
  };

  static PdfPageFormat formatFor(String? countryCode) {
    final code = (countryCode ?? '').toUpperCase();
    return _letterCountries.contains(code)
        ? PdfPageFormat.letter
        : PdfPageFormat.a4;
  }
}