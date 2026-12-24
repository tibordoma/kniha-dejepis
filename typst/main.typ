#import "@preview/bookly:5.3.2": *
#import "sk-lokalizacia.typ": sk
#import "styl.typ": *

// ---- Farebná paleta (okrová -- zlato a pergamen) ----------------------
#let paleta = (
  primary: rgb("#9A6A16"),    // nadpisy kapitol, banner, hlavičky tabuliek
  secondary: rgb("#E9D7B0"),  // striedavé riadky tabuliek
  boxeq: rgb("#F6EEDC"),      // pozadie zvýraznených blokov
  header: rgb("#6B4A12"),     // živé záhlavie strán
)
// -----------------------------------------------------------------------

// Dátum aktualizácie na titulnej strane: mesiac a rok, keď sa PDF vygenerovalo.
#let mesiace-lokal = ("januári", "februári", "marci", "apríli", "máji", "júni",
  "júli", "auguste", "septembri", "októbri", "novembri", "decembri")
#let dnes = datetime.today()
#let aktualizacia = "Aktualizované v " + mesiace-lokal.at(dnes.month() - 1) + " " + str(dnes.year())

#show: bookly.with(
  title: [Dejiny sveta],
  author: "Erik Kučera",
  theme: modern,
  lang: "sk",
  colors: paleta,
  fonts: (
    size: 11pt,
    body: "Lato",
    math: "Lete Sans Math",
  ),
  title-page: {
    set par(first-line-indent: 0pt, justify: false)
    set text(lang: "sk", hyphenate: false)
    book-title-page(
      subtitle: [Od praveku po súčasnosť],
      series: "Európa · Slovensko · Ázia · Blízky východ",
      institution: "Osobná knižnica",
      edition: aktualizacia,
      cover: image("obrazky/obalka.png", width: 75%),
      version-usage: "Tento text je určený na osobné použitie.",
    )
  },
  config-options: (
    open-right: true,
    par-indent: true,
    part-numbering: "I",      // Časť I, II, III ...
  ),
)

// ---- Slovenčina a štýl -------------------------------------------------
// Bookly 5.3.2 pri jazyku, ktorý nemá v zozname (slovenčina v ňom nie
// je), prepne celý text na angličtinu vrátane delenia slov. Preto sa slovenčina
// nastavuje znova tu a pri titulnej strane vyššie.
#set text(lang: "sk")
#states.localization.update(sk)
#show: popisy-sk
#show: predlozky-sk
#show: cislovanie-styl
#show heading.where(level: 1): set text(hyphenate: false)
// Vzorec v texte sa nesmie rozdeliť na konci riadka („1000 mm : | 50 mm“).
#show math.equation.where(block: false): it => box(it)
// -----------------------------------------------------------------------

#show: front-matter

#include "kapitoly/predhovor.typ"

#show: main-matter

#tableofcontents

#part[Úvod a pravek]
#include "kapitoly/ch01.typ"
#include "kapitoly/ch02.typ"

#part[Starovek]
#include "kapitoly/ch03.typ"
#include "kapitoly/ch04.typ"
#include "kapitoly/ch05.typ"
#include "kapitoly/ch06.typ"
#include "kapitoly/ch07.typ"
#include "kapitoly/ch08.typ"
#include "kapitoly/ch09.typ"

#part[Stredovek]
#include "kapitoly/ch10.typ"
#include "kapitoly/ch11.typ"
#include "kapitoly/ch12.typ"
#include "kapitoly/ch13.typ"
#include "kapitoly/ch14.typ"
#include "kapitoly/ch15.typ"
#include "kapitoly/ch16.typ"
#include "kapitoly/ch17.typ"
#include "kapitoly/ch18.typ"

#part[Raný novovek]
#include "kapitoly/ch19.typ"
#include "kapitoly/ch20.typ"
#include "kapitoly/ch21.typ"
#include "kapitoly/ch22.typ"
#include "kapitoly/ch23.typ"
#include "kapitoly/ch24.typ"
#include "kapitoly/ch25.typ"
#include "kapitoly/ch26.typ"

#part[Dlhé 19. storočie]
#include "kapitoly/ch27.typ"
#include "kapitoly/ch28.typ"
#include "kapitoly/ch29.typ"
#include "kapitoly/ch30.typ"
#include "kapitoly/ch31.typ"
#include "kapitoly/ch32.typ"
#include "kapitoly/ch33.typ"
#part[20\. storočie a súčasnosť]
#include "kapitoly/ch34.typ"
#include "kapitoly/ch35.typ"
#include "kapitoly/ch36.typ"
#include "kapitoly/ch37.typ"
#include "kapitoly/ch38.typ"
#include "kapitoly/ch39.typ"
#include "kapitoly/ch40.typ"
#include "kapitoly/ch41.typ"
#include "kapitoly/ch42.typ"

#show: appendix

// Štýl iso-690-numeric vysádza „(prel..)“ a „History?.“ – opraví sa to tu.
#show bibliography: it => {
  show "..)": ".)"
  show "?.": "?"
  show regex(" a OTHERS\\.?"): " a kol."   // v literatura.bib „and others“
  it
}
#bibliography(
  "literatura.bib",
  title: [Literatúra],
  full: true,                 // vypíše aj necitované položky
  style: "iso-690-numeric",
)

#zoznam-map
#listoffigures
#listoftables
