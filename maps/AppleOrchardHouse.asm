	const_def 2
	const DAITO_APPLEFARMER


AppleOrchardHouse_MapScripts:
	def_scene_scripts

	def_callbacks

AppleFarmerScript:
	jumptextfaceplayer AppleFarmerText
	
AppleFarmerText:
	text "Well lookie here!"
	
	para "A trainer who came"
	line "all the way here"
	cont "to my ORCHARD!"
	
	para "I could use your"
	line "help kid."
	
	para "My APPLEs sell for"
	line "a pretty penny on"
	cont "the mainland for"
	cont "their crisp and"
	cont "fresh taste!"
	
	para "It's awfully hard"
	line "to sell them so"
	cont "far away though."
	
	para "So, why don't you"
	line "take them and do"
	cont "it for me?"
	
	para "You can keep some"
	line "of the profits!"
	cont "Don't worry, I'll"
	cont "get my cut back"
	cont "from the MART!"
	done


AppleOrchardHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, DAITO_APPLE_ORCHARD, 1
	warp_event  5,  7, DAITO_APPLE_ORCHARD, 1

	def_coord_events

	def_bg_events

	def_object_events
	object_event 7, 4, SPRITE_FISHING_GURU, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, AppleFarmerScript, -1
