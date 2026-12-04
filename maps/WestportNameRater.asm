	const_def 2 ; object constants
	const WestportNameRater_NAME_RATER

WestportNameRater_MapScripts:
	def_scene_scripts

	def_callbacks

WestportNameRater:
	faceplayer
	opentext
	special NameRater
	waitbutton
	closetext
	end



WestportNameRaterRadio:
	jumpstd Radio2Script

INCLUDE "data/text/unused_sweet_honey.asm"

WestportNameRater_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, WESTPORT_CITY, 4
	warp_event  5,  7, WESTPORT_CITY, 4

	def_coord_events

	def_bg_events
	bg_event  4,  1, BGEVENT_READ, WestportNameRaterRadio

	def_object_events
	object_event  7,  3, SPRITE_GRAMPS, SPRITEMOVEDATA_STANDING_LEFT, 2, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, WestportNameRater, -1
