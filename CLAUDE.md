# Dejiny sveta – od praveku po súčasnosť

Populárno-náučná kniha o dejinách sveta v slovenčine: 42 kapitol v šiestich častiach, kostrou sú dejiny Európy a Slovenska, Ázia, Blízky východ a Amerika idú popri nich. Je na čítanie v pokoji, kapitolu za kapitolou, pokojne aj pred spaním. **Nie je to učebnica.** Rozpráva o ľuďoch, ktorí sa rozhodovali bez toho, aby vedeli, ako sa to skončí, a chce, aby po nej zostalo porozumenie, prečo sa veci stali tak, ako sa stali. O čom kniha je, najlepšie hovorí `typst/kapitoly/predhovor.typ`.

## Kde čo je

- `typst/` – samotná kniha: `main.typ`, `styl.typ` (rámčeky), `kapitoly/`, `obrazky/`, `literatura.bib`
- `wiki/` – pamäť knihy, udržiava ju model; začína sa v `wiki/index.md`
- `raw/` – stiahnuté pramene; nemenia sa

Odkazy vo wiki: `[[osoby/kepler]]`. Preklad knihy: `typst compile typst/main.typ` (písma Lato a Lete Sans Math).

## Začiatok každej relácie

`wiki/index.md` → posledné záznamy v `wiki/log.md` → `wiki/rozhodnutia.md` → stránka kapitoly, na ktorej sa robí. Nič sa nerekonštruuje zo zhrnutia konverzácie. Čo je v `rozhodnutia.md`, sa bez autora nemení.

## Etalón

Hlas knihy sa drží podľa ukážok, nie podľa pravidiel. Etalónové kapitoly určuje autor, ich zoznam je v `wiki/rozhodnutia.md`. Čítajú sa **celé**, po častiach tesne pred písaním danej časti, a po každom zhustení kontextu znova.

## Nová kapitola alebo väčšia úprava

1. Prečítať stránku kapitoly a stránky susedných kapitol.
2. Poslať autorovi plán (a anglický prompt na AI ilustrácie, ak treba). Schválený plán zapísať na stránku kapitoly.
3. Rešerš: pramene do `raw/`, fakty na stránky osôb, udalostí, miest a prameňov, nie do textu.
4. Tesne pred písaním: etalón, `styl/hlas.md`, `styl/jazyk.md` a stránky pojmov a osôb, ktoré kapitola použije.
5. Písať z wiki. Čo je už vysvetlené inde, na to sa len odkáže.
6. Až nad hotovým konceptom prečítať `styl/drift.md` a text podľa neho skontrolovať.
7. Preložiť knihu, pozrieť sadzbu, poslať autorovi len zmenené súbory.
8. Aktualizovať stránku kapitoly, dotknuté stránky, `index.md` a pridať záznam do `log.md`.

Pri malej oprave stačí text a časť „Na túto kapitolu odkazujú“ na stránke kapitoly. Wiki sa dopĺňa pri vecných zmenách.

## Stránky

- **Osoba, udalosť, miesto:** overené údaje so zdrojom a značkou ISTÉ / SPORNÉ / NEOVERENÉ; kde v knihe sa spomína.
- **Pojem:** krátke vysvetlenie, kde je zavedený, kde sa naň len odkazuje.
- **Prameň** (`pramene/<kľúč>.md`): čo naozaj dokladá (citát alebo strana) a čo nedokladá.
- **Obrázok:** autor, licencia a či je overená na zdroji.

Text kapitol sa do wiki neprepisuje. Lint (rozpory, dvojité vysvetlenia, mosty, jazyk, wiki proti textu) a kontroly agentmi len na pokyn autora: výsledkom je zoznam nálezov, opravy až po schválení.
