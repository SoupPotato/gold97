	const_def 2 ; object constants
	const KOBANFISHERHOUSE_GURU

KobanFisherHouse_MapScripts:
	def_scene_scripts

	def_callbacks

KobanFisherHouseGuruScript:
	jumptextfaceplayer KobanFisherHouseGuruText
	
KobanFisherHouseGuruText:
	text "It's said that"
	line "DRAGON #MON"
	para "still inhabit the"
	line "cave just north"
	cont "of here."
	para "I've never found"
	line "any by fishing."
	para "Maybe you have to"
	line "have a special"
	cont "ROD…"
	done

KobanFisherHouse_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  3,  7, KOBAN_ISLAND, 4
	warp_event  4,  7, KOBAN_ISLAND, 4

	def_coord_events

	def_bg_events

	def_object_events
	object_event  2, 3, SPRITE_FISHING_GURU, SPRITEMOVEDATA_STANDING_RIGHT, 0, 0, -1, -1, PAL_NPC_GREEN, OBJECTTYPE_SCRIPT, 0, KobanFisherHouseGuruScript, -1
