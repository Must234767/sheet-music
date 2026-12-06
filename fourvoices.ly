\version "2.24.0"

\header {
  title = "Four Voices, One Story"
  subtitle = "A Classical Quartet"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key g \major
  \time 4/4
}

oboe = \fixed c {
  \clef treble
  \global
  \tempo "I. The Awakening" 4 = 82

  % Oboe leads
  b4\p( d8 e fis4 d) |
  g2( fis4 e) |
  d4( b8 a g4 a) |
  b2. r4 |

  d4( e8 fis g4 a) |
  b2( a4 fis) |
  e4( d8 b a4 fis) |
  g1 |

  % Trumpet takes over
  g1 |
  g1 |
  g1 |
  g1 |

  % Horn section
  g1 | g1 | g1 | g1 |

  % Bassoon section
  g1 | g1 | g1 | g1 |

  % Coda
  b4( d fis g) |
  a2( fis4 d) |
  g4( fis e d) |
  g1\ff \bar "|."
}

trumpet = \fixed c {
  \clef treble
  \global

  % Oboe section
  r1 | r1 | d2\p g2 | d2 g2 |

  % Trumpet leads
  \tempo "II. The Celebration" 4 = 116
  d4\mf( fis8 g a4 fis) |
  b2( a4 g) |
  fis4( a8 b d4 c) |
  b2. r4 |

  a4( b8 c d4 b) |
  g2( fis4 e) |
  d4( fis a fis) |
  g1 |

  % Horn section
  d1 | d1 | d1 | d1 |

  % Bassoon section
  d1 | d1 | d1 | d1 |

  % Coda
  d4( fis a b) |
  d2( b4 a) |
  g4( fis e d) |
  g1\ff
}

horn = \fixed c {
  \clef treble
  \global

  % Oboe section
  g' 2\p d' 2 |
  b' 2 g' 2 |
  a''2 d''2 |
  g'1 |

  % Trumpet section
  g ' '2\mf d '' 2 |
  e2 d2 |
  c2 b2 |
  g1 |

  % French horn leads
  \tempo "III. The Confession" 4 = 68
  d4\mp( c8 b a4 b) |
  d2( e4 fis) |
  g4( fis8 e d4 c) |
  b2. r4 |

  a' 4( b' 8 d'  fis4' 'e'') |
  d'2( c''4 b'') |
  a'4( fis' d' c') |
  g'1 |

  % Bassoon section
  g'4  g'4  g'4  g'4 

  % Coda
  b4( d fis g) |
  fis2( d4 b) |
  c4( b a fis) |
  g1\ff
}

bassoon = \fixed c {
  \clef bass
  \global

  % Oboe section
  g,2\p d2 |
  e,2 b,2 |
  c2 d2 |
  g,1 |

  % Trumpet section
  g,2\mf d2 |
  e,2 b,2 |
  c2 d2 |
  g,1 |

  % Horn section
  g,2\mp d2 |
  e,2 b,2 |
  c2 d2 |
  g,1 |

  % Bassoon leads
  \tempo "IV. The Journey" 4 = 108
  g,4\mf( b,8 d e4 d) |
  c4( e8 g a4 g) |
  fis4( a8 c d4 c) |
  b2. r4 |

  e4( g8 b c4 b) |
  a4( fis8 d e4 fis) |
  g4( b8 d c4 a) |
  g1 |

  % Coda
  g,4( d b d) |
  c2( a4 fis) |
  d4( fis a d) |
  g,1\ff
}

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
      instrumentName = "French Horn in F"
      shortInstrumentName = "Hn."
      midiInstrument = "french horn"
    } {
      \transpose c g \horn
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

**Musical direction:** The most important thing is that the lead changes should be audible. During each instruments solo, the other instruments should become quieter and provide harmonic support rather than competing for attention. The final coda brings all four voices together.

