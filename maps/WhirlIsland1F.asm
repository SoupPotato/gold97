	const_def 2 ; object constants
	const WhirlIsland1F_POKE_BALL

WhirlIsland1F_MapScripts:
	def_scene_scripts

	def_callbacks

WhirlIsland1FUltraBall:
	itemball MYSTIC_WATER

WhirlIsland1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4, 13, ROUTE_111, 1
	warp_event  5,  3, WHIRL_ISLAND_B1F, 1
	warp_event 17,  3, WHIRL_ISLAND_B1F, 2

	def_coord_events

	def_bg_events

	def_object_events
	object_event  7,  4, SPRITE_POKE_BALL, SPRITEMOVEDATA_STILL, 0, 0, -1, -1, 0, OBJECTTYPE_ITEMBALL, 0, WhirlIsland1FUltraBall, EVENT_WHIRL_ISLAND_NE_ULTRA_BALL
