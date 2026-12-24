#import "@preview/bookly:5.3.2": *
#import "../styl.typ": *

// ---------------------------------------------------------------------
// Schéma: ako fungovala aténska demokracia v 5. storočí pred n. l.
// ---------------------------------------------------------------------
#let schema-demokracie = context {
  let p = states.colors.get().primary
  let karta(nazov, vyber, uloha) = block(
    width: 100%,
    height: 4.7cm,
    fill: p.lighten(90%),
    stroke: (top: 2pt + p),
    radius: (bottom: 3pt),
    inset: (x: 6pt, y: 7pt),
    {
      set par(justify: false, first-line-indent: 0pt, leading: 0.5em)
      align(center, text(weight: "bold", size: 0.82em, fill: p.darken(30%), nazov))
      v(-0.15em)
      align(center, text(size: 0.68em, style: "italic", fill: p.darken(10%), vyber))
      v(0.05em)
      set text(size: 0.7em)
      uloha
    },
  )
  set align(center)
  block(
    width: 100%,
    fill: p,
    radius: 3pt,
    inset: (x: 10pt, y: 7pt),
    text(fill: white, size: 0.82em)[*Občania* -- slobodní muži nad 18 rokov s oboma rodičmi aténskymi občanmi (asi 30~000 -- 60~000, podľa obdobia)],
  )
  v(-0.3em)
  grid(
    columns: (1fr,) * 5,
    column-gutter: 5pt,
    ..range(5).map(_ => align(center, text(fill: p, size: 0.9em)[↓])),
  )
  v(-0.3em)
  grid(
    columns: (1fr,) * 5,
    column-gutter: 5pt,
    karta("Ľudové zhromaždenie", [ekklésia -- každý občan, \ kto príde], [Vo 4. storočí asi #box[40-krát] do roka na Pnyxe. Rozhoduje o vojne a mieri, zákonoch, financiách a ostrakizme. Hovoriť smie každý, hlasuje sa zdvihnutím ruky.]),
    karta("Rada päťsto", [búlé -- losom, 50 z každej \ z 10 fýl, na 1 rok], [Pripravuje návrhy pre zhromaždenie a dohliada na úradníkov. Päťdesiatka z jednej fýly slúži nepretržite desatinu roka.]),
    karta("Ľudové súdy", [héliaia -- losom 6000 \ porotcov ročne], [Senáty po 201 až 501 i viac porotcoch rozhodujú súkromné aj verejné spory hlasovaním bez sudcu a bez odvolania.]),
    karta("Úradníci", [asi 700 úradov -- väčšinou \ losom, na 1 rok], [Starajú sa o trhy, miery, prístav, chrámy a slávnosti. Na konci roka musia zložiť účty a môžu byť obžalovaní.]),
    karta("Stratégovia", [10 -- volení, \ opakovane], [Velia vojsku a loďstvu. Volia sa, pretože vojenské umenie si vyžaduje skúsenosť. Periklés bol zvolený pätnásťkrát za sebou.]),
  )
  v(0.4em)
  block(
    width: 100%,
    fill: luma(240),
    radius: 3pt,
    inset: (x: 10pt, y: 6pt),
    text(size: 0.72em, fill: luma(70))[Bez politických práv: ženy, cudzinci usadení v Aténach (metoikovia) a otroci -- spolu výrazná väčšina obyvateľov],
  )
}

= Staroveké Grécko a Perzia

#uvodna-scena[
  Okolo roku 550 pred~n.~l. sa lýdsky kráľ Kroisos, najbohatší muž svojej doby, rozhodol vyskúšať veštiarne. Jeho ríša v západnej Anatólii hraničila s mocnejúcou Perziou a on potreboval vedieť, ktorým bohom sa dá veriť. Rozoslal poslov do siedmich najslávnejších veštiarní gréckeho sveta a Líbye a prikázal im, aby sa na stý deň od odchodu zo Sárd všetci naraz spýtali, čo práve robí kráľ Kroisos. V ten deň potom urobil niečo, na čo by podľa neho nikto nemohol prísť: rozsekal korytnačku a jahňa a uvaril ich spolu v bronzovom kotli s bronzovou pokrievkou. Keď sa poslovia vrátili, za správnu uznal Kroisos predovšetkým odpoveď z Delf. Pýtia, kňažka Apolónovej veštiarne v Delfách, vraj hovorila o vôni korytnačky, ktorá sa varí s jahňacím mäsom v bronze.

  Kroisos poslal do Delf dary, aké svätyňa ešte nevidela: vyše sto zlatých tehál, zlatého leva a obrovské misy zo zlata a striebra. Potom sa spýtal, či má vytiahnuť do vojny proti Peržanom. Odpoveď znela: Ak vytiahne proti Peržanom, zničí veľkú ríšu. Kroisos vytiahol. O niekoľko mesiacov neskôr dobyl perzský kráľ Kýros jeho hlavné mesto Sardy a Kroisos stál na hranici, ktorú pod ním chceli zapáliť. Veľká ríša, ktorú zničil, bola jeho vlastná.
]

Herodotos, ktorý tento príbeh zapísal asi o sto rokov neskôr, k nemu pridal ešte jeden obraz. Keď už plamene šľahali z hranice, Kroisos vraj trikrát vykríkol meno Solón. Aténsky zákonodarca Solón ho kedysi navštívil, pozrel sa na jeho poklady a na otázku, kto je najšťastnejší človek na svete, nemenoval Kroisa, ale obyčajného Aténčana, ktorý padol za vlasť. Nikoho, povedal vraj Solón, nemožno nazvať šťastným, kým nezomrie, pretože nikto nevie, čo mu prinesie budúcnosť @godley1920. Či sa to stretnutie naozaj odohralo, je pochybné. Herodotos však v jedinom príbehu spojil všetko, čomu sa venuje táto kapitola: grécke mestá a ich bohov, veštiarne, ktoré vedeli odpovedať tak, aby mali pravdu vždy, mužov, ktorí premýšľali o tom, ako má vyzerať dobrý štát, a obrovskú ríšu na východe, ktorá sa o niekoľko desaťročí neskôr pokúsi Grékov podrobiť.

Grécko je hornatá krajina s úzkymi dolinami, skalnatými ostrovmi a dlhým pobrežím (mapa~@map:grecko). Úrodnej pôdy je málo a hory oddeľujú jednu dolinu od druhej. More naopak spája. Gréci preto nikdy nevytvorili jednotný štát: žili v stovkách malých nezávislých obcí, ktoré spolu súperili a často aj bojovali, no zároveň si uvedomovali, že ich spája spoločný jazyk, spoloční bohovia a spoločné príbehy. Práve v týchto malých obciach sa zrodili myšlienky, ktoré dodnes určujú, ako uvažujeme o politike, umení, vede aj o sebe samých.

#mapa(
  image("../obrazky/ch06/06-01-mapa-grecko-kolonie.svg", width: 100%),
  [Grécky svet okolo roku 500 pred~n.~l.: pôvodná grécka vlasť pri Egejskom mori, grécke kolónie a ich fénickí súperi],
) <map:grecko>

#minitoc

== Kréta a Mykény: paláce doby bronzovej

Prvá vyspelá civilizácia na európskej pôde nevznikla na gréckej pevnine, ale na ostrove Kréta. Jej objaviteľom bol britský archeológ Arthur Evans, ktorý v roku 1900 začal kopať na pahorku Kefala pri Herakleione a do niekoľkých týždňov odkryl rozsiahly palác. Mal stovky miestností na niekoľkých poschodiach, svetlíky, kanalizáciu, sklady s obrovskými hlinenými nádobami na olej a víno a steny zdobené freskami s delfínmi, lúkami plnými kvetov a mladíkmi, ktorí preskakujú cez rohy útočiaceho býka (obrázok~@fig:byk). Evans si spomenul na grécky mýtus o kráľovi Minósovi, ktorý v Knosse dal postaviť labyrint pre netvora Minotaura, napoly býka a napoly človeka, a civilizáciu podľa neho nazval minojskou.

#figure(
  image("../obrazky/ch06/06-02-skok-cez-byka.jpg", width: 85%),
  caption: [Freska so skokom cez býka z paláca v Knosse (asi 1600 -- 1450 pred~n.~l.). Zachovali sa z nej len úlomky, zvyšok doplnili Evansovi reštaurátori. Archeologické múzeum v Herakleione. Foto: Zde, CC~BY-SA~4.0],
) <fig:byk>

Minojské paláce, okrem Knossu napríklad Faistos, Malia či Zakros, vznikli okolo roku 2000 pred~n.~l. a boli strediskami hospodárstva, náboženstva aj obchodu. Kréťania sa plavili do Egypta, na Cyprus aj k pobrežiu Levanty a vyvážali olej, víno a jemnú keramiku. Používali vlastné písmo, ktoré sa nazýva lineárne písmo A a ktoré dodnes nikto nerozlúštil. Nápadné je, že paláce neboli opevnené: Kréťania sa zrejme spoliehali na more a na svoje lode. Okolo polovice 2. tisícročia pred~n.~l. vybuchla na ostrove Théra, dnešnom Santorini, sopka v jednej z najväčších erupcií posledných tisícročí. Zasypala popolom prosperujúce mesto Akrotiri, ktoré dnes archeológovia odkrývajú ako egejské Pompeje. O tom, či erupcia prispela aj k úpadku Kréty, sa bádatelia stále prú. Vieme však, že okolo roku 1450 pred~n.~l. ovládli Knossos prišelci z gréckej pevniny.

Týmito prišelcami boli Mykénčania, nazvaní podľa svojho najvýznamnejšieho sídla Mykén na Peloponéze. Svet sa o nich dozvedel vďaka mužovi, ktorý veril Homérovi doslova. Heinrich Schliemann, nemecký obchodník, ktorý zbohatol v Rusku a v Amerike, bol presvedčený, že trójska vojna z Iliady sa naozaj odohrala, a rozhodol sa to dokázať. V roku 1871 začal kopať na pahorku Hisarlik v severozápadnej Anatólii, ktorý považoval za Tróju, a našiel tam vrstvy niekoľkých miest postavených nad sebou. V roku 1876 kopal v Mykénach a v šachtových hroboch za Levou bránou našiel kostry pokryté zlatom, medzi nimi päť zlatých pohrebných masiek. O jednej z nich, s fúzmi a bradou, vraj telegrafoval gréckemu kráľovi, že pozrel do tváre Agamemnóna, homérskeho vodcu Grékov pred Trójou (obrázok~@fig:maska). Telegram je zrejme legendou a maska je navyše asi o tri storočia staršia, než by mohol byť Agamemnón. Schliemann bol neskôr kritizovaný aj za to, že kopal príliš rýchlo a zničil pritom vrstvy, ktoré dnes považujeme za cenné. Napriek tomu dokázal, že za Homérovými príbehmi sa skrýva skutočný svet.

#figure(
  image("../obrazky/ch06/06-03-agamemnonova-maska.jpg", width: 40%),
  caption: [Takzvaná Agamemnónova maska zo šachtového hrobu v Mykénach (16. storočie pred~n.~l.). Národné archeologické múzeum, Atény. Foto: Jebulon (CC0)],
) <fig:maska>

Mykénčania boli bojovníci. Ich sídla stáli na vyvýšených miestach a obopínali ich hradby z obrovských kamenných blokov, o ktorých neskorší Gréci verili, že ich postavili obri Kyklopi. Vládcovia, ktorí sa nazývali _wanax_, sedeli v paláci s veľkou sieňou a ohniskom uprostred a ich moc stála na sieti úradníkov, pisárov a skladov. Ako to celé fungovalo, vieme vďaka hlineným tabuľkám, ktoré sa zachovali v Knosse a v Pylose na Peloponéze, pretože ich vypálil požiar, ktorý paláce zničil (obrázok~@fig:linb).

#ako-to-vieme[
  Tabuľky boli popísané písmom, ktoré Evans nazval lineárnym písmom B. Desaťročia sa ho nikto nedokázal prečítať, pretože všetci predpokladali, že zachytáva neznámy jazyk Kréťanov. Rozlúštil ho až v roku 1952 Michael Ventris, britský architekt, ktorý sa o písmo zaujímal od štrnástich rokov, keď počul Evansovu prednášku. Ventris zostavil mriežku znakov podľa toho, ako sa menili na koncoch slov, a keď do nej skúsil dosadiť názvy krétskych miest, na svoje prekvapenie zistil, že jazyk tabuliek je najstaršou podobou gréčtiny. Spolu s jazykovedcom Johnom Chadwickom to potom dokázal. Tabuľky obsahujú len hospodárske záznamy, súpisy oviec, vozov, zbraní a obetí, no spomínajú sa v nich aj bohovia, ktorých poznáme z neskoršieho Grécka: Zeus, Héra, Poseidón a dokonca Dionýzos. Ventris zahynul pri autonehode v roku 1956 vo veku tridsaťštyri rokov.
]

#figure(
  image("../obrazky/ch06/06-04-linearne-pismo-b.jpg", width: 75%),
  placement: auto,
  caption: [Mykénska hlinená tabuľka s lineárnym písmom B (13. storočie pred~n.~l.), pod ňou prekreslenie znakov. Národné archeologické múzeum, Atény. Foto: Yair Haklai, CC~BY-SA~4.0],
) <fig:linb>

Bola trójska vojna skutočnosťou? Na pahorku Hisarlik stálo v 13. storočí pred~n.~l. naozaj opevnené mesto, ktoré okolo roku 1180 pred~n.~l. zaniklo v požiari. V chetitských archívoch sa navyše objavuje krajina Wilusa na západe Anatólie a ríša Ahhiyawa za morom, ktorej králi zasahovali do anatólskych sporov. Mnohí bádatelia v nich vidia homérsky Ilios, čiže Tróju, a Achájcov, ako Homér nazýva Grékov. Jeden chetitský list dokonca spomína, že sa pre Wilusu kedysi znepriatelili chetitský kráľ a kráľ Ahhiyawy, takže nejaký boj o Tróju sa azda naozaj odohral. Ako vyzeral a či sa podobal na Homérov príbeh o desaťročnom obliehaní kvôli krásnej Helene, sa nedozvieme.

Mykénsky svet sa zrútil počas veľkej krízy okolo roku 1200 pred~n.~l., ktorú poznáme z kapitoly o prvých civilizáciách. Paláce v Mykénach, Pylose aj Tiryne zanikli v požiaroch a s nimi zmizli úradníci, pisári aj písmo, takže Gréci na niekoľko storočí zabudli čítať a písať. Obyvateľov ubudlo, osady sa zmenšili a obchod s ďalekými krajinami takmer ustal. Toto obdobie sa nazýva temnými storočiami.

== Archaické Grécko: Homér, abeceda a zrod polis

Temné storočia neboli celkom temné. Archeológovia v roku 1981 odkryli v Lefkandi na ostrove Eubója veľkú stavbu z 10. storočia pred~n.~l. a v nej hrob bojovníka a ženy so zlatými šperkami a predmetmi z Levanty a Egypta. Spojenie so svetom sa teda nikdy úplne nepretrhlo. V 8. storočí pred~n.~l. sa potom grécky svet prebudil: pribúdalo obyvateľov, rástol obchod a Gréci sa naučili znovu písať -- tentoraz abecedou, ktorú prevzali od Feničanov a doplnili o samohlásky. Najstaršie grécke nápisy sú prekvapivo neformálne: na džbáne z Atén z obdobia okolo roku 740 pred~n.~l. stojí, že ho dostane ten z tanečníkov, ktorý bude tancovať najkrajšie. Na pohári, ktorý sa našiel v hrobe na ostrove Ischia pri Neapole, je veršovaný vtip: kto sa z neho napije, toho hneď uchváti túžba po krásnej Afrodite @gigante2021.

Abeceda umožnila zapísať aj diela, ktoré dovtedy existovali len v ústach spevákov. Iliada rozpráva o niekoľkých týždňoch v desiatom roku trójskej vojny a o hneve hrdinu Achilla, Odysea o desaťročnej ceste jej hrdinu, kráľa ostrova Itaka, z Tróje domov. Obe pripisovali Gréci slepému básnikovi Homérovi, o ktorom však nevieme nič istého. Vznikli zrejme v 8. alebo 7. storočí pred~n.~l. na pobreží Malej Ázie. Gréci ich poznali naspamäť, učili sa z nich čítať aj správne sa správať a citovali ich tak, ako neskôr kresťania citovali Bibliu.

#vedeli-ste[
  Ako mohol niekto zložiť a zapamätať si báseň s vyše pätnástimi tisícmi veršov? V 30. rokoch 20. storočia odcestoval mladý americký filológ Milman Parry na Balkán, do Bosny a Hercegoviny a Čiernej Hory, kde ešte žili ľudoví speváci, guslári, ktorí za sprievodu jednostrunových gúsel spievali dlhé hrdinské piesne. Parry a jeho asistent Albert Lord ich nahrávali a zistili, že speváci si piesne nepamätajú doslova. Pri každom prednese ich skladajú nanovo z ustálených veršových formúl a opakujúcich sa scén @lord1960. Jeden z nich, Avdo Međedović, im zaspieval pieseň dlhú vyše dvanásťtisíc veršov. Homérove „ružovoprstá Eós“ či „rýchlonohý Achilles“ sú presne takéto formuly. Kľúč k najstaršej gréckej poézii sa tak našiel u spevákov v slovanskom svete.
]

V tom istom čase sa vytvorila aj typická grécka obec, ktorá sa nazývala _polis_. Slovo sa zvyčajne prekladá ako mestský štát, no polis nebola len mesto, ale spoločenstvo občanov, ktorí spolu žili na určitom území, uctievali tých istých bohov a riadili sa vlastnými zákonmi. Polis mala zvyčajne opevnený vrch, akropolu, kde stáli chrámy, a námestie, agoru, kde sa obchodovalo, diskutovalo a rozhodovalo. Okrem výnimiek, akými boli Atény a Sparta, bola väčšina gréckych obcí malá: mala niekoľko stoviek až niekoľko tisíc občanov a jej územie sa dalo prejsť za deň. Bádatelia napočítali v gréckom svete vyše tisíc poleis. Z tohto slova pochádza aj naše slovo politika: veci, ktoré sa týkajú polis, teda všetkých jej občanov.

#pojem-box("polis")[
  Grécka obec (množné číslo _poleis_) -- samosprávne spoločenstvo občanov s vlastným územím, zákonmi, vojskom, bohmi a sviatkami. Občanmi boli len slobodní muži narodení z občianskych rodičov. Ženy, cudzinci a otroci, ktorí často tvorili väčšinu obyvateľov, sa na správe obce nepodieľali. Pre Grékov bol život mimo polis takmer nepredstaviteľný. Filozof Aristotelés napísal, že človek je od prírody _zóon politikon_, „bytosť žijúca v polis“, a kto môže žiť bez nej, je buď zviera, alebo boh.
]

Ako sa v polis vládlo? Na túto otázku dávali Gréci rôzne odpovede a mali pre ne mená, ktoré používame dodnes. V najstarších dobách stáli na čele obcí králi, ktorých Homér nazýva _basileus_. Ich moc však nebola veľká a v 8. a 7. storočí pred~n.~l. ich takmer všade nahradila vláda šľachtických rodov, ktoré vlastnili najviac pôdy, odvodzovali svoj pôvod od bohov a hrdinov a samy sa nazývali _aristoi_, „najlepší“. Z toho pochádza slovo aristokracia, vláda najlepších. Šľachtici z vlastných radov volili úradníkov, súdili podľa nepísaného obyčajového práva, ktoré poznali len oni, a obyčajní roľníci sa často dostávali do dlhov a napokon aj do otroctva.

Situáciu podľa mnohých historikov zmenil aj spôsob boja: v 7. storočí pred~n.~l. sa v Grécku rozšírila nová taktika. Pešiaci v bronzovej prilbe a pancieri, s veľkým okrúhlym štítom a dlhou kopijou, sa zoradili do husto zomknutého šíku, falangy, v ktorom každý chránil štítom aj suseda po ľavici (obrázok~@fig:chigi). Títo ťažkoodenci, hoplíti, si museli výzbroj kúpiť sami, a preto pochádzali z vrstvy stredne zámožných roľníkov a remeselníkov. O víťazstve už nerozhodovali šľachtici na koňoch alebo vozoch, ale vytrvalosť hoplítov v šíku. Muži, ktorí za obec bojovali a umierali, začali žiadať, aby o nej mohli aj rozhodovať.

#figure(
  image("../obrazky/ch06/06-05-chigi-vaza.jpg", width: 80%),
  placement: auto,
  caption: [Dve falangy hoplítov sa stretávajú v boji na takzvanej Chigiho váze z Korintu (asi 650 -- 630 pred~n.~l.). Medzi dvoma radmi vojska vľavo kráča hráč na aulos, dvojitú píšťalu, ktorá zrejme udávala rytmus pochodu. Je to jedno z najstarších zobrazení falangy. Národné etruské múzeum vo vile Giulia, Rím. Foto: ArchaiOptix, CC~BY-SA~4.0],
) <fig:chigi>

Napätie medzi šľachtou a ostatnými občanmi využívali ctižiadostiví jednotlivci. V mnohých obciach sa v 7. a 6. storočí pred~n.~l. zmocnil moci jeden muž, často sám šľachtic, ktorý sa opieral o nespokojný ľud a vlastnú ozbrojenú družinu. Gréci takého vládcu nazývali _tyrannos_, slovo však pôvodne neznamenalo krutovládcu, ale len toho, kto vládne bez zákonného nároku, mimo zaužívaného poriadku. Mnohí tyrani boli schopní panovníci. V Korinte vládol Kypselos a po ňom jeho syn Periandros, ktorý bol počítaný medzi sedem mudrcov Grécka, na ostrove Samos Polykratés, za ktorého vlády zrejme vznikol vodovodný tunel dlhý vyše kilometra. Kopali ho cez horu z oboch strán naraz a obe chodby sa v jej útrobách stretli takmer presne (rámček nižšie a obrázok~@fig:eupalinos). Tyrani stavali chrámy, vodovody a prístavy, podporovali básnikov a obchod a krotili moc šľachty. Ich synom a vnukom sa však moc spravidla nepodarilo udržať. Zlá povesť, ktorú tyrania získala neskôr, pochádza najmä od Aténčanov, ktorí si na nej vybudovali vlastnú demokraciu.

#ako-to-fungovalo[
  *Eupalinov tunel na Same.* Mesto Samos ležalo na južnom úpätí hory Kastro, no výdatný prameň vyvieral na jej severnej strane. Vodu z neho v 6. storočí pred~n.~l. priviedol inžinier Eupalinos z Megary tunelom priamo pod horou. Tunel je dlhý 1036~m, má prierez asi 1,8 × 1,8~m a nad ním leží až asi 180~m skaly, takže pomocné šachty z povrchu neprichádzali do úvahy. Kopáči preto postupovali ručne, kladivami a dlátami, len z dvoch čiel, zo severu a z juhu súčasne. Práca trvala podľa odhadov asi desať rokov. Keď severná chodba narazila na zvodnenú, drobivú horninu, Eupalinos ju obišiel okľukou v tvare rovnoramenného trojuholníka a vrátil sa na pôvodnú priamku.

  Ako určil smer, keď z jedného vchodu nevidel na druhý, nevieme. Bádatelia ponúkajú dve hypotézy. Podľa prvej obišiel horu po lomenej čiare z navzájom kolmých úsekov, sčítal ich dĺžky v smere sever -- juh a východ -- západ a z ich pomeru určil smer, ktorým treba kopať z oboch strán. Presne takýto postup opísal o vyše päť storočí neskôr Hérón z Alexandrie v spise _O dioptre_. Podľa druhej hypotézy vytýčil výtyčkami priamku cez vrchol hory a od nej zostúpil k obom vchodom @apostol2004. V oboch prípadoch musel navyše preniesť výšku okolo hory, aby obe chodby začínali na rovnakej úrovni.

  S nepresnosťou Eupalinos počítal. Keď sa chodby priblížili, obe partie mierne odbočili doprava a severná potom prudko zahla doľava, takže jej chodba preťala smer južnej takmer kolmo. Museli sa trafiť, aj keby sa dovtedy míňali o niekoľko metrov. Severnú chodbu v poslednom úseku navyše zvýšili, aby sa nemohli minúť ani výškovo. Podľa dnešných meraní by sa pri priamom postupe minuli vodorovne len o necelý meter a výškovo ešte menej.

  Samotná chodba je takmer vodorovná, voda však potrebuje spád. Tiekla preto v samostatnom úzkom kanáli vyhĺbenom pozdĺž jednej steny chodby: na severe je hlboký asi 4~m, na juhu až 8,5~m, takže jeho dno klesá asi o 0,4~%. Na dne ležali hlinené rúry s priemerom 26~cm, podľa odhadov asi päťtisíc kusov. Prečo Eupalinos nekopal rovno chodbu so sklonom, nevieme. Podľa niektorých bádateľov sa vodorovná rovina dala preniesť cez horu ľahšie než presný spád, podľa iných stavitelia spád podcenili a kanál museli dodatočne prehlbovať. Herodotos, ktorý Samos dobre poznal, zaradil tunel medzi tri najväčšie diela všetkých Grékov, spolu s prístavným mólom a Hériným chrámom na tom istom ostrove (Dejiny III, 60).
]

#figure(
  image("../obrazky/ch06/06-16-eupalinov-tunel.svg", width: 100%),
  caption: [Eupalinov tunel na Same (6. storočie pred~n.~l.). Vľavo pôdorys s chodbami zo severu a z juhu, okľukou okolo slabej horniny, zámerným zalomením pred stretnutím a dvoma hypotézami, ako mohol Eupalinos vytýčiť smer. Vpravo priečny rez chodbou a hlbším kanálom s rúrami, v ktorom tiekla voda],
) <fig:eupalinos>

Tam, kde sa moci držala úzka skupina najbohatších, hovorili Gréci o oligarchii, vláde mála ľudí, a tam, kde rozhodovalo zhromaždenie všetkých občanov, o demokracii, vláde ľudu (_démos_). Grécke obce tak prešli celou škálou foriem vlády a striedali ich, niekedy aj násilne. Gréci o nich ako prví v dejinách začali sústavne premýšľať a porovnávať ich. Najznámejšie triedenie pochádza od filozofa Aristotela zo 4. storočia pred~n.~l. Ten rozlišoval vládu jedného, mála a mnohých a každú z nich v dobrej podobe, keď vládcovia sledujú prospech celej obce, a v skazenej, keď myslia len na seba (tabuľka~@tab:formy).

#figure(
  {
    set text(size: 0.85em)
    set par(justify: false, first-line-indent: 0pt)
    table(
      columns: (auto, 1fr, 1fr),
      inset: (x: 6pt, y: 6pt),
      align: left + top,
      stroke: (x, y) => (bottom: 0.4pt + rgb("#D9C9A8")),
      fill: (x, y) => if y == 0 { rgb("#9A6A16") } else if x == 0 { rgb("#F6EEDC") },
      table.header(..([Kto vládne], [Dobrá podoba \ (v prospech celej obce)], [Skazená podoba \ (v prospech vládnucich)]).map(t => text(fill: white, weight: "bold", t))),
      [*Jeden*], [*monarchia* (kráľovstvo) -- napríklad homérski králi, dvaja králi v Sparte], [*tyrania* -- napríklad Peisistratos v Aténach, Polykratés na Same],
      [*Niekoľkí*], [*aristokracia* -- vláda najlepších, v praxi šľachtických rodov], [*oligarchia* -- vláda bohatých, napríklad Tridsiati tyrani v Aténach v roku 404 pred~n.~l.],
      [*Mnohí*], [*politeia* -- vláda stredne zámožných občanov podľa zákonov], [*demokracia* -- podľa Aristotela vláda chudobnej väčšiny vo vlastnom záujme],
    )
  },
  caption: [Formy vlády podľa Aristotela (4. storočie pred~n.~l.). Demokraciu považoval za skazenú podobu vlády mnohých, hoci najmenej zlú zo skazených],
  kind: table,
) <tab:formy>

Nedostatok pôdy a spory doma viedli Grékov aj za more. Približne od polovice 8. do polovice 6. storočia pred~n.~l. založili po celom Stredomorí a pri Čiernom mori stovky nových obcí, kolónií. Skupina vysťahovalcov si zvolila vodcu, takzvaného oikistu, opýtala sa v Delfách, kam sa má vydať, a založila novú polis, ktorá bola od materskej obce nezávislá, no spájali ju s ňou bohovia, zvyky a často aj spojenectvo. Korinťania založili Syrakúzy na Sicílii, obyvatelia Megary Byzantion pri Bospore, kde neskôr vyrástol Konštantínopol a dnešný Istanbul, a Fókajčania z Malej Ázie Massaliu, dnešný Marseille. Juh Talianska bol taký husto osídlený Grékmi, že ho Rimania nazývali Veľké Grécko. Filozof Platón neskôr napísal, že Gréci sedia okolo mora ako žaby okolo rybníka.

Kolónie neboli len gréckou záležitosťou. Do západného Stredomoria sa plavili aj Feničania z Tyru, ktorí založili Kartágo a Gadir, a o obchod a pôdu s nimi Gréci súperili. Grécke tovary sa cez kolónie dostávali aj k národom vo vnútrozemí: z Massalie putovalo víno a jemná keramika po riekach na sever ku Keltom. V hrobe keltskej kňažnej vo Vixe v Burgundsku, pochovanej okolo roku 500 pred~n.~l., sa našiel bronzový kráter, nádoba na miešanie vína s vodou, vysoký vyše jedného a pol metra -- najväčšia bronzová nádoba, aká sa zachovala z antického sveta.

#medzitym[
  Grécke a etruské výrobky sa v 7. a 6. storočí pred~n.~l. dostali aj na územie Slovenska. Na halštatskom hradisku Molpír pri Smoleniciach sa našli predmety, ktoré svedčia o stykoch s juhom, a bronzové nádoby z Itálie a Grécka sa po jantárovej ceste, ktorá viedla od Baltu k Jadranu, dostávali do celej strednej Európy. Miestni náčelníci ich zrejme dostávali ako vzácne dary a výmenou ponúkali jantár, kožušiny, kovy a azda aj otrokov. Písmo však od svojich južných obchodných partnerov neprevzali.
]

Grécky svet na konci 6. storočia pred~n.~l. sa tiahol od Španielska po Krym a jeho obce mali rôzne zriadenia, rôzne nárečia a často sa navzájom nenávideli. Napriek tomu sa všetci jeho obyvatelia nazývali Helénmi a všetkých ostatných, ktorí nehovorili po grécky, barbarmi, „bľabotajúcimi“. Spájali ich jazyk, Homér a predovšetkým spoloční bohovia.

== Bohovia Olympu: náboženstvo bez posvätnej knihy

Grécki bohovia nestvorili svet. Narodili sa v ňom. Básnik Hésiodos, ktorý okolo roku 700 pred~n.~l. zložil báseň o pôvode bohov, _Theogóniu_, rozpráva, že na počiatku bol Chaos, prázdna priepasť, a po ňom sa zrodila Gaia, Zem. Gaia porodila Úrana, Nebo, a s ním potom pokolenie obrovských bohov, Titanov. Najmladší z nich, Kronos, zvrhol otca, a keďže sa bál, že ho rovnako zvrhnú jeho deti, každé hneď po narodení prehltol. Jeho manželka Rheia však najmladšieho syna, Dia, ukryla v jaskyni na Kréte a Kronovi podala namiesto neho kameň zavinutý do plienok. Zeus vyrástol, prinútil otca vyvrhnúť súrodencov a v desaťročnej vojne porazil Titanov. Podľa Homéra sa potom so súrodencami rozdelil o svet: Zeus dostal nebo, Poseidón more a Hádes podsvetie, kým zem a vrch Olymp zostali spoločné.

Olympskí bohovia boli nesmrteľní a mocní, no inak sa správali celkom ako ľudia. Hádali sa, žiarlili, klamali, zamilovávali sa do smrteľníkov a mali svojich obľúbencov aj nepriateľov. Zeus podvádzal manželku Héru tak často, že veľká časť gréckych mýtov sa točí okolo jeho milostných dobrodružstiev a Hérinej pomsty. Bohovia od ľudí nežiadali, aby boli dobrí, ale aby si ich ctili, prinášali im obete a nepovyšovali sa nad nich. Najhorším previnením bola _hybris_, spupnosť, keď sa človek považoval za rovného bohom, a za ňu prichádzal trest, často tvrdý. Grécke náboženstvo tak nebolo náukou o tom, čomu treba veriť, ale súborom toho, čo treba robiť. Nemalo posvätnú knihu, vierovyznanie ani cirkev s hierarchiou. Kňazmi boli spravidla obyčajní občania, ktorých na určitý čas zvolili alebo vylosovali, iné kňazstvá sa zasa dedili v starobylých rodoch. O tom, ako sa bude ktorý sviatok sláviť, rozhodovala polis rovnako ako o daniach.

#figure(
  {
    set text(size: 0.8em)
    set par(justify: false, first-line-indent: 0pt)
    table(
      columns: (auto, 1fr, auto, auto),
      inset: (x: 5pt, y: 4.5pt),
      align: left + horizon,
      stroke: (x, y) => (bottom: 0.4pt + rgb("#D9C9A8")),
      fill: (x, y) => if y == 0 { rgb("#9A6A16") } else if x == 0 { rgb("#F6EEDC") },
      table.header(..([Grécky boh], [Oblasť], [Symboly], [Rímske meno]).map(t => text(fill: white, weight: "bold", t))),
      [*Zeus*], [vládca bohov a ľudí, nebo, počasie, spravodlivosť], [blesk, orol], [Jupiter],
      [*Héra*], [manželstvo, ženy a rodina], [páv, granátové jablko], [Juno],
      [*Poseidón*], [more, zemetrasenia, kone], [trojzubec], [Neptún],
      [*Deméter*], [úroda a obilie], [klas], [Ceres],
      [*Aténa*], [múdrosť, remeslá, vojnová ľsť, ochrankyňa Atén], [sova, oliva], [Minerva],
      [*Apolón*], [svetlo, hudba, poézia, veštenie, liečenie], [lýra, luk, vavrín], [Apolón],
      [*Artemis*], [lov, divá príroda, pôrody], [luk, jelenica], [Diana],
      [*Arés*], [vojna a krviprelievanie], [kopija, prilba], [Mars],
      [*Afrodita*], [láska a krása], [holubica, ruža], [Venuša],
      [*Héfaistos*], [oheň a kováčstvo], [kladivo, nákova], [Vulkán],
      [*Hermés*], [poslovia, obchod, cestovatelia, zlodeji, sprievodca duší], [okrídlené sandále, poslova palica], [Merkúr],
      [*Hestia* alebo *Dionýzos*], [domáci krb, alebo víno, divadlo a extáza], [ohnisko, alebo vinič], [Vesta, alebo Bakchus],
    )
  },
  caption: [Dvanásť olympských bohov. Zoznamy sa v rôznych mestách líšili; na dvanástom mieste stála raz Hestia, inokedy Dionýzos. Hádes, vládca podsvetia, medzi olympských bohov nepatril],
  kind: table,
) <tab:bohovia>

Okrem dvanástich hlavných bohov uctievali Gréci nespočetné množstvo menších božstiev: nymfy prameňov a stromov, riečnych bohov, pastierskeho boha Pana, ktorý v ľuďoch vyvolával náhly, nevysvetliteľný strach -- paniku --, a deväť Múz, ochrankýň umení, podľa ktorých dostalo meno múzeum. Mnohé obce si ctili aj hrdinov, ľudí, ktorí žili kedysi dávno a po smrti mali zvláštnu moc, ako Hérakles, ktorý za svoje činy dostal miesto medzi bohmi (tabuľka~@tab:bohovia).

Stredobodom gréckeho náboženstva bola obeta. Gréci verili, že vzťah s bohmi je výmenou: človek dáva, aby dostal. Najslávnostnejšou obetou bolo zabitie zvieraťa, býka, ovce alebo kozy, pri oltári pred chrámom. Bohom sa na oltári spálili stehenné kosti obalené tukom a voňavý dym stúpal k nebu, mäso si však rozdelili a zjedli ľudia. Pre mnohých chudobných občanov bola obetná hostina jedinou príležitosťou, keď jedli mäso. Hésiodos vysvetľuje toto zvláštne rozdelenie mýtom: Titan Prométheus pri prvej obete oklamal Dia, keď mu ponúkol na výber dve kopy -- kosti zabalené do lesklého tuku a mäso skryté v nevzhľadnom žalúdku. Zeus si vybral tuk. Na pomstu vzal ľuďom oheň, a keď ho Prométheus ukradol a ľuďom vrátil, dal ho prikovať k skale, kde mu orol každý deň vyžieral pečeň.

Chrám nebol miestom, kde sa schádzali veriaci: bol to dom boha, v ktorom stála jeho socha, a obrady sa konali vonku, pri oltári pred vchodom. Grécki stavitelia však chrámom venovali všetko svoje umenie a ich podoba -- stĺpy, trojuholníkový štít a vlys so sochami -- sa stala jedným z najvplyvnejších architektonických vzorov sveta. Nájdeme ju na budove parlamentu vo Viedni aj na Bielom dome vo Washingtone.

#mytus[
  Antické chrámy a sochy si predstavujeme v žiarivo bielom mramore. Gréci by ich však nespoznali. Sochy aj stavby boli pôvodne pestro maľované: postavy mali zafarbenú pleť, vlasy, oči aj šaty so vzormi a vlysy chrámov žiarili modrou, červenou a zlatou. Farba sa počas stáročí zotrela a renesanční umelci a v 18. storočí nemecký historik umenia Johann Joachim Winckelmann obdivovali čistý biely mramor ako vrchol krásy. Z ich ideálu sa stal obraz antiky. Zvyšky pigmentov však dnes odborníci dokážu odhaliť pod ultrafialovým svetlom a podľa nich vytvárajú farebné rekonštrukcie (obrázok~@fig:farby). Výstava _Bohovia vo farbách_ nemeckého archeológa Vinzenza Brinkmanna putuje po svetových múzeách od roku 2003 a mnohých návštevníkov stále šokuje.
]

#figure(
  image("../obrazky/ch06/06-06-farebna-rekonstrukcia.jpg", width: 50%),
  caption: [Socha dievčaťa nazývaná Peplos Koré (asi 530 pred~n.~l.): vľavo sadrový odliatok v dnešnej podobe, vpravo farebná rekonštrukcia podľa stôp pôvodných pigmentov. Múzeum klasickej archeológie, Cambridge. Foto: Zde, CC~BY-SA~4.0],
) <fig:farby>

Bohovia s ľuďmi aj hovorili, a to vo veštiarňach. Najvýznamnejšia z nich ležala v Delfách, na strmom svahu pohoria Parnas nad údolím s olivovými hájmi (obrázok~@fig:delfy). Gréci verili, že Delfy sú stredom sveta: Zeus vypustil dva orly z opačných koncov zeme a tie sa stretli práve tu, na mieste, ktoré označoval kameň nazývaný _omfalos_, „pupok“. V Apolónovom chráme sedela na trojnožke kňažka Pýtia, žena z Delf, ktorá v stave vytrženia odpovedala na otázky. Kňazi jej slová potom podľa antickej tradície upravovali do veršov. Do Delf prichádzali s otázkami obyčajní ľudia -- či sa majú oženiť, kúpiť pole, vydať sa na cestu --, ale aj obce a králi, ktorí sa pýtali, či majú založiť kolóniu, prijať nový zákon alebo začať vojnu. Odpovede boli vraj často dvojznačné, ako sa presvedčil Kroisos, a tak mala veštiareň vždy pravdu. Na stene chrámu boli vytesané múdre výroky, z ktorých dva poznáme dodnes: „Poznaj sám seba“ a „Nič príliš“.

#figure(
  image("../obrazky/ch06/06-07-delfy.jpg", width: 100%),
  caption: [Zvyšky Apolónovho chrámu v Delfách na svahoch Parnasu nad údolím s olivovými hájmi. Foto: Berthold Werner, CC~BY-SA~3.0],
) <fig:delfy>

#ako-to-vieme[
  Antickí autori tvrdili, že Pýtia upadala do vytrženia pod vplyvom výparov, ktoré stúpali zo štrbiny v zemi pod chrámom. Moderní archeológovia to dlho považovali za legendu, pretože žiadnu štrbinu nenašli. Na prelome tisícročí však geológ Jelle de Boer a archeológ John Hale zistili, že sa pod chrámom krížia dva tektonické zlomy a v prameňoch v okolí sa našli stopy plynov vrátane etylénu, ktorý v malých dávkach vyvoláva príjemné omámenie @deboer2001. Iní vedci namietajú, že koncentrácia plynov bola na taký účinok príliš nízka @foster2007. Spor ešte nie je rozhodnutý. Ukazuje však, že aj antické správy, ktoré znejú ako bájky, sa oplatí brať vážne.
]

Popri verejnom náboženstve obce existovali aj kulty, ktoré sľubovali niečo viac. Najslávnejšie boli mystériá v Eleusine pri Aténach, zasvätené bohyni úrody Deméter a jej dcére Persefone. Podľa mýtu Persefonu uniesol Hádes do podsvetia a Deméter od žiaľu prestala dávať úrodu, až kým sa bohovia nedohodli, že Persefona bude tretinu roka žiť v podsvetí a zvyšok s matkou. Preto sa príroda každý rok rodí a umiera. Do mystérií sa mohol dať zasvätiť ktokoľvek, kto hovoril po grécky a nemal na rukách krv -- muži, ženy aj otroci. Zasvätenci sa po obradoch údajne už nebáli smrti, pretože im bol prisľúbený lepší údel v podsvetí. Čo presne v Eleusine zažívali, nevieme, pretože tajomstvo dodržali tisíce ľudí počas vyše tisíc rokov tak dôsledne, že sa nezachoval ani jediný spoľahlivý opis.

Bohom boli zasvätené aj športové súťaže a najslávnejšie z nich sa konali každé štyri roky v Olympii na Peloponéze na počesť Dia. Gréci počítali ich začiatok od roku 776 pred~n.~l. a štvorročné obdobia medzi hrami, olympiády, im slúžili na počítanie rokov. Spočiatku sa súťažilo len v jedinom behu na dĺžku štadióna, asi stodevädesať metrov, neskôr pribudli dlhšie behy, zápas, box, päťboj, preteky vozov a pankration, brutálny zápas, v ktorom bolo dovolené takmer všetko okrem hryzenia a vypichovania očí. Súťažili slobodní grécki muži, nahí, a vydaté ženy nesmeli hry ani sledovať. Víťaz dostal len veniec z olivových ratolestí, doma ho však čakala sláva, sochy, básne a niekedy aj doživotné stravovanie na útraty obce. Počas hier platilo posvätné prímerie, aby sa športovci a diváci mohli bezpečne dostať do Olympie. Hry sa konali vyše tisíc rokov, kým ich koncom 4. storočia n.~l. nezakázal, ako uvádza tradícia, kresťanský cisár Theodosius. V roku 1896 ich v Aténach obnovil francúzsky barón Pierre de Coubertin.

#vedeli-ste[
  Prvou ženou, ktorá zvíťazila na olympijských hrách, bola spartská princezná Kyniska. V rokoch 396 a 392 pred~n.~l. vyhrala preteky štvorzáprahov. Pri pretekoch nemusela byť osobne, víťazstvo totiž patrilo majiteľovi koní, nie vozatajovi. Dala si postaviť sochu s nápisom, v ktorom sa hrdo hlási, že je jedinou ženou v celom Grécku, ktorá takýto veniec získala.
]

Grécki bohovia sú mŕtvi už vyše pätnásť storočí, no ich mená žijú ďalej. Planéty nesú mená ich rímskych dvojníkov -- Merkúr, Venuša, Mars, Jupiter, Saturn, Neptún. Z gréckych mýtov máme slová chaos, panika, echo, atlas, hermeticky uzavretý či erotika, z mien hrdinov Achillovu pätu a Odyseovu cestu. A predovšetkým príbehy: o Prométheovi, ktorý ukradol oheň, o Pandore, ktorá otvorila nádobu so všetkými zlami sveta, či o Ikarovi, ktorý vyletel príliš vysoko. Európska literatúra, výtvarné umenie a hudba sa k nim vracajú dodnes.

== Sparta a Atény: dve cesty, ako vládnuť obci

Zo stoviek gréckych obcí vynikli v 6. a 5. storočí pred~n.~l. dve, ktoré sa od seba nemohli líšiť viac. Sparta sa stala vojenským táborom, v ktorom každý občan slúžil celý život štátu. Atény vytvorili demokraciu, v ktorej o všetkom rozhodovalo zhromaždenie občanov. Obe obce sa navzájom obdivovali aj nenávideli a ich súperenie nakoniec rozhodlo o osude celého Grécka.

=== Sparta: vojenský tábor na Peloponéze

Sparťania boli Dóri, ktorí sa usadili v úrodnom údolí rieky Eurótas na juhu Peloponézu. V 8. a 7. storočí pred~n.~l. si podrobili celé okolie, Lakóniu, a po krutých vojnách aj susednú Messéniu za pohorím Taygetos. Pôvodných obyvateľov nezabili ani nepredali, ale urobili z nich _heilótov_, nevoľníkov, ktorí patrili štátu, obrábali pôdu a odovzdávali svojim spartským pánom polovicu úrody. Heilótov bolo niekoľkonásobne viac ako Sparťanov a heilóti ich nenávideli. Sparťania preto žili v neustálom strachu z ich vzbury a celú svoju obec tomuto strachu prispôsobili.

Spartské zriadenie pripisovala tradícia zákonodarcovi Lykúrgovi, ktorý ho vraj dostal od Apolóna v Delfách. Či Lykúrgos vôbec žil, nevieme, a zriadenie sa zrejme vyvíjalo postupne. Výsledok bol však pozoruhodný, pretože spájal všetky tri formy vlády naraz:

- Na čele obce stáli *dvaja králi* z dvoch rôznych rodov. Velili vojsku a vykonávali obete, no jeden druhého strážil a ani jeden nemohol vládnuť sám -- prvok monarchie.
- *Rada starších*, _gerúsia_, mala dvadsaťosem členov starších ako šesťdesiat rokov a oboch kráľov. Členovia boli volení doživotne, a to tak, že zhromaždenie kandidátov oslavovalo krikom a rozhodcovia zatvorení v neďalekej budove posudzovali, ktorého krik bol najhlasnejší. Rada pripravovala návrhy a súdila v najvážnejších prípadoch -- prvok aristokracie.
- *Zhromaždenie* všetkých spartských občanov starších ako tridsať rokov, _apella_, schvaľovalo zákony, volilo úradníkov a rozhodovalo o vojne a mieri, no o návrhoch nediskutovalo, len ich prijímalo alebo zamietalo krikom -- prvok demokracie.
- Skutočnú moc však mali *piati eforovia*, volení každý rok zo všetkých občanov. Dohliadali na kráľov, ktorých mohli aj postaviť pred súd, na výchovu mládeže aj na mravy. Každý rok pri nástupe do úradu slávnostne vyhlásili heilótom vojnu, aby zabitie heilóta nebolo vraždou, ktorá by na obec privolala hnev bohov.

Platón a neskôr Polybios obdivovali spartské zriadenie práve preto, že vyvažovalo moc jedného, mála aj mnohých a žiadna z nich nemohla prevládnuť. Aristotelés v ňom tiež videl zmiešanú ústavu, no inak Spartu ostro kritizoval. Myšlienka zmiešanej ústavy sa o dvetisíc rokov neskôr stala jedným zo zdrojov teórie o deľbe moci, na ktorej stoja dnešné štáty.

Život Sparťana patril obci od narodenia. Novorodenca prehliadli starší a slabé dieťa podľa Plutarcha pohodili v roklinách Taygetu. Od siedmich rokov žili chlapci mimo rodiny v skupinách, kde prechádzali tvrdou výchovou, _agógé_. Dostávali málo jedla, aby sa naučili kradnúť a neprezradiť sa, celý rok nosili jediný plášť a spali na rohožiach z tŕstia, ktoré si sami natrhali. Učili sa čítať a písať len toľko, koľko bolo nevyhnutné, a hovoriť stručne -- strohá, výstižná odpoveď sa podľa Lakónie dodnes nazýva lakonická. Keď macedónsky kráľ Filip~II. Sparťanom pohrozil, že ak vtrhne do ich krajiny, zničí ich, odpovedali jediným slovom: „Ak.“ Dospelí muži jedli spolu v spoločných jedálňach, kam každý prispieval potravinami zo svojho pozemku, a kto nemohol prispievať, stratil občianstvo. Najvybranejší mladíci slúžili v tajnej polícii, _krypteii_, ktorá v noci sliedila po vidieku a zabíjala podozrivých heilótov.

Spartské ženy mali väčšiu slobodu ako ženy v ktoromkoľvek inom gréckom meste. Cvičili, behali a zápasili, aby rodili silné deti, mohli vlastniť pôdu a viesť hospodárstvo, keď boli muži vo vojne. Údajne vyprevádzali synov do boja slovami: „Vráť sa so štítom, alebo na ňom.“ Buď ako víťaz, alebo ako mŕtvy, ktorého prinesú na štíte -- len nie ako zbabelec, ktorý štít pri úteku odhodil.

Spartský systém vytvoril najlepšie vojsko Grécka, no za vysokú cenu. Klasická Sparta nemala filozofov, básnikov ani veľké stavby, hoci v 7. storočí pred~n.~l. v nej ešte tvorili básnici Tyrtaios a Alkmán. Thukydidés poznamenal, že keby mesto raz opustili, nikto by podľa jeho trosiek neuveril, aké bolo mocné. A plnoprávnych občanov stále ubúdalo, pretože kto prišiel o pozemok, prišiel aj o občianstvo. V roku 480 pred~n.~l. ich bolo asi osemtisíc, o storočie a pol neskôr menej ako tisíc.

=== Atény: dlhá cesta k demokracii

Atény sa vydali opačnou cestou. Demokracia v nich však nevznikla naraz ani podľa vopred pripraveného plánu: vyvíjala sa vyše sto rokov, krok za krokom, a každý krok bol reakciou na nejakú krízu. Za každým stál konkrétny človek (tabuľka~@tab:atenske-zriadenie).

V 7. storočí pred~n.~l. vládli Aténam šľachtické rody, eupatridi, „synovia dobrých otcov“. Každý rok spomedzi seba volili deviatich najvyšších úradníkov, archontov, a bývalí archonti zasadali doživotne v rade, ktorá sa schádzala na Areovom vrchu, a preto sa nazývala areopag. Súdilo sa podľa nepísaného práva, ktoré poznali len šľachtici a vykladali si ho vo svoj prospech. Keď sa okolo roku 632 pred~n.~l. olympijský víťaz Kylón neúspešne pokúsil zmocniť vlády ako tyran, archont z rodu Alkmeonovcov dal jeho prívržencov povraždiť, hoci sa vzdali pri oltári na Akropole s prísľubom milosti. Kliatba za túto svätokrádež lipla na rode ešte o dve storočia neskôr: v roku 432 pred~n.~l. Sparťania žiadali, aby Aténčania vyhnali „prekliatych“, a mierili tým na Perikla, Alkmeonovca po matke.

*Drakón* (okolo roku 621 pred~n.~l.) dostal za úlohu po prvý raz spísať zákony a vystaviť ich verejne, aby ich poznal každý. To bol obrovský krok: kto pozná zákon, môže sa na neho odvolať, a sudca ho už nemôže vykladať, ako sa mu zachce. Drakónove tresty však boli neslýchane prísne -- smrťou sa vraj trestala aj krádež zeleniny. Neskorší rečník Démadés povedal, že Drakón nepísal zákony atramentom, ale krvou. Odtiaľ pochádza aj naše slovo drakonický. Z jeho zákonov sa zachovala len časť o vražde, ktorá rozlišovala úmyselné a neúmyselné zabitie a nahrádzala krvnú pomstu rodov súdom obce.

Hlavný problém však zákony neriešili. Chudobní roľníci sa zadlžovali u bohatých a keď nemohli splácať, odovzdávali im šestinu úrody, a ak ani to nestačilo, upadali so ženami a deťmi do otroctva. Mnohých predali až do cudziny. V Aténach hrozila občianska vojna. V roku 594 pred~n.~l. preto obe strany zvolili za archonta a rozhodcu *Solóna*, šľachtica, ktorý však nebol bohatý a preslávil sa ako básnik. Solón najprv vyhlásil _seisachtheiu_, „striasenie bremien“: zrušil dlhy zabezpečené pôdou a osobou, oslobodil dlžníkov z otroctva, vykúpil späť tých, ktorých predali do cudziny, a otroctvo pre dlhy navždy zakázal. Odvtedy nemohol žiadny Aténčan upadnúť do otroctva u iného Aténčana.

Potom zmenil spôsob, akým sa rozdeľovala moc: občanov rozdelil do štyroch tried podľa toho, koľko úrody im prinášali ich pozemky, nie podľa pôvodu. Najvyššie úrady mohli zastávať len najbohatší, no aj najchudobnejší, _théti_, sa mohli zúčastňovať na ľudovom zhromaždení a zasadať v ľudovom súde, ku ktorému sa mohol odvolať každý, kto sa cítil poškodený rozhodnutím úradníka. Solón tiež umožnil, aby žalobu podal ktorýkoľvek občan v mene poškodeného, nielen poškodený sám. Spravodlivosť sa tak prestala týkať len obetí a ich rodín a stala sa vecou celej obce. O moci už nerozhodoval rodový pôvod, ale majetok. Solón nezaviedol demokraciu, ale položil jej základy.

#z-pramena[Solón, zlomok 5, citovaný v Aristotelovom Aténskom zriadení 12, vlastný preklad, porovnaj @kenyon1891][
  Ľudu som dal toľko moci, koľko mu stačí, \
  z jeho cti som neubral ani nepridal. \
  A tým, čo mali moc a vynikali bohatstvom, \
  aj tým som zabezpečil, aby neutrpeli nič nepatričné. \
  Stál som a oboch som kryl mocným štítom \
  a nedovolil som ani jedným zvíťaziť nespravodlivo.
]

Solónove reformy nespokojnosť neukončili: chudobní chceli, aby rozdelil aj pôdu, bohatí mu zazlievali zrušenie dlhov. Solón obe strany odmietol a podľa Herodota zaviazal Aténčanov, aby jeho zákony desať rokov nemenili, a odcestoval do Egypta a Malej Ázie, kde vraj navštívil aj kráľa Kroisa. Po jeho odchode sa spory rozhoreli nanovo a využil ich *Peisistratos*: zmocnil sa vlády ako tyran, no dvakrát ho vyhnali. Keď sa po prvom vyhnaní vracal k moci, vraj prišiel do Atén na voze a vedľa neho sa viezla vysoká žena menom Fýé, vystrojená ako bohyňa Aténa, a hlásatelia vyzývali ľud, aby prijal muža, ktorého privádza sama bohyňa. Herodotos sa nad tým, že Aténčania, najmúdrejší z Grékov, naleteli na takú lesť, nevedel prestať čudovať. Od roku 546 pred~n.~l. vládol Peisistratos pevne až do smrti v roku 527. Bol to však umiernený vládca: zachoval Solónove zákony, poskytoval roľníkom pôžičky, budoval chrámy a vodovody a rozšíril sviatky na počesť Atény a Dionýza. Na Dionýzových slávnostiach sa okolo roku 534 pred~n.~l. po prvý raz hrala tragédia. Aténčania si za jeho vlády zvykli, že o veciach obce sa rozhoduje v meste, nie na šľachtických statkoch.

Jeho synovia moc neudržali: mladšieho Hipparcha zavraždili v roku 514 pred~n.~l. Harmodios a Aristogeitón, ktorým Aténčania neskôr postavili sochy ako tyranobijcom, a staršieho Hippia, odvtedy podozrievavého a krutého, vyhnali v roku 510 pred~n.~l. Sparťania, privolaní Alkmeonovcami. O moc potom zápasili šľachtic Isagoras, ktorému prišiel na pomoc spartský kráľ Kleomenés, a~*Kleisthenés* z rodu Alkmeonovcov, ktorý urobil, čo by jeho šľachtickým predchodcom ani nenapadlo -- spojil sa s ľudom. Keď Kleomenés obsadil Akropolu, Aténčania ho po dvoch dňoch obliehania prinútili odísť. V rokoch 508 a 507 pred~n.~l. potom Kleisthenés presadil reformy, ktoré sa považujú za zrod aténskej demokracie.

Kleisthenés pochopil, že moc šľachty stojí na miestnej vernosti: ľudia z jednej doliny či pobrežia nasledovali svoje mocné rody. Rozdelil preto celú Attiku na asi stoštyridsať obcí, _dém_, a z nich zložil desať nových fýl, kmeňov. Každá fýla sa skladala z troch častí: jednej z mesta, jednej z pobrežia a jednej z vnútrozemia. V každom kmeni sa tak ocitli ľudia z rôznych koncov krajiny, ktorí spolu slúžili vo vojsku a spolu rozhodovali, a staré šľachtické väzby sa rozpadli. K menu sa odvtedy pridávalo aj meno démy. Podľa Aristotela chcel Kleisthenés, aby sa občania oslovovali podľa démy, a nie podľa otca, a noví občania sa tak nedali rozoznať od starých @kenyon1891.

Z každej fýly pochádzalo päťdesiat členov novej _Rady päťsto_, ktorá pripravovala návrhy pre ľudové zhromaždenie a dohliadala na úradníkov. Päťdesiatka z jednej fýly slúžila nepretržite desatinu roka a jej predseda sa každý deň losoval nanovo. Na jeden deň sa tak stal hlavou aténskeho štátu -- a nikto nesmel byť predsedom dvakrát za život. Kleisthenovi sa pripisuje aj zvláštna ochrana demokracie, _ostrakizmus_, črepinový súd. Raz do roka sa zhromaždenie rozhodlo, či ho uskutoční, a ak áno, každý občan napísal na črep z rozbitej nádoby, _ostrakon_, meno muža, ktorého považoval za nebezpečného pre slobodu obce (obrázok~@fig:ostraka). Ak sa odovzdalo aspoň šesťtisíc črepov (podľa iného výkladu muselo toľko hlasov dostať jedno meno), muž s najväčším počtom hlasov musel na desať rokov odísť z Atén. Neprišiel však o majetok ani o občianstvo a po návrate mohol znovu pôsobiť v politike. Ostrakizmus mal zabrániť, aby sa niekto stal príliš mocným a pokúsil sa o tyraniu.

#figure(
  image("../obrazky/ch06/06-08-ostraka.jpg", width: 70%),
  caption: [Ostraka s menom „Themistoklés, syn Neokla“ z prvej polovice 5. storočia pred~n.~l. Ide o spodky rozbitých misiek. Takmer dvesto podobných črepov sa našlo v studni pri Akropole a popísalo ich len niekoľko rúk: zrejme ich vopred nachystali Themistoklovi protivníci. Múzeum starovekej agory, Atény. Foto: Zde, CC~BY-SA~4.0],
) <fig:ostraka>

Demokraciou sa Kleisthenovo zriadenie zrejme ešte nenazývalo, to slovo sa objavilo až o niekoľko desaťročí neskôr. Hovorilo sa vtedy azda o _isonomii_, rovnosti pred zákonom. Demokratickú podobu, akú poznáme z 5. storočia, dostali Atény až po ďalších dvoch krokoch. V roku 487 pred~n.~l. sa archonti začali vyberať losom. Odvtedy stratili význam, pretože nikto nechcel zveriť dôležité veci náhodne vylosovanému človeku, a ťažisko moci sa presunulo k desiatim stratégom, vojvodcom, ktorých zhromaždenie volilo každý rok a ktorí mohli byť zvolení opakovane. Areopag, rada bývalých archontov, si však zachoval veľkú autoritu a dohliadal na zákony aj úradníkov. V roku 462 pred~n.~l. ho *Efialtés* pripravil o väčšinu právomocí a odovzdal ich Rade päťsto, ľudovému zhromaždeniu a ľudovým súdom, takže areopagu zostali len súdy vo veciach vraždy. Efialta o rok neskôr zavraždili, no kto ho zabil, nie je isté: Aristotelés uvádza istého Aristodika z Tanagry, iní autori píšu, že sa vrah nikdy nenašiel.

Efialtovým nástupcom na čele demokratov sa stal *Periklés*, ďalší potomok Alkmeonovcov, ktorý Aténam vládol tri desaťročia, hoci nemal žiadny trvalý úrad -- opakovane ho volili za stratéga, v rokoch 443 -- 429 pred~n.~l. pätnásťkrát za sebou. Periklés zaviedol plat pre porotcov ľudových súdov; v priebehu 5. storočia pribudol plat aj pre členov rady a mnohých úradníkov. Bolo to rozhodujúce: bez platu by si chudobný remeselník či námorník nemohol dovoliť stráviť deň na súde namiesto práce a demokracia by zostala len na papieri. V roku 451 pred~n.~l. však Periklés presadil aj zákon, podľa ktorého bol občanom len ten, koho otec aj matka boli Aténčania. Aténske občianstvo sa tým stalo výsadou, o ktorú sa Aténčania s nikým nechceli deliť.

#figure(
  {
    set text(size: 0.82em)
    set par(justify: false, first-line-indent: 0pt)
    table(
      columns: (auto, auto, 1fr),
      inset: (x: 5pt, y: 5pt),
      align: left + top,
      stroke: (x, y) => (bottom: 0.4pt + rgb("#D9C9A8")),
      fill: (x, y) => if y == 0 { rgb("#9A6A16") } else if x == 0 { rgb("#F6EEDC") },
      table.header(..([Rok pred~n.~l.], [Osobnosť], [Čo sa zmenilo]).map(t => text(fill: white, weight: "bold", t))),
      [7.~storočie], [šľachtické rody], [vláda aristokracie: deväť archontov volených každý rok, areopag z bývalých archontov, nepísané právo],
      [asi 632], [Kylón], [neúspešný pokus o tyraniu; Alkmeonovci povraždia jeho prívržencov pri oltári, kliatba na ich rode],
      [asi 621], [Drakón], [prvé písané zákony, verejne vystavené; rozlíšenie úmyselného a neúmyselného zabitia],
      [594], [Solón], [zrušenie dlhov a otroctva pre dlhy; štyri majetkové triedy namiesto pôvodu; ľudový súd, odvolanie a žaloba v mene iného],
      [561 -- 527], [Peisistratos], [tyrania, ktorá zachovala Solónove zákony; pôžičky roľníkom, stavby, Dionýzove slávnosti],
      [527 -- 510], [Hippias a Hipparchos], [vláda Peisistratových synov; Hipparcha zavraždia v roku 514 Harmodios a Aristogeitón (zrejme z osobných dôvodov), Hippia vyženú v roku 510 Sparťania na žiadosť Alkmeonovcov],
      [508], [Isagoras, Kleomenés], [Isagoras so spartskou pomocou obsadí Akropolu a chce rozpustiť radu; Aténčania Sparťanov po dvoch dňoch vyženú],
      [508/507], [Kleisthenés], [desať nových fýl zmiešaných z mesta, pobrežia a vnútrozemia; démy; Rada päťsto; ostrakizmus; rovnosť pred zákonom],
      [487], [--], [archonti vyberaní losom, rastie význam volených stratégov],
      [462], [Efialtés], [areopag stráca politickú moc v prospech rady, zhromaždenia a súdov],
      [450. roky], [Periklés], [plat pre porotcov; občianstvo len pre deti dvoch aténskych rodičov (451)],
    )
  },
  caption: [Ako vznikala aténska demokracia: od vlády šľachty k vláde ľudu],
  kind: table,
) <tab:atenske-zriadenie>

V polovici 5. storočia pred~n.~l. tak aténska demokracia nadobudla svoju klasickú podobu (obrázok~@fig:demokracia). Najvyšším orgánom bolo ľudové zhromaždenie, _ekklésia_, ktoré sa schádzalo pravidelne, vo 4. storočí asi štyridsaťkrát do roka, na pahorku Pnyx pod Akropolou. Mohol naň prísť každý občan a na otázku hlásateľa „Kto chce hovoriť?“ mohol vystúpiť ktokoľvek z nich. O vojne a mieri, zákonoch, daniach, stavbách aj o osude vzbúrených spojencov rozhodovali tisíce obyčajných ľudí zdvihnutím ruky. Úradníkov a sudcov Aténčania väčšinou losovali, pretože voľby považovali za výhodu pre bohatých a slávnych, kým los dával rovnakú šancu každému. Aby sa nevylosoval niekto nevhodný, kandidáti museli prejsť preverením a na konci roka zložiť účty. Na losovanie porotcov mali vo 4. storočí pred~n.~l. dokonca dômyselný kamenný stroj, _kléróterion_ (rámček nižšie). Medzi občanmi tak boli tisíce ľudí, ktorí aspoň raz v živote zastávali nejaký úrad.

#figure(
  schema-demokracie,
  caption: [Ako fungovala aténska demokracia v polovici 5. storočia pred~n.~l. Väčšinu funkcií obsadzoval los, len vojvodcov si občania volili],
) <fig:demokracia>

#ako-to-fungovalo[
  *Kléróterion a klepsydra.* Porotcov pre ľudové súdy losovali Aténčania vo 4. storočí pred~n.~l. každé ráno súdneho dňa nanovo, aby nikto vopred nevedel, kto bude súdiť ktorú vec, a nedal sa podplatiť. Každý porotca mal bronzovú menovku, _pinakion_, s vlastným menom, menom otca a démy a s písmenom od alfa po kappa, ktoré ho zaraďovalo do jednej z desiatich sekcií. Pri vchode do súdov stáli losovacie stroje, dva pre každú fýlu. Kléróterion bol kamenná doska s piatimi stĺpcami úzkych štrbín (obrázok~@fig:kleroterion). Úradník vyťahoval menovky z premiešanej schránky a vkladal ich do stĺpca príslušnej sekcie, rad za radom zhora nadol. Pozdĺž dosky viedla zvislá bronzová rúrka s lievikom. Archont do nej nasypal biele a čierne guľôčky -- bielych toľko, koľko radov po piatich porotcoch bolo treba -- a potom ich púšťal dolu po jednej. Prvá guľôčka rozhodla o prvom rade menoviek, druhá o druhom a tak ďalej: pri bielej išli súdiť všetci piati z radu, pri čiernej išli domov. Poradie menoviek aj guľôčok určila náhoda a všetko sa odohralo pred očami prítomných, takže podvádzať sa nedalo. Postup podrobne opisuje Aristotelés v~_Aténskom zriadení_ (63 -- 66) a úlomky kléróterií sa našli na agore.

  Rovnako starostlivo merali Aténčania pred súdom čas. Rečníci hovorili „na vodu“: pri súde stála hlinená nádoba s otvorom pri dne, _klepsydra_, „zlodejka vody“, ktorú na začiatku reči naplnili, a kým voda vytekala, smel rečník hovoriť. Keď sa čítali zákony alebo výpovede svedkov, úradník otvor zapchal, aby to nešlo na úkor rečníkovho času. Na aténskej agore sa zachovala klepsydra z konca 5. storočia pred~n.~l. s menom fýly Antiochis a značkou ΧΧ, teda dva chús, asi 6,4 litra. Voda z nej vyteká asi šesť minút. Podľa Aristotela dostal žalobca v súkromných sporoch o vyše päťtisíc drachiem na prvú reč desať chús vody, teda asi pol hodiny.
]

#figure(
  image("../obrazky/ch06/06-17-kleroterion.svg", width: 100%),
  caption: [Ako fungoval kléróterion, losovací stroj aténskych súdov (4. storočie pred~n.~l.), zjednodušene. Každá biela guľôčka vybrala jeden rad piatich porotcov, každá čierna jeden rad vyradila],
) <fig:kleroterion>

#pojem-box("demokracia")[
  Vláda ľudu (z gréckeho _démos_, ľud, a~_kratos_, moc). Aténska demokracia bola *priama*: občania o veciach nehlasovali prostredníctvom zvolených zástupcov, ale sami, na zhromaždení. Dnešné demokracie sú väčšinou *zastupiteľské* -- občania si volia poslancov, ktorí potom rozhodujú za nich. Aténčania by ich zrejme považovali skôr za aristokraciu, vládu vyvolených. Priama demokracia však v Aténach fungovala len preto, že o politike rozhodovala menšina obyvateľov: podľa obdobia asi tridsať- až šesťdesiattisíc dospelých mužov-občanov z dvoch- až trojstotisíc obyvateľov Attiky. Ženy, cudzinci a otroci politické práva nemali.
]

Aténska demokracia mala aj svojich kritikov. Mnohí vzdelaní Aténčania, medzi nimi aj filozof Platón, ju považovali za vládu nevedomého davu, ktorý sa nechá ľahko zviesť schopnými rečníkmi. A demokratické zhromaždenie sa niekedy naozaj rozhodlo unáhlene a kruto. Aténčania však boli presvedčení, že rozhodnutie mnohých obyčajných ľudí je spravidla múdrejšie než rozhodnutie jedného alebo niekoľkých. Ich myšlienka, že o veciach spoločných majú rozhodovať tí, ktorých sa týkajú, sa o dve a pol tisícročia neskôr stala základom moderného sveta.

== Perzská ríša a Gréci: Marathón, Termopyly a Salamína

Kým sa Gréci hádali o to, ako spravovať svoje malé obce, na východe vyrástla najväčšia ríša, akú svet dovtedy poznal. Jej zakladateľom bol Kýros II. (vládol asi 559 -- 530 pred~n.~l.) z perzského kmeňa, ktorý žil na juhozápade dnešného Iránu a podliehal Médom. Okolo roku 550 pred~n.~l. Kýros porazil médskeho kráľa a prevzal jeho ríšu, o niekoľko rokov neskôr Kroisovu Lýdiu a v roku 539 pred~n.~l. Babylon. Za dve desaťročia tak spojil pod svojou vládou Prednú Áziu od Egejského mora po Strednú Áziu a jeho syn Kambýses pridal v roku 525 pred~n.~l. Egypt. Ríšu, ktorú vytvorili, nazývame podľa mena vládnuceho rodu achajmenovskou (mapa~@map:perzia).

#mapa(
  image("../obrazky/ch06/06-09-mapa-perzia.svg", width: 100%),
  [Perzská ríša v čase najväčšieho rozsahu za Dareia~I. a Kráľovská cesta zo Sárd do Súz. Patrila k nej aj Trácia a Macedónia, ktorej kráľ sa Peržanom podriadil okolo roku 512 pred~n.~l. Hranice sú len približné],
) <map:perzia>

Kýros sa do pamäti národov zapísal nezvyčajne dobre: podrobeným ponechával ich bohov, zvyky aj miestnych vládcov, ak sa podriadili. Judejcom, ktorých do Babylonu odvliekol Nabukadnezar, dovolil vrátiť sa domov a obnoviť jeruzalemský chrám, a preto ho prorok Izaiáš nazýva Hospodinovým pomazaným -- jediného nežida v Biblii. Grécky spisovateľ Xenofón o ňom neskôr napísal román o výchove ideálneho panovníka. Kýros podľa Herodota zahynul v roku 530 pred~n.~l. vo vojne s kočovnými Massagetmi pri Kaspickom mori a jeho skromná kamenná hrobka v Pasargadách stojí dodnes.

#mytus[
  Hlinený valec s Kýrovým nápisom, ktorý našli v roku 1879 v Babylone, sa často označuje za „prvú listinu ľudských práv“ a jeho kópia stojí v sídle OSN v New Yorku. V roku 1971 ho takto propagoval aj posledný iránsky šach. Text na valci však nič také nehovorí. Je to typický mezopotámsky oslavný nápis panovníka, ktorý dobyl mesto: Kýros v ňom oznamuje, že ho povolal babylonský boh Marduk, pretože predchádzajúci kráľ Nabonid zanedbával jeho kult, a že vrátil sochy bohov do ich chrámov a presídlené národy do ich domovov. Bola to rozumná politika dobyvateľa, ktorý chcel získať priazeň podrobených, nie vyhlásenie všeobecných práv. Aj tak je však pozoruhodné, že sa panovník rozhodol chváliť práve takýmito činmi (obrázok~@fig:kyros).
]

#figure(
  image("../obrazky/ch06/06-11-kyrov-valec.jpg", width: 62%),
  caption: [Kýrov valec, hlinený valec s babylonským nápisom kráľa Kýra po dobytí Babylonu v roku 539 pred~n.~l. Britské múzeum, Londýn. Foto: Mike Peel, CC~BY-SA~4.0],
) <fig:kyros>

Skutočným organizátorom ríše bol Dareios~I. (vládol 522 -- 486 pred~n.~l.), ktorý sa trónu zmocnil po Kambýsovej smrti -- svoje víťazstvo nad údajným podvodníkom na tróne dal vytesať do skalnej steny v Behistúne, ktorá neskôr pomohla rozlúštiť klinové písmo. Dareios rozdelil ríšu na asi dvadsať provincií, satrapií, na čele ktorých stáli správcovia, satrapovia. Každá satrapia odvádzala pevne stanovenú daň v striebre alebo v tovaroch, a aby satrapovia nezneužívali moc, kontrolovali ich kráľovskí inšpektori, nazývaní „oči a uši kráľa“. Dareios dal raziť zlaté mince, dareiky, ktoré platili v celej ríši, a prekopať kanál z Nílu do Červeného mora. Úradníci po celej ríši písali po aramejsky, a tak sa z jazyka, ktorý rozšírili už Asýrčania, stal spoločný jazyk Blízkeho východu.

Ríšu spájala sieť ciest a najslávnejšia z nich, Kráľovská cesta, viedla zo Sárd pri Egejskom mori do Súz, jedného zo sídiel perzských kráľov, a merala vyše dvetisícpäťsto kilometrov. Pocestný ju prešiel za tri mesiace, kráľovskí poslovia, ktorí sa striedali na staniciach s čerstvými koňmi, však za týždeň. Herodotos o nich napísal, že nič na svete nie je rýchlejšie a že ich nezastaví ani sneh, ani dážď, ani horúčava, ani tma. Tieto slová sú dnes vytesané na priečelí hlavnej pošty v New Yorku ako neoficiálne heslo americkej pošty.

Dareios začal stavať aj nové sídlo, Perzepolis, kde sa podľa niektorých bádateľov každý rok na jar schádzali poselstvá všetkých národov ríše s darmi. Na schodiskách veľkej audienčnej siene sú vytesané v reliéfoch: Médi v okrúhlych čiapkach, Babylončania s látkami, Indovia s nádobami zlatého prachu, Arabi s ťavou, Etiópčania so slonovinou a exotickým zvieraťom, každý v typickom odeve (obrázok~@fig:perzepolis). Tisíce hlinených tabuliek z perzepolského archívu ukazujú, ako sa na stavbe pracovalo: robotníci, muži aj ženy z celej ríše, dostávali pravidelné dávky obilia, vína a piva. Ženy, ktoré porodili, dostali prídavok, väčší za syna než za dcéru. Ženy remeselníčky, ktoré viedli dielne, mali niekedy vyššie dávky ako muži.

#figure(
  image("../obrazky/ch06/06-12-perzepolis.jpg", width: 100%),
  caption: [Poselstvá podrobených národov s darmi pre perzského kráľa na reliéfe schodiska v Perzepole (koniec 6. a 5. storočie pred~n.~l.). V dolnom rade vedie jedna z delegácií ťavu. Foto: Ivan Mlinaric, upravil JMCC1, CC~BY~2.0],
) <fig:perzepolis>

Perzskí králi v nápisoch neustále opakujú, že vládnu z vôle Ahuramazdu, „Múdreho pána“, a bojujú proti „Lži“. Sú to pojmy z náboženstva, ktoré založil prorok Zarathuštra a ktoré patrí k najstarším náboženstvám sveta, ktoré prežili dodnes.

#pojem-box("zoroastrizmus")[
  Náboženstvo, ktorého zakladateľom bol iránsky prorok Zarathuštra (po grécky Zoroaster). Kedy žil, nevieme -- odhady sa pohybujú medzi rokmi 1500 a 600 pred~n.~l. Zarathuštra učil, že svet je bojiskom medzi dobrom, ktoré stelesňuje Ahuramazda, a zlom, ktoré stelesňuje Angra Mainju. Každý človek si musí vybrať, na ktorú stranu sa postaví, „dobrými myšlienkami, dobrými slovami a dobrými skutkami“. Po smrti duše čaká súd a na konci vekov dobro definitívne zvíťazí, mŕtvi vstanú a svet sa obnoví. Mnohí bádatelia sa domnievajú, že predstavy o súboji dobra a zla, o diablovi, anjeloch, poslednom súde a vzkriesení ovplyvnili cez perzskú ríšu aj judaizmus, a cez neho kresťanstvo a islam. Posvätným symbolom zoroastrijcov je oheň, ktorý horí v ich chrámoch.
]

Zoroastrizmus bol hlavným náboženstvom Iránu ešte dvanásť storočí po Dareiovi, až kým ho po arabskom dobytí v 7. storočí nevytlačil islam. Časť zoroastrijcov vtedy utiekla do Indie, kde ich nazývajú Parsmi, „Peržanmi“. Je ich už len niekoľko desiatok tisíc, väčšinou v Bombaji, no patrili medzi najúspešnejšie obchodné rodiny Indie -- z ich komunity pochádza napríklad rod Tata, ktorý vlastní automobilku Jaguar Land Rover, aj spevák Freddie Mercury. Mŕtvych tradične neukladali do zeme ani nespaľovali, aby neposkvrnili posvätnú zem a oheň, ale vystavovali ich na vrchole kamenných veží mlčania supom.

Gréci sa s Perziou stretli najprv v Iónii, na pobreží Malej Ázie, kde grécke mestá podliehali perzským satrapom, a v roku 499 pred~n.~l. sa vzbúrili. Pomoc im poslali len Atény a Eretria, dvadsaťpäť lodí, a vzbúrenci spolu s nimi vypálili Sardy. Povstanie sa skončilo v roku 494 pred~n.~l. zničením Milétu, najbohatšieho z iónskych miest. Podľa Herodota sa Dareios, keď sa dozvedel o účasti Aténčanov, spýtal, kto sú vlastne tí Aténčania. Potom vraj vystrelil šíp k nebu s prosbou, aby sa mohol pomstiť, a prikázal sluhovi, aby mu pri každom obede trikrát pripomenul: „Pane, pamätaj na Aténčanov.“

V roku 490 pred~n.~l. vyslal Dareios loďstvo cez Egejské more (mapa~@map:vojny). Perzské vojsko zničilo Eretriu a vylodilo sa na pláni pri Marathóne, asi štyridsať kilometrov od Atén. Aténčania poslali do Sparty bežca Feidippida, ktorý zabehol vyše dvesto kilometrov za necelé dva dni, no Sparťania odpovedali, že vytiahnu až po skončení náboženského sviatku. Proti Peržanom tak stálo len asi desaťtisíc Aténčanov a tisíc spojencov z Platají. Pod velením stratéga Miltiada sa rozbehli proti nepriateľovi, posilnili krídla a zovreli perzský stred. Podľa Herodota padlo 6400 Peržanov a len 192 Aténčanov, ktorých pochovali priamo na bojisku pod mohylou, ktorá tam stále stojí. Medzi bojovníkmi bol aj básnik Aischylos. Keď v roku 456 pred~n.~l. zomrel ako najslávnejší autor tragédií svojej doby, dal si vraj do náhrobného nápisu napísať len to, že bojoval pri Marathóne.

#mapa(
  image("../obrazky/ch06/06-10-mapa-grecko-perzske-vojny.svg", width: 85%),
  [Grécko-perzské vojny: výprava z roku 490 pred~n.~l. a Xerxovo ťaženie v rokoch 480 -- 479 pred~n.~l.],
) <map:vojny>

#mytus[
  Podľa známeho príbehu bežal po bitke pri Marathóne posol do Atén oznámiť víťazstvo, vykríkol „Zvíťazili sme!“ a mŕtvy klesol k zemi. Na jeho pamiatku sa beží maratón. Herodotos, ktorý písal len o niekoľko desaťročí po bitke, však o takom behu nič nevie. Spomína len Feidippidov beh do Sparty _pred_ bitkou. Príbeh o behu do Atén sa objavuje až u autorov o vyše päťsto rokov neskôr. Maratónsky beh sa po prvý raz bežal na obnovených olympijských hrách v Aténach v roku 1896 a jeho dnešná dĺžka, 42,195 kilometra, pochádza z hier v Londýne v roku 1908, kde trať upravili tak, aby sa začínala pod oknami kráľovského zámku vo Windsore a končila pred kráľovskou lóžou na štadióne.
]

Dareios zomrel skôr, než sa mohol pomstiť, a jeho syn Xerxes (vládol 486 -- 465 pred~n.~l.) sa na veľké ťaženie pripravoval niekoľko rokov. V Aténach medzitým presadil stratég Themistoklés, aby obec peniaze z novoobjaveného ložiska striebra v Lauriu nerozdelila medzi občanov, ale postavila za ne dvesto triér, vojnových lodí s troma radmi veslárov nad sebou (obrázok~@fig:triera). Rozhodnutie malo aj politický dôsledok: na veslárskych lavičkách sedeli najchudobnejší občania, théti, a s významom loďstva rástla aj ich váha v ľudovom zhromaždení. Themistoklovho súpera Aristeida, prezývaného Spravodlivý, dali Aténčania v roku 482 pred~n.~l. ostrakizovať. Plutarchos rozpráva, že k Aristeidovi vtedy pristúpil negramotný roľník, ktorý ho nepoznal, a požiadal ho, aby mu na črep napísal meno Aristeidés @perrin1914. Aristeidés sa ho spýtal, čo mu ten muž urobil. „Nič,“ odpovedal roľník, „ani ho nepoznám, ale už ma unavuje, ako ho všade volajú Spravodlivým.“ Aristeidés meno napísal.

#figure(
  image("../obrazky/ch06/06-13-triera.jpg", width: 85%),
  caption: [Olympias, experimentálna rekonštrukcia aténskej triéry z 5. storočia pred~n.~l., postavená v 80. rokoch 20. storočia. Na troch radoch vesiel sedelo 170 veslárov a loď dosiahla rýchlosť asi deväť uzlov. Foto: George E. Koronaios, CC~BY-SA~4.0],
) <fig:triera>

V roku 480 pred~n.~l. prekročilo Xerxovo vojsko Helespont, úžinu medzi Európou a Áziou, po dvoch mostoch z lodí. Herodotos píše o viac ako miliónovom vojsku, čo je nemožné -- dnešní historici odhadujú, že Xerxes mal najviac niekoľko stotisíc vojakov a vyše šesťsto lodí, čo bolo aj tak viac, než Grécko kedy videlo. Keď búrka prvé mosty zničila, dal vraj Xerxes more potrestať tristo ranami bičom. Väčšina gréckych obcí sa Peržanom podrobila alebo zostala bokom a len asi tridsať z nich, vedených Spartou a Aténami, sa rozhodlo bojovať.

Grécke vojsko, ktoré viedol spartský kráľ Leónidas, sa pokúsilo zastaviť Peržanov v úzkom priesmyku Termopyly medzi horami a morom. Dva dni odrážali Gréci útok za útokom, kým miestny Grék Efialtés -- iný muž ako aténsky politik toho istého mena -- neukázal Peržanom horský chodník do ich tyla. Leónidas poslal väčšinu vojska preč a s tristo Sparťanmi a niekoľkými stovkami spojencov zostal v priesmyku, kým všetci nepadli. Na mieste ich smrti neskôr stál kameň s nápisom, ktorý sa pripisuje básnikovi Simónidovi: „Cudzinec, zvestuj Sparťanom, že tu ležíme, poslušní ich zákonom.“

#mytus[
  Príbeh o tristo Sparťanoch, ktorí sami zastavili obrovské perzské vojsko, je skreslený. Pri Termopylách bojovalo počas prvých dvoch dní asi sedemtisíc Grékov z mnohých obcí. Na tretí deň zostalo s Leónidom okrem tristo Sparťanov aj asi sedemsto mužov z Thespií, ktorí padli rovnako hrdinsky, no ich mená si nikto nepamätá, a štyristo Thébanov, ktorí sa nakoniec vzdali. Sparťanov navyše zrejme sprevádzali aj heilóti. Termopyly neboli víťazstvom, ale porážkou, ktorá zdržala Peržanov o niekoľko dní. Stali sa však symbolom obety za slobodu, a ten bol pre ďalšie dejiny dôležitejší ako vojenský význam bitky.
]

Peržania postupovali na Atény. Aténčania sa ešte pred ich príchodom pýtali v Delfách, čo majú robiť, a dostali odpoveď, že ich zachránia „drevené hradby“. Themistoklés presvedčil zhromaždenie, že veštba nemyslí palisádu na Akropole, ale lode. Aténčania evakuovali ženy, deti a starcov na ostrov Salamína a do Troizény a mesto opustili. Peržania obsadili prázdne Atény a vypálili chrámy na Akropole, grécke loďstvo však stálo v úzkom prielive pri Salamíne. Themistoklés poslal Xerxovi tajnú správu, že Gréci sa chystajú utiecť, a Xerxes dal svojim lodiam rozkaz vplávať do prielivu. V stiesnenom priestore nemohla početnejšia perzská flotila využiť prevahu a jej lode do seba narážali. Xerxes sledoval bitku z trónu na úbočí hory nad pobrežím. Videl, ako jedna z jeho lodí potopila inú, a myslel si, že potopila grécku -- velila jej kráľovná Artemisia z Halikarnassu, ktorá v skutočnosti pri úteku narazila do lode vlastného spojenca. „Moji muži sa stali ženami a moje ženy mužmi,“ zvolal vraj Xerxes. Bitka sa skončila zničením veľkej časti perzského loďstva.

#ako-to-fungovalo[
  *Ako bojovala triéra.* Hlavnou zbraňou triéry bola celá loď. Na prove, tesne pod čiarou ponoru, mala bronzové baranidlo nasadené na predĺženie kýlu, takže náraz sa rozložil do celej konštrukcie. Ľahká, úzka loď ním vrazila nepriateľovi do boku alebo do kormy, prerazila mu dosky trupu a hneď cúvala, aby v troskách neuviazla. Zasiahnutá drevená triéra zvyčajne neklesla ku dnu, no zaplavená vodou sa stala neovládateľnou. Najväčšie zachované antické baranidlo, nájdené v roku 1980 pri Atlite v Izraeli, váži asi 465~kg, pochádza však z neskoršej, helenistickej lode. Keďže útočiť sa dalo len provou, flotily sa zoraďovali do radov provami k sebe. Skúsené posádky ich lámali dvoma manévrami. Pri _diekplus_, „preplávaní skrz“, sa loď vrhla do medzery medzi dvoma nepriateľskými loďami, cestou im zlámala veslá, za radom sa otočila a narazila do nechránených bokov a koriem. Pri _periplus_, „oplávaní“, obišli lode koniec nepriateľského radu a napadli ho z boku a zozadu.

  Oba manévre potrebovali voľný priestor, a preto Themistoklés naliehal na boj v prielive pri Salamíne. Úžina medzi ostrovom a pevninou je široká len okolo jedného až poldruha kilometra, takže sa v nej vedľa seba zmestilo len niekoľko desiatok lodí. Grécke krídla kryli brehy, obísť ich teda nebolo možné, a na prerazenie radu chýbal priestor na rozbeh. Perzské lode sa tlačili do úzkeho hrdla v niekoľkých radoch za sebou, predné nemohli manévrovať, zadné na ne tlačili a Gréci, podľa Herodota s ťažšími loďami, narážali do vzniknutej zápchy. Prevaha v počte, ktorá by na otvorenom mori rozhodla, tu nemala žiadnu cenu.
]

#z-pramena[Aischylos, Peržania 402 -- 405 (472 pred~n.~l.), vlastný preklad, porovnaj @smyth1926][
  Z gréckych lodí sa ozval mocný hlas: \
  „Vpred, synovia Helénov! Oslobodte vlasť, \
  oslobodte deti, ženy, chrámy bohov svojich otcov \
  a hroby predkov. Teraz sa bojuje o všetko!“
]

Tieto slová vkladá Aischylos do úst perzskému poslovi, ktorý prináša na kráľovský dvor v Súzach správu o porážke pri Salamíne. Jeho tragédia _Peržania_, uvedená v Aténach osem rokov po bitke, je najstaršou zachovanou divadelnou hrou na svete. Pozoruhodné je, že víťazstvo nad nepriateľom v nej Aischylos nezobrazuje z pohľadu víťazov, ale porazených, a perzskú kráľovnú matku a ducha Dareia nechá smútiť ako ľudí, nie ako netvory. V roku 479 pred~n.~l. porazili Gréci perzské pozemné vojsko pri Platajách a v ten istý deň, podľa tradície, aj zvyšky loďstva pri myse Mykalé v Iónii. Perzská hrozba bola zažehnaná.

Pre Grékov to bolo najväčšie víťazstvo v ich dejinách, ktoré im dalo sebavedomie na celé ďalšie storočie. Vojny vytvorili aj obraz, ktorý sa v Európe udržal dodnes: slobodní Gréci proti otrokom východného despotu. Z perzského pohľadu však šlo o neúspešnú výpravu na vzdialenú západnú hranicu ríše, ktorá siahala až po Indus. Xerxove nápisy sa o výprave do Grécka vôbec nezmieňujú a Perzská ríša trvala ešte takmer stopäťdesiat rokov. Peržania sa navyše čoskoro naučili, že Grékov netreba poraziť zbraňami, keď ich dokážu rozdeliť peniazmi. Aj Themistoklés, víťaz pri Salamíne, ktorého Aténčania o desať rokov neskôr ostrakizovali, dožil svoj život ako správca perzského mesta Magnésie v službách syna toho istého kráľa, ktorého kedysi porazil.

== Periklovské Atény: zlatý vek a peloponézska vojna

Po víťazstve nad Peržanmi sa Atény stali najmocnejšou obcou Grécka. V roku 478 pred~n.~l. založili s ostrovmi a mestami pri Egejskom mori spolok, ktorý mal pokračovať vo vojne proti Perzii. Jeho pokladnica bola v Apolónovej svätyni na ostrove Délos, a preto sa nazýva Délsky spolok. Spojenci prispievali loďami alebo peniazmi a väčšina si čoskoro zvolila peniaze, za ktoré Atény stavali a udržiavali vlastné loďstvo. Keď sa ostrov Naxos pokúsil zo spolku vystúpiť, Aténčania ho dobyli a prinútili zostať. V roku 454 pred~n.~l. preniesli pokladnicu do Atén a zo spolku slobodných spojencov sa stala aténska ríša, v ktorej sa príspevky zmenili na daň. Demokracia doma tak išla ruka v ruke s nadvládou nad inými.

Z týchto peňazí dal Periklés obnoviť chrámy na Akropole, ktoré Peržania vypálili. V rokoch 447 až 432 pred~n.~l. tam architekti Iktínos a Kallikratés postavili Parthenón, chrám Atény Panny, ktorý sa stal symbolom klasického Grécka (obrázok~@fig:parthenon). Je postavený z mramoru z blízkej hory Pentelikon a celý je jemne zakrivený: podlaha sa uprostred mierne dvíha, stĺpy sa nepatrne nakláňajú dovnútra a v strede sú trochu hrubšie, aby budova pri pohľade z diaľky nepôsobila stuhnuto. Vo vnútri stála dvanásťmetrová socha bohyne zo zlata a slonoviny od sochára Feidia. Parthenón prežil dve tisícročia ako chrám, kresťanský kostol aj mešita, až kým ho v roku 1687 pri obliehaní Benátčanmi nezasiahla bomba z mažiara, ktorá vyhodila do vzduchu turecký sklad strelného prachu vo vnútri. Približne polovicu zachovaného vlysu a mnohé ďalšie sochy odviezol na začiatku 19. storočia britský veľvyslanec lord Elgin do Londýna, kde sú stále v Britskom múzeu. Grécko žiada ich vrátenie a v roku 2009 pre ne pod Akropolou otvorilo nové múzeum, v ktorom ich zatiaľ zastupujú biele sadrové odliatky.

#figure(
  image("../obrazky/ch06/06-14-parthenon.jpg", width: 100%),
  caption: [Aténska Akropola s Parthenónom (447 -- 432 pred~n.~l.). Lešenia patria k reštaurátorským prácam, ktoré na Akropole prebiehajú od roku 1975. Foto: Jebulon (CC0)],
) <fig:parthenon>

Atény polovice 5. storočia pred~n.~l. boli najživším miestom Grécka. Na agore sa obchodovalo, súdilo aj diskutovalo (obrázok~@fig:agora), v divadle pod Akropolou sa na jar počas Dionýzových slávností hrali tragédie Aischyla, Sofokla a Euripida a komédie Aristofana, ktorý si bez zábran robil posmech z najmocnejších politikov. Divadlo nebolo zábavou pre vyvolených, ale udalosťou celej obce: v hľadisku sedelo niekoľko tisíc divákov, o víťazovi rozhodovali vylosovaní porotcovia a náklady na zbor platil bohatý občan ako službu obci. Do Atén prichádzali filozofi, umelci a lekári z celého gréckeho sveta, medzi nimi aj Herodotos, ktorý tu podľa tradície verejne predčítal svoje _Dejiny_. Periklés sám žil s Aspasiou, vzdelanou ženou z Milétu, ktorá bola známa svojou inteligenciou -- a preto aj terčom posmechu komediografov, pretože aténska žena mala sedieť doma a byť neviditeľná.

#figure(
  image("../obrazky/ch06/06-15-agora.jpg", width: 100%),
  caption: [Ilustračná rekonštrukcia aténskej agory v 5. storočí pred~n.~l. s Akropolou v pozadí (vytvorené pomocou AI)],
) <fig:agora>

V roku 431 pred~n.~l. vypukla medzi Aténami a Spartou vojna, ktorá s prestávkami trvala dvadsaťsedem rokov a nazýva sa peloponézska. Jej dejiny napísal aténsky stratég Thukydidés, ktorý v nej sám bojoval a po neúspechu bol z Atén vyhnaný, takže mal čas pozorovať vojnu z oboch strán. Bol prvým historikom, ktorý sa usiloval hľadať skutočné príčiny udalostí, nie vôľu bohov. Za najhlbšiu príčinu vojny považoval rast aténskej moci a strach, ktorý vyvolával v Sparte. Americký politológ Graham Allison podľa neho nazval Thukydidovou pascou situáciu, keď rastúca mocnosť ohrozuje postavenie starej -- a túto myšlienku dnes politici citujú pri vzťahoch Spojených štátov a Číny.

Prvú zimu vojny predniesol Periklés reč nad Aténčanmi, ktorí padli v prvom roku vojny. Thukydidés ju zapísal tak, ako si ju pamätal alebo ako si myslel, že ju Periklés predniesť mal. Je to najslávnejšia obhajoba demokracie, aká sa z antiky zachovala.

#z-pramena[Thukydidés, Dejiny peloponézskej vojny II, 37, Periklova reč nad padlými, vlastný preklad, porovnaj @jowett1881][
  Naše zriadenie nenapodobňuje zákony susedov. Sme skôr vzorom pre iných, než by sme napodobňovali ich. Nazýva sa demokraciou, pretože sa nespravuje v prospech menšiny, ale väčšiny. Pred zákonom sú si v súkromných sporoch všetci rovní, a pokiaľ ide o vážnosť vo verejnom živote, nerozhoduje o nej príslušnosť k určitej vrstve, ale schopnosti. Ani chudoba nezabráni nikomu, kto môže obci prospieť, aby jej poslúžil, aj keď je neznámeho pôvodu.
]

Periklova stratégia bola jednoduchá: Sparta mala najlepšie pozemné vojsko, Atény loďstvo. Aténčania preto opustili vidiek, utiahli sa za Dlhé hradby, ktoré spájali mesto s prístavom Pireus, nechali Sparťanov pustošiť polia a z mora zásobovali mesto a útočili na pobrežie nepriateľa. Do preplneného mesta však v roku 430 pred~n.~l. prišiel mor. Thukydidés ho prežil a opísal jeho príznaky tak presne, že lekári sa stále snažia určiť, o akú chorobu išlo -- týfus, osýpky, kiahne či ebola. Zomrela naň asi štvrtina až tretina obyvateľov vrátane Perikla. Thukydidés opisuje aj to, ako mor rozkladal spoločnosť: ľudia prestali dodržiavať zákony aj zvyky, pretože nikto nečakal, že sa dožije trestu.

Bez Perikla sa ukázali aj slabiny demokracie, ako ich kritici opisovali. V roku 427 pred~n.~l. sa po vzbure vzdalo Aténčanom spojenecké mesto Mytiléné na ostrove Lesbos. Aténske zhromaždenie v hneve odhlasovalo, že všetkých mužov v meste popravia a ženy a deti predajú do otroctva, a vyslalo loď s rozkazom. Na druhý deň sa však zhromaždenie zišlo znova, rozhodnutie zmenilo a za prvou loďou poslalo druhú. Jej veslári vraj veslovali deň aj noc a jedli priamo pri veslách. Do Mytilény prišli práve vo chvíli, keď veliteľ čítal prvý rozkaz. Ostrov Mélos v roku 416 pred~n.~l. takéto šťastie nemal. Keď odmietol vstúpiť do aténskeho spolku, Aténčania ho dobyli, mužov popravili a ženy a deti predali. Thukydidés vkladá aténskym vyslancom do úst vetu, ktorá sa stala heslom politického realizmu: silní robia, čo môžu, a slabí znášajú, čo musia.

V roku 415 pred~n.~l. sa Aténčania na návrh mladého a ctižiadostivého Alkibiada rozhodli dobyť Syrakúzy na Sicílii. Výprava sa skončila katastrofou. Alkibiadés, obvinený zo svätokrádeže, prebehol k Sparťanom a celé aténske vojsko aj loďstvo na Sicílii zahynulo alebo skončilo v kameňolomoch Syrakúz. Sparta medzitým s perzským zlatom postavila vlastné loďstvo. V roku 405 pred~n.~l. s ním spartský vojvodca Lýsandros zaskočil aténske lode pri Aigospotamoi v Helesponte a zničil ich. Atény, odrezané od dovozu obilia, sa na jar 404 pred~n.~l. vzdali. Sparťania im ponechali život, no za zvukov flaut zbúrali Dlhé hradby a dosadili vládu Tridsiatich, oligarchov, ktorých Aténčania nazvali Tridsiatimi tyranmi. Za necelý rok dali popraviť asi pätnásťsto ľudí. V roku 403 pred~n.~l. vyhnaní demokrati obnovili demokraciu a urobili niečo neobvyklé: vyhlásili amnestiu a prisahali, že si nebudú navzájom pripomínať minulé krivdy. Je to prvá známa politická amnestia v dejinách.

Obnovená demokracia sa však bála. V roku 399 pred~n.~l. postavili Aténčania pred súd sedemdesiatročného filozofa Sókrata, ktorý celý život chodil po agore a vypytoval sa ľudí, čo je spravodlivosť, statočnosť či dobro, až kým nepriznali, že to nevedia. Obžaloba znela, že neuznáva bohov obce, uvádza nových a kazí mládež. Za tým sa skrývalo aj to, že medzi jeho žiakmi boli Alkibiadés aj vodca Tridsiatich Kritias. Súd, v ktorom zasadalo 501 porotcov, ho uznal vinným malou väčšinou. Keď mal podľa zvyku navrhnúť trest pre seba, Sókratés navrhol, aby ho obec za jeho služby doživotne stravovala na verejné útraty. Porotcovia ho potom odsúdili na smrť väčšou väčšinou, než bola tá, ktorá ho uznala vinným. Priatelia mu pripravili útek, no Sókratés ho odmietol, pretože by tým porušil zákony obce, v ktorej žil celý život. Vypil pohár jedu z bolehlavu a zomrel. Jeho žiak Platón zapísal jeho posledné rozhovory a zo Sókratovej smrti urobil udalosť, ktorá prenasleduje demokraciu dodnes: demokratická obec odsúdila na smrť muža, ktorý sa jej len pýtal.

#na-cestach[
  V Aténach stojí za návštevu Akropola a pod ňou Múzeum Akropoly s pôvodnými sochami z Parthenónu a farebnými sochami dievčat, kór, staroveká agora s Héfaistovým chrámom, najzachovalejším chrámom Grécka, a Múzeum starovekej agory s ostrakami a kléróterionom. Národné archeologické múzeum má poklady z Mykén vrátane Agamemnónovej masky. Z Atén sa dá na jeden deň vyraziť do Delf a do Marathónu, kde stojí mohyla padlých Aténčanov, a v Termopylách je pomník Leónida. Na Kréte čaká Knossos a Archeologické múzeum v Herakleione. A bližšie k nám vystavuje bohatú zbierku antického umenia Kunsthistorisches Museum vo Viedni.
]

#na-zamyslenie[
  Aténčania vylosovali väčšinu svojich úradníkov a sudcov, pretože verili, že voľby zvýhodňujú bohatých a známych. Dnes si predstaviteľov volíme. Ako by vyzeral dnešný štát, keby sa poslanci losovali spomedzi občanov? A boli Atény, ktoré mali otrokov, odopierali ženám politické práva a odsúdili Sókrata, skutočnou demokraciou?
]

#zhrnutie[
  - Prvé vyspelé civilizácie Egejského mora boli *minojská* na Kréte a~*mykénska* na gréckej pevnine. Mykénčania písali lineárnym písmom B, najstaršou podobou gréčtiny. Ich svet zanikol okolo roku 1200 pred~n.~l.
  - Po temných storočiach vznikli v 8. storočí pred~n.~l. grécka abeceda, Homérove eposy a~*polis*, samosprávna obec občanov. Gréci založili kolónie po celom Stredomorí a pri Čiernom mori.
  - Grécke obce poznali rôzne *formy vlády*: monarchiu, aristokraciu, tyraniu, oligarchiu a demokraciu.
  - *Grécke náboženstvo* nemalo posvätnú knihu ani dogmy. Jeho stredobodom boli obete dvanástim olympským bohom, veštiarne ako Delfy a slávnosti, napríklad olympijské hry.
  - *Sparta* bola vojenským štátom so zmiešanou ústavou, ktorý sa opieral o prácu heilótov.
  - *Aténska demokracia* vznikala postupne: Drakón spísal zákony, Solón zrušil otroctvo pre dlhy, Kleisthenés vytvoril Radu päťsto a ostrakizmus, Efialtés a Periklés preniesli moc na zhromaždenie a súdy.
  - *Perzská ríša* Kýra a Dareia bola najväčšou ríšou svojej doby; jej králi uctievali Ahuramazdu, boha *zoroastrizmu*. Gréci odrazili perzské výpravy pri Marathóne (490) a Salamíne (480 pred~n.~l.).
  - Za Perikla zažili Atény rozkvet, no v~*peloponézskej vojne* (431 -- 404 pred~n.~l.) podľahli Sparte. V roku 399 pred~n.~l. odsúdili na smrť Sókrata.
]
