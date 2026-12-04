	const_def 2 ; object constants
	const RYUKYU_TRADE_HOUSE

RyukyuTradeHouse_MapScripts:
	def_scene_scripts

	def_callbacks

Kim:
	faceplayer
	opentext
	trade NPC_TRADE_KIM
	waitbutton
	closetext
	end

RyukyuTradeHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, RYUKYU_CITY, 6
	warp_event  5,  7, RYUKYU_CITY, 6

	def_coord_events

	def_bg_events

	def_object_events
	object_event  4,  4, SPRITE_TEACHER, SPRITEMOVEDATA_SPINRANDOM_SLOW, 0, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, Kim, -1
