import 'package:vaultara/features/import/logic/import_text.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';

/// The words that banks print next to what they charge, in the languages of
/// their statements. They are compared in small letters and without accents,
/// because many banks leave those out.
class BankFeeWords {
  const BankFeeWords._();

  static const Map<String, String> _alike = <String, String>{
    'a': 'ăạảấầẩẫậắằẳẵặǎ',
    'c': 'ċĉ',
    'd': 'ð',
    'e': 'ėĕẹẻẽếềểễệə',
    'g': 'ğģġĝ',
    'h': 'ħ',
    'i': 'įĩỉịĭ',
    'k': 'ķ',
    'l': 'ļľĺ',
    'n': 'ņ',
    'o': 'ơọỏốồổỗộớờởỡợŏ',
    'r': 'ŗŕ',
    't': 'ŧ',
    'u': 'ųũưụủứừửữựŭ',
    'y': 'ỳỵỷỹŷ',
    'z': 'ẓ',
    'α': 'ά',
    'ε': 'έ',
    'η': 'ή',
    'ι': 'ίϊΐ',
    'ο': 'ό',
    'υ': 'ύϋΰ',
    'ω': 'ώ',
    'σ': 'ς',
    'е': 'ё',
    'и': 'ѝ',
    'ا': 'أإآ',
    'ي': 'یى',
    'ك': 'ک',
  };

  static final Map<int, String> _plain = <int, String>{
    for (final entry in _alike.entries)
      for (final rune in entry.value.runes) rune: entry.key,
  };

  /// [text] in small letters without accents.
  static String plain(String text) {
    final out = StringBuffer();
    for (final rune in ImportText.fold(text).runes) {
      // The accents that stand on their own, as in a small Turkish I.
      if (rune >= 0x300 && rune <= 0x36F) continue;
      out.write(_plain[rune] ?? String.fromCharCode(rune));
    }
    return out.toString();
  }

  static Set<String> _set(String words) => plain(words).split(' ').toSet();

  static final Set<String> fee = _set(
    'fee fees charge charges chg chgs chrg levy commission commissions comm '
    'fooi fooie koste diensgeld heffing gebühr gebühren gebuehr gebuehren '
    'entgelt entgelte frais cotisation cotisations agios comisión comisiones '
    'cuota gasto gastos tarifa tarifas taxa taxas comissão comissões '
    'anuidade encargo encargos comissió comissions quota despeses comisións '
    'komisio komisioa commissione commissioni canone spese bollo kosten '
    'provisie provision provisionen avgift avgifter gebyr gebyrer gjald '
    'gjöld þóknun palvelumaksu palvelumaksut '
    'kuukausimaksu vuosimaksu toimitusmaksu kulut palkkio palkkiot '
    'provisio teenustasu tasu kuutasu aastatasu hooldustasu komisija '
    'maksa mokestis mokesčiai komisinis komisiniai opłata opłaty prowizja '
    'prowizje poplatek poplatky poplatok díj díja díjak jutalék költség '
    'illeték comision comisioane taxă taxe naknada naknade provizija '
    'provizije nadomestilo nadomestila članarina такса такси комисионна '
    'комисионни комиссия комиссии плата комісія комісії надомест провизија '
    'накнада чланарина комиссиясы комиссиялар комиссиясын хураамж шимтгэл '
    'ақысы акысы komissiya komissiyası haqqı haqi toʻlovi komision '
    'komisione tarifë tarifa προμήθεια προμήθειες έξοδα τέλη συνδρομή '
    'ücret ücreti ücretleri komisyon komisyonu masraf masrafı aidat aidatı '
    'kesintisi biaya admin caj yuran fi phí ada gharama makato tozo '
    'शुल्क प्रभार चार्ज फीस চার্জ ফি শুল্ক ਫੀਸ ਖਰਚਾ ચાર્જ ફી கட்டணம் '
    'రుసుము ಶುಲ್ಕ ഫീസ് ගාස්තුව شولک فیس چارجز رسوم الرسوم رسم عمولة '
    'العمولة مصاريف עמלה עמלת עמלות דמי کارمزد هزینه '
    'საკომისიო საკომისიოს միջնորդավճար միջնորդավճարներ վճար ክፍያ '
    'serbisyo bayarin imali umrhumo imali',
  );

  static final Set<String> _failed = _set(
    'declined decline insufficient insuff insuf nsf unpaid returned return '
    'returns dishonour dishonoured dishonor dishonored bounced refused '
    'reject rejected rejection failed failure unsuccessful unsuccesful '
    'honouring geweier geweierde onbetaalde ontoereikende teruggestuurde '
    'rejet rejeté rejetée impayé impayés refus refusé insuffisante '
    'insuffisant rücklastschrift rückgabe nichteinlösung mahnung devuelto '
    'devuelta devolución devolvido devolução devolució retornat rechazo '
    'rechazado rechazada recusado recusada insufficiente insoluto respinto '
    'storno stornering gestorneerd geweigerd onvoldoende manglende avvist '
    'avvisad avvisade nekad hylätty tagasilükatud atteikts noraidīts '
    'nepietiekams atmestas nepakankamas odmowa odmowę odrzucona odrzucony '
    'zwrot vrácený nedostatek odmítnutá odmítnutou neprovedenou '
    'zamietnutá nevykonanú visszautasított sikertelen fedezethiány refuzat '
    'refuzată respinsă neuspješna neuspješno odbijena neuspešna neuspešno '
    'odbijeno zavrnjeno неуспешно отказано отхвърлено възврат възстановено '
    'неуспешна одбијена неуспела возврат отказ недостаточно отклонена '
    'отклонено неуспешный недостатня відхилено повернення refuzuar '
    'dështuar iade yetersiz reddedilen karşılıksız gagal ditolak '
    'gagalnya từ chối απορριφθείσα απόρριψη επιστροφή ανεπαρκές مرفوض '
    'مرفوضة مرتجع مرتجعة إرجاع ناموفق برگشت החזר חזרה סירוב '
    'अस्वीकृत असफल ব্যর্থ',
  );

  static final Set<String> _monthly = _set(
    'monthly month management maintenance mgmt annual yearly quarterly '
    'package bundle maandelikse bestuursfooi bestuur administration '
    'administrasie admin adm kontoführung monatlich monatliche '
    'monatspauschale jahrespreis tenue mensuel mensuelle annuelle gestion '
    'mantenimiento administración mensual anual manteniment mantemento '
    'mantentze manutenção mensal pacote gestão mensile tenuta gestione '
    'maandelijks maandelijkse jaarlijkse betaalpakket pakket månad månads '
    'månedlig måned kuukausi vuosi hoitomaksu kuukausimaksu kuutasu '
    'aastatasu hooldustasu apkalpošana apkalpošanas mēneša gada tvarkymo '
    'aptarnavimo mėnesio metinis prowadzenie miesięczna miesięczny roczna '
    'vedení měsíční vedenie mesačný számlavezetési számlavezetés havi éves '
    'administrare lunar lunară anuală mentenanță održavanje vođenje '
    'mjesečna mjesečno mesečna mesečno održavanja vodenje mesečno '
    'обслуживание ведение ежемесячная ежемесячно обслуговування ведення '
    'щомісячна месечна обслужване поддръжка месечно одржување одржавање '
    'месечен қызмет тейлөө сарын хөтөлсний үйлчилгээний aylıq oylik xidmət '
    'xizmat mirëmbajtje mujore διατήρησης τήρησης μηνιαία μηνιαίο işletim '
    'işletme aylık yıllık administrasi bulanan tahunan penyelenggaraan '
    'quản lý duy trì thường niên tháng mwezi kila إدارة ادارة شهرية شهري '
    'سنوية صيانة ماهانه سالانه نگهداری ניהול חודשי חודשית שנתי मासिक '
    'वार्षिक रखरखाव মাসিক বার্ষিক রক্ষণাবেক্ষণ ماہانہ سالانہ '
    'მომსახურების ყოველთვიური սպասարկման ամսական ወርሃዊ',
  );

  static final Set<String> _abroad = _set(
    'international intl int foreign currency forex fx cross border overseas '
    'conversion exchange markup internasionale buitelandse ausland '
    'auslandseinsatz fremdwährung währung währungsumrechnung étranger '
    'étrangère devise devises international internationale extranjero '
    'divisa divisas internacional internacionais exterior estrangeira '
    'estrangeiro moeda estranger atzerri atzerriko estero valuta '
    'buitenland buitenlandse vreemde utland utländsk utlandet udland '
    'udlandsk valutapåslag valutatillæg valutaväxling valutaveksling '
    'erlend erlendis ulkomaan valuuttamuunnos välismaa valuutavahetus '
    'valuutakursi ārzemju valūtas konvertācija užsienio valiutos '
    'konvertavimo zagraniczna zagraniczny przewalutowanie walut '
    'zahraniční zahraničná zahraničnú cizí cudzia mena měny külföldi '
    'konverziós deviza străinătate valutară valutar schimb inozemstvo '
    'inostranstvo konverzija konverziju menjanje tujina tujini menjava '
    'иностранная валютная валюты валюти конвертация конвертацию '
    'конвертація конвертацію зарубежная закордонний превалутиране чужбина '
    'странство конверзија конверзију huaj këmbim valutor συναλλάγματος '
    'εξωτερικό ξένο νόμισμα yurt dışı yurtdışı döviz xarici valyuta chet '
    'luar negeri asing valas nước ngoài ngoại tệ kigeni أجنبية اجنبية '
    'دولية دولي عملة ارزی מטח חול विदेशी अंतरराष्ट्रीय '
    'বিদেশি غیرملکی უცხოური արտարժույթ',
  );

  static final Set<String> _message = _set(
    'sms notification notifications message messages alert alerts notify '
    'inontact whatsapp smses kennisgewing kennisgewings benachrichtigung '
    'notificación notificaciones avisos aviso notificação notificacions '
    'avis alertes alerte notifica avviso avvisi avisering varsling varsel '
    'besked tilkynning ilmoitus teavitus paziņojums pranešimas pranešimai '
    'powiadomienie powiadomienia upozornění oznámenie értesítés notificare '
    'obavijest obaveštenje obvestilo уведомления уведомление смс '
    'повідомлення известие известия известување обавештење njoftim '
    'ειδοποίηση ειδοποιήσεις bildirim bildiriş xabarnoma notifikasi '
    'mesej ujumbe رسائل رسالة إشعار پیامک ایس הודעה הודעות एसएमएस এসএমএস',
  );

  static final Set<String> _cash = _set(
    'withdrawl withdraw taa autoteller machine cash withdrawal withdrawals '
    'wdl deposit deposits dep atm autobank teller coin coins notes kontant '
    'onttrekking kontantonttrekking bargeld bargeldauszahlung geldautomat '
    'auszahlung einzahlung retrait retraits espèces dab gab cajero '
    'efectivo retirada retiro disposición saque dinheiro levantamento '
    'numerário caixa caixer efectiu reintegrament caixeiro kutxazain '
    'prelievo prelievi contanti bancomat geldopname opname geldautomaat '
    'contant kontanter uttag bankomat bankomatuttag minibank kontantuttak '
    'uttak hævning hæve automat automaten reiðufé úttekt hraðbanki '
    'nostaminen käteisnosto nosto otto sularaha sularahaautomaat '
    'väljavõtmine väljavõtmise skaidras naudas izmaksa izmaksas grynųjų pinigų '
    'išėmimas išėmimo gotówki gotówkowa wypłata wypłatę wypłaty bankomatu '
    'výběr hotovosti výber vklad készpénz készpénzfelvétel '
    'készpénzfelvételi numerar retragere podizanje gotovine gotovina '
    'isplata dvig bankomatu снятие наличных наличные банкомат зняття '
    'готівки теглене подизање подигање готовина готовине қолма қол ақша '
    'алу накталай nağd nağdlaşdırma naqd yechish tërheqje ανάληψη '
    'ανάληψης μετρητών ατμ атм бэлэн мөнгө para çekme çekim nakit tarik '
    'tunai penarikan pengeluaran setor rút tiền kutoa taslimu سحب نقدي '
    'نقد صراف الصراف برداشت نقدی خودپرداز משיכת משיכה מזומן כספומט '
    'निकासी नकद एटीएम উত্তোলন নগদ এটিএম گატანის გატანის ნაღდი '
    'կանխիկացման կանխիկ جمع',
  );

  static final Set<String> _payment = _set(
    'electronic payment payments pmt pymt transfer transfers trf eft '
    'immediate instant realtime real time clearing order orders stop '
    'standing internet online digital transaction transactions trans txn '
    'beneficiary ib ach wire sepa elektroniese betaling betalings '
    'debietorder aftrekorder transaksie überweisung überweisungen '
    'lastschrift dauerauftrag buchung buchungsposten virement virements '
    'prélèvement paiement paiements opération opérations instantané '
    'transferencia transferencias transferència recibo recibos rebut '
    'domiciliación operación pago pagos bizum pix ted doc transferência '
    'transferências pagamento débito ordainketa bonifico bonifici '
    'pagamento addebito operazione operazioni overboeking overboekingen '
    'incasso transactie transacties överföring överföringar överförings '
    'betalning betalningar overføring overføringer overførsel overførsler '
    'transaksjon transaktion millifærsla greiðsla tilisiirto maksu maksut '
    'siirto ülekanne ülekande makse maksājums maksājumu pārskaitījums '
    'pārskaitījumu pavedimas pavedimą mokėjimas mokėjimą przelew przelewu '
    'przelewy transakcja transakcję příkaz převod převodu platba platbu '
    'odchozí prevod prevodu úhrada utalás átutalás átutalási tranzakció '
    'tranzakciós plată plata plăți tranzacție virament prijenos prijenosa '
    'plaćanje plaćanja transakcija prenos placanja nalog plačilo plačila '
    'перевод перевода платеж платежа операция операцию переказ переказу '
    'платіж платежу превод плащане плаќање трансфер плаћање пренос аударым '
    'төлем которуу төлөм гүйлгээ гүйлгээний шилжүүлэг köçürmə ödəniş '
    'oʻtkazma toʻlov transfertë transferte pagesë μεταφορά μεταφοράς '
    'πληρωμή πληρωμής συναλλαγή συναλλαγής havale eft işlem işlemi '
    'pembayaran transaksi pindahan bayaran chuyển khoản giao dịch kutuma '
    'malipo muamala تحويل حوالة معاملة دفع انتقال تراکنش پرداخت העברה '
    'פעולה פעולות תשלום הוראת קבע भुगतान लेनदेन স্থানান্তর লেনদেন '
    'გადარიცხვა გადარიცხვის փոխանցում փոխանցման',
  );

  static final Set<String> _card = _set(
    'card cards pos visa mastercard maestro replacement karte kaart kaarte '
    'karten kreditkarte debitkarte girocard carte cartes tarjeta tarjetas '
    'cartão cartões targeta tarxeta txartela carta kaarten bankpas '
    'betaalpas creditcard kort kortti korttimaksu greiðslukort kaardi '
    'kaart karte kartes kortelė kortelės karta karty kartę kartou kartu '
    'kártya bankkártya cardului cardurilor kartica kartice karticu '
    'картица картице картицу картичка карта карты карту карти картка '
    'картки картку карт кард kartë karte κάρτα κάρτας kart kartı kartı '
    'kad thẻ kadi بطاقة البطاقة کارت כרטיס कार्ड কার্ড کارڈ ბარათი '
    'ბარათის քարտ քարտի',
  );

  static final Set<String> _interest = _set(
    'interest rente debietrente zinsen sollzinsen überziehungszinsen '
    'intérêts agios intereses interessos xuros juros interessi debetrente '
    'debetrenter debetränta ränta ränteutgift renter vextir korko korot '
    'viivästyskorko intress procenti palūkanos odsetki úroky úroku úrok '
    'kamat kamata kamate dobândă dobânzi obresti проценты процент відсотки '
    'лихва лихви камата пайыз хүү faiz faizi foiz τόκοι τόκος faedah bunga '
    'riba فائدة فوائد سود بهره ריבית ब्याज সুদ პროცენტი տոկոս',
  );

  /// The words for each kind, with the ones that say the most first.
  static final Map<BankFeeKind, Set<String>> kinds =
      <BankFeeKind, Set<String>>{
        BankFeeKind.failed: _failed,
        BankFeeKind.interest: _interest,
        BankFeeKind.abroad: _abroad,
        BankFeeKind.message: _message,
        BankFeeKind.cash: _cash,
        BankFeeKind.card: _card,
        BankFeeKind.monthly: _monthly,
        BankFeeKind.payment: _payment,
      };

  /// Words that are on many of them and say nothing about the kind.
  static final Set<String> neutral = _set(
    'enq servicing fixed dispute days others analysis draft network out '
    'session ussd notific recover id dda full copy proof paymt excessive '
    'book merch official request authorised unauthorised debit credit '
    'bank banking service services serv svc the of on for and per a an to '
    'from in at by with your vat incl excl including tax btw mwst ust '
    'tva iva kdv gst stamp duty statement stamped balance enquiry inquiry '
    'query other misc miscellaneous minimum facility initiation processing '
    'usage use account acc acct accounts current cheque check savings bal '
    'end od daily plan direct directly capitalise capitalised capitalized '
    'owner owners penalty excess overdraft over limit funds fund voucher '
    'vouchers prepaid purchase purchases airtime electricity refund non own '
    'no nr ref reference number item items ad hoc extra additional late '
    'rekening fondse vir debiet krediet diens '
    'de la du des le les di del della dei delle do da dos das e et und oder '
    'der die für von vom y en el los las i z za na w od o s van het een '
    'voor met op av till til och og ja pour par sur au aux con por para su '
    'um á pro u po do a az és på åt '
    'service servicio servicios serviço serviços servei servizo zerbitzua '
    'servizio servizi compte comptes cuenta conta conto kontu kontuaren '
    'konto kontos tili tilin konta kontas konts sąskaita sąskaitos už '
    'paslaugų pakalpojumu par apie rachunku rachunek účtu účet '
    'szamla számla számlád kont contului cont pentru din računa račun '
    'računu usluga usluge bankovni pogodba storitev storitve bancar '
    'за по на от в с и у для із до та зі во со од кон '
    'счета счет счёта рахунку рахунок сметка сметката рачуна рачун услуга '
    'услуги услугу услуг послуги послугу банка банковская банковские шот '
    'шотқа көрсету үшін эсеп дансны hesabın bank xizmati hisob '
    'llogarie llogari shërbimi bankare për λογαριασμού λογαριασμός για '
    'υπηρεσιών υπηρεσίας τραπεζικές χρεωστικοί '
    'hesap hesabı hesab hizmet banka rek perkhidmatan akaun bank rekening '
    'dan atas untuk layanan tài kho ngân hàng dịch vụ thu kwa ya la wa za '
    'huduma benki akaunti pesa '
    'حساب الحساب بنكية بنكي خدمة خدمات على من في عن خدمات بانکی '
    'חשבון שורה בנק שירות של על חובה עבור '
    'खाता बैंक सेवा हिसाब অ্যাকাউন্ট সেবা ব্যাংক اکاؤنٹ بینک '
    'ანგარიშის საბანკო հաշվի բանկային የአገልግሎት የሂሳብ '
    'tai kontoauszug kontoabschluss abschluss servis servicul deckung '
    'mangels kein dækning dekning täckning fonds fondos fundos saldo solde '
    'débiteurs debiteurs deudores passivi passiv debetowe debetní debetný '
    'debitoare debitor debitori creditor zatezna zateznih ugovorna '
    'karna gecikme gecikmiş akdi kredi kredit krediti кредит кредиту '
    'кредита овердрафт данс harilik përqind '
    'شيك شيكات قرض وام اضافي '
    'envoi envío invio imposta impuesto imposto pajak cukai '
    'oordrag algemene general geral cambio câmbio changement',
  );

  /// The end of a word that is put together, as in Kontoführungsgebühr.
  static final RegExp ending = RegExp(
    '^(.{2,}?)(?:gebuhren|gebuhr|gebuehren|gebuehr|entgelte|entgelt|'
    'avgifter|avgift|gebyrer|gebyr|gebyret|kosten|fooie|fooi|heffing|'
    r'provision|pauschale|palkkio|teenustasu|tasu|gjald|dij|jutalek)$',
  );

  /// How the part before it starts, for each kind.
  static final Map<BankFeeKind, Set<String>> beginnings =
      <BankFeeKind, Set<String>>{
    BankFeeKind.failed: _set(
      'rucklast ruecklast ruckgabe mahn storner paminnelse purre rykker '
      'weiger retour inkasso visszautasit overtrekk overtraek onbetaald '
      'muistutus',
    ),
    BankFeeKind.abroad: _set(
      'ausland fremdwahr fremdwaehr wahrung waehrung valut utland udland '
      'buitenland buiteland internasional konverz deviz valisma valuutta '
      'transaksiebuit',
    ),
    BankFeeKind.message: _set('sms benachricht kennisgewing aviser varsl ertesit'),
    BankFeeKind.cash: _set(
      'bargeld geldautomat automat abheb auszahl einzahl uttag uttak '
      'bankomat minibank haev hæv nosto opname geldopname kontantont '
      'kontantut keszpenz sularaha hradbank',
    ),
    BankFeeKind.card: _set('karte kort kaart kartya bankkartya kaard kredit bankpas'),
    BankFeeKind.monthly: _set(
      'manad maned maaned monat jahres ar ars aars konto grund bestuur '
      'rekening pakket betaalpakket kuukau vuosi kuu aasta hooldus '
      'szamlavezet havi eves beheer administra basis',
    ),
    BankFeeKind.payment: _set(
      'uberweis ueberweis overforing overforsel overforings betal transak '
      'buchung posten lastschrift dauerauftrag utalas atutal tranzakci '
      'siirto ulekande overboek faerslu elektronies',
    ),
    BankFeeKind.other: _set('service servis tjanste tjeneste bank dienst diens palvelu'),
  };

  /// Languages that do not leave a space between words. Each of these is
  /// something that only a bank asks money for.
  static final RegExp joined = RegExp(
    '手续费|手續費|管理费|管理費|服务费|服務費|年费|年費|月费|月費|工本费|'
    '手数料|年会費|수수료|연회비|ค่าธรรมเนียม|ค่ารักษาบัญชี|'
    'ค่าบริการ\\s*(?:SMS|ATM|บัตร|บัญชี|แจ้งเตือน)|ຄ່າທຳນຽມ|ຄ່າທໍານຽມ|'
    'ថ្លៃសេវា|កម្រៃសេវា|ဝန်ဆောင်ခ',
  );

  /// Interest in those languages, when it is all there is on the line.
  static final RegExp joinedInterest = RegExp(
    r'^\s*(?:透支|贷款|貸款|대출)?(?:利息|이자|ดอกเบี้ย|ດອກເບ້ຍ)(?:支出|จ่าย)?\s*$',
  );

  /// On its own one of these can just as well be a name.
  static final Set<String> alsoNames = _set(
    'ada fi phí faiz foiz riba bunga renter rente comm gasto cuota maksa '
    'imali adm agios bollo levy',
  );

  static final Map<BankFeeKind, RegExp> joinedKinds = <BankFeeKind, RegExp>{
    BankFeeKind.failed: RegExp('退票|拒付|失败|失敗|不能|不渡|미납|반환|ไม่สำเร็จ|คืนเช็ค'),
    BankFeeKind.abroad: RegExp('境外|海外|外币|外幣|跨境|货币转换|外貨|해외|환전|ต่างประเทศ|ສາກົນ|បរទេស|နိုင်ငံခြား'),
    BankFeeKind.message: RegExp('短信|簡訊|通知|문자|SMS|แจ้งเตือน|ຂໍ້ຄວາມ|សារ'),
    BankFeeKind.cash: RegExp('取款|取现|取現|提款|提现|引出|時間外|ATM|출금|인출|ถอน|เงินสด|ຖອນ|ដក|ထုတ်'),
    BankFeeKind.card: RegExp('银行卡|信用卡|卡片|卡年|カード|카드|연회비|บัตร|ບັດ|កាត|ကတ်'),
    BankFeeKind.monthly: RegExp('管理|年费|年費|月费|月費|維持|年会費|관리|유지|รายปี|รายเดือน|รักษา|ປະຈຳ|ប្រចាំ|လစဉ်'),
    BankFeeKind.payment: RegExp('转账|轉帳|汇款|匯款|振込|交易|이체|송금|결제|โอน|ชำระ|ໂອນ|ផ្ទេរ|လွှဲ'),
  };
}
