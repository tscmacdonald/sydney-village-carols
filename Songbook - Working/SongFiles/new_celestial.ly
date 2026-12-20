\header {
  title = "New Celestial"
  tagline = ""  % removed
}

	#(set-global-staff-size 17)
\paper {
print-page-number = ##f
system-system-spacing.padding = #4
markup-system-spacing #'basic-distance = #30
system-system-spacing #'basic-distance = #40

    paper-width = 21.0\cm
    paper-height = 29.7\cm
    top-margin = 1.0\cm
    bottom-margin = 1.5\cm 
    left-margin = 1.0\cm
    right-margin = 1.0\cm
    }
\layout {
	indent = 0.0\cm 
	}
	
PartPOneVoiceOne =  \relative f'' {
    \clef "treble" \key c \major \time 4/4
	c2 c4 g4 |
	a4 ( d4 ) c4 ( b4 ) |
	c2. g4 |
	a4 ( g4 ) f4 (e4 )|
	d'4 ( c4 ) b4 ( a4 ) |
	g1 | 
	\segnoMark \default
	g2 g4 f4 |
	e4 c4 e4 g4 |
	c1~ |
	c1 ( |
	\fermata b2. )
	g4 |
	c4 c4 c8 ( b8 ) a8 ( g8 ) |
	a2. a4 |
	d4 d4 d8 ( c8) b8 ( a8 ) |
	b2. g4  |
	c2. d4 |
	c2 b2 |
	c2. 
	\bar "|."
	}
    
PartPOneVoiceOneLyricsOne =  \lyricmode 
{
\set stanza = "1. "
Come let us all re -- joice
To see this hap -- py morn;
We'll tune our hearts and raise our voice __
This day our Sa -- viour's born,
This day our Sa -- viour's born,
This day our Sa -- viour's born.}

PartPOneVoiceOneLyricsTwo =  \lyricmode 
{
\set stanza = "2. "
'Go, hum -- ble swain', said he,
'To Da -- vid's ci -- ty fly,
The pro -- mised in -- fant born to -- day, __ 
Doth in a man -- ger lie,
Doth in a man -- ger lie,
Doth in a man -- ger lie.'}

PartPOneVoiceOneLyricsThree =  \lyricmode 
{
\set stanza = "3. "
Glo -- ry to God on high
And hea -- venly peace on earth.
Good -- will to men, to an -- gels joy __
At our Re -- deem -- er's birth,
At our Re -- deem -- er's birth,
At our Re -- deem -- er's birth.
}
	
	
	
	
PartPTwoVoiceOne =  \relative f' {
    \clef "treble" \key c \major \time 4/4
	e2 e4 e4 |
	c4 (f4) e4 (d4) |
	e2. e4 | 
	f4 ( g4 ) d4 ( e4 ) |
	d2  d4 (c4) |
	b1 | 
	e2 e4 d4 |
	c4 c4 c4 d4 |
	e1 ( |
	f2 e2 | 
	\fermata d2.) r4 |
	r2 r4 c4 | 
	f4 f4 f8 ( g8 ) f8 ( e8 ) |
	d2. d4 |
	g4 g4 g8 (a8 ) g8 ( f8 ) 
	g4 e4 c4 f4 |
	e2 d2 |
	e2. 
 \bar "|."
    }

PartPThreeVoiceOne =  \relative c'' {
    \clef "treble" \key c \major \time 4/4
	g2 g4 g4 |
	f4 ( a4 ) g2 |
	g2. c4 |
	c2 g2 |
	a2 g4 (fis4 ) g1 |
	r1 |
	r1 |
	g2 g4 g4 |
	a4 a4 g4 g4 |
	\fermata g2. c4 |
	e4 e4 e8 (d8 ) c8 (b8 ) |
	c2. c4 |
	f4 f4 f8( e8 ) d8 ( c8 ) |
	d2. c4 | 
	c2. a4 |
	g2 g2 |
	g2. 
	\bar "|."
    }

PartPFourVoiceOne =  \relative f {
    \clef "bass" \key c \major \time 4/4
	c2 c4 c4 |
	f4 ( d4 ) g4 ( g,4 ) |
	c2. c4 |
	f4 ( e4 ) d4 ( c4 ) |
	d2 d2 |
	g,1 |
	r1 |
	r1 |
	c2 c8 ( d8 ) e8 ( d8 ) |
	f4 d4 c8 ( d8 ) e8 ( f8 ) |
	\fermata g2. r4 |
	r2 r4 c,4 |
	f4 f4 f8 ( e8 ) d8 (c8 ) |
	d2. d4 | 
	g4 g4 g8 ( f8 ) e8 ( d8 ) |
	e4 c4 f4 d4 |
	g2 g,2 |
	c2.
	 \bar "|."
	
    }




% The score definition
\score {
\new ChoirStaff
    <<
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPOneVoiceOne" { \PartPOneVoiceOne }
                \new Lyrics \lyricsto "PartPOneVoiceOne" \PartPOneVoiceOneLyricsOne
				\new Lyrics \lyricsto "PartPOneVoiceOne" \PartPOneVoiceOneLyricsTwo
				\new Lyrics \lyricsto "PartPOneVoiceOne"\PartPOneVoiceOneLyricsThree
                >>
            >>
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPTwoVoiceOne" { \PartPTwoVoiceOne }
				\new Lyrics \with { \override LyricText.font-shape = #'italic } \lyricsto "PartPTwoVoiceOne"  \PartPOneVoiceOneLyricsOne
				>>
            >>
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPThreeVoiceOne" { \PartPThreeVoiceOne }
                \new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsOne
				\new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsTwo
				\new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsThree                >>
            >>
        \new Staff <<
           \context Staff << 
                \context Voice = "PartPFourVoiceOne" { \PartPFourVoiceOne }
				\new Lyrics \with { \override LyricText.font-shape = #'italic } \lyricsto "PartPFourVoiceOne" \PartPOneVoiceOneLyricsOne

				>>
            >>
        >>
    % To create MIDI output, uncomment the following line:
    %  \midi {}
}

