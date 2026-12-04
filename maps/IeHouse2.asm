	const_def 2
	const IENPCHOUSE2

IeHouse2_MapScripts:
	def_scene_scripts

	def_callbacks

Ie2NPCScript:
	jumptextfaceplayer Ie2NPCText
	
Ie2NPCText:
	text "There's an old"
	line "folktake in this"
	cont "village about a"
	cont "sad woman who"
	cont "climbed the peak"
	cont "at CASTLE MOUNT-"
	cont "AIN and fell to"
	cont "her death."
	
	para "Some say her"
	line "spirit is still"
	cont "haunting around"
	cont "the CASTLE to"
	cont "this day."
	done

IeHouse2_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, IE_TOWN, 5
	warp_event  5,  7, IE_TOWN, 5

	def_coord_events

	def_bg_events

	def_object_events
	object_event  4,  3, SPRITE_TEACHER, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, Ie2NPCScript, -1
