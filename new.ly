
\version "2.24.0"

\header {
  title = "Concerto in C Minor"
  subtitle = "For French Horn, Bassoon and Orchestra"
  composer = "M. H."
  tagline = ##f
}

global = {
  \key c \minor
  \time 4/4
}

% ==========================================
% FRENCH HORN
% ==========================================

horn = \relative c' {
  \global
  \clef treble

  \tempo "Allegro Maestoso" 4 = 96

  c4 g' c ees |
  g4 f ees d |
  c4 ees g c |
  bes4 g f g |
  aes4 g f ees |
  d4 f aes g |
  ees4 d c g |
  c1 |

  \tempo "Andante" 4 = 64

  g2 aes4 bes |
  c2 bes4 aes |
  g2 f4 ees |
  d1 |

  \tempo "Allegro con brio" 4 = 112

  c4 ees g bes |
  c4 bes g ees |
  f4 aes c bes |
  g4 f d c |

  \tempo "Maestoso" 4 = 96

  ees4 g c ees |
  d4 c bes g |
  aes4 c bes g |
  c,1 \bar "|."
}

% ==========================================
% BASSOON
% ==========================================

bassoon = \relative c {
  \global
  \clef bass

  R1*8

  c4 ees g bes |
  aes4 g f ees |
  d4 f aes c |
  g2 f4 ees |

  c4 g' c ees |
  g,4 f ees d |
  c4 ees g bes |
  c2 g |

  c,4 ees g c |
  bes4 g f d |
  aes'4 g f ees |
  c,1
}

% ==========================================
% FLUTE - LOWERED ONE OCTAVE
% ==========================================

flute = \relative c'' {
  \global
  \clef treble
 b4 d f
  R1
  ees2 g |
  aes4 g f ees |
  d,2 f |
  g1 |

  ees4 g bes c |
  bes2 aes |
  g4 f ees d |
  c1 |

  g'4 bes c d |
  ees2 d |
  c4 bes aes g |
  g1 |

  c4 ees g c |
  bes2 g |
  aes,4 bes c d |
  c,1
}

% ==========================================
% OBOE - LOWERED ONE OCTAVE
% ==========================================

oboe = \relative c'' {
  \global
  \clef treble

  R1*8

  c2 ees |
  g2 f |
  ees4 d c bes |
  aes1 |

  g4 bes d c |
  bes2 g |
  aes4 c bes aes |
  g1 |

  ees'4 d c bes |
  aes2 g |
  f4 aes g f |
  c1
}

% ==========================================
% CLARINET - LOWERED ONE OCTAVE
% ==========================================

clarinet = \relative c' {
  \global
  \clef treble

  R1*4

  c'2 ees |
  f2 g |
  aes4 g f ees |
  d1 |

  c4 ees g bes |
  aes2 g |
  f4 ees d c |
  g'1 |

  ees4 g bes c |
  d2 c |
  bes4 aes g f |
  g1 |

  c4 ees g c, |
  bes2 g |
  aes4 g f ees |
  c1
}

% ==========================================
% VIOLIN I - LOWERED ONE OCTAVE
% ==========================================

violinOne = \relative c'' {
  \global
  \clef treble

  c2 ees |
  g2 f |
  ees4 g bes g |
  f2 d |
  aes'2 g |
  f4 ees d c |
  bes2 aes |
  g1 |

  ees'4 g bes g |
  aes2 g |
  f4 ees d c |
  g'1 |

  c4, ees, g, bes, |
  c2 bes |
  aes4 g f ees |
  d1 |

  ees4 g c ees |
  d2 c |
  bes4 aes g f |
  c1
}

% ==========================================
% VIOLIN II
% ==========================================

violinTwo = \relative c' {
  \global
  \clef treble

  g2 c |
  ees2 d |
  c4 ees g ees |
  d2 bes |
  ees2 ees |
  d4 c bes aes |
  g2 f |
  ees1 |

  g4 bes ees bes |
  c2 bes |
  aes4 g f ees |
  d1 |

  g4 bes d g |
  aes2 g |
  f4 ees d c |
  g1 |

  g'4 ees c g |
  f2 ees |
  d4 f ees d |
  c1
}

% ==========================================
% VIOLA
% ==========================================

viola = \relative c' {
  \global
  \clef alto

  ees2 g |
  c2 bes |
  aes4 g f ees |
  g2 g |
  c2 bes |
  aes4 g f ees |
  d2 bes |
  c1 |

  ees2 g |
  aes2 g |
  f4 ees d c |
  g1 |

  ees'4 d c bes |
  aes2 g |
  f4 aes g f |
  g1 |

  ees'2 g |
  f,2 ees |
  d4 c bes g |
  c1
}

% ==========================================
% CELLO
% ==========================================

cello = \relative c {
  \global
  \clef bass

  c2 g |
  aes2 ees |
  f2 c |
  g2 d |
  aes'2 ees |
  f2 c |
  g2 d |
  c1 |

  c2 g |
  ees'2 bes |
  aes2 ees |
  g2 d |

  c2 g |
  ees'2 bes |
  f2 c |
  g2 d |

  c2 g |
  aes2 ees |
  f2 g |
  c1
}

% ==========================================
% DOUBLE BASS
% ==========================================

bass = \relative c {
  \global
  \clef bass

  c2 g |
  aes2 ees |
  f2 c |
  g2 d |
  aes'2 ees |
  f2 c |
  g2 d |
  c1 |

  c2 g |
  ees'2 bes |
  aes2 ees |
  g2 d |

  c2 g |
  ees'2 bes |
  f2 c |
  g2 d |

  c2 g |
  aes2 ees |
  f2 g |
  c1
}

% ==========================================
% COMPLETE ORCHESTRAL SCORE
% ==========================================

\score {
  \new StaffGroup <<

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

    \new Staff \with {
      instrumentName = "Flute"
      shortInstrumentName = "Fl."
      midiInstrument = "flute"
    } {
      \transpose c c, { \flute }
    }

    \new Staff \with {
      instrumentName = "Oboe"
      shortInstrumentName = "Ob."
      midiInstrument = "oboe"
    } {
      \transpose c c, { \oboe }
    }

    \new Staff \with {
      instrumentName = "Clarinet"
      shortInstrumentName = "Cl."
      midiInstrument = "clarinet"
    } {
      \transpose c c, { \clarinet }
    }

    \new Staff \with {
      instrumentName = "Violin I"
      shortInstrumentName = "Vln. I"
      midiInstrument = "violin"
    } {
      \transpose c c, { \violinOne }
    }

    \new Staff \with {
      instrumentName = "Violin II"
      shortInstrumentName = "Vln. II"
      midiInstrument = "violin"
    } {
      \violinTwo
    }

    \new Staff \with {
      instrumentName = "Viola"
      shortInstrumentName = "Vla."
      midiInstrument = "viola"
    } {
      \viola
    }

    \new Staff \with {
      instrumentName = "Cello"
      shortInstrumentName = "Vc."
      midiInstrument = "cello"
    } {
      \cello
    }

    \new Staff \with {
      instrumentName = "Double Bass"
      shortInstrumentName = "Db."
      midiInstrument = "contrabass"
    } {
      \bass
    }

  >>

  \layout { }
  \midi { }
}
