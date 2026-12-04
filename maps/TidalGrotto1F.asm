	const_def 2 ; object constants
	const WHIRLISLAND_SUICUNE

TidalGrotto1F_MapScripts:
	def_scene_scripts

	def_callbacks
	
SuicuneEvent:
	faceplayer
	opentext
	writetext SuicuneText
	cry SUICUNE
	pause 15
	closetext
	setevent EVENT_FOUGHT_SUICUNE
	writecode VAR_BATTLETYPE, BATTLETYPE_ROAMING
	loadwildmon SUICUNE, 40
	startbattle
	disappear WHIRLISLAND_SUICUNE
	reloadmapafterbattle
	end

SuicuneText:
	text "Groroa!"
	done
	
WhirlWarpToSanskrit:
	playsound SFX_BUBBLEBEAM
	turnobject PLAYER, LEFT
	pause 3
	turnobject PLAYER, UP
	pause 3
	turnobject PLAYER, RIGHT
	pause 3
	turnobject PLAYER, DOWN
	pause 3
	turnobject PLAYER, LEFT
	pause 3
	turnobject PLAYER, UP
	pause 3
	turnobject PLAYER, RIGHT
	pause 3
	turnobject PLAYER, DOWN
	pause 3
	special FadeOutToWhite
	warpfacing DOWN, SANSKRIT_TOWN, 11, 9
	end
	
WhirlWarpToSanskrit2:
	playsound SFX_BUBBLEBEAM
	turnobject PLAYER, LEFT
	pause 3
	turnobject PLAYER, UP
	pause 3
	turnobject PLAYER, RIGHT
	pause 3
	turnobject PLAYER, DOWN
	pause 3
	turnobject PLAYER, LEFT
	pause 3
	turnobject PLAYER, UP
	pause 3
	turnobject PLAYER, RIGHT
	pause 3
	turnobject PLAYER, DOWN
	pause 3
	special FadeOutToWhite
	warpfacing DOWN, SANSKRIT_TOWN, 11, 9
	end

TidalGrotto1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  3,  2, TIDAL_GROTTO_B1F, 1
	warp_event 18, 33, TIDAL_GROTTO_B1F, 2

	def_coord_events
	coord_event  3,  5, 0, WhirlWarpToSanskrit
	coord_event 18, 22, 0, WhirlWarpToSanskrit2

	def_bg_events

	def_object_events
	object_event 19, 24, SPRITE_GROWLITHE, SPRITEMOVEDATA_POKEMON, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, SuicuneEvent, EVENT_FOUGHT_SUICUNE
