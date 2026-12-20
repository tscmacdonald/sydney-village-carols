
\header {
title = "Marshall"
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
		
		
PartPOneVoiceOne =  \relative c' {
    \clef "treble" \key g \major \numericTimeSignature\time 4/4
    \partial 4
	d4 |
	g4. a8 b4 c4 |
	b4 a4 g4 a4 |
	b8 ( a8) g4 a4 b4 |
	c4 b4 a4 d4 |
	b4 b4 b4 a4 |
	g4 g4 g4 d'4 |
	b4. a8 g8 ( a8 ) b8 ( c8 ) |
	\time 3/2
	b4 a4 g2 r4 g8( a8 )|
	\time 4/4
	b4 b4 b4 b4 | %9
	d4 d4 d4 e4 |
	d4 c4 b4 d4 |
	\time 3/2 
	c4 b4 a2 r4 a8 ( b8 )|
	\time 4/4
	c4 c4 c4 c4 b4 b4 b2 ( |
	c1 |
	b2. ) b8 ( c8 ) |
	d4 d4 d4 d8 ( c8 ) |
	b4 c4  d2~ |
	d1~ |
	d2. d4 | %20
	b4. a8 g8 ( a8 ) b8 ( c8 ) 
	\time 3/2
	b4 a4 g2 r4 \bar "|."
    }

PartPOneVoiceOneLyricsOne =  \lyricmode {
\set stanza = "1. "
When mar -- shalled on the night -- ly plain,
The glitter -- ing host be -- strewed the sky; 
One star a -- lone of all the train 
Can fix the sin -- ner's wan -- dering eye.
Hark, hark to God the cho -- rus breaks,
From e -- v'ry host, from e -- v'ry gem;
But one a -- lone the Sa -- viour speaks, __
But one a -- lone the Sa -- viour speaks, __
It is the Star of Beth -- le -- hem.}

PartPOneVoiceOneLyricsTwo =  \lyricmode {
\set stanza = "2. "
Once on the ra -- ging seas I rode,
The storm was loud, the night was dark, 
The o -- cean yawned, and rude -- ly blew
The wind that tossed my found -- 'ring bark;
Deep hor -- ror then my vi -- tals froze,
Death -- struck, I ceased the tide to stem;
When sud -- den -- ly a star a -- rose, __
When sud -- den -- ly a star a -- rose, __
It was the Star of Beth -- le -- hem.}

PartPOneVoiceOneLyricsThree =  \lyricmode {
\set stanza = "3. "
It was my guide, my light, my all;
It bade my dark fore -- bo  -- dings cease;
And, through the storms and dan -- ger's thrall,
It led me to the port of peace.
Now safe -- ly moored, my pe -- rils o'er,
I'll sing, first in night's di -- a -- dem,
For e -- ver and for e -- ver -- more, __
For e -- ver and for e -- ver -- more, __
The Star, the Star of Beth -- le -- hem.}


PartPTwoVoiceOne =  \relative c' {
    \clef "treble" \key g \major \numericTimeSignature\time 4/4
    \partial 4
	d4 |
	g4. fis8 g4 a4 |
	g4 fis4 g4 a4 |
	g8 ( fis8) g4 fis4 g4 |
	a4 g4 fis4 g4 |
	g4 g4 g4 a4 |
	g4 g4 g4 g4 |
	g4. fis8 g4 g4 |
	\time 3/2
	g4 fis4 g2 r4 d4 |
	\time 4/4
	g4 g4 g4 g4 |
	g4 g4 g4 g4|
	g4 a4 g4 g4 |
	\time 3/2 
	a4 g4 fis2 r4 fis4 |
	\time 4/4
	a4 a4 a4 a4 |
	g4 g4 g4 g4 |
	fis4 fis4 fis4 fis4 |
	g4 g4 g2~ |
	g1~ |
	g2. g4 |
	a4 a4 a4 a4 |
	g4 g4 g4 g4 |
	g4. fis8 d4 a'4 |
	\time 3/2 g4 fis4 g2 r4 \bar "|."
    }

PartPTwoVoiceOneLyricsOne =  \lyricmode {
\set stanza = "1. "
When mar -- shalled on the night -- ly plain,
The glitter -- ing host be -- strewed the sky; 
One star a -- lone of all the train 
Can fix the sin -- ner's wan -- dering eye.
Hark, hark to God the cho -- rus breaks,
From e -- v'ry host, from e -- v'ry gem;
But one a -- lone the Sa -- viour speaks, __
But one a -- lone the Sa -- viour speaks, __
But one a -- lone the Sa -- viour speaks, __
It is the Star of Beth -- le -- hem.}

PartPTwoVoiceOneLyricsTwo =  \lyricmode {
\set stanza = "2. "
Once on the ra -- ging seas I rode,
The storm was loud, the night was dark, 
The o -- cean yawned, and rude -- ly blew
The wind that tossed my found -- 'ring bark;
Deep hor -- ror then my vi -- tals froze,
Death -- struck, I ceased the tide to stem;
When sud -- den -- ly a star a -- rose, __
When sud -- den -- ly a star a -- rose, __
When sud -- den -- ly a star a -- rose, __
It was the Star of Beth -- le -- hem.}

PartPTwoVoiceOneLyricsThree =  \lyricmode {
\set stanza = "3. "
It was my guide, my light, my all;
It bade my dark fore -- bo  -- dings cease;
And, through the storms and dan -- ger's thrall,
It led me to the port of peace.
Now safe -- ly moored, my pe -- rils o'er,
I'll sing, first in night's di -- a -- dem,
For e -- ver and for e -- ver -- more, __
For e -- ver and for e -- ver -- more, __
For e -- ver and for e -- ver -- more, __
The Star, the Star of Beth -- le -- hem.}

PartPThreeVoiceOne =  \relative c'' {
    \clef "treble" \key g \major \numericTimeSignature\time 4/4
    \partial 4
	d4 |
	d4. c8 b4 a4 |
	g4 c4 b4 c4 |
	d8 ( d8 ) d4 c4 d4 |
	e4 d4 d4 d4 |
	d4 d4 d4 d4 |
	b4 b4 b4 d4 |
	d4. c8 b4 e4 |
	\time 3/2
	d4 c4 b2 r4 b4 |
	\time 4/4
	d4 d4 d4 d4 |
	b4 b4 b4 g4 |
	g4 fis4 g4 b4 |
	\time 3/2
	a4 g4 fis2 r4 d'4 |
	\time 4/4
	d4 d4 d4 d4 |
	d4 d4 d2 |
	r2 r4 a4 | 
	d4 d4 d4 d4 |
	b4 b4 b4 r4 |
	r2 r4 b4 |
	a4 a4 a4 a4 |
	b4 b4 b4 d4 |
	d4. c8 b4 c4 |
	\time 3/2
	d4 c4 b2 r4 \bar "|."
    }


PartPFourVoiceOne =  \relative c {
    \clef "bass" \key g \major \numericTimeSignature\time 4/4
    \partial 4
	d4 | 
	g4. d8 b4 c4 |
	d4 d4 g4 d4 |
	g8 ( g8 ) b4 c4 d4 |
	a4 g4 d4 d4 |
	g4 g4 g4 d4 |
	g,4 g4 g4 d'4 |
	g4. d8 b4 c4 |
	\time 3/2
	d4 d4 g,2 r4 d'4 |
	\time 4/4
	g4 g4 g4 d4 |
	b4 d4 g4 c4 |
	b4 a4 g4 b4 |
	\time 3/2
	a4 g4 fis2 r2 |
	\time 4/4
	r1 |
	r2 r4 d4 |
	c'4 c4 c4 c4 |
	b4 b8 ( a8 ) g2~ |
	g1~ |
	g2. g4 |
	d4 d4 d8 ( e8) fis8 ( d8 ) 
	g4 g4 g4 g4 |
	g4. d8 b4 c4 |
	\time 3/2
	d4 d4 g,2 r4 \bar "|."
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
              \new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPTwoVoiceOneLyricsOne
			  \new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPTwoVoiceOneLyricsTwo
			  \new Lyrics \lyricsto "PartPThreeVoiceOne" \PartPTwoVoiceOneLyricsThree
				
                >>
            >>
        \new Staff <<
           \context Staff << 
                \context Voice = "PartPFourVoiceOne" { \PartPFourVoiceOne }
				\new Lyrics \with { \override LyricText.font-shape = #'italic } \lyricsto "PartPFourVoiceOne"  \PartPOneVoiceOneLyricsOne
                
							>>
            >>
        
    >>
  }  