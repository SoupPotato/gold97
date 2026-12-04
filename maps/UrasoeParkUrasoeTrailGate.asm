	const_def 2 ; object constants
	const ROUTE8SAFFRONGATE_OFFICER

UrasoeParkUrasoeTrailGate_MapScripts:
	def_scene_scripts

	def_callbacks

UrasoeParkUrasoeTrailGateOfficerScript:
	jumptextfaceplayer UrasoeParkUrasoeTrailGateOfficerText

UrasoeParkUrasoeTrailGateOfficerText:
	text "Have you been to"
	line "WESTPORT CITY?"

	para "There's a tall"
	line "RADIO TOWER there."
	done

UrasoeParkUrasoeTrailGate_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  0, URASOE_PARK, 3
	warp_event  5,  0, URASOE_PARK, 4
	warp_event  4,  7, URASOE_TRAIL, 1
	warp_event  5,  7, URASOE_TRAIL, 2

	def_coord_events

	def_bg_events

	def_object_events
	object_event  0,  4, SPRITE_OFFICER, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_BLUE, OBJECTTYPE_SCRIPT, 0, UrasoeParkUrasoeTrailGateOfficerScript, -1
