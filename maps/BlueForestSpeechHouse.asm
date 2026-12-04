	const_def 2 ; object constants
	const BLUEFORESTSPEECHHOUSE_GRANNY
	const BLUEFORESTSPEECHHOUSE_SLOWPOKE

BlueForestSpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks

BlueForestSpeechHouseGrannyScript:
	jumptextfaceplayer BlueForestSpeechHouseGrannyText

BlueForestSpeechHouseDratiniScript:
	opentext
	writetext BlueForestSpeechHouseDratiniText
	cry SLOWPOKE
	waitbutton
	closetext
	end

BlueForestSpeechHouseGrannyText:
	text "North of town, out"
	line "in the ocean, lies"
	cont "WHIRL ISLAND."
	para "It is named so"
	line "because of the"
	para "many whirlpools"
	line "that surround it."
	para "It is a dangerous"
	line "maze that leads"
	cont "nowhere."
	para "Make sure you know"
	line "what you're doing"
	para "if you intend to"
	line "explore it."
	done

BlueForestSpeechHouseDratiniText:
	text "SLOWPOKE: Bwa?"
	done

BlueForestSpeechHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  3,  7, BLUE_FOREST, 2
	warp_event  4,  7, BLUE_FOREST, 2

	def_coord_events

	def_bg_events

	def_object_events
	object_event  2,  3, SPRITE_GRANNY, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, BlueForestSpeechHouseGrannyScript, -1
	object_event  5,  5, SPRITE_SLOWPOKE, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, BlueForestSpeechHouseDratiniScript, -1
