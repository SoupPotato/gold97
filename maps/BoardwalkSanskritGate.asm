	const_def 2 ; object constants
	const SANSKRITGATE_OFFICER

BoardwalkSanskritGate_MapScripts:
	def_scene_scripts
	scene_script .DummyScene ; SCENE_FINISHED

	def_callbacks

.DummyScene:
	end

OfficerScript_GuardWithSleepTalk:
	faceplayer
	opentext
	checkevent EVENT_GOT_TM35_FROM_SANSKRIT_GATE_OFFICER
	iftrue .GotSleepTalk
	writetext OfficerText_FoundTM
	buttonsound
	verbosegiveitem TM_SLEEP_TALK
	iffalse .NoRoomForSleepTalk
	setevent EVENT_GOT_TM35_FROM_SANSKRIT_GATE_OFFICER
	closetext
	end

.GotSleepTalk:
	writetext OfficerText_BeCareful
	waitbutton
.NoRoomForSleepTalk:
	closetext
	end


OfficerText_FoundTM:
	text "Zzzz…."
	para "Hm?"
	para "Oh, yeah, I can"
	line "still keep watch"
	para "when I'm asleep,"
	line "trust me."
	para "Your #MON can"
	line "also attack while"
	cont "asleep, with this."
	done

OfficerText_BeCareful:
	text "Zzz…"
	para "Be careful out"
	line "there…"
	done

BoardwalkSanskritGate_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  0, BOARDWALK, 4
	warp_event  5,  0, BOARDWALK, 5
	warp_event  4,  7, BOARDWALK, 3
	warp_event  5,  7, BOARDWALK, 6

	def_coord_events

	def_bg_events

	def_object_events
	object_event  0,  4, SPRITE_OFFICER, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, OfficerScript_GuardWithSleepTalk, -1
