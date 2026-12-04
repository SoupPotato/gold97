SpriteAnimFrameData:
; entries correspond to SPRITE_ANIM_FRAMESET_* constants
	dw .Frameset_00
	dw .Frameset_PartyMon
	dw .Frameset_PartyMonWithMail
	dw .Frameset_PartyMonWithItem
	dw .Frameset_PartyMonFast
	dw .Frameset_PartyMonWithMailFast
	dw .Frameset_PartyMonWithItemFast
	dw .Frameset_GSTitleTrail
	dw .Frameset_TextEntryCursor
	dw .Frameset_TextEntryCursorBig
	dw .Frameset_GameFreakLogo
	dw .Frameset_GSIntroStar
	dw .Frameset_GSIntroSparkle
	dw .Frameset_SlotsGolem
	dw .Frameset_SlotsChansey
	dw .Frameset_SlotsChansey2
	dw .Frameset_SlotsEgg
	dw .Frameset_RedWalk
	dw .Frameset_StillCursor
	dw .Frameset_TradePokeBall
	dw .Frameset_TradePokeBallWobble
	dw .Frameset_TradePoof
	dw .Frameset_TradeTubeBulge
	dw .Frameset_TrademonIcon
	dw .Frameset_TrademonBubble
	dw .Frameset_EvolutionBallOfLight
	dw .Frameset_RadioTuningKnob
	dw .Frameset_MagnetTrainRed
	dw .Frameset_Unused1C
	dw .Frameset_Leaf
	dw .Frameset_CutTree
	dw .Frameset_EggCrack
	dw .Frameset_EggHatch1
	dw .Frameset_EggHatch2
	dw .Frameset_EggHatch3
	dw .Frameset_EggHatch4
	dw .Frameset_GSIntroHoOh
	dw .Frameset_HeadbuttTree
	dw .Frameset_EZChatCursor1
	dw .Frameset_EZChatCursor2
	dw .Frameset_EZChatCursor3
	dw .Frameset_EZChatCursor4
	dw .Frameset_EZChatCursor5
	dw .Frameset_EZChatCursor6
	dw .Frameset_EZChatCursor7
	dw .Frameset_BlueWalk
	dw .Frameset_MagnetTrainBlue
	dw .Frameset_MobileTradeSentBall
	dw .Frameset_MobileTradeOTBall
	dw .Frameset_MobileTradeCableBulge
	dw .Frameset_MobileTradeSentPulse
	dw .Frameset_MobileTradeOTPulse
	dw .Frameset_MobileTradePing
	dw .Frameset_IntroSuicune
	dw .Frameset_IntroSuicune2
	dw .Frameset_IntroPichu
	dw .Frameset_IntroAnchorage
	dw .Frameset_IntroUnown1
	dw .Frameset_IntroUnown2
	dw .Frameset_IntroUnown3
	dw .Frameset_IntroUnown4
	dw .Frameset_IntroUnownF2
	dw .Frameset_IntroSuicuneAway
	dw .Frameset_IntroUnownF
	dw .Frameset_LeafeonLeft
	dw .Frameset_LeafeonRight
	dw .Frameset_GS_INTRO_FIREBALL
	dw .Frameset_GS_INTRO_CRUIZE
	dw .Frameset_GS_INTRO_FLAMBEAR
	dw .Frameset_GS_INTRO_CHIKORITA
	dw .Frameset_GS_INTRO_PIKACHU_TAIL
	dw .Frameset_GS_INTRO_PIKACHU_TAIL_2
	dw .Frameset_GS_INTRO_PIKACHU
	dw .Frameset_GS_INTRO_PIKACHU_2
	dw .Frameset_GS_INTRO_PIKACHU_3
	dw .Frameset_GS_INTRO_PIKACHU_4
	dw .Frameset_GS_INTRO_JIGGLYPUFF
	dw .Frameset_GS_INTRO_JIGGLYPUFF_2
	dw .Frameset_GS_INTRO_INVISIBLE_NOTE
	dw .Frameset_GS_INTRO_NOTE
	dw .Frameset_GS_INTRO_LAPRAS
	dw .Frameset_GS_INTRO_SHELLDER
	dw .Frameset_GS_INTRO_MAGIKARP
	dw .Frameset_GS_INTRO_BUBBLE
	dw .Frameset_GS_INTRO_AERODACTYL


.Frameset_00:
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_1, 32
	oamend

.Frameset_PartyMon:
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_1,  8
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_2,  8
	oamrestart

.Frameset_PartyMonWithMail:
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_MAIL_1,  8
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_MAIL_2,  8
	oamrestart

.Frameset_PartyMonWithItem:
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_ITEM_1,  8
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_ITEM_2,  8
	oamrestart

.Frameset_PartyMonFast:
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_1,  4
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_2,  4
	oamrestart

.Frameset_PartyMonWithMailFast:
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_MAIL_1,  4
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_MAIL_2,  4
	oamrestart

.Frameset_PartyMonWithItemFast:
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_ITEM_1,  4
	oamframe SPRITE_ANIM_OAMSET_PARTY_MON_WITH_ITEM_2,  4
	oamrestart

.Frameset_RedWalk:
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_1,  8
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_2,  8
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_1,  8
	oamframe SPRITE_ANIM_OAMSET_RED_WALK_2,  8, OAM_X_FLIP
	oamrestart

.Frameset_BlueWalk:
	oamframe SPRITE_ANIM_OAMSET_BLUE_WALK_1,  8
	oamframe SPRITE_ANIM_OAMSET_BLUE_WALK_2,  8
	oamframe SPRITE_ANIM_OAMSET_BLUE_WALK_1,  8
	oamframe SPRITE_ANIM_OAMSET_BLUE_WALK_2,  8, OAM_X_FLIP
	oamrestart

.Frameset_MagnetTrainBlue:
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_BLUE_1,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_BLUE_2,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_BLUE_1,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_BLUE_2,  8, OAM_X_FLIP
	oamrestart

.Frameset_GSTitleTrail:
	oamframe SPRITE_ANIM_OAMSET_GS_TITLE_TRAIL_1,  1
	oamframe SPRITE_ANIM_OAMSET_GS_TITLE_TRAIL_2,  1
	oamrestart

.Frameset_TextEntryCursor:
	oamframe SPRITE_ANIM_OAMSET_TEXT_ENTRY_CURSOR,  1
	oamwait  1
	oamrestart

.Frameset_TextEntryCursorBig:
	oamframe SPRITE_ANIM_OAMSET_TEXT_ENTRY_CURSOR_BIG,  1
	oamwait  1
	oamrestart

.Frameset_GameFreakLogo:
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_1,  12
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_2,   1
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_3,   1
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_2,   4
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_1,  12
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_2,  12
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_3,   4
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_4,  32
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_5,   3
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_6,   3
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_7,   4
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_8,   4
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_9,   4
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_10, 10
	oamframe SPRITE_ANIM_OAMSET_GAMEFREAK_LOGO_11,  7
	oamend

.Frameset_GSIntroStar:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_STAR,  3
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_STAR,  3, OAM_Y_FLIP
	oamrestart

.Frameset_GSIntroSparkle:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SPARKLE_1,  2
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SPARKLE_2,  2
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SPARKLE_3,  2
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SPARKLE_2,  2
	oamrestart

.Frameset_SlotsGolem:
	oamframe SPRITE_ANIM_OAMSET_SLOTS_GOLEM_1,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_GOLEM_2,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_GOLEM_1,  7, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_SLOTS_GOLEM_2,  7, OAM_X_FLIP
	oamrestart

.Frameset_SlotsChansey:
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_1,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_2,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_1,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_3,  7
	oamrestart

.Frameset_SlotsChansey2:
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_1,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_4,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_5,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_4,  7
	oamframe SPRITE_ANIM_OAMSET_SLOTS_CHANSEY_1,  7
	oamend

.Frameset_SlotsEgg:
	oamframe SPRITE_ANIM_OAMSET_SLOTS_EGG, 20
	oamend

.Frameset_StillCursor:
	oamframe SPRITE_ANIM_OAMSET_STILL_CURSOR, 32
	oamend

.Frameset_TradePokeBall:
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1, 32
	oamend

.Frameset_TradePokeBallWobble:
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamrestart

.Frameset_TradePoof:
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_1,  4
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_2,  4
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_3,  4
	oamdelete

.Frameset_TradeTubeBulge:
	oamframe SPRITE_ANIM_OAMSET_TRADE_TUBE_BULGE_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_TUBE_BULGE_2,  3
	oamrestart

.Frameset_TrademonIcon:
	oamframe SPRITE_ANIM_OAMSET_TRADEMON_ICON_1,  7
	oamframe SPRITE_ANIM_OAMSET_TRADEMON_ICON_2,  7
	oamrestart

.Frameset_TrademonBubble:
	oamframe SPRITE_ANIM_OAMSET_TRADEMON_BUBBLE, 32
	oamend

.Frameset_EvolutionBallOfLight:
	oamframe SPRITE_ANIM_OAMSET_EVOLUTION_BALL_OF_LIGHT_2,  2
	oamframe SPRITE_ANIM_OAMSET_EVOLUTION_BALL_OF_LIGHT_1,  2
	oamframe SPRITE_ANIM_OAMSET_EVOLUTION_BALL_OF_LIGHT_2,  2
	oamend

.Frameset_RadioTuningKnob:
	oamframe SPRITE_ANIM_OAMSET_RADIO_TUNING_KNOB, 32
	oamend

.Frameset_MagnetTrainRed:
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_RED_1,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_RED_2,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_RED_1,  8
	oamframe SPRITE_ANIM_OAMSET_MAGNET_TRAIN_RED_2,  8, OAM_X_FLIP
	oamrestart

; unused
	oamframe SPRITE_ANIM_OAMSET_UNUSED_43,  8
	oamframe SPRITE_ANIM_OAMSET_UNUSED_44,  8
	oamrestart

; unused
	oamframe SPRITE_ANIM_OAMSET_UNUSED_45,  8
	oamframe SPRITE_ANIM_OAMSET_UNUSED_46,  8
	oamrestart

; unused
	oamframe SPRITE_ANIM_OAMSET_UNUSED_47,  8
	oamframe SPRITE_ANIM_OAMSET_UNUSED_48,  8
	oamrestart

; unused
	oamframe SPRITE_ANIM_OAMSET_UNUSED_49,  1
	oamframe SPRITE_ANIM_OAMSET_UNUSED_49,  1, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_UNUSED_49,  1, OAM_X_FLIP, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_UNUSED_49,  1, OAM_Y_FLIP
	oamrestart

.Frameset_Unused1C:
	oamwait 32
	oamend

.Frameset_Leaf:
	oamframe SPRITE_ANIM_OAMSET_LEAF, 32
	oamend

.Frameset_CutTree:
	oamframe SPRITE_ANIM_OAMSET_TREE_1,      2
	oamframe SPRITE_ANIM_OAMSET_CUT_TREE_2, 16
	oamwait  1
	oamframe SPRITE_ANIM_OAMSET_CUT_TREE_3,  1
	oamwait  1
	oamframe SPRITE_ANIM_OAMSET_CUT_TREE_4,  1
	oamdelete

.Frameset_EggCrack:
	oamframe SPRITE_ANIM_OAMSET_EGG_CRACK, 32
	oamend

.Frameset_EggHatch1:
	oamframe SPRITE_ANIM_OAMSET_EGG_HATCH, 32
	oamend

.Frameset_EggHatch2:
	oamframe SPRITE_ANIM_OAMSET_EGG_HATCH, 32, OAM_X_FLIP
	oamend

.Frameset_EggHatch3:
	oamframe SPRITE_ANIM_OAMSET_EGG_HATCH, 32, OAM_Y_FLIP
	oamend

.Frameset_EggHatch4:
	oamframe SPRITE_ANIM_OAMSET_EGG_HATCH, 32, OAM_X_FLIP, OAM_Y_FLIP
	oamend

.Frameset_GSIntroHoOh:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_1, 10
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_2,  9
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_3, 10
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_4, 10
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_3,  9
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_HO_OH_5, 10
	oamrestart

.Frameset_HeadbuttTree:
	oamframe SPRITE_ANIM_OAMSET_TREE_1,           2
	oamframe SPRITE_ANIM_OAMSET_HEADBUTT_TREE_2,  2
	oamframe SPRITE_ANIM_OAMSET_TREE_1,           2
	oamframe SPRITE_ANIM_OAMSET_HEADBUTT_TREE_2,  2, OAM_X_FLIP
	oamrestart

.Frameset_EZChatCursor1:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_1,  2
	oamend

.Frameset_EZChatCursor2:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_2,  2
	oamend

.Frameset_EZChatCursor3:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_3,  2
	oamend

.Frameset_EZChatCursor4:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_4,  2
	oamend

.Frameset_EZChatCursor5:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_5,  2
	oamend

.Frameset_EZChatCursor6:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_6,  2
	oamend

.Frameset_EZChatCursor7:
	oamframe SPRITE_ANIM_OAMSET_EZCHAT_CURSOR_7,  2
	oamend

.Frameset_MobileTradeSentBall:
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_3,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamend

.Frameset_MobileTradeOTBall:
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POKE_BALL_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_1,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_2,  3
	oamframe SPRITE_ANIM_OAMSET_TRADE_POOF_3,  3
	oamdelete

.Frameset_MobileTradeCableBulge:
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_CABLE_BULGE_1,  3
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_CABLE_BULGE_2,  3
	oamrestart

.Frameset_MobileTradeSentPulse:
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_SENT_PULSE,  3
	oamend

.Frameset_MobileTradeOTPulse:
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_OT_PULSE,  3
	oamend

.Frameset_MobileTradePing:
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_PING_1,  2
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_PING_2,  2
	oamframe SPRITE_ANIM_OAMSET_MOBILE_TRADE_PING_3,  2
	oamdelete

.Frameset_IntroSuicune:
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_1,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_2,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_3,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_4,  3
	oamrestart

.Frameset_IntroSuicune2:
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_4,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_1,  7
	oamend

.Frameset_IntroPichu:
	oamframe SPRITE_ANIM_OAMSET_INTRO_PICHU_1, 32
	oamframe SPRITE_ANIM_OAMSET_INTRO_PICHU_2,  7
	oamframe SPRITE_ANIM_OAMSET_INTRO_PICHU_3,  7
	oamend

.Frameset_IntroAnchorage:
	oamframe SPRITE_ANIM_OAMSET_INTRO_ANCHORAGE,  3
	oamend

.Frameset_IntroUnown1:
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_1,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_2,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_3,  7
	oamdelete

.Frameset_IntroUnown2:
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_1,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_2,  3, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_3,  7, OAM_X_FLIP
	oamdelete

.Frameset_IntroUnown3:
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_1,  3, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_2,  3, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_3,  7, OAM_Y_FLIP
	oamdelete

.Frameset_IntroUnown4:
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_1,  3, OAM_X_FLIP, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_2,  3, OAM_X_FLIP, OAM_Y_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_3,  7, OAM_X_FLIP, OAM_Y_FLIP
	oamdelete

.Frameset_IntroUnownF2:
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_F_2_1,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_F_2_2,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_F_2_3,  3
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_F_2_4,  7
	oamframe SPRITE_ANIM_OAMSET_INTRO_UNOWN_F_2_5,  7
	oamend

.Frameset_IntroSuicuneAway:
	oamframe SPRITE_ANIM_OAMSET_INTRO_SUICUNE_AWAY,  3
	oamend

.Frameset_IntroUnownF:
	oamwait 0
	oamend

.Frameset_LeafeonLeft:
	oamframe SPRITE_ANIM_OAMSET_LEAFEON_1,  8
	oamframe SPRITE_ANIM_OAMSET_LEAFEON_2,  8
	oamend

.Frameset_LeafeonRight:
	oamframe SPRITE_ANIM_OAMSET_LEAFEON_1,  8, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_LEAFEON_2,  8, OAM_X_FLIP
	oamend

.Frameset_GS_INTRO_FIREBALL:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SMALL_FIREBALL,  1
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_MED_FIREBALL,  1
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_BIG_FIREBALL,  1
	oamdelete
.Frameset_GS_INTRO_CRUIZE:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_CRUIZE, 24
	oamdelete
.Frameset_GS_INTRO_FLAMBEAR:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_FLAMBEAR, 24, OAM_X_FLIP
	oamdelete
.Frameset_GS_INTRO_CHIKORITA:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_CHIKORITA, 24
	oamdelete
.Frameset_GS_INTRO_PIKACHU_TAIL:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_TAIL_1,  3
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_TAIL_2,  3
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_TAIL_3,  3
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_TAIL_2,  3
	oamrestart
.Frameset_GS_INTRO_PIKACHU_TAIL_2:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_TAIL_1, 31
	oamend
.Frameset_GS_INTRO_PIKACHU:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_1,  4
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_2,  5
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_4,  4
	oamrestart
.Frameset_GS_INTRO_PIKACHU_2:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_2,  8
	oamend
.Frameset_GS_INTRO_PIKACHU_3:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_3, 32
	oamend
.Frameset_GS_INTRO_PIKACHU_4:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_2,  0
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_3, 15
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_PIKACHU_4, 15
	oamend
.Frameset_GS_INTRO_JIGGLYPUFF:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_JIGGLYPUFF_1, 25, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_JIGGLYPUFF_3,  9
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_JIGGLYPUFF_1, 25
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_JIGGLYPUFF_3,  9
	oamrestart
.Frameset_GS_INTRO_JIGGLYPUFF_2:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_JIGGLYPUFF_2, 32
	oamend
.Frameset_GS_INTRO_INVISIBLE_NOTE:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_INVISIBLE_NOTE,  8
	oamend
.Frameset_GS_INTRO_NOTE:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_NOTE,  8
	oamend
.Frameset_GS_INTRO_LAPRAS:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_LAPRAS_1,  7
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_LAPRAS_2,  7
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_LAPRAS_3,  7
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_LAPRAS_1,  7
	oamrestart
.Frameset_GS_INTRO_SHELLDER:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SHELLDER_1,  8
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_SHELLDER_2,  8
	oamrestart
.Frameset_GS_INTRO_MAGIKARP:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_MAGIKARP_1,  1, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_MAGIKARP_2,  1, OAM_X_FLIP
	oamrestart
.Frameset_GS_INTRO_BUBBLE:
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_BUBBLE_1,  8
	oamframe SPRITE_ANIM_OAMSET_GS_INTRO_BUBBLE_2,  8
	oamrestart
.Frameset_GS_INTRO_AERODACTYL:
	oamframe SPRITE_ANIM_OAMSET_INTRO_AERODACTYL_1,  30, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_AERODACTYL_1,  10, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_AERODACTYL_2,  24, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_AERODACTYL_2,  48, OAM_X_FLIP
	oamframe SPRITE_ANIM_OAMSET_INTRO_AERODACTYL_1,  10, OAM_X_FLIP
	oamrestart
