	const_def 2 ; object constants
	const CROWN_CITY_SPEECH_HOUSE_POKEFAN_M

CrownCitySpeechHouse_MapScripts:
	def_scene_scripts

	def_callbacks
CrownCitySpeechHousePokefanMScript:
	jumptextfaceplayer CrownCitySpeechHousePokefanMText
	
CrownCitySpeechHousePokefanMText:
	text "It's interesting"
	line "seeing all of the"
	para "challengers who"
	line "pass through this"
	cont "town."
	para "The LEAGUE brings"
	line "through a lot of"
	cont "tough trainers."
	done
	
CrownCitySpeechHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, CROWN_CITY, 7
	warp_event  5,  7, CROWN_CITY, 7

	def_coord_events

	def_bg_events

	def_object_events
	object_event  4,  4, SPRITE_POKEFAN_M, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, CrownCitySpeechHousePokefanMScript, -1
