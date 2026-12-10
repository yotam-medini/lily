# Author:  Yotam Medini  yotam.medini@gmail.com -- Created: 2026/December/09

LY_COMMON = o_haupt-music.ly o_haupt-score.ly

o_haupt.pdf: o_haupt.ly ${LY_COMMON}
	lilypond $<

nun_was_du.pdf: nun_was_du.ly ${LY_COMMON}
	lilypond $<

ich_will_hier.pdf: ich_will_hier.ly ${LY_COMMON}
	lilypond $<

wenn_ich_einmal.pdf: wenn_ich_einmal.ly ${LY_COMMON}
	lilypond $<

PDFS = o_haupt.pdf nun_was_du.pdf ich_will_hier.pdf wenn_ich_einmal.pdf
pdfs: ${PDFS}

4chorals.pdf: ${PDFS}
	cpdf -o $@ ${PDFS}

