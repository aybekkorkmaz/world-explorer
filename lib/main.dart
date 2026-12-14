import 'package:flutter/material.dart';
import 'package:world_explorer/moduller/ulke.dart';

import 'sayfalar/ulke_detay.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});



  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  Future<List<Ulke>> ulkeGetir() async{
    var ulkeListesi = <Ulke>[];
    var u1 = Ulke("Amerika Birleşik Devletleri", "Washington, D.C.", "347.000.000", "abd.png", "Amerikan Doları (USD)", "İngilizce", "Kuzey Amerika");
    var u2 = Ulke("Almanya", "Berlin", "84.000.000", "almanya.png", "Euro (EUR)", "Almanca", "Avrupa");
    var u3 = Ulke("Avustralya", "Canberra", "27.000.000", "avustralya.png", "Avustralya Doları (AUD)", "İngilizce", "Okyanusya");
    var u4 = Ulke("Birleşik Krallık", "Londra", "69.000.000", "birlesik_krallik.png", "İngiliz Sterlini (GBP)", "İngilizce", "Avrupa");
    var u5 = Ulke("Brezilya", "Brasília", "213.000.000", "brezilya.png", "Brezilya Reali (BRL)", "Portekizce", "Güney Amerika");
    var u6 = Ulke("Çin", "Pekin", "1.416.000.000", "cin.png", "Çin Yuanı (CNY)", "Çince (Mandarin)", "Asya");
    var u7 = Ulke("Fransa", "Paris", "68.000.000", "fransa.png", "Euro (EUR)", "Fransızca", "Avrupa");
    var u8 = Ulke("İtalya", "Roma", "59.000.000", "italya.png", "Euro (EUR)", "İtalyanca", "Avrupa");
    var u9 = Ulke("Japonya", "Tokyo", "123.000.000", "japonya.png", "Japon Yeni (JPY)", "Japonca", "Asya");
    var u10 = Ulke("Kanada", "Ottawa", "41.000.000", "kanada.png", "Kanada Doları (CAD)", "İngilizce ve Fransızca", "Kuzey Amerika");
    var u11 = Ulke("Rusya", "Moskova", "144.000.000", "rusya.png", "Rus Rublesi (RUB)", "Rusça", "Avrupa ve Asya");
    var u12 = Ulke("Türkiye", "Ankara", "86.000.000", "turkiye.png", "Türk Lirası (TRY)", "Türkçe", "Asya ve Avrupa");
    var u13 = Ulke("Angola", "Luanda", "39.000.000", "angola.png", "Angola Kvanzası (AOA)", "Portekizce", "Afrika");
    var u14 = Ulke("Benin", "Porto-Novo", "14.000.000", "benin.png", "Batı Afrika CFA Frangı (XOF)", "Fransızca", "Afrika");
    var u15 = Ulke("Botsvana", "Gaborone", "2.600.000", "botsvana.png", "Botsvana Pulası (BWP)", "İngilizce ve Setsvana", "Afrika");
    var u16 = Ulke("Burkina Faso", "Ouagadougou", "24.000.000", "burkina_faso.png", "Batı Afrika CFA Frangı (XOF)", "Ulusal diller ve Fransızca", "Afrika");
    var u17 = Ulke("Burundi", "Gitega", "14.000.000", "burundi.png", "Burundi Frangı (BIF)", "Kirundi, Fransızca ve İngilizce", "Afrika");
    var u18 = Ulke("Yeşil Burun Adaları", "Praia", "530.000", "yesil_burun.png", "Yeşil Burun Eskudosu (CVE)", "Portekizce", "Afrika");
    var u19 = Ulke("Kamerun", "Yaoundé", "30.000.000", "kamerun.png", "Orta Afrika CFA Frangı (XAF)", "Fransızca ve İngilizce", "Afrika");
    var u20 = Ulke("Orta Afrika Cumhuriyeti", "Bangui", "5.500.000", "orta_afrika_cumhuriyeti.png", "Orta Afrika CFA Frangı (XAF)", "Fransızca ve Sango", "Afrika");
    var u21 = Ulke("Çad", "N'Djamena", "21.000.000", "cad.png", "Orta Afrika CFA Frangı (XAF)", "Arapça ve Fransızca", "Afrika");
    var u22 = Ulke("Komorlar", "Moroni", "900.000", "komorlar.png", "Komor Frangı (KMF)", "Komorca, Arapça ve Fransızca", "Afrika");
    var u23 = Ulke("Kongo Cumhuriyeti", "Brazzaville", "6.300.000", "kongo.png", "Orta Afrika CFA Frangı (XAF)", "Fransızca", "Afrika");
    var u24 = Ulke("Demokratik Kongo Cumhuriyeti", "Kinşasa", "112.000.000", "demokratik_kongo_cumhuriyeti.png", "Kongo Frangı (CDF)", "Fransızca", "Afrika");
    var u25 = Ulke("Fildişi Sahili", "Yamoussoukro", "32.000.000", "fildisi_sahili.png", "Batı Afrika CFA Frangı (XOF)", "Fransızca", "Afrika");
    var u26 = Ulke("Cibuti", "Cibuti", "1.200.000", "cibuti.png", "Cibuti Frangı (DJF)", "Arapça ve Fransızca", "Afrika");
    var u27 = Ulke("Mısır", "Kahire", "118.000.000", "misir.png", "Mısır Lirası (EGP)", "Arapça", "Afrika");
    var u28 = Ulke("Ekvator Ginesi", "Malabo", "1.900.000", "ekvator_ginesi.png", "Orta Afrika CFA Frangı (XAF)", "İspanyolca, Fransızca ve Portekizce", "Afrika");
    var u29 = Ulke("Eritre", "Asmara", "3.600.000", "eritre.png", "Nakfa (ERN)", "Tigrinya, Arapça ve İngilizce", "Afrika");
    var u30 = Ulke("Esvatini", "Mbabane", "1.300.000", "esvatini.png", "Lilangeni (SZL)", "İngilizce ve Siswati", "Afrika");
    var u31 = Ulke("Etiyopya", "Addis Ababa", "135.000.000", "etiyopya.png", "Etiyopya Birri (ETB)", "Amharca ve diğer federal çalışma dilleri", "Afrika");
    var u32 = Ulke("Gabon", "Libreville", "2.600.000", "gabon.png", "Orta Afrika CFA Frangı (XAF)", "Fransızca", "Afrika");
    var u33 = Ulke("Gambiya", "Banjul", "2.800.000", "gambiya.png", "Gambiya Dalasisi (GMD)", "İngilizce", "Afrika");
    var u34 = Ulke("Gana", "Accra", "35.000.000", "gana.png", "Gana Sedisi (GHS)", "İngilizce", "Afrika");
    var u35 = Ulke("Gine", "Konakri", "15.000.000", "gine.png", "Gine Frangı (GNF)", "Fransızca", "Afrika");
    var u36 = Ulke("Gine-Bissau", "Bissau", "2.200.000", "gine_bissau.png", "Batı Afrika CFA Frangı (XOF)", "Portekizce", "Afrika");
    var u37 = Ulke("Kenya", "Nairobi", "57.000.000", "kenya.png", "Kenya Şilini (KES)", "Svahili ve İngilizce", "Afrika");
    var u38 = Ulke("Lesotho", "Maseru", "2.300.000", "lesotho.png", "Lesotho Lotisi (LSL)", "Sesotho ve İngilizce", "Afrika");
    var u39 = Ulke("Liberya", "Monrovia", "5.700.000", "liberya.png", "Liberya Doları (LRD)", "İngilizce", "Afrika");
    var u40 = Ulke("Libya", "Trablus", "7.400.000", "libya.png", "Libya Dinarı (LYD)", "Arapça", "Afrika");
    var u41 = Ulke("Madagaskar", "Antananarivo", "32.000.000", "madagaskar.png", "Madagaskar Ariarisi (MGA)", "Malgaşça ve Fransızca", "Afrika");
    var u42 = Ulke("Malavi", "Lilongwe", "22.000.000", "malavi.png", "Malavi Kvaçası (MWK)", "İngilizce ve Çevaca", "Afrika");
    var u43 = Ulke("Mali", "Bamako", "25.000.000", "mali.png", "Batı Afrika CFA Frangı (XOF)", "Bambara ve diğer ulusal diller", "Afrika");
    var u44 = Ulke("Moritanya", "Nuakşot", "5.300.000", "moritanya.png", "Moritanya Ugiyası (MRU)", "Arapça", "Afrika");
    var u45 = Ulke("Mauritius", "Port Louis", "1.300.000", "mauritius.png", "Mauritius Rupisi (MUR)", "İngilizce", "Afrika");
    var u46 = Ulke("Fas", "Rabat", "38.000.000", "fas.png", "Fas Dirhemi (MAD)", "Arapça ve Amazigce", "Afrika");
    var u47 = Ulke("Mozambik", "Maputo", "35.000.000", "mozambik.png", "Mozambik Metikali (MZN)", "Portekizce", "Afrika");
    var u48 = Ulke("Namibya", "Windhoek", "3.000.000", "namibya.png", "Namibya Doları (NAD)", "İngilizce", "Afrika");
    var u49 = Ulke("Nijer", "Niamey", "28.000.000", "nijer.png", "Batı Afrika CFA Frangı (XOF)", "Hausa ve Fransızca", "Afrika");
    var u50 = Ulke("Nijerya", "Abuja", "238.000.000", "nijerya.png", "Nijerya Nairası (NGN)", "İngilizce", "Afrika");
    var u51 = Ulke("Ruanda", "Kigali", "14.000.000", "ruanda.png", "Ruanda Frangı (RWF)", "Kinyarwanda, İngilizce, Fransızca ve Svahili", "Afrika");
    var u52 = Ulke("São Tomé ve Príncipe", "São Tomé", "240.000", "sao_tome_ve_principe.png", "São Tomé ve Príncipe Dobrası (STN)", "Portekizce", "Afrika");
    var u53 = Ulke("Senegal", "Dakar", "19.000.000", "senegal.png", "Batı Afrika CFA Frangı (XOF)", "Fransızca", "Afrika");
    var u54 = Ulke("Seyşeller", "Victoria", "130.000", "seyseller.png", "Seyşeller Rupisi (SCR)", "Seyşeller Kreolü, İngilizce ve Fransızca", "Afrika");
    var u55 = Ulke("Sierra Leone", "Freetown", "8.800.000", "sierra_leone.png", "Sierra Leone Leonesi (SLE)", "İngilizce", "Afrika");
    var u56 = Ulke("Somali", "Mogadişu", "19.000.000", "somali.png", "Somali Şilini (SOS)", "Somalice ve Arapça", "Afrika");
    var u57 = Ulke("Güney Afrika", "Pretoria", "64.000.000", "guney_afrika.png", "Güney Afrika Randı (ZAR)", "12 resmî dil", "Afrika");
    var u58 = Ulke("Güney Sudan", "Juba", "12.000.000", "guney_sudan.png", "Güney Sudan Lirası (SSP)", "İngilizce", "Afrika");
    var u59 = Ulke("Sudan", "Hartum", "51.000.000", "sudan.png", "Sudan Lirası (SDG)", "Arapça ve İngilizce", "Afrika");
    var u60 = Ulke("Tanzanya", "Dodoma", "70.000.000", "tanzanya.png", "Tanzanya Şilini (TZS)", "Svahili ve İngilizce", "Afrika");
    var u61 = Ulke("Togo", "Lome", "9.500.000", "togo.png", "Batı Afrika CFA Frangı (XOF)", "Fransızca", "Afrika");
    var u62 = Ulke("Tunus", "Tunus", "12.000.000", "tunus.png", "Tunus Dinarı (TND)", "Arapça", "Afrika");
    var u63 = Ulke("Uganda", "Kampala", "51.000.000", "uganda.png", "Uganda Şilini (UGX)", "İngilizce ve Svahili", "Afrika");
    var u64 = Ulke("Zambiya", "Lusaka", "21.000.000", "zambiya.png", "Zambiya Kvaçası (ZMW)", "İngilizce", "Afrika");
    var u65 = Ulke("Zimbabve", "Harare", "17.000.000", "zimbabve.png", "Zimbabve Altını (ZWG)", "16 resmî dil", "Afrika");
    var u66 = Ulke("Cezayir", "Cezayir", "47.000.000", "cezayir.png", "Cezayir Dinarı (DZD)", "Arapça ve Tamazight", "Afrika");
    var u67 = Ulke("Afganistan", "Kabil", "43.000.000", "afganistan.png", "Afgan Afganisi (AFN)", "Peştuca ve Darice", "Asya");
    var u68 = Ulke("Ermenistan", "Erivan", "3.000.000", "ermenistan.png", "Ermeni Dramı (AMD)", "Ermenice", "Asya");
    var u69 = Ulke("Azerbaycan", "Bakü", "10.400.000", "azerbaycan.png", "Azerbaycan Manatı (AZN)", "Azerbaycanca", "Asya");
    var u70 = Ulke("Bahreyn", "Manama", "1.600.000", "bahreyn.png", "Bahreyn Dinarı (BHD)", "Arapça", "Asya");
    var u71 = Ulke("Bangladeş", "Dakka", "176.000.000", "banglades.png", "Bangladeş Takası (BDT)", "Bengalce", "Asya");
    var u72 = Ulke("Butan", "Thimphu", "790.000", "butan.png", "Butan Ngultrumu (BTN)", "Dzongkha", "Asya");
    var u73 = Ulke("Brunei", "Bandar Seri Begawan", "460.000", "brunei.png", "Brunei Doları (BND)", "Malayca", "Asya");
    var u74 = Ulke("Kamboçya", "Phnom Penh", "18.000.000", "kambocya.png", "Kamboçya Rieli (KHR)", "Kmerce", "Asya");
    var u75 = Ulke("Kıbrıs", "Lefkoşa", "1.400.000", "kibris.png", "Euro (EUR)", "Yunanca ve Türkçe", "Asya");
    var u76 = Ulke("Gürcistan", "Tiflis", "3.700.000", "gurcistan.png", "Gürcistan Larisi (GEL)", "Gürcüce", "Asya");
    var u77 = Ulke("Hindistan", "Yeni Delhi", "1.464.000.000", "hindistan.png", "Hindistan Rupisi (INR)", "Hintçe ve İngilizce", "Asya");
    var u78 = Ulke("Endonezya", "Cakarta", "285.000.000", "endonezya.png", "Endonezya Rupiahı (IDR)", "Endonezce", "Asya");
    var u79 = Ulke("İran", "Tahran", "92.000.000", "iran.png", "İran Riyali (IRR)", "Farsça", "Asya");
    var u80 = Ulke("Irak", "Bağdat", "47.000.000", "irak.png", "Irak Dinarı (IQD)", "Arapça ve Kürtçe", "Asya");
    var u81 = Ulke("İsrail", "Kudüs", "10.000.000", "israil.png", "İsrail Yeni Şekeli (ILS)", "İbranice", "Asya");
    var u82 = Ulke("Ürdün", "Amman", "11.500.000", "urdun.png", "Ürdün Dinarı (JOD)", "Arapça", "Asya");
    var u83 = Ulke("Kazakistan", "Astana", "20.800.000", "kazakistan.png", "Kazakistan Tengesi (KZT)", "Kazakça ve Rusça", "Asya");
    var u84 = Ulke("Kuveyt", "Kuveyt", "5.000.000", "kuveyt.png", "Kuveyt Dinarı (KWD)", "Arapça", "Asya");
    var u85 = Ulke("Kırgızistan", "Bişkek", "7.300.000", "kirgizistan.png", "Kırgız Somu (KGS)", "Kırgızca ve Rusça", "Asya");
    var u86 = Ulke("Laos", "Vientiane", "7.900.000", "laos.png", "Laos Kipi (LAK)", "Laoca", "Asya");
    var u87 = Ulke("Lübnan", "Beyrut", "5.800.000", "lubnan.png", "Lübnan Lirası (LBP)", "Arapça", "Asya");
    var u88 = Ulke("Malezya", "Kuala Lumpur", "36.000.000", "malezya.png", "Malezya Ringgiti (MYR)", "Malayca", "Asya");
    var u89 = Ulke("Maldivler", "Malé", "530.000", "maldivler.png", "Maldiv Rufiyaası (MVR)", "Divehi", "Asya");
    var u90 = Ulke("Moğolistan", "Ulan Batur", "3.500.000", "mogolistan.png", "Moğolistan Tugriki (MNT)", "Moğolca", "Asya");
    var u91 = Ulke("Myanmar", "Nepido", "55.000.000", "myanmar.png", "Myanmar Kyatı (MMK)", "Birmanca", "Asya");
    var u92 = Ulke("Nepal", "Katmandu", "30.000.000", "nepal.png", "Nepal Rupisi (NPR)", "Nepalce", "Asya");
    var u93 = Ulke("Kuzey Kore", "Pyongyang", "26.000.000", "kuzey_kore.png", "Kuzey Kore Wonu (KPW)", "Korece", "Asya");
    var u94 = Ulke("Güney Kore", "Seul", "52.000.000", "guney_kore.png", "Güney Kore Wonu (KRW)", "Korece", "Asya");
    var u95 = Ulke("Umman", "Maskat", "5.500.000", "umman.png", "Umman Riyali (OMR)", "Arapça", "Asya");
    var u96 = Ulke("Pakistan", "İslamabad", "255.000.000", "pakistan.png", "Pakistan Rupisi (PKR)", "Urduca ve İngilizce", "Asya");
    var u97 = Ulke("Filistin", "Doğu Kudüs", "5.600.000", "filistin.png", "İsrail Yeni Şekeli (ILS), Ürdün Dinarı (JOD)", "Arapça", "Asya");
    var u98 = Ulke("Filipinler", "Manila", "117.000.000", "filipinler.png", "Filipin Pezosu (PHP)", "Filipince ve İngilizce", "Asya");
    var u99 = Ulke("Katar", "Doha", "3.100.000", "katar.png", "Katar Riyali (QAR)", "Arapça", "Asya");
    var u100 = Ulke("Suudi Arabistan", "Riyad", "34.000.000", "suudi_arabistan.png", "Suudi Arabistan Riyali (SAR)", "Arapça", "Asya");
    var u101 = Ulke("Singapur", "Singapur", "6.000.000", "singapur.png", "Singapur Doları (SGD)", "İngilizce, Malayca, Mandarin ve Tamilce", "Asya");
    var u102 = Ulke("Sri Lanka", "Sri Jayawardenepura Kotte", "22.000.000", "sri_lanka.png", "Sri Lanka Rupisi (LKR)", "Sinhala ve Tamilce", "Asya");
    var u103 = Ulke("Suriye", "Şam", "25.000.000", "suriye.png", "Suriye Lirası (SYP)", "Arapça", "Asya");
    var u104 = Ulke("Tacikistan", "Duşanbe", "10.800.000", "tacikistan.png", "Tacikistan Somonisi (TJS)", "Tacikçe", "Asya");
    var u105 = Ulke("Tayland", "Bangkok", "71.700.000", "tayland.png", "Tayland Bahtı (THB)", "Tayca", "Asya");
    var u106 = Ulke("Doğu Timor", "Dili", "1.400.000", "dogu_timor.png", "ABD Doları (USD)", "Tetumca ve Portekizce", "Asya");
    var u107 = Ulke("Türkmenistan", "Aşkabat", "7.600.000", "turkmenistan.png", "Türkmenistan Manatı (TMT)", "Türkmence", "Asya");
    var u108 = Ulke("Birleşik Arap Emirlikleri", "Abu Dabi", "11.300.000", "birlesik_arap_emirlikleri.png", "BAE Dirhemi (AED)", "Arapça", "Asya");
    var u109 = Ulke("Özbekistan", "Taşkent", "37.500.000", "ozbekistan.png", "Özbekistan Somu (UZS)", "Özbekçe", "Asya");
    var u110 = Ulke("Vietnam", "Hanoi", "101.000.000", "vietnam.png", "Vietnam Dongu (VND)", "Vietnamca", "Asya");
    var u111 = Ulke("Yemen", "Sana", "42.000.000", "yemen.png", "Yemen Riyali (YER)", "Arapça", "Asya");
    var u112 = Ulke("Arnavutluk", "Tiran", "2.400.000", "arnavutluk.png", "Arnavut Leki (ALL)", "Arnavutça", "Avrupa");
    var u113 = Ulke("Andorra", "Andorra la Vella", "83.000", "andorra.png", "Euro (EUR)", "Katalanca", "Avrupa");
    var u114 = Ulke("Avusturya", "Viyana", "9.200.000", "avusturya.png", "Euro (EUR)", "Almanca", "Avrupa");
    var u115 = Ulke("Belarus", "Minsk", "9.000.000", "belarus.png", "Belarus Rublesi (BYN)", "Belarusça ve Rusça", "Avrupa");
    var u116 = Ulke("Belçika", "Brüksel", "11.800.000", "belcika.png", "Euro (EUR)", "Felemenkçe, Fransızca ve Almanca", "Avrupa");
    var u117 = Ulke("Bosna Hersek", "Saraybosna", "3.100.000", "bosna_hersek.png", "Konvertibl Mark (BAM)", "Boşnakça, Hırvatça ve Sırpça", "Avrupa");
    var u118 = Ulke("Bulgaristan", "Sofya", "6.700.000", "bulgaristan.png", "Euro (EUR)", "Bulgarca", "Avrupa");
    var u119 = Ulke("Hırvatistan", "Zagreb", "3.900.000", "hirvatistan.png", "Euro (EUR)", "Hırvatça", "Avrupa");
    var u120 = Ulke("Çekya", "Prag", "10.900.000", "cekya.png", "Çek Korunası (CZK)", "Çekçe", "Avrupa");
    var u121 = Ulke("Danimarka", "Kopenhag", "6.000.000", "danimarka.png", "Danimarka Kronu (DKK)", "Danca", "Avrupa");
    var u122 = Ulke("Estonya", "Tallinn", "1.400.000", "estonya.png", "Euro (EUR)", "Estonca", "Avrupa");
    var u123 = Ulke("Finlandiya", "Helsinki", "5.600.000", "finlandiya.png", "Euro (EUR)", "Fince ve İsveççe", "Avrupa");
    var u124 = Ulke("Yunanistan", "Atina", "10.000.000", "yunanistan.png", "Euro (EUR)", "Yunanca", "Avrupa");
    var u125 = Ulke("Macaristan", "Budapeşte", "9.600.000", "macaristan.png", "Macar Forinti (HUF)", "Macarca", "Avrupa");
    var u126 = Ulke("İzlanda", "Reykjavik", "400.000", "izlanda.png", "İzlanda Kronu (ISK)", "İzlandaca", "Avrupa");
    var u127 = Ulke("İrlanda", "Dublin", "5.400.000", "irlanda.png", "Euro (EUR)", "İrlandaca ve İngilizce", "Avrupa");
    var u128 = Ulke("Letonya", "Riga", "1.900.000", "letonya.png", "Euro (EUR)", "Letonca", "Avrupa");
    var u129 = Ulke("Lihtenştayn", "Vaduz", "40.000", "lihtenstayn.png", "İsviçre Frangı (CHF)", "Almanca", "Avrupa");
    var u130 = Ulke("Litvanya", "Vilnius", "2.900.000", "litvanya.png", "Euro (EUR)", "Litvanca", "Avrupa");
    var u131 = Ulke("Lüksemburg", "Lüksemburg", "680.000", "luksemburg.png", "Euro (EUR)", "Lüksemburgca, Fransızca ve Almanca", "Avrupa");
    var u132 = Ulke("Malta", "Valletta", "550.000", "malta.png", "Euro (EUR)", "Maltaca ve İngilizce", "Avrupa");
    var u133 = Ulke("Moldova", "Kişinev", "2.400.000", "moldova.png", "Moldova Leyi (MDL)", "Rumence", "Avrupa");
    var u134 = Ulke("Monako", "Monako", "39.000", "monako.png", "Euro (EUR)", "Fransızca", "Avrupa");
    var u135 = Ulke("Karadağ", "Podgorica", "630.000", "karadag.png", "Euro (EUR)", "Karadağca", "Avrupa");
    var u136 = Ulke("Hollanda", "Amsterdam", "18.000.000", "hollanda.png", "Euro (EUR)", "Felemenkçe", "Avrupa");
    var u137 = Ulke("Kuzey Makedonya", "Üsküp", "1.800.000", "kuzey_makedonya.png", "Makedon Dinarı (MKD)", "Makedonca ve Arnavutça", "Avrupa");
    var u138 = Ulke("Norveç", "Oslo", "5.600.000", "norvec.png", "Norveç Kronu (NOK)", "Norveççe", "Avrupa");
    var u139 = Ulke("Polonya", "Varşova", "37.500.000", "polonya.png", "Polonya Zlotisi (PLN)", "Lehçe", "Avrupa");
    var u140 = Ulke("Portekiz", "Lizbon", "10.400.000", "portekiz.png", "Euro (EUR)", "Portekizce", "Avrupa");
    var u141 = Ulke("Romanya", "Bükreş", "19.000.000", "romanya.png", "Rumen Leyi (RON)", "Rumence", "Avrupa");
    var u142 = Ulke("San Marino", "San Marino", "34.000", "san_marino.png", "Euro (EUR)", "İtalyanca", "Avrupa");
    var u143 = Ulke("Sırbistan", "Belgrad", "6.600.000", "sirbistan.png", "Sırp Dinarı (RSD)", "Sırpça", "Avrupa");
    var u144 = Ulke("Slovakya", "Bratislava", "5.400.000", "slovakya.png", "Euro (EUR)", "Slovakça", "Avrupa");
    var u145 = Ulke("Slovenya", "Ljubljana", "2.100.000", "slovenya.png", "Euro (EUR)", "Slovence", "Avrupa");
    var u146 = Ulke("İspanya", "Madrid", "49.000.000", "ispanya.png", "Euro (EUR)", "İspanyolca", "Avrupa");
    var u147 = Ulke("İsveç", "Stockholm", "10.600.000", "isvec.png", "İsveç Kronu (SEK)", "İsveççe", "Avrupa");
    var u148 = Ulke("İsviçre", "Bern", "9.000.000", "isvicre.png", "İsviçre Frangı (CHF)", "Almanca, Fransızca, İtalyanca ve Romanşça", "Avrupa");
    var u149 = Ulke("Ukrayna", "Kyiv", "38.000.000", "ukrayna.png", "Ukrayna Grivnası (UAH)", "Ukraynaca", "Avrupa");
    var u150 = Ulke("Vatikan", "Vatikan", "500", "vatikan.png", "Euro (EUR)", "İtalyanca ve Latince", "Avrupa");
    var u151 = Ulke("Antigua ve Barbuda", "Saint John's", "94.000", "antigua_ve_barbuda.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u152 = Ulke("Bahamalar", "Nassau", "410.000", "bahamalar.png", "Bahamalar Doları (BSD)", "İngilizce", "Kuzey Amerika");
    var u153 = Ulke("Barbados", "Bridgetown", "282.000", "barbados.png", "Barbados Doları (BBD)", "İngilizce", "Kuzey Amerika");
    var u154 = Ulke("Belize", "Belmopan", "430.000", "belize.png", "Belize Doları (BZD)", "İngilizce", "Kuzey Amerika");
    var u155 = Ulke("Kosta Rika", "San José", "5.200.000", "kosta_rika.png", "Kosta Rika Kolonu (CRC)", "İspanyolca", "Kuzey Amerika");
    var u156 = Ulke("Küba", "Havana", "10.900.000", "kuba.png", "Küba Pezosu (CUP)", "İspanyolca", "Kuzey Amerika");
    var u157 = Ulke("Dominika", "Roseau", "66.000", "dominika.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u158 = Ulke("Dominik Cumhuriyeti", "Santo Domingo", "11.500.000", "dominik_cumhuriyeti.png", "Dominik Pezosu (DOP)", "İspanyolca", "Kuzey Amerika");
    var u159 = Ulke("El Salvador", "San Salvador", "6.400.000", "el_salvador.png", "ABD Doları (USD)", "İspanyolca", "Kuzey Amerika");
    var u160 = Ulke("Grenada", "Saint George's", "117.000", "grenada.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u161 = Ulke("Guatemala", "Guatemala City", "18.700.000", "guatemala.png", "Guatemala Ketçalı (GTQ)", "İspanyolca", "Kuzey Amerika");
    var u162 = Ulke("Haiti", "Port-au-Prince", "11.900.000", "haiti.png", "Haiti Gurdu (HTG)", "Haitice ve Fransızca", "Kuzey Amerika");
    var u163 = Ulke("Honduras", "Tegucigalpa", "11.000.000", "honduras.png", "Honduras Lempirası (HNL)", "İspanyolca", "Kuzey Amerika");
    var u164 = Ulke("Jamaika", "Kingston", "2.800.000", "jamaika.png", "Jamaika Doları (JMD)", "İngilizce", "Kuzey Amerika");
    var u165 = Ulke("Meksika", "Meksiko", "132.000.000", "meksika.png", "Meksika Pezosu (MXN)", "İspanyolca", "Kuzey Amerika");
    var u166 = Ulke("Nikaragua", "Managua", "7.000.000", "nikaragua.png", "Nikaragua Kordobası (NIO)", "İspanyolca", "Kuzey Amerika");
    var u167 = Ulke("Panama", "Panama City", "4.600.000", "panama.png", "Panama Balboası (PAB) ve ABD Doları (USD)", "İspanyolca", "Kuzey Amerika");
    var u168 = Ulke("Saint Kitts ve Nevis", "Basseterre", "47.000", "saint_kitts_ve_nevis.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u169 = Ulke("Saint Lucia", "Castries", "180.000", "saint_lucia.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u170 = Ulke("Saint Vincent ve Grenadinler", "Kingstown", "100.000", "saint_vincent_ve_grenadinler.png", "Doğu Karayip Doları (XCD)", "İngilizce", "Kuzey Amerika");
    var u171 = Ulke("Trinidad ve Tobago", "Port of Spain", "1.500.000", "trinidad_ve_tobago.png", "Trinidad ve Tobago Doları (TTD)", "İngilizce", "Kuzey Amerika");
    var u172 = Ulke("Arjantin", "Buenos Aires", "46.000.000", "arjantin.png", "Arjantin Pesosu (ARS)", "İspanyolca", "Güney Amerika");
    var u173 = Ulke("Bolivya", "Sucre", "12.600.000", "bolivya.png", "Bolivya Bolivyanosu (BOB)", "İspanyolca, Keçuva ve Aymara", "Güney Amerika");
    var u174 = Ulke("Şili", "Santiago", "19.800.000", "sili.png", "Şili Pesosu (CLP)", "İspanyolca", "Güney Amerika");
    var u175 = Ulke("Kolombiya", "Bogotá", "53.000.000", "kolombiya.png", "Kolombiya Pesosu (COP)", "İspanyolca", "Güney Amerika");
    var u176 = Ulke("Ekvador", "Quito", "18.300.000", "ekvador.png", "ABD Doları (USD)", "İspanyolca", "Güney Amerika");
    var u177 = Ulke("Guyana", "Georgetown", "840.000", "guyana.png", "Guyana Doları (GYD)", "İngilizce", "Güney Amerika");
    var u178 = Ulke("Paraguay", "Asunción", "7.000.000", "paraguay.png", "Paraguay Guaranisi (PYG)", "İspanyolca ve Guaranice", "Güney Amerika");
    var u179 = Ulke("Peru", "Lima", "34.600.000", "peru.png", "Peru Solü (PEN)", "İspanyolca, Keçuva ve Aymara", "Güney Amerika");
    var u180 = Ulke("Surinam", "Paramaribo", "640.000", "surinam.png", "Surinam Doları (SRD)", "Felemenkçe", "Güney Amerika");
    var u181 = Ulke("Uruguay", "Montevideo", "3.400.000", "uruguay.png", "Uruguay Pesosu (UYU)", "İspanyolca", "Güney Amerika");
    var u182 = Ulke("Venezuela", "Caracas", "28.500.000", "venezuela.png", "Venezuela Bolivarı (VES)", "İspanyolca", "Güney Amerika");
    var u183 = Ulke("Fiji", "Suva", "930.000", "fiji.png", "Fiji Doları (FJD)", "İngilizce, Fiji dili ve Fiji Hintçesi", "Okyanusya");
    var u184 = Ulke("Kiribati", "Güney Tarawa", "135.000", "kiribati.png", "Kiribati Doları (KID) ve Avustralya Doları (AUD)", "Kiribatice ve İngilizce", "Okyanusya");
    var u185 = Ulke("Marshall Adaları", "Majuro", "42.000", "marshall_adalari.png", "ABD Doları (USD)", "Marshallca ve İngilizce", "Okyanusya");
    var u186 = Ulke("Mikronezya", "Palikir", "115.000", "mikronezya.png", "ABD Doları (USD)", "İngilizce", "Okyanusya");
    var u187 = Ulke("Nauru", "Yaren", "12.000", "nauru.png", "Avustralya Doları (AUD)", "Nauruca ve İngilizce", "Okyanusya");
    var u188 = Ulke("Yeni Zelanda", "Wellington", "5.300.000", "yeni_zelanda.png", "Yeni Zelanda Doları (NZD)", "İngilizce, Maori dili ve Yeni Zelanda İşaret Dili", "Okyanusya");
    var u189 = Ulke("Palau", "Ngerulmud", "18.000", "palau.png", "ABD Doları (USD)", "Palauca ve İngilizce", "Okyanusya");
    var u190 = Ulke("Papua Yeni Gine", "Port Moresby", "10.800.000", "papua_yeni_gine.png", "Papua Yeni Gine Kinası (PGK)", "İngilizce, Tok Pisin ve Hiri Motu", "Okyanusya");
    var u191 = Ulke("Samoa", "Apia", "220.000", "samoa.png", "Samoa Talası (WST)", "Samoaca ve İngilizce", "Okyanusya");
    var u192 = Ulke("Solomon Adaları", "Honiara", "840.000", "solomon_adalari.png", "Solomon Adaları Doları (SBD)", "İngilizce", "Okyanusya");
    var u193 = Ulke("Tonga", "Nuku'alofa", "104.000", "tonga.png", "Tonga Pa'angası (TOP)", "Tongaca ve İngilizce", "Okyanusya");
    var u194 = Ulke("Tuvalu", "Funafuti", "10.000", "tuvalu.png", "Avustralya Doları (AUD)", "Tuvaluca ve İngilizce", "Okyanusya");
    var u195 = Ulke("Vanuatu", "Port Vila", "335.000", "vanuatu.png", "Vanuatu Vatusu (VUV)", "Bislama, İngilizce ve Fransızca", "Okyanusya");





    var ulkeler = [
      u1,u2,u3,u4,u5,u6,u7,u8,u9,u10,
      u11,u12,u13,u14,u15,u16,u17,u18,u19,u20,
      u21,u22,u23,u24,u25,u26,u27,u28,u29,u30,
      u31,u32,u33,u34,u35,u36,u37,u38,u39,u40,
      u41,u42,u43,u44,u45,u46,u47,u48,u49,u50,
      u51,u52,u53,u54,u55,u56,u57,u58,u59,u60,
      u61,u62,u63,u64,u65,u66,u67,u68,u69,u70,
      u71,u72,u73,u74,u75,u76,u77,u78,u79,u80,
      u81,u82,u83,u84,u85,u86,u87,u88,u89,u90,
      u91,u92,u93,u94,u95,u96,u97,u98,u99,u100,
      u101,u102,u103,u104,u105,u106,u107,u108,u109,u110,
      u111,u112,u113,u114,u115,u116,u117,u118,u119,u120,
      u121,u122,u123,u124,u125,u126,u127,u128,u129,u130,
      u131,u132,u133,u134,u135,u136,u137,u138,u139,u140,
      u141,u142,u143,u144,u145,u146,u147,u148,u149,u150,
      u151,u152,u153,u154,u155,u156,u157,u158,u159,u160,
      u161,u162,u163,u164,u165,u166,u167,u168,u169,u170,
      u171,u172,u173,u174,u175,u176,u177,u178,u179,u180,
      u181,u182,u183,u184,u185,u186,u187,u188,u189,u190,
      u191,u192,u193,u194,u195];



// Daha düzenli bir görünüm için ülke isimlerini Türk alfabesine göre sıralama.
// Bu karşılaştırma mantığını henüz öğrenmediğim için
// yapay zekâ yardımıyla hazırladım.
    const alfabe = "abcçdefgğhıijklmnoöprsştuüvyz";

    ulkeler.sort((a, b) {
      var isimA = a.ulkeadi.toLowerCase();
      var isimB = b.ulkeadi.toLowerCase();

      for (var i = 0; i < isimA.length && i < isimB.length; i++) {
        var harfA = alfabe.indexOf(isimA[i]);
        var harfB = alfabe.indexOf(isimB[i]);

        if (harfA != harfB) {
          return harfA.compareTo(harfB);
        }
      }

      return isimA.length.compareTo(isimB.length);
    });

    return ulkeler;
  }

  @override
  Widget build(BuildContext context) {
    print("ANA SAYFA BUILD ÇALIŞTI");
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Column(
          children: [
            Icon(Icons.public,color: Colors.white,),
            Center(
              child: Text("World Explorer",style: TextStyle(color: Colors.white),),
            ),
          ],
        ),
      ),
      body: FutureBuilder(
        future: ulkeGetir(),
        builder: (context,snapshot){
          if(snapshot.hasData){
            var ulkeListesi = snapshot.data;

            return ListView.builder(
              itemCount: ulkeListesi!.length, //nullsafety
              itemBuilder: (context,indeks){
                var ulke = ulkeListesi[indeks];
                return Padding(
                  padding: const EdgeInsets.only(bottom: 12.0),
                  child: SizedBox(
                    height: 105,
                    child: Card(
                      elevation: 5.0,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(15),
                      ),
                      color: Color(0xFF171C26),
                      child: Row(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 12.0),
                            child: Image.asset("bayraklar/${ulke.bayrak}",height: 50,width: 50,),
                          ),
                          Column(
                            mainAxisAlignment: .center,
                            crossAxisAlignment: .start,
                            children: [
                              Padding(
                                padding: EdgeInsets.only(left: 22.0),
                                child: Text("${ulke.ulkeadi}",style: TextStyle(color: Colors.white,fontSize: 14.5),),
                              ),
                              Row(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 20.0),
                                    child: Icon(Icons.location_city,color: Colors.white,),
                                  ),
                                  SizedBox(width: 6.0,),
                                  Text("${ulke.baskent}",style: TextStyle(color: Colors.white,fontSize: 14.5),),
                                ],
                              ),
                            ],
                          ),
                          Spacer(),
                          Padding(
                            padding: const EdgeInsets.only(right: 15.0),
                            child: ElevatedButton(
                              child: Text("İncele",style: TextStyle(color: Colors.white),),
                              style: ElevatedButton.styleFrom(backgroundColor: Color(0xFF8B65D8),),
                              onPressed: (){
                                Navigator.push(context, MaterialPageRoute(builder: (context) => UlkeDetay(ulke)));
                              },
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              }
            );
          }

          else{
            return Center();
          }

        }
      ),
    );
  }
}
