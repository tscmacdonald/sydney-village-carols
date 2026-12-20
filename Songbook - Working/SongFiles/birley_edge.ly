
\header {
title = "Birley Edge"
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
		
		
PartPOneVoiceOne =  \relative c'' {
    \clef "treble" \key d \major \numericTimeSignature\time 4/4
	d2 a4 b4 |
	a4 (fis4) r4 b4 |
	a4 ( fis4 ) a4 ( d4) |
	cis4 ( a4 ) d2 | 
	cis4  d8 ( cis8 ) b4 b4 |
	a2. \break
	\repeat volta 2 {
	a4 | 
	fis4 b4 a4 fis4 | %7
	d4 e4 fis4 a4 | 
	b2 r4 b4 | 
	cis2 r4 cis4 | 
	d2 r2 | %11
	r2 r4 a4 |
	a4 ( g8 fis8 e8 fis8 ) g4 |
	fis2 e2 d2. }
    }


PartPTwoVoiceOne = \relative c' {
    \clef "treble" \key d \major \numericTimeSignature\time 4/4
	 d2 d4 d4 |
	 d2 r4 d4 |
	 d2 fis2 |
	 e2 r4 fis4 |
	 e4 fis4 e4 d4 |
	 cis2. \break
	\repeat volta 2 {
	d4 |
	d4 d4 d4 a4 | %7
	d4 a4 d4 r4 |
	r4 d4 e2 ( |
	e4 ) e4 fis2 ( |
	fis4 ) fis4 g2 ( |
	g4 ) fis4 e4 e4 |
	d4 r4 r4 e4 |
	d4 d4 d4 cis4 |
	d2. 
	 }
    }


PartPOneVoiceOneLyricsOne =  \lyricmode 
{ 
\set stanza = "1. "
Mor -- tals a -- wake __ with an -- gels join
And chant the so -- lemn lay; 
Joy, love and gra -- ti -- tude com -- bine 
To hail th'aus -- pi  -- cious day, 
To hail th'aus -- pi -- cious day.
}

PartPOneVoiceOneLyricsTwo =  \lyricmode 
{ 
\set stanza = "2. "
Swift through the vast __ ex -- panse it flows,
And loud __ the e -- cho rolls;
The theme, the song, the joy was new,
'Twas more than heaven could hold,
'Twas more than heaven could hold.
}
	
PartPOneVoiceOneLyricsThree =  \lyricmode 
{ 
\set stanza = "3. "
Hail, Prince of Light, for -- e -- ver hail!
Re -- deem -- er, bro -- ther, friend;
Though earth and time and life shall fail,
Thy praise shall ne -- ver end,
Thy praise shall ne -- ver end.
}
		
	
PartPThreeVoiceOne = \relative c' {
    \clef "treble" \key d \major \numericTimeSignature\time 4/4
	 fis2 fis4 g4 |
	fis4 ( d4 ) r4 g4 |
	a2 d2 | 
	a2 r4 a4 |
	cis4 a4 b4 gis4 |
	a2. \break
	\repeat volta 2 {
	fis4 |
	a4 g4 a4 a4 |
	fis4 a4 a4 fis4 |
	g2 r4 g4 |
	a2 r4 a4 | 
	b2 r2 |
	r1 |
	r2 r4 a4 |
	a4 b4 a4 g4 |
	fis2. 
	 }
    }


PartPFourVoiceOne =  \relative c {
    \clef "bass" \key d \major \numericTimeSignature\time 4/4
	d2 d4 d4 |
	d2 r4 g4 |
	fis4 ( d4 ) fis4 ( g4 ) |
	a2 r4 fis4 |
	g4 a4 e4 e4 |
	a,2.
	\break
	\repeat volta 2 {
	fis'4 | 
	d4 g4 fis4 d4 |
	b4 cis4 d4 fis4 | 
	g2 r4 cis4 |
	a2 r4 a4 |
	b2 r4 e,4 |
	a4 d,4 e4 a,4 |
	d2 cis2 |
	d4 g,4 a4 a4 |
	<d d,>2.
	 }
    }
PartPTwoVoiceOneLyricsOne =  \lyricmode 
{ 
\set stanza = "1. "
Mor -- tals a -- wake __ with an -- gels join
And chant the so -- lemn lay; 
Joy, love and gra -- ti -- tude com -- bine 
To hail th'aus -- pi  -- cious day, 
th'aus -- pi -- cious -- day,
To hail th'aus -- pi -- cious day.
}

PartPThreeVoiceOneLyricsOne =  \lyricmode 
{ 
\set stanza = "1. "
Mor -- tals a -- wake __ with an -- gels join
And chant the so -- lemn lay; 
Joy, love and gra -- ti -- tude com -- bine 
To hail th'aus -- pi  -- cious day, 
To hail th'aus -- pi  -- cious day, 
To hail th'aus -- pi -- cious day.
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
				\new Lyrics \lyricsto "PartPOneVoiceOne" \PartPOneVoiceOneLyricsThree
							>>
					>>
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPTwoVoiceOne" { \PartPTwoVoiceOne }
				\new Lyrics \with { \override LyricText.font-shape = #'italic } \lyricsto "PartPTwoVoiceOne" \PartPTwoVoiceOneLyricsOne

							>>
            >>
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPThreeVoiceOne" { \PartPThreeVoiceOne }
                \new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsOne
				\new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsTwo
				\new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPOneVoiceOneLyricsThree
				
                >>
            >>
        \new Staff <<
           \context Staff << 
                \context Voice = "PartPFourVoiceOne" { \PartPFourVoiceOne }
                \new Lyrics \with { \override LyricText.font-shape = #'italic } \lyricsto "PartPFourVoiceOne" \PartPThreeVoiceOneLyricsOne							>>
            >>
        
    >>
  }  