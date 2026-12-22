// Words that the locale data does not have: "end of" and the numbers one to
// twelve, in the languages of the app. They are written out here, so a wrong
// word only means one phrase in one language is not read (the tool then asks
// Ivy for an exact date); it never turns into another date.
//
// Every word goes through normalize(), so accents and capitals do not matter.

const { normalize } = require("./assistant-date-vocabulary");

// Said before the month: "end of March", "fin de marzo", "Ende März".
const END_BEFORE = [
  "end of", "end", "fin de", "finales de", "a finales de", "fin", "fin du", "fim de", "final de", "finais de", "no fim de", "no final de", "fine", "fine di",
  "ende", "ende von", "einde", "einde van", "eind", "slutet av", "slutten av", "slutningen af", "slut", "koniec", "конец", "кінець", "akhir", "mwisho wa",
  "a finals de", "a finais de", "sfarsitul", "sfarsitul lui", "la sfarsitul lui", "sfarsit de", "konec", "kraj", "крај", "край на", "краят на", "крајот на",
  "beigas", "pabaiga", "τέλος", "τέλη", "τέλος του", "סוף", "نهاية", "آخر", "پایان", "katapusan ng", "katapusan", "cuoi", "สิ้น", "fund i", "i lok",
  "deireadh", "ბოლო", "վերջ", "dhamaadka", "ukuphela kwe", "ekupheleni kwe", "amaieran", "መጨረሻ", "fund", "sfarsit", "dasasruli", "fi", "slutten", "ende van",
];
// Said after the month: "Mart sonu", "március vége".
const END_AFTER = ["sonu", "vege", "sonunda", "vegen", "lopussa", "lopulla", "loppu", "lopus", "lopp", "lopuks"];

// One line per language: the numbers 1 to 12 in order, with the forms of a number
// (masculine, feminine) joined by a slash.
const NUMBER_LISTS = [
  "one two three four five six seven eight nine ten eleven twelve",
  "un/uno/una dos tres cuatro cinco seis siete ocho nueve diez once doce",
  "um/uma dois/duas três quatro cinco seis sete oito nove dez onze doze",
  "un/une deux trois quatre cinq six sept huit neuf dix onze douze",
  "ein/eine/einen/einem zwei drei vier fünf sechs sieben acht neun zehn elf zwölf",
  "un/uno/una due tre quattro cinque sei sette otto nove dieci undici dodici",
  "een twee drie vier vijf zes zeven acht negen tien elf twaalf",
  "een twee drie vier vyf ses sewe agt nege tien elf twaalf",
  "en/ett två tre fyra fem sex sju åtta nio tio elva tolv",
  "en/et to tre fire fem seks syv otte ni ti elleve tolv",
  "en/ei/et to tre fire fem seks sju/syv åtte ni ti elleve tolv",
  "jeden/jedna/jedno dwa/dwie trzy cztery pięć sześć siedem osiem dziewięć dziesięć jedenaście dwanaście",
  "один/одна/одно два/две три четыре пять шесть семь восемь девять десять одиннадцать двенадцать",
  "один/одна/одне два/дві три чотири шість сім вісім десять одинадцять дванадцять",
  "bir iki üç dört beş altı yedi sekiz dokuz on onbir oniki",
  "satu dua tiga empat lima enam tujuh delapan/lapan sembilan sepuluh sebelas",
  "moja mbili tatu nne tano sita saba nane tisa kumi",
  "un/o două trei patru cinci șase șapte opt nouă zece unsprezece doisprezece",
  "jeden/jedna/jedno dva/dvě tři čtyři pět šest sedm osm devět deset",
  "jeden/jedna dva/dve tri štyri päť šesť sedem osem deväť desať",
  "jedan/jedna dva/dvije tri četiri pet šest sedam osam devet deset",
  "egy két/kettő három négy öt hat hét nyolc kilenc tíz",
  "yksi kaksi kolme neljä viisi kuusi seitsemän kahdeksan yhdeksän kymmenen",
  "un/una dos/dues tres quatre cinc sis set vuit nou deu onze dotze",
  "un/unha dous/dúas tres catro cinco seis sete oito nove dez",
  "üks kaks kolm neli viis kuus seitse kaheksa üheksa kümme",
  "bir ikki uch to'rt besh olti yetti sakkiz to'qqiz o'n _ _",
  // From the number-to-words library, for the languages above that it covers.
  // "_" is a number the source writes with more than one word, so it is left out.
  "een twee drie vier vyf ses sewe ag nege tien elf twaalf",
  "bat bi hiru lau bost sei zazpi zortzi bederatzi hamar hamaika hamabi",
  "aon dó trí ceathair cúig sé seacht ocht naoi deich _ _",
  "un/unha dous/dúas tres catro cinco seis sete oito nove dez once doce",
  "એક બે ત્રણ ચાર પાંચ છ સાત આઠ નવ દસ અગિયાર બાર",
  "एक दो तीन चार पाँच/पांच छह/छः सात आठ नौ दस ग्यारह बारह",
  "մեկ երկու երեք չորս հինգ վեց յոթ ութ ինը տաս _ _",
  "ერთი ორი სამი ოთხი ხუთი ექვსი შვიდი რვა ცხრა ათი _ _",
  "бір екі үш төрт бес алты жеті сегіз тоғыз он _ _",
  "бир эки үч төрт беш алты жети сегиз тогуз он _ _",
  "еден два три четири пет шест седум осум девет десет единаесет дванаесет",
  "një dy tre katër pesë gjashtë shtatë tetë nëntë dhjetë njëmbëdhjetë dymbëdhjetë",
  "едно/една две три четири пет шест седем осем девет десет единадесет дванадесет",
  "ɗaya biyu uku huɗu biyar shida bakwai takwas tara goma _ _",
  "otu abụọ atọ anọ ise isii asaa asato eteghiete iri _ _",
  "ków/kow lába/laba sáddex/saddex áfar/afar shán/shan líx/lix toddobá/toddoba siddéed/siddeed sagaal toban _ _",
  "ένα/μία δύο τρία/τρεις τέσσερα/τέσσερις πέντε έξι επτά/εφτά οκτώ/οχτώ εννέα/εννιά δέκα έντεκα δώδεκα",
  "isa dalawa tatlo apat lima anim pito walo siyam sampu _ _",
  "ایک دو تین چار پانچ چھ سات آٹھ نو دس گیارہ بارہ",
  "ஒன்று இரண்டு மூன்று நான்கு ஐந்து ஆறு ஏழு எட்டு ஒன்பது பத்து _ _",
  "ഒന്ന് രണ്ട് മൂന്ന് നാല് അഞ്ച് ആറ് ഏഴ് എട്ട് ഒമ്പത് പത്ത് _ _",
  "एक दोन तीन चार पाच सहा सात आठ नऊ दहा अकरा बारा",
  "एक दुई तीन चार पाँच छ सात आठ नौ दश _ _",
  "ਇੱਕ ਦੋ ਤਿੰਨ ਚਾਰ ਪੰਜ ਛੇ ਸੱਤ ਅੱਠ ਨੌਂ ਦਸ _ _",
  "یو دوه درې څلور پنځه شپږ اوه اته نه لس _ _",
  "нэг хоёр гурав дөрөв тав зургаа долоо найм ес арав _ _",
  "တစ် နှစ် သုံး လေး ငါး ခြောက် ခုနစ် ရှစ် ကိုး ဆယ် _ _",
  "එක දෙක තුන හතර පහ හය හත අට නවය දහය _ _",
  "មួយ ពីរ បី បួន ប្រាំ ប្រាំមួយ ប្រាំពីរ ប្រាំបី ប្រាំបួន ដប់ _ _",
  "ໜຶ່ງ ສອງ ສາມ ສີ່ ຫ້າ ຫົກ ເຈັດ ແປດ ເກົ້າ ສິບ _ _",
  "یەک دوو سێ چوار پێنج شەش حەوت هەشت نۆ دە _ _",
  "yek du sê çar pênc şeş heft heşt neh deh _ _",
  "ọ̀kan/ẹ̀kan èjì ẹ̀ta ẹ̀rin àrún ẹ̀fà èje ẹ̀jọ ẹ̀sán ẹ̀wá _ _",
  "አንድ ሁለት ሦስት አራት አምስት ስድስት ሰባት ስምንት ዘጠኝ አሥር _ _",
  "واحد اثنان ثلاثة أربعة خمسة ستة سبعة ثمانية تسعة عشرة _ _",
  "bir iki üç dörd beş altı yeddi səkkiz doqquz on _ _",
  "এক দুই তিন চার পাঁচ ছয় সাত আট নয় দশ এগারো বারো",
  "یک دو سه چهار پنج شش هفت هشت نه ده یازده دوازده",
  "אחת שתיים שלוש ארבע חמש שש שבע שמונה תשע עשר _ _",
  "einn tveir þrír fjórir fimm sex sjö átta níu tíu ellefu tólf",
  "ಒಂದು ಎರಡು ಮೂರು ನಾಲ್ಕು ಐದು ಆರು ಏಳು ಎಂಟು ಒಂಬತ್ತು ಹತ್ತು ಹನ್ನೊಂದು ಹನ್ನೆರಡು",
  "vienas du trys keturi penki šeši septyni aštuoni devyni dešimt vienuolika dvylika",
  "viens divi trīs četri pieci seši septiņi astoņi deviņi desmit vienpadsmit divpadsmit",
  "ena dve tri štiri pet šest sedem osem devet deset enajst dvanajst",
  "jedan dva tri četiri pet šest sedam osam devet deset jedanaest dvanaest",
  "ఒకటి రెండు మూడు నాలుగు అయిదు ఆరు ఏడు ఎనిమిది తొమ్మిది పది పదకొండు పన్నెండు",
  "หนึ่ง สอง สาม สี่ ห้า หก เจ็ด แปด เก้า สิบ สิบเอ็ด สิบสอง",
  "một hai ba bốn năm sáu bảy tám chín mười _ _",
  "як ду се чор панҷ шаш ҳафт ҳашт нӯҳ даҳ ёздаҳ дувоздаҳ",
];

// word → number. A word that is a different number in two languages is left out.
// A source can write 11 and 12 as two words, which a space-separated line cannot hold,
// so those slots hold "_" and are ignored.
const NUMBER_WORDS = (() => {
  const seen = new Map();
  const clash = new Set();
  for (const list of NUMBER_LISTS) {
    list.split(" ").forEach((forms, index) => {
      for (const word of forms.split("/")) {
        const key = normalize(word);
        if (key === "_" || key === "") continue;
        if (seen.has(key) && seen.get(key) !== index + 1) clash.add(key);
        else seen.set(key, index + 1);
      }
    });
  }
  for (const key of clash) seen.delete(key);
  return seen;
})();

// Chinese and Japanese write the numbers with characters: 两个月后, 二か月後, 十二.
const CJK_DIGITS = { 一: 1, 二: 2, 两: 2, 兩: 2, 三: 3, 四: 4, 五: 5, 六: 6, 七: 7, 八: 8, 九: 9 };
function cjkNumbersToDigits(text) {
  return text
    .replace(/十([一二三四五六七八九])/g, (_, d) => String(10 + CJK_DIGITS[d]))
    .replace(/([一二三四五六七八九])十/g, (_, d) => `${CJK_DIGITS[d]}0`)
    .replace(/十/g, "10")
    .replace(/[一二两兩三四五六七八九]/g, (c) => String(CJK_DIGITS[c]));
}

module.exports = {
  cjkNumbersToDigits,
  END_BEFORE: END_BEFORE.map(normalize),
  END_AFTER: END_AFTER.map(normalize),
  numberOf: (word) => NUMBER_WORDS.get(normalize(word)),
};
