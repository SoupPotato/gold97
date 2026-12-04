	const_def 2 ; object constants
	const BIRDONSPEECHHOUSE_GRANNY

BirdonSpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks

BirdonSpeechHouseGrannyScript:
	jumptextfaceplayer BirdonSpeechHouseGrannyText

BirdonSpeechHouseGrannyText:
	text "Many years ago, my"
	line "mother told me of"
	para "a mythical #MON"
	line "that appeared as"
	para "fire across the"
	line "daytime sky,"
	para "leaving behind a"
	line "trail of ashes as"
	cont "it burnt the air."
	para "That #MON"
	line "created from its"
	para "ashes, three"
	line "beasts of legend"
	para "that were sent"
	line "across the land."
	para "To this day, no"
	line "one has seen these"
	cont "beasts in person."
	done

BirdonSpeechHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, BIRDON_TOWN, 10
	warp_event  5,  7, BIRDON_TOWN, 10

	def_coord_events

	def_bg_events

	def_object_events
	object_event  7,  5, SPRITE_GRANNY, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, BirdonSpeechHouseGrannyScript, -1
