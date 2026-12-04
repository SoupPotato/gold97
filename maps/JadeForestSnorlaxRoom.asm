	const_def 2 ; object constants
	const JADE_FOREST_SNORLAX_ROOM_SNORLAX

JadeForestSnorlaxRoom_MapScripts:
	def_scene_scripts

	def_callbacks


JadeForestSnorlax:
	opentext
	writetext SnorlaxText
	yesorno
	iffalse DontDisturbSnorlaxScript
	writetext SnorlaxText2
	waitbutton
	closetext
	pause 10
	opentext
	writetext SnorlaxText3
	cry SNORLAX
	pause 15
	closetext
	setevent EVENT_JADE_FOREST_SNORLAX
	loadwildmon SNORLAX, 30
	startbattle
	disappear JADE_FOREST_SNORLAX_ROOM_SNORLAX
	reloadmapafterbattle
	end
	
DontDisturbSnorlaxScript:
	writetext SnorlaxAloneText
	waitbutton
	closetext
	end
	
SnorlaxAloneText:
	text "Better leave it"
	line "alone…"
	done
	
SnorlaxText:
	text "This SNORLAX looks"
	line "kind of restless."
	para "…Want to disturb"
	line "it?"
	done
	
SnorlaxText2:
	text "You pushed against"
	line "the SNORLAX…"
	para "It's awake!"
	done
	
SnorlaxText3:
	text "SNORLAX:"
	line "Snor?"
	done
	

JadeForestSnorlaxRoom_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4, 15, JADE_FOREST, 5
	warp_event  5, 15, JADE_FOREST, 6

	def_coord_events

	def_bg_events

	def_object_events
	object_event  3,  3, SPRITE_BIG_SNORLAX, SPRITEMOVEDATA_BIGDOLLSYM, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, JadeForestSnorlax, EVENT_JADE_FOREST_SNORLAX
