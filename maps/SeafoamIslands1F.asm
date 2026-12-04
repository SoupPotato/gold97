SeafoamIslands1F_MapScripts:
	def_scene_scripts

	def_callbacks

SeafoamIslands1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event 4, 15, KANTO_REGION, 37
	warp_event 26, 15, KANTO_REGION, 38
	warp_event 5, 5, SEAFOAM_ISLANDS_B1F, 1
	warp_event 25, 3, SEAFOAM_ISLANDS_B1F, 2
	warp_event 23, 13, SEAFOAM_ISLANDS_B1F, 3

	def_coord_events

	def_bg_events

	def_object_events
