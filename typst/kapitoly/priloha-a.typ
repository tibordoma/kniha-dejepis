#import "@preview/bookly:4.1.3": *
#import "../styl.typ": *

= Odpovede na otázky na zamyslenie

Otázky rozmiestnené v texte nemajú jedinú správnu odpoveď a väčšina z nich
smeruje k pochopeniu, nie k zapamätaniu. Nasledujúce odpovede preto berte ako
vzorové riešenie a vysvetlenie, nie ako jediné prípustné znenie. Odporúčame
prečítať si ich až po tom, ako si odpoveď sformulujete sami -- inak sa z otázky
stane obyčajný odsek textu.

== Kapitola 1

=== Otázka 1.1

#emph[Elektromobil s rekuperáciou brzdí motorom a energiu vracia do batérie. Je
zjazd z kopca pri takom vozidle porucha, alebo vstup? A zmení sa odpoveď, ak
vodič vopred pozná profil trasy z navigácie a riadiaci systém ju vie využiť?]

Sklon cesty ostáva poruchou aj pri elektromobile. Rozhodujúce nie je, či nám
daná veličina prospieva alebo škodí, ale či ju vieme cielene nastaviť. Kopec
ovplyvniť nevieme -- pôsobí na vozidlo bez ohľadu na to, čo si praje riadiaca
jednotka. To, že jeho pôsobenie vieme premeniť na niečo užitočné, z neho vstup
nerobí; vstupom ostáva ťažná, respektíve brzdná sila, ktorou na zjazd
reagujeme.

Znalosť profilu trasy z navigácie postavenie sklonu nemení, ale zásadne mení
spôsob riadenia. Porucha, o ktorej vieme dopredu, sa dá kompenzovať skôr, než
sa prejaví na výstupe -- riadiaca jednotka môže napríklad pred dlhým klesaním
zámerne nechať batériu menej nabitú, aby mala kam rekuperovanú energiu uložiť.
V teórii riadenia sa takémuto prístupu hovorí *dopredné riadenie* (po anglicky
_feedforward_) a v praxi sa kombinuje so spätnou väzbou: spätná väzba opravuje
to, čo sa už stalo, dopredné riadenie predbieha to, čo sa stane. Meraná
a dopredu známa porucha je preto oveľa cennejšia než porucha, o ktorej sa
dozvieme až z odchýlky výstupu.

=== Otázka 1.2

#emph[Model kyvadla sa zvyčajne zjednodušuje predpokladom malých výchyliek, pri
ktorých platí $sin phi approx phi$. Kedy je také zjednodušenie v poriadku a kedy
vás môže dostať do problémov?]

Zjednodušenie je v poriadku vtedy, keď sa systém počas celého skúmaného deja
pohybuje v okolí toho stavu, pre ktorý bolo urobené. Pri kyvadle to znamená malé
výchylky okolo zvislej polohy. Typickým príkladom je stabilizácia inverzného
kyvadla alebo jednokolky typu Segway: regulátor má za úlohu udržať výchylku
malú, takže linearizovaný model presne vystihuje oblasť, v ktorej systém reálne
pracuje. Ak by výchylka narástla, regulátor by aj tak zlyhal a presnejší model
by nepomohol.

Do problémov sa dostanete vtedy, keď sa systém z okolia pracovného bodu
vzdiali. Rozbeh kyvadla zo spodnej polohy do hornej (_swing-up_) prechádza
celým rozsahom uhlov a linearizovaný model tam dáva nezmysly. Z automobilovej
techniky patrí do tejto kategórie napríklad prudké vyhýbanie sa prekážke: pri
malých bočných zrýchleniach je závislosť bočnej sily pneumatiky od uhla
smerovej úchylky lineárna a jednoduchý model funguje, no v blízkosti hranice
adhézie sa táto závislosť zalomí a nasýti. Práve pri takom manévri sa
rozhoduje o funkcii ESP -- a práve tam by lineárny model predpovedal správanie,
ktoré skutočné auto nepredvedie.

Poučenie sa dá zhrnúť do jednej vety: linearizovaný model platí v okolí
pracovného bodu a našou úlohou je vedieť, aké veľké to okolie je. Ako sa
linearizácia robí korektne a ako sa určuje rozsah jej platnosti, si ukážeme
v kapitole o linearizácii.

=== Otázka 1.3

#emph[Rovnica $dot(y) = 3$ a rovnica $dot(y) = -a y$ sa líšia v jednej
podstatnej veci: v prvej pravá strana od $y$ nezávisí, v druhej áno. Ako sa to
prejaví na priebehu riešenia a ktorá z nich sa hodí na opis systému, ktorý sa
ustáli na konečnej hodnote?]

Pri rovnici $dot(y) = 3$ je rýchlosť zmeny stále rovnaká bez ohľadu na to, aká
je hodnota $y$. Veličina teda rastie rovnomerne a rastie donekonečna --
riešením je priamka, ktorá nemá kam sa ustáliť. Žiadny reálny systém sa takto
dlhodobo nespráva; nádrž by pretiekla, teplota by roztavila varič.

Pri rovnici $dot(y) = -a y$ závisí rýchlosť zmeny od okamžitej hodnoty. Čím je
$y$ menšie, tým pomalšie klesá, takže sa pokles sám od seba brzdí. Riešením je
exponenciála, ktorá sa blíži k nule -- systém sa ustáli.

Na opis ustaľujúceho sa systému sa teda hodí druhá rovnica, a je to práve tá
spätná závislosť pravej strany od $y$, ktorá ustálenie spôsobuje. Všeobecne
platí: ustálený stav nastane tam, kde sa pravá strana rovnice vynuluje. Pri
$dot(y) = -a y$ sa to stane pre $y = 0$; pri nádrži sa to stane vtedy, keď sa
výtok vyrovná prítoku.

Skúste sa na to pozrieť aj ako na spätnú väzbu, o ktorej bude reč neskôr:
veličina svojou vlastnou hodnotou ovplyvňuje rýchlosť svojej zmeny. Práve táto
vnútorná spätná väzba je dôvod, prečo sa systémy ustaľujú -- a keď má nesprávne
znamienko (teda $dot(y) = +a y$), systém sa naopak rozbehne a rastie nad všetky
medze.

=== Otázka 1.4

#emph[Nádrž z príkladu má hladinu ustálenú na 46 cm. Prítok náhle vypneme.
Bude vyprázdňovanie trvať rovnako dlho ako napúšťanie, dlhšie, alebo kratšie?]

Vyprázdňovanie je podstatne rýchlejšie a navyše sa od napúšťania líši aj
zásadnou kvalitatívnou vlastnosťou.

Odhad sa dá urobiť priamo z rovnice bez počítania. Pri napúšťaní sa prítok
a výtok k sebe postupne približujú, takže rozdiel $q_0 - q_1$, ktorý plnenie
poháňa, sa zmenšuje k nule -- hladina sa k ustálenej hodnote len asymptoticky
blíži a teoreticky ju nikdy nedosiahne. Pri vyprázdňovaní je prítok nulový
a výtok je vždy kladný, pokiaľ je v nádrži čo i len trocha vody. Nič teda dej
nebrzdí a nádrž sa vyprázdni úplne, za konečný čas.

Ak by ste chceli číslo, rovnica sa dá v tomto prípade vyriešiť aj ručne. Pri
$q_0 = 0$ platí
$ S (dif h) / (dif t) = -S_1 sqrt(2 g h) $
a po separácii premenných vyjde, že *odmocnina z hladiny* klesá lineárne
s časom. Čas úplného vyprázdnenia je
$ t_"vyp" = (2 S sqrt(h_0)) / (S_1 sqrt(2 g)) = (2 dot 1 dot sqrt("0,459")) / (2 dot 10^(-3) dot sqrt(2 dot "9,81")) = 153 " s" $
teda necelé tri minúty, kým napustenie na 95 % konečnej hodnoty trvalo 413
sekúnd. Nesymetria medzi napúšťaním a vyprázdňovaním je typickou črtou
nelineárnych systémov; lineárny systém by sa v oboch smeroch správal rovnako
rýchlo.

=== Otázka 1.5

#emph[Simulácia v režime HIL musí bežať v reálnom čase. Prečo je to omnoho
tvrdšia požiadavka než pri bežnej simulácii na notebooku a čo sa stane, ak ju
model nestihne splniť?]

Pri bežnej simulácii nás zaujíma len výsledok, nie to, ako dlho sa počítal.
Ak model desaťsekundového deja počíta dve minúty, je to nepohodlné, ale
výsledok je rovnako správny. Simulácia si totiž vedie *vlastný čas* a ten so
skutočným časom nemá nič spoločné -- pomalá simulácia je len pomalá.

Pri skúške typu HIL je na druhej strane skutočná riadiaca jednotka, ktorá
vlastný čas nemá. Jednotka si vyžiada hodnoty zo snímačov v pevne danom takte
-- napríklad každú milisekundu -- a v tomto takte odošle povely na akčné členy.
Model systémy musí mať odpoveď pripravenú do najbližšieho taktu, každý raz, bez
výnimky. Nestačí, že to zvládne v priemere: zaujíma nás *najhorší* prípad,
pretože jediné zmeškanie stačí na to, aby jednotka dostala neplatný údaj.

Ak model termín nestihne, jednotka dostane starú alebo úplne chybnú hodnotu
a zareaguje na situáciu, ktorá nenastala. Výsledok skúšky je vtedy
bezcenný -- a čo je horšie, zvyčajne to nie je vidieť na prvý pohľad. Jednotka
sa totiž zachová "logicky" vzhľadom na to, čo dostala, takže chyba vyzerá ako
zvláštne správanie riadiaceho algoritmu a hľadá sa na nesprávnom mieste.

Preto sa modely pre HIL zámerne zjednodušujú, počítajú sa pevným krokom
integrácie (nie metódou s premenlivým krokom, ktorej trvanie sa nedá dopredu
zaručiť) a bežia na počítačoch s operačným systémom reálneho času. Je to jeden
z mála prípadov, keď sa v modelovaní vedome obetuje presnosť za istotu, že
výpočet skončí načas.

== Kapitola 2

=== Otázka 2.1

#emph[Príkaz `format long` zobrazí Ludolfovo číslo na pätnásť platných číslic.
Znamená to, že MATLAB pozná $pi$ presne na týchto pätnásť miest, alebo je za tým
niečo iné?]

MATLAB nepozná $pi$ presne -- a nemôže. Číslo $pi$ je iracionálne, takže má
nekonečný neperiodický desatinný rozvoj, kým v pamäti počítača je preň
vyhradený konečný počet bitov. Uložená hodnota je najbližšie zobraziteľné číslo
v dvojitej presnosti a od skutočného $pi$ sa líši rádovo o $10^(-16)$.

Príkaz `format` teda nemá s presnosťou výpočtu nič spoločné. Nemení to, čo je
v pamäti, ale iba to, koľko číslic sa vypíše na obrazovku. MATLAB počíta vždy
rovnako presne, v režime `format short` aj `format long`.

Overiť sa to dá elegantne aj bez znalosti presnej hodnoty $pi$. Vieme, že
$sin pi = 0$, takže ak by MATLAB poznal $pi$ presne, dostali by sme nulu:

```matlab
>> sin(pi)

ans =

   1.2246e-16
```

Výsledok nie je nula, ale malé číslo rádu strojovej presnosti. To je priamy
dôkaz, že uložená hodnota $pi$ nie je presná -- a zároveň pekná ukážka toho, že
výsledok "takmer nula" pri numerickom výpočte spravidla znamená naozaj nulu,
len zaťaženú zaokrúhľovacou chybou.

Rovnakú úvahu môžete použiť kedykoľvek: ak vám z výpočtu vyjde hodnota rádu
$10^(-16)$ tam, kde ste čakali nulu, nie je to chyba v odvodení, ale
zaokrúhľovanie.

=== Otázka 2.2

#emph[Vektor `v = 1:5` chceme otočiť naopak, teda na `5 4 3 2 1`, jediným
zápisom s dvojbodkou a bez použitia akejkoľvek funkcie. Ako? A ako by ste
otočili poradie stĺpcov v matici?]

Riešením je použiť dvojbodku na mieste indexu, a to so záporným krokom:

```matlab
>> v = 1:5;
>> v(end:-1:1)

ans =

     5     4     3     2     1
```

Zápis `end:-1:1` vytvorí vektor indexov `5 4 3 2 1` a tie sa použijú na výber
prvkov z vektora `v`. Ide teda o dve veci naraz: dvojbodka vyrobí postupnosť
indexov a okrúhle zátvorky ňou vyberajú prvky. Kľúčové slovo `end` je tu
príjemné v tom, že zápis funguje pre vektor ľubovoľnej dĺžky.

Pri matici sa použije ten istý nápad, len sa uplatní na tom rozmere, ktorý
chceme otočiť:

```matlab
>> A(:, end:-1:1)     % otočí poradie stĺpcov
>> A(end:-1:1, :)     % otočí poradie riadkov
```

Pre úplnosť: MATLAB má na to aj hotové funkcie `fliplr` (zľava doprava)
a `flipud` (zhora nadol). Otázka bola zámerne položená bez nich, pretože
pochopenie toho, že *index môže byť sám vektor*, je oveľa cennejšie než
znalosť dvoch mien funkcií. Táto myšlienka sa dá použiť aj na výber ľubovoľnej
podmnožiny prvkov v ľubovoľnom poradí, napríklad `v([4 1 2])`.

=== Otázka 2.3

#emph[Prečo sa simulácia nádrže Eulerovou metódou nedá vektorizovať, hoci
výpočet `y = sin(x).^2` áno? Čo majú tieto dva výpočty odlišné?]

Rozdiel je v *závislosti medzi krokmi*.

Vo výpočte `y = sin(x).^2` je každá hodnota výstupu určená jedine
zodpovedajúcou hodnotou vstupu. Prvok `y(500)` sa dá vypočítať bez toho, aby
sme poznali `y(499)` -- a teda aj bez toho, aby sme ho počítali skôr. Celý
vektor sa preto dá spracovať naraz a poradie výpočtu je ľubovoľné.

Pri Eulerovej metóde to neplatí. Hladinu v kroku $k+1$ počítame zo vzťahu
$ h_(k+1) = h_k + Delta t dot (q_0 - S_1 sqrt(2 g h_k)) / S $
v ktorom na pravej strane vystupuje $h_k$. Aby sme vedeli vypočítať hladinu
v päťstom kroku, musíme poznať hladinu v štyristodeväťdesiatom deviatom, a tú
zase z predchádzajúcej. Kroky sa musia vykonať v poradí a nedá sa ich robiť
súčasne. Takémuto výpočtu sa hovorí *rekurentný*.

Rozpoznať to je jednoduché: pozrite sa, či sa hľadaná veličina vyskytuje aj na
pravej strane vzťahu. Ak áno -- ak nový stav závisí od predchádzajúceho --
cyklus je nevyhnutný a je namieste. Ak nie, ide o výpočet "prvok po prvku"
a cyklus je len zbytočne pomalý zápis operácie po prvkoch.

Tá istá úvaha platí všeobecne pre všetky dynamické systémy, a je to vlastne tá
istá vlastnosť, ktorú sme v prvej kapitole nazvali *pamäť*: dynamický systém si
pamätá svoj predchádzajúci stav, a preto sa jeho simulácia musí počítať krok za
krokom. Statický systém pamäť nemá, a preto sa jeho celý priebeh dá vypočítať
jedným vektorovým zápisom.

== Kapitola 3

=== Otázka 3.1

#emph[Prečo sa v kritériu $E$ nepoužíva súčet absolútnych hodnôt odchýlok, hoci
by znamienko odstránil rovnako dobre? A v akej situácii by naopak absolútna
hodnota bola vhodnejšia?]

Dôvody sú tri.

*Hladkosť.* Funkcia $abs(e)$ nemá v nule deriváciu. Kritérium zložené
z absolútnych hodnôt sa preto nedá minimalizovať tak, že položíme parciálne
derivácie rovné nule -- postup, na ktorom je celá analytická časť tejto kapitoly
postavená, by neexistoval. Druhá mocnina je hladká a jej derivácia je lineárna
funkcia parametrov.

*Riešiteľnosť.* Práve vďaka tomu, že derivácia druhej mocniny je lineárna, vedie
metóda najmenších štvorcov pri polynomiálnych modeloch na sústavu *lineárnych*
rovníc. Tá má pri nezávislých údajoch vždy práve jedno riešenie a vypočíta sa
jedným príkazom. Minimalizácia súčtu absolútnych hodnôt vedie na úlohu
lineárneho programovania, ktorá sa rieši podstatne zložitejšie.

*Váha veľkých odchýlok.* Druhá mocnina postihuje veľkú odchýlku výraznejšie než
niekoľko malých. Model sa preto prispôsobí tak, aby sa vyhol hrubému minutiu
v ktoromkoľvek bode.

Práve posledná vlastnosť je však zároveň slabinou. Ak sa v údajoch vyskytne
*odľahlá hodnota* -- napríklad bod, pri ktorom sa pomýlil obsluhujúci alebo
zlyhal snímač -- metóda najmenších štvorcov k nemu celú krivku pritiahne,
pretože jeho veľká odchýlka do kritéria vstupuje umocnená. Súčet absolútnych
hodnôt je v tomto ohľade odolnejší a používa sa práve tam, kde treba počítať
s hrubými chybami merania. V odbornej literatúre sa takýmto postupom hovorí
*robustná regresia*.

=== Otázka 3.2

#emph[Matica normálnych rovníc obsahuje výlučne súčty mocnín vstupných hodnôt.
Aký praktický dôsledok to má pri meraní, pri ktorom sa na tej istej sústave
nastavených vstupov merajú dve rôzne výstupné veličiny?]

Matica sa zostavuje iba raz. Ak sa pri tých istých otáčkach meria krútiaci
moment aj výkon, obe úlohy majú rovnaké hodnoty $x_i$, a teda rovnaké súčty
$sum x_i$, $sum x_i^2$ a ďalšie. Mení sa výlučne pravá strana, do ktorej
vstupujú namerané výstupy.

Prakticky to znamená, že maticu stačí zostaviť a rozložiť raz a potom ju použiť
pre ľubovoľný počet výstupných veličín. Pri ručnom výpočte je to úspora práce,
pri programe úspora strojového času: rozklad matice je totiž výpočtovo
najnáročnejšou časťou riešenia, kým samotné dosadenie novej pravej strany je
lacné.

V MATLABe sa to prejaví priamo v zápise. Ak sú výstupy uložené ako stĺpce
matice, obe úlohy sa vyriešia jediným príkazom:

```matlab
B = A\[c_moment, c_vykon];
```

V prvom stĺpci výsledku budú parametre modelu krútiaceho momentu, v druhom
parametre modelu výkonu.

Tá istá vlastnosť má však aj odvrátenú stranu: keďže výstupy do matice
nevstupujú, o kvalite podmienenosti úlohy rozhoduje výlučne rozloženie
nameraných vstupov. Ak sú body nahustené v úzkom intervale alebo ak sa niektoré
opakujú, matica bude zle podmienená bez ohľadu na to, ako presne bol zmeraný
výstup.

=== Otázka 3.3

#emph[Čo sa stane s maticou $bold(X)$, ak sa počet parametrov modelu vyrovná
počtu nameraných bodov, aký model dostaneme a aká hodnota $E$ tomu bude
zodpovedať?]

Matica prestane byť obdĺžniková a stane sa štvorcovou. Sústava
$bold(X) bold(b) = bold(y)$ potom už nie je preurčená -- má práve toľko rovníc,
koľko neznámych, a pri navzájom rôznych hodnotách $x_i$ má práve jedno presné
riešenie.

Model teda prejde *všetkými* nameranými bodmi a všetky odchýlky budú nulové,
takže $E = 0$ a $K_d = 1$. Pri šiestich nameraných bodoch to nastane pre
polynóm piateho stupňa, ktorý má šesť parametrov $b_0$ až $b_5$.

Z pohľadu kritérií ide o dokonalý výsledok, z pohľadu modelovania spravidla
o zlyhanie. Namiesto aproximácie sme dostali *interpoláciu*: model neopisuje
tvar závislosti, ale verne prekresľuje aj náhodnú zložku merania. Medzi bodmi
takýto polynóm typicky kmitá a mimo nameraného rozsahu sa správa nepredvídateľne.

Praktické pravidlo znie, že počet parametrov má byť podstatne menší než počet
nameraných bodov. Nulová hodnota $E$ preto nie je cieľ, ale varovanie: znamená,
že model má rovnako veľa voľných parametrov ako máme údajov, a teda sa z nich
nič nenaučil.

=== Otázka 3.4

#emph[Ako by sa dala kombinovať linearizácia modelu s priamou minimalizáciou
kritéria $E$ tak, aby sme získali výhody oboch postupov?]

Postupom v dvoch krokoch, ktorý sa v praxi bežne používa.

V prvom kroku model zlinearizujeme -- napríklad zlogaritmujeme exponenciálnu
závislosť -- a parametre vypočítame preložením priamky. Tento výpočet je
jednoznačný, rýchly a nepotrebuje žiadny počiatočný odhad. Výsledok síce
minimalizuje kritérium v transformovaných súradniciach, no tvar krivky je
spravidla už veľmi blízky správnemu.

V druhom kroku tieto parametre použijeme ako *počiatočný odhad* pre
`lsqcurvefit`, ktorý minimalizuje kritérium $E$ v pôvodných súradniciach. Ten
už len doladí hodnoty, pretože štartuje z rozumného miesta.

Kombinácia odstraňuje slabinu každého z postupov. Linearizácia sama osebe dáva
skreslený výsledok, pretože váži odchýlky inak; numerická optimalizácia sama
osebe potrebuje počiatočný odhad, ktorého voľba je najzraniteľnejším miestom
celého výpočtu. Spolu dávajú výsledok, ktorý minimalizuje správne kritérium
a pritom nezávisí od šťastného odhadu.

Rovnaká myšlienka sa objaví aj v ďalších kapitolách: zložitú úlohu najprv
vyriešime zjednodušene, aby sme získali východiskový bod, a presné riešenie
z neho dopočítame numericky.

== Kapitola 4

=== Otázka 4.1

#emph[Ako opísať systém, ktorý v okamihu príchodu vstupného signálu nie je
v pokoji, napríklad rozohriaty varič? Prečo sa veličiny merajú ako odchýlky od
pracovného bodu?]

Prenosová funkcia je definovaná pri nulových počiatočných podmienkach, no to
nie je obmedzenie použiteľnosti, len dohoda o tom, *odkiaľ meriame*.

Ak má varič v okamihu skoku príkonu teplotu 60 °C a po ustálení dosiahne
80 °C, nezaujíma nás absolútna teplota, ale prírastok 20 °C. Zavedieme preto
nové veličiny

$ tilde(u)(t) = u(t) - u_0, quad tilde(y)(t) = y(t) - y_0 $

kde $u_0$ a $y_0$ sú hodnoty v pracovnom bode, teda v ustálenom stave pred
zmenou. V týchto odchýlkových veličinách je systém na začiatku v pokoji --
$tilde(y)(0) = 0$ -- a prenosová funkcia platí bez výhrad.

Postup má tri dôsledky, ktoré treba mať na pamäti.

Prechodová charakteristika sa vždy kreslí od nuly, aj keď skutočná teplota
začínala na šesťdesiatich stupňoch. Zosilnenie sa počíta z *prírastkov*, teda
ako podiel zmeny výstupu a zmeny vstupu, nie z absolútnych hodnôt. A napokon:
pri prechode k skutočným hodnotám treba pracovný bod opäť pripočítať.

Rovnaká úvaha je nevyhnutná aj pri nelineárnych systémoch, kde navyše samotný
tvar modelu závisí od toho, v ktorom pracovnom bode sa nachádzame. Tam sa jej
budeme venovať pri linearizácii.

=== Otázka 4.2

#emph[Čo by sa zmenilo na priebehu, keby bol súčiniteľ tlmenia $c$ podstatne
menší, napríklad 600 N·s·m#super[-1]?]

Ustálená výchylka by zostala rovnaká. Vyplýva to priamo z rovnovážneho stavu,
v ktorom sú obe derivácie nulové a z pohybovej rovnice zostane $k y = F$ --
tlmič v tomto vzťahu nevystupuje vôbec. Sedačka sa teda ustáli opäť na
0,1 metra.

Zmení sa však cesta k tomuto stavu. Pri $b = 600$ N·s·m#super[-1] má prenosová
funkcia menovateľ

$ m s^2 + c s + k = 100 s^2 + 600 s + 8000 quad => quad s^2 + 6 s + 80 $

a jeho korene sú

$ s_(1,2) = (-6 plus.minus sqrt(36 - 320)) / 2 = -3 plus.minus "8,426" i $

Diskriminant je záporný, takže póly sú *komplexne združené* so zápornou reálnou
časťou. Podľa pravidla z podkapitoly 4.3 im zodpovedá mód v podobe tlmeného
kmitania: sedačka by sa do novej polohy neprepadla plynulo, ale by okolo nej
niekoľkokrát zakmitala, kým by sa ustálila.

Reálna časť $-3$ určuje rýchlosť doznievania obálky kmitov, imaginárna časť
$"8,426"$ rad·s#super[-1] ich frekvenciu. Perióda kmitov by bola
$T = 2 pi slash "8,426" = "0,746"$ s.

Takémuto systému hovoríme *kmitavý* alebo *podtlmený* a budeme sa mu podrobne
venovať v podkapitole 4.7 a v kapitole 6. Z hľadiska pohodlia vodiča ide
o zhoršenie: pôvodný tlmič s hodnotou $c = 2400$ N·s·m#super[-1] zabezpečoval
aperiodický priebeh, teda prepad bez kmitania.

=== Otázka 4.3

#emph[Čo sa zmení na prechodovej charakteristike, ak pri nezmenenom tlmení
zdvojnásobíme časovú konštantu $T_0$? Ako sa to prejaví na polohe pólov?]

Nezmení sa *tvar* odozvy, zmení sa len jej *časová mierka*.

Maximálny prekmit závisí výlučne od pomerného tlmenia, takže zostane rovnaký --
sedačka by prekmitla opäť o 32,7 %. Rovnaký zostane aj počet zreteľných kmitov,
kým sa odozva ustáli.

Všetko sa však bude diať dvakrát pomalšie. Vlastná frekvencia
$omega = sqrt(1 - b^2) slash T_0$ klesne na polovicu, takže perióda kmitov
$T = 2 pi slash omega$ sa zdvojnásobí. Rovnako sa zdvojnásobí čas do prvého
maxima aj doba ustálenia.

Na polohe pólov sa to prejaví názorne. Póly kmitavého systému majú tvar

$ s_(1,2) = -b/T_0 plus.minus i sqrt(1 - b^2)/T_0 $

takže obe zložky -- reálna aj imaginárna -- sa zmenšia na polovicu. Póly sa
teda posunú *po tej istej polpriamke* smerom k počiatku komplexnej roviny.
Uhol, ktorý polpriamka zviera so zápornou reálnou osou, závisí len od tlmenia
a ten sa nemenil.

Z toho vyplýva všeobecné pravidlo, ktoré budeme používať pri návrhu
regulátorov: *vzdialenosť pólov od počiatku určuje rýchlosť odozvy, ich uhol
určuje tlmenie a s ním prekmit.*
