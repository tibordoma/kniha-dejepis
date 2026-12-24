#import "@preview/bookly:5.3.2": *
#import "../styl.typ": *

= Svet po roku 1993 a digitálny vek

#uvodna-scena[
  Koncom roka 1990 stál v jednej z kancelárií európskeho laboratória časticovej fyziky CERN pri Ženeve čierny počítač NeXT v tvare kocky (obrázok~@fig:nextcube). Na jeho skrinke bola nálepka, na ktorej niekto červeným perom napísal: „Tento počítač je server. NEVYPÍNAŤ!“ Patril tridsaťpäťročnému britskému fyzikovi a programátorovi Timovi Berners-Leemu.

  Berners-Lee chcel vyriešiť obyčajný problém. Tisíce vedcov z celého sveta, ktorí pracovali v CERN-e, používali rôzne počítače a ich dokumenty sa navzájom nedali čítať ani nájsť. Navrhol preto systém, v ktorom by každý dokument mal vlastnú adresu a mohol obsahovať odkazy na iné dokumenty kdekoľvek na svete. Jeho šéf Mike Sendall napísal na okraj návrhu tri slová: „Nejasné, ale vzrušujúce.“ Berners-Lee napísal program na prezeranie dokumentov, prvý webový server a prvú webovú stránku na adrese info.cern.ch. Svoj vynález nazval World Wide Web, celosvetová pavučina.

  Dňa 6. augusta 1991 ho opísal v diskusnej skupine na internete a ponúkol ho každému. Nedal si ho patentovať a nezarobil na ňom. O dvadsať rokov neskôr používali web dve miliardy ľudí.
]

#minitoc

Posledná kapitola tejto knihy rozpráva o dobe, ktorú mnohí z nás poznajú z vlastného života. Po páde komunizmu sa zdalo, že svet sa zjednotí okolo demokracie a voľného obchodu, a niektorí dokonca hovorili o konci dejín. Dejiny sa však neskončili. Od čias, keď v CERN-e stál počítač s ručne písanou nálepkou, sa svet prepojil internetom, mobilnými telefónmi a obchodom rýchlejšie, než si ktokoľvek vedel predstaviť, a Ázia sa vrátila na miesto, ktoré mala pred priemyselnou revolúciou. Tie isté roky však priniesli aj nové vojny, teroristické útoky, finančné krízy, pandémiu a klimatickú zmenu. Slovensko sa v tomto svete ako samostatný štát stalo členom NATO a Európskej únie a krajinou, ktorá vyrába najviac áut na obyvateľa na svete.

#figure(
  image("../obrazky/ch42/42-06-nextcube.jpg", width: 80%),
  placement: auto,
  caption: [Počítač NeXT, na ktorom Tim Berners-Lee v CERN-e prevádzkoval prvý webový server na svete. Na skrinke je ručne písaná nálepka „This machine is a server. DO NOT POWER IT DOWN!!“, teda „Tento počítač je server. NEVYPÍNAŤ!“ Vedľa leží viktoriánska príručka Enquire Within Upon Everything, podľa ktorej Berners-Lee pomenoval svoj starší program ENQUIRE. Foto: Geni, CC~BY-SA~4.0],
) <fig:nextcube>

#pojem-box("globalizácia")[
  Globalizácia je proces, v ktorom sa krajiny sveta navzájom prepájajú obchodom, peniazmi, technikou, kultúrou aj pohybom ľudí. Topánky navrhnuté v Amerike sa šijú vo Vietname a predávajú v Bratislave, auto zložené v Žiline má diely z desiatok krajín a správa z Tokia je o sekundu v Košiciach. Globalizácia nie je nová, začala sa už zámorskými objavmi, no po roku 1990 sa nesmierne zrýchlila vďaka internetu, lacnej námornej doprave v kontajneroch a pádu hraníc medzi Východom a Západom. Priniesla lacnejší tovar a vytiahla stovky miliónov ľudí, najmä v Ázii, z chudoby. Zároveň však presunula továrne do krajín s lacnou prácou, zvýšila závislosť štátov od seba navzájom a umožnila, aby sa kríza či choroba rýchlo rozšírila po celom svete.
]

== Digitálna revolúcia: web, mobil a sociálne siete

Sieť, po ktorej Berners-Lee svoj web rozposlal, je pritom staršia ako web. Internet vznikol z americkej siete ARPANET, ktorá v roku 1969 prepojila štyri počítače v Kalifornii a Utahu. Prvá správa, ktorú 29. októbra 1969 poslali z Kalifornskej univerzity v Los Angeles do Stanfordského výskumného ústavu, mala znieť LOGIN, no systém zlyhal po prvých dvoch písmenách. Prvou správou internetu sa tak stalo LO, po anglicky „hľa“. Aby sa počítače dorozumeli, potrebovali spoločný jazyk, a od 1. januára 1983 preto komunikovali podľa spoločných pravidiel, protokolov TCP/IP, ktoré platia dodnes. Internet však slúžil najmä vedcom a vojakom a pre všetkých ho otvoril až web s odkazmi a obrázkami, ktorý sa dal ovládať myšou (obrázok~@fig:internet).

#mytus[
  *Internet vymysleli, aby prežil jadrovú vojnu.* Často sa traduje, že americká armáda vytvorila internet ako sieť, ktorá by fungovala, aj keby jadrové bomby zničili niektoré jej uzly. Myšlienka siete, v ktorej sa správy delia na malé balíky, pakety, a každý si nájde cestu sám, naozaj vznikla aj pri úvahách o odolnom spojení počas vojny. Americký inžinier Paul Baran o nej písal v 60. rokoch práve z tohto dôvodu. Sieť ARPANET však financovala výskumná agentúra amerického ministerstva obrany ARPA predovšetkým preto, aby si vedci na univerzitách mohli navzájom požičiavať drahý čas na veľkých počítačoch, ktorých bolo málo. Jej tvorcovia neskôr opakovane vysvetľovali, že o jadrovej vojne pri jej budovaní nehovorili @leiner2009. Odolnosť siete bola vítaným vedľajším účinkom, nie jej účelom.
]

#ako-to-fungovalo[
  *Ako sa dostane webová stránka do počítača.* Každý počítač pripojený k internetu má číselnú adresu IP. Keď napíšeme do prehliadača meno stránky, napríklad www.priklad.sk, prehliadač sa najprv spýta servera DNS, ktorý funguje ako telefónny zoznam, na akej adrese IP stránka je. Potom pošle na túto adresu požiadavku. Server stránku rozdelí na malé balíky po najviac asi tisícpäťsto bajtov. Každý balík má hlavičku s adresou odosielateľa, adresou príjemcu a poradovým číslom, podobne ako obálka listu. Balíky putujú sieťou smerovačov, ktoré každý balík pošlú ďalej smerom k cieľu, a balíky tej istej stránky môžu ísť rôznymi cestami, cez optické káble na dne oceánov aj cez satelity. Svetlo v optickom vlákne prejde dvestotisíc kilometrov za sekundu. Počítač príjemcu poskladá balíky podľa poradových čísel a ak niektorý chýba, vyžiada si ho znova. Celé to trvá zlomok sekundy. Sieť nemá nijaké centrum a keď sa niektorá cesta pokazí, balíky si nájdu inú.
]

#figure(
  image("../obrazky/ch42/42-02-internet.svg", width: 92%),
  placement: auto,
  caption: [Ako sa dostane webová stránka do počítača. Server DNS preloží meno na adresu, stránka putuje sieťou smerovačov v číslovaných balíkoch a počítač ich poskladá. Dole míľniky dejín internetu],
) <fig:internet>

#z-pramena[Tim Berners-Lee, správa v diskusnej skupine alt.hypertext, 6. augusta 1991, vlastný preklad, porovnaj @bernerslee1991][
  Projekt WorldWideWeb (WWW) spája postupy vyhľadávania informácií a hypertextu, aby vytvoril jednoduchý, no výkonný globálny informačný systém. […] Projekt vychádzal z presvedčenia, že veľká časť akademických informácií by mala byť voľne dostupná každému.
]

Na Slovensko sa internet dostal ešte v spoločnom štáte, keď sa Československo 13. februára 1992 pripojilo linkou z Českého vysokého učenia technického v Prahe do rakúskeho Linzu. Linka mala rýchlosť deväťtisícšesťsto bitov za sekundu, desaťtisíc- až stotisíckrát nižšiu ako dnešné domáce pripojenie. Krátko nato sa cez akademickú sieť SANET pripojili aj slovenské vysoké školy a jedným z prvých pracovísk bola vtedajšia Elektrotechnická fakulta Slovenskej technickej univerzity v Bratislave. Samostatné Slovensko dostalo v roku 1993 aj vlastnú internetovú doménu .sk.

Rozhodujúci bol rok 1993. V apríli dal CERN web voľne k dispozícii celému svetu a v tom istom roku vznikol prehliadač Mosaic, ktorý vedel zobrazovať obrázky priamo na stránke. Nasledoval obrovský rozmach, ktorý priniesol problém dobre známy každému knihovníkovi: milióny dokumentov sú nanič, ak sa v nich nedá nič nájsť. Riešenie ponúkli v roku 1998 dvaja študenti zo Stanfordu, Larry Page a Sergey Brin, ktorí založili firmu Google. Ich vyhľadávač zoraďoval stránky podľa toho, koľko iných stránok na ne odkazuje, a vychádzal z úvahy známej z vedy, že dôležitý je zrejme ten článok, ktorý často citujú iní. Web zároveň ukázal, že ľudia na ňom nemusia byť len čitateľmi. Wikipédiu, encyklopédiu, ktorá vznikla v roku 2001, píšu dobrovoľníci a sociálnu sieť Facebook, ktorú v roku 2004 spustil študent Harvardu Mark Zuckerberg, napĺňajú obsahom sami jej používatelia.

Skutočný zlom však nastal, keď sa internet zmestil do vrecka. Telefón iPhone, ktorý Steve Jobs predstavil 9. januára 2007, mal namiesto tlačidiel dotykovú obrazovku a nosil v sebe celý internet. Smartfóny zmenili to, ako komunikujeme, nakupujeme, platíme, cestujeme aj ako sa dozvedáme správy. V roku 2025 používali internet takmer tri štvrtiny ľudí na svete a mobilných pripojení bolo viac ako ľudí (obrázok~@fig:grafinternet). Tá istá sieť, ktorá ľuďom pomohla spájať sa a organizovať protesty, sa však stala aj nástrojom na šírenie klamstiev a propagandy a sociálne siete podľa mnohých odborníkov škodia zdraviu mladých ľudí. Berners-Lee chcel, aby si vedci v CERN-e dokázali navzájom prečítať dokumenty, a postavil pritom námestie, na ktoré sa napokon zmestilo celé ľudstvo aj so svojimi hádkami.

#figure(
  image("../obrazky/ch42/42-05-graf-internet.svg", width: 100%),
  placement: auto,
  caption: [Podiel ľudí, ktorí používajú internet, vo svete a na Slovensku a počet mobilných pripojení na sto obyvateľov sveta v rokoch 1990 – 2025],
) <fig:grafinternet>

== Umelá inteligencia: stroje, ktoré sa učia

Myšlienka strojov, ktoré by mysleli ako človek, je stará ako počítače, no prvé programy umelej inteligencie mali presne naprogramované pravidlá a zvládali len úzke úlohy. Svetovú slávu im priniesol rok 1997, keď počítač Deep Blue firmy IBM porazil majstra sveta v šachu Garriho Kasparova. Deep Blue však nemyslel, len dokázal za sekundu prepočítať dvesto miliónov pozícií. Prelom priniesli až neurónové siete, programy, ktoré sa nenaprogramujú, ale naučia na príkladoch (obrázok~@fig:neuronova). Existovali síce už od 50. rokov, no dlho nefungovali dobre, pretože počítače boli pomalé a chýbali dáta. Okolo roku 2010 sa spojili tri veci: internet poskytol obrovské množstvo obrázkov a textov, grafické karty vyvinuté pre počítačové hry dokázali počítať tisíce násobení naraz a vedci vymysleli, ako učiť siete s mnohými vrstvami. Tomu sa začalo hovoriť hlboké učenie @russell2021.

#ako-to-fungovalo[
  *Ako sa učí neurónová sieť.* Umelý neurón je jednoduchý výpočet, ktorý napodobňuje nervovú bunku. Dostane niekoľko čísel, každé vynásobí jeho váhou, výsledky sčíta a súčet prepustí cez funkciu, ktorá ho stlačí napríklad do rozsahu od nuly po jednotku. Neurónová sieť má tisíce až milióny takých neurónov usporiadaných vo vrstvách a spojov medzi nimi ešte oveľa viac. Ak má sieť rozpoznať ručne písanú číslicu, každý pixel obrázka je jeden vstup a na výstupe je desať neurónov pre číslice 0 až 9. Na začiatku sú váhy náhodné a sieť háda nezmyselne. Pri učení jej ukazujeme tisíce obrázkov, pri ktorých poznáme správnu odpoveď. Po každom obrázku sa vypočíta, ako veľmi sa sieť pomýlila, a spätným šírením chyby sa zistí, ako k chybe prispela každá váha. Každá váha sa potom trochu posunie tak, aby chyba klesla, podobne ako guľa, ktorá sa kotúľa dolu svahom do údolia. Po miliónoch takých krokov sieť rozpoznáva číslice lepšie ako mnohí ľudia, hoci jej nikto nepovedal, ako vyzerá trojka. Veľké jazykové modely, ako je ChatGPT, fungujú na rovnakom princípe. Majú stovky miliárd váh, učili sa na obrovskom množstve textov z internetu a kníh a ich základnou úlohou je predpovedať ďalšie slovo alebo jeho časť.
]

#figure(
  image("../obrazky/ch42/42-03-neuronova-siet.svg", width: 92%),
  placement: auto,
  caption: [Ako sa učí umelá neurónová sieť. Jeden umelý neurón, malá sieť, ktorá rozpoznáva ručne písanú číslicu, a cyklus učenia so spätným šírením chyby],
) <fig:neuronova>

Svetu predviedol, čo hlboké učenie dokáže, v marci 2016 v Soule program AlphaGo firmy DeepMind, ktorý porazil juhokórejského majstra hry go Lee Se-dola 4 : 1. Go má viac možných pozícií, ako je atómov vo vesmíre, a preto sa v ňom nedá vyhrať prepočítavaním ako v šachu. Odborníci predpovedali, že počítač v ňom človeka porazí až o desaťročie @silver2016. Len v Číne sledovalo prvú partiu asi šesťdesiat miliónov ľudí a v druhej zahral AlphaGo ťah číslo 37, ktorý komentátori najprv považovali za chybu. Ukázalo sa, že bol geniálny. Stroj, ktorý sa učil sám, tu po prvý raz ukázal niečo, čo sa podobalo na nápad.

Do každodenného života sa umelá inteligencia dostala o šesť rokov neskôr, keď americká firma OpenAI sprístupnila 30. novembra 2022 program ChatGPT, s ktorým sa dalo písať ako s človekom. Za dva mesiace ho skúsilo sto miliónov ľudí, rýchlejšie ako ktorúkoľvek inú aplikáciu dovtedy. Mnohí sme sa vtedy so strojom po prvý raz naozaj porozprávali. Programy umelej inteligencie začali písať texty, programovať, prekladať, kresliť obrázky a pomáhať vedcom. Program AlphaFold predpovedal tvar takmer všetkých známych bielkovín, ktorý biológovia predtým skúmali roky. Nobelovu cenu za fyziku dostali v roku 2024 John Hopfield a Geoffrey Hinton za základy neurónových sietí a polovicu Nobelovej ceny za chémiu Demis Hassabis a John Jumper za AlphaFold. Umelá inteligencia však vyvoláva aj obavy, z falšovaných videí, z toho, že nahradí prácu ľudí, aj z toho, či ju ľudia dokážu ovládať, a Európska únia preto prijala v roku 2024 prvý veľký zákon, ktorý umelú inteligenciu reguluje.

== Samostatné Slovensko: od Mečiara po euro

Prvé roky samostatného Slovenska poznačil spor medzi vládou Vladimíra Mečiara a jeho kritikmi, ku ktorým patril aj prezident Michal Kováč, hoci ho do úradu navrhlo práve Mečiarovo hnutie. V marci 1994 parlament Mečiara odvolal a do predčasných volieb na jeseň vládol kabinet Jozefa Moravčíka. Voliči však dali Mečiarovi opäť dôveru a po voľbách sa do čela vlády vrátil. Privatizácia štátnych podnikov prebiehala často tak, že ich za nízke ceny získali ľudia blízki vláde.

V auguste 1995 sa spor dotkol aj prezidentovej rodiny. Neznámi páchatelia zastavili na ceste pri Bratislave auto prezidentovho syna Michala Kováča mladšieho, zakryli mu hlavu, údajne ho elektrickými šokmi uviedli do bezvedomia a naliali doň tvrdý alkohol. Omráčeného ho odviezli do Rakúska a nechali na zadnom sedadle auta pred policajnou stanicou v Hainburgu, kde ho rakúska polícia zadržala, lebo na neho v Nemecku vydali medzinárodný zatykač v súvislosti s obchodmi firmy Technopol. Stopy podľa vyšetrovateľov viedli k Slovenskej informačnej službe. V apríli 1996 zahynul pri výbuchu auta v Bratislave Róbert Remiáš, priateľ dôležitého svedka v tomto prípade. Vyšetrovanie únosu napokon zastavili amnestie, ktoré v marci 1998 vyhlásil Mečiar ako predseda vlády. Kováčovi sa vtedy skončilo funkčné obdobie, a keďže parlament nezvolil jeho nástupcu, prešla časť právomocí prezidenta na predsedu vlády. Parlament amnestie zrušil až v roku 2017 a ústavný súd to potvrdil @ustavnysud2017.

V máji 1997 sa malo konať referendum o vstupe do NATO a o priamej voľbe prezidenta, no ministerstvo vnútra rozposlalo hlasovacie lístky bez otázky o priamej voľbe a referendum bolo zmarené. Západné krajiny začali pochybovať o stave slovenskej demokracie. Keď v júli 1997 pozvalo NATO na samite v Madride do svojich radov Poľsko, Česko a Maďarsko, Slovensko medzi nimi nebolo a nedostalo sa ani do prvej skupiny krajín, ktoré začali vyjednávať o vstupe do Európskej únie. Zo štvorice stredoeurópskych susedov zostalo pred dverami oboch spoločenstiev len Slovensko.

Obrat priniesli voľby v septembri 1998, ktoré síce vyhralo Mečiarovo HZDS, no vládu zostavila koalícia opozičných strán na čele s Mikulášom Dzurindom. Slovensko potom dobehlo zameškané. V roku 1999 sa prvý raz konala priama voľba prezidenta, v ktorej zvíťazil Rudolf Schuster, a hlavu štátu si odvtedy volia občania sami. Po Schusterovi zvolili Ivana Gašparoviča, Andreja Kisku, prvú ženu v tejto funkcii Zuzanu Čaputovú a v roku 2024 Petra Pellegriniho.

Vláda medzitým reformovala dane, dôchodky a zdravotníctvo, predala banky a veľké podniky zahraničným investorom a prilákala automobilky. Najznámejšou zmenou bola rovná daň, rovnakých devätnásť percent z príjmu pre ľudí aj firmy. Reformy boli bolestivé. Nezamestnanosť, zdedená aj z hospodárskeho prepadu 90. rokov, okolo roku 2000 presahovala osemnásť percent, no hospodárstvo začalo rýchlo rásť a svet hovoril o Slovensku ako o tatranskom tigrovi. Priaznivci reforiem v nich videli dôvod, prečo krajina zrazu lákala investorov, kritici upozorňovali, že ich cenu zaplatili najmä ľudia s nízkymi príjmami a bez práce.

Slovensko potom vstúpilo 29. marca 2004 do NATO a 1. mája 2004 do Európskej únie, spolu s Českom, Poľskom, Maďarskom, Slovinskom, pobaltskými štátmi, Maltou a Cyprom (mapa~@map:eunato). Kto si pamätá rady áut na hraničných priechodoch, vie, čo znamenal december 2007, keď sa Slovensko stalo súčasťou schengenského priestoru a hraničné kontroly s Rakúskom, Maďarskom, Poľskom aj Českom zmizli. Posledným krokom bolo euro, ktoré Slovensko zaviedlo 1. januára 2009 ako šestnásty štát. Prípravu začala Dzurindova vláda a dokončila ju prvá vláda Roberta Fica.

#mapa(
  image("../obrazky/ch42/42-01-mapa-eu-nato.svg", width: 100%),
  [Rozširovanie Európskej únie a NATO po roku 1993. Farba ukazuje rok vstupu do Európskej únie, modrý okraj členstvo v NATO, symbol eura členov eurozóny. Stav v októbri 2026],
  placement: auto,
) <map:eunato>

== Slovensko v 21. storočí: striedanie vlád a otrasy

Kto by chcel slovenskú politiku po roku 2006 opísať jedným obrazom, siahol by asi po kyvadle. Za sedemnásť rokov sa na Slovensku vystriedalo deväť vlád a šesť predsedov vlády. Prvú zo svojich vlád zostavil po voľbách v roku 2006 Robert Fico, zakladateľ strany Smer – sociálna demokracia, so Slovenskou národnou stranou a Mečiarovým HZDS. Jej obdobie poznačila svetová finančná kríza, v ktorej sa slovenské hospodárstvo v roku 2009 prepadlo o vyše päť percent. Potom sa kyvadlo pohlo opačným smerom. Stredopravé strany zostavili po voľbách v roku 2010 vládu na čele s Ivetou Radičovou, prvou ženou v úrade predsedu vlády, no jej koalícia sa rozpadla už v októbri 2011. Padla v spore o euroval, spoločný fond na záchranu zadlžených krajín eurozóny, keď Radičová spojila hlasovanie o ňom s hlasovaním o dôvere vláde a nezískala dosť hlasov.

Ďalší obrat priniesli predčasné voľby v roku 2012, po ktorých vládol Smer štyri roky sám, ako prvá strana v dejinách samostatného Slovenska. Po voľbách v roku 2016 viedol Fico koaličnú vládu so SNS a stranou Most-Híd a v druhej polovici toho roka Slovensko prvý raz predsedalo Rade Európskej únie. V marci 2018, po vražde novinára, vystriedal Fica v čele vlády jeho stranícky kolega Peter Pellegrini. Voľby vo februári 2020 vyhralo hnutie OĽaNO Igora Matoviča, ktoré sľubovalo boj proti korupcii, a jeho vládu hneď skúšala pandémia covidu-19. Mnohí si ešte pamätáme rady pred testovacími miestami na prelome októbra a novembra 2020, keď Slovensko dalo cez jediný víkend otestovať vyše tri a pol milióna ľudí, dve tretiny obyvateľov. Koalícia sa však čoskoro ocitla v kríze, ktorú vyvolal aj nákup ruskej vakcíny Sputnik V, a v marci 2021 si Matovič vymenil miesto s ministrom financií Eduardom Hegerom. Hegerovej vláde vyslovil parlament v decembri 2022 nedôveru a do predčasných volieb vládla od mája 2023 úradnícka vláda ekonóma Ľudovíta Ódora. Voľby 30. septembra 2023 vyhral opäť Smer a od októbra 2023 vládne štvrtá vláda Roberta Fica so stranami Hlas a SNS. Kyvadlo sa tak vrátilo k menu, ktorým sa rozhúpalo.

Nová vláda začala znižovať vysoký schodok verejných financií, okrem iného zvýšením dane z pridanej hodnoty na 23 percent. Zrušila Úrad špeciálnej prokuratúry, zmenila trestný zákon, nahradila Rozhlas a televíziu Slovenska novou verejnoprávnou inštitúciou STVR a zastavila vojenskú pomoc Ukrajine zo zásob armády. Priaznivci vlády v tom videli nápravu krívd z predchádzajúcich rokov a presadzovanie slovenských záujmov. Kritici vrátane Európskej komisie upozorňovali na riziká pre právny štát a boj proti korupcii a desaťtisíce ľudí proti vláde opakovane protestovali v uliciach.

Celou slovenskou spoločnosťou otriasli dve udalosti. Vo februári 2018 zastrelili v ich dome vo Veľkej Mači investigatívneho novinára Jána Kuciaka a jeho snúbenicu Martinu Kušnírovú, ktorí mali obaja dvadsaťsedem rokov a chystali sa na svadbu. Kuciak písal o podvodoch s eurofondmi a o prepojení podnikateľov s politikmi. Vražda vyvolala najväčšie demonštrácie od roku 1989, ktoré sa konali pod heslom Za slušné Slovensko, a vláda Roberta Fica podala demisiu. Strelca a jeho pomocníkov súdy odsúdili, proces s údajným objednávateľom však ani v roku 2026 nebol uzavretý.

Druhý útok sa odohral o šesť rokov neskôr, keď po výjazdovom zasadnutí vlády v Handlovej 15. mája 2024 postrelil sedemdesiatjedenročný muž piatimi výstrelmi predsedu vlády Roberta Fica. Fico ťažké zranenia prežil. Útočníka súd odsúdil na dvadsaťjeden rokov za teroristický útok a Najvyšší súd trest v apríli 2026 potvrdil. Obe udalosti, jedna namierená proti novinárovi a druhá proti premiérovi, ukázali, aká je slovenská spoločnosť rozdelená, a otvorili diskusie o tom, ako sa k sebe správajú politici a médiá.

== Hospodárstvo Slovenska: autá a dlhé dobiehanie Európy

Slovenské hospodárstvo sa najviac zmenilo tým, že sa krajina stala automobilovou veľmocou. Začalo sa to v Bratislave, kde Volkswagen vyrábal už od roku 1991 (obrázok~@fig:vw). V roku 2006 pribudli francúzsky PSA, dnes Stellantis, v Trnave a juhokórejská Kia v Žiline a v roku 2018 britský Jaguar Land Rover v Nitre. V roku 2025 sa na Slovensku vyrobilo asi milión sedemdesiattisíc áut, takmer dvesto na tisíc obyvateľov, teda zhruba jedno auto na každých päť ľudí, viac ako kdekoľvek inde na svete. Automobilový priemysel tvorí vyše polovice slovenskej priemyselnej výroby a vyše dvoch pätín vývozu. Pri Košiciach sa na jeseň 2026 začala rozbiehať nová továreň Volvo na elektrické autá a sériová výroba sa má začať v roku 2027. Taká závislosť od jedného odvetvia je však aj zraniteľnosťou. Keď sa darí automobilkám, darí sa celej krajine, no automobilky dnes zápasia s prechodom na elektrické autá, s konkurenciou z Číny aj s clami.

#figure(
  image("../obrazky/ch42/42-07-vw.jpg", width: 100%),
  placement: auto,
  caption: [Hlavná brána závodu Volkswagen Slovakia v Bratislave-Devínskej Novej Vsi. Foto: Kevin Bodnár, CC~BY-SA~4.0],
) <fig:vw>

Pri vzniku samostatného štátu bolo Slovensko chudobnou krajinou, ktorej ťažký a zbrojársky priemysel stratil po páde komunizmu odbyt. V polovici 90. rokov dosahoval jeho hrubý domáci produkt na obyvateľa, prepočítaný podľa toho, čo sa zaň v ktorej krajine dá kúpiť, polovicu priemeru dnešnej Európskej únie (obrázok~@fig:konvergencia). Potom nasledovalo najrýchlejšie dobiehanie v dejinách krajiny. Zahraničné automobilky a elektrotechnické firmy priniesli peniaze, stroje aj skúsenosti, ktoré by si chudobná krajina sama nezaobstarala, a vstup do Únie otvoril trhy. Slovensko v roku 2006 predbehlo Maďarsko a v roku 2007 vzrástlo jeho hospodárstvo o takmer jedenásť percent, druhé najrýchlejšie v Únii. V roku 2008 dosiahlo 72 percent priemeru Únie a na vrchole bolo v roku 2015 so 78 percentami @eurostat2026.

Potom sa však dobiehanie zastavilo. Slovensko kleslo v roku 2016 na 73 percent, sčasti preto, že štatistici spätne opravili niektoré údaje, no ani v ďalších rokoch sa nedostalo nad 75 percent. V roku 2018 ho predbehli Poľsko aj Maďarsko. Keď v roku 2025 dosahovalo Česko vyše 92 percent priemeru Únie, Poľsko 81 a Maďarsko 76, bolo Slovensko so 75 percentami poslednou krajinou Vyšehradskej skupiny.

#figure(
  image("../obrazky/ch42/42-10-graf-konvergencia.svg", width: 100%),
  placement: auto,
  caption: [Hrubý domáci produkt na obyvateľa v parite kúpnej sily na Slovensku, v Česku, Poľsku a Maďarsku v rokoch 1995 – 2025 ako percento priemeru Európskej únie],
) <fig:konvergencia>

#ako-to-vieme[
  *Ako sa porovnáva bohatstvo krajín?* Hrubý domáci produkt, skrátene HDP, je hodnota všetkých tovarov a služieb, ktoré sa v krajine za rok vyrobia. Keď ho vydelíme počtom obyvateľov, dostaneme HDP na obyvateľa. Prepočítané v eurách by však chudobnejšie krajiny vyzerali chudobnejšie, ako naozaj sú, lebo strihanie vlasov, obed či nájom bytu sú v Košiciach lacnejšie ako vo Viedni. Štatistický úrad Európskej únie Eurostat preto pravidelne porovnáva vo všetkých krajinách ceny rovnakých tovarov a služieb, od chleba po opravu auta, a podľa nich prepočíta HDP na umelú menu, štandard kúpnej sily. Jeden štandard kúpnej sily kúpi v každej krajine rovnaké množstvo tovaru. Až takto prepočítané HDP na obyvateľa sa porovná s priemerom Únie, ktorý má hodnotu sto. Ani toto číslo nie je dokonalé. Zahŕňa aj zisky zahraničných firiem, ktoré z krajiny odtekajú, nehovorí nič o tom, ako je bohatstvo rozdelené medzi ľudí, a štatistici ho spätne opravujú, keď majú lepšie údaje. Ekonómovia preto sledujú aj produktivitu práce, mzdy a spotrebu domácností.
]

Prečo sa Slovensko zaseklo? Ekonómovia, napríklad z Národnej banky Slovenska, to vysvetľujú viacerými príčinami @nbs2023. Prvá súvisí práve s autami: hospodárstvo stojí na montáži áut a elektroniky pre zahraničné firmy, ktorá priniesla prácu a vývoz, no najcennejšie časti práce, vývoj, dizajn a riadenie, zostávajú v materských krajinách a časť ziskov odteká do zahraničia. Slovensko sa tak podobá na zručného subdodávateľa, ktorý vyrába presne, no najviac zarába ten, kto výrobok navrhol. Do výskumu a vývoja dáva asi jedno percento HDP, menej ako polovicu priemeru Únie, a jeho firmy len málo vyvíjajú vlastné výrobky. Produktivita práce, teda hodnota, ktorú človek vytvorí za hodinu, preto rastie od finančnej krízy pomaly. Ekonómovia upozorňujú aj na slabé inštitúcie, pomalé úrady a súdy, často sa meniace zákony a korupciu, na starnutie obyvateľstva a na odchod mladých a vzdelaných ľudí do zahraničia. Prejavilo sa to aj v rebríčku konkurencieschopnosti švajčiarskeho inštitútu IMD, ktorý porovnáva hospodárstvo, vládu, podnikateľské prostredie a infraštruktúru krajín. Okolo roku 2008 patrilo Slovensko do jeho hornej polovice, v júni 2026 však skončilo na 63. mieste zo 70 krajín, rovnako ako rok predtým, kým Česko bolo 33. a Maďarsko 51.

Celoštátny priemer však zakrýva veľké rozdiely medzi regiónmi. Bratislavský kraj dosahoval v roku 2023 na obyvateľa asi 150 percent priemeru Únie, kým východné Slovensko len 54 percent. Bratislavské číslo pritom zvyšujú aj ľudia, ktorí do mesta dochádzajú za prácou z okolia, pretože to, čo vyrobia, sa započíta Bratislave, hoci bývajú inde. Státisíce mladých ľudí odišli študovať a pracovať do Česka, Rakúska, Británie a ďalších krajín a mnohí z nás majú v rodine niekoho, kto sa už nevrátil. Počet obyvateľov Slovenska, asi päť miliónov štyristotisíc, už piaty rok za sebou klesá a v roku 2025 sa narodilo najmenej detí za sto rokov. Krajina, ktorá vyrába najviac áut na obyvateľa, má teda čoraz menej obyvateľov.

== Po studenej vojne: nový svetový poriadok a jeho trhliny

Po skončení studenej vojny zostali Spojené štáty jedinou superveľmocou a nový svet čoskoro čakala prvá skúška. Irak vyšiel z osemročnej vojny s Iránom, ktorú opisuje kapitola o Ázii a svete po vojne, zadlžený, a jeho diktátor Saddám Husajn preto 2. augusta 1990 obsadil susedný Kuvajt, aby sa zmocnil jeho ropy. Americký prezident George Bush v septembri pred Kongresom hovoril o novom svetovom poriadku, v ktorom budú štáty spolupracovať a útočník nezvíťazí. Bezpečnostnú radu OSN za studenej vojny ochromovalo veto jednej či druhej strany, no tentoraz v nej hlasoval spolu s Američanmi aj Sovietsky zväz a rada povolila použiť silu, ak Irak neodíde do 15. januára 1991. Koalícia vyše tridsiatich štátov, do ktorej Československo vyslalo protichemickú jednotku s asi dvoma stovkami vojakov, začala 17. januára bombardovať Irak a koncom februára vyhnala jeho armádu z Kuvajtu za sto hodín pozemnej vojny. Ustupujúci Iračania zapálili stovky ropných vrtov, ktoré horeli celé mesiace. Saddám Husajn však zostal pri moci.

Veľké vojny medzi štátmi sa potom zdali minulosťou, no vo vnútri štátov sa rozhoreli krvavé konflikty. V Bosne a Hercegovine pokračovala vojna až do roku 1995 a jej najtemnejšou chvíľou bol júl 1995, keď jednotky bosnianskych Srbov zavraždili v Srebrenici, ktorú mali chrániť mierové sily OSN, okolo osemtisíc moslimských mužov a chlapcov. Bola to najhoršia masová vražda v Európe od druhej svetovej vojny. Vojnu ukončila mierová dohoda podpísaná v decembri 1995, no v roku 1999 bombardovalo NATO Srbsko, aby zastavilo vyháňanie Albáncov z Kosova.

V africkej Rwande zavraždili v roku 1994 radikálni Hutuovia za sto dní okolo osemstotisíc Tutsiov a umiernených Hutuov, často mačetami, zatiaľ čo svet sa nečinne prizeral. V tom istom roku sa v Juhoafrickej republike skončil apartheid, keď sa tam v apríli 1994 konali prvé voľby, v ktorých mohli voliť všetci obyvatelia bez ohľadu na farbu pleti, a prezidentom sa stal Nelson Mandela. Po prepustení z väzenia nehľadal pomstu, ale viedol krajinu k zmiereniu.

Mnohí si dodnes pamätáme, kde sme boli, keď televízie prvý raz ukázali horiace mrakodrapy v New Yorku. Ráno 11. septembra 2001 uniesli teroristi islamistickej organizácie al-Káida štyri americké dopravné lietadlá. Dve narazili do dvojičiek Svetového obchodného centra v New Yorku, ktoré sa zrútili, tretie do Pentagónu pri Washingtone a štvrté spadlo na pole v Pensylvánii, keď sa cestujúci pokúsili premôcť únoscov. Zahynulo 2977 ľudí. Spojené štáty odpovedali vyhlásením vojny proti terorizmu, obsadili Afganistan, ktorého vláda Talibanu ukrývala vodcu al-Káidy Usámu bin Ládina, a v roku 2003 napadli Irak Saddáma Husajna, ktorého obvinili z výroby zbraní hromadného ničenia. Tie sa nikdy nenašli. Obe vojny trvali roky a stáli státisíce životov. Bin Ládina zabili americkí vojaci v Pakistane v roku 2011. V auguste 2021 sa Američania z Afganistanu stiahli a moc znovu prevzal Taliban, teda tí istí ľudia, ktorých pred dvadsiatimi rokmi zvrhli.

Ďalšiu ranu nezasadili zbrane, ale banky. Americké banky predtým požičiavali na hypotéky aj ľuďom, ktorí ich nemohli splácať, a tieto pôžičky balili do zložitých cenných papierov, ktoré kupovali banky na celom svete. Riziko sa zdalo malé, pokiaľ ceny domov rástli, lebo dom sa dal v núdzi predať drahšie, no keď ceny začali klesať, celý systém sa zrútil. V septembri 2008 skrachovala americká investičná banka Lehman Brothers a svet zasiahla najhoršia hospodárska kríza od 30. rokov. Vlády zachraňovali banky miliardami z peňazí daňových poplatníkov, lebo sa báli, že ich pád by so sebou stiahol aj úspory obyčajných ľudí.

Arabský svet rozhýbal čin jediného človeka. V decembri 2010 sa v tuniskom meste Sidi Bouzid upálil mladý predavač zeleniny Mohamed Bouazizi, ktorému polícia zabavila tovar. Jeho smrť vyvolala vlnu protestov, ktorá dostala meno arabská jar. Padli diktátori v Tunisku, Egypte, Líbyi a Jemene, no demokracia sa presadila len v Tunisku, a aj tam ju od roku 2021 oslabuje prezident Kais Saíd. V Sýrii prerástli protesty do občianskej vojny, v ktorej zahynuli státisíce ľudí a milióny utiekli, mnohí do Európy. Európsku úniu zasiahla aj vlastná trhlina. V referende v júni 2016 rozhodli Briti tesnou väčšinou, že z Únie odídu, a 31. januára 2020 ju Spojené kráľovstvo ako prvý štát opustilo.

== Ázia na čele: Čína, India, Kórea, Japonsko, Singapur a Dubaj

Najväčšou zmenou sveta po roku 1990 bol vzostup Číny. Stačí sa pozrieť na štítky v našich skriniach. Po Tengových reformách a vstupe do Svetovej obchodnej organizácie v roku 2001 sa Čína stala továrňou sveta a vyrábala oblečenie, hračky, elektroniku, solárne panely aj elektrické autá pre celú planétu. Stovky miliónov roľníkov sa presťahovali do miest a z chudoby sa vymanilo viac ľudí ako kedykoľvek v dejinách. Tengova mačka teda chytala myši lepšie, než ktokoľvek čakal. Británia vrátila v roku 1997 Číne Hongkong a v roku 2010 predbehla Čína Japonsko a stala sa druhou najväčšou ekonomikou sveta. Bohatnutie však Číňanom neprinieslo právo vybrať si vládu. Komunistická strana si udržala plnú moc a v posledných rokoch sprísnila dohľad nad obyvateľmi pomocou kamier a umelej inteligencie.

Druhý ázijský obor sa prebúdzal pomalšie. India sa dovtedy podľa Néhrúovho vzoru spoliehala na štátne plánovanie a vysoké clá a hospodárstvo otvorila až od roku 1991. Mesto Bengalúr na juhu krajiny sa stalo centrom softvérových firiem, ktoré programujú a spravujú počítačové systémy pre banky a podniky na celom svete. V roku 2023 predbehla India podľa odhadov OSN Čínu ako najľudnatejšia krajina sveta a 23. augusta toho istého roku pristála jej sonda Čandraján-3 ako prvá pri južnom póle Mesiaca.

Južnú Kóreu zastihla v roku 1997 ťažká finančná kríza. Krajine chýbali doláre na splácanie dlhov a Kórejci odpovedali nezvyčajne: ľudia darovali štátu svoje zlaté šperky, aby pomohli splatiť dlh. Od januára do apríla 1998 priniesli do zberných miest retiazky, medaily aj športové trofeje asi tri a pol milióna ľudí a zlata sa nazbieralo vyše dvesto ton. Samsung sa na dlhé roky stal najväčším výrobcom smartfónov a pamäťových čipov na svete a Hyundai a Kia, ktorá vyrába autá aj v Žiline, patria k najväčším automobilkám. Svet dobyla aj kórejská popkultúra a vlna, ktorej sa hovorí hallyu, priniesla kórejské seriály, filmy aj hudbu K-pop.

#vedeli-ste[
  Pieseň Gangnam Style juhokórejského speváka PSY, ktorá si robila žarty z bohatej soulskej štvrte Gangnam, sa 21. decembra 2012 stala prvým videom v histórii YouTube, ktoré dosiahlo miliardu zhliadnutí. Počítadlo zhliadnutí na YouTube vtedy počítalo s 32-bitovým číslom so znamienkom, ktoré nedokáže prekročiť 2~147~483~647, a keď sa video v roku 2014 k tejto hranici priblížilo, museli ho upraviť. Kórejský film _Parazit_ režiséra Bong Joon-hoa získal v roku 2020 ako prvý film v inom ako anglickom jazyku v histórii Oscara za najlepší film, seriál _Hra na oliheň_ sa v roku 2021 stal najsledovanejším seriálom Netflixu a spisovateľka Han Kang dostala v roku 2024 Nobelovu cenu za literatúru.
]

Kým Juh zbieral zlato, Sever hladoval. Severná Kórea prežila v rokoch 1994 – 1998 strašný hladomor, keď po rozpade Sovietskeho zväzu stratila lacnú ropu a potraviny a jej poľnohospodárstvo zničili povodne. Zomrelo podľa odhadov šesťstotisíc až milión ľudí. Režim rodiny Kimovcov, od roku 2011 vedený vnukom Kim Il-sunga Kim Jong-unom, napriek tomu vyvinul jadrové zbrane a prvú jadrovú skúšku uskutočnil v októbri 2006.

Aj juhokórejská demokracia musela prejsť skúškou. Neskoro večer 3. decembra 2024 vyhlásil prezident Yoon Suk Yeol stanné právo a k parlamentu prišli vojaci. Poslanci sa cez nich prebili do budovy a o necelé tri hodiny 190 z nich, ktorí sa dostali do zasadacej sály, jednomyseľne odhlasovalo, že stanné právo sa ruší, takže ho prezident musel nad ránom odvolať. Parlament potom odhlasoval jeho odvolanie, ústavný súd prezidenta v apríli 2025 zosadil a vo februári 2026 ho súd prvého stupňa odsúdil na doživotie za vzburu.

Japonsko, ktoré ešte nedávno udivovalo svet tempom rastu, zažilo po prasknutí bubliny na burze a na trhu s nehnuteľnosťami v roku 1990 dve stratené desaťročia, keď hospodárstvo takmer nerástlo a obyvateľstvo starlo. Severovýchod Japonska zasiahlo 11. marca 2011 najsilnejšie zemetrasenie v jeho dejinách s magnitúdou 9,0. Vlna cunami vysoká miestami vyše tridsať metrov zaplavila pobrežie a zabila okolo osemnásťtisíc ľudí (obrázok~@fig:fukusima). Zaplavila aj jadrovú elektráreň Fukušima I, kde sa reaktory pri zemetrasení samy odstavili. Aj odstavené palivo však treba chladiť a voda zaplavila záložné dieselové generátory, ktoré mali poháňať čerpadlá po výpadku elektrickej siete, takže sa chladiace čerpadlá vypli a v troch reaktoroch sa roztavilo palivo. Desaťtisíce ľudí museli opustiť domovy. Bola to najhoršia jadrová havária od Černobyľu, hoci na ožiarenie takmer nikto priamo nezomrel.

#figure(
  image("../obrazky/ch42/42-08-fukusima.jpg", width: 100%),
  placement: auto,
  caption: [Zaplavené okolie prístavu Sendai po vlne cunami v marci 2011. Americký vrtuľník priváža potraviny pre preživších, v pozadí sa valí dym z horiacich priemyselných zariadení. Foto: U.~S. Navy, voľné dielo],
) <fig:fukusima>

Singapur sa stal jedným z najbohatších štátov sveta a centrom obchodu, financií a výskumu v juhovýchodnej Ázii. Jeho novým symbolom sa stal hotel Marina Bay Sands s bazénom na streche troch veží, ktorý otvorili v roku 2010. Lee Kuan Yew, zakladateľ moderného Singapuru, ktorý kedysi pred kamerami oplakával vznik svojho štátu, zomrel v roku 2015. Na svetové mesto sa zmenil aj Dubaj, kde hotel Burdž al-Arab v tvare plachty otvorili v roku 1999, na mori vyrástol umelý ostrov v tvare palmy a v roku 2009 začalo jazdiť metro bez vodičov. Mesto, ktoré kedysi malo najvyššiu budovu arabského sveta, otvorilo 4. januára 2010 Burdž Chalífu, s výškou 828 metrov najvyššiu budovu sveta (obrázok~@fig:burdz). Letisko v Dubaji sa stalo najrušnejším medzinárodným letiskom sveta a Spojené arabské emiráty poslali v roku 2021 sondu Nádej na obežnú dráhu Marsu, ako prvý arabský štát. Stávka šajcha Rašída na prístavy a obchod namiesto ropy sa vyplatila.

// LICENCIA – pri zverejnení vyriešiť: 42-09-burdz-chalifa.jpg: fotka je CC BY 2.0, ale v SAE neplatí sloboda panorámy – Burdž Chalífa je chránené dielo; pri zverejnení overiť alebo nahradiť
#figure(
  image("../obrazky/ch42/42-09-burdz-chalifa.jpg", width: 50%),
  placement: auto,
  caption: [Burdž Chalífa nad okolitými mrakodrapmi Dubaja za súmraku. S výškou 828 metrov je najvyššou budovou sveta, otvorili ju v roku 2010. Foto: Sergei Gussev, CC~BY~2.0],
) <fig:burdz>

== Pandémia a nové vojny: od Wu-chanu po Gazu

Rýchlosť, s akou sa v prepojenom svete šíri nákaza, sme zakúsili na vlastnej koži. V decembri 2019 sa v čínskom meste Wu-chan objavila nová choroba, ktorú spôsoboval koronavírus, a cestujúci v lietadlách ju rýchlo rozniesli po celom svete. Svetová zdravotnícka organizácia ju v marci 2020 vyhlásila za pandémiu a štáty zatvárali hranice, školy, obchody a reštaurácie a ľudia sa učili pracovať a študovať z domu cez internet. Úradne zaznamenaných úmrtí bolo okolo sedem miliónov, no podľa odhadov Svetovej zdravotníckej organizácie zomrelo v rokoch 2020 – 2021 v dôsledku pandémie asi pätnásť miliónov ľudí viac, ako by zomrelo inak @msemburi2023. Rozdiel vzniká preto, že mnohé úmrtia sa nikde neevidujú a ďalší ľudia zomreli, lebo sa za pandémie nedostali k liečbe. Vedci vyvinuli vakcíny za necelý rok, rýchlejšie ako kedykoľvek predtým.

#ako-to-fungovalo[
  *Vakcína mRNA.* Klasické vakcíny obsahujú oslabený alebo usmrtený vírus alebo jeho časti, ktoré treba zložito vyrábať. Vakcína mRNA obsahuje len návod. Molekula mediátorovej RNA nesie zápis, podľa ktorého si bunky vyrobia jedinú bielkovinu vírusu, takzvaný hrot, ktorým sa vírus prichytáva k bunkám. Aby sa krehká molekula v tele nerozpadla, je zabalená v drobných tukových guľôčkach. Po očkovaní si bunky vo svale podľa návodu vyrobia hroty a imunitný systém sa ich naučí rozpoznávať. Keď neskôr príde skutočný vírus, protilátky a obranné bunky ho rýchlo spoznajú. Samotná mRNA sa po niekoľkých dňoch rozloží a do dedičnej informácie bunky sa nedostane. Výhodou je rýchlosť. Keď čínski vedci v januári 2020 zverejnili genetický zápis vírusu, prvé vakcíny boli navrhnuté za niekoľko dní. Maďarská biochemička Katalin Karikó a americký imunológ Drew Weissman, ktorí roky skúmali, ako upraviť mRNA, aby ju telo neodmietlo, dostali v roku 2023 Nobelovu cenu za fyziológiu alebo medicínu.
]

Svet sa ešte nespamätal z pandémie, keď sa do Európy vrátila veľká vojna. Rusko pod vedením Vladimira Putina, ktorý je pri moci od roku 2000, sa postupne vracalo k autoritárskej vláde a chcelo obnoviť vplyv na krajiny bývalého Sovietskeho zväzu. V roku 2014 obsadilo ukrajinský Krym a na východe Ukrajiny podporovalo ozbrojených separatistov zbraňami aj vlastnými vojakmi. Ráno 24. februára 2022 potom začalo rozsiahlu inváziu na Ukrajinu. Ruské vojská sa pokúsili dobyť Kyjev, no Ukrajinci ich zastavili. Vojna sa zmenila na krvavé boje na stovkách kilometrov frontu, s delostrelectvom a zákopmi ako za prvej svetovej vojny, no aj s tisíckami dronov. Milióny Ukrajincov utiekli do zahraničia a na Slovensku malo v lete 2026 dočasné útočisko vyše stoštyridsaťsedemtisíc z nich. Fínsko a Švédsko, ktoré boli desaťročia neutrálne, sa rozhodli, že bezpečnejšie budú v aliancii, a v rokoch 2023 a 2024 vstúpili do NATO.

Na Blízkom východe vyvolal útok palestínskeho hnutia Hamas na Izrael 7. októbra 2023, pri ktorom zahynulo okolo tisícdvesto ľudí, vojnu v pásme Gazy s desiatkami tisíc mŕtvych. Od októbra 2025 tam platí krehké prímerie. Vojna na Ukrajine však v októbri 2026, keď sa táto kniha dopisovala, stále pokračovala a rozhovory o prímerí, ktoré sprostredkovali Spojené štáty, neviedli k dohode.

== Planéta v ohrození: klimatická zmena

Uhlie, ktoré kedysi roztočilo prvé parné stroje, malo aj cenu, ktorú si dlho nikto neuvedomoval. Od začiatku priemyselnej revolúcie spaľuje ľudstvo uhlie, ropu a zemný plyn a pri spaľovaní vzniká oxid uhličitý. Slnečné svetlo ním prejde, no tepelné žiarenie, ktoré vyžaruje zohriaty povrch Zeme, pohlcuje a časť ho vracia späť, takže planéta stráca teplo pomalšie, podobne ako človek pod perinou. Tomu sa hovorí skleníkový efekt. Koncentrácia oxidu uhličitého v ovzduší stúpla z asi dvestodeväťdesiat milióntin v roku 1880 na vyše štyristodvadsať v súčasnosti a globálna teplota sa zvýšila o vyše jeden stupeň (obrázok~@fig:klima). Rok 2024 bol najteplejším rokom od začiatku meraní a prvým, v ktorom bola priemerná teplota o viac ako jeden a pol stupňa vyššia ako pred rozvojom priemyslu @wmo2025. Ľadovce sa topia, hladina morí stúpa a vlny horúčav, suchá a povodne sú častejšie a silnejšie.

#figure(
  image("../obrazky/ch42/42-04-graf-klima.svg", width: 100%),
  placement: auto,
  caption: [Koncentrácia oxidu uhličitého v ovzduší a odchýlka globálnej teploty od priemeru rokov 1850 – 1900 v rokoch 1880 – 2025],
) <fig:klima>

#ako-to-vieme[
  *Ako poznáme ovzdušie a teplotu minulosti?* Od roku 1958 meral americký vedec Charles Keeling a po ňom jeho nástupcovia merajú koncentráciu oxidu uhličitého na sopke Mauna Loa na Havaji, ďaleko od miest a tovární. Ich krivka, ktorá každý rok stúpa a v rytme ročných období kolíše, ako rastliny na severnej pologuli na jar a v lete oxid uhličitý pohlcujú a na jeseň a v zime ho uvoľňujú, je jedným z najdôležitejších meraní v dejinách vedy. Pre staršie obdobie slúžia ľadovce. Sneh, ktorý sa v Antarktíde a Grónsku hromadí stáročia, sa mení na ľad a uzatvára v sebe drobné bublinky vzduchu z čias, keď napadol. Vedci vŕtajú kilometre hlboké vrty, vyťahujú valce ľadu a z bubliniek merajú zloženie dávneho ovzdušia až osemstotisíc rokov do minulosti. Teplotu od polovice 19. storočia poznáme z meraní tisícov teplomerov na meteorologických staniciach a lodiach, ktoré rôzne vedecké tímy nezávisle spracovali a dospeli k rovnakému výsledku. Staršiu teplotu prezrádzajú letokruhy stromov, korály, usadeniny na dne jazier a pomer ťažkých a ľahkých atómov kyslíka v ľade.
]

Klimatickú zmenu nemôže zastaviť jeden štát, lebo oxid uhličitý sa nezastaví na hraniciach. Štáty sa preto v japonskom Kjóte v roku 1997 dohodli na prvom znižovaní emisií a v decembri 2015 prijali v Paríži takmer všetky štáty sveta dohodu, že sa pokúsia udržať otepľovanie pod dvoma stupňami a ak možno pod hranicou jeden a pol stupňa. Výroba elektriny zo slnka a vetra zlacnela tak, že je často lacnejšia ako z uhlia, a elektrické autá sa stali bežnými, emisie však zatiaľ neklesajú dosť rýchlo. Ako ľudstvo zvládne túto výzvu, bude rozhodovať o dejinách, ktoré sa ešte len napíšu.

== Kozmonautika po Apolle: od raketoplánu k raketám, ktoré pristávajú

Po roku 1972 sa ľudia na Mesiac na vyše päťdesiat rokov nevrátili. Pretek o Mesiac bol rozhodnutý a superveľmoci sa sústredili na obežnú dráhu Zeme. Sovietsky zväz vypúšťal od roku 1971 stanice Saľut a v roku 1986 začal stavať stanicu Mir, na ktorej kozmonauti žili aj vyše roka v kuse. Američania postavili raketoplán, ktorý štartoval ako raketa a s krídlami pristával na dráhe ako klzák, a keďže sa dal použiť znova, mal lietať často a lacno. Raketoplány vyniesli v rokoch 1981 – 2011 do vesmíru stovky astronautov aj Hubblov vesmírny ďalekohľad. Ten spočiatku videl rozmazane, no keď mu astronauti v roku 1993 nasadili „okuliare“, začal posielať ostré snímky vzdialených galaxií. Lety však boli drahé a nebezpečné. Po každom lete museli technici prezrieť desaťtisíce tepelných dlaždíc a vymontovať motory, takže príprava na ďalší štart trvala mesiace namiesto plánovaných dvoch týždňov. Ešte vyššiu cenu zaplatili ľudia. V januári 1986 sa raketoplán Challenger rozpadol 73 sekúnd po štarte a vo februári 2003 sa Columbia rozpadla pri návrate do atmosféry a v oboch zahynulo štrnásť astronautov.

Na stanicu Mir sa dostal aj prvý Slovák vo vesmíre. Ivan Bella tam letel vo februári 1999 a za necelých osem dní skúmal v programe nazvanom Štefánik, ako beztiažový stav pôsobí na krv a látkovú výmenu človeka a na vývoj zárodkov v prepeličích vajíčkach. V júni 2017 vyniesla indická raketa na obežnú dráhu prvú slovenskú družicu skCUBE, kocku s hranou desať centimetrov, ktorú postavila Slovenská organizácia pre vesmírne aktivity so Žilinskou univerzitou a Slovenskou technickou univerzitou.

Bývalí súperi sa po studenej vojne spojili. Prvý diel Medzinárodnej vesmírnej stanice, ktorú spolu stavali Spojené štáty, Rusko, Európa, Japonsko a Kanada, vyniesla v novembri 1998 ruská raketa (obrázok~@fig:iss). Od 2. novembra 2000 na nej bez prestávky žijú ľudia. Stanica veľká ako futbalové ihrisko obieha Zem vo výške asi štyristo kilometrov raz za deväťdesiat minút. Po poslednom lete raketoplánu v roku 2011 vozili Američanov na stanicu deväť rokov ruské lode Sojuz.

Súkromnú firmu SpaceX založil v roku 2002 podnikateľ Elon Musk a jej inžinieri si na rozdiel od tvorcov raketoplánu zvolili jednoduchšiu cestu: nechceli opakovane používať celú loď s krídlami a tisíckami dlaždíc, ale len prvý stupeň rakety s motormi. Prvý stupeň ich rakety Falcon~9 sa 21. decembra 2015 po vynesení družíc vrátil a zvisle pristál neďaleko miesta štartu. Súkromná konkurencia a opakovane použiteľné rakety zlacnili lety do vesmíru. Podľa výpočtu NASA stálo vynesenie kilogramu nákladu na nízku obežnú dráhu raketoplánom asi 54~500 dolárov, raketou Falcon~9 asi 2700 dolárov, dvadsaťkrát menej @jones2018. V máji 2020 doviezla firma SpaceX na stanicu prvých astronautov v súkromnej lodi a Američania po deviatich rokoch opäť leteli do vesmíru z vlastnej pôdy.

#ako-to-fungovalo[
  *Ako pristáva raketa.* Prvý stupeň rakety Falcon~9 je valec vysoký 41 metrov s deviatimi motormi. Po necelých troch minútach letu sa vo výške asi sedemdesiat kilometrov oddelí, keď letí približne šesťnásobnou rýchlosťou zvuku. Druhý stupeň pokračuje s nákladom na obežnú dráhu a prvý stupeň sa malými dýzami so stlačeným plynom otočí motormi dopredu. Ak má pristáť pri mieste štartu, zapáli tri motory a obráti smer letu. Keď padá do hustejšej atmosféry, zapáli ich znova, aby sa spomalil a neprehrial. Riadi ho štvorica mriežkových kormidiel, ktoré sa vyklopia z jeho horného konca, a počítač, ktorý podľa satelitnej navigácie a vlastných snímačov neustále prepočítava dráhu. Najťažšia je posledná polminúta. Takmer prázdny stupeň je taký ľahký, že ho aj jediný motor na najnižší výkon tlačí nahor silou väčšou, ako je jeho váha. Raketa sa preto nemôže vznášať a čakať. Motor sa musí zapáliť v presnej chvíli, aby rýchlosť klesla na nulu práve vtedy, keď sa nohy dotknú zeme. Prvé pokusy sa končili výbuchmi na plávajúcej plošine v oceáne. Dnes stupne pristávajú takmer vždy a najviac využitý z nich vzlietol v auguste 2026 už po tridsiaty siedmy raz. Predtým sa takmer každá raketa po jedinom lete stratila v oceáne, akoby letecká spoločnosť po každom lete zošrotovala lietadlo.
]

#figure(
  image("../obrazky/ch42/42-11-iss.jpg", width: 100%),
  placement: auto,
  caption: [Medzinárodná vesmírna stanica, najväčšia stavba, akú ľudia postavili vo vesmíre, na snímke z odlietajúceho raketoplánu Atlantis v máji 2010. Od novembra 2000 na nej bez prestávky žijú ľudia. Foto: NASA, voľné dielo],
) <fig:iss>

Do vesmíru sa medzitým pridali nové mocnosti. Čína vyslala v októbri 2003 na obežnú dráhu prvého vlastného kozmonauta Jang Li-weja a odvtedy postavila vlastnú vesmírnu stanicu Tchien-kung. Jej sonda Čchang-e~4 pristála v januári 2019 ako prvá na odvrátenej strane Mesiaca a v roku 2024 odtiaľ iná čínska sonda priviezla na Zem vzorky hornín. India dopravila v roku 2014 sondu na obežnú dráhu Marsu hneď na prvý pokus. Spojené štáty sa programom Artemis rozhodli vrátiť ľudí na Mesiac, tentoraz natrvalo, a v roku 2022 vyslali okolo Mesiaca prvú, ešte bezpilotnú loď Orion. Pretek o Mesiac sa po pol storočí začal nanovo, tentoraz s viacerými bežcami.

== Rok 2026: kde sa táto kniha končí

Táto kniha sa dopisovala v októbri 2026, a kto píše o vlastnej dobe, nevie, ako sa jeho príbeh skončí. Rok 2026 sa začal tým, že Bulharsko zaviedlo euro ako dvadsiaty prvý štát. Koncom februára však zaútočili Spojené štáty a Izrael na Irán a pri útoku zahynul jeho najvyšší vodca ajatolláh Alí Chameneí. Irán odpovedal útokmi raketami a dronmi na Izrael, americké základne a štáty Perzského zálivu, pričom niektoré rakety a drony zasiahli aj Dubaj, a prakticky uzavrel Hormuzský prieliv, cez ktorý prúdi veľká časť svetovej ropy. Ceny ropy preto prudko stúpli. V apríli dohodli obe strany s pakistanským sprostredkovaním prímerie a v júni ho predĺžilo takzvané islamabadské memorandum, ktoré malo otvoriť cestu k trvalej dohode. V júli sa však prímerie rozpadlo. Koncom septembra viedli Američania a Iránci nepriame rozhovory v New Yorku v čase Valného zhromaždenia OSN, prieliv však zostával zablokovaný a konflikt sa dosiaľ neskončil.

Ten istý rok priniesol aj chvíľu, na ktorú ľudstvo čakalo vyše pol storočia. V apríli 2026 obleteli štyria astronauti misie Artemis II Mesiac. Boli prvými ľuďmi pri Mesiaci od roku 1972 a dostali sa ďalej od Zeme ako ktokoľvek pred nimi. Na Slovensku sa zatiaľ písala menšia, no pre východ krajiny dôležitá kapitola: pri Košiciach sa začala rozbiehať nová továreň Volvo na elektrické autá.

Dejiny, o ktorých rozpráva táto kniha, sa začali pred miliónmi rokov v Afrike, keď naši predkovia prvý raz udreli kameňom o kameň. Pokračovali poľnohospodárstvom, písmom, mestami, ríšami, náboženstvami, objavmi, revolúciami a vojnami. Ľudia v nich znova a znova robili strašné chyby, no znova a znova aj vymýšľali, budovali a pomáhali si. Dnes sú prepojení ako nikdy predtým a majú v rukách techniku, ktorá dokáže svet vyliečiť aj zničiť. Čo s ňou urobia, sa raz bude písať v ďalšej kapitole.

#figure(
  synchro(
    ([1993 – 2003], [2004 – 2012], [2013 – 2019], [2020 – 2026]),
    (
      ([Svet], [#rok[1994][Rwanda, Mandela prezidentom] #rok[1995][Srebrenica] #rok[1997][Hongkong Číne] #rok[2001][útoky 11.~septembra] #rok[2003][Irak]], [#rok[2008][finančná kríza] #rok[2010][Burdž Chalífa] #rok[2011][Fukušima, arabská jar]], [#rok[2014][Krym] #rok[2015][Parížska dohoda] #rok[2019][covid-19]], [#rok[2020][pandémia, brexit] #rok[2022][invázia na Ukrajinu] #rok[2023][útok Hamasu 7.~októbra] #rok[2024][najteplejší rok] #rok[2026][vojna s Iránom, Artemis II]]),
      ([Technika], [#rok[1993][Mosaic, web voľne dostupný] #rok[1998][Google, Medzinárodná vesmírna stanica] #rok[2001][Wikipédia]], [#rok[2004][Facebook] #rok[2007][iPhone] #rok[2012][Gangnam Style, hlboké učenie]], [#rok[2015][pristátie rakety Falcon~9] #rok[2016][AlphaGo v Soule] #rok[2017][transformer] #rok[2019][Čchang-e~4 na odvrátenej strane Mesiaca]], [#rok[2020][vakcíny mRNA] #rok[2022][ChatGPT] #rok[2023][Čandraján-3 pri južnom póle Mesiaca] #rok[2024][Nobelove ceny za neurónové siete]]),
      ([Slovensko], [#rok[1993][samostatná republika] #rok[1995][únos Kováča mladšieho] #rok[1997][zmarené referendum] #rok[1998][Dzurindova vláda] #rok[1999][priama voľba prezidenta, Bella vo vesmíre]], [#rok[2004][NATO a EÚ] #rok[2006][Ficova vláda, Kia a PSA] #rok[2007][Schengen] #rok[2009][euro] #rok[2010][prvá predsedníčka vlády]], [#rok[2015][vrchol dobiehania EÚ] #rok[2016][predsedníctvo v Rade EÚ] #rok[2018][vražda Kuciaka, Pellegriniho vláda, Jaguar Land Rover] #rok[2019][prvá prezidentka]], [#rok[2020][Matovičova vláda] #rok[2021][Hegerova vláda] #rok[2022][ukrajinskí utečenci] #rok[2023][Ódorova vláda, štvrtá Ficova vláda] #rok[2024][útok na premiéra] #rok[2026][Volvo pri Košiciach]]),
    ),
  ),
  caption: [Svet po roku 1993 v synchronoptickom prehľade],
  kind: table,
) <tab:digital>

#na-cestach[
  V CERN-e pri Ženeve sa dá v návštevníckom centre Science Gateway pozrieť, kde vznikol web. V Bratislave sa dá prejsť okolo budovy Fakulty elektrotechniky a informatiky STU, jedného z prvých slovenských uzlov internetu, a v Košiciach navštíviť Slovenské technické múzeum so zbierkou historickej výpočtovej techniky. V New Yorku stojí na mieste dvojičiek Pamätník 11. septembra s dvoma bazénmi a múzeum. V Potočari pri Srebrenici je pamätník obetiam masakra z roku 1995. V Soule sa dá v štvrti Gangnam prejsť po uliciach z piesne PSY a v Pangyo navštíviť sídla kórejských technologických firiem. V Japonsku pripomína katastrofu z roku 2011 Pamätné múzeum veľkého zemetrasenia a jadrovej katastrofy vo Futabe. V Singapure sa dá vyviezť na vyhliadkovú terasu hotela Marina Bay Sands a v Dubaji na vyhliadku Burdž Chalífy vo výške vyše štyristo metrov. Na Havaji stojí observatórium Mauna Loa, kde sa od roku 1958 meria oxid uhličitý.
]

#na-zamyslenie[
  Internet a umelá inteligencia dali ľuďom do rúk viac vedomostí, ako mal ktorýkoľvek kráľ v dejinách. Robia nás múdrejšími a slobodnejšími, alebo ľahšie ovplyvniteľnými? A čo z dejín, o ktorých rozpráva táto kniha, by nám mohlo pomôcť pri rozhodovaní o budúcnosti?
]

#zhrnutie[
  - *Tim Berners-Lee* vytvoril v CERN-e *World Wide Web* (*1990 – 1991*). Internet, mobilné telefóny a~*smartfóny* (*iPhone 2007*) prepojili svet. Československo sa pripojilo k internetu v roku *1992*.
  - *Neurónové siete* sa učia na príkladoch. *AlphaGo* porazil v Soule majstra hry go (*2016*), *ChatGPT* (*2022*) sprístupnil umelú inteligenciu miliónom ľudí.
  - Samostatné *Slovensko* po sporoch v 90. rokoch dobehlo zameškané. Vstúpilo do *NATO a EÚ* (*2004*), do *Schengenu* (*2007*) a zaviedlo *euro* (*2009*). Stalo sa krajinou, ktorá vyrába *najviac áut na obyvateľa*.
  - Po roku *2006* sa v čele vlády striedali *Robert Fico*, *Iveta Radičová*, *Peter Pellegrini*, *Igor Matovič*, *Eduard Heger* a~*Ľudovít Ódor*, od roku *2023* vládne opäť Fico.
  - Slovensko rýchlo *dobiehalo priemer EÚ* (z polovice v 90. rokoch na *78~%* v roku *2015*), potom sa dobiehanie zastavilo okolo *75~%* a krajinu predbehli *Poľsko* a~*Maďarsko*.
  - Slovensko otriasli *vražda Jána Kuciaka* (*2018*) a~*atentát na premiéra* (*2024*).
  - Svet zažil *vojnu v Perzskom zálive* (*1991*), vojny v~*Bosne* a genocídu v~*Rwande*, útoky *11. septembra 2001*, vojny v~*Afganistane* a~*Iraku*, *finančnú krízu* (*2008*) a~*arabskú jar* (*2011*).
  - *Čína* sa stala továrňou sveta, *Južná Kórea* technologickou a kultúrnou veľmocou. Japonsko zasiahla katastrofa vo *Fukušime* (*2011*). *India* sa stala najľudnatejšou krajinou sveta. *Singapur* a~*Dubaj* sa stali svetovými mestami.
  - Svet zasiahla *pandémia covidu-19* (*2020*) a~*Rusko* napadlo *Ukrajinu* (*2022*). *Klimatická zmena* je jednou z najväčších výziev ľudstva.
  - Od roku *2000* žijú ľudia na *Medzinárodnej vesmírnej stanici*. *Ivan Bella* bol prvým Slovákom vo vesmíre (*1999*), *SpaceX* naučil rakety pristávať (*2015*), *Čína* a~*India* sa stali vesmírnymi mocnosťami a~*Artemis II* obletel Mesiac (*2026*).
]
