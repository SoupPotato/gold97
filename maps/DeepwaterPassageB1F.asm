	const_def 2 ; object constants
	const DEEPWATERPASSAGEB1F_POKE_BALL
	const DEEPWATERPASSAGEB1F_ROCK

DeepwaterPassageB1F_MapScripts:
	def_scene_scripts

	def_callbacks

DeepwaterPassageB1FNevermeltice:
	itemball NEVERMELTICE

DeepwaterPassageB1FRock:
	jumpstd SmashRockScript

DeepwaterPassageB1F_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  3, 15, DEEPWATER_PASSAGE_1F, 4
	warp_event  5,  3, DEEPWATER_PASSAGE_B2F, 1
	warp_event 15, 15, DEEPWATER_PASSAGE_B2F, 2
	warp_event 15,  3, DEEPWATER_PASSAGE_1F, 5

	def_coord_events

	def_bg_events

	def_object_events
	object_event 17,  2, SPRITE_POKE_BALL, SPRITEMOVEDATA_STILL, 0, 0, -1, -1, 0, OBJECTTYPE_ITEMBALL, 0, DeepwaterPassageB1FNevermeltice, EVENT_DEEPWATER_PASSAGE_B1F_NEVERMELTICE
	object_event -6,  1, SPRITE_ROCK, SPRITEMOVEDATA_SMASHABLE_ROCK, 0, 0, -1, -1, 0, OBJECTTYPE_SCRIPT, 0, DeepwaterPassageB1FRock, -1
