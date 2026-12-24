\version "2.24.3"

\header {
  title = "Nun, was du, Herr erduldet"
}

\markup { \vspace #0.7 }
\markup {
  \fill-line {
    \null
    \center-column {
        \line { "כל אשר סבלת הוא למעשה משאי שלי" }
        \line { "במו ידיי, באשמתי, הבאתי עליך את המשאות שנשאת" }
        \line { "הנה אני עומד לפניך, ראוי לזעמך" }
        \line { "הענק לי, הו רחום וחנון, מבט אל חסדך הגדול" }
    }
  }
  \null
}

key_variant = d

\include "o_haupt-music.ly"

words_first =  \lyricmode {
  Nun, was du, Herr, er -- dul -- det,
  ist al -- -les mei -- ne Last;
}
words_second = \lyricmode {
  ich, ich hab es ver -- schul -- det,
  was du ge -- tra -- gen hast.
}
words_tail = \lyricmode {
  Schau her, hie steh ich Ar -- mer,
  der Zorn ver -- die -- net hat
  Gib mir, o mein Er -- bar -- mer,
  den An -- blick dei -- ner Gnad.
}

\include "o_haupt-score.ly"
