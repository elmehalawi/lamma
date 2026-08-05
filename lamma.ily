\header {
    title = \markup {
        \override #'(font-name . "Katibeh")
        "لما بدا يتثنى"
    }
    % subtitle = "LAMMA BADA YATATHANNA"
    arranger = \markup {
        \override #'(font-name . "Katibeh")
        "الحسن المحلاوي"
        % "Hassan El-Mehalawi"
    }
    tagline = ""
}

upper = \relative c'' {
  \clef treble
  \key a \minor
  \time 4/4
  \tempo 4 = 100

  e,4 a4 a4 b8 c8 | d8 c8 c8 b8 b8 a8 a8 gis8 |
  a4 gis8 f8 e4 a4 r8 a8 b8 c8 d8 c8 c8 b8 b8 a8 a8 gis8 a4
  a4 b8 c8 d4. d8 e4 | c4 d32 c32 b16 b c32 b a8 a8 gis8 a4.

  a8 b4 gis4. | gis8 a a16 gis f4. e8 f | e f gis e4 e8 f8 f16 e |
  d4. d8 e4 c4 |
  f64 e d c b8 b64 c b16 a gis a4

  % <a c e>8


  %% ===== AUTO-TRANSCRIBED REMAINDER (from ~27s) — REVIEW & FIX SEAM =====
  r4 r16.  \bar "||"
  \relative c'' {
    r8. c,4 f16 e16 c8. c4~ | c2~ c8. r16 e'8 e,8 | a'16 a,4. a'8 b8 c8 d8 c16~ | c16 c8 b8 b8 a8. a8 gis8 a8 | b,16 c16 b16 a16 gis16 f16 b'8 c,,8 a''4. | a8 b16 b,16 c,16 c''8 d8 c8 c8 b8 b16~ | b16 a8 a8 gis8 a4~ a16 a8 c,,8 | b''8 c8 d4 d,,8 d''8 e8 d,,16 c'16 | r16 c'4. b8 b8 a8 a8 gis16~ | gis16 a4 a16 a,8 c,8 b''8 c,,8 gis''8~ | gis4 r16 gis16 a16 a,16 e'8. f4 d,16~ | d16 e'8 f8 e8 f8 gis8. e4~ | e8 e8 f8 f16 e16 d4 d,8 d'8 | e4~ e16 c4. b8 b8 a16~ | a16 a8 gis8. a4 a4 e'8~ | e8 a4.~ a16 a16 e,16 b''16 c,,16 c''8 e16 | e16 c8 c16 d16 d8 b16 c16 c8 a8 gis8. | a8 b16 c16 b16 a16 gis16 f16 e8 c,8 a''4~ | a8 a8 b8 c8 d16 e16 e8. d16 d16 b16~ | b16 c16 c16 a8 a8 gis8 a4~ a16 a8 | c,,8 b''8 c,,8 c''4. c8. c16 | c,,16 f''16 d16 b8 d8 c4. c8 c16 | d16 c16 d16 b8 d8 c4.~ c16 c8 | c8 d8 e4 d4 e8 d16 e16 | c8 b8. c16 b16 c16 b16 f8 c'8 b8.~ | b16 b4 g4 a4.~ a16 | a8 b4 c4. c8 c8 | a8 b16 e,,8 d''8 c4. c8 c16~ | c16 c8 b8 d8 c4~ c16 c8 c8 | b8 c8 d4 d,,8 d''8 e16 e,16 d,8~ | d16 c''4. b8 b8 a8 a8. | gis8 a4. a8 b8 c,,8 gis''8~ | gis4~ gis16 gis8 a8 e,8 f'4 f,16~ | f16 e'8 f8 e8 f8 gis8 e4 e16 | e,16 r16 e'8 f4 d4 d,8 d'8 | e4~ e16 c4. b8 b8 a16~ | a16 a8 gis8. a4 a4 e'8~ | e8 a,4. a8 b8 c16 a16 d8 | c8 c16 d16 c8 b16 c16 b16 a8 a8 gis8 a16~ | a16 b'16 c16 b16 a16 gis16 f16 e8 e8. a4~ | a8 a8 b8 c8 d16 e16 e8 c16 d16 d8 | b16 c16 c16 a8 a8 gis8 a4 a8 c,,16~ | c16 b''8 c16 a16 d4.~ d16 d8 e16 f16 | e16 d16 c4 f,,16 e''16 c8 b16 c16 a8 a8 | gis8 a4~ a16 a8 c,,8 b''8 c,,8 gis''16~ | gis4. gis8 a8 e,8 f'4~ | f8 e8 f8. e8 f8 gis8 e8.~ | e8. e8 f8 f16 e16 d4.~ d16 | d8 e8 d,8 c'4~ c16 e16 c8 b16 c16 | a8. a8 gis8 a4 a8 c,8 e'16~ | e16 c,8 a''4.~ a16 a8 b8 c8 | d8 c8 c8. b8 b8 a8 a8 gis16~ | gis16 a8 a8 gis8 f8 e8 c,8. a''8~ | a4 a8 b8 c8 d8 c8 c16 c,16~ | c16 b'8 b8 a8 a8 gis8 a4 a16 | a,8 c,8 b''8 c,,8 c''4. c8~ | c16 c4 b8 d8 c4. c16~ | c16 c8 c16 c,16 b'16 b,16 c,16 d''8 c4 c8 | c8 c16 ais16 d8 e4~ e16 d4 e16~ | e16 d8 c8 b8 c8 b8 a8 c8 b16~ | b4 c8 b8 a8 g8 g4 | a4.~ a16 a8 b4 c8.~ | c4 c8 c8 e,8 b'8 d8 c8~ | c4~ c16 c8 c8 c8 b8 d8 c16~ | c4. c8 b8 c8 d4~ | d8. d8 e8 c8 c4.~ c16 | b8 b8 a8 a8 gis8 a4.~ | a16 a16 e,16 b''8 c16 a16 gis16 gis,8. gis'8 gis8 a16~ | a16 a16 gis8 f4 d,16 r16 e'8 f8 e8 | f8 gis8 e4~ e16 e,8 e'8 f8 f16 | e16 d4 d,8 d'8 e4 c8.~ | c4 b8 b8 a8 a8. gis8 a16~ | a8. a4 b'8 c8 d4~ d16 | d,,8 d''8 e8 d,,8 c''4. b8 | r16 b8 a8 a8 gis8 a4 r16 a8 | c,,16 b'16 b'8 c8. d,16 d'16 d16 d16 d16 d,16 d'16 d16 d16 | d,16 a16 d16 d'8 e,16 e'8 f,8 c16 c'16 c16 c16 c16 c16 | c16 c,16 c'16 c4~ c16 b16 b16 b16 b16 b16 b,16 b'16 e,,16 | a'16 a,16 a'16 a16 a8 gis,16 gis'2~ gis16~ | gis16 b16 b,16 b'16 b16 b16 b16 b8 a16 a16 a16 a16 a8 e,16 | e'8 gis16 gis4~ gis16 e,8 e'4.~ | e16 a,16 a'2 c,,8 e8 a16 c16~ | c16 e8. a8 c8. e4.~ e16 | e16 a2.~ a8.~ | a16
  }
}

lower = \relative c {
  \clef bass
  \key a \minor
  \time 4/4

  r4 a8 e'8 a8 c8 e4 | d,,8 a'8 d8 f8 a8 d8 d8 a8 |
  a,8 e'8 a4. c8 a,8 e'8 a8 c8 e4 d,,8 a'8 d8 f8 a8 d8 d8 a8 a,8
  e'8 a8 c8 e8 c8 d,,8 a'8 d8 f8 a8 d8 | f,,8 c'8 f8 e,8 b'8 e8 gis8 a,8

  e'8 a8 c8 e8 c8 e,,8 b' e | gis b gis d, a' d f a8 a8 d8 a e, b' e gis gis |
  d, a' d f a f f, c' |
  f e, b' e


  %% ===== AUTO-TRANSCRIBED REMAINDER (from ~27s) — REVIEW & FIX SEAM =====
  r2  \bar "||"
  \relative c {
    r16 f8 f,8 c'8 f8 b8 e,,,8 b''8 e16 | a8 b,8 a8 e'8 a8 a4 e8 | a,8. e'8 a4.~ a16 r16 d,,8 a'16~ | a16 d8 f8 a4. r16 a8 a,8 | e'8 a2 a,8 e'8 a8~ | a4.~ a16 d,,8 a'8 d8 f8 a16~ | a8. d,8 a'8 a,8 e'8. a4 | e4 d,8 a'8 d8 f8 a4~ | a16 f,16 c'8. f4 e,8 b'16 r16 e8 gis16~ | gis16 a,8 e'8 a2~ a16 e,8 | b'8 e8 gis8 b4~ b16 d,,8 a'8 d16~ | d16 f8 a4. a8. e,16 b'8. | e8 gis8 b8 gis8 d,8 a'8 d8 f8 | a8 f8 f,8. c'8 f8 b8 e,,8 b'16~ | b16 e8 b8. a8 e'8 a8 a8 a,8 | e'8 a,8 e'8. a4. r8 d,,16~ | d16 a'8 d16 f8. a4. a8 a,16~ | a16 e'8. a4 e4 a,8 e'8 | a4. r8 d,,8 a'8. d16 f8~ | f16 a4. a8 a,8 e'8 a8.~ | a4. c,,8 g'8 c8 e8 g8~ | g8 e8. c8 c,8 g'8 c8 e8 g16~ | g4~ g16 g8 c,,8 g'8. c8 e8 | g8 g4 f,8 c'8 f8 a4~ | a4 f4 a8. a8 g,8 d'16~ | d16 g8 b4 b8 f,8 c'8 f8 a16~ | a8 g,8 g8 a8 e'8 a4.~ | a4.~ a16 a,8 e'8 a4 a,16~ | a16 r4. a8 e'8 a4~ a16~ | a8 r8 d,,8 a'8 d8 f8 a8 a8~ | a16 f,8 c'8 f4 e,8 b'8 e8 gis16~ | gis8 a,8 e'8 a4 r4 e,8 | b'8 e8 gis8 b4.~ b16 d,,8 a'16~ | a16 d8 f8 a4 a4 e,8 b'16~ | b16 e8. gis8 gis8 d,8 a'8 d8 f8 | a8 a8. f,8 c'8 f8 b,8 e,8 b'16~ | b16 e8 b8. a8 e'8 a8 e8 a8 | e8 a,8 e'8 a4 e4 d,8 | a'8 d8 f8. a4. a8 a,16~ | a16 e'8 a4 e4~ e16 a,8 e'8 | a2 d,,8 a'8 d8 f8~ | f16 a4. a8 a,8 e'8 e8.~ | e16 e4 d,8 a'8. d8 f8 a8~ | a8 f,8 c'8 f4 e,8 b'8 e8 | gis8 a,8 e'8. a2 e,16~ | e16 b'8. e16 gis8. b4 d,,8 a'8 | d8 f8 a4 a4~ a16 e,8 b'16~ | b16 e8 gis8 b4 d,,8 a'8. d8 | f8 a4 f,8 c'8 f4 e,8 | b'8 e8 gis8. a,8 e'8 a4~ a16~ | a8. a,8. e'8 a4. r8 | d,,8 a'8 d8 f8. d4. a'16~ | a16 a,8 e'8 a4 e4~ e16 a,8 | e'8 a2 d,,8 a'8. d16~ | d16 f8 a4. a8 a,8 e'8 a16~ | a4 r4 c,,4 g'8 c8~ | c16 e8 g4 e8 c,8 g'8 c8 e16~ | e16 g4 g8 r16 g8 c,,8 g'8 c8 | e8 g8 c,8 f,8 c'8. f8 a8.~ | a8. f8 a2 a8 g,16~ | g16 d'8. g8 b2 a8 | f,8. c'8 f8 c8 g8 g'8 a,8.~ | a8 e'8 a2~ a8 a,8 | e'8. a2. a,16~ | a16 e'8 a4~ a16 e4 d,4 | a'8. d8 f8 a8 f,4 c'8. | c16 e,8 b'8. e8 gis8 a,8 e'8. a16~ | a4.~ a16 e,8 b'8 e8 gis8 b16~ | b16 gis8. d,8 a'8 d8 f8 a4~ | a8 a8 e,8 b'8. e8 gis8 b16 gis8~ | gis16 d,8 a'8 d8 f8 a8 f8 f,8 c'16~ | c8 f8 b8 e,,8 b'8 e8 b8. a16~ | a16 e'8 a8 a8 e8 a8 d,,8 a'8. | d16 f8. a4 f,8 c'8 f4 | e,8 b'8 e16 d8 gis8 a,8 e'8 a8.~ | a4 r8. d,,8 a'16 d16 f8 a8.~ | a2~ a16 r16 f,8 c'16 f8 a16~ | a16 a4.~ a16 e,16 b'8 e16 gis8 b8~ | b8. gis8 b2~ b8.~ | b16 e,,8 b'16 e8 gis16 b4~ b16 gis16 b8.~ | b2.~ b16 r8. | r8 a,4 e'8 a2~ | a2 r2 | r16 a,2.~ a8.~ | a16
  }
}

\score {
  \new PianoStaff
  <<
    \new Staff = "upper" \upper
    \new Staff = "lower" \lower
  >>
  \layout { }
  \midi { }
}
