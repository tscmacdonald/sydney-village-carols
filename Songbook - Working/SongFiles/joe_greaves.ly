\header {
  title = "Joe Greaves"
  tagline = ""  % removed
}

	#(set-global-staff-size 17)
\paper {
print-page-number = ##f
markup-system-spacing #'basic-distance = #15
system-system-spacing #'basic-distance = #20
    paper-width = 21.0\cm
    paper-height = 29.7\cm
    top-margin = 1.0\cm
    bottom-margin = 2.0\cm 
    left-margin = 1.0\cm
    right-margin = 1.0\cm
    }
\layout {
	indent = 0.0\cm 
	}
	
PartPOneVoiceOne =  \relative f' {
    \clef "treble" \key f \major \time 2/2 \partial 4
	c4 | d2 f2 | %1
	e2. c4 | %2
	bes'2 a2 | %3
	g2. g4 | %4
	e'2 c2 | %5
	a2. d4 | %6
	c2 b2 | %7
	c1 | \break %8
	g2 g4 a4 | %9 
	bes1 | %10
	a2 a4 bes | %11
	c1 | %12 
	b2 b4 b4 | %13
	c2. d4 | %14
	c2 b2 | %15
	c1 | %16
	g2 g4 a4 | %17
	bes1 | %18
	a2 a4 bes4 | %19
	c2. c4 | %20
	d2 c2 | %21
	bes4( a4 g4 ) bes4 | %22
	a2 g2 | %23
	f2. \bar "|."
	}
    
PartPOneVoiceOneLyricsOne =  \lyricmode 
{
\set stanza = "1. "
Hark, hark! what news those an -- gels bring?
Glad ti -- dings of a new -- born King,
Born of a maid; __ a vir -- gin pure, __
Born with -- out sin from guilt se -- cure, 
Born of a maid; a vir -- gin pure, 
Born with -- out sin from guilt se -- cure.}

PartPOneVoiceOneLyricsTwo =  \lyricmode 
{
\set stanza = "2. "
Hail, might -- y Prince, e -- ter -- nal King,
Let Heaven and earth re -- joice and sing;
An -- gels and men, __ with one ac -- cord, __
Break forth in song to praise the Lord,
An -- gels and men, with one ac -- cord,
Break forth in song to praise the Lord.}

PartPOneVoiceOneLyricsThree =  \lyricmode 
{
\set stanza = "3. "
Be -- hold, He comes __ and leaves the skies.
A -- wake, ye slum -- bering mor -- tals, rise.
A -- wake to joy __ and hail the morn, __
A sa -- viour of this world was born,
A -- wake to joy and hail the morn,
A sa -- viour of this world was born.
}
	
	
	
	
PartPTwoVoiceOne =  \relative f {
    \clef "treble" \key f \major \time 2/2 \partial 4
	a4 | bes2 b2 | %1
	c2. c4 | 
	e2 c2 |
	e2. c4 |
	g'2 e2 | 
	f2. f4 | 
	e2 d2 |
	e1 |
	e2 e4 f4 | %9
	e1 | 
	f2 f4 g4 |
	f1 | 
	g2 g4 f4 |
	e2. f4 |
	e2 d2 |
	e1 |
	e2 e4 f4 | %17
	e1 | 
	f2 f4 g4 |
	f2. a4 |
	f2 fis2 |
	g4( f4 g4) g4 |
	f2 e2 |
	c2. \bar "|."
    }

PartPThreeVoiceOne =  \relative c' {
    \clef "treble" \key f \major \time 2/2 \partial 4
	f4 | f2 g2 |
	g2. e4 |
	g2 f2 |
	g2. g4 |
	c2 c2 |
	c2. a4 |
	g2 g2 |
	g1 |
	r1 | %9
	c2 c4 c4 |
	c2 r2 |
	a2 c4 c4 |
	d4 d4 d4 d4 |
	c2. a4 |
	g2 g2 |
	g1 | 
	r1 | %17
	c2 c4 c4 | 
	c2 r2 |
	a4 ( bes4 ) c4 c4 |
	bes4 bes4 a4 a4 |
	c2. bes4 |
	a2 c4( bes4 ) |
	a2. \bar "|."
    }

PartPFourVoiceOne =  \relative f, {
    \clef "bass" \key f \major \time 2/2 \partial 4
	f4 | bes2 d2 |
	c2. c4 | 
	c2 a2 | 
	c2. c4 |
	c2 c2 |
	f2. d4 |
	g2 g,2 |
	c1 |
	r1 | %9
	c4 ( d4 ) e4 c4 |
	f2 r2 |
	f4 ( g4 ) a4 f4 |
	d4 g4 b4 g4 |
	c4 ( e,4  f4 ) d4 |
	g2 g,2 |
	c1 |
	r1 | %17
	c4 ( d4 ) e4 c4 |
	f2 r2 |
	f4 ( g4 ) a4 f4 |
	bes4 bes4 a4 a4 |
	g4 ( f4 e4 ) c4 |
	c2 c2 |
	f,2. \bar "|."
	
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
				%\new Lyrics \lyricsto "PartPTwoVoiceOne" \PartPOneVoiceOneLyricsOne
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

				>>
            >>
        >>
    % To create MIDI output, uncomment the following line:
    %  \midi {}
}

