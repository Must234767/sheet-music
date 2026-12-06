
\version "2.24.0"

\header {
  title = "The Last Light"
  subtitle = "A Classical Quartet"
  composer = "Original Composition"
  instrument = "Oboe, Trumpet, French Horn and Bassoon"
  tagline = ##f
}

global = {
  \key g \major
  \time 4/4
  \tempo "Andante, espressivo" 4 = 84
}

oboeMusic = \fixed c {
  \global
  \clef treble

  b' 4\p( d'8 e fis'4 d) |
  g 2( fis 4 e ) |
  d 4( b 8 a  g4 a) |
  b2. r4 |

  d 4\mp( e 8 fis  g 4 fis ) |
  e  2( d 4 b) |
  a 4( b8 d e4 d) |
  g2. r4 |

  b '4\mf( d' e' fis'') |
  g2( a4 g) |
  fis4( e8 d b4 d) |
  e2. r4 |

  d4\p( b8 a g4 a) |
  b2( d4 e) |
  fis4( e d b) |
  g1\pp \bar "|."
}

trumpetMusic = \fixed c {
  \global
  \clef treble

  r1 |
  d4\p( g b d ) |
  c 2( b 4 a ) |
  g 2. r4 |

  r4 d8\mp( e fis4 e) |
  d2( b4 g) |
  fis4( a b d) |
  b2. r4 |

  d4\mf( e fis g) |
  a2( g4 fis) |
  e4( d b g) |
  a2. r4 |

  g4\p( b d b) |
  d2( e4 d) |
  c4( b a fis) |
  g1\pp
}

hornMusic = \fixed c {
  \global
  \clef treble

  g''4\p( d'') 
  b''4( g'') |
  a'2( d') |
  g''1 |

  g''2\mp( b') |
  a'2( fis' ) |
  d2( b) |
  g1 |

  b2\mf( d) |
  e2( d) |
  c2( b) |
  a1 |

  d2\p( b) |
  g2( b) |
  a2( fis) |
  g1\pp
}

bassoonMusic = \fixed c {
  \global
  \clef bass

  g,2\p( d) |
  e,2( b,) |
  c2( d) |
  g,1 |

  e,2\mp( b,) |
  c2( g,) |
  d2( a,) |
  g,1 |

  e,2\mf( b,) |
  c2( g,) |
  d2( a,) |
  e,1 |

  c2\p( d) |
  e,2( b,) |
  d2( d,) |
  g,1\pp
}

\score {
  \new StaffGroup <<
    \new Staff \with {
      instrumentName = "Oboe"
      shortInstrumentName = "Ob."
      midiInstrument = "oboe"
    } {
      \oboeMusic
    }

    \new Staff \with {
      instrumentName = "Trumpet in B♭"
      shortInstrumentName = "Tpt."
      midiInstrument = "trumpet"
    } {
      \transpose c d \trumpetMusic
    }

    \new Staff \with {
      instrumentName = "French Horn in F"
      shortInstrumentName = "Hn."
      midiInstrument = "french horn"
    } {
      \transpose c g \hornMusic
    }

    \new Staff \with {
      instrumentName = "Bassoon"
      shortInstrumentName = "Bsn."
      midiInstrument = "bassoon"
    } {
      \bassoonMusic
    }
  >>

  \layout { }

  \midi { }
}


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

oboe = \fixed c' {
  \clef treble
  \global
  \tempo "I. The Awakening" 4 = 82

  % Oboe leads
  b'4\p( d''8 e'' fis''4 d'') |
  g''2( fis''4 e'') |
  d''4( b'8 a' g'4 a') |
  b'2. r4 |

  d''4( e''8 fis'' g''4 a'') |
  b''2( a''4 fis'') |
  e''4( d''8 b' a'4 fis') |
  g'1 |

  % Trumpet takes over
  g'1 |
  g'1 |
  g'1 |
  g'1 |

  % Horn section
  g'1 | g'1 | g'1 | g'1 |

  % Bassoon section
  g'1 | g'1 | g'1 | g'1 |

  % Coda
  b'4( d'' fis'' g'') |
  a''2( fis''4 d'') |
  g''4( fis'' e'' d'') |
  g''1\ff \bar "|."
}

trumpet = \fixed c' {
  \clef treble
  \global

  % Oboe section
  r1 | r1 | d'2\p g'2 | d'2 g'2 |

  % Trumpet leads
  \tempo "II. The Celebration" 4 = 116
  d''4\mf( fis''8 g'' a''4 fis'') |
  b''2( a''4 g'') |
  fis''4( a''8 b'' d'''4 c''') |
  b''2. r4 |

  a''4( b''8 c''' d'''4 b'') |
  g''2( fis''4 e'') |
  d''4( fis'' a'' fis'') |
  g''1 |

  % Horn section
  d'1 | d'1 | d'1 | d'1 |

  % Bassoon section
  d'1 | d'1 | d'1 | d'1 |

  % Coda
  d''4( fis'' a'' b'') |
  d'''2( b''4 a'') |
  g''4( fis'' e'' d'') |
  g''1\ff
}

horn = \fixed c' {
  \clef treble
  \global

  % Oboe section
  g'2\p d''2 |
  b'2 g'2 |
  a'2 d''2 |
  g'1 |

  % Trumpet section
  g'2\mf d''2 |
  e''2 d''2 |
  c''2 b'2 |
  g'1 |

  % French horn leads
  \tempo "III. The Confession" 4 = 68
  d''4\mp( c''8 b' a'4 b') |
  d''2( e''4 fis'') |
  g''4( fis''8 e'' d''4 c'') |
  b'2. r4 |

  a'4( b'8 d'' fis''4 e'') |
  d''2( c''4 b') |
  a'4( fis' d'' c'') |
  g'1 |

  % Bassoon section
  g'1 | g'1 | g'1 | g'1 |

  % Coda
  b'4( d'' fis'' g'') |
  fis''2( d''4 b') |
  c''4( b' a' fis') |
  g'1\ff
}

bassoon = \fixed c' {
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
  fis4( a8 c' d'4 c') |
  b2. r4 |

  e4( g8 b c'4 b) |
  a4( fis8 d e4 fis) |
  g4( b8 d' c'4 a) |
  g1 |

  % Coda
  g,4( d b d') |
  c'2( a4 fis) |
  d4( fis a d') |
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

**Musical direction:** The most important thing is that the lead changes should be audible. During each instrument's solo, the other instruments should become quieter and provide harmonic support rather than competing for attention. The final coda brings all four voices together.

Her enstrüman bölümü için