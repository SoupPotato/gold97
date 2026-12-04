	const_def 2 ; object constants
	const NAGO_POKECENTER1F_NURSE
	const NAGO_POKECENTER1F_SUPER_NERD
	const NAGO_POKECENTER1F_GYM_GUY

NagoPokecenter1F_MapScripts:
	def_scene_scripts

	def_callbacks

NagoPokecenter1FNurseScript:
	jumpstd PokecenterNurseScript

NagoPokecenter1FSuperNerdScript:
	jumptextfaceplayer NagoPokecenter1FSuperNerdText

NagoPokecenter1FGymGuyScript:
	jumptextfaceplayer NagoPokecenter1FGymGuyText

NagoPokecenter1FSuperNerdText:
	text "For battles, I'd"
	line "much rather use"

	para "#MON I've been"
	line "raising, even if"

	para "they're weaker"
	line "than some newly"
	cont "caught #MON."
	done


NagoPokecenter1FGymGuyText:
	text "Not many people"
	line "live in this town."
	para "RYUKYU CITY is a"
	line "much more busy"
	cont "place to be."
	done

NagoPokecenter1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  5,  7, NAGO_VILLAGE, 1
	warp_event  6,  7, NAGO_VILLAGE, 1
	warp_event  0,  7, POKECENTER_2F, 1

	def_coord_events

	def_bg_events

	def_object_events
	object_event  5,  1, SPRITE_NURSE, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, NagoPokecenter1FNurseScript, -1
	object_event  9,  4, SPRITE_SUPER_NERD, SPRITEMOVEDATA_WALK_LEFT_RIGHT, 1, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, NagoPokecenter1FSuperNerdScript, -1
	object_event  1,  5, SPRITE_ROCKER, SPRITEMOVEDATA_WANDER, 1, 1, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, NagoPokecenter1FGymGuyScript, -1
