\version "2.24.3"

\header {
  title = "Choral \"O Haupt voll Blut und Wunden\""
}

\markup { \vspace #0.7 }
\markup {
  \fill-line {
    \null
    \center-column {
        \line { "הו ראש מדמם ופצוע, מלא כאב ובוז" }
        \line { "הו ראש, אשר ללעג עוטר בכתר קוצים" }
        \line { "הו ראש שבעבר פואר בכבוד עליון ובחן" }
        \line { "אך כעת מושפל עד עפר, אותך אני מוקיר" }
    }
  }
  \null
}

key_variant = f

\include "o_haupt-music.ly"

words_first =  \lyricmode {
  O Haupt voll Blut und Wun -- den,
  Voll Schmerz und vol -- ler Hohn,
}
words_second = \lyricmode {
  O Haupt, zum Spott ge -- bun -- den
  Mit ei -- ner Dor -- nen -- kron;
}
words_tail = \lyricmode {
  O Haupt, sonst schön ge -- zie -- ret
  Mit höc -- hster Ehr und Zier,
  Jetzt a -- ber höchst schimp -- fie -- ret:
  Geg -- rü -- ßet seist du mir!
}

\include "o_haupt-score.ly"
