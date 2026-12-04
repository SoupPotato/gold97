	const_def 2 ; object constants
	const CHARRED_SUMMIT_MOLTRES

CharredSummit_MapScripts:
	def_scene_scripts

	def_callbacks
	callback MAPCALLBACK_OBJECTS, .Moltres

.Moltres:
	checkevent EVENT_FOUGHT_MOLTRES
	iftrue .NoAppearM
	checkitem TRI_WING
	iftrue .AppearM
	jump .NoAppearM

.AppearM:
	appear CHARRED_SUMMIT_MOLTRES
	return

.NoAppearM:
	disappear CHARRED_SUMMIT_MOLTRES
	return
	
MoltresScript:
	faceplayer
	opentext
	writetext MoltresText
	cry MOLTRES
	pause 15
	closetext
	setevent EVENT_FOUGHT_MOLTRES
	writecode VAR_BATTLETYPE, BATTLETYPE_LEGENDKANTO
	loadwildmon MOLTRES, 40
	startbattle
	disappear CHARRED_SUMMIT_MOLTRES
	reloadmapafterbattle
	end
	
MoltresText:
	text "Moa!"
	done


CharredSummit_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event 13, 33, CHARRED_SUMMIT_CAVE, 1
	warp_event  9, 21, CHARRED_SUMMIT_CAVE, 2

	def_coord_events

	def_bg_events

	def_object_events
	object_event 12,  2, SPRITE_MOLTRES, SPRITEMOVEDATA_POKEMON, 0, 0, -1, -1, PAL_NPC_RED, OBJECTTYPE_SCRIPT, 0, MoltresScript, EVENT_HIDE_CHARRED_SUMMIT_MOLTRES
