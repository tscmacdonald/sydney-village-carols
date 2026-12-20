
\header {
title = "Babylon"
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
    \clef "treble" \key f \major \time 4/4
	\partial 2
	c2 |
	a8 ( bes8 a8 g8 f4 ) c4 |
	f2. g4 |
	a4 g8 ( a8 ) bes4 a8 ( g8 ) |
	a1 |
	g2 a4 b4 |
	c4 ( d8 e8 f4 ) d4 |
	c2~ ( c8 bes8 ) a8 ( bes8) |
	a2. \break a8 ( bes8 |
	\time 3/4 
	c4 ) bes4 a4 | 	
	\time 4/4
	bes2. d4 |
	c4 ( bes4 ) a4 g4 |
	a1 |
	f4 ( g4 ) a4 bes4 |
	c4 ( a4 d4 ) c8 ( bes8) |
	a2 g2 |
	f2. c4 |
	f2. g4 |
	a2.  a8 ( bes8) |
	c4 c4 bes4 a4 |
	bes2. c4 |
	d2 c2 |
	bes2 a2 |
	g4 ( d'4) c4 ( bes4 ) |
	a2. c,4 |
	f4 f4 f4 g4 |
	a4 a4 a4 g4 |
	a4 a4 a4 bes4 |
	c4 a4 d4 c4 |
	bes2 a2 |
	%g2. \break c,4 |
	g2. c,4 |	
	f4^\markup{\italic \bold Slow} a4 g4 bes4 |
	a4 bes4 c4 d8 ( bes8) |
	a2 g2 |
	f2. c4 |
	f4 e4 f4 g4 |
	f2 e2 |
	f1 | \break
	
	\repeat volta 2 {
	f2^\markup{\italic \bold  Tempo A} a8( g8 ) f8 ( e8) |
	f1 |
	a2 c8 ( bes8 ) a8 ( g8 ) |
	a1 | 
	c2 c4 bes8 ( a8) |
	bes2. a8 ( g8 ) |
	a4 c4 bes4 a4 |
	g1 |
	g2 c4 g4 |
	a8 ( g8 a8 b8 c4 ) c4 |
	d4 d4 c4 b4 | % 48 
	c1 |
	c2 f,8( g8) a8 ( bes8 ) |
	c4 bes4 a4 c4 |
	d4 ( c4 bes4 ) a4 |
	g2. c,4 |
	f8 ( e8 f8 g8  a4) g4 |
	f2 f4 g4 |
	a8 ( g8 a8 bes8 c4 ) bes4 |
	a2 a4 c4 |
	f,8 ( e8 f8 g8 a4) bes4 |
	c4 a4 d4 c8 ( bes8) |
	a2 g2 |
	f1 
	}
    }


PartPTwoVoiceOne = \relative c {
    \clef "bass" \key f \major \time 4/4
	\partial 2
	c2 |
	f2. c4 |
	<f f,>2. c4 |
	f4 e8 ( f8) g4 c,4 |
	f1 |
	c2 f4 g4 |
	a2. bes4 |
	a2 f2 |
	f2. c4 |
	\time 3/4
	e2 f4 |
	\time 4/4
	d2. bes'4 |
	a4 ( g4) f4 c4 | 
	f1 | 
	a4 ( g4 ) f4 g4 |
	a2 ( bes4 ) bes4 |
	c2 c2 |
	f,2. r4 | %16
	r2 r4 c4 |
	f2. f8 ( g8 ) |
	a4 a4 g4 f4 |
	g2. a4 |
	bes2 a2 |
	g2 f2 |
	bes,2 c2 |
	<f f,>2. r4 |
	r1 |
	r2 r4 c4 |
	f4 f4 f4 g4 |
	a4 f4 bes4 a4 |
	g2 f2 |
	c2. c4 |
	f2 c2 |
	f4 g4 a4 bes4 | 
	c2 c,2 |
	f2. c4 | 
	f4 c4 a4 bes4 |
	c2 c2 | 
	<f f,>1
	\repeat volta 2{
	f2 c4 c4 |
	<f f,>1 |
	f2 bes,4 c4 |
	f1 | 
	a2 a4 g8 ( f8 ) |
	g2. c,4 |
	f4 f4 f4 f4 |
	c1 | 
	c2 e4 c4 |
	f2 ( e4 ) e4 |
	f4 f4 e4 d4 |
	c1 |
	f2 c4 f4 |
	 a4 g4 f4 a4 |
	 bes4( a4 g4 ) f4 |
	 c2. r4 |
	 r1 |
	 r2 r4 c4 |
	 f8 ( e8 f8 g8 a4 ) g4 |
	 f2 f4 e4 |
	 c2( f4 ) f4 |
	 a4 f4 bes,4 g4 |
	 c2 c2 |
	 <f f,>1
	}
    }


PartPOneVoiceOneLyricsOne =  \lyricmode 
{ 
In Ga -- briel's hand a migh -- ty, migh -- ty stone
Lies, a fair type of Ba -- by -- lon.
Pro -- phets re -- joice and all ye His saints;
God shall a -- venge __ your long com -- plaints.
He said, He said, and straight -- way as he stood,
He sank the mill -- stone in __ the flood.
Thus ter -- ri -- bly shall Ba -- bel fall, 
Thus ter -- ri -- bly shall Ba -- bel fall,
Shall Ba -- bel fall.
And ne -- ver, ne -- ver, ne -- ver more be found at all,
And ne -- ver more be found at all.
Haste, hap -- py day,
Haste, hap -- py day,
Haste, hap -- py day, the time I long to see!
When ev -- ery son of A -- dam shall be free,
Then shall this hap -- py world a -- loud pro -- claim
The plea -- sing won -- ders,
The plea -- sing won -- ders,
The plea -- sing won -- ders of our Sa -- viour's name.
}

PartPOneVoiceTwoLyricsOne =  \lyricmode 
{ 
In Ga -- briel's hand a migh -- ty, migh -- ty stone
Lies, a fair type of Ba -- by -- lon.
Pro -- phets re -- joice and all ye His saints;
God shall a -- venge __ your long com -- plaints.
He said, and straight -- way as he stood,
He sank the mill -- stone in __ the flood.
Thus ter -- ri -- bly shall Ba -- bel fall,
Shall Ba -- bel fall.
And ne -- ver, ne -- ver more be found at all,
And ne -- ver more be found at all.
Haste, hap -- py day,
Haste, hap -- py day,
Haste, hap -- py day, the time I long to see!
When ev -- ery son of A -- dam shall be free,
Then shall this hap -- py world a -- loud pro -- claim
The plea -- sing won -- ders,
The plea -- sing won -- ders of our Sa -- viour's name.
}

% The score definition
\score {
\new ChoirStaff
    <<
        \new Staff <<
            
            \context Staff << 
                \context Voice = "PartPOneVoiceOne" { \PartPOneVoiceOne }
                \new Lyrics \lyricsto "PartPOneVoiceOne" \PartPOneVoiceOneLyricsOne
							>>
					>>
        \new Staff <<
            \context Staff << 
                \context Voice = "PartPTwoVoiceOne" { \PartPTwoVoiceOne }
				\new Lyrics \lyricsto "PartPTwoVoiceOne" \PartPOneVoiceTwoLyricsOne

							>>
					>>
	>>
  }  