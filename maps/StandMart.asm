	const_def 2 ; object constants
	const FUCHSIAMART_CLERK
	const FUCHSIAMART_FISHER
	const FUCHSIAMART_COOLTRAINER_F

StandMart_MapScripts:
	def_scene_scripts

	def_callbacks

StandMartClerkScript:
	opentext
	pokemart MARTTYPE_STANDARD, MART_STAND
	closetext
	end

StandMartFisherScript:
	faceplayer
	opentext
	checkevent EVENT_CLEARED_RADIO_TOWER
	iftrue .StandMartFisherRocketsGone
	writetext StandMartFisherText
	waitbutton
	closetext
	end
	
.StandMartFisherRocketsGone
	writetext StandMartFisherText2
	waitbutton
	closetext
	end

StandMartCooltrainerFScript:
	faceplayer
	opentext
	checkevent EVENT_BEAT_OKERA
	iftrue .StandMartCooltrainerFRocketsGone
	writetext StandMartCooltrainerFText
	waitbutton
	closetext
	end
	
.StandMartCooltrainerFRocketsGone
	writetext StandMartCooltrainerFText2
	waitbutton
	closetext
	end

StandMartFisherText:
	text "I wonder how much"
	line "the local MART is"
	para "affected by the"
	line "ZOO closure…"
	done
	
StandMartFisherText2:
	text "I was hoping to"
	line "buy STAND CITY"
	cont "ZOO souvenirs,"
	para "but this shop"
	line "doesn't sell any."
	done

StandMartCooltrainerFText:
	text "Have you faced"
	line "OKERA?"
	para "He's a moody"
	line "teenager, but a"
	cont "very good battler."
	done

StandMartCooltrainerFText2:
	text "Oh, wow, the"
	line "DUSKBADGE!"
	para "Was it a tough"
	line "battle?"
	done

StandMart_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, STAND_CITY, 1
	warp_event  5,  7, STAND_CITY, 1

	def_coord_events

	def_bg_events

	def_object_events
	object_event  1,  3, SPRITE_CLERK, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, StandMartClerkScript, -1
	object_event  3,  2, SPRITE_FISHER, SPRITEMOVEDATA_STANDING_LEFT, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, StandMartFisherScript, -1
	object_event  7,  6, SPRITE_COOLTRAINER_F, SPRITEMOVEDATA_WALK_LEFT_RIGHT, 2, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, StandMartCooltrainerFScript, -1
