
\version "2.24.0"

\header {
  title = "Through the Heart of Winter"
  subtitle = "A Winter Journey for Woodwind and Brass Quartet"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key e \minor
  \time 3/4
}

% ==========================================
% BASSOON - THE PROTAGONIST
% ==========================================

bassoon = {
  \clef bass
  \global

  % I. THE FROZEN WORLD
  \tempo "Andante misterioso" 4 = 50

  e,4\p( g,8 b,) d4 |
  c4( e8 g) a4 |
  fis,4( a,8 c) d4 |
  b,2. |

  % II. THE WINTER STORM
  \tempo "Allegro agitato" 4 = 116

  e,8\mf( fis, g, a, b, a,) |
  g,8( b, d e fis e) |
  d8( c b, a, g, a,) |
  e,2. |

  % III. ALONE IN THE SNOW
  \tempo "Adagio espressivo" 4 = 58

  b,2\p( e4) |
  d2( c4) |
  b,2( a,4) |
  g,2. |

  % IV. THE STRUGGLE
  \tempo "Maestoso" 4 = 70

  e,4\f b, d |
  des4 c a, |
  fis,4 g, b, |
  e,2. |

  % V. THE FIRST LIGHT
  \tempo "Andante con speranza" 4 = 70

  g,4\mp( b, d) |
  e4( g fis) |
  a4( g fis) |
  g,2.\pp \bar "|."
}

% ==========================================
% OBOE - THE WINTER WIND
% ==========================================

oboe = {
  \clef treble
  \global

  % I. THE FROZEN WORLD

  r2 g'4\p |
  fis'2 e'4 |
  d'2 b4 |
  d'2. |

  % II. THE WINTER STORM

  e'4\mf( fis' g') |
  a'4( b' a') |
  g'4( fis' e') |
  d'2. |

  % III. ALONE IN THE SNOW

  g'2\p( fis'4) |
  e'2( d'4) |
  c'2( b4) |
  a2. |

  % IV. THE STRUGGLE

  r2 e'4\f |
  d'2 c'4 |
  b2 a4 |
  g2. |

  % V. THE FIRST LIGHT

  d'4\mp( e' g') |
  b'2 a'4 |
  g'2( fis'4) |
  g'2.\pp
}

% ==========================================
% CLARINET IN B-FLAT - THE MYSTERIOUS COMPANION
% Written here in concert pitch
% ==========================================

clarinet = {
  \clef treble
  \global

  % I. THE FROZEN WORLD
  % A distant, delicate response to the oboe

  r2. |
  r2 e'4\pp |
  g'2 fis'4 |
  e'2. |

  % II. THE WINTER STORM
  % Clarinet answers the bassoon between phrases

  r2. |
  b'4\mf( a' g') |
  fis'4( e' d') |
  b2. |

  % III. ALONE IN THE SNOW
  % A lyrical conversation with the bassoon

  e'2\p( g'4) |
  fis'2( e'4) |
  d'2( b4) |
  a2. |

  % IV. THE STRUGGLE
  % The clarinet becomes more urgent

  g'4\f( a' b') |
  c''2 b'4 |
  a'4( g' fis') |
  e'2. |

  % V. THE FIRST LIGHT
  % The clarinet returns to a fragile, warm melody

  b'2\mp( d''4) |
  e''2 d''4 |
  b'2( a'4) |
  g'2.\pp
}

% ==========================================
% FRENCH HORN IN F - THE MOUNTAINS
% Written here in concert pitch
% ==========================================

horn = {
  \clef treble
  \global

  % I. THE FROZEN WORLD

  e'2.\pp |
  c'2. |
  d'2. |
  b2. |

  % II. THE WINTER STORM

  e'4\mp b' g' |
  d'4 a' fis' |
  c'4 g' e' |
  b2. |

  % III. ALONE IN THE SNOW

  e'2\pp |
  d'2. |
  c'2. |
  b2. |

  % IV. THE STRUGGLE

  e'2\f b'4 |
  c'2 g'4 |
  d'2 a'4 |
  e'2. |

  % V. THE FIRST LIGHT

  g'2\mp d'4 |
  e'2 b'4 |
  c'2 d'4 |
  g'2.\pp
}


% ==========================================
% COMPLETE SCORE
% ==========================================

\score {
  \new StaffGroup <<

    \new Staff \with {
      instrumentName = "Oboe"
      shortInstrumentName = "Ob."
      midiInstrument = "oboe"
    } {
      \oboe
    }

    \new Staff \with {
      instrumentName = "Clarinet in B-flat"
      shortInstrumentName = "Cl."
      midiInstrument = "clarinet"
    } {
      \clarinet
    }

    \new Staff \with {
      instrumentName = "French Horn in F"
      shortInstrumentName = "Hn."
      midiInstrument = "french horn"
    } {
      \horn
    }

    \new Staff \with {
      instrumentName = "Bassoon"
      shortInstrumentName = "Bsn."
      midiInstrument = "bassoon"
    } {
      \bassoon
    }

  >>

  \layout { }
  \midi { }
}
</score>
