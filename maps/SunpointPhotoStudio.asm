	const_def 2 ; object constants
	const SunpointPhotoStudio_FISHING_GURU

SunpointPhotoStudio_MapScripts:
	def_scene_scripts

	def_callbacks
	
SunpointPhotoStudioFishingGuruScript:
	jumptextfaceplayer CianwoodFishGuruText

SunpointPhotoStudioFishingGuruScriptbackup:
	faceplayer
	opentext
	writetext SunpointPhotoStudioFishingGuruText_Question
	yesorno
	iffalse .Refused
	writetext SunpointPhotoStudioFishingGuruText_Yes
	waitbutton
	special PhotoStudio
	waitbutton
	closetext
	end

.Refused:
	writetext SunpointPhotoStudioFishingGuruText_No
	waitbutton
	closetext
	end

SunpointPhotoStudioFishingGuruText_Question:
	text "You have magnifi-"
	line "cent #MON with"
	cont "you."

	para "How about a photo"
	line "for a souvenir?"
	done

SunpointPhotoStudioFishingGuruText_Yes:
	text "OK! Big smile now!"
	done

SunpointPhotoStudioFishingGuruText_No:
	text "Oh, that's too"
	line "bad. I thought it"

	para "would be a great"
	line "memento…"
	done

CianwoodFishGuruText:
	text "The MAGMA SHAFT"
	line "on the west side"
	para "of town is"
	line "dangerously hot"
	cont "inside."
	para "FIRE #MON are"
	line "said to be"
	cont "attracted to it."
	done

SunpointPhotoStudio_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, SUNPOINT_CITY, 4
	warp_event  5,  7, SUNPOINT_CITY, 4

	def_coord_events

	def_bg_events

	def_object_events
	object_event  1,  2, SPRITE_FISHER, SPRITEMOVEDATA_WALK_LEFT_RIGHT, 1, 1, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, SunpointPhotoStudioFishingGuruScript, -1
