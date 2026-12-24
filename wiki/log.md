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

- Autor má určiť etalónové kapitoly a schváliť [[styl/hlas]].
- `typst/kapitoly/priloha-a.typ` patrí do inej knihy (otázky k teórii riadenia) a do tejto sa nesadzí.
- Ďalšie súbory, ktoré do knihy nevstupujú: `typst/main povodny.typ` (vzor šablóny), `typst/predhovor.typ` (staršia verzia predhovoru), `typst/obrazky/ch04/literatura.bib` (čiastočná kópia literatúry), `typst/obrazky/ch24/24-08-nagasaki.jpg`.
- Synchronoptické tabuľky a predhovor: pozri [[kapitoly/predhovor]].
- Licencie na doriešenie: [[obrazky/licencie]].
- Pôvodný archív (`dejepis typst.zip`, `.z01` až `.z03`) zostal v koreni repozitára.
