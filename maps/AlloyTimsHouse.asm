	const_def 2 ; object constants
	const ALLOYTIMSHOUSE_TIM

AlloyTimsHouse_MapScripts:
	def_scene_scripts

	def_callbacks

Tim:
	faceplayer
	opentext
	trade NPC_TRADE_TIM
	waitbutton
	closetext
	end

TimsHouseBookshelf:
	jumpstd MagazineBookshelfScript

AlloyTimsHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, ALLOY_CITY, 3
	warp_event  5,  7, ALLOY_CITY, 3

	def_coord_events

	def_bg_events
	bg_event  0,  1, BGEVENT_READ, TimsHouseBookshelf
	bg_event  1,  1, BGEVENT_READ, TimsHouseBookshelf

	def_object_events
	object_event  2,  3, SPRITE_POKEFAN_M, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, Tim, -1
