#import "@preview/bookly:5.1.1": *
#import "@preview/bookly:5.1.1": minitoc as bookly-minitoc

// Obsah kapitoly sa nesmie rozdeliť na dve strany.
#let minitoc = block(breakable: false, width: 100%, bookly-minitoc)

// =====================================================================
//  ŠTÝL KNIHY „Dejiny sveta – od praveku po súčasnosť“
//  Rámčeky, mapy, synchronoptické tabuľky a slovenská typografia.
// =====================================================================

// ---------------------------------------------------------------------
// Farby, ktoré nie sú súčasťou palety bookly (tá je v main.typ).
// Primárna okrová sa v rámčekoch berie priamo z palety, takže ak by sa
// paleta niekedy menila, rámček „Medzitým u nás“ sa prefarbí sám.
// ---------------------------------------------------------------------
#let farba-pojmu = rgb("#2E4A62")      // atramentová modrá -- pojmy
#let farba-zhrnutia = rgb("#6B4A12")   // tmavá okrová -- zhrnutie (ako záhlavie strán)
#let farba-osobnosti = rgb("#0F9D6B")  // zelená -- portréty osobností
#let farba-zamyslenia = rgb("#7B5EA7") // fialová -- otázky na zamyslenie

// ---------------------------------------------------------------------
// Slovenské popisy obrázkov a tabuliek.
// Používa sa ako `#show: popisy-sk` -- v main.typ a znova v každom
// súbore, kde je `#show: chapter-nonum` (ten si popisy prepíše späť
// na "Figure").
// ---------------------------------------------------------------------
#let popisy-sk(body) = {
  show figure.where(kind: image): set figure(supplement: [Obrázok])
  show figure.where(kind: table): set figure(supplement: [Tabuľka])
  // Popis menším písmom, označenie tučne vo farbe nadpisov, za ním medzera.
  show figure.caption: it => {
    set text(size: 0.9em)
    let cislo = context it.counter.display(it.numbering)
    [#text(weight: "bold", fill: rgb("#9A6A16"))[#it.supplement~#cislo]#h(0.6em)#it.body]
  }
  body
}

// ---------------------------------------------------------------------
// Základný rámček s farebným pruhom vľavo.
//
// Rámček `ram` je postavený na `block(breakable: true)`, takže sa cez
// stranu zalomí korektne. Nadpis je „lepkavý“ (sticky), takže nikdy
// neostane sám na konci strany.
// ---------------------------------------------------------------------
#let ram(title: none, color: rgb("#3C8DC5"), body) = block(
  breakable: true,
  width: 100%,
  fill: color.lighten(93%),
  stroke: (left: 1.5pt + color),
  inset: (x: 1em, y: 0.9em),
  radius: (right: 3pt),
  {
    if title != none {
      block(below: 0.7em, sticky: true, text(size: 0.95em, weight: "bold", fill: color.darken(15%), title))
    }
    body
  },
)

// ---------------------------------------------------------------------
// Rámčeky s piktogramom (farby a ikony z bookly ostávajú).
// Téma modern pri týchto rámčekoch nadpis nezobrazuje, preto ho
// vkladáme tučne do prvého riadka obsahu. Od verzie bookly 5 sa dajú zalomiť cez stranu, no aj tak patria do
// nich krátke texty (zhruba do pol strany).
// ---------------------------------------------------------------------
#let ikonovy-box(nazov, icon: "info", color: rgb(29, 144, 208)) = body => custom-box(icon: icon, color: color)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: color.darken(20%), nazov))
  #body
]

// Zaujímavosť, ktorá spestrí výklad
#let vedeli-ste = ikonovy-box("Vedeli ste, že…?")

// Čo sa z danej doby dá vidieť dnes -- múzeá, pamiatky, miesta
#let na-cestach = ikonovy-box("Na cestách", icon: "tip", color: rgb(0, 166, 81))

// Rozšírená predstava, ktorá nie je pravdivá, a ako to bolo naozaj
#let mytus = ikonovy-box("Mýtus a skutočnosť", icon: "alert", color: orange)

// Technika a vynálezy -- ako to naozaj fungovalo (mechanizmus, čísla, schéma)
#let ako-to-fungovalo = ikonovy-box("Ako to fungovalo?", icon: "tip", color: rgb("#4F6D7A"))

// Odkiaľ to historici vedia -- pramene, archeológia, metódy
#let ako-to-vieme = ikonovy-box("Ako to vieme?", icon: "report", color: eastern)

// Ukážka z prameňa (vlastný preklad voľne dostupného originálu).
// Druhý argument je zdroj, napr. #z-pramena[Herodotos, Dejiny I, 1][...]
#let z-pramena(zdroj, body) = custom-box(icon: "report", color: eastern)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: eastern.darken(20%), "Z prameňa"))
  #emph(body)
  #align(right, text(size: 0.9em)[-- #zdroj])
]

// Skutočný zlom dejín -- používať výnimočne
#let dolezite-box = ikonovy-box("Dôležité", icon: "stop", color: rgb("#E05252"))

// ---------------------------------------------------------------------
// Pojem -- vysvetlenie dôležitého pojmu (nečíslované).
//   #pojem-box("feudalizmus")[...]
// ---------------------------------------------------------------------
#let pojem-box(nazov, body) = ram(title: "Pojem: " + nazov, color: farba-pojmu)[#body]

// Pôvodný názov z predhovoru -- ponechaný kvôli kompatibilite
#let pojem-box-ukazka = pojem-box

// Krátky portrét osobnosti: #osobnost("Sima Qian (asi 145 – 86 pred n. l.)")[...]
#let osobnost(meno, body) = ram(title: "Osobnosť: " + meno, color: farba-osobnosti)[#body]

// Otázka na zamyslenie (bez číslovania a bez odpovedí v prílohe)
#let na-zamyslenie = ram.with(title: "Na zamyslenie", color: farba-zamyslenia)

// Čo sa v tom istom čase dialo na území dnešného Slovenska
#let medzitym(body) = context ram(title: "Medzitým u nás", color: states.colors.get().primary)[#body]

// Zhrnutie kapitoly
// Zhrnutie sa nedelí cez stranu, aby sa čítalo naraz.
#let zhrnutie(body) = block(breakable: false, width: 100%, ram(title: "Zhrnutie", color: farba-zhrnutia, body))

// ---------------------------------------------------------------------
// Mapy -- samostatný druh obrázka s vlastným číslovaním (Mapa 3.1)
// a vlastným zoznamom na konci knihy, aby sa dali hľadať ako v atlase.
//   #mapa(image("../obrazky/ch03/03-01-mezopotamia.svg"),
//         [Mezopotámia okolo roku 2000 pred n. l.]) <map:mezopotamia>
// ---------------------------------------------------------------------
#let mapa(obrazok, popis, ..args) = figure(
  obrazok,
  kind: "mapa",
  supplement: [Mapa],
  caption: popis,
  gap: 1.5em,
  ..args,
)

// Dva (alebo viac) obrázkov vedľa seba so spoločným popisom -- subfigure
// z bookly so slovenským označením „Obrázok“.
#let obrazky-vedla = subfigure.with(supplement: [Obrázok])

#let zoznam-map = outline(title: [Zoznam máp], target: figure.where(kind: "mapa"))

// ---------------------------------------------------------------------
// Číslovanie máp v tvare <kapitola>.<poradie> + reset na
// začiatku každej kapitoly. Používa sa ako `#show: cislovanie-styl`.
// ---------------------------------------------------------------------
#let cislovanie-styl(body) = {
  let cislo = n => numbering("1.1", counter(heading).get().first(), n)
  show figure.where(kind: "mapa"): set figure(numbering: cislo)
  show heading.where(level: 1): it => {
    counter(figure.where(kind: "mapa")).update(0)
    it
  }
  body
}

// ---------------------------------------------------------------------
// Synchronoptická tabuľka: riadky = oblasti sveta, stĺpce = obdobia.
//   #synchro(
//     ([750 – 799], [800 – 849]),
//     (
//       ([Slovensko], [], [#rok(833)[vznik Veľkej Moravy]]),
//       ([Východná Ázia], [#rok(794)[Heian-kyō]], [#rok-hl(907)[koniec Tang]]),
//     ),
//   )
// Vkladá sa do #figure(..., kind: table, caption: [...]).
// ---------------------------------------------------------------------
#let synchro(pasma, riadky) = context {
  let p = states.colors.get().primary
  set text(size: 0.8em)
  set par(justify: false, first-line-indent: 0pt)
  table(
    columns: (auto,) + (1fr,) * pasma.len(),
    inset: (x: 5pt, y: 6pt),
    stroke: (x, y) => (
      bottom: 0.4pt + p.lighten(60%),
      left: if x > 0 { 0.4pt + p.lighten(75%) } else { none },
    ),
    fill: (x, y) => if y == 0 { p } else if x == 0 { p.lighten(88%) },
    table.header(..([], ..pasma).map(t => text(fill: white, weight: "bold", t))),
    ..riadky.map(r => (text(weight: "bold", r.at(0)), ..r.slice(1))).flatten(),
  )
}
#let rok(r, t) = [#text(weight: "bold")[#r] #t \ ]
#let rok-hl(r, t) = context [#text(weight: "bold", fill: states.colors.get().primary)[#r #t] \ ]

// ---------------------------------------------------------------------
// Úvodná scéna kapitoly -- krátky príbeh pred prvou podkapitolou.
// Sadzá sa kurzívou s jemnou čiarou vľavo, aby sa odlíšila od výkladu.
// ---------------------------------------------------------------------
#let uvodna-scena(body) = context block(
  width: 100%,
  inset: (left: 1.2em, y: 0.3em),
  stroke: (left: 0.75pt + states.colors.get().primary),
  below: 1.6em,
  text(style: "italic", body),
)

// ---------------------------------------------------------------------
// Jednopísmenové predložky a spojky (v, z, s, k, a, i, o, u) nesmú podľa
// slovenských typografických zvyklostí zostať na konci riadka. Toto
// pravidlo za ne automaticky vkladá nezalomiteľnú medzeru.
// ---------------------------------------------------------------------
#let predlozky-sk(body) = {
  show regex("\\b[aiksvzouAIKSVZOU] "): it => it.text.slice(0, 1) + "\u{00A0}"
  // Radová číslovka (19. storočie, 7. novembra) sa nesmie oddeliť od
  // nasledujúceho slova na koniec riadka.
  show regex("\\d+\\. "): it => it.text.trim() + "\u{00A0}"
  // Označenie licencie (CC BY-SA 4.0) sa nesmie rozdeliť na konci riadka.
  show regex("CC[ \u{00A0}]BY(-NC)?(-ND)?(-SA)?[ \u{00A0}]\d\.\d"): it => box(it)
  body
}
