global = {
  \time 4/4
  \partial 4
  \key \key_variant \major
}

hs = \once \hide Slur

soprano = \transpose f \key_variant \relative c'' {
  \repeat volta 2 {
    a4 |
    d c bes a |
    g2 a4\fermata e' |
    f f \hs  e8([ d)] e4 |
    d2.\fermata 
  }
  \break
  f4 |
% \bar ""
\once \override Score.BarNumber.break-visibility = ##(#t #t #t)
\set Score.currentBarNumber = #9
  \set Score.currentBarNumber = #9
  \hs e8([ d)] c4 d e |
  \barNumberCheck #10
  f2 f4\fermata  c |
  d c  \hs bes8([ a)] bes4 |
  a2.\fermata f'4 |
  \break
  \hs e8([ f)] g4 f e |
  d2 e4\fermata  a, |
  \barNumberCheck #15
  bes a g c |
  a2.\fermata  \bar "|."
}

alto = \transpose f \key_variant \relative c' {
  \repeat volta 2 {
    f4 |
    \hs f8([ g)] a4  \hs d,8([ e)] f4 |
    f(  e) f\fermata a |
    a a a \hs a8([ g)] |
    f2.\fermata
  }
  a4 |
  g \hs g8([ f)] f4 bes |
  \barNumberCheck #10
  bes(  a8[  g)] a4\fermata  a |
  \hs a8([ g)] a4 \hs g8([ fis)] g4 |
  fis2.\fermata  g4 |
  g c c c |
  c(  b) c\fermata \hs f,8([ e)] |
  \barNumberCheck #15
  \hs d8([ e)] f4 f e |
  f2.\fermata \bar "|."
}

tenor = \transpose f \key_variant \relative c' {
  \repeat volta 2 {
    d4 |
    \hs d8([ e)] f4 g c, |
    d(  c) c\fermata e |
    e d d cis |
    a2.\fermata
  }
  \hs d8([ c!)] |
  bes4 c c  \hs bes8([ c)] |
  \barNumberCheck #10
  d4(  c8[  bes)] c4\fermata \hs f8([ es)] |
  d4 d d d |
  d2.\fermata d4 |
  \hs c8([ d)] e4 f g |
  a(  g) g\fermata c, |
  \barNumberCheck #15
  bes c  c8[( bes16  a)] \hs g8([ c)] |
  c2.\fermata  \bar "|."
}

bass = \transpose f \key_variant \relative c {
  % \voiceTwo
  \repeat volta 2 {
     \hs d'8([ c)] |
     bes4 a g f |
     bes,(  c) f\fermata cis |
     \hs d8([ e)] \hs f([ g)] a4 a, |
     d2.\fermata 
  }
  d4 |
  g a \hs bes8([ a)] g4 |
  \barNumberCheck #10
  f2 f4\fermata f |
  bes fis g g, |
  d'2.\fermata  b4 |
  c \hs c'8([ b)] a4 g |
  f(  g) c,\fermata  f |
  \barNumberCheck #15
  g \hs a8([ bes)] c4 c, |
  f2.\fermata \bar "|."
}
