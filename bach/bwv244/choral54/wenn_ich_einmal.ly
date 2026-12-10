\version "2.24.3"

\header {
  title = "Wenn ich einmal soll scheideni"
}

\markup { \vspace #0.7 }
\markup {
  \fill-line {
    \null
    \center-column {
        \line { "כאשר יגיע עת פרידתי, אל נא תִּפַּרֵד ממני" }
        \line { "כאשר עלי לשאת את המָוֶת, התְיָצב נא צדי" }
        \line { "כאשר לִבִּי מתמלא באימה עמוקה מני ים" }
        \line { "חלץ אותי מן הפחדים הללו - בְּכֹּחַ יִסוריך וכאבך שלך" }
    }
  }
  \null
}

key_variant = ees

\include "o_haupt-music.ly"

words_first =  \lyricmode {
  Wenn ich ein -- mal soll schei -- den,
  So schei -- de nicht von mir,
}
words_second = \lyricmode {
  Wenn ich den Tod soll lei -- den,
  So tritt du denn her -- für!
}
words_tail = \lyricmode {
  Wenn mir am al -- ler -- bäng -- sten
  Wird um das Her -- ze sein,
  So reiß mich aus den Äng -- sten
  Kraft dei -- ner Angst und Pein!
}

\include "o_haupt-score.ly"
