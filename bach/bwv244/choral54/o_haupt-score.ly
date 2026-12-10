makeVoiceLyrics = #(define-music-function (voice) (string?)
  #{
    \new Lyrics \lyricsto #voice {
      <<
        { \words_first }
        \new Lyrics {
          \set associatedVoice = #voice
          \words_second
        }
      >>
      \words_tail
    }
  #})

\score {
  \new ChoirStaff <<
    \new Staff = "S" \with {
      instrumentName = "S"
      shortInstrumentName = "S"
    } {
      \clef treble
      \global
      \new Voice = "soprano" { \soprano }
    }
    \makeVoiceLyrics "soprano"

    \new Staff = "A" \with {
      instrumentName = "A"
      shortInstrumentName = "A"
    } {
      \clef treble
      \global
      \new Voice = "alto" { \alto }
    }
    % \makeVoiceLyrics "alto"

    \new Staff = "T" \with {
      instrumentName = "T"
      shortInstrumentName = "T"
    } {
      \clef "treble_8"
      \global
      \new Voice = "tenor" { \tenor }
    }
    \makeVoiceLyrics "tenor"

    \new Staff = "B" \with {
      instrumentName = "B"
      shortInstrumentName = "B"
    } {
      \clef bass
      \global
      \new Voice = "bass" { \bass }
    }
    % \makeVoiceLyrics "bass"

  >>

  \layout { }
  \midi { }
}

\paper {
  page-count = 1
  oddFooterMarkup = \markup {
    \hspace #20
    "(typeset via " \italic "LilyPond " #(lilypond-version) ")"
    \hspace #2
    \small
    \typewriter yotam.medini@gmail.com
    \hspace #2
    #(strftime "%Y-%m-%d %H:%M:%S" (localtime (current-time)))
  }
}