NihonLeague_MapScripts:
	def_scene_scripts

	def_callbacks
	callback MAPCALLBACK_NEWMAP, .FlyPoint

.FlyPoint:
	setflag ENGINE_FLYPOINT_NIHON_LEAGUE
	return

NihonLeagueSign:
	jumptext NihonLeagueSignText

NihonLeagueSignText:
	text "MT.FUJI"

	para "The Ultimate Goal"
	line "for Trainers!"

	para "NIHON LEAGUE HQ"
	done

NihonLeague_MapEvents:
	db 0, 0 ; filler

	def_warp_events
	warp_event  9,  5, NIHON_LEAGUE_POKECENTER_1F, 1
	warp_event 10,  5, NIHON_LEAGUE_POKECENTER_1F, 2
	warp_event 10, 15, VICTORY_ROAD_2F, 4
	warp_event 11, 15, VICTORY_ROAD_2F, 4
	warp_event  8,  5, NIHON_LEAGUE_POKECENTER_1F, 1
	warp_event 11,  5, NIHON_LEAGUE_POKECENTER_1F, 2

	def_coord_events

	def_bg_events
	bg_event  6,  7, BGEVENT_READ, NihonLeagueSign

	def_object_events
