\version "2.24.0"

\header {
  title = "Layali Baghdad"
  subtitle = "ليالي بغداد - Arabic Classical Ensemble"
  composer = "Original Composition"
  tagline = ##f
}

global = {
  \key d \minor
  \time 4/4
}

% ==========================================
% OUD - MAIN MELODY
% ==========================================

oud = \fixed c {
  \clef treble
  \global

  \tempo "Andante rubato" 4 = 120

  % Introduction - Bayati colour
  d''4\p( e''8 f'' g''4 f'') |
  e''2( d''4 c') |
  bes''4( c'8 d' e'4 d') |
  c'2. r4 |

  d''4( f'8 g' a'4 g') |
  f2( e4 d) |
  c4( d8 e f4 g) |
  d1 |

  % Hijaz transition
  d4\mp( ees8 fis g4 fis) |
  ees2( d4 c) |
  bes4( c8 d ees4 fis) |
  d2. r4 |

  % Main melodic statement
  a4( bes8 a g4 fis) |
  ees2( d4 c) |
  d4( fis8 g a4 g) |
  d1 |

  % Emotional finale
  d4\f( ees8 fis g4 a) |
  bes2( a4 g) |
  fis4( ees d c) |
  d1\pp
}

% ==========================================
% QANUN - ARPEGGIOS
% ==========================================

qanun = \fixed c {
  \clef treble
  \global
  d8\p a d a f a d a |
  c8 g c g e g c g |
  bes8 f bes f d f bes f |
  a8 e a e c e a e |

  d8 a d a f a d a |
  bes8 f bes f d f bes f |
  c8 g c g e g c g |
  d2. r4 |

  d8\mp a d a f a d a |
  ees8 bes ees bes g bes ees bes |
  fis8 c fis c a c fis c |
  d2. r4 |

  d8 a d a f a d a |
  c8 g c g e g c g |
  bes8 f bes f d f bes f |
  d1 |

  d8\f a d a f a d a |
  g8 d g d bes d g d |
  a8 e a e c e a e |
  d1\pp
}

% ==========================================
% NEY - BREATHY RESPONSES
% ==========================================

ney = \fixed c {
  \clef treble
  \global

  R1 |
  r2 a4\p( c) |
  d2( c4 bes) |
  a1 |

  r1 |
  r2 d4( c) |
  bes2( a4 g) |
  f1 |

  r1 |
  d'4\mp( ees'8 fis' g'4 fis') |
  ees'2( d'4 c') |
  d''1 |

  r2 a'4( bes') |
  c'2( d'4 ees') |
  fis'2( ees'4 d') |
  a'1 |

  d'4\f( ees'8 fis' g'4 a') |
  bes'2( a'4 g') |
  fis'4( ees' d' c') |
  d'1\pp
}

% ==========================================
% ARABIC VIOLIN - ORNAMENTED MELODY
% ==========================================

arabicViolin = \fixed c {
  \clef treble
  \global

  R1 |
  R1 |
  r2 d'4\p( c') |
  bes'2( a') |

  d'4( f'8 g' a'4 g') |
  f'2( e'4 d') |
  c'4( d'8 e' f'4 e') |
  d'1 |

  R1 |
  r2 a'4\mp( bes') |
  c'2( d'4 ees') |
  d'1 |

  d'4( ees'8 fis' g'4 fis') |
  ees2( d'4 c') |
  bes'4( c' d' fis') |
  d1 |

  a'4\f( bes'8  d'4 ees') |
  fis'2( g'4 fis') |
  ees'4( d' c' bes') |
  d'1\pp
}

% ==========================================
% RIQ - RHYTHMIC FOUNDATION
% ==========================================

riq = \drummode {
  \time 4/4

  % Gentle introductory rhythm
  bd4\p r8 bd sn4 r |
  bd4 r8 bd sn4 r |
  bd4 r8 bd sn4 r |
  bd2 r2 |

  % More movement
  bd4\mp sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd2 r2 |

  % Hijaz section
  bd4 sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd2 r2 |

  % Finale
  bd4\f sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd4 sn8 bd sn4 bd |
  bd1\pp
}

% ==========================================
% SCORE
% ==========================================

\score {
  \new StaffGroup <<
    \new Staff \with {
      instrumentName = "Oud"
      shortInstrumentName = "Oud"
      midiInstrument = "acoustic guitar (nylon)"
    } {
      \oud
    }

    \new Staff \with {
      instrumentName = "Qanun"
      shortInstrumentName = "Qan."
      midiInstrument = "orchestral harp"
    } {
      \qanun
    }

    \new Staff \with {
      instrumentName = "Ney"
      shortInstrumentName = "Ney"
      midiInstrument = "recorder"
    } {
      \ney
    }

    \new Staff \with {
      instrumentName = "Arabic Violin"
      shortInstrumentName = "Vln."
      midiInstrument = "violin"
    } {
      \arabicViolin
    }

    \new DrumStaff \with {
      instrumentName = "Riq"
      shortInstrumentName = "Riq"
    } {
      \riq
    }
  >>

  \layout { }
  \midi { }
}
</score>

### My recommendation

For an even more authentic Arabic sound, I would eventually develop this into an Iraqi maqam ensemble:

- Oud playing the main melodic phrases.
- Qanun providing intricate ornaments.
- Joza (جوزة) adding a distinctive Iraqi timbre.
- Santur providing shimmering textures.
- Ney answering the main melody.
- Riq and tabla providing the rhythmic foundation.

The **joza and santur** would be particularly interesting additions because they would give the composition a stronger Iraqi identity rather than a generic Middle Eastern sound.