/// Which letter a glyph or a code stands for in the encodings of a PDF, and
/// how wide the letters are of the fonts that every reader has.
class PdfGlyphs {
  const PdfGlyphs._();

  /// Names of glyphs with the letter they stand for.
  static const String _names =
      'space 20;exclam 21;quotedbl 22;numbersign 23;dollar 24;percent 25;'
      'ampersand 26;quotesingle 27;parenleft 28;parenright 29;'
      'asterisk 2a;plus 2b;comma 2c;hyphen 2d;period 2e;slash 2f;zero 30;'
      'one 31;two 32;three 33;four 34;five 35;six 36;seven 37;eight 38;'
      'nine 39;colon 3a;semicolon 3b;less 3c;equal 3d;greater 3e;'
      'question 3f;at 40;bracketleft 5b;backslash 5c;bracketright 5d;'
      'asciicircum 5e;underscore 5f;grave 60;braceleft 7b;bar 7c;'
      'braceright 7d;asciitilde 7e;nbspace a0;exclamdown a1;cent a2;'
      'sterling a3;currency a4;yen a5;brokenbar a6;section a7;'
      'dieresis a8;copyright a9;ordfeminine aa;guillemotleft ab;'
      'logicalnot ac;sfthyphen ad;registered ae;macron af;degree b0;'
      'plusminus b1;acute b4;mu b5;paragraph b6;middot b7;'
      'periodcentered b7;cedilla b8;ordmasculine ba;guillemotright bb;'
      'onequarter bc;onehalf bd;threequarters be;questiondown bf;'
      'Agrave c0;Aacute c1;Acircumflex c2;Atilde c3;Adieresis c4;'
      'Aring c5;AE c6;Ccedilla c7;Egrave c8;Eacute c9;Ecircumflex ca;'
      'Edieresis cb;Igrave cc;Iacute cd;Icircumflex ce;Idieresis cf;'
      'Eth d0;Ntilde d1;Ograve d2;Oacute d3;Ocircumflex d4;Otilde d5;'
      'Odieresis d6;multiply d7;Oslash d8;Ugrave d9;Uacute da;'
      'Ucircumflex db;Udieresis dc;Yacute dd;Thorn de;germandbls df;'
      'agrave e0;aacute e1;acircumflex e2;atilde e3;adieresis e4;'
      'aring e5;ae e6;ccedilla e7;egrave e8;eacute e9;ecircumflex ea;'
      'edieresis eb;igrave ec;iacute ed;icircumflex ee;idieresis ef;'
      'eth f0;ntilde f1;ograve f2;oacute f3;ocircumflex f4;otilde f5;'
      'odieresis f6;divide f7;oslash f8;ugrave f9;uacute fa;'
      'ucircumflex fb;udieresis fc;yacute fd;thorn fe;ydieresis ff;'
      'Amacron 100;amacron 101;Abreve 102;abreve 103;Aogonek 104;'
      'aogonek 105;Cacute 106;cacute 107;Ccircumflex 108;ccircumflex 109;'
      'Cdotaccent 10a;cdotaccent 10b;Ccaron 10c;ccaron 10d;Dcaron 10e;'
      'dcaron 10f;Dcroat 110;dcroat 111;Emacron 112;emacron 113;'
      'Ebreve 114;ebreve 115;Edotaccent 116;edotaccent 117;Eogonek 118;'
      'eogonek 119;Ecaron 11a;ecaron 11b;Gcircumflex 11c;gcircumflex 11d;'
      'Gbreve 11e;gbreve 11f;Gdotaccent 120;gdotaccent 121;'
      'Hcircumflex 124;hcircumflex 125;Hbar 126;hbar 127;Itilde 128;'
      'itilde 129;Imacron 12a;imacron 12b;Ibreve 12c;ibreve 12d;'
      'Iogonek 12e;iogonek 12f;Idotaccent 130;dotlessi 131;IJ 132;ij 133;'
      'Jcircumflex 134;jcircumflex 135;kgreenlandic 138;Lacute 139;'
      'lacute 13a;Lcaron 13d;lcaron 13e;Ldot 13f;ldot 140;Lslash 141;'
      'lslash 142;Nacute 143;nacute 144;Ncaron 147;ncaron 148;'
      'napostrophe 149;Eng 14a;eng 14b;Omacron 14c;omacron 14d;'
      'Obreve 14e;obreve 14f;Ohungarumlaut 150;ohungarumlaut 151;OE 152;'
      'oe 153;Racute 154;racute 155;Rcaron 158;rcaron 159;Sacute 15a;'
      'sacute 15b;Scircumflex 15c;scircumflex 15d;Scedilla 15e;'
      'scedilla 15f;Scaron 160;scaron 161;Tcaron 164;tcaron 165;Tbar 166;'
      'tbar 167;Utilde 168;utilde 169;Umacron 16a;umacron 16b;Ubreve 16c;'
      'ubreve 16d;Uring 16e;uring 16f;Uhungarumlaut 170;'
      'uhungarumlaut 171;Uogonek 172;uogonek 173;Wcircumflex 174;'
      'wcircumflex 175;Ycircumflex 176;ycircumflex 177;Ydieresis 178;'
      'Zacute 179;zacute 17a;Zdotaccent 17b;zdotaccent 17c;Zcaron 17d;'
      'zcaron 17e;longs 17f;florin 192;circumflex 2c6;caron 2c7;'
      'breve 2d8;dotaccent 2d9;ring 2da;ogonek 2db;tilde 2dc;'
      'hungarumlaut 2dd;tonos 384;dieresistonos 385;Alphatonos 386;'
      'anoteleia 387;Epsilontonos 388;Etatonos 389;Iotatonos 38a;'
      'Omicrontonos 38c;Upsilontonos 38e;Omegatonos 38f;'
      'iotadieresistonos 390;Alpha 391;Beta 392;Gamma 393;Epsilon 395;'
      'Zeta 396;Eta 397;Theta 398;Iota 399;Kappa 39a;Lambda 39b;Mu 39c;'
      'Nu 39d;Xi 39e;Omicron 39f;Pi 3a0;Rho 3a1;Sigma 3a3;Tau 3a4;'
      'Upsilon 3a5;Phi 3a6;Chi 3a7;Psi 3a8;Iotadieresis 3aa;'
      'Upsilondieresis 3ab;alphatonos 3ac;epsilontonos 3ad;etatonos 3ae;'
      'iotatonos 3af;upsilondieresistonos 3b0;alpha 3b1;beta 3b2;'
      'gamma 3b3;delta 3b4;epsilon 3b5;zeta 3b6;eta 3b7;theta 3b8;'
      'iota 3b9;kappa 3ba;lambda 3bb;nu 3bd;xi 3be;omicron 3bf;pi 3c0;'
      'rho 3c1;sigma1 3c2;sigma 3c3;tau 3c4;upsilon 3c5;phi 3c6;chi 3c7;'
      'psi 3c8;omega 3c9;iotadieresis 3ca;upsilondieresis 3cb;'
      'omicrontonos 3cc;upsilontonos 3cd;omegatonos 3ce;figuredash 2012;'
      'endash 2013;emdash 2014;underscoredbl 2017;quoteleft 2018;'
      'quoteright 2019;quotesinglbase 201a;quotereversed 201b;'
      'quotedblleft 201c;quotedblright 201d;quotedblbase 201e;'
      'dagger 2020;daggerdbl 2021;bullet 2022;onedotenleader 2024;'
      'twodotenleader 2025;ellipsis 2026;perthousand 2030;minute 2032;'
      'second 2033;guilsinglleft 2039;guilsinglright 203a;exclamdbl 203c;'
      'fraction 2044;colonmonetary 20a1;franc 20a3;lira 20a4;peseta 20a7;'
      'dong 20ab;Euro 20ac;rupee 20b9;rupiah 20b9;trademark 2122;'
      'Omega 2126;minus 2212;f_f fb00;f_i fb01;f_l fb02;f_f_i fb03;'
      'f_f_l fb04;';

  static final Map<String, String> _letters = _read();

  static Map<String, String> _read() {
    final out = <String, String>{};
    for (final entry in _names.split(';')) {
      final space = entry.indexOf(' ');
      if (space < 0) continue;
      final code = int.parse(entry.substring(space + 1), radix: 16);
      out[entry.substring(0, space)] = String.fromCharCode(code);
    }
    return out;
  }

  static final RegExp _byCode = RegExp(r'^(?:uni|u)([0-9A-Fa-f]{4,6})');

  /// The letter of a glyph name, or null when the name says nothing.
  static String? letterOf(String name) {
    if (name.length == 1) return name;
    final known = _letters[name];
    if (known != null) return known;
    final byCode = _byCode.firstMatch(name);
    if (byCode != null) {
      final digits = byCode.group(1)!;
      final code = int.parse(
        name.startsWith('uni') ? digits.substring(0, 4) : digits,
        radix: 16,
      );
      return code > 0 && code < 0xD800 ? String.fromCharCode(code) : null;
    }
    // "one.tab" and "A.small" are the same letter in another shape.
    final dot = name.indexOf('.');
    return dot > 0 ? letterOf(name.substring(0, dot)) : null;
  }

  /// Codes 128 to 255 of WinAnsiEncoding.
  static const String windows =
      '\u20AC\u2022\u201A\u0192\u201E\u2026\u2020\u2021\u02C6\u2030\u0160'
      '\u2039\u0152\u2022\u017D\u2022\u2022\u2018\u2019\u201C\u201D\u2022'
      '\u2013\u2014\u02DC\u2122\u0161\u203A\u0153\u2022\u017E\u0178\u00A0'
      '\u00A1\u00A2\u00A3\u00A4\u00A5\u00A6\u00A7\u00A8\u00A9\u00AA\u00AB'
      '\u00AC\u00AD\u00AE\u00AF\u00B0\u00B1\u00B2\u00B3\u00B4\u00B5\u00B6'
      '\u00B7\u00B8\u00B9\u00BA\u00BB\u00BC\u00BD\u00BE\u00BF\u00C0\u00C1'
      '\u00C2\u00C3\u00C4\u00C5\u00C6\u00C7\u00C8\u00C9\u00CA\u00CB\u00CC'
      '\u00CD\u00CE\u00CF\u00D0\u00D1\u00D2\u00D3\u00D4\u00D5\u00D6\u00D7'
      '\u00D8\u00D9\u00DA\u00DB\u00DC\u00DD\u00DE\u00DF\u00E0\u00E1\u00E2'
      '\u00E3\u00E4\u00E5\u00E6\u00E7\u00E8\u00E9\u00EA\u00EB\u00EC\u00ED'
      '\u00EE\u00EF\u00F0\u00F1\u00F2\u00F3\u00F4\u00F5\u00F6\u00F7\u00F8'
      '\u00F9\u00FA\u00FB\u00FC\u00FD\u00FE\u00FF';

  /// Codes 128 to 255 of MacRomanEncoding.
  static const String mac =
      '\u00C4\u00C5\u00C7\u00C9\u00D1\u00D6\u00DC\u00E1\u00E0\u00E2\u00E4'
      '\u00E3\u00E5\u00E7\u00E9\u00E8\u00EA\u00EB\u00ED\u00EC\u00EE\u00EF'
      '\u00F1\u00F3\u00F2\u00F4\u00F6\u00F5\u00FA\u00F9\u00FB\u00FC\u2020'
      '\u00B0\u00A2\u00A3\u00A7\u2022\u00B6\u00DF\u00AE\u00A9\u2122\u00B4'
      '\u00A8\u2260\u00C6\u00D8\u221E\u00B1\u2264\u2265\u00A5\u00B5\u2202'
      '\u2211\u220F\u03C0\u222B\u00AA\u00BA\u03A9\u00E6\u00F8\u00BF\u00A1'
      '\u00AC\u221A\u0192\u2248\u2206\u00AB\u00BB\u2026\u00A0\u00C0\u00C3'
      '\u00D5\u0152\u0153\u2013\u2014\u201C\u201D\u2018\u2019\u00F7\u25CA'
      '\u00FF\u0178\u2044\u20AC\u2039\u203A\uFB01\uFB02\u2021\u00B7\u201A'
      '\u201E\u2030\u00C2\u00CA\u00C1\u00CB\u00C8\u00CD\u00CE\u00CF\u00CC'
      '\u00D3\u00D4\u2022\u00D2\u00DA\u00DB\u00D9\u0131\u02C6\u02DC\u00AF'
      '\u02D8\u02D9\u02DA\u00B8\u02DD\u02DB\u02C7';

  /// The codes of StandardEncoding that are not plain ASCII.
  static const Map<int, int> standard = <int, int>{
    0x27: 0x2019, 0x60: 0x2018, //
    0xa1: 0xa1, 0xa2: 0xa2, 0xa3: 0xa3, 0xa4: 0x2044, //
    0xa5: 0xa5, 0xa6: 0x192, 0xa7: 0xa7, 0xa8: 0xa4, //
    0xa9: 0x27, 0xaa: 0x201c, 0xab: 0xab, 0xac: 0x2039, //
    0xad: 0x203a, 0xb1: 0x2013, 0xb2: 0x2020, 0xb3: 0x2021, //
    0xb4: 0xb7, 0xb6: 0xb6, 0xb7: 0x2022, 0xb8: 0x201a, //
    0xb9: 0x201e, 0xba: 0x201d, 0xbb: 0xbb, 0xbc: 0x2026, //
    0xbd: 0x2030, 0xbf: 0xbf, 0xc1: 0x60, 0xc2: 0xb4, //
    0xc3: 0x2c6, 0xc4: 0x2dc, 0xc5: 0xaf, 0xc6: 0x2d8, //
    0xc7: 0x2d9, 0xc8: 0xa8, 0xca: 0x2da, 0xcb: 0xb8, //
    0xcd: 0x2dd, 0xce: 0x2db, 0xcf: 0x2c7, 0xd0: 0x2014, //
    0xe1: 0xc6, 0xe3: 0xaa, 0xe8: 0x141, 0xe9: 0xd8, //
    0xea: 0x152, 0xeb: 0xba, 0xf1: 0xe6, 0xf5: 0x131, //
    0xf8: 0x142, 0xf9: 0xf8, 0xfa: 0x153, 0xfb: 0xdf, //
  };

  /// The widths of the codes 32 to 126 in Helvetica and Arial.
  static const List<int> sans = <int>[
    278, 278, 355, 556, 556, 889, 667, 191, 333, 333, 389, 584, //
    278, 333, 278, 278, 556, 556, 556, 556, 556, 556, 556, 556, //
    556, 556, 278, 278, 584, 584, 584, 556, 1015, 667, 667, 722, //
    722, 667, 611, 778, 722, 278, 500, 667, 556, 833, 722, 778, //
    667, 778, 722, 667, 611, 722, 667, 944, 667, 667, 611, 278, //
    278, 278, 469, 556, 333, 556, 556, 500, 556, 556, 278, 556, //
    556, 222, 222, 500, 222, 833, 556, 556, 556, 556, 333, 500, //
    278, 556, 500, 722, 500, 500, 500, 334, 260, 334, 584, //
  ];

  /// The widths of the codes 32 to 126 in the bold of Helvetica and Arial.
  static const List<int> sansBold = <int>[
    278, 333, 474, 556, 556, 889, 722, 238, 333, 333, 389, 584, //
    278, 333, 278, 278, 556, 556, 556, 556, 556, 556, 556, 556, //
    556, 556, 333, 333, 584, 584, 584, 611, 975, 722, 722, 722, //
    722, 667, 611, 778, 722, 278, 556, 722, 611, 833, 722, 778, //
    667, 778, 722, 667, 611, 722, 667, 944, 667, 667, 611, 333, //
    278, 333, 584, 556, 333, 556, 611, 556, 611, 556, 333, 611, //
    611, 278, 278, 556, 278, 889, 611, 611, 611, 611, 389, 556, //
    333, 611, 556, 778, 556, 556, 500, 389, 280, 389, 584, //
  ];

  /// The widths of the codes 32 to 126 in Times.
  static const List<int> serif = <int>[
    250, 333, 408, 500, 500, 833, 778, 180, 333, 333, 500, 564, //
    250, 333, 250, 278, 500, 500, 500, 500, 500, 500, 500, 500, //
    500, 500, 278, 278, 564, 564, 564, 444, 921, 722, 667, 667, //
    722, 611, 556, 722, 722, 333, 389, 722, 611, 889, 722, 722, //
    556, 722, 667, 556, 611, 722, 722, 944, 722, 722, 611, 333, //
    278, 333, 469, 500, 333, 444, 500, 444, 500, 444, 333, 500, //
    500, 278, 278, 500, 278, 778, 500, 500, 500, 500, 333, 389, //
    278, 500, 500, 722, 500, 500, 444, 480, 200, 480, 541, //
  ];

  /// The widths of the codes 32 to 126 in the bold of Times.
  static const List<int> serifBold = <int>[
    250, 333, 555, 500, 500, 1000, 833, 278, 333, 333, 500, 570, //
    250, 333, 250, 278, 500, 500, 500, 500, 500, 500, 500, 500, //
    500, 500, 333, 333, 570, 570, 570, 500, 930, 722, 667, 722, //
    722, 667, 611, 778, 778, 389, 500, 778, 667, 944, 722, 778, //
    611, 778, 722, 556, 667, 722, 722, 1000, 722, 722, 667, 333, //
    278, 333, 581, 500, 333, 500, 556, 444, 556, 444, 333, 500, //
    556, 278, 333, 556, 278, 833, 556, 500, 556, 556, 444, 389, //
    333, 556, 500, 722, 500, 500, 444, 394, 220, 394, 520, //
  ];
}
