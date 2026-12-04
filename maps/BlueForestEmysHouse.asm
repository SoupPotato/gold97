	const_def 2 ; object constants
	const BLACKTHORNEMYSHOUSE_EMY

BlueForestEmysHouse_MapScripts:
	def_scene_scripts

	def_callbacks

Emy:
	faceplayer
	opentext
	trade NPC_TRADE_EMY
	waitbutton
	closetext
	end

EmysHouseBookshelf:
	jumpstd MagazineBookshelfScript

BlueForestEmysHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, BLUE_FOREST, 3
	warp_event  5,  7, BLUE_FOREST, 3

	def_coord_events

	def_bg_events
	bg_event  0,  0, BGEVENT_READ, EmysHouseBookshelf
	bg_event  1,  0, BGEVENT_READ, EmysHouseBookshelf

	def_object_events
	object_event  4,  4, SPRITE_GRAMPS, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, Emy, -1
