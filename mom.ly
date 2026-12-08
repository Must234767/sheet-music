
\version "2.24.0"

\header {
  title = "Through the Heart of Winter"
  subtitle = "A Winter Journey from Snow to Summer"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key e \minor
  \time 3/4
}

% ==========================================
% BASSOON - THE TRAVELLER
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

  % V. THE ARRIVAL OF SUMMER
  \key g \major
  \tempo "Allegretto luminoso" 4 = 84

  g,4\mp( b, d) |
  e4( g fis) |
  a4( g e) |
  g,2.\pp
  \bar "|."
}

% ==========================================
% OBOE - THE WINTER WIND
% BECOMING THE SUMMER BREEZE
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
  \tempo "Allegro agitato" 4 = 116

  e'4\mf( fis' g') |
  a'4( b' a') |
  g'4( fis' e') |
  d'2. |

  % III. ALONE IN THE SNOW
  \tempo "Adagio espressivo" 4 = 58

  g'2\p( fis'4) |
  e'2( d'4) |
  c'2( b4) |
  a2. |

  % IV. THE STRUGGLE
  \tempo "Maestoso" 4 = 70

  r2 e'4\f |
  d'2 c'4 |
  b2 a4 |
  g2. |

  % V. THE ARRIVAL OF SUMMER
  \key g \major
  \tempo "Allegretto luminoso" 4 = 84

  r4 d''8\mp e'' fis''4 |
  g''2 fis''4 |
  e''4 d'' b' |
  a'2.
}

% ==========================================
% CLARINET - THE BIRDS
% Written here in concert pitch
% ==========================================

clarinet = {
  \clef treble
  \global

  % I. THE FROZEN WORLD
  % A distant mysterious voice

  r2. |
  r2 e'4\pp |
  g'2 fis'4 |
  e'2. |

  % II. THE WINTER STORM
  % Responding to the traveller

  r2. |
  b'4\mf( a' g') |
  fis'4( e' d') |
  b2. |

  % III. ALONE IN THE SNOW
  % A lyrical conversation

  e'2\p( g'4) |
  fis'2( e'4) |
  d'2( b4) |
  a2. |

  % IV. THE STRUGGLE
  % A more urgent voice

  g'4\f( a' b') |
  c''2 b'4 |
  a'4( g' fis') |
  e'2. |

  % V. THE ARRIVAL OF SUMMER
  % The birds return!
  % Delicate trills and playful calls

  \key g \major
  \tempo "Allegretto luminoso" 4 = 84

  \grace { b'16 d'' } g''8\pp( a'' b'' a'' g'' fis'') |
  \grace { e''16 fis'' } g''8( b'' a'' g'' fis'' e'') |
  d''8( e'' fis'' a'' g'' fis'') |
  \grace { a'16 b' } d''8( b' g' a' b' d'')
}

% ==========================================
% FRENCH HORN - THE MOUNTAINS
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
  \tempo "Allegro agitato" 4 = 116

  e'4\mp b' g' |
  d'4 a' fis' |
  c'4 g' e' |
  b2. |

  % III. ALONE IN THE SNOW
  \tempo "Adagio espressivo" 4 = 58

  e'2\pp |
  d'2. |
  c'2. |
  b2. |

  % IV. THE STRUGGLE
  \tempo "Maestoso" 4 = 70

  e'2\f b'4 |
  c'2 g'4 |
  d'2 a'4 |
  e'2. |

  % V. THE ARRIVAL OF SUMMER
  \key g \major
  \tempo "Allegretto luminoso" 4 = 84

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
      instrumentName = "Clarinet"
      shortInstrumentName = "Cl."
      midiInstrument = "clarinet"
    } {
      \clarinet
    }

    \new Staff \with {
      instrumentName = "French Horn"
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
