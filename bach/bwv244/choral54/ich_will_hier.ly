\version "2.24.3"

\header {
  title = "Ich will hier bei dir stehen"
}

\markup { \vspace #0.7 }
\markup {
  \fill-line {
    \null
    \center-column {
        \line { "אבקשל לעמֹד כאן לצדך - אל נא תבוז לי, אנא" }
        \line { "לא אעזוב אותך, גם אם לִבּךָ יִשבר ויקרוס" }
        \line { "וכאשר ראשך יחוִיר עד מוֶת ברגע המכה האחרונה, הגורלית" }
        \line { "אז אקח אותך אל זרועתַי ואחבור אותך אלַי - כך אעשה, אני יודע" }
    }
  }
  \null
}

key_variant = d

\include "o_haupt-music.ly"

words_first =  \lyricmode {
  Ich will hier bei dir ste -- hen,
  Ver -- ach -- te mich doch nicht!
}
words_second = \lyricmode {
  Von dir will ich nicht ge -- hen,
  Wenn dir dein Her -- ze bricht.
}
words_tail = \lyricmode {
  Wenn dein Herz wird er -- blas -- sen
  Im letz -- ten To -- des -- stoß,
  Als -- denn will ich dich fas -- sen
  In mei -- nen Arm und Schoß.
}

\include "o_haupt-score.ly"
