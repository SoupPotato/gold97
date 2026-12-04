DEF __trainer_class__ = 0

MACRO trainerclass
	DEF \1 EQU __trainer_class__
	DEF __trainer_class__ += 1
	const_def 1
ENDM

; trainer class ids
; `trainerclass` indexes are for:
; - TrainerClassNames (see data/trainers/class_names.asm)
; - TrainerClassAttributes (see data/trainers/attributes.asm)
; - TrainerClassDVs (see data/trainers/dvs.asm)
; - TrainerGroups (see data/trainers/party_pointers.asm)
; - TrainerEncounterMusic (see data/trainers/encounter_music.asm)
; - TrainerPicPointers (see data/trainers/pic_pointers.asm)
; - TrainerPalettes (see data/trainers/palettes.asm)
; - BTTrainerClassSprites (see data/trainers/sprites.asm)
; - BTTrainerClassGenders (see data/trainers/genders.asm)
; trainer constants are Trainers indexes, for the sub-tables of TrainerGroups (see data/trainers/parties.asm)
DEF CHRIS EQU __trainer_class__
	trainerclass TRAINER_NONE ; 0
	const PHONECONTACT_MOM
	const PHONECONTACT_BIKESHOP
	const PHONECONTACT_BILL
	const PHONECONTACT_OAK
	const PHONECONTACT_BUENA
DEF NUM_NONTRAINER_PHONECONTACTS EQU const_value - 1

DEF KRIS EQU __trainer_class__
	trainerclass FALKNER ; 1
	const FALKNER1
	const FALKNER2

	trainerclass WHITNEY ; 2
	const WHITNEY1
	const WHITNEY2

	trainerclass BUGSY ; 3
	const BUGSY1
	const BUGSY2

	trainerclass MORTY ; 4
	const MORTY1
	const MORTY2

	trainerclass PRYCE ; 5
	const PRYCE1
	const PRYCE2

	trainerclass JASMINE ; 6
	const JASMINE1
	const JASMINE2

	trainerclass OKERA ; 7
	const OKERA1
	const OKERA2

	trainerclass CLAIR ; 8
	const CLAIR1

	trainerclass RIVAL1 ; 9
	const RIVAL1_1_CHIKORITA
	const RIVAL1_1_FLAMBEAR
	const RIVAL1_1_CRUIZE
	const RIVAL1_2_CHIKORITA
	const RIVAL1_2_FLAMBEAR
	const RIVAL1_2_CRUIZE
	const RIVAL1_3_CHIKORITA
	const RIVAL1_3_FLAMBEAR
	const RIVAL1_3_CRUIZE
	const RIVAL1_4_CHIKORITA
	const RIVAL1_4_FLAMBEAR
	const RIVAL1_4_CRUIZE
	const RIVAL1_5_CHIKORITA
	const RIVAL1_5_FLAMBEAR
	const RIVAL1_5_CRUIZE
	
	trainerclass POKEMON_PROF ; 8
	const OAK_HAS_CRUIZE
	const OAK_HAS_CHIKORITA
	const OAK_HAS_FLAMBEAR

	trainerclass LORELEI ; a
	const LORELEI1
	const LORELEI2

	trainerclass CAL ;b
	const CAL1
	const CAL2
	const CAL3

	trainerclass AGATHA ; c
	const AGATHA1
	const AGATHA2

	trainerclass GIOVANNI_E4 ; d
	const GIOVANNI_E41
	const GIOVANNI_E42

	trainerclass KOGA ; e
	const KOGA1
	const KOGA2

	trainerclass CHAMPION ; f
	const LANCE
	const LANCE2

	trainerclass BOSS ; 10
	const GIOVANNI1

	trainerclass LT_SURGE ; 11
	const LT_SURGE1

	trainerclass SCIENTIST ; 12
	const ROSS
	const MITCH
	const JED
	const MARC
	const RICH

	trainerclass RED ; 13
	const RED1
	const RED2

	trainerclass YOUNGSTER ; 14
	const JOEY
	const MIKEY
	const ALBERT
	const GORDON
	const IAN
	const WARREN
	const JIMMY
	const JASON1
	const JASON2
	const JASON3

	trainerclass SCHOOLBOY ; 15
	const ALAN
	const JACK
	const DANNY
	const TOMMY
	const DUDLEY
	const JOE
	const BILLY
	const CHAD
	const NATE
	const RICKY

	trainerclass BIRD_KEEPER ; 16
	const ROD
	const ABE
	const BRYAN
	const THEO
	const TOBY
	const DENIS
	const VANCE
	const HANK
	const ROY
	const BORIS
	const BOB
	const JOSE
	const PETER
	const PERRY
	const BRET

	trainerclass LASS ; 17
	const VICTORIA
	const CARRIE
	const BRIDGET
	const KRISE
	const CONNIE
	const LAURA
	const SHANNON
	const MICHELLE
	const DANA
	const ELLEN
	const LINDA1
	const LINDA2
	const LINDA3
	const ELIZA

	trainerclass BRUNO ; 18
	const BRUNO1

	trainerclass COOLTRAINERM ; 19
	const NICK
	const AARON
	const PAUL
	const CODY
	const MIKE
	const GAVEN
	const EVERITT
	const RYAN
	const JAKE
	const CHESTER
	const BLAKE
	const BRIAN
	const ERICK ; unused
	const ANDY ; unused
	const TYLER ; unused
	const SEAN
	const KEVIN
	const STEVE ; unused
	const ALLEN
	const DARIN
	const BEN
	const ROB
	const WOZNIAK

	trainerclass COOLTRAINERF ; 1a
	const GWEN
	const LOIS
	const FRAN
	const LOLA
	const KATE
	const IRENE
	const KELLY
	const JOYCE
	const BETH
	const REENA
	const MEGAN
	const KENZIE
	const CAROL
	const QUINN
	const EMMA
	const CYBIL
	const JENN
	const ALLY
	const CARA
	const JULIA
	const AYANO
	const YUKA
	const AYAKA

	trainerclass BEAUTY ; 1b
	const SAMANTHA
	const JULIE ; unused
	const JACLYN ; unused
	const BRENDA ; unused
	const CASSIE
	const CAROLINE
	const CARLENE
	const JESSICA
	const RACHAEL
	const ANGELICA
	const KENDRA
	const VERONICA
	const THERESA
	const VALERIE
	const OLIVIA

	trainerclass POKEMANIAC ; 1c
	const LARRY
	const ANDREW
	const CALVIN
	const SHANE
	const BRENT
	const RON
	const ETHAN
	const ISAAC
	const DONALD
	const ZACH
	const MILLER

	trainerclass GRUNTM ; 1d
	const GRUNTM_1
	const GRUNTM_2
	const GRUNTM_3
	const GRUNTM_4
	const GRUNTM_5
	const GRUNTM_6
	const GRUNTM_7
	const GRUNTM_8
	const GRUNTM_9
	const GRUNTM_10
	const GRUNTM_11
	const GRUNTM_12 ; unused
	const GRUNTM_13
	const GRUNTM_15
	const GRUNTM_16
	const GRUNTM_17
	const GRUNTM_18
	const GRUNTM_19
	const GRUNTM_21
	const GRUNTM_22
	const GRUNTM_23
	const GRUNTM_25
	const GRUNTM_26 ; unused
	const GRUNTM_27 ; unused
	const GRUNTM_28
	const GRUNTM_29
	const GRUNTM_30 ; unused
	const GRUNTM_31
	const GRUNTM_32
	const GRUNTM_33
	const GRUNTM_34
	const GRUNTM_35
	const GRUNTM_36
	const GRUNTM_37
	const GRUNTM_38
	const GRUNTM_39
	const GRUNTM_40
	const GRUNTM_41

	trainerclass GENTLEMAN ; 1e
	const PRESTON
	const EDWARD
	const GREGORY
	const VIRGIL ; unused
	const ALFRED

	trainerclass SKIER ; 1f
	const ROXANNE
	const CLARISSA

	trainerclass TEACHER ; 20
	const HILLARY
	const SHIRLEY
	const HOLLY

	trainerclass IMPOSTER ; 21
	const IMPOSTER1
	const IMPOSTER2

	trainerclass BUG_CATCHER ; 22
	const DON
	const ED
	const WADE
	const BUG_CATCHER_BENNY
	const AL
	const JOSH
	const ARNIE
	const KEN
	const DOUG
	const WAYNE

	trainerclass FISHER ; 23
	const JUSTIN
	const RALPH
	const ARNOLD
	const KYLE
	const HENRY
	const MARVIN
	const TULLY
	const ANDRE
	const STIRNER
	const WILTON
	const EDGAR
	const JONAH
	const MARTIN
	const STEPHEN
	const BARNEY
	const SCOTT

	trainerclass SWIMMERM ; 24
	const HAROLD
	const SIMON
	const RANDALL
	const CHARLIE
	const GEORGE
	const BERKE
	const KIRK
	const MATHEW
	const HAL ; unused
	const PATON ; unused
	const DARYL ; unused
	const WALTER ; unused
	const TONY ; unused
	const JEROME
	const TUCKER
	const RICK ; unused
	const CAMERON
	const SETH
	const JAMES ; unused
	const LEWIS ; unused
	const PARKER

	trainerclass SWIMMERF ; 25
	const ELAINE
	const PAULA
	const KAYLEE
	const SUSIE
	const DENISE
	const KARA
	const WENDY
	const LISA ; unused
	const JILL ; unused
	const MARY ; unused
	const KATIE ; unused
	const DAWN
	const TARA ; unused
	const NICOLE
	const LORI
	const JODY ; unused
	const NIKKI
	const DIANA
	const BRIANA
	const HIKARI

	trainerclass SAILOR ; 26
	const EUGENE
	const HUEY
	const TERRELL
	const KENT
	const ERNEST
	const JEFF
	const GARRETT
	const KENNETH
	const STANLY
	const HARRY
	const SVEN

	trainerclass SUPER_NERD ; 27
	const STAN
	const ERIC
	const GREGG ; unused
	const JAY ; unused
	const DAVE ; unused
	const SAM
	const TOM
	const PAT
	const SHAWN
	const TERU
	const RUSS ; unused
	const NORTON ; unused
	const HUGH
	const MARKUS

	trainerclass RIVAL2 ; 28
	const RIVAL2_1_CHIKORITA
	const RIVAL2_1_FLAMBEAR
	const RIVAL2_1_CRUIZE

	trainerclass GUITARIST ; 29
	const CLYDE
	const VINCENT

	trainerclass HIKER ; 2a
	const ANTHONY
	const RUSSELL
	const PHILLIP
	const LEONARD
	const BENJAMIN
	const ERIK
	const MICHAEL
	const TIMOTHY
	const TIM
	const NOLAND
	const SIDNEY
	const KENNY
	const JIM
	const DANIEL
	const PARRY

	trainerclass BIKER ; 2b
	const BIKER_BENNY
	const KAZU
	const ZEKE
	const CHARLES
	const RILEY
	const JOEL
	const GLENN

	trainerclass BURGLAR ; 2c
	const DUNCAN
	const EDDIE
	const COREY

	trainerclass FIREBREATHER ; 2d
	const OTIS
	const DICK ; unused
	const NED ; unused
	const BURT
	const BILL
	const WALT
	const RAY
	const LYLE

	trainerclass JUGGLER ; 2e
	const IRWIN
	const FRITZ
	const HORTON
	const DWAYNE

	trainerclass BLACKBELT_T ; 2f
	const IZO
	const YOSHI
	const KENJI
	const LAO
	const NOB
	const KIYO
	const LUNG
	const TARO
	const WAI
	const OKUMA

	trainerclass EXECUTIVEM ; 30
	const EXECUTIVEM_1
	const EXECUTIVEM_2
	const EXECUTIVEM_3
	const EXECUTIVEM_4

	trainerclass PSYCHIC_T ; 31
	const NATHAN
	const FRANKLIN
	const HERMAN
	const FIDEL
	const GREG
	const NORMAN
	const MARK
	const PHIL
	const RICHARD
	const GILBERT
	const JARED
	const RODNEY
	const RAPHAEL

	trainerclass PICNICKER ; 32
	const LIZ
	const GINA
	const BROOKE
	const KIM
	const CINDY
	const HOPE
	const SHARON
	const DEBRA
	const ERIN
	const HEIDI
	const EDNA
	const TIFFANY

	trainerclass CAMPER ; 33
	const SAMUEL
	const ROLAND
	const TODD
	const IVAN
	const ELLIOT
	const BARRY
	const LLOYD
	const DEAN
	const SID
	const HARVEY ; unused
	const DALE ; unused
	const TED
	const THOMAS
	const LEROY
	const DAVID
	const JOHN
	const JERRY
	const SPENCER
	const QUENTIN

	trainerclass EXECUTIVEF ; 34
	const EXECUTIVEF_1

	trainerclass SAGE ; 35
	const CHOW
	const NICO
	const TROY
	const JEFFREY
	const PING
	const EDMOND
	const NEAL
	const LI
	const GAKU
	const MASA
	const KOJI
	const WANG

	trainerclass MEDIUM ; 36
	const MARTHA
	const GRACE
	const BETHANY ; unused
	const MARGRET ; unused
	const ETHEL ; unused
	const REBECCA
	const DORIS
	const MURIEL
	const ESTHER

	trainerclass BOARDER ; 37
	const RONALD
	const BRAD
	const DOUGLAS

	trainerclass POKEFANM ; 38
	const WILLIAM
	const DEREK
	const ROBERT
	const JOSHUA
	const TREVOR1
	const TREVOR2
	const TREVOR3
	const BRANDON
	const JEREMY
	const COLIN
	const REX
	const ALEX
	const ALLAN

	trainerclass KIMONO_GIRL ; 39
	const KYOKO
	const NAOKO
	const SAYO
	const ZUKI
	const KUNI
	const MIKI

	trainerclass TWINS ; 3a
	const AMYANDMAY1
	const ANNANDANNE1
	const ANNANDANNE2
	const AMYANDMAY2
	const MEGANDPEG1
	const MEGANDPEG2
	const LEAANDPIA1

	trainerclass POKEFANF ; 3b
	const COLETTE
	const BEVERLY
	const RUTH
	const GEORGIA
	const JAIME

	trainerclass BLUE ; 3c
	const BLUE1

	trainerclass OFFICER ; 3d
	const KEITH
	const DIRK

	trainerclass GRUNTF ; 3e
	const GRUNTF_1
	const GRUNTF_2
	const GRUNTF_3
	const GRUNTF_4
	const GRUNTF_5
	const GRUNTF_6
	const GRUNTF_7
	const GRUNTF_8
	const GRUNTF_9
	const GRUNTF_10
	const GRUNTF_11
	const GRUNTF_12
	const GRUNTF_13
	const GRUNTF_14
	const GRUNTF_15
	const GRUNTF_16
	
	trainerclass ENGINEER ;3f
	const DAVIDSON
	const LANDON
	const RICARDO
	const HARRIS
	
	trainerclass SPORTSMAN ;40
	const JACOB
	const MANNY
	const ARTHUR
	const BRYSON
	
	trainerclass SOLDIER ;41
	const GERALD
	const ANTONIO
	const DAN
	const WARNELL
	
	trainerclass INSTRUCTOR ;42
	const CLIFF
	const RAND
	const MORGAN
	const GEOFF
	const MOSHE
	
	trainerclass FLEDGLING ;43
	const CLAYTON
	const EARNEST
	const HIDALGO
	const PAULSON
	const HUGO
	const JOHNNY

DEF NUM_TRAINER_CLASSES EQU __trainer_class__ - 1
