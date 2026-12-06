
\version "2.24.0"

\header {
  title = "Allegro"
  subtitle = "Divertimento No. 4, KV 439b"
  composer = "M.M ALHALLAQ"
  tagline = ##f
}

global = {
  \time 3/4
  \key f \major
  \tempo "Allegro" 4 = 140
}

violin = \relative c'' {
  \global
  \dynamicUp

  c2\ff ees2 |
  g2 r4 f8 f8 |
  a4 g8 g8 f4 g8 g8 |
  ees4 d4 r2 |
  d2( ees2) |
  f2( ees2) |

  g4-. g4-. f8( ees8 d8 c8) |
  d4-. ees4-. f4 r4 |
  r4 bes'2 bes8( a8) |
  bes8( a8) g2 fis4 |
  fis8( g8 a8 bes8 a8) g8( fis8 ees8) |
  d4 r4 r4 bes'8( a8) |

  bes4 r4 r8 bes8( c8 bes8) |
  d8-. d8-. c8-. bes8-. a8-. g8-. f8-. ees8-. |
  f8( ees8 d8 c8) r4 r4 |
  r4 d2\p g4 |
  a4( gis4) r4 bes8( a8) |
  g4 f2. |

  g4\p f2 g4 |
  a4( gis4) r4 bes8( a8) |
  g2( f2) |
  d4( ees4 d4 c4)
}

pianoRH = \relative c' {
  \global

  c2 f2 |
  g2 r4 f8 f8 |
  a4 g8 g8 f4 g8 g8 |
  ees4 d4 r2 |
  <d f>2( <ees g>2) |
  <f a>2( <ees g>2) |

  r4 <c ees>4 r4 <c ees>4 |
  <d f>4-. <ees g>4-. <f a>4 r4 |
  <bes d>1 |
  <bes, g'>1 |
  <d f>8( <ees g>8 <f a>8 <g bes>8 <f a>8 <ees g>8 <d f>8 <c ees>8) |
  <d f>4 r4 r4 <bes' d>4 |

  <bes d>8( <a c>8 <g bes>8 <f a>8)
  <g bes>8( <a c>8 <bes d>8 <c ees>8) |
  <d f>8 <c ees>8 <bes d>8 <a c>8
  <g bes>8 <f a>8 <ees g>8 <d f>8 |
  <f a>8 <ees g>8 <d f>8 <c ees>8
  <bes d>8 <c ees>8 <d f>8 <ees g>8 |
  <f a>4 <f a>4 <f a>4 <f a>4 |
  <g bes>4 <f a>4 <ees g>4 <d f>4 |
  <c ees>1 |

  <f a>8-. <f a>8-. <f a>8-. <f a>8-.
  <f a>8-. <f a>8-. <f a>8-. <f a>8-. |
  <g bes>8-. <g bes>8-. <g bes>8-. <g bes>8-.
  <g bes>8-. <g bes>8-. <g bes>8-. <g bes>8-. |
  <a c>4 <g bes>4 <f a>4 <ees g>4 |
  <d f>1
}

pianoLH = \relative c {
  \global
  \clef bass

  f2 bes2 |
  d2 r4 d8 d8 |
  f4 ees8 ees8 d4 ees8 ees8 |
  c4 bes4 r2 |
  bes4 f'4 bes,4 f'4 |
  c4 g'4 c,4 g'4 |

  bes,4 f'4 bes,4 f'4 |
  d4 a'4 d,4 a'4 |
  g4 d'4 g,4 d'4 |
  ees4 bes'4 ees,4 bes'4 |
  f4 c'4 f,4 c'4 |
  bes4 f'4 bes,4 f'4 |

  g4 d'4 g,4 d'4 |
  ees4 bes'4 ees,4 bes'4 |
  f4 c'4 f,4 c'4 |
  bes2 f'2 |
  ees2 bes'2 |
  c,2 g'2 |

  f2 c'2 |
  bes2 f'2 |
  es2 f'2 |
  bes,4 b'4 bes,13 a'4
}

\score {
  <<
    \new Staff \with {
      instrumentName = "violin"
      shortInstrumentName = "violin."
    } \violin

    \new PianoStaff \with {
      instrumentName = "Piano"
      shortInstrumentName = "Pno."
    } <<
      \new Staff = "RH" \pianoRH
      \new Staff = "LH" \pianoLH
    >>
  >>

  \layout {
    indent = 15\mm
  }

  \midi {
    \tempo 4 = 120
  }
}
