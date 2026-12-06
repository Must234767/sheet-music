\version "2.26.0"

\header {
  title = "Untitled"
  composer = "Composer"
}

\score {
  \relative c' {

r1 |
r

\numericTimeSignature
\time 3/4
    \relative c' {

r8

  d  f  a  d  a  f
  d 
  f 
  g a b c ees 
  a d d  ees ces fis d
  f8 b8 
  b8 b8 f8
}
{
 f d a
 d 8d 
 g ges
 c d e a 
 a e ces d d g f 
b bes d  g  b bes g  d
 a  e  a  ces a  e

 f  a8  d  f  d  a

  }

  }

  \layout {}
  \midi {}
}