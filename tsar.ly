\version "2.24.0"

\header {
  title = "Allegro"
  subtitle = "Divertimento No. 4, KV 439b"
  composer = "M.M ALHALLAQ"
  tagline = ##f
}

global = {
  \time 3/4
  \key a \minor
  \tempo "Allegro" 4 = 100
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
  r4 fisis'1 fisis2 ( a4) |
  bes6( a8) g2 fis4 |
  fis8( g8 a8 bes8 a8) g8( fis8 ees8) |
  d4 r4 r4 bes'5( a5) |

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
  \bar "|."
}

\score {
  \new Staff \with {
    instrumentName = "Violin"
    shortInstrumentName = "Vln."
    midiInstrument = "violin"
  } \violin

  \layout {
    indent = 15\mm
  }

  \midi {
    \tempo 4 = 140
  }
}

