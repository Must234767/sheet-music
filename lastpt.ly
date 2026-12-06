
\version "2.24.0"

\header {
  title = "A Morning Without Sorrows"
  subtitle = "Nocturne No. 3"
  composer = "Original Composition"
  instrument = "B-flat Trumpet and Piano"
  tagline = ##f
}

global = {
  \key d \major
  \time 4/4
  \tempo "Allegro giocoso" 4 = 100
}

% TRUMPET MELODY
% Written in concert pitch, transposed for Bb trumpet below.

trumpetMusic = \relative c'' {
  \global
  \clef treble

  \mark \markup { \bold "I. The Sun Comes Out" }
  \dynamicUp

  d4\mf( fis8 a) a4( fis) |
  e4( fis8 g) a2 |
  b4( a8 fis) e4( d) |
  fis2( a4) r4 |

  d4( e8 fis) a4( b) |
  cis4( b8 a) fis2 |
  e4( fis8 g) a4( fis) |
  d1\fermata |

  \mark \markup { \bold "II. Dancing in the Streets" }

  a'4\mf( fis8 d) fis4( a) |
  b4( a8 fis) e4( fis) |
  g4( b8 a) fis4( e) |
  d2( fis4) a4 |

  b4( d8 cis) b4( a) |
  fis4( a8 b) d2 |
  cis4( b8 a) fis4( e) |
  d1 |

  \mark \markup { \bold "III. Pure Happiness" }

  fis4\f( a8 d) d4( cis) |
  b4( a8 fis) a2 |
  d4( cis8 b) a4( fis) |
  g2( a4) b4 |

  cis4( d8 e) fis4( e) |
  d4( b8 a) fis2 |
  a4( b8 cis) d4( fis) |
  e1\fermata |

  \mark \markup { \bold "IV. A Celebration of Life" }

  d8\f( fis a d) cis4( b) |
  a8( b cis d) fis4( e) |
  d4( cis8 b) a4( fis) |
  g2( b4) d4 |

  fis4( e8 d) cis4( b) |
  a4( fis8 e) d2 |
  fis8( a b cis) d4( e) |
  d1\fermata\ff

  \bar "|."
}

% PIANO RIGHT HAND

pianoRH = \relative c' {
  \global
  \clef treble

  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <a cis e>4 <a cis e> <a cis e> <a cis e> |
  <b d fis>4 <b d fis> <b d fis> <b d fis> |
  <g b d>4 <g b d> <a cis e> <a cis e> |

  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <a cis e>4 <a cis e> <a cis e> <a cis e> |
  <g b d>4 <g b d> <a cis e> <a cis e> |
  <d fis a>1 |

  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <b d fis>4 <b d fis> <a cis e> <a cis e> |
  <g b d>4 <g b d> <a cis e> <a cis e> |
  <d fis a>4 <d fis a> <d fis a> <d fis a> |

  <b d fis>4 <b d fis> <b d fis> <b d fis> |
  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <a cis e>4 <a cis e> <a cis e> <a cis e> |
  <d fis a>1 |

  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <b d fis>4 <b d fis> <b d fis> <b d fis> |
  <d fis a>4 <d fis a> <a cis e> <a cis e> |
  <g b d>4 <g b d> <g b d> <g b d> |

  <a cis e>4 <a cis e> <a cis e> <a cis e> |
  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <a cis e>4 <a cis e> <d fis a> <d fis a> |
  <a cis e>1 |

  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <b d fis>4 <b d fis> <a cis e> <a cis e> |
  <d fis a>4 <d fis a> <a cis e> <a cis e> |
  <g b d>4 <g b d> <g b d> <g b d> |

  <d fis a>4 <d fis a> <a cis e> <a cis e> |
  <d fis a>4 <d fis a> <d fis a> <d fis a> |
  <a cis e>4 <a cis e> <d fis a> <d fis a> |
  <d fis a>1\fermata
}

% PIANO LEFT HAND: energetic bass and chord accompaniment

pianoLH = \relative c {
  \global
  \clef bass

  d4 a' d, a' |
  a,4 e' a, e' |
  b4 fis' b, fis' |
  g,4 d' a, e' |

  d4 a' d, a' |
  a,4 e' a, e' |
  g,4 d' a, e' |
  d1 |

  d4 a' d, a' |
  b,4 fis' b, fis' |
  g,4 d' a, e' |
  d4 a' d, a' |

  b,4 fis' b, fis' |
  d4 a' d, a' |
  a,4 e' a, e' |
  d1 |

  d4 a' d, a' |
  b,4 fis' b, fis' |
  d4 a' a, e' |
  g,4 d' g, d' |

  a,4 e' a, e' |
  d4 a' d, a' |
  a,4 e' d a' |
  a,1 |

  d4 a' d, a' |
  b,4 fis' a, e' |
  d4 a' a, e' |
  g,4 d' g, d' |

  d4 a' a, e' |
  d4 a' d, a' |
  a,4 e' d a' |
  d1\fermata
}

\score {
  <<
    \new Staff \with {
      instrumentName = "B-flat Trumpet"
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
