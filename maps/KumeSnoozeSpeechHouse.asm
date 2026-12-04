	const_def 2 ; object constants
	const KUMESNOOZESPEECHHOUSE_TEACHER

KumeSnoozeSpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks

KumeSnoozeSpeechHouseTeacherScript:
	jumptextfaceplayer KumeSnoozeSpeechHouseTeacherText
	
KumeSnoozeSpeechHouseTeacherText:
	text "Life is so"
	line "peaceful here on"
	cont "the ISLANDS."
	para "I think I'll take"
	line "a snooze…"
	done
	
	

KumeSnoozeSpeechHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, KUME_CITY, 4
	warp_event  5,  7, KUME_CITY, 4

	def_coord_events

	def_bg_events

	def_object_events
	object_event  4,  4, SPRITE_TEACHER, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, -1, PAL_NPC_BLUE, OBJECTTYPE_SCRIPT, 0, KumeSnoozeSpeechHouseTeacherScript, -1
