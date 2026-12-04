ForkedStraitEastExit_MapScripts:
	def_scene_scripts

	def_callbacks

ForkedStraitEastExit_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  6, 10,  FORKED_STRAIT_GATE, 3
	warp_event  6, 11,  FORKED_STRAIT_GATE, 4

	def_coord_events

	def_bg_events

	def_object_events
	