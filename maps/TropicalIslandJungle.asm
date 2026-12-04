	const_def 2
	const MEW_SPOT_1
	const MEW_SPOT_5

TropicalIslandJungle_MapScripts:
	def_scene_scripts

	def_callbacks

MewTextCommon1:
	text "MEW!"
	done

MewSpot1Script:
	opentext
	writetext MewTextCommon1
	cry MEW
	waitbutton
	closetext
	special FadeOutToWhite
	playsound SFX_WARP_TO
	pause 10
	special LoadMapPalettes
	special FadeInFromWhite
	disappear MEW_SPOT_1
	setevent EVENT_MEW_SPOT_1_FOUND
	setevent EVENT_SLOWKING_HINT_2
	clearevent EVENT_MEW_SPOT_2_FOUND
	end
	
	
MewSpot5Script:
	opentext
	writetext MewTextCommon1
	cry MEW
	waitbutton
	closetext
	special FadeOutToWhite
	playsound SFX_WARP_TO
	pause 10
	special LoadMapPalettes
	special FadeInFromWhite
	disappear MEW_SPOT_5
	setevent EVENT_MEW_SPOT_5_FOUND
	setevent EVENT_SLOWKING_HINT_6
	clearevent EVENT_MEW_SPOT_6_FOUND
	end

TropicalIslandJungle_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event 14, 39, TROPICAL_ISLAND, 1
	warp_event 15, 39, TROPICAL_ISLAND, 2
	warp_event 27,  6, TROPICAL_ISLAND, 3
	warp_event 27,  7, TROPICAL_ISLAND, 4
	warp_event  2, 26, TROPICAL_ISLAND, 5
	warp_event  2, 27, TROPICAL_ISLAND, 6

	def_coord_events

	def_bg_events

	def_object_events
	object_event 13, 33, SPRITE_JYNX, SPRITEMOVEDATA_POKEMON, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, MewSpot1Script, EVENT_MEW_SPOT_1_FOUND
	object_event  6,  6, SPRITE_JYNX, SPRITEMOVEDATA_POKEMON, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, MewSpot5Script, EVENT_MEW_SPOT_5_FOUND
	