
\version "2.24.0"

\header {
  title = "Two Hearts in Conversation"
  subtitle = "Nocturne No. 4"
  composer = "Original Composition"
  instrument = "Clarinet and Trumpet"
  tagline = ##f
}

global = {
  \key d \major
  \time 4/6
  \tempo "Andante amoroso" 4 = 90
}

% CLARINET
% The clarinet begins the conversation:
% gentle, intimate, and slightly hesitant.

clarinetMusic = \relative c' {
  \global
  \clef treble

  \mark \markup { \italic "I. A Whisper" }

  r4\p c4( d4) |
  f2( e4) |
  d4( c4 a4) |
  c2. |

  r4 f4( g4) |
  a2( g4) |
  f4( e4 d4) |
  c2. |

  \mark \markup { \italic "II. An Answer" }

  a'4\mp( bes4 a4) |
  g2( f4) |
  e4( f4 g4) |
  a2. |

  g4( a4 bes4) |
  c2( a4) |
  g4( f4 e4) |
  f2. |

  \mark \markup { \italic "III. Falling in Love" }

  a4\mf( c4 d4) |
  c2( bes4) |
  a4( g4 f4) |
  e2. |

  f4( a4 c4) |
  d2( c4) |
  bes4( a4 g4) |
  a2. |

  \mark \markup { \italic "IV. Together" }

  c4\f( d4 e4) |
  f2( a4) |
  g4( f4 e4) |
  d2. |

  c4( a4 bes4) |
  c2( d4) |
  f4( e4 d4) |
  c2. |

  \mark \markup { \italic "V. Until Tomorrow" }

  a4\mp( g4 f4) |
  e2( f4) |
  g4( e4 d4) |
  c2. |

  f2\pp( e4) |
  d2( c4) |
  f2. |

  \bar "|."
}

% TRUMPET
% The trumpet answers the clarinet:
% warm, expressive, and increasingly passionate.

trumpetMusic = \relative c'' {
  \global
  \clef treble

  \mark \markup { \italic "I. A Whisper" }

  r2. |
  r4 c4( d4) |
  f2( e4) |
  d2. |

  r2. |
  r4 a4( bes4) |
  c2( a4) |
  g2. |

  \mark \markup { \italic "II. An Answer" }

  r4 f4( g4) |
  a2( bes4) |
  c4( bes4 a4) |
  g2. |

  r4 bes4( c4) |
  d2( c4) |
  bes4( a4 g4) |
  f2. |

  \mark \markup { \italic "III. Falling in Love" }

  r4 a4( c4) |
  d2( c4) |
  bes4( a4 g4) |
  a2. |

  r4 c4( d4) |
  f2( e4) |
  d4( c4 bes4) |
  c2. |

  \mark \markup { \italic "IV. Together" }

  f4\f( a4 c4) |
  d2( c4) |
  bes4( a4 g4) |
  a2. |

  f4( e4 d4) |
  e2( f4) |
  a4( g4 f4) |
  e2. |

  \mark \markup { \italic "V. Until Tomorrow" }

  c4\mp( bes4 a4) |
  g2( a4) |
  bes4( g4 f4) |
  e2. |

  c'2\pp( a4) |
  g2( f4) |
  f2.\fermata |

  \bar "|."
}

\score {
  <<
    \new Staff \with {
      instrumentName = "Clarinet"
      shortInstrumentName = "Cl."
      midiInstrument = "clarinet"
    } {
      \clarinetMusic
    }

    \new Staff \with {
      instrumentName = "Trumpet"
      shortInstrumentName = "Tpt."
      midiInstrument = "trumpet"
    } {
      \trumpetMusic
    }
  >>

  \layout { }
  \midi { }
}
</score>
