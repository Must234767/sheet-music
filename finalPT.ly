
\version "2.24.0"

\header {
  title = "Nocturne No. 2"
  subtitle = "Letters Never Sent"
  composer = "Original Composition"
  instrument = "B-flat Trumpet and Piano"
  tagline = f
}

global = {
  \key b \minor
  \time 4
  \tempo "allegro, molto espressivo" 4 = 150
}

% Trumpet melody: concert pitch in D minor
trumpetMusic = \relative c'' {
  \global
  \clef treble

  \mark \markup { \italic "I. The First Sigh" }

  a2( g4 f4) |
  e2.( f4) |
  a2( bes4 a4) |
  g1\fermata |

  f2( e4 d4) |
  e2( g4 a4) |
  c2( bes4 a4) |
  g1\fermata |

  \mark \markup { \italic "II. A Love Remembered" }

  a2( c4 d4) |
  f2( e4 c4) |
  d2( c4 a4) |
  bes1 |

  a2( c4 e4) |
  d2( c4 bes4) |
  a2( g4 e4) |
  d1\fermata |

  \mark \markup { \italic "III. The Ache" }

  f2( a4 c4) |
  d2.( c4) |
  bes2( a4 g4) |
  a1 |

  c2( d4 e4) |
  f2( e4 d4) |
  cis2( d4 a4) |
  g1\fermata |

  f2( a4 c4) |
  d2( c4 bes4) |
  a2( g4 f4) |
  e1 |

  \mark \markup { \italic "IV. The Empty Room" }

  d2( e4 f4) |
  a2( g4 f4) |
  e2( d4 c4) |
  d1 |

  f2( e4 d4) |
  c2( a4 g4) |
  a2.( e4) |
  d1\fermata\ppp

  \bar "|."
}

pianoRH = \relative c' {
  \global
  \clef treble

  <d f a>2. <d f>4 |
  <c e g>1 |
  <bes d f>2 <a cis e>2 |
  <d f a>1 |

  <d f a>2 <c e g>2 |
  <bes d f>2 <a cis e>2 |
  <f a c>2 <e g bes>2 |
  <d f a>1 |

  <f a c>2 <e g bes>2 |
  <d f a>2 <c e g>2 |
  <bes d f>2 <a cis e>2 |
  <d f a>1 |

  <f a c>2 <e g bes>2 |
  <d f a>2 <c e g>2 |
  <bes d f>2 <a cis e>2 |
  <d f a>1 |

  <f a c>2 <g bes d>2 |
  <a d f>2 <g bes d>2 |
  <f a c>2 <e g bes>2 |
  <a cis e>1 |

  <f a c>2 <g bes d>2 |
  <a d f>2 <g bes d>2 |
  <f a c>2 <e g bes>2 |
  <a cis e>1 |

  <f a c>2 <e g bes>2 |
  <d f a>2 <c e g>2 |
  <bes d f>2 <a cis e>2 |
  <d f a>1 |

  <bes d f>2 <a cis e>2 |
  <g bes d>2 <a cis e>2 |
  <d f a>2 <c e g>2 |
  <d f a>1\fermata
}

pianoLH = \relative c {
  \global
  \clef bass

  d1 | c1 | bes2 a2 | d1 |
  d1 | c1 | f2 e2 | d1 |
  f1 | d1 | bes2 a2 | d1 |
  f1 | d1 | bes2 a2 | d1 |
  f1 | g1 | f2 e2 | a1 |
  f1 | g1 | f2 e2 | a1 |
  f1 | d1 | bes2 a2 | d1 |
  bes2 a2 | g2 a2 | d2 c2 | d1\fermata
}

\score {
  <<
    \new Staff \with {
      instrumentName = "B♭ Trumpet"
      shortInstrumentName = "Tpt."
      midiInstrument = "trumpet"
    } {
      \transpose c d \trumpetMusic
    }

    \new PianoStaff \with {
      instrumentName = "Piano"
      shortInstrumentName = "Pno."
    } <<
      \new Staff \with {
        midiInstrument = "acoustic grand"
      } {
        \pianoRH
      }

      \new Staff \with {
        midiInstrument = "acoustic grand"
      } {
        \pianoLH
      }
    >>
  >>

  \layout { }
  \midi { }
}
</score>
