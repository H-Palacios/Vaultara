import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

// What the bank itself charges is told from what was paid to someone else,
// and each kind from the others, in the words that banks print.

/// What banks print for each kind, in the language of the statement.
final Map<String, Map<BankFeeKind, List<String>>> _around =
    <String, Map<BankFeeKind, List<String>>>{
      'Afrikaans': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['MAANDELIKSE BESTUURSFOOI', 'MAANDELIKSE REKENINGFOOI'],
        BankFeeKind.payment: <String>['FOOI ELEKTRONIESE BETALING'],
        BankFeeKind.failed: <String>['FOOI ONTOEREIKENDE FONDSE'],
        BankFeeKind.cash: <String>['KONTANTONTTREKKINGSFOOI'],
        BankFeeKind.abroad: <String>['INTERNASIONALE TRANSAKSIEFOOI'],
        BankFeeKind.message: <String>['SMS KENNISGEWINGFOOI'],
        BankFeeKind.interest: <String>['DEBIETRENTE'],
      },
      'Albanian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['KOMISION MIRËMBAJTJE LLOGARIE'],
        BankFeeKind.payment: <String>['KOMISION TRANSFERTE'],
        BankFeeKind.cash: <String>['KOMISION TËRHEQJE ATM'],
        BankFeeKind.card: <String>['TARIFË KARTE'],
      },
      'Arabic': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['رسوم إدارة الحساب', 'رسوم شهرية'],
        BankFeeKind.payment: <String>['رسوم تحويل'],
        BankFeeKind.failed: <String>['رسوم شيك مرتجع'],
        BankFeeKind.cash: <String>['رسوم سحب نقدي'],
        BankFeeKind.abroad: <String>['رسوم عملة أجنبية'],
        BankFeeKind.card: <String>['رسوم بطاقة'],
        BankFeeKind.message: <String>['رسوم رسائل'],
      },
      'Armenian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Հաշվի սպասարկման վճար'],
        BankFeeKind.payment: <String>['Միջնորդավճար փոխանցում'],
        BankFeeKind.cash: <String>['Կանխիկացման միջնորդավճար'],
      },
      'Azerbaijani': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Aylıq xidmət haqqı'],
        BankFeeKind.payment: <String>['Köçürmə komissiyası'],
        BankFeeKind.cash: <String>['Nağdlaşdırma komissiyası'],
      },
      'Bosnian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Naknada za održavanje računa'],
        BankFeeKind.payment: <String>['Provizija za plaćanje'],
        BankFeeKind.cash: <String>['Provizija za podizanje gotovine'],
      },
      'Bulgarian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Месечна такса за обслужване на сметка'],
        BankFeeKind.payment: <String>['Такса за превод'],
        BankFeeKind.cash: <String>['Такса теглене от АТМ'],
        BankFeeKind.abroad: <String>['Такса превалутиране'],
        BankFeeKind.card: <String>['Такса за карта'],
        BankFeeKind.interest: <String>['Лихва'],
      },
      'Catalan': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['COMISSIÓ MANTENIMENT COMPTE'],
        BankFeeKind.payment: <String>['COMISSIÓ TRANSFERÈNCIA'],
        BankFeeKind.card: <String>['QUOTA TARGETA'],
      },
      'Chinese': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['账户管理费', '帳戶管理費'],
        BankFeeKind.payment: <String>['转账手续费', '轉帳手續費'],
        BankFeeKind.cash: <String>['取现手续费', '提款手續費'],
        BankFeeKind.abroad: <String>['境外交易手续费', '海外交易手續費'],
        BankFeeKind.card: <String>['信用卡年费'],
        BankFeeKind.message: <String>['短信服务费'],
        BankFeeKind.interest: <String>['利息支出'],
      },
      'Croatian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Naknada za vođenje računa'],
        BankFeeKind.payment: <String>['Naknada za plaćanje'],
        BankFeeKind.cash: <String>['Naknada za podizanje gotovine na bankomatu'],
        BankFeeKind.card: <String>['Članarina kartica'],
        BankFeeKind.interest: <String>['Zatezna kamata'],
      },
      'Czech': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Poplatek za vedení účtu'],
        BankFeeKind.payment: <String>['Poplatek za odchozí platbu'],
        BankFeeKind.failed: <String>['Poplatek za neprovedenou platbu'],
        BankFeeKind.cash: <String>['Poplatek za výběr z bankomatu'],
        BankFeeKind.abroad: <String>['Poplatek za zahraniční platbu'],
        BankFeeKind.card: <String>['Poplatek za kartu'],
        BankFeeKind.message: <String>['Poplatek za SMS'],
        BankFeeKind.interest: <String>['Debetní úrok'],
      },
      'Danish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Kontogebyr'],
        BankFeeKind.payment: <String>['Gebyr overførsel'],
        BankFeeKind.failed: <String>['Gebyr manglende dækning'],
        BankFeeKind.card: <String>['Kortgebyr'],
        BankFeeKind.interest: <String>['Debetrente'],
      },
      'Dutch': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Kosten betaalpakket'],
        BankFeeKind.payment: <String>['Kosten overboeking'],
        BankFeeKind.failed: <String>['Storneringskosten'],
        BankFeeKind.cash: <String>['Kosten geldopname'],
        BankFeeKind.abroad: <String>['Kosten buitenland'],
        BankFeeKind.card: <String>['Kosten creditcard'],
        BankFeeKind.interest: <String>['Debetrente'],
      },
      'Estonian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Konto hooldustasu'],
        BankFeeKind.payment: <String>['Ülekande teenustasu'],
        BankFeeKind.cash: <String>['Sularaha väljavõtmise tasu'],
        BankFeeKind.card: <String>['Kaardi kuutasu'],
        BankFeeKind.interest: <String>['Intress'],
      },
      'Finnish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Kuukausimaksu'],
        BankFeeKind.failed: <String>['Muistutuspalkkio'],
        BankFeeKind.cash: <String>['Nostopalkkio'],
        BankFeeKind.abroad: <String>['Valuuttamuunnospalkkio'],
        BankFeeKind.interest: <String>['Viivästyskorko'],
      },
      'French': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['FRAIS DE TENUE DE COMPTE'],
        BankFeeKind.payment: <String>['FRAIS DE VIREMENT'],
        BankFeeKind.failed: <String>['FRAIS REJET PRELEVEMENT'],
        BankFeeKind.cash: <String>['FRAIS RETRAIT DAB'],
        BankFeeKind.abroad: <String>['COMMISSION PAIEMENT ETRANGER'],
        BankFeeKind.card: <String>['COTISATION CARTE VISA'],
        BankFeeKind.message: <String>['FRAIS ALERTES SMS'],
        BankFeeKind.interest: <String>['INTERETS DEBITEURS'],
      },
      'Georgian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['ანგარიშის მომსახურების საკომისიო'],
        BankFeeKind.payment: <String>['საკომისიო გადარიცხვა'],
        BankFeeKind.cash: <String>['ნაღდი თანხის გატანის საკომისიო'],
      },
      'German': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Kontoführungsgebühr', 'Entgelt Kontoführung'],
        BankFeeKind.payment: <String>['Überweisungsgebühr'],
        BankFeeKind.failed: <String>['Rücklastschriftentgelt'],
        BankFeeKind.cash: <String>['Entgelt Bargeldauszahlung'],
        BankFeeKind.abroad: <String>['Auslandseinsatzentgelt'],
        BankFeeKind.card: <String>['Kartengebühr Girocard'],
        BankFeeKind.message: <String>['SMS-Gebühr'],
        BankFeeKind.interest: <String>['Sollzinsen'],
      },
      'Greek': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['ΕΞΟΔΑ ΤΗΡΗΣΗΣ ΛΟΓΑΡΙΑΣΜΟΥ', 'Έξοδα τήρησης λογαριασμού'],
        BankFeeKind.payment: <String>['Προμήθεια μεταφοράς'],
        BankFeeKind.cash: <String>['Προμήθεια ανάληψης ΑΤΜ'],
        BankFeeKind.abroad: <String>['Προμήθεια συναλλάγματος'],
        BankFeeKind.card: <String>['Συνδρομή κάρτας'],
        BankFeeKind.interest: <String>['Χρεωστικοί τόκοι'],
      },
      'Hebrew': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['דמי ניהול חשבון'],
        BankFeeKind.payment: <String>['עמלת העברה'],
        BankFeeKind.failed: <String>['עמלת החזר הוראת קבע'],
        BankFeeKind.cash: <String>['עמלת משיכת מזומן'],
        BankFeeKind.card: <String>['דמי כרטיס'],
        BankFeeKind.interest: <String>['ריבית חובה'],
      },
      'Hindi': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['मासिक शुल्क'],
        BankFeeKind.cash: <String>['एटीएम निकासी शुल्क'],
        BankFeeKind.message: <String>['एसएमएस शुल्क'],
        BankFeeKind.interest: <String>['ब्याज'],
      },
      'Hungarian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Számlavezetési díj'],
        BankFeeKind.payment: <String>['Átutalási jutalék'],
        BankFeeKind.cash: <String>['Készpénzfelvételi díj'],
        BankFeeKind.abroad: <String>['Konverziós díj'],
        BankFeeKind.card: <String>['Kártya éves díj'],
        BankFeeKind.message: <String>['SMS díj'],
        BankFeeKind.interest: <String>['Kamat'],
      },
      'Icelandic': <BankFeeKind, List<String>>{
        BankFeeKind.payment: <String>['Færslugjald'],
        BankFeeKind.cash: <String>['Úttekt gjald'],
        BankFeeKind.card: <String>['Árgjald kort'],
        BankFeeKind.interest: <String>['Vextir'],
      },
      'Indonesian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['BIAYA ADM BULANAN', 'BIAYA ADMINISTRASI'],
        BankFeeKind.payment: <String>['BIAYA TRANSFER'],
        BankFeeKind.cash: <String>['BIAYA TARIK TUNAI'],
        BankFeeKind.card: <String>['BIAYA KARTU'],
        BankFeeKind.message: <String>['BIAYA NOTIFIKASI SMS'],
      },
      'Italian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['CANONE MENSILE CONTO'],
        BankFeeKind.payment: <String>['COMMISSIONE BONIFICO'],
        BankFeeKind.failed: <String>['COMMISSIONE INSOLUTO'],
        BankFeeKind.cash: <String>['COMMISSIONE PRELIEVO ATM'],
        BankFeeKind.abroad: <String>['COMMISSIONE CAMBIO VALUTA'],
        BankFeeKind.card: <String>['CANONE CARTA'],
        BankFeeKind.message: <String>['SPESE INVIO SMS'],
        BankFeeKind.interest: <String>['INTERESSI PASSIVI'],
      },
      'Japanese': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['口座維持手数料'],
        BankFeeKind.payment: <String>['振込手数料'],
        BankFeeKind.cash: <String>['ATM手数料'],
        BankFeeKind.abroad: <String>['海外事務手数料'],
        BankFeeKind.card: <String>['カード年会費'],
        BankFeeKind.interest: <String>['利息'],
      },
      'Kazakh': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Шотқа қызмет көрсету комиссиясы'],
        BankFeeKind.payment: <String>['Аударым комиссиясы'],
        BankFeeKind.cash: <String>['Қолма-қол ақша алу комиссиясы'],
      },
      'Korean': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['계좌관리수수료'],
        BankFeeKind.payment: <String>['이체수수료'],
        BankFeeKind.cash: <String>['출금수수료'],
        BankFeeKind.abroad: <String>['해외결제수수료'],
        BankFeeKind.card: <String>['카드연회비'],
        BankFeeKind.message: <String>['문자서비스수수료'],
      },
      'Latvian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Konta apkalpošanas maksa'],
        BankFeeKind.payment: <String>['Komisija par maksājumu'],
        BankFeeKind.cash: <String>['Skaidras naudas izmaksas komisija'],
        BankFeeKind.card: <String>['Kartes mēneša maksa'],
      },
      'Lithuanian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Sąskaitos tvarkymo mokestis'],
        BankFeeKind.payment: <String>['Mokestis už pavedimą'],
        BankFeeKind.cash: <String>['Grynųjų pinigų išėmimo mokestis'],
        BankFeeKind.card: <String>['Kortelės mėnesio mokestis'],
        BankFeeKind.interest: <String>['Palūkanos'],
      },
      'Macedonian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Провизија за одржување на сметка'],
        BankFeeKind.payment: <String>['Провизија за трансфер'],
        BankFeeKind.cash: <String>['Надомест за подигање готовина'],
        BankFeeKind.interest: <String>['Камата'],
      },
      'Malay': <BankFeeKind, List<String>>{
        BankFeeKind.payment: <String>['CAJ TRANSAKSI'],
        BankFeeKind.cash: <String>['CAJ PENGELUARAN ATM'],
        BankFeeKind.card: <String>['YURAN TAHUNAN KAD'],
        BankFeeKind.interest: <String>['FAEDAH'],
      },
      'Mongolian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Данс хөтөлсний хураамж'],
        BankFeeKind.payment: <String>['Гүйлгээний шимтгэл'],
      },
      'Norwegian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Månedsgebyr', 'Årsgebyr'],
        BankFeeKind.payment: <String>['Gebyr overføring'],
        BankFeeKind.failed: <String>['Purregebyr'],
        BankFeeKind.cash: <String>['Minibankgebyr'],
        BankFeeKind.card: <String>['Kortgebyr'],
        BankFeeKind.interest: <String>['Debetrenter'],
      },
      'Persian': <BankFeeKind, List<String>>{
        BankFeeKind.payment: <String>['کارمزد انتقال'],
        BankFeeKind.cash: <String>['کارمزد برداشت نقدی'],
        BankFeeKind.message: <String>['کارمزد پیامک'],
      },
      'Polish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Opłata za prowadzenie rachunku'],
        BankFeeKind.payment: <String>['Opłata za przelew'],
        BankFeeKind.failed: <String>['Opłata za odmowę'],
        BankFeeKind.cash: <String>['Opłata za wypłatę z bankomatu'],
        BankFeeKind.abroad: <String>['Prowizja za przewalutowanie'],
        BankFeeKind.card: <String>['Opłata za kartę'],
        BankFeeKind.message: <String>['Opłata za SMS'],
        BankFeeKind.interest: <String>['Odsetki debetowe'],
      },
      'Portuguese': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['TARIFA MANUTENÇÃO CONTA', 'TARIFA PACOTE MENSAL'],
        BankFeeKind.payment: <String>['TARIFA TED'],
        BankFeeKind.failed: <String>['COMISSÃO DEVOLUÇÃO'],
        BankFeeKind.cash: <String>['TARIFA SAQUE'],
        BankFeeKind.abroad: <String>['COMISSÃO SERVIÇO MOEDA ESTRANGEIRA'],
        BankFeeKind.card: <String>['ANUIDADE CARTÃO'],
        BankFeeKind.interest: <String>['JUROS'],
      },
      'Romanian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Comision administrare cont'],
        BankFeeKind.payment: <String>['Comision transfer'],
        BankFeeKind.failed: <String>['Comision plată refuzată'],
        BankFeeKind.cash: <String>['Comision retragere numerar'],
        BankFeeKind.abroad: <String>['Comision schimb valutar'],
        BankFeeKind.card: <String>['Taxă anuală card'],
        BankFeeKind.message: <String>['Comision SMS'],
        BankFeeKind.interest: <String>['Dobândă debitoare'],
      },
      'Russian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Комиссия за обслуживание счета'],
        BankFeeKind.payment: <String>['Комиссия за перевод'],
        BankFeeKind.cash: <String>['Комиссия за снятие наличных'],
        BankFeeKind.abroad: <String>['Комиссия за конвертацию валюты'],
        BankFeeKind.card: <String>['Плата за обслуживание карты'],
        BankFeeKind.message: <String>['Плата за СМС-уведомления'],
      },
      'Serbian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Накнада за одржавање рачуна', 'Naknada za održavanje računa'],
        BankFeeKind.payment: <String>['Накнада за пренос'],
        BankFeeKind.cash: <String>['Накнада за подизање готовине'],
        BankFeeKind.card: <String>['Naknada za karticu'],
      },
      'Slovak': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Poplatok za vedenie účtu'],
        BankFeeKind.payment: <String>['Poplatok za prevod'],
        BankFeeKind.cash: <String>['Poplatok za výber z bankomatu'],
        BankFeeKind.card: <String>['Poplatok za kartu'],
        BankFeeKind.interest: <String>['Debetný úrok'],
      },
      'Slovenian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Nadomestilo za vodenje računa'],
        BankFeeKind.payment: <String>['Nadomestilo za plačilo'],
        BankFeeKind.cash: <String>['Nadomestilo za dvig gotovine'],
        BankFeeKind.card: <String>['Članarina kartice'],
        BankFeeKind.interest: <String>['Obresti'],
      },
      'Spanish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['COMISIÓN MANTENIMIENTO CUENTA'],
        BankFeeKind.payment: <String>['COMISIÓN TRANSFERENCIA'],
        BankFeeKind.failed: <String>['COMISIÓN DEVOLUCIÓN RECIBO'],
        BankFeeKind.cash: <String>['COMISIÓN RETIRO CAJERO'],
        BankFeeKind.abroad: <String>['COMISIÓN CAMBIO DIVISA'],
        BankFeeKind.card: <String>['CUOTA TARJETA DEBITO'],
        BankFeeKind.message: <String>['COMISIÓN AVISOS SMS'],
        BankFeeKind.interest: <String>['INTERESES DEUDORES'],
      },
      'Swahili': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['ADA YA MWEZI'],
        BankFeeKind.payment: <String>['GHARAMA ZA MUAMALA'],
        BankFeeKind.cash: <String>['ADA YA KUTOA PESA TASLIMU'],
      },
      'Swedish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Månadsavgift'],
        BankFeeKind.payment: <String>['Avgift överföring'],
        BankFeeKind.failed: <String>['Påminnelseavgift'],
        BankFeeKind.cash: <String>['Uttagsavgift'],
        BankFeeKind.abroad: <String>['Valutaväxlingsavgift'],
        BankFeeKind.card: <String>['Kortavgift'],
        BankFeeKind.interest: <String>['Debetränta'],
      },
      'Thai': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['ค่ารักษาบัญชี'],
        BankFeeKind.payment: <String>['ค่าธรรมเนียมการโอน'],
        BankFeeKind.cash: <String>['ค่าธรรมเนียมถอนเงินสด'],
        BankFeeKind.card: <String>['ค่าธรรมเนียมรายปีบัตร'],
        BankFeeKind.message: <String>['ค่าบริการ SMS'],
        BankFeeKind.interest: <String>['ดอกเบี้ย'],
      },
      'Turkish': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['HESAP İŞLETİM ÜCRETİ'],
        BankFeeKind.payment: <String>['HAVALE ÜCRETİ', 'EFT MASRAFI'],
        BankFeeKind.cash: <String>['NAKİT ÇEKİM ÜCRETİ'],
        BankFeeKind.abroad: <String>['YURT DIŞI İŞLEM ÜCRETİ'],
        BankFeeKind.card: <String>['KART AİDATI'],
        BankFeeKind.message: <String>['SMS BİLDİRİM ÜCRETİ'],
        BankFeeKind.interest: <String>['GECİKME FAİZİ'],
      },
      'Ukrainian': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Комісія за обслуговування рахунку'],
        BankFeeKind.payment: <String>['Комісія за переказ'],
        BankFeeKind.cash: <String>['Комісія за зняття готівки'],
        BankFeeKind.abroad: <String>['Комісія за конвертацію'],
        BankFeeKind.message: <String>['Плата за СМС'],
        BankFeeKind.interest: <String>['Відсотки'],
      },
      'Uzbek': <BankFeeKind, List<String>>{
        BankFeeKind.payment: <String>['Oʻtkazma komissiyasi'],
        BankFeeKind.cash: <String>['Naqd pul yechish komissiyasi'],
      },
      'Vietnamese': <BankFeeKind, List<String>>{
        BankFeeKind.monthly: <String>['Phí quản lý tài khoản', 'PHI QUAN LY TAI KHOAN'],
        BankFeeKind.payment: <String>['Phí chuyển khoản'],
        BankFeeKind.cash: <String>['Phí rút tiền ATM'],
        BankFeeKind.abroad: <String>['Phí giao dịch nước ngoài'],
        BankFeeKind.card: <String>['Phí thường niên thẻ'],
        BankFeeKind.message: <String>['Phí dịch vụ SMS'],
      },
    };

BankFeeKind? _kind(String text, {List<String> more = const <String>[]}) =>
    BankFee.of(
      StatementPayment(
        on: DateTime(2026, 11, 4),
        text: text,
        more: more,
        amount: 5,
      ),
    );

void _expectKinds(Map<String, BankFeeKind?> wanted) {
  expect(<String, BankFeeKind?>{
    for (final text in wanted.keys) text: _kind(text),
  }, wanted);
}

void main() {
  test('each kind of fee on a statement in English', () {
    _expectKinds(<String, BankFeeKind?>{
      'MONTHLY MANAGEMENT FEE': BankFeeKind.monthly,
      'MONTHLY ACCOUNT FEE': BankFeeKind.monthly,
      'FEE-ELECTRONIC ACCOUNT PAYMENT': BankFeeKind.payment,
      'IMMEDIATE PAYMENT FEE': BankFeeKind.payment,
      'FEE- POS DECLINED INSUFF FUNDS': BankFeeKind.failed,
      'UNPAID DEBIT ORDER FEE': BankFeeKind.failed,
      'NSF FEE': BankFeeKind.failed,
      'INTERNATIONAL TRANSACTION FEE': BankFeeKind.abroad,
      'FOREIGN CURRENCY FEE': BankFeeKind.abroad,
      'CASH DEPOSIT FEE': BankFeeKind.cash,
      'ATM WITHDRAWAL FEE': BankFeeKind.cash,
      'SMS NOTIFICATION FEE': BankFeeKind.message,
      'CARD REPLACEMENT FEE': BankFeeKind.card,
      'OVERDRAFT INTEREST': BankFeeKind.interest,
    });
  });

  test('each kind of fee in the languages of the world', () {
    final wrong = <String>[];
    for (final language in _around.keys) {
      final kinds = _around[language]!;
      for (final kind in kinds.keys) {
        for (final text in kinds[kind]!) {
          final found = _kind(text);
          if (found != kind) wrong.add('$language $text: $found');
        }
      }
    }
    expect(wrong, isEmpty);
  });

  test('a payment to someone else is not a fee of the bank', () {
    _expectKinds(<String, BankFeeKind?>{
      'GREENFIELD PRIMARY SCHOOL FEES': null,
      'NETFLIX.COM': null,
      'VIRGIN ACTIVE': null,
      'ELECTRONIC PAYMENT ACME PROPERTY': null,
      'Miete Hausverwaltung Schmidt': null,
      'ATM WITHDRAWAL': null,
    });
  });

  test('the name next to a failed payment does not hide the fee', () {
    // The first line has the company and the second one what it is about.
    expect(
      _kind(
        'STREAMBOX.COM LONDON GBR',
        more: <String>['FEE- POS DECLINED INSUFF FUNDS'],
      ),
      BankFeeKind.failed,
    );
    expect(
      _kind(
        'STREAMBOX.COM LONDON GBR',
        more: <String>['FEE - INTERNATIONAL TRANSACTION'],
      ),
      BankFeeKind.abroad,
    );
    expect(_kind('STREAMBOX.COM LONDON GBR'), isNull);
  });

  test('a fee that is only mentioned with its amount is not the payment', () {
    expect(
      _kind(
        'ATM WITHDRAWAL 1200.00',
        more: <String>['Transaction Fee: 3.00'],
      ),
      isNull,
    );
  });

  test('cash that was taken out is told from the fee for it', () {
    bool cash(String text) => BankFee.isCash(
      StatementPayment(on: DateTime(2026, 11, 4), text: text, amount: 500),
    );
    for (final text in <String>[
      'ATM WITHDRAWAL',
      'CASH WITHDRAWAL 0012',
      'RETRAIT DAB',
      'Bargeldauszahlung',
      'KONTANT ONTTREKKING',
      'СНЯТИЕ НАЛИЧНЫХ',
    ]) {
      expect(cash(text), isTrue, reason: text);
    }
    expect(cash('NETFLIX.COM'), isFalse);
    expect(cash('CASH CRUSADERS'), isFalse, reason: 'a shop');
  });
}
