CastleMountain1FStairs_MapScripts:
	def_scene_scripts

	def_callbacks


CastleMountain1FStairs_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  8, 15, CASTLE_MOUNTAIN_1F_LONG_HALL, 7
	warp_event  9, 15, CASTLE_MOUNTAIN_1F_LONG_HALL, 8
	warp_event  8,  0, CASTLE_MOUNTAIN_2F, 2
	warp_event  9,  0, CASTLE_MOUNTAIN_2F, 3
	warp_event  3,  9, CASTLE_MOUNTAIN_B1F, 1

	def_coord_events

	def_bg_events

	def_object_events
