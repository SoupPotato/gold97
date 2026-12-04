	const_def 2 ; object constants
	const BLACKTHORN_GYM_1F_MEWTWO
	const BLACKTHORN_GYM_1F_MEW

ResearchFacilityBackRoom_MapScripts:
	def_scene_scripts

	def_callbacks


MewtwoScript:
	faceplayer
	opentext
	writetext MewtwoText
	cry MEWTWO
	pause 15
	closetext
	setevent EVENT_FOUGHT_MEWTWO
	setevent EVENT_TEMPORARY_UNTIL_MAP_RELOAD_1
	;setflag ENGINE_GOT_SHUCKIE_TODAY (this is never checked anywhere why is it used? Removed to free up a wDailyFlags1 flag)
	writecode VAR_BATTLETYPE, BATTLETYPE_LEGENDKANTO
	loadwildmon MEWTWO, 70
	startbattle
	disappear BLACKTHORN_GYM_1F_MEWTWO
	reloadmapafterbattle
	end

	
MewtwoText:
	text "Mew!"
	done


ResearchFacilityBackRoom_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  4,  7, RESEARCH_FACILITY_ENTRANCE, 3
	warp_event  5,  7, RESEARCH_FACILITY_ENTRANCE, 4

	def_coord_events

	def_bg_events

	def_object_events
	object_event  5,  2, SPRITE_MONSTER, SPRITEMOVEDATA_STANDING_DOWN, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, MewtwoScript, EVENT_FOUGHT_MEWTWO
