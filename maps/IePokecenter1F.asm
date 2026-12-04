	const_def 2 ; object constants
	const IE_PC_NURSE
	const IEPC_NPC1
	const IEPC_NPC2

IePokecenter1F_MapScripts:
	def_scene_scripts

	def_callbacks

IePokecenter1FNurseScript:
	jumpstd PokecenterNurseScript

IePCNPC1Script:
	jumptextfaceplayer IePCNPC1Text

IePCNPC2Script:
	jumptextfaceplayer IePCNPC2Text


IePCNPC1Text:
	text "I saw her!"
	line "I saw the sad"
	cont "woman's ghost up"
	cont "on the balcony"
	cont "above the CASTLE!"
	
	para "Nobody else will"
	line "believe me but"
	cont "it's true!"
	done

IePCNPC2Text:
	text "I'd go explore"
	line "the inside of"
	cont "CASTLE MOUNTAIN"
	cont "but I don't want"
	cont "to have a run in"
	cont "with the GREEN"
	cont "DRAGON!"
	done


IePokecenter1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  5,  7, IE_TOWN, 1
	warp_event  6,  7, IE_TOWN, 1
	warp_event  0,  7, POKECENTER_2F, 1

	def_coord_events

	def_bg_events

	def_object_events
	object_event  5,  1, SPRITE_NURSE, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, IePokecenter1FNurseScript, -1
	object_event 10,  1, SPRITE_YOUNGSTER, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, IePCNPC1Script, -1
	object_event  8,  5, SPRITE_SAILOR, SPRITEMOVEDATA_WALK_UP_DOWN, 0, 1, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, IePCNPC2Script, -1