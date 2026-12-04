	const_def 2 
	const GATESAFARIMAN
	
SafariZoneFuchsiaGateBeta_MapScripts:
	def_scene_scripts

	def_callbacks


SafariGateMan:
	jumptextfaceplayer SafariGateManText
	
SafariGateManText:
	text "Welcome to the"
	line "SAFARI ZONE!"
	
	para "Catch as much"
	line "as you please!"
	done


SafariZoneFuchsiaGateBeta_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  0, SAFARI_ZONE_BETA, 1
	warp_event  5,  0, SAFARI_ZONE_BETA, 2
	warp_event  4,  7, KANTO_REGION, 35
	warp_event  5,  7, KANTO_REGION, 35

	def_coord_events

	def_bg_events

	def_object_events
	object_event  0,  4, SPRITE_OFFICER, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_BLUE, OBJECTTYPE_SCRIPT, 0, SafariGateMan, -1
