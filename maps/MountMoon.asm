MountMoon_MapScripts:
	def_scene_scripts

	def_callbacks


MountMoon_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  2,  3, KANTO_REGION, 22 ; route 3 exit
	warp_event 14, 15, KANTO_REGION, 23 ; route 4 exit
	warp_event 13,  3, MOUNT_MOON, 7
	warp_event 15, 11, MOUNT_MOON, 8
	warp_event 24,  5, MOUNT_MOON_SQUARE, 1
	warp_event 24, 15, MOUNT_MOON_SQUARE, 2
	warp_event 25,  3, MOUNT_MOON, 3
	warp_event 25, 13, MOUNT_MOON, 4

	def_coord_events

	def_bg_events

	def_object_events
