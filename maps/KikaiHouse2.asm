	const_def 2
	const KIKAIHOUSE2_GRAMPS

KikaiHouse2_MapScripts:
	def_scene_scripts

	def_callbacks

KikaiHouse2GrampsScript:
	jumptextfaceplayer KikaiHouse2GrampsText
	
KikaiHouse2GrampsText:
	text "A man named BRUNO"
	line "trains at the"
	cont "CALDERA's top."
	
	para "He is far and"
	line "beyond more"
	cont "powerful than the"
	cont "other fighters"
	cont "who come to"
	cont "train here."
	
	para "In fact, he is"
	line "a reserve member"
	cont "of the NIHON"
	cont "LEAGUE's ELITE"
	cont "FOUR!"
	done

KikaiHouse2_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, KIKAI_VILLAGE, 4
	warp_event  5,  7, KIKAI_VILLAGE, 4

	def_coord_events

	def_bg_events

	def_object_events
	object_event  4,  4, SPRITE_GRAMPS, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, KikaiHouse2GrampsScript, -1
