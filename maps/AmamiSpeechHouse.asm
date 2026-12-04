	const_def 2 ; object constants
	const AMAMISPEECHHOUSE_GENTLEMAN

AmamiSpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks

AmamiSpeechHouseGentlemanScript:
	jumptextfaceplayer AmamiSpeechHouseGentlemanText

AmamiSpeechHouseGentlemanText:
	text "Over many years,"
	line "a long time ago,"
	para "people from the"
	line "mainland sailed"
	para "here and settled"
	line "on the islands."
	para "I feel our culture"
	line "is slightly more"
	cont "relaxed here."
	done

AmamiSpeechHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, AMAMI_TOWN, 8
	warp_event  5,  7, AMAMI_TOWN, 8

	def_coord_events

	def_bg_events

	def_object_events
	object_event  1,  3, SPRITE_GENTLEMAN, SPRITEMOVEDATA_WALK_UP_DOWN, 0, 1, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, AmamiSpeechHouseGentlemanScript, -1
