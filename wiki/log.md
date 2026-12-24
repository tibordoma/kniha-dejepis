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
