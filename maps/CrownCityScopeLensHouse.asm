	const_def 2 ; object constants
	const CROWN_SCOPE_LENS_HOUSE_GRANNY

CrownCityScopeLensHouse_MapScripts:
	def_scene_scripts

	def_callbacks
	
CrownCityScopeLensHouseGrannyScript:
	faceplayer
	opentext
	checkevent EVENT_GOT_SCOPE_LENS_IN_CROWN_CITY
	iftrue .alreadygavescopelens
	writetext CrownCityScopeLensHouseGrannyText1
	waitbutton
	verbosegiveitem SCOPE_LENS
	iffalse .Done
	setevent EVENT_GOT_SCOPE_LENS_IN_CROWN_CITY
	jump .alreadygavescopelens
	end
	
.alreadygavescopelens
	writetext CrownCityScopeLensHouseGrannyText2
	waitbutton
	closetext
	end
	
.Done
	closetext
	end
	
CrownCityScopeLensHouseGrannyText1:
	text "I was a LEAGUE"
	line "challenger back in"
	cont "my day."
	para "You know what the"
	line "secret is?"
	para "Strategy. It's"
	line "knowing how to use"
	cont "items."
	para "Here, I've got a"
	line "good one for you."
	done
	
CrownCityScopeLensHouseGrannyText2:
	text "SCOPE LENS makes"
	line "your #MON more"
	para "likely to land"
	line "critical hits."
	para "They won't know"
	line "what hit them!"
	done

CrownCityScopeLensHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, CROWN_CITY, 6
	warp_event  5,  7, CROWN_CITY, 6

	def_coord_events

	def_bg_events

	def_object_events
	object_event  7,  3, SPRITE_GRANNY, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, CrownCityScopeLensHouseGrannyScript, -1
