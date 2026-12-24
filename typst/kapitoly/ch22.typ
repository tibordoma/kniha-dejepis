#import "@preview/bookly:5.3.2": *
#import "../styl.typ": *

= Vedecká revolúcia

#uvodna-scena[
  V noci 7. januára 1610 bolo nad Padovou jasno a mrazivo. Profesor matematiky na tamojšej univerzite Galileo Galilei namieril na oblohu ďalekohľad, ktorý si pred niekoľkými týždňami zostrojil. Mal dĺžku asi meter, dve sklenené šošovky, ktoré si sám vybrúsil, a zväčšoval asi dvadsaťkrát. Galileo ho zameral na Jupiter, najjasnejšiu „hviezdu“ na večernej oblohe. Vedľa planéty uvidel tri malé svetielka v jednej rade, dve na východe a jedno na západe. Pokladal ich za stálice, vzdialené hviezdy, a zakreslil si ich.

  Na druhú noc boli všetky tri na západnej strane. To nedávalo zmysel. Galileo pozoroval Jupiter každú jasnú noc a zakresľoval, čo videl. Svetielka sa presúvali sem a tam, raz boli dve, raz tri, 13. januára štyri. Do konca januára mu bolo jasné, že vidí štyri mesiace, ktoré obiehajú okolo Jupitera, podobne ako Mesiac okolo Zeme. Bol to prvý dôkaz, že nie všetko vo vesmíre obieha okolo Zeme. V marci vydal o svojich objavoch tenkú knižku _Hviezdny posol_, ktorú s úžasom čítala celá Európa.
]

#minitoc

V roku 1500 si takmer každý vzdelaný Európan predstavoval vesmír tak, ako ho opísali Aristotelés a Ptolemaios. Zem stála nehybne v strede, okolo nej sa otáčali priehľadné sféry s Mesiacom, Slnkom, planétami a hviezdami a všetko nad Mesiacom bolo dokonalé a nemenné. Predmety padali na zem, lebo jej stred bol ich prirodzeným miestom. O dvesto rokov neskôr bola Zem jednou z planét, ktoré obiehajú okolo Slnka po elipsách, a pohyb planét, pád jablka aj príliv a odliv vysvetľoval jeden matematický zákon. Táto zmena, ktorú historici nazývajú vedeckou revolúciou, nebola len zmenou názorov na vesmír. Zmenila samotný spôsob, akým ľudia hľadajú pravdu: namiesto autority starých kníh začali dôverovať meraniu, pokusu a matematike.


== Kopernik: Slnko v strede

Mikuláš Kopernik sa narodil v roku 1473 v Toruni v Poľsku. Študoval v Krakove, Bologni a Padove a väčšinu života prežil ako kanonik pri katedrále vo Fromborku na pobreží Baltského mora, kde spravoval cirkevný majetok, liečil ľudí a vo voľnom čase pozoroval oblohu. Ptolemaiov model vesmíru mu prekážal. Aby vysvetlil, prečo planéty niekedy na oblohe zastanú a pohybujú sa späť, Ptolemaios ich nechal obiehať po malých kruhoch, epicykloch, ktorých stredy obiehali po veľkých kruhoch okolo Zeme. Na presné výpočty potreboval ďalšie umelé konštrukcie, ktoré sa Kopernikovi zdali neelegantné.

Kopernik navrhol, že v strede nie je Zem, ale Slnko. Zem je jednou z planét, okolo Slnka obehne raz za rok a okolo svojej osi sa otočí raz za deň. Preto sa nám zdá, že sa obloha každý deň otáča. Myšlienka nebola úplne nová, už v 3. storočí pred~n.~l. ju vyslovil grécky astronóm Aristarchos zo Samu, no Kopernik ju prvý rozpracoval matematicky do všetkých podrobností. Svoje dielo _O obehoch nebeských sfér_ dlho nechcel vydať, lebo sa obával posmechu. Vyšlo až v roku 1543 v Norimbergu a podľa tradície dostal Kopernik prvý výtlačok na smrteľnej posteli. Luteránsky teológ Andreas Osiander, ktorý dohliadal na tlač, do knihy bez autorovho vedomia vložil predhovor, že ide len o matematickú pomôcku na výpočty, nie o opis skutočnosti. Aj preto kniha spočiatku nevyvolala veľký rozruch.

#ako-to-fungovalo[
  *Prečo planéty na oblohe cúvajú.* Mars sa po oblohe pohybuje medzi hviezdami pomaly na východ. Približne raz za dva roky sa však jeho pohyb spomalí, až sa Mars na oblohe zastaví, asi dva mesiace sa pohybuje späť na západ, opíše na oblohe slučku a potom pokračuje ďalej. Starovekí astronómovia tento retrográdny, spätný pohyb nevedeli vysvetliť inak ako pomocou epicyklov.

  Kopernikov model ho vysvetľuje jednoducho (obrázok~@fig:retrograd). Zem obieha okolo Slnka rýchlejšie ako Mars, raz za rok, kým Mars raz za 1,88 roka. Približne každých 780 dní ho Zem na vnútornej dráhe dobehne a predbehne, podobne ako rýchlejšie auto na diaľnici predbieha pomalšie. Kým ho predbieha, zdá sa nám z nej, že Mars na pozadí vzdialených hviezd cúva, hoci sa v skutočnosti stále pohybuje dopredu. Najbližšie k Zemi a najjasnejší je Mars práve uprostred slučky. Kopernikov model tiež prirodzene vysvetlil, prečo sa Merkúr a Venuša na oblohe nikdy nevzďaľujú ďaleko od Slnka, lebo obiehajú bližšie k nemu ako Zem, a umožnil prvýkrát vypočítať relatívne vzdialenosti planét od Slnka.

  Kopernik však ponechal planéty na dokonalých kruhoch, a preto jeho model nepredpovedal polohy planét o nič presnejšie ako Ptolemaiov a aj on potreboval malé epicykly. Výhodou jeho modelu bola jednoduchosť a vnútorná súvislosť, nie presnosť. Presnosť priniesli až Keplerove elipsy.
]

#figure(
  image("../obrazky/ch22/22-01-retrograd.svg", width: 100%),
  placement: auto,
  caption: [Prečo Mars na oblohe cúva. Vľavo poloha Zeme a Marsu na ich dráhach v rovnakých časoch 1 až 7. Šípky ukazujú smer, v ktorom vidíme Mars zo Zeme, a horný rad bodov jeho polohu medzi vzdialenými hviezdami. Vpravo zdanlivá dráha Marsu medzi hviezdami: keď ho Zem predbieha, zdá sa, že sa pohybuje späť],
) <fig:retrograd>

== Tycho a Kepler: elipsy namiesto kruhov

Na to, aby sa dalo rozhodnúť medzi modelmi, boli potrebné presnejšie merania. Získal ich dánsky šľachtic Tycho Brahe. Ako dvadsaťročný prišiel o kus nosa v súboji, ktorý vyvolala hádka o matematiku, a celý život nosil náhradu z mosadze. V roku 1572 pozoroval na oblohe novú hviezdu, ktorú dnes nazývame supernovou, a dokázal, že je ďaleko za Mesiacom. Nebesia teda nie sú nemenné. Dánsky kráľ mu daroval ostrov Hven v prielive medzi Dánskom a Švédskom, kde Tycho postavil hvezdárne Uraniborg a Stjerneborg s obrovskými meracími prístrojmi, kvadrantmi a sextantmi, z ktorých niektoré mali polomer okolo dvoch metrov (obrázok~@fig:kvadrant). Ďalekohľad ešte neexistoval, no Tycho a jeho pomocníci merali polohy hviezd a planét s presnosťou na jednu až dve uhlové minúty, desaťkrát presnejšie ako ktokoľvek pred nimi. Tycho viedol záznamy dvadsať rokov.

#figure(
  image("../obrazky/ch22/22-04-tycho-kvadrant.jpg", width: 65%),
  placement: auto,
  caption: [Nástenný kvadrant na Uraniborgu z Tychovej knihy _Astronomiae instauratae mechanica_ z roku 1598. Pozorovateľ vpravo zameriava hviezdu cez štrbinu v stene a pomocník číta čas na hodinách, ďalší zapisuje. Na stene vo vnútri oblúka je namaľovaný sám Tycho. Voľné dielo],
) <fig:kvadrant>

Keď sa pohádal s novým dánskym kráľom, prijal pozvanie cisára Rudolfa~II. a v roku 1599 sa presťahoval do Prahy. Tam si za asistenta vzal mladého nemeckého matematika Johannesa Keplera, chudobného, krátkozrakého, no geniálneho protestanta, ktorý musel pre vieru odísť zo Štajerska. Tycho mu dal za úlohu vypočítať dráhu Marsu, no sám v roku 1601 náhle zomrel a pochovali ho v Týnskom chráme na Staromestskom námestí. Kepler získal jeho merania a stal sa po ňom cisárskym matematikom.

Kepler bojoval s dráhou Marsu vyše päť rokov a vyskúšal desiatky kombinácií kruhov a epicyklov. Najlepší z jeho kruhových modelov sa odlišoval od Tychových meraní najviac o osem uhlových minút, o štvrtinu priemeru Mesiaca v splne. Pre ktoréhokoľvek predchádzajúceho astronóma by to bola zanedbateľná chyba. Kepler však Tychovým meraniam dôveroval a napísal, že len týchto osem minút ukázalo cestu k obnove celej astronómie. Nakoniec zahodil dvetisíc rokov starú dogmu, že nebeské telesá sa musia pohybovať po kruhoch, a zistil, že dráha Marsu je elipsa.

#ako-to-fungovalo[
  *Tri Keplerove zákony.* Kepler zhrnul pohyb planét do troch pravidiel, ktoré platia dodnes. Prvý zákon hovorí, že planéty obiehajú okolo Slnka po elipsách a Slnko je v jednom z ich ohnísk (obrázok~@fig:kepler). Elipsa je uzavretá krivka, ktorej všetky body majú rovnaký súčet vzdialeností od dvoch pevných bodov, ohnísk. Dá sa nakresliť špagátom, ktorého konce sú pripevnené na dvoch klincoch. Dráha Zeme je takmer kruh, jej vzdialenosť od Slnka kolíše len o tri percentá, dráha Marsu je pretiahnutejšia a jeho vzdialenosť kolíše asi o dvadsať percent.

  Druhý zákon hovorí, že spojnica Slnka a planéty opíše za rovnaký čas rovnakú plochu. Planéta sa preto pohybuje najrýchlejšie, keď je k Slnku najbližšie, a najpomalšie, keď je najďalej. Zem je Slnku najbližšie začiatkom januára a vtedy sa pohybuje rýchlejšie. Preto je zimný polrok na severnej pologuli asi o sedem dní kratší ako letný.

  Tretí zákon, ktorý Kepler objavil až v roku 1619, spája doby obehu planét s ich vzdialenosťami. Druhá mocnina doby obehu je úmerná tretej mocnine strednej vzdialenosti od Slnka. Ak meriame čas v rokoch a vzdialenosť v astronomických jednotkách, teda v priemerných vzdialenostiach Zeme od Slnka, platí jednoducho $T^2 = a^3$. Mars je od Slnka 1,524-krát ďalej ako Zem, a tak $T = sqrt("1,524"^3) approx "1,88"$ roka. Jupiter je 5,2-krát ďalej, a tak obehne Slnko za $sqrt("5,2"^3) approx "11,9"$ roka. Prečo to tak je, Kepler nevedel. Vysvetlenie našiel až Newton.
]

#figure(
  image("../obrazky/ch22/22-02-kepler.svg", width: 100%),
  placement: auto,
  caption: [Keplerove zákony. Vľavo elipsa so Slnkom v ohnisku a rovnaké plochy, ktoré spojnica opíše za rovnaký čas: blízko Slnka sa planéta pohybuje rýchlejšie. Vpravo tretí zákon: druhá mocnina doby obehu planét v rokoch sa rovná tretej mocnine ich vzdialenosti v astronomických jednotkách],
) <fig:kepler>

Kepler bol aj neúnavný počtár. Z Tychových meraní mal zostaviť nové tabuľky, podľa ktorých by astronómovia, kalendáristi a moreplavci vypočítali polohu ktorejkoľvek planéty v ľubovoľný deň. Už Tycho ich na počesť cisára nazval Rudolfínske. Každá poloha si pritom vyžadovala desiatky násobení a delení sedemmiestnych čísel, perom na papieri, a jediná chyba v cifre znehodnotila celý výpočet. Pomoc prišla zo Škótska. John Napier, pán na hrade Merchiston pri Edinburghu, ktorý vo voľnom čase vymýšľal vojnové stroje a vykladal Zjavenie svätého Jána, vydal v roku 1614 po dvadsiatich rokoch počítania knihu s tabuľkami čísel, ktoré nazval logaritmami (obrázok~@fig:napier). Menili násobenie na sčítanie. Na tú istú myšlienku prišiel nezávisle a pravdepodobne ešte skôr Keplerov kolega z Rudolfovho dvora, švajčiarsky hodinár a výrobca prístrojov Jost Bürgi, no svoje tabuľky vydal v Prahe až v roku 1620. Kepler si neskôr posťažoval, že Bürgi bol človek váhavý a málovravný a namiesto toho, aby svoje dieťa vychoval pre verejný úžitok, opustil ho hneď pri narodení. Kepler sám logaritmy nadšene prijal, vypočítal si vlastné tabuľky a Rudolfínske tabuľky, ktoré napokon vyšli v roku 1627 v Ulme, už obsahovali aj tabuľky logaritmov. Ich presnosť sa ukázala o štyri roky neskôr. Prechod Merkúra popred Slnko, ktorý podľa nich Kepler predpovedal na 7. novembra 1631, pozoroval v Paríži francúzsky astronóm Pierre Gassendi ako prvý človek v dejinách. Kepler sa toho nedožil, zomrel o rok skôr v Rezne.

#figure(
  image("../obrazky/ch22/22-12-napier.jpg", width: 50%),
  placement: auto,
  caption: [Titulný list Napierovho diela _Mirifici logarithmorum canonis descriptio_, Opis obdivuhodnej tabuľky logaritmov, ktoré vyšlo v Edinburghu v roku 1614. Autor sa na ňom podpisuje po latinsky ako barón z Merchistonu a podtitul sľubuje úžitok v trigonometrii. Napierove tabuľky totiž obsahovali logaritmy sínusov, ktoré astronómovia a moreplavci potrebovali pri výpočtoch s uhlami. Voľné dielo],
) <fig:napier>

#ako-to-fungovalo[
  *Násobenie sčítaním.* Myšlienka logaritmov sa dá pochopiť na mocninách dvojky (obrázok~@fig:logaritmy). Do jedného radu napíšeme čísla 1, 2, 4, 8, 16 … 1024, z ktorých je každé dvojnásobkom predchádzajúceho, a nad každé z nich, koľkokrát sme pri ňom násobili dvoma, teda exponent 0, 1, 2, 3, 4 … 10. Ak treba vynásobiť 8 krát 128, nájdeme nad nimi exponenty 3 a 7, sčítame ich, 3 + 7 = 10, a pod desiatkou prečítame výsledok 1024. Násobenie sa zmenilo na sčítanie a delenie by sa rovnako zmenilo na odčítanie. Exponentu sa hovorí logaritmus: logaritmus čísla 8 pri základe dva je 3. Na tento vzťah upozornil už v roku 1544 nemecký matematik Michael Stifel. Dvojkové schodíky sú však príliš riedke, medzi 512 a 1024 nie je v tabuľke nič.

  Napier a Bürgi preto postavili schodíky nesmierne jemné. Bürgi začal od okrúhleho čísla a každé ďalšie dostal tak, že predchádzajúce zväčšil o desaťtisícinu. Aby sa číslo zdesaťnásobilo, potreboval 23~027 takých krokov, a tak sa v jeho tabuľke dalo nájsť každé číslo s presnosťou na štyri až päť miest. Najpraktickejšie sa ukázali desiatkové logaritmy, na ktorých sa Napier dohodol s londýnskym profesorom geometrie Henrym Briggsom, keď ho ten v Škótsku navštívil. Logaritmus čísla 10 je v nich 1, čísla 100 je 2 a čísla 2 je 0,30103. Ak treba vynásobiť 1234 krát 5678, nájdeme v tabuľke ich logaritmy 3,0913 a 3,7542 a ich súčet je 6,8455. V tabuľke potom vyhľadáme len časť za desatinnou čiarkou, 0,8455, a patrí jej číslo 7,0065. Celá časť 6 hovorí, že ho treba vynásobiť miliónom, a tak súčin je asi 7~006~500. Presný výsledok je 7~006~652, chyba je asi dve stotisíciny výsledku. Namiesto šestnástich násobení cifier a ich sčítania stačili tri pohľady do tabuľky a jedno sčítanie. Ešte viac pomohli logaritmy pri mocninách a odmocninách. Tretí Keplerov zákon žiada pre Jupiter $sqrt("5,2"^3)$. Logaritmus čísla 5,2 je 0,716, trikrát toľko je 2,148, polovica z toho 1,074 a tomuto logaritmu patrí číslo 11,86. Francúzskemu astronómovi a matematikovi Laplaceovi sa pripisuje výrok, že logaritmy skrátením výpočtov astronómom zdvojnásobili život.

  Logaritmy sa dali vyznačiť aj na pravítko. Anglický matematik Edmund Gunter okolo roku 1620 vyniesol čísla od 1 do 10 na stupnicu tak, aby vzdialenosť každého z nich od jednotky zodpovedala jeho logaritmu. Dvojka tak leží na 30 percentách dĺžky stupnice, trojka na 48 a päťka na 70 percentách. Gunter dĺžky na stupnici sčítal kružidlom. Anglický vidiecky farár a matematik William Oughtred okolo roku 1622 priložil k sebe dve také stupnice tak, že sa jedna dala posúvať popri druhej. Posuvnej stupnici sa hovorí jazdec. Ak jednotku na jazdci nastavíme nad dvojku na pevnej stupnici, pod číslom 3,5 na jazdci prečítame na pevnej stupnici 7. Dĺžky sa sčítajú, a tak sa čísla vynásobia. Výsledok sa dal prečítať na tri platné cifry, čo inžinierom stačilo. Logaritmické pravítko potom tri a pol storočia nosili vo vrecku konštruktéri parných strojov, mostov, lietadiel aj rakiet, ktoré doniesli ľudí na Mesiac, a z rysovacích stolov ho vytlačili až vreckové kalkulačky v 70. rokoch 20. storočia.
]

#figure(
  image("../obrazky/ch22/22-11-logaritmy.svg", width: 100%),
  placement: auto,
  caption: [Násobenie sčítaním. Hore mocniny dvojky: súčtu exponentov 3 + 7 = 10 zodpovedá súčin 8 × 128 = 1024. Dole logaritmické pravítko, na ktorom je vzdialenosť každého čísla od jednotky úmerná jeho logaritmu. Keď sa jednotka jazdca nastaví nad 2, pod číslom 3,5 na jazdci sa na pevnej stupnici prečíta 7, lebo log 2 + log 3,5 = log 7],
) <fig:logaritmy>

== Galileo: ďalekohľad a súd s inkvizíciou

Galileo sa narodil v roku 1564 v Pise ako syn hudobníka a hudobného teoretika, ktorý robil pokusy so strunami. Študoval medicínu, no viac ho zaujímala matematika, a ako dvadsaťpäťročný sa stal jej profesorom v Pise a neskôr v Padove. Bol vtipný, hádavý a vynikajúci rečník a spisovateľ a väčšinu svojich diel písal po taliansky, aby im rozumel každý vzdelaný človek, nielen učenci.

Na jar 1609 sa dopočul, že v Holandsku zostrojili prístroj, ktorým vzdialené predmety vyzerajú bližšie. Prvý patent naň žiadal v roku 1608 holandský výrobca okuliarov Hans Lipperhey. Galileo pochopil, ako asi funguje, a v priebehu niekoľkých mesiacov sám zostrojil ďalekohľady, ktoré zväčšovali osem, dvadsať a napokon tridsaťkrát. Šošovky si brúsil sám, lebo bežné sklá, z ktorých sa brúsili okuliare, boli príliš nekvalitné. Benátskej vláde predviedol ďalekohľad z veže Kampanily na Námestí svätého Marka. Senátori v ňom videli lode dve hodiny predtým, ako ich bolo vidieť voľným okom, a zvýšili mu plat.

#ako-to-fungovalo[
  *Galileov ďalekohľad.* Galileov ďalekohľad mal dve šošovky (obrázok~@fig:dalekohlad). Vpredu bola spojka, šošovka vypuklá na oboch stranách, s ohniskovou vzdialenosťou $f_1$ okolo jedného metra. Zbiera svetlo zo vzdialeného predmetu a vytvára jeho obraz v ohnisku. Skôr ako sa lúče v ohnisku stretnú, zachytí ich vzadu rozptylka, šošovka vydutá dovnútra, s krátkou ohniskovou vzdialenosťou $f_2$, napríklad päť centimetrov. Tá z lúčov znovu vytvorí rovnobežný zväzok, ktorý oko dokáže zaostriť, a zároveň zväčší uhol, pod ktorým predmet vidíme. Predmet, napríklad kráter na Mesiaci, ktorý by sme voľným okom videli pod malým uhlom $alpha$, vidí oko v ďalekohľade pod uhlom $(f_1 : f_2) dot alpha$. Zväčšenie ďalekohľadu sa teda rovná podielu ohniskových vzdialeností: $1000 thin "mm" : 50 thin "mm" = 20$.

  Galileov ďalekohľad dáva vzpriamený obraz, čo je výhodné pri pozorovaní na zemi, no má veľmi malé zorné pole. Galileo videl naraz len časť Mesiaca a Jupiter s mesiacmi sa mu ledva zmestil do zorného poľa. Kepler v roku 1611 navrhol ďalekohľad s dvoma spojkami, ktorý dáva obraz hore nohami, no má oveľa väčšie zorné pole. Keplerov typ sa stal základom astronomických ďalekohľadov. Galileov typ prežil v divadelných kukátkach.
]

#figure(
  image("../obrazky/ch22/22-03-dalekohlad.svg", width: 100%),
  placement: auto,
  caption: [Galileov ďalekohľad. Spojka vpredu zbiera svetlo a smeruje ho do ohniska, rozptylka vzadu ho zachytí skôr a vytvorí rovnobežný zväzok, ktorý oko vidí pod väčším uhlom. Zväčšenie sa rovná podielu ohniskových vzdialeností],
) <fig:dalekohlad>

Ďalekohľad otvoril nový vesmír. Galileo uvidel, že Mesiac nie je dokonalá guľa, ale má hory a krátery (obrázok~@fig:galileo-mesiac), a z dĺžky ich tieňov vypočítal, že niektoré sú vysoké niekoľko kilometrov. Mliečna dráha sa rozpadla na tisíce hviezd, ktoré voľným okom nevidno. Na Slnku pozoroval tmavé škvrny, ktoré sa pohybovali a menili, takže ani Slnko nie je dokonalé. A na jeseň 1610 objavil, že Venuša má fázy ako Mesiac, od úzkeho kosáka po takmer plný kotúč. V Ptolemaiovom modeli, kde Venuša obieha okolo Zeme vždy medzi Zemou a Slnkom, by bolo možné vidieť len kosáky. Plný kotúč Venuše dokazoval, že obieha okolo Slnka.

#z-pramena[Galileo Galilei, Hviezdny posol, 1610, vlastný preklad, porovnaj @drake1957][
  Je to krásna a pôvabná vec pozerať sa na teleso Mesiaca. […] Každý sa môže presvedčiť zmyslami, že Mesiac nemá hladký a vyleštený povrch, ale drsný a nerovný, a podobne ako tvár Zeme je všade plný veľkých výčnelkov, hlbokých priehlbín a záhybov.
]

#figure(
  image("../obrazky/ch22/22-05-galileo-mesiac.jpg", width: 55%),
  placement: auto,
  caption: [Galileove kresby Mesiaca v rôznych fázach, tušom a sépiou, z konca roka 1609. Na hranici svetla a tieňa vidno svetlé body, vrcholky hôr, na ktoré už svieti Slnko, kým ich úpätie je ešte v tme. Národná ústredná knižnica vo Florencii. Voľné dielo],
) <fig:galileo-mesiac>

Galileo bol presvedčený, že Kopernik mal pravdu, a začal to hlásať. Narazil na odpor aristotelovských profesorov aj teológov, podľa ktorých Kopernikovo učenie protirečilo Písmu, kde Jozue prikázal Slnku, aby zastalo. Galileo odpovedal slovami kardinála Baronia, že Biblia učí, ako ísť do neba, a nie, ako sa nebo pohybuje. Cirkev bola po reformácii ostražitá voči každému novému učeniu. Vo februári 1600 upálili v Ríme na námestí Campo de' Fiori filozofa Giordana Bruna, ktorý okrem iného tvrdil, že vesmír je nekonečný a hviezdy sú vzdialené slnká s vlastnými planétami. Odsúdili ho však najmä pre jeho názory na Krista a Trojicu, nie pre astronómiu. V roku 1616 vyhlásila cirkev Kopernikovo učenie za mylné a Galileovi nariadili, aby ho neobhajoval. Keď sa v roku 1623 stal pápežom jeho priateľ a obdivovateľ Maffeo Barberini ako Urban~VIII., Galileo dúfal, že sa to zmení. Napísal knihu _Dialóg o dvoch hlavných systémoch sveta_, rozhovor troch priateľov, v ktorom obhajca Ptolemaia, prostoduchý Simplicio, vždy prehrá. Keď kniha v roku 1632 vyšla, pápež v Simpliciovi videl seba a bol rozzúrený.

Galilea, ktorý mal šesťdesiatdeväť rokov, predvolali pred inkvizíciu v Ríme. Pohrozili mu mučením a 22. júna 1633 musel na kolenách odprisahať učenie, že sa Zem pohybuje. Odsúdili ho na väzenie, ktoré mu zmenili na domáce väzenie vo vile v Arcetri pri Florencii. Tam napísal svoje najdôležitejšie dielo o mechanike, _Rozpravy o dvoch nových vedách_, ktorých rukopis prepašovali z Talianska a ktoré vyšli v roku 1638 v holandskom Leidene.

V~_Rozpravách_ Galileo zhrnul pokusy, ktoré robil už pred tridsiatimi rokmi v Padove. Chcel zistiť, ako sa pohybuje padajúce teleso, no voľný pád je na meranie príliš rýchly. Z výšky siedmich metrov dopadne kameň za niečo vyše sekundy a vtedajšie hodiny mali väčšinou len hodinovú ručičku. Galileo preto pád spomalil. Do dosky dlhej asi dvanásť lakťov, okolo siedmich metrov, vyrezal rovný žľab široký na prst, vyložil ho hladkým pergamenom, jeden koniec dosky zdvihol o jeden až dva lakte a nechal žľabom kotúľať tvrdú, hladkú a dokonale okrúhlu bronzovú guľu. Tá sa po celej dĺžke kotúľala niekoľko sekúnd, a to sa už dalo zmerať. Čas meral vodou: vysoko položená veľká nádoba mala na dne tenkú rúrku, z ktorej počas pohybu gule tiekol tenký prúd vody do pohára, a vodu potom vážil na presných váhach. Koľkokrát viac vody nateklo, toľkokrát dlhší bol čas. Podľa vlastných slov pokus zopakoval vyše stokrát a jednotlivé merania sa od seba nelíšili ani o desatinu úderu pulzu.

Keď guľu pustil len zo štvrtiny dĺžky žľabu, kotúľala sa presne polovicu času. Za dvojnásobný čas teda prejde guľa štvornásobnú dráhu, za trojnásobný deväťnásobnú a za štvornásobný šestnásťnásobnú. Dráha rastie s druhou mocninou času. Inak povedané, v po sebe idúcich rovnako dlhých úsekoch času prejde guľa dráhy v pomere nepárnych čísel 1~:~3~:~5~:~7, lebo jej rýchlosť rovnomerne rastie. Platilo to pri každom sklone žľabu, a teda aj pri tom najstrmšom, pri voľnom páde. Americký historik Stillman Drake, ktorý študoval Galileove pracovné poznámky, sa domnieval, že syn hudobníka meral čas spočiatku aj podľa rytmu: cez žľab vraj natiahol struny ako pražce na lutne a ich polohy posúval dovtedy, kým guľa na nich nebubnovala v pravidelnom takte. Priamy dôkaz o tom však nemáme.

Z pokusov so žľabom vyvodil Galileo aj ďalšiu myšlienku. Guľa, ktorá sa skotúľa jedným žľabom, vybehne po protiľahlom takmer do tej istej výšky. Keby bol druhý žľab vodorovný a bez trenia, kotúľala by sa navždy. Teleso teda, na rozdiel od toho, čo učil Aristotelés, nepotrebuje na pohyb sústavne pôsobiacu silu. Sila je potrebná len na zmenu pohybu. Tento princíp zotrvačnosti sa neskôr stal prvým Newtonovým zákonom. Keď Galileo spojil rovnomerný pohyb do strany s rovnomerne zrýchleným pádom, vyšlo mu, že vystrelená delová guľa letí po parabole a najďalej doletí, ak delostrelci zdvihnú hlaveň o 45 stupňov. Presne to platí len vo vzduchoprázdne a Galileo vedel, že odpor vzduchu skutočný dostrel skracuje. Uhol 45 stupňov odporúčal delostrelcom už taliansky matematik Niccolò Tartaglia, Galileo ho ako prvý odvodil a v~_Rozpravách_ pre nich vypočítal tabuľky dostrelu. Keď kniha vyšla, bol už slepý. Zomrel v roku 1642 v Arcetri. Katolícka cirkev oficiálne priznala, že sa v jeho prípade mýlila, až v roku 1992.

#mytus[
  *Galileo púšťal gule zo šikmej veže v Pise a po odsúdení zvolal „Eppur si muove“.* Oba príbehy pochádzajú z neskorších rozprávaní. O pokuse na šikmej veži píše až Galileov žiak a životopisec Vincenzo Viviani v roku 1654, dvanásť rokov po Galileovej smrti, a sám Galileo ho nikde neopisuje. Podobný pokus však v roku 1586 skutočne vykonal holandský inžinier Simon Stevin, ktorý pustil dve olovené gule, jednu desaťkrát ťažšiu ako druhú, z výšky asi desať metrov z kostolnej veže v Delfte. Dopadli súčasne. Galileo zákony pádu skúmal dômyselnejšie, na naklonenom žľabe. Výrok „Eppur si muove“, ktorý sa po slovensky uvádza ako „A predsa sa točí“, sa v tlači po prvý raz objavuje v knihe talianskeho spisovateľa Giuseppe Barettiho z roku 1757. Starší je len nápis na španielskom obraze Galilea vo väzení z polovice 17. storočia, ktorého datovanie je však sporné. Pred inkvizíciou by tú vetu Galileo sotva povedal, ak nechcel skončiť na hranici.
]

== Barometer a výveva: vzduch má váhu

Studniari a baníci dávno vedeli, že sacie čerpadlo nevytiahne vodu vyššie ako asi desať metrov, podľa Galilea osemnásť lakťov. Ak bola studňa hlbšia, piest sa pohyboval, no voda v rúre ďalej nestúpala. Aristotelovci to vysvetľovali tým, že príroda sa bojí prázdna a voda stúpa za piestom, aby nevzniklo vákuum. Prečo by však strach prírody končil práve pri desiatich metroch? Galileo si myslel, že stĺpec vody sa pod vlastnou váhou pretrhne ako príliš dlhé lano. Jeho žiak a nástupca vo funkcii dvorného matematika toskánskeho veľkovojvodu Evangelista Torricelli prišiel na iné vysvetlenie. Vodu do rúry netiahne prázdno zhora, ale tlačí ju zdola váha vzduchu, ktorý leží na hladine studne. Vzduch má váhu, a preto dokáže udržať len taký stĺpec vody, ktorý váži rovnako ako on.

V roku 1643 to Torricelli s pomocou Vincenza Vivianiho overil pokusom s ortuťou, ktorá je 13,6-krát ťažšia ako voda (obrázok~@fig:barometer). Sklenenú rúrku dlhú asi meter, na jednom konci zatavenú, naplnili ortuťou, otvor zapchali prstom a rúrku obrátili do misky s ortuťou. Ortuť v rúrke klesla a zastavila sa vo výške asi 76 centimetrov nad hladinou v miske. Nad ňou zostal priestor, v ktorom nebolo nič, prvé trvalé vákuum, ktoré človek vytvoril. Torricelli si všimol, že výška stĺpca sa zo dňa na deň mierne mení, a pochopil, že sa mení tlak vzduchu. Do listu priateľovi napísal: „Žijeme ponorení na dne oceánu vzduchu.“ Vynašiel tak barometer, prístroj na meranie tlaku vzduchu.

Ak má vzduch váhu, mal by na horách tlačiť menej, lebo nad nimi je ho menej. Francúzsky matematik Blaise Pascal, ktorý ako devätnásťročný zostrojil mechanickú kalkulačku, požiadal svojho švagra Florina Périera, aby to overil. Périer vyniesol 19. septembra 1648 barometer na sopku Puy de Dôme v strednom Francúzsku, asi o tisíc metrov vyššie, ako leží mesto Clermont pod ňou. Ortuť na vrchole klesla o vyše osem centimetrov: hore bolo menej vzduchu, ktorý ju tlačil.

#ako-to-fungovalo[
  *Barometer a váha vzduchu.* Torricelliho barometer je obyčajná váha s dvoma miskami. Na jednej strane je stĺpec ortuti v rúrke, na druhej stĺpec vzduchu rovnakého prierezu, ktorý siaha od hladiny v miske až na hranicu atmosféry. Keď sú v rovnováhe, vážia rovnako. Stĺpec ortuti s prierezom jeden štvorcový centimeter a výškou 76 centimetrov má objem 76 kubických centimetrov. Kubický centimeter ortuti váži 13,6 gramu, a tak celý stĺpec váži $76 times "13,6" approx 1034$ gramov. Vzduch teda tlačí na každý štvorcový centimeter zemského povrchu silou, akou by tlačilo závažie s hmotnosťou asi jedného kilogramu. Na dlaň s plochou sto štvorcových centimetrov tlačí ako sto kilogramov. Necítime to, lebo rovnako veľký tlak pôsobí z druhej strany a aj zvnútra nášho tela.

  Voda je 13,6-krát ľahšia ako ortuť, a preto ju vzduch udrží v stĺpci 13,6-krát vyššom, $"0,76" thin "m" times "13,6" approx "10,3" thin "m"$. Toto je hranica, nad ktorú žiadne sacie čerpadlo vodu nevytiahne, a v praxi je to pre netesnosti a vodnú paru len sedem až osem metrov. Preto sa do barometrov leje ortuť: vodný barometer by potreboval rúrku vyššiu ako trojposchodový dom. Taký si napriek tomu postavil magdeburský starosta Otto von Guericke a podľa prudkého poklesu hladiny v ňom v decembri 1660 správne predpovedal silnú búrku. Meteorológovia dodnes udávajú tlak v milimetroch ortuťového stĺpca alebo v hektopascaloch, pomenovaných po Pascalovi. Normálny tlak na hladine mora je 760 milimetrov čiže 1013 hektopascalov. Keď tlak klesá, blíži sa obvykle dážď.
]

#figure(
  image("../obrazky/ch22/22-06-barometer.svg", width: 100%),
  placement: auto,
  caption: [Torricelliho pokus. Vľavo rúrka s ortuťou obrátená do misky: vzduch tlačí na hladinu v miske a udrží stĺpec vysoký 76~cm. V strede rovnaký tlak udrží 10,3~m vody. Vpravo Périerov pokus na Puy de Dôme v roku 1648: na vrchole ortuť klesla o vyše 8~cm],
) <fig:barometer>

Najslávnejší pokus so vzduchom predviedol ten istý Otto von Guericke, starosta Magdeburgu, mesta, ktoré v roku 1631 vypálili vojská počas tridsaťročnej vojny. Guericke bol inžinier a okolo roku 1650 zostrojil prvú vývevu, pumpu, ktorá odsávala vzduch z nádoby. Ukázal, že zvonček vo vyčerpanej nádobe nie je počuť, sviečka v nej zhasne a zviera zahynie. Pred ríšskym snemom v Rezne v roku 1654 predviedol svoje pokusy s vývevou a neskôr v Magdeburgu priložil k sebe dve medené pologule s priemerom asi pol metra, utesnil ich kožou namočenou vo vosku a terpentíne a vyčerpal z nich vzduch (obrázok~@fig:magdeburg). Dva osemčlenné záprahy koní, každý ťahajúci na jednu stranu, ich nedokázali odtrhnúť. Keď Guericke otvoril kohútik a vzduch vnikol dnu, pologule sa rozpadli samy. Pologule k sebe tlačí vzduch silou, ktorá sa rovná jeho tlaku krát ploche kruhového prierezu pologúľ. Pri priemere pol metra je to okolo dvadsaťtisíc newtonov, akoby na ne tlačilo závažie s hmotnosťou dvoch ton. Pumpa nebola dokonalá a časť vzduchu vnútri zostala, no aj tak to na kone stačilo. Polovica koní bola mimochodom zbytočná: rovnako dobre by poslúžil strom, ku ktorému by jednu pologuľu priviazali.

#figure(
  image("../obrazky/ch22/22-07-magdeburg.jpg", width: 50%),
  placement: auto,
  caption: [Magdeburské pologule z druhej polovice 18. storočia, ktoré vyrobil francúzsky fyzik Jean-Antoine Nollet na prednášky o tlaku vzduchu. Cez kohútik na spodnej pologuli sa vývevou odsal vzduch, potom sa kohútik zatvoril. Za rúčky sa pologule ťahali od seba. Múzeum dejín vied v Ženeve. Foto: Rama, CC~BY-SA~2.0~FR],
) <fig:magdeburg>

Správa o Guerickeho pumpe sa dostala aj do Anglicka k Robertovi Boylovi, štrnástemu dieťaťu írskeho grófa z Corku, jedného z najbohatších mužov kráľovstva, a tak nemusel pracovať pre peniaze a v Oxforde si zariadil laboratórium. Jeho mladý asistent Robert Hooke mu v rokoch 1658 a 1659 postavil vývevu oveľa dômyselnejšiu ako Guerickeho, so sklenenou bankou, do ktorej bolo vidieť (obrázok~@fig:boyle-vyveva). Pokus, ktorý mu zaistil miesto v každej učebnici fyziky, opísal Boyle v roku 1662. Vzal sklenenú rúrku ohnutú do tvaru písmena J, ktorej krátke rameno bolo zatavené, a naliatou ortuťou v ňom uzavrel stĺpec vzduchu dlhý dvanásť palcov. Potom do dlhého otvoreného ramena prilieval ďalšiu ortuť a meral, ako sa uzavretý vzduch stláča. Keď bola hladina ortuti v dlhom ramene asi o 29 palcov vyššie ako v krátkom, tlačila na vzduch dvojnásobná váha: váha atmosféry, ktorú barometer v ten deň ukazoval tiež ako 29 palcov ortuti, a k nej rovnako veľká váha ortuťového stĺpca. Vzduch sa stlačil na polovicu, na šesť palcov, a pri trojnásobnom tlaku na tretinu. Pri stálej teplote zostáva súčin tlaku a objemu plynu rovnaký, $p dot V = "konšt."$, a tento vzťah sa po ňom nazýva Boylov zákon. Francúzsky fyzik Edme Mariotte ho nezávisle objavil v roku 1676, a preto sa u nás učí ako Boylov-Mariottov zákon.

Dobre ho pozná každý potápač. Pod vodou pribúda tlak o jednu atmosféru na každých desať metrov hĺbky, lebo desaťmetrový stĺpec vody váži toľko ako celý vzduch nad nami. Šesť litrov vzduchu v pľúcach sa v hĺbke desiatich metrov, pri dvojnásobnom tlaku, stlačí na tri litre a v tridsiatich metroch, pri štvornásobnom tlaku, na liter a pol. Potápač, ktorý dýcha stlačený vzduch z fľaše, preto pri výstupe nesmie zadržať dych, lebo vzduch by sa v jeho pľúcach rozpínal a mohol by ich roztrhnúť.

#figure(
  image("../obrazky/ch22/22-13-boyle-vyveva.jpg", width: 50%),
  placement: auto,
  caption: [Výveva typu, aký pre Roberta Boyla v rokoch 1658 a 1659 zostrojil Robert Hooke. Hore je veľká sklenená nádoba, recipient, pod ňou kohútik a kovový valec s piestom, ktorým sa pohybovalo zospodu kľukou cez ozubenú tyč. Do recipientu Boyle vkladal sviečky, tikajúce hodinky, zvieratá aj Torricelliho barometer a cez sklo sledoval, čo sa s nimi deje, keď odčerpával vzduch. Foto: Kinkreet, CC~BY-SA~3.0],
) <fig:boyle-vyveva>

== Mikroskop: neviditeľný svet buniek a baktérií

Šošovky, ktoré priblížili hviezdy, priblížili aj veci príliš malé pre voľné oko. Prvé mikroskopy s dvoma šošovkami vznikli okolo roku 1600 v Holandsku, no dlho zostávali skôr hračkou. Zmenila to kniha _Micrographia_, ktorú v roku 1665 vydal Robert Hooke, správca pokusov Kráľovskej spoločnosti v Londýne. Hooke v nej na veľkých rytinách ukázal blchu, voš, oko muchy, ostrie britvy, ktoré pod mikroskopom vyzeralo ako zubatá skala, a tenký plátok korku, ktorý sa skladal z drobných komôrok. Nazval ich po anglicky _cells_, komôrky, a prirovnal ich k plástu medu. Z tohto slova pochádza medzinárodný názov bunky. Londýnsky úradník Samuel Pepys si do denníka zapísal, že nad knihou presedel do druhej v noci a že je to najdômyselnejšia kniha, akú v živote čítal.

Ešte ďalej sa dostal obchodník so súknom z Delftu Antoni van Leeuwenhoek, hoci nemal univerzitné vzdelanie a vedel len po holandsky. Súkenníci používali lupy, aby posúdili hustotu tkaniny, a Leeuwenhoek sa naučil vyrábať drobné sklenené šošovky, veľké len niekoľko milimetrov, ktoré zväčšovali až dvestosedemdesiatkrát. Vsadil ich do mosadznej doštičky, predmet napichol na hrot pred ňou a pozeral sa cez šošovku proti svetlu. Jeho jednoduché mikroskopy s jedinou šošovkou boli lepšie ako zložité mikroskopy jeho súčasníkov. Vyrobil vyše päťsto šošoviek a tajomstvo ich výroby nikomu neprezradil. V roku 1674 uvidel v kvapke vody z jazera drobné tvory, ktoré plávali sem a tam, a nazval ich _animalcula_, zvieratká. Ešte menšie tvory, ktoré zoškrabal z vlastných zubov, opísal v roku 1683 a napísal, že v povlaku na zuboch jedného človeka žije viac zvieratiek, ako je ľudí v celom kráľovstve. Boli to baktérie. Opísal aj červené krvinky a spermie. Svoje pozorovania posielal v listoch do Kráľovskej spoločnosti v Londýne, ktorá ich prekladala a uverejňovala, a v roku 1680 ho zvolila za svojho člena.

#vedeli-ste[
  Leeuwenhoek sa narodil v Delfte v októbri 1632, v rovnakom mesiaci ako maliar Johannes Vermeer, ktorý tiež prežil celý život v Delfte. Keď Vermeer v roku 1675 zomrel v dlhoch, mestská rada určila o rok neskôr Leeuwenhoeka za správcu jeho pozostalosti. Niektorí historici umenia sa domnievajú, že Leeuwenhoek je mužom na Vermeerových obrazoch _Astronóm_ a~_Geograf_ a že Vermeerovi pomáhal s optikou. Dôkaz o tom však nemáme.
]

== Vesalius a Harvey: krv v kolobehu

V roku 1543, v tom istom roku ako Kopernikova kniha, vyšlo v Bazileji dielo, ktoré zmenilo medicínu. Mladý flámsky lekár Andreas Vesalius, profesor v Padove, v ňom na vyše šesťsto stranách s nádhernými rytinami opísal stavbu ľudského tela. Vesalius na rozdiel od svojich predchodcov pitval mŕtvoly sám a zistil, že rímsky lekár Galénos, ktorého učenie platilo trinásť storočí, sa v mnohých veciach mýlil, lebo pitval opice a ošípané, nie ľudí. Vesaliovou cestou sa vydal aj lekár Ján Jesenský, latinsky Jessenius, ktorého rod pochádzal z Turca. Prvú verejnú pitvu v Prahe, ktorá trvala päť dní, vykonal v roku 1600 a v roku 1601 predniesol v Týnskom chráme pohrebnú reč nad Tychom Brahem. Ako rektor pražskej univerzity a jeden z vodcov českého stavovského povstania bol v roku 1621, po bitke na Bielej hore, popravený na Staromestskom námestí.

Galénos učil, že krv vzniká v pečeni z potravy, žilami putuje do orgánov a tie ju spotrebujú. Anglický lekár William Harvey, ktorý študoval v Padove, kde jeho učiteľ Fabricius opísal chlopne v žilách, o tom začal pochybovať. Harvey bol osobným lekárom kráľov Jakuba~I. a Karola~I. a celé roky pitval zvieratá, pozoroval ich srdcia a meral. V roku 1628 vydal útlu knihu _O pohybe srdca a krvi_. Kľúčom bol jednoduchý výpočet. Ľavá komora srdca pojme asi dve unce, okolo šesťdesiat mililitrov krvi. Aj keby pri každom údere vytlačila do tepny len pol unce, pri tisícke úderov za pol hodiny by to bolo päťsto uncí, vyše štrnásť kilogramov krvi. To je viac krvi, ako je v celom tele, a viac, ako by človek dokázal zjesť a vypiť. Podľa dnešných meraní pretečie srdcom dospelého človeka v pokoji asi päť litrov krvi za minútu a za deň vyše sedem kubických metrov, toľko, koľko odvezie menšie cisternové auto. Taký objem žiadna pečeň nevyrobí. Musí to byť stále tá istá krv, ktorá obieha dookola: z ľavej komory tepnami do tela, žilami späť do srdca, z pravej komory do pľúc a odtiaľ znovu do ľavej komory.

Harvey to overil aj pokusom, ktorý si môže zopakovať každý. Keď pevne stiahol rameno obväzom, ruka pod ním zbledla a ochladla, lebo obväz zastavil prúdenie krvi v hlbokých tepnách. Keď obväz trochu uvoľnil, tepny sa otvorili, no povrchové žily zostali stlačené a ruka pod obväzom napuchla a žily sa naplnili krvou. Krv teda prúdi do ruky tepnami a vracia sa žilami. Ak sa prstom pokúsite vytlačiť krv v žile na predlaktí smerom od srdca, chlopne vám to nedovolia. Jedna vec Harveymu chýbala: nevedel, ako sa krv dostáva z najtenších tepien do najtenších žíl. Vlásočnice, ktoré ich spájajú, uvidel až v roku 1661 taliansky lekár Marcello Malpighi mikroskopom v pľúcach žaby, štyri roky po Harveyho smrti.

== Huygens: kyvadlo a presný čas

Galileo si podľa rozprávania svojho žiaka Vivianiho ako devätnásťročný všimol v katedrále v Pise lampu, ktorá sa kývala na dlhej reťazi. Odmeral jej kyvy podľa vlastného pulzu a zistil, že každý kyv trvá rovnako dlho, či je rozkmit veľký, alebo malý. Neskôr pokusmi ukázal, že doba kyvu nezávisí ani od hmotnosti závažia, len od dĺžky kyvadla. Už slepý v roku 1641 navrhol hodiny, ktoré by kyvadlo riadilo, no nedokončil ich. Prvé kyvadlové hodiny zostrojil až holandský fyzik a astronóm Christiaan Huygens na Vianoce 1656 a o rok neskôr si ich dal patentovať. Zistil aj to, že pri veľkých výchylkách Galileovo pravidlo celkom neplatí. Huygens bol mimoriadne všestranný: vlastnými ďalekohľadmi objavil v roku 1655 Saturnov mesiac Titan a vysvetlil, že zvláštne „uši“, ktoré Galileo videl pri Saturne, sú tenký plochý prstenec. Neskôr navrhol, že svetlo je vlnenie, a odvodil zákony zrážok telies.

#ako-to-fungovalo[
  *Kyvadlové hodiny.* Doba kmitu kyvadla, čas, za ktorý sa vychýli na jednu stranu, na druhú a vráti sa späť, závisí pri malom rozkmite len od jeho dĺžky $l$ a od tiažového zrýchlenia $g$ (obrázok~@fig:kyvadlo). Huygens odvodil vzorec $T = 2 pi sqrt(l / g)$. Kyvadlo štyrikrát dlhšie kmitá dvakrát pomalšie. Polovica kmitu, pohyb z jednej krajnej polohy do druhej, sa nazýva kyv. Kyvadlo, ktorého každý kyv trvá presne sekundu, má dobu kmitu dve sekundy, a teda dĺžku $l = g dot (T : (2 pi))^2 = "9,81" thin "m/s"^2 dot (2 thin "s" : (2 pi))^2 approx "0,994" thin "m"$, takmer presne meter. Toto sekundové kyvadlo sa v 18. storočí vážne navrhovalo ako základ novej jednotky dĺžky.

  Kyvadlo však samo osebe po čase zastane, lebo ho brzdí vzduch a trenie. Hodinový stroj ho udržiava v pohybe a kyvadlo zas riadi hodinový stroj. Závažie na lanku otáča cez ozubené kolesá krokovým kolesom. Nad ním je kotva, ktorá sa kýve spolu s kyvadlom. Pri každom kyve sa jeden jej háčik zdvihne a pustí zub krokového kolesa, a druhý háčik vzápätí zachytí iný zub. Zub pri tom kotvu jemne postrčí, a tak kyvadlu odovzdá práve toľko energie, koľko stratilo. Koleso sa tak s každým kyvom pootočí o pol zuba, za celý kmit tam a späť o jeden zub, a ručičky ukazujú, koľko kyvov prebehlo. Kotvový krok vymysleli v Anglicku okolo roku 1670. Umožnil dlhé kyvadlá s malým rozkmitom, ktoré sa skryli do vysokých skríň stojacich hodín.

  Stredoveké hodiny s lopatkovým krokom a vahadlom sa za deň odchyľovali o štvrťhodinu aj viac. Kyvadlové hodiny o desať až pätnásť sekúnd a o storočie neskôr najlepšie z nich o necelú sekundu. Najväčším nepriateľom presnosti sa stala teplota. Oceľová tyč kyvadla sa pri ohriatí o jeden stupeň predĺži o stotisícinu svojej dĺžky a hodiny sa oneskoria asi o pol sekundy za deň. Hodinári preto vymýšľali kyvadlá z rôznych kovov, ktorých rozťahovanie sa navzájom rušilo. Na lodi, ktorá sa kolíše, však kyvadlo nefunguje. Hodiny, podľa ktorých sa dala na mori určiť zemepisná dĺžka, zostrojil až v 18. storočí John Harrison a jeho príbeh rozpráva kapitola o osvietenstve a habsburskej monarchii.
]

#figure(
  image("../obrazky/ch22/22-08-kyvadlo.svg", width: 100%),
  placement: auto,
  caption: [Kyvadlové hodiny. Vľavo doba kmitu pre kyvadlá rôznej dĺžky: štvornásobná dĺžka znamená dvojnásobný čas. Vpravo kotvový krok: kotva spojená s kyvadlom púšťa krokové koleso s každým kyvom o pol zuba, za celý kmit o jeden zub, a zub jej pri tom dodá malý postrk],
) <fig:kyvadlo>

== Isaac Newton: jablko, Mesiac a gravitácia

V roku, keď zomrel Galileo, sa na Vianoce 1642 podľa juliánskeho kalendára, ktorý vtedy v Anglicku platil, narodil v osade Woolsthorpe vo východnom Anglicku Isaac Newton (obrázok~@fig:newton). Bol to drobný, nedonosený chlapec a jeho otec, zámožný sedliak, zomrel ešte pred synovým príchodom na svet. Keď mal tri roky, matka sa znovu vydala a nechala ho u starej matky. Detstvo bolo osamelé a Newton zostal celý život podozrievavý a nedôverčivý, mal málo priateľov a veľa nepriateľov. V škole vyrábal mechanické modely, vodné hodiny a veterný mlyn poháňaný myšou. Na Trinity College v Cambridgei začal študovať v roku 1661 a najprv si tam musel privyrábať ako sluha bohatších študentov.

#figure(
  image("../obrazky/ch22/22-09-newton.jpg", width: 45%),
  placement: auto,
  caption: [Isaac Newton ako štyridsaťšesťročný, krátko po vydaní _Principií_. Portrét od Godfreyho Knellera z roku 1689. Voľné dielo],
) <fig:newton>

V rokoch 1665 a 1666 zatvorila univerzitu morová epidémia a Newton sa vrátil domov do Woolsthorpe. Tieto dva roky sa nazývajú jeho zázračnými rokmi. Dvadsaťtriročný mladík v nich vymyslel základy diferenciálneho a integrálneho počtu, matematiky zmien, ktorú nazýval metódou fluxií, robil pokusy so svetlom a začal premýšľať o tom, či sila, ktorá ťahá jablko k zemi, siaha až k Mesiacu. Nič z toho nezverejnil. Profesorom matematiky v Cambridgei sa stal v roku 1669.

Pri pokusoch so svetlom Newton zatemnil izbu, do okenice vyvŕtal malý otvor a lúč slnečného svetla nechal prejsť skleneným hranolom. Na stene sa objavil pás farieb od červenej po fialovú, päťkrát dlhší ako široký. Dovtedy si všetci mysleli, že hranol bielemu svetlu farby pridáva. Newton jednu farbu z pásu, napríklad červenú, vybral cez otvor v doske a nechal prejsť druhým hranolom. Tá sa už nerozložila, len sa ohla. Biele svetlo je teda zmesou všetkých farieb a hranol ich len oddeľuje, lebo každú láme pod iným uhlom. Z toho istého dôvodu však šošovky ďalekohľadov vytvárali okolo hviezd farebné lemy. Newton preto v roku 1668 zostrojil ďalekohľad, ktorý namiesto šošovky použil duté zrkadlo z vyleštenej zliatiny medi a cínu. Bol dlhý len pätnásť centimetrov a zväčšoval asi štyridsaťkrát, rovnako ako dva metre dlhý šošovkový ďalekohľad. Keď ho Newton koncom roka 1671 poslal Kráľovskej spoločnosti, v januári 1672 zvolila spoločnosť autora za svojho člena. Zrkadlové ďalekohľady sú dnes základom všetkých veľkých hvezdární.

V roku 1684 navštívil Newtona mladý astronóm Edmond Halley. Spýtal sa ho, po akej dráhe by sa pohybovala planéta, keby ju Slnko priťahovalo silou, ktorá klesá s druhou mocninou vzdialenosti. Newton okamžite odpovedal, že po elipse, lebo to už dávno vypočítal. Výpočet však nevedel nájsť. Halley ho presvedčil, aby ho spísal, a z toho vzniklo za necelé tri roky dielo _Matematické princípy prírodnej filozofie_, skrátene _Principia_. Vyšlo v roku 1687 a Halley, ktorý nebol bohatý, zaplatil jeho tlač z vlastného vrecka, lebo Kráľovská spoločnosť minula peniaze na knihu o dejinách rýb.

V~_Principiách_ Newton sformuloval tri zákony pohybu. Teleso zostáva v pokoji alebo v rovnomernom priamočiarom pohybe, kým naň nepôsobí sila. Zrýchlenie telesa je úmerné sile a nepriamo úmerné jeho hmotnosti. Každá akcia vyvolá rovnako veľkú opačnú reakciu. K nim pridal zákon všeobecnej gravitácie: každé dve telesá vo vesmíre sa priťahujú silou, ktorá je úmerná súčinu ich hmotností a klesá s druhou mocninou ich vzdialenosti. Z týchto štyroch pravidiel odvodil všetky tri Keplerove zákony, vysvetlil príliv a odliv príťažlivosťou Mesiaca a Slnka, sploštenie Zeme na póloch aj dráhy komét. Nebeská a pozemská fyzika, ktoré Aristotelés od seba oddelil, sa stali jednou. Halley pomocou Newtonovej teórie zistil, že kométy pozorované v rokoch 1531, 1607 a 1682 sú tá istá kométa, a predpovedal jej návrat v roku 1758. Nedožil sa ho, no kométa sa na Vianoce 1758 skutočne objavila a dostala jeho meno.

#ako-to-fungovalo[
  *Padá Mesiac ako jablko?* Newtonova najsmelšia myšlienka bola, že Mesiac neustále padá na Zem, rovnako ako jablko, len zároveň letí tak rýchlo do strany, že ju stále míňa (obrázok~@fig:mesiac-jablko). Newton to vysvetlil na myšlienkovom pokuse, ktorý sa vtedy nedal uskutočniť. Predstavme si delo na vrchole vysokej hory, ktoré strieľa vodorovne. Čím rýchlejšie guľa letí, tým ďalej dopadne. Pri rýchlosti asi osem kilometrov za sekundu by padala rovnako rýchlo, ako sa pod ňou zakrivuje zemský povrch, a obletela by Zem dookola. Tak dnes obiehajú umelé družice.

  Ak príťažlivosť klesá s druhou mocninou vzdialenosti, dá sa vypočítať, ako silno Zem priťahuje Mesiac. Mesiac je od stredu Zeme vzdialený asi šesťdesiat zemských polomerov. Príťažlivosť tam má byť $60^2 = 3600$-krát slabšia ako na povrchu Zeme. Jablko padá so zrýchlením $"9,8" thin "m/s"^2$, Mesiac by teda mal padať so zrýchlením $"9,8" : 3600 approx "0,0027" thin "m/s"^2$. Za prvú sekundu jablko prejde 4,9 metra, Mesiac 3600-krát menej, asi 1,4 milimetra.

  Druhý výpočet vychádza len z pozorovania. Mesiac obieha po kružnici s polomerom 384~000 kilometrov raz za 27,3 dňa a prejde za sekundu asi kilometer. Aby sa udržal na kružnici, musí sa jeho dráha zakrivovať k Zemi so zrýchlením $a = 4 pi^2 r : T^2 = 4 pi^2 dot "3,84" dot 10^8 thin "m" : ("2,36" dot 10^6 thin "s")^2 approx "0,0027" thin "m/s"^2$. Obe čísla sa zhodujú. Tá istá sila, ktorá zhodí jablko zo stromu, drží Mesiac na jeho dráhe.
]

#figure(
  image("../obrazky/ch22/22-10-mesiac-jablko.svg", width: 100%),
  placement: auto,
  caption: [Newtonovo delo a padajúci Mesiac. Vľavo: čím rýchlejšie guľa vyletí z vrcholu hory, tým ďalej dopadne, až pri rýchlosti okolo 8~km/s obletí Zem. Vpravo: za jednu sekundu jablko spadne 4,9~m, Mesiac, šesťdesiatkrát ďalej od stredu Zeme, „spadne“ z priamej dráhy 3600-krát menej, asi 1,4~mm],
) <fig:mesiac-jablko>

#mytus[
  *Newtonovi spadlo na hlavu jablko.* O jablku rozprával sám Newton, no až ako osemdesiattriročný. V apríli 1726 sedel so svojím priateľom, lekárom Williamom Stukeleym, po obede v záhrade pod jabloňami a povedal mu, že rovnako ako teraz sedel v záhrade vo Woolsthorpe, keď ho pád jablka priviedol na myšlienku gravitácie. Prečo padá jablko vždy kolmo k zemi, a nie nabok alebo nahor? Stukeley to zapísal vo svojich spomienkach @stukeley1936 a podobne príbeh počul od Newtonovej netere aj francúzsky spisovateľ Voltaire. O jablku, ktoré by Newtonovi spadlo na hlavu, nehovorí nik z nich. Historici sa domnievajú, že Newton príbeh na starobu trochu prikrášlil, lebo skutočná teória gravitácie mu trvala ďalších dvadsať rokov. Jabloň vo Woolsthorpe stojí dodnes a jej potomkovia rastú pri Trinity College v Cambridgei aj v mnohých botanických záhradách.
]

Newton bol slávny, no nemal pokoj. Hádal sa s Robertom Hookom, ktorý tvrdil, že myšlienku o príťažlivosti klesajúcej s druhou mocninou vzdialenosti mal pred ním. S nemeckým filozofom Gottfriedom Wilhelmom Leibnizom viedol dlhoročný spor o to, kto vymyslel diferenciálny počet. Leibniz ho objavil nezávisle a zverejnil v roku 1684, skôr ako Newton. Kráľovská spoločnosť v roku 1712 rozhodla v prospech Newtona, no jej správu potajomky napísal sám Newton, ktorý bol vtedy jej predsedom. Leibnizove značky $d x$ a~$integral$ sa však používajú dodnes. V roku 1696 sa Newton presťahoval do Londýna a stal sa správcom a neskôr riaditeľom Kráľovskej mincovne. Dohliadal na pretavenie všetkých starých strieborných mincí a falšovateľov prenasledoval s takou vervou, že niekoľkých poslal na šibenicu. Kráľovná Anna ho v roku 1705 pasovala za rytiera. Zomrel v roku 1727 a pochovali ho vo Westminsterskom opátstve. Francúzsky spisovateľ Voltaire, ktorý bol na pohrebe, napísal, že ho pochovali ako kráľa, ktorý dobre vládol svojim poddaným. Anglický básnik Alexander Pope pre neho napísal epitaf: „Príroda a jej zákony v tme skryté spali. Boh povedal: ‚Nech je Newton!‘ A všetko bolo vo svetle.“

#ako-to-vieme[
  *Newtonove tajné rukopisy.* Po Newtonovej smrti zostali tisíce strán jeho poznámok v rodine jeho netere. Keď ich v roku 1936 dedičia dali vydražiť v aukčnej sieni Sotheby's v Londýne, ukázalo sa, že väčšina sa netýka matematiky ani fyziky, ale alchýmie, výkladu biblických proroctiev a chronológie starovekých kráľovstiev. Veľkú časť alchymistických rukopisov kúpil ekonóm John Maynard Keynes a odkázal ich svojej King's College v Cambridgei. Newton o alchýmii napísal vyše milióna slov, viac ako o fyzike, a celé roky v záhrade Trinity College varil kovy v peci. Z výpočtov podľa Danielovho proroctva usúdil, že svet sa neskončí skôr ako v roku 2060. Keynes napísal, že Newton nebol prvým mužom veku rozumu, ale posledným z mágov @keynes1947. Rukopisy sú dnes digitalizované a ktokoľvek si ich môže prečítať na internete.
]

== Bacon a Descartes: nová metóda a vedecké spoločnosti

Kým astronómovia, fyzici a lekári objavovali, filozofi sa už od začiatku 17. storočia, dávno pred Newtonovým narodením, pýtali, ako vôbec spoznať, či je objav pravdivý. Vedecká revolúcia totiž nebola len súborom objavov, ale aj novým spôsobom, ako hľadať pravdu. Anglický právnik a štátnik Francis Bacon, lord kancelár kráľa Jakuba~I., v knihe _Nový organon_ z roku 1620 tvrdil, že vedenie sa nemá opierať o autoritu Aristotela, ale o starostlivé pozorovanie a pokusy, z ktorých sa krok za krokom odvodzujú všeobecné zákony. Veda podľa neho mala slúžiť ľuďom a dať im moc nad prírodou. Bacon zomrel v roku 1626 na zápal pľúc a podľa neskoršieho rozprávania Johna Aubreyho, ktorý ho počul od filozofa Thomasa Hobbesa, sa nachladil, keď na jar za neskorého snehu napchával zabitú sliepku snehom, aby zistil, či ju chlad uchová.

Francúzsky filozof a matematik René Descartes šiel opačnou cestou. V~_Rozprave o metóde_ z roku 1637 sa rozhodol pochybovať o všetkom, o čom sa pochybovať dá, aj o vlastných zmysloch. Jediné, o čom nemohol pochybovať, bolo, že pochybuje, teda myslí: „Myslím, teda som.“ Z tejto istoty chcel rozumom vybudovať celé poznanie. Ako matematik spojil Descartes algebru s geometriou: každý bod v rovine určil dvoma číslami, súradnicami, a krivky opísal rovnicami. Pravouhlá súradnicová sústava, ktorú poznáme z každého grafu, sa po ňom nazýva karteziánska. Svet si predstavoval ako obrovský stroj, v ktorom sa všetko deje nárazmi a tlakom drobných čiastočiek, a aj zvieratá považoval za dômyselné automaty. Zomrel v roku 1650 v Štokholme, kam ho pozvala švédska kráľovná Kristína, ktorá chcela mať filozofické hodiny o piatej ráno.

Bacon a Descartes predstavujú dve stránky novej vedy, pokus a matematiku, a Newton ich spojil. Nová veda potrebovala aj miesta, kde sa vedci mohli stretávať, ukazovať si pokusy a kontrolovať sa navzájom. Vo Florencii vznikla v roku 1657 Akadémia pokusu a v Londýne sa 28. novembra 1660 dohodlo dvanásť učencov, medzi nimi Robert Boyle, že založia spoločnosť na podporu pokusného poznávania prírody. O dva roky neskôr ju kráľ Karol~II. potvrdil ako Kráľovskú spoločnosť. Jej heslom sa stali slová _Nullius in verba_, na nikoho slovo, teda neprijímať nič len preto, že to niekto povedal. Spoločnosť od roku 1665 vydáva časopis _Philosophical Transactions_, najstarší dodnes vychádzajúci vedecký časopis na svete. V Paríži založil minister Ľudovíta~XIV. Colbert v roku 1666 Kráľovskú akadémiu vied, ktorá vyplácala vedcom plat. Vznikali hvezdárne v Paríži v roku 1667 a v Greenwichi pri Londýne v roku 1675. Ich hlavnou úlohou bolo zmapovať polohy hviezd tak presne, aby podľa nich mohli lode určovať zemepisnú dĺžku.

Nová veda prenikala aj do Uhorska, hoci pomaly a najmä cez nemecké univerzity, kde študovali mladí evanjelici. Kežmarský rodák David Frölich, matematik, astronóm a autor kalendárov, ktorý študoval vo Frankfurte nad Odrou a vo Wittenbergu, vystúpil v roku 1615 ako študent na jeden z vrcholov Vysokých Tatier a jeho opis patrí medzi prvé správy o vysokohorskej túre v Tatrách. Na evanjelickej škole v Prešove vyučoval prírodnú filozofiu Ján Bayer, ktorý v knihe vydanej v roku 1662 presadzoval Baconovu metódu pozorovania a pokusu.

Vedecká revolúcia nezmenila svet naraz. Prebiehala v čase, keď sa v Európe stále upaľovali čarodejnice: aj Keplerovu matku Katharinu obvinili v roku 1615 z čarodejníctva. Kepler ju šesť rokov obhajoval pred súdom, kým ju v roku 1621 oslobodili, no zomrela o pol roka neskôr. Väčšina ľudí žila naďalej tak ako ich predkovia a o Newtonovi nič nevedela. Medzi vzdelancami sa však šírilo presvedčenie, že svet sa riadi zákonmi, ktoré človek dokáže objaviť rozumom, meraním a pokusom. Na tomto presvedčení stavalo osvietenstvo 18. storočia, ktoré ho prenieslo zo sveta prírody na štát, náboženstvo a spoločnosť.

#figure(
  synchro(
    ([1540 – 1600], [1600 – 1640], [1640 – 1680], [1680 – 1730]),
    (
      ([Astronómia a fyzika], [#rok[1543][Kopernik] #rok[1572][supernova] #rok[1576][Uraniborg]], [#rok[1609][Keplerova Nová astronómia] #rok[1610][Hviezdny posol] #rok[1614][Napierove logaritmy] #rok[1627][Rudolfínske tabuľky] #rok[1633][súd s Galileom] #rok[1638][Galileove Rozpravy]], [#rok[1643][Torricelli] #rok[1654][Guerickeho výveva v Rezne] #rok[1656][kyvadlové hodiny] #rok[1662][Boylov zákon] #rok[1668][zrkadlový ďalekohľad]], [#rok[1687][Principia] #rok[1704][Newtonova Optika] #rok[1727][smrť Newtona]]),
      ([Život a príroda], [#rok[1543][Vesalius] #rok[1600][pitva v Prahe]], [#rok[1628][Harvey: krvný obeh]], [#rok[1661][vlásočnice] #rok[1665][Micrographia] #rok[1674][Leeuwenhoek]], [#rok[1683][baktérie]]),
      ([Myslenie a spoločnosti], [#rok[1600][upálenie Bruna]], [#rok[1620][Bacon] #rok[1637][Descartes]], [#rok[1660][Kráľovská spoločnosť] #rok[1666][Akadémia vied v Paríži] #rok[1675][Greenwich]], [#rok[1684][Leibnizov diferenciálny počet] #rok[1705][Halleyho predpoveď kométy]]),
      ([Európa], [#rok[1555][Augsburský mier] #rok[1588][Armada]], [#rok[1618][tridsaťročná vojna]], [#rok[1648][Vestfálsky mier] #rok[1660][návrat Stuartovcov]], [#rok[1683][Viedeň] #rok[1688][slávna revolúcia]]),
    ),
  ),
  caption: [Vedecká revolúcia v synchronoptickom prehľade],
  kind: table,
) <tab:veda>

#na-cestach[
  V Toruni sa dá navštíviť Kopernikov rodný dom s múzeom a vo Fromborku katedrála, v ktorej v roku 2005 našli jeho hrob a v roku 2010 jeho pozostatky znovu pochovali. V Prahe je v Týnskom chráme na Staromestskom námestí Tychov náhrobok s jeho podobizňou a na Karlovej ulici dom, kde býval Kepler. Na Staromestskom námestí pripomínajú kríže v dlažbe popravených v roku 1621, medzi nimi aj Jesenského. V Edinburghu stojí Napierova rodná veža Merchiston, dnes súčasť univerzity, ktorá nesie jeho meno. Vo Florencii je Galileovo múzeum s ďalekohľadmi, šošovkou, cez ktorú Galileo objavil Jupiterove mesiace, aj s jeho prstom, ktorý obdivovatelia odrezali, keď v roku 1737 prenášali telo do nového hrobu v kostole Santa Croce. V Pise stojí šikmá veža a v katedrále lampa nazývaná Galileova, hoci ju zavesili až niekoľko rokov po jeho objave. V Delfte je Leeuwenhoek pochovaný v Starom kostole, v Magdeburgu je múzeum Otta von Guerickeho a originálne pologule sú v Nemeckom múzeu v Mníchove. V Greenwichi pri Londýne sa dá postaviť jednou nohou na východnú a druhou na západnú pologuľu nad nultým poludníkom, ktorý prechádza Kráľovskou hvezdárňou. V Cambridgei rastie pred bránou Trinity College potomok Newtonovej jablone a vo Woolsthorpe stojí jeho rodný dom aj s pôvodnou jabloňou.
]

#na-zamyslenie[
  Heslo Kráľovskej spoločnosti _Nullius in verba_ hovorí, že nemáme nič veriť len preto, že to niekto povedal, ale overiť si to. Dnes však nikto nedokáže sám overiť všetko, čo veda zistila, a väčšinu poznatkov musíme prijať od odborníkov. Ako sa dá rozlíšiť dôveryhodný zdroj od nedôveryhodného? A prečo bolo pre Galilea a jeho súčasníkov také ťažké vzdať sa učenia, ktoré platilo dvetisíc rokov, hoci ich vlastné oči videli niečo iné?
]

#zhrnutie[
  - *Kopernik* v roku *1543* umiestnil do stredu vesmíru *Slnko*. *Tycho Brahe* presne meral polohy planét, *Kepler* z jeho meraní odvodil, že planéty obiehajú po *elipsách*, a sformuloval *tri zákony* pohybu planét. *Napier* (*1614*) a~*Bürgi* vynašli *logaritmy*, ktoré menia násobenie na sčítanie, a Kepler s nimi vypočítal *Rudolfínske tabuľky* (*1627*).
  - *Galileo* v roku *1609* namieril na oblohu *ďalekohľad* a objavil Jupiterove mesiace, fázy Venuše a hory na Mesiaci. V roku *1633* ho *inkvizícia* prinútila odvolať Kopernikovo učenie. Pokusmi s~*naklonenou rovinou* zistil, že dráha padajúceho telesa rastie s~*druhou mocninou času*.
  - *Torricelli* vynašiel *barometer* (*1643*), *Guericke* *vývevu* a pokusom s~*magdeburskými pologuľami* ukázal silu tlaku vzduchu. *Boyle* zistil, že objem plynu klesá v rovnakom pomere, v akom rastie tlak (*1662*).
  - *Vesalius* opísal stavbu ľudského tela (*1543*), *Harvey* objavil *krvný obeh* (*1628*), *Hooke* a~*Leeuwenhoek* objavili mikroskopom *bunky* a~*mikroorganizmy*.
  - *Huygens* zostrojil *kyvadlové hodiny* (*1656*), ktoré spresnili meranie času z minút na sekundy za deň.
  - *Newton* rozložil biele svetlo hranolom, zostrojil *zrkadlový ďalekohľad* a v~*Principiách* (*1687*) sformuloval *zákony pohybu* a~*zákon všeobecnej gravitácie*, ktorý vysvetlil pohyb planét aj pád jablka.
  - *Bacon* a~*Descartes* sformulovali novú metódu poznania, opretú o~*pokus* a~*matematiku*. Vznikli vedecké spoločnosti, *Kráľovská spoločnosť* v Londýne (*1660*) a~*Akadémia vied* v Paríži (*1666*).
]
