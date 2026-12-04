	const_def 2 ; object constants
	const CHARREDSUMMIT_POKE_BALL1
	const CHARREDSUMMIT_POKE_BALL2

CharredSummitCave_MapScripts:
	def_scene_scripts

	def_callbacks

CharredSummitCaveEther:
	itemball ETHER

CharredSummitCaveRevive:
	itemball MAX_REVIVE

CharredSummitCaveHiddenHyperPotion:
	hiddenitem HYPER_POTION, EVENT_CHARRED_SUMMIT_HIDDEN_HYPER_POTION

CharredSummitCave_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  8, 33, CHARRED_SUMMIT, 1
	warp_event 27,  5, CHARRED_SUMMIT, 2


	def_coord_events

	def_bg_events
	bg_event 10, 22, BGEVENT_ITEM, CharredSummitCaveHiddenHyperPotion

	def_object_events
	object_event 30, 18, SPRITE_POKE_BALL, SPRITEMOVEDATA_STILL, 0, 0, -1, -1, 0, OBJECTTYPE_ITEMBALL, 0, CharredSummitCaveEther, EVENT_CHARRED_SUMMIT_ETHER
	object_event 35,  4, SPRITE_POKE_BALL, SPRITEMOVEDATA_STILL, 0, 0, -1, -1, 0, OBJECTTYPE_ITEMBALL, 0, CharredSummitCaveRevive, EVENT_CHARRED_SUMMIT_REVIVE
