# Log

Chronologický záznam, najnovšie dole. Každý záznam sa začína `## [dátum] druh | názov`, takže posledné vypíše `grep "^## \[" wiki/log.md | tail -5`.

## [2026-12-24] import | Rozbalenie knihy a založenie wiki

**Urobené**

- Archív rozbalený do `typst/` bez zmeny obsahu. Kniha sa preloží bez chýb (v prostredí bez písiem Lato a Lete Sans Math, takže zalomenie strán nebolo skontrolované).
- Založené stránky kapitol, osôb, udalostí, miest, pojmov, prameňov a obrázkov. Výskyty a krížové odkazy sú vyhľadané v texte strojovo; hlavnú myšlienku každej kapitoly napísal model.
- Celé prečítané: predhovor a kapitoly 1, 13 a 41. Z ostatných úvodná scéna, úvod, nadpisy, záver a zhrnutie.
- Priečinok `udalosti/` nahrádza `pripady/` zo vzoru: v dejinách ide o udalosti, nie o prípady.

**Neurobené**

- Žiadny údaj ani prameň sa neoveroval. Fakty vo wiki sú z textu knihy, čiže NEOVERENÉ.
- Licencie sa neoverovali na zdroji.
- Do textu knihy sa nezasahovalo a lint sa nerobil.

**Otvorené**

- `typst/kapitoly/priloha-a.typ` patrí do inej knihy (otázky k teórii riadenia) a do tejto sa nesadzí.
- Ďalšie súbory, ktoré do knihy nevstupujú: `typst/main povodny.typ` (vzor šablóny), `typst/predhovor.typ` (staršia verzia predhovoru), `typst/obrazky/ch04/literatura.bib` (čiastočná kópia literatúry), `typst/obrazky/ch24/24-08-nagasaki.jpg`.
- Licencie na doriešenie: [[obrazky/licencie]].

## [2026-12-24] úprava | Etalón a predhovor

- Autor určil etalónové kapitoly 1 a 41. V [[styl/hlas]] zostali len úryvky z nich.
- Predhovor: veta o synchronoptickej tabuľke spresnená, lebo kapitoly 4, 6, 7 a 8 majú tabuľku spoločnú s kapitolami 5 a 9.
- „Potom, čo“ v kapitole 15 (časť o asasínoch) a v kapitole 27 (narodenie Napoleona) autor nechce opravovať.

## [2026-12-24] úprava | Zmazanie archívu

- Pôvodný archív zmazaný na pokyn autora. Pred zmazaním overené, že všetkých 578 súborov je v `typst/` (commit f03d670).

## [2026-12-24] úprava | Bookly 5.1.1 → 5.3.2

- Bookly 5.3.2 (oproti 5.1.1) prepne neznámy jazyk na angličtinu aj s delením slov. V `typst/main.typ` sa preto slovenčina nastavuje znova: za `bookly.with` a na titulnej strane. **Pri ďalšom povýšení skontrolovať**, či je to ešte treba.
- Overené s písmami Lato a Lete Sans Math: delenie slov je rovnaké ako pred povýšením, kniha má 1087 strán (predtým 1085).
- Názov kapitoly sa v novej verzii láme pri 80 % šírky. V kapitolách 29 a 35 sú preto roky zviazané nezalomiteľne, ako už boli v 36 a 41.

## [2026-12-24] kontrola | Sadzba celej knihy a všetky schémy

**Schémy** (205 prezretých, 48 upravených)

- Vecné opravy: mapa 08-03 (Rím v roku 44 pred n. l. siaha v Galii len po Rýn a v Afrike len po Numídiu), 08-05 (prehodené názvy riek Ose a Oserain), 38-06 (generácie štiepenia stoja pod počtami 1, 3, 9, 27).
- Popisy na mapách kapitol 1 až 8 dostali biely obrys, aké už mali novšie mapy. Prekryté popisy sú posunuté, odkazové čiary pod textom skrátené.
- Texty ostávajú krivkami, dôvod je v [[rozhodnutia]].

**Sadzba**

- Jednopísmenové predložky a spojky pred zvýrazneným textom a vzorcom sú zviazané ručne (`v~*Ríme*`), lebo pravidlo `predlozky-sk` cez značku nedosiahne. **Platí to aj pre nový text.**
- 45 obrázkov a máp v kapitolách 2 až 20 má `placement: auto`, aby pred nimi neostávalo prázdne miesto. Kniha má 1077 strán (predtým 1087).
- V kapitole 10 obrázok 10-05 zámerne nepláva: inak sa rámček pred ním rozdelí a ostane po ňom prázdny pásik.

**Ponechané**

- Prázdne miesto pred synchronoptickými tabuľkami a zhrnutím na konci kapitol: tabuľka aj zhrnutie sa nedelia.
- Čínske, kórejské a hebrejské znaky sa sadzia náhradným písmom podľa počítača, na ktorom sa kniha prekladá.
- Mapa 08-03: rozsah rímskych ziskov vo východnej Anatólii k roku 44 pred n. l. je NEOVERENÝ (časť boli klientske kráľovstvá). Vyriešené v nasledujúcom zázname.

## [2026-12-24] oprava | Mapa 8.2: Rím na Východe

- Overené v prameňoch a odbornej literatúre, podklady sú v [[pramene/mapa-rim-vychod-44]].
- Z rímskeho územia vypadli Galácia, vnútorná Paflagónia, Kappadókia, Malá Arménia, Kommagéné, Judsko, slobodná Lykia a rodoská pevnina. Rovnako aj kusy Arménie a Mezopotámie, ktoré Rím nikdy nemal.
- Drsná Kilíkia je presunutá zo ziskov do roku 100 k ziskom do roku 44.
- Popis mapy vysvetľuje, že na východe sú vyfarbené len provincie.
- Neoverené ostalo postavenie Cypru po roku 48 pred n. l.

## [2026-12-24] kontrola | Overenie faktov v celej knihe

- Všetkých 42 kapitol prečítaných celých, rizikové tvrdenia overené v prameňoch a odbornej literatúre: výroky, ukážky z prameňov, mýty, počty, prvenstvá, dátumy, technika. Pracovali na tom agenti na pokyn autora, návrhy posúdil a do textu zapísal model.
- 313 úprav textu. Čo sa opravilo, z akého zdroja a čo ostalo neoverené, je na stránke každej kapitoly v časti „Overenie faktov“.
- Do literatúry pribudli pramene, spolu ich je 405 (predtým 181). Čo ktorý dokladá, je v [[pramene/prehlad]]. Citácie: najviac 2 na odsek.
- Opravené pôvodné citácie: `blaskovic1989` (neexistujúci titul nahradený skutočným dielom, vydavateľ chýba), `smyth1926` (rok vydania 1922), presunuté `hodges1983`, `williams1997` a `thomas1961`, vypustená `snyder2010`.
- Najväčší zásah: úvodná scéna kapitoly 17. Že Mongoli v roku 1241 plienili Spiš, nemá doklad v listinách, scéna je preto o strachu a čakaní.
- Mapy a schémy: 12-01 (Sicília Ostrogótom, Vizigóti inou farbou než Východorímska ríša), 12-05 (hranica po Rýne), 06-10, 10-02, 08-09, 12-08, 16-05 a názvy Téby a Súzy v kapitole 3.

**Otvorené**

- Kapitola 15, Na cestách: tapiséria z Bayeux je v Londýne do júla 2027, potom vetu upraviť.
- Kapitola 39, popis košických železiarní: premenovanie na Nippon Steel Slovakia je len ohlásené.

## [2026-12-24] úprava | Vek Venuše z Moravian

- Na pokyn autora kniha uvádza oba údaje, 23 000 aj 27 000 rokov, a vysvetľuje, prečo sa líšia. V zdrojoch sa objavuje 22 800 BP (najčastejšie), 23 až 25 tisíc (praveke-venuse.cz) aj 27 000 rokov (donsmaps.com). Meranie: mamutie kosti z Moravian-Podkovice, 22 680 ± 400 BP (Ľ. Kaminská, SAV). Prepočet krivkou IntCal20: 26 100 – 27 700 rokov, vlastný výpočet, preto SPORNÉ.

## [2026-12-24] kontrola | Korektúra a zhoda medzi kapitolami

- Celá kniha prečítaná slovo za slovom (agenti na pokyn autora, návrhy posúdil a zapísal model). Opravené len zjavné chyby, asi 170 miest: pády, väzby, zhoda, vypadnuté slová, zámená, ktoré odkazovali na nesprávnu osobu, bohemizmy. Štýl sa nemenil.
- Zjednotené v celej knihe: zložené číslovky spolu (dvestotridsať), rozpätia so spojovníkom (päť- až desaťtisíc), 2. pád Konštantínopola, okľuka, kamikadze.
- Čiarka pred „a“ ako pauza v rozprávaní zostala, patrí k hlasu knihy. „Žiadny“ zostalo, ako bolo.
- Porovnaných asi 4300 údajov medzi kapitolami, tabuľky a životné dáta aj strojovo. Jediný vecný rozdiel: príchod ľudí do Ameriky (kapitola 2: pred viac ako 15 000 rokmi, zhrnutie kapitoly 10: pred 14 000), zjednotené na 15 000.

## [2026-12-24] oprava | Hranice na starších mapách

- Skontrolovaných 21 máp kapitol 3 až 18, opravených 20 a k tomu mapa Podunajska v kapitole 9. Čo bolo zle, podľa akých zdrojov sa opravilo a čo je sporné, je v [[pramene/hranice-map]].
- Najväčšie chyby: Čechy a Morava v Poľsku (15-09), Petra a Volubilis mimo Rímskej ríše (09-01), Atény v Macedónii (07-05), Trácia mimo Perzie (06-09), Rím v Mezopotámii okolo roku 100 (05-05), Valašsko ako osmanské územie (18-01), chýbajúci Tibet (16-02).
- Doplnené popisy máp v kapitolách 5, 6, 7, 9, 13, 14, 16 a 18.

## [2026-12-24] oprava | Dvojriadkové názvy na mapách a schémach

- Podnet autora: v dvojriadkových názvoch obrys druhého riadka zakrýval písmená prvého. Vo všetkých mapách a schémach (vyše 90 súborov) sú obrysy pod písmenami a riadky majú väčší rozostup. Nové obrázky robiť rovnako.
