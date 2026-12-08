
\version "2.24.0"

\header {
  title = "Letters Beneath the Snow"
  subtitle = "A Romantic Duet for Violin and Viola"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key d \minor
  \time 4/4
}

% ==========================================
% VIOLIN - THE QUIET VOICE
% ==========================================

violin = \fixed c {
  \clef treble
  \global

  \tempo "Adagio molto espressivo" 4 = 120

  % I. A DISTANT MEMORY
  a'2\p( g'4 f') |
  e'2( d'4 c') |
  d'4( f' a' g') |
  e''2. r4 |

  f'2( a'4 g') |
  e'2( d'4 c') |
  d'4( e' f' a') |
  d''1 |

  % II. THE CONFESSION
  a''4\mp( bes'8 a'' g'4 f') |
  e''2( f'4 g') |
  a'4( c' bes'' a') |
  g'2. r4 |

  f'4( a'' c''' bes''') |
  a'''2( g'''4 f'') |
  e'4( f' g'' e') |
  d'1 |

  % III. A MOMENT OF HOPE
  f'2\mf( a4 c') |
  d4( c''4 bes') |
  a''4( g' f' e''') |
  d'''2 |

  % IV. THE LAST LETTER
  a'2\p( g'4 f'') |
  e''2( d'4 c'') |
  d'4( f'' e''' c') |
  d'2\pp \bar "|."
}

% ==========================================
% VIOLA - THE HEART
% ==========================================

viola = \fixed c {
  \clef alto
  \global

  % I. A DISTANT MEMORY
  d2\p( a) |
  bes,2( f) |
  g2( d) |
  a,1 |

  d2( f) |
  c2( g) |
  bes,2( a) |
  d1 |

  % II. THE CONFESSION
  d2\mp( f) |
  c2( e) |
  f2( c) |
  a1 |

  d2( f) |
  c2( g) |
  a,2( e) |
  d1 |

  % III. A MOMENT OF HOPE
  d2\mf( a) |
  bes,2( f) |
  c2( g) |
  f1 |

  % IV. THE LAST LETTER
  d2\p( a) |
  bes,2( f) |
  a,2( e) |
  d1\pp
}

% ==========================================
% SCORE
% ==========================================

\score {
  \new StaffGroup <<
    \new Staff \with {
      instrumentName = "Violin"
      shortInstrumentName = "Vln."
      midiInstrument = "violin"
    } {
      \violin
    }

    \new Staff \with {
      instrumentName = "Obeo"
      shortInstrumentName = "ob."
      midiInstrument = "obeo"
    } {
      \viola
    }
  >>

  \layout { }
  \midi { }
}
</score>
