ForkedStraitWestExit_MapScripts:
	def_scene_scripts

	def_callbacks

ForkedStraitWestExit_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event 19, 10,  FORKED_STRAIT_GATE, 5
	warp_event 19, 11,  FORKED_STRAIT_GATE, 6

	def_coord_events

	def_bg_events

	def_object_events
	