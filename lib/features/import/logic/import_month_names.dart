// Month names in all 86 app languages, for reading written dates such as
// 1 maja 2027. Each string holds the words for one month, January first, in
// the folded form that the date reader compares: lower case, without
// accents the reader folds, without apostrophes, marks or punctuation.
// A word that means different months in different languages is left out.

class ImportMonthNames {
  const ImportMonthNames._();

  static const List<String> _words = <String>[
    'ean eanair ene enero gen gener gennaio ian ianuarie jaan jaanuar jan janaayo janairu janar janeiro jannaayo januar januara januari januarie january januwari janv janvaris janvier janyuwari jen jenụwarị led leden ledna oca ocak rbn rebendan saus sausio sausis sij sijecanj sijecnja sty styczen stycznia tammi tammikuu tammikuuta urt urtarrila xan xaneiro yan yanvar ιαν ιανουάριος ιανουαρίου січ січень січня янв январь января яну януари јан јануар јануари қаң қаңтар հնվ հունվար հունվարի ינו ינואר جنوري جنوری يناير ژانویه जनवर জনযর ਜਨਵਰ જનય જનયઆર ஜனவர జనవర ಜನವರ ജനവര ජනවර มกราคม ມງກອນ ဇနနဝရ იან იანვარი ጃንዋሪ មករ 一月',
    'fab faburairu feabh feabhra feb febbraio febr febraayo febreiro febrer febrero februar februara februari februarie februaris february februwari febrụwarị fev fevereiro fevr fevral fevrier helmi helmikuu helmikuuta lut lutego luty ots otsaila peb pebrero sbt shk shkurt sibat sub subat uno unor unora vas vasario vasaris veebr veebruar velj veljaca veljace φεβ φεβρουάριος φεβρουαρίου ақп ақпан лют лютий лютого феб фебруар фев февр февраль февраля февруари փետրվար փետրվարի փտվ פבר פברואר شوبات فبراير فبروري فروری فوریه فېبروري फबर फबरअर फबरवर फरवर ফবরযর ਫਰਵਰ ફબર ફબરઆર பபரவர ఫబర ఫబరవర ಫಬರ ಫಬರವರ ഫബര ഫബരവര පබරවර กมภาพนธ ກມພາ ဖဖဝရ თებ თებერვალი ፌብሩዋሪ កមភ 二月',
    'adar adr bre brezen brezna kov kovas kovo maa maachị maalis maaliskuu maaliskuuta maarso maart mac machi mar marc marca march marcius marco marec maret maris mars marso mart marta martie marts martxoa marz marzec marzo mas mashi mat matshi mrt ozu ozujak ozujka μάρ μάρτιος μαρ μαρτίου бер березень березня мар март марта нау наурыз մարտ մարտի մրտ מרץ ئازار مارس مارچ मरच মরচ ਮਰਚ મરચ மரச మరచ ಮರಚ മർചച මරත มนาคม ມນາ მარ მარტი ማርች 三月',
    'abr abriil abril afi afirilu aib aibrean api apirila apr aprel april aprila aprile aprili aprilie aprilis aprill avr avril bal balandis balandzio dabr dabril dub duben dubna eph ephreli epr epreel epreli huhti huhtikuu huhtikuuta kwi kwiecien kwietnia nis nisan nsn pri prill tra travanj travnja απρ απρίλιος απριλίου апр апрель апреля април квіт квітень квітня сәу сәуір ապր ապրիլ ապրիլի אפר אפריל آوریل أبريل اپریل نیسان अपरल एपर एपरल এপর এপরল ਅਪਰ ਅਪਰਲ એપરલ ஏபரல ఏపర ఏపరల ಏಪರ ಏಪರಲ ഏപര ഏപരൽ අපරල เมย เมษายน ເມສາ აპრ აპრილი ኤፕሪ ኤፕሪል 四月',
    'beal bealtaine geg geguzė geguzės gln gulan kve kveten kvetna maayo mag maggio mai maiatza maig maijs maio maj maja majus may mayis mayo mayu mee mei mey meyi svi svibanj svibnja touko toukokuu toukokuuta μάι μάιος μαΐ μαΐου май мам мамыр мая мај трав травень травня մայիս մայիսի մյս מאי ئایار مئی مايو พฤษภาคม ພດສະພາ მაი მაისი ឧសភ 五月',
    'birz birzelio birzelis cerven cervna cvn cze czerwca czerwiec eka ekaina giu giugno haz haziran heziran hun hunyo hzr iun iunie iyn iyun juin jun juna june junho juni junie junij junijs junio junius juny juu juun juuni kesa kesakuu kesakuuta lipanj lipnja meith meitheamh qer qershor xuno yun yuni ιουν ιουνίου ιούν ιούνιος июн июнь июня мау маусым черв червень червня юни јун јуни հնս հունիս հունիսի יוני جون حوزەیران يونيو ژوئن มถนายน ມຖນາ ივნ ივნისი មថន 六月',
    'cervence cervenec cvc heina heinakuu heinakuuta hul hulyo iuil iul iulie iyl iyul juil juillet jul jula julai julayi julaị julho juli julie julij julijs julio juliol julius july juuli korr korrik liep liepa liepos lipca lipiec lug luglio lul luulyo srpanj srpnja tem temmuz tirmeh trm uzt uztaila xul xullo yul yuli ιουλ ιουλίου ιούλ ιούλιος июл июль июля лип липень липня шіл шілде юли јул јули հլս հուլիս հուլիսի יולי تەمووز جولائی جولای يوليو ژوئیه जलई জলই ਜਲਈ જલઈ กรกฎาคม ກລະກດ ဇလင ივლ ივლისი ጁላይ កកកដ 七月',
    'abu abuztua aga agasti ago agost agosti agosto agu agust agusta agustus aout aug august augusta augusti augusts augustus augusztus avg avgust avq avqust ağu ağustos dag dagost elo elokuu elokuuta gush gusht kol kolovoz kolovoza lun lunasa ogo ogos ogosto ogs rugp rugpjucio rugpjutis sie sierpien sierpnia srpen srpna tbx tebax αυγ αυγούστου αύγ αύγουστος авг август августа серп серпень серпня там тамыз օգոստոս օգոստոսի օգս אוג אוגוסט أغسطس ئاب اوت اګست اگست अगसट अगसत ऑगसट আগসট ਅਗਸਤ ઑગસટ ஆகஸட ఆగసట ಆಗಸಟ ഓഗസററ අගසත สงหาคม ສງຫາ ဩဂတ აგვ აგვისტო ኦገስ ኦገስት ọgọ ọgọọst 八月',
    'eyl eylul iln ilon ira iraila mfomh rugs rugsėjis rugsėjo ruj rujan rujna sat satumba seb sebteembar sebtembar sen sentabr sentyabr sep sept septemba septembar september septembra septembre septembrie septembris septhemba septiembre set setembre setembro settembre setyembre sht shtator syys syyskuu syyskuuta szept szeptember wrz wrzesien wrzesnia zar zari σεπ σεπτέμβριος σεπτεμβρίου вер вересень вересня сен сент сентябрь сентября сеп септембар септември қыр қыркүйек սեպ սեպտեմբեր սեպտեմբերի ספט ספטמבר ئەیلوول سبتمبر ستمبر سپتامبر سپتمبر سېپتمبر सतबर सपट सपटबर सपटमबर সপটমবর ਸਤਬਰ સપટ સપટમબર சபடமபர సపట సపటబర ಸಪಟ ಸಪಟಬರ സപററ സപററബർ සපතමබර กนยายน ກນຍາ စကတငဘ სექ სექტემბერი ሴፕቴ ሴፕቴምበር កញញ 九月',
    'cot cotmeh dfomh doct doctubre eki ekim loka lokakuu lokakuuta oct october octobre octombrie octubre okt oktabr okthoba okthobha oktoba oktobar oktober oktobra oktobris oktoobar oktoober oktubre oktyabr ott ottobre out outubro paz pazdziernik pazdziernika rij rijen rijna spal spalio spalis tet tetor urr urria οκτ οκτωβρίου οκτώβριος жовт жовтень жовтня окт октобар октомври октябрь октября қаз қазан հոկ հոկտեմբեր հոկտեմբերի אוק אוקטובר أكتوبر اکتبر اکتوبر अकट अकटबर ऑकट ऑकटबर অকট অকটবর ਅਕਤ ਅਕਤਬਰ ઑકટ ઑકટબર அகடபர అకట అకటబర ಅಕಟ ಅಕಟಬರ ഒകട ഒകടബർ ඔකතබර ตลาคม ຕລາ အကတဘ ოქტ ოქტომბერი ኦክቶ ኦክቶበር ọkt ọktoba 十月',
    'aza azaroa kas kasim lapkr lapkricio lapkritis listopadu marras marraskuu marraskuuta mijdar mjd nen nentor nob nobyembre nof noiembrie noofeembar nov novemba novembar november novembra novembre novembris novembro noviembre noy noyabr nuw nuwamba samh samhain stu studeni studenoga νοέ νοέμβριος νοε νοεμβρίου лист листопад листопада нов новембар ное ноември ноя нояб ноябрь ноября қар қараша նոյ նոյեմբեր նոյեմբերի נוב נובמבר نوامبر نوفمبر نومبر नभमबर नवबर नवह नवहबर নভমবর ਨਵਬਰ નવમબર நவமபர నవబర ನವಬರ നവബർ නවමබර พฤศจกายน ພະຈກ နဝငဘ ნოე ნოემბერი ኖቬም ኖቬምበር វចឆក 十一月',
    'abe abendua ara aralik berfanbar brf dec decembar december decembra decembre decembrie decembris decembro dek dekabr des desemba desember desembre dets detsember dez dezember dezembro dhj dhjetor dic dicembre diciembre dis disamba diseembar disemba disember disyembre gru grudnia grudzien gruod gruodis gruodzio joulu joulukuu joulukuuta noll nollaig pro prosinac prosinca prosince prosinec δεκ δεκέμβριος δεκεμβρίου груд грудень грудня дек декабрь декабря декември дец децембар жел желтоқсан դեկ դեկտեմբեր դեկտեմբերի דצמ דצמבר دسامبر دسمبر ديسمبر डसबर डसमबर दसबर ডসমবর ਦਸਬਰ ડસમબર டசமபர డసబర ಡಸಬರ ഡസബർ දසමබර ธนวาคม ທນວາ ဒဇငဘ დეკ დეკემბერი ዲሴም ዲሴምበር 十二月',
  ];

  static final Map<String, int> _table = _build();

  static Map<String, int> _build() {
    final table = <String, int>{};
    for (var i = 0; i < _words.length; i++) {
      for (final word in _words[i].split(' ')) {
        if (word.isNotEmpty) table[word] = i + 1;
      }
    }
    return table;
  }

  static int? lookup(String word) => _table[word];

  static int get wordCount => _table.length;

  static int wordsForMonth(int month) =>
      _words[month - 1].split(' ').where((w) => w.isNotEmpty).length;
}
