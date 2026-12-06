\version "2.24.0"

\header {
  title = "Through the Heart of Winter"
  subtitle = "A Winter Journey for Woodwind and Brass Quartet"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key e \minor
  \time 4/4
}

% ==========================================
% BASSOON - PRINCIPAL VOICE
% ==========================================

bassoon = \fixed c' {
  \clef bass
  \global

  % I. THE FROZEN WORLD
  \tempo "Andante misterioso" 4 = 70

  e,4\p( g,8 b, d4 b,) |
  c4( e8 g a4 g) |
  fis,4( a,8 c d4 c) |
  b,2. r4 |

  % II. THE WINTER STORM
  \tempo "Allegro agitato" 4 = 116

  e'8 \mf( fis' g' a' b' a' g' fis'') |
  e,8( g, b, e a g fis e) |
  d8( c b, a, g, a, b, d) |
  e2. r4 |

  % III. ALONE IN THE SNOW
  \tempo "Adagio espressivo" 4 = 58

  b,2\p( e4 d) |
  c2( b,4 a,) |
  g,4( b, d c) |
  b2. r4 |

  % IV. THE STRUGGLE
  \tempo "Maestoso" 4 = 96

  e,4\f( b, d' b) |
  c'4( a fis d) |
  g,4( b, e' d') |
  c'2( b,4 a,) |

  % V. THE FIRST LIGHT
  \tempo "Andante con speranza" 4 = 80

  g,2\mp( b,4 d) |
  e2( g4 fis) |
  a4( g fis e) |
  g,1\pp \bar "|."
}

% ==========================================
% OBOE - THE WINTER WIND
% ==========================================

oboe = \fixed c' {
  \clef treble
  \global

  % I. THE FROZEN WORLD
  % Oboe introduces the winter wind
  r2 b'4\p( a') |
  g'2 fis'4 e' |
  d'2 b'2 |
  e'1 |

  % II. THE WINTER STORM
  % Oboe plays first, trumpet waits
  e'8\mf( fis' g' a' b' a' g' fis') |
  e'2 d'4 c' |
  b2 a |
  e'2. r4 |

  % III. ALONE IN THE SNOW
  % A delicate conversation with the trumpet
  g'2\p( fis'4 e') |
  d'2( e'4 fis') |
  g'2( b'4 a') |
  g1 |

  % IV. THE STRUGGLE
  % Oboe makes a short statement
  b4\f( e8 fis g4 e) |
  d2 c4 b' |
  a2 b4 d |
  e'1 |

  % V. THE FIRST LIGHT
  % Oboe returns with a quiet resolution
  d1 \mp( b1 a1) |
  g'1( b'1 d) |
  e2( d4 b) |
  g'1\pp
}



% ==========================================
% TRUMPET IN B FLAT - THE DISTANT CALL
% ==========================================

trumpet = \fixed c' {
  \clef treble
  \global

  % I. THE FROZEN WORLD
  % Trumpet answers the oboe
  r1 |
  r1 |
  r2 e'4\p( g') |
  b'2( a') |

  % II. THE WINTER STORM
  % Trumpet enters only after oboe's phrase
  r1 |
  r1 |
  e'4\mf( fis'8 g' a'4 fis') |
  g2. r4 |

  % III. ALONE IN THE SNOW
  % Trumpet answers the oboe's melancholy
  r1 |
  r2 e'4\p( g') |
  b'4( a) |
  g1 |

  % IV. THE STRUGGLE
  % Strong trumpet response
  r2 e4\f( g) |
  a2( g4 fis) |
  e2( fis4 g a'2 b) |
  aes2 |

  % V. THE FIRST LIGHT
  % A final distant answer
  r2 g4\mp( fis') |
  e2( d4 b) |
  d'2( e'4 fis') |
  gis'1\pp
}

% ==========================================
% FRENCH HORN IN F - THE MOUNTAINS
% ==========================================

% ==========================================
% SCORE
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
      instrumentName = "Trumpet in B-flat"
      shortInstrumentName = "Tpt."
      midiInstrument = "trumpet"
    } {
      \transpose c d \trumpet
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

### How I want the instruments to sound

- **Bassoon:** The protagonist. Deep, expressive, sometimes restless, sometimes heroic. It should carry the emotional narrative.
- **Oboe:** The cold winter wind, with delicate and haunting responses.
- **Trumpet:** A distant call of courage, becoming powerful during the struggle.
- **French horn:** The enormous mountains surrounding the traveller, providing warmth and grandeur.

**One musical detail:** Don't make the ending excessively cheerful. I want the listener to feel that winter has finally been survived, not that it never happened. The final G-major resolution should feel earned.
