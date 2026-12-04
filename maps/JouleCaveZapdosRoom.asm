	const_def 2 ; object constants
	const JOULE_CAVE_ZAPDOS_ROOM_ZAPDOS

JouleCaveZapdosRoom_MapScripts:
	def_scene_scripts

	def_callbacks
	callback MAPCALLBACK_OBJECTS, .Zapdos

.Zapdos:
	checkevent EVENT_FOUGHT_ZAPDOS
	iftrue .NoAppearZ
	checkitem TRI_WING
	iftrue .AppearZ
	jump .NoAppearZ

.AppearZ:
	appear JOULE_CAVE_ZAPDOS_ROOM_ZAPDOS
	return

.NoAppearZ:
	disappear JOULE_CAVE_ZAPDOS_ROOM_ZAPDOS
	return
	
	
ZapdosScript:
	faceplayer
	opentext
	writetext ZapdosText
	cry ZAPDOS
	pause 15
	closetext
	setevent EVENT_FOUGHT_ZAPDOS
	writecode VAR_BATTLETYPE, BATTLETYPE_LEGENDKANTO
	loadwildmon ZAPDOS, 40
	startbattle
	disappear JOULE_CAVE_ZAPDOS_ROOM_ZAPDOS
	reloadmapafterbattle
	end
	
ZapdosText:
	text "Zyah!"
	done
	

ZapdosHiddenBrightPowder:
	hiddenitem BRIGHTPOWDER, EVENT_JOULE_CAVE_ZAPDOS_ROOM_HIDDEN_BRIGHTPOWDER

JouleCaveZapdosRoom_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  9, 11, JOULE_CAVE, 2

	def_coord_events

	def_bg_events
	bg_event  3,  4, BGEVENT_ITEM, ZapdosHiddenBrightPowder

	def_object_events
	object_event  7,  5, SPRITE_MOLTRES, SPRITEMOVEDATA_POKEMON, 0, 0, -1, -1, PAL_NPC_BROWN, OBJECTTYPE_SCRIPT, 0, ZapdosScript, EVENT_HIDE_JOULE_CAVE_ZAPDOS_ROOM_ZAPDOS
