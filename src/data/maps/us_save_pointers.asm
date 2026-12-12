; The ROM addresses in a save of Yellow in English, French, German, Spanish and Italian.
; Generated from the original ROMs by pokeg1jpn/ai_misc/gen_us_save_pointers.py

USSaveLanguageTables:
; map pointers, connections, tilesets of each language (US_SAVE_* order)
	dw USMapPointers_EN, USMapConnections_EN, USTilesetPointers_EN
	dw USMapPointers_FR, USMapConnections_FR, USTilesetPointers_FR
	dw USMapPointers_DE, USMapConnections_DE, USTilesetPointers_DE
	dw USMapPointers_ES, USMapConnections_ES, USTilesetPointers_ES
	dw USMapPointers_IT, USMapConnections_IT, USTilesetPointers_IT
	ASSERT NUM_US_SAVE_LANGUAGES == 5

; pokeyellow-o.gbc
USMapPointers_EN:
; blocks, text, script of each map (0: unused map)
	dw $42fd, $4faa, $4dfa ; $00 PalletTown
	dw $43f2, $5213, $502a ; $01 ViridianCity
	dw $45ec, $5448, $52f5 ; $02 PewterCity
	dw $4836, $56cd, $553d ; $03 CeruleanCity
	dw $4085, $410e, $410b ; $04 LavenderTown
	dw $4a4b, $592b, $5841 ; $05 VermilionCity
	dw $40df, $5a5f, $5a43 ; $06 CeladonCity
	dw $4c92, $5b2e, $5b2b ; $07 FuchsiaCity
	dw $4069, $432a, $42c2 ; $08 CinnabarIsland
	dw $4950, $493c, $493b ; $09 IndigoPlateau
	dw $4a98, $4c03, $4c00 ; $0a SaffronCity
	dw     0,     0,     0 ; $0b unused
	dw $40fc, $435c, $4358 ; $0c Route1
	dw $4086, $54fa, $54f7 ; $0d Route2
	dw $425d, $5525, $550c ; $0e Route3
	dw $43f4, $5685, $566c ; $0f Route4
	dw $45da, $56c9, $56c6 ; $10 Route5
	dw $4079, $4f60, $4f47 ; $11 Route6
	dw $4051, $40ef, $40eb ; $12 Route7
	dw $41c6, $506b, $5052 ; $13 Route8
	dw $4706, $56e9, $56d0 ; $14 Route9
	dw $4356, $51eb, $51d2 ; $15 Route10
	dw $455f, $5301, $52e8 ; $16 Route11
	dw $4710, $5511, $548f ; $17 Route12
	dw $4893, $584b, $5832 ; $18 Route13
	dw $4a1a, $5a00, $59e7 ; $19 Route14
	dw $49cc, $5663, $564a ; $1a Route15
	dw $4b84, $5855, $57cf ; $1b Route16
	dw $4bb0, $5ba7, $5b8e ; $1c Route17
	dw $4c9c, $597c, $5963 ; $1d Route18
	dw $4f01, $5d71, $5d58 ; $1e Route19
	dw $417d, $4d22, $4ca9 ; $1f Route20
	dw $507d, $5ef4, $5edb ; $20 Route21
	dw $403d, $5169, $4eb2 ; $21 Route22
	dw $43b2, $52b0, $5193 ; $22 Route23
	dw $46ed, $5404, $5366 ; $23 Route24
	dw $4816, $5663, $55f3 ; $24 Route25
	dw $4147, $4106, $4102 ; $25 RedsHouse1F
	dw $4010, $40c7, $40b0 ; $26 RedsHouse2F
	dw $5cf5, $5c55, $5c3b ; $27 BluesHouse
	dw $41c0, $4910, $4392 ; $28 OaksLab
	dw $40df, $4263, $425d ; $29 ViridianPokecenter
	dw $4d5d, $4d0d, $4c7a ; $2a ViridianMart
	dw $41ee, $4d7d, $4d79 ; $2b ViridianSchoolHouse
	dw $41de, $4dd6, $4dd3 ; $2c ViridianNicknameHouse
	dw $4484, $4229, $40e0 ; $2d ViridianGym
	dw $420e, $57c2, $57ba ; $2e DiglettsCaveRoute2
	dw $4090, $5494, $5491 ; $2f ViridianForestNorthGate
	dw $41de, $57fa, $57f7 ; $30 Route2TradeHouse
	dw $4090, $54e1, $54de ; $31 Route2Gate
	dw $4090, $556a, $5566 ; $32 ViridianForestSouthGate
	dw $4000, $5112, $50f9 ; $33 ViridianForest
	dw $4020, $4124, $40ef ; $34 Museum1F
	dw $4048, $41c4, $41c0 ; $35 Museum2F
	dw $444b, $4312, $4263 ; $36 PewterGym
	dw $41de, $4e40, $4e3c ; $37 PewterNidoranHouse
	dw $4010, $44f3, $44ea ; $38 PewterMart
	dw $41de, $4e95, $4e92 ; $39 PewterSpeechHouse
	dw $4064, $4486, $447a ; $3a PewterPokecenter
	dw $5b16, $5978, $595f ; $3b MtMoon1F
	dw $5ad3, $5a88, $5a84 ; $3c MtMoonB1F
	dw $61bd, $5f9c, $5c8a ; $3d MtMoonB2F
	dw $41fe, $4ed3, $4ecf ; $3e CeruleanTrashedHouse
	dw $41de, $4f44, $4f40 ; $3f CeruleanMelaniesHouse
	dw $455b, $4507, $4501 ; $40 CeruleanPokecenter
	dw $4734, $461a, $4583 ; $41 CeruleanGym
	dw $5194, $5048, $5044 ; $42 BikeShop
	dw $4000, $4766, $4763 ; $43 CeruleanMart
	dw $40ab, $52bb, $52b5 ; $44 MtMoonPokecenter
	dw $41fe, $4ed3, $4ecf ; $45 CeruleanTrashedHouse
	dw $592f, $58ae, $583d ; $46 Route5Gate
	dw $4080, $55bb, $55b4 ; $47 UndergroundPathRoute5
	dw $523f, $6242, $623f ; $48 Daycare
	dw $59f2, $59c2, $5947 ; $49 Route6Gate
	dw $4080, $5602, $55fa ; $4a UndergroundPathRoute6
	dw $4080, $5602, $55fa ; $4b UndergroundPathRoute6
	dw $5ab9, $5a89, $5a0a ; $4c Route7Gate
	dw $4080, $563f, $5637 ; $4d UndergroundPathRoute7
	dw $4080, $567a, $5674 ; $4e UndergroundPathRoute7Copy
	dw $5b7b, $5b4b, $5ad1 ; $4f Route8Gate
	dw $41b0, $5b9b, $5b93 ; $50 UndergroundPathRoute8
	dw $40ab, $5342, $533c ; $51 RockTunnelPokecenter
	dw $4716, $4596, $457d ; $52 RockTunnel1F
	dw $5d50, $5be9, $5bd0 ; $53 PowerPlant
	dw $40c7, $53a5, $53a2 ; $54 Route11Gate1F
	dw $420e, $5ecd, $5ec4 ; $55 DiglettsCaveRoute11
	dw $40db, $53ed, $53ea ; $56 Route11Gate2F
	dw $54d7, $549e, $549b ; $57 Route12Gate1F
	dw $629e, $6247, $607a ; $58 BillsHouse
	dw $4064, $4877, $4871 ; $59 VermilionPokecenter
	dw $5c70, $5a93, $5a0c ; $5a PokemonFanClub
	dw $4000, $48da, $48d7 ; $5b VermilionMart
	dw $4b2e, $49de, $491c ; $5c VermilionGym
	dw $41de, $5408, $5404 ; $5d VermilionPidgeyHouse
	dw $55e2, $55c7, $545a ; $5e VermilionDock
	dw $532a, $52b4, $52b0 ; $5f SSAnne1F
	dw $559c, $5509, $53ea ; $60 SSAnne2F
	dw $49ef, $49ce, $49cb ; $61 SSAnne3F
	dw $5694, $565f, $565c ; $62 SSAnneB1F
	dw $578f, $56f5, $56dc ; $63 SSAnneBow
	dw $587f, $57e5, $57e1 ; $64 SSAnneKitchen
	dw $5987, $58d5, $58c3 ; $65 SSAnneCaptainsRoom
	dw $5b08, $59b8, $599f ; $66 SSAnne1FRooms
	dw $43c0, $5b8d, $5b74 ; $67 SSAnne2FRooms
	dw $43c0, $5d85, $5d6c ; $68 SSAnneB1FRooms
	dw     0,     0,     0 ; $69 unused
	dw     0,     0,     0 ; $6a unused
	dw     0,     0,     0 ; $6b unused
	dw $5a16, $5971, $5915 ; $6c VictoryRoad1F
	dw     0,     0,     0 ; $6d unused
	dw     0,     0,     0 ; $6e unused
	dw     0,     0,     0 ; $6f unused
	dw     0,     0,     0 ; $70 unused
	dw $6384, $6330, $6249 ; $71 LancesRoom
	dw     0,     0,     0 ; $72 unused
	dw     0,     0,     0 ; $73 unused
	dw     0,     0,     0 ; $74 unused
	dw     0,     0,     0 ; $75 unused
	dw $6526, $6505, $6439 ; $76 HallOfFame
	dw $4198, $5f40, $5f3d ; $77 UndergroundPathNorthSouth
	dw $59df, $5956, $57ac ; $78 ChampionsRoom
	dw $41f4, $5f64, $5f61 ; $79 UndergroundPathWestEast
	dw $431c, $42c7, $42c3 ; $7a CeladonMart1F
	dw $6138, $60e8, $60e5 ; $7b CeladonMart2F
	dw $4229, $4166, $4163 ; $7c CeladonMart3F
	dw $42a8, $4260, $425d ; $7d CeladonMart4F
	dw $44d7, $4466, $42dc ; $7e CeladonMartRoof
	dw $458f, $4567, $450b ; $7f CeladonMartElevator
	dw $4642, $45a3, $459f ; $80 CeladonMansion1F
	dw $4698, $466a, $4666 ; $81 CeladonMansion2F
	dw $4849, $46cc, $46bc ; $82 CeladonMansion3F
	dw $4897, $4871, $486d ; $83 CeladonMansionRoof
	dw $41ee, $5646, $5642 ; $84 CeladonMansionRoofHouse
	dw $40ab, $48c1, $48bb ; $85 CeladonPokecenter
	dw $4b9b, $49bd, $4921 ; $86 CeladonGym
	dw $5025, $4cae, $4bd4 ; $87 GameCorner
	dw $50df, $508f, $508b ; $88 CeladonMart5F
	dw $5154, $5116, $5113 ; $89 GameCornerPrizeRoom
	dw $51d4, $5178, $5174 ; $8a CeladonDiner
	dw $5233, $51f8, $51f4 ; $8b CeladonChiefHouse
	dw $528d, $5252, $524f ; $8c CeladonHotel
	dw $4064, $47ae, $47a8 ; $8d LavenderPokecenter
	dw $448d, $4430, $442c ; $8e PokemonTower1F
	dw $4655, $45da, $44f3 ; $8f PokemonTower2F
	dw $477f, $46d4, $46bb ; $90 PokemonTower3F
	dw $48bb, $47fe, $47e5 ; $91 PokemonTower4F
	dw $4a78, $498a, $4921 ; $92 PokemonTower5F
	dw $4c84, $4ba0, $4ade ; $93 PokemonTower6F
	dw $4f98, $4ef4, $4cf4 ; $94 PokemonTower7F
	dw $41de, $51b4, $51b0 ; $95 MrFujisHouse
	dw $4000, $4811, $480e ; $96 LavenderMart
	dw $41de, $52ba, $52b6 ; $97 LavenderCuboneHouse
	dw $56cb, $5695, $5691 ; $98 FuchsiaMart
	dw $4020, $4861, $485d ; $99 FuchsiaBillsGrandpasHouse
	dw $4030, $48ae, $48a8 ; $9a FuchsiaPokecenter
	dw $4a06, $4911, $490e ; $9b WardensHouse
	dw $4a56, $4b55, $4a62 ; $9c SafariZoneGate
	dw $4e52, $4c7d, $4be5 ; $9d FuchsiaGym
	dw $4eca, $4e8f, $4e8b ; $9e FuchsiaMeetingRoom
	dw $662d, $65e1, $6584 ; $9f SeafoamIslandsB1F
	dw $6769, $671d, $66c0 ; $a0 SeafoamIslandsB2F
	dw $6975, $6909, $67fc ; $a1 SeafoamIslandsB3F
	dw $6b6c, $6aee, $6a08 ; $a2 SeafoamIslandsB4F
	dw $523f, $6063, $6060 ; $a3 VermilionOldRodHouse
	dw $524f, $616f, $616c ; $a4 FuchsiaGoodRodHouse
	dw $449f, $43cd, $4350 ; $a5 PokemonMansion1F
	dw $5384, $50ab, $4ef2 ; $a6 CinnabarGym
	dw $546c, $540b, $5407 ; $a7 CinnabarLab
	dw $54e6, $549f, $549c ; $a8 CinnabarLabTradeRoom
	dw $5590, $5505, $5502 ; $a9 CinnabarLabMetronomeRoom
	dw $568b, $55af, $55ac ; $aa CinnabarLabFossilRoom
	dw $4030, $56ad, $56a7 ; $ab CinnabarPokecenter
	dw $4010, $5710, $570d ; $ac CinnabarMart
	dw $4010, $5710, $570d ; $ad CinnabarMart
	dw $5dd9, $5d75, $5d51 ; $ae IndigoPlateauLobby
	dw $4000, $5755, $5752 ; $af CopycatsHouse1F
	dw $4010, $4b6a, $4b67 ; $b0 CopycatsHouse2F
	dw $4ed9, $4cf9, $4c53 ; $b1 FightingDojo
	dw $5299, $4fa1, $4f03 ; $b2 SaffronGym
	dw $41de, $56ea, $56e7 ; $b3 SaffronPidgeyHouse
	dw $4000, $5302, $52ff ; $b4 SaffronMart
	dw $5398, $535f, $5344 ; $b5 SilphCo1F
	dw $4064, $5431, $542b ; $b6 SaffronPokecenter
	dw $41de, $5749, $5746 ; $b7 MrPsychicsHouse
	dw $40c7, $559c, $5599 ; $b8 Route15Gate1F
	dw $40db, $55e4, $55e1 ; $b9 Route15Gate2F
	dw $577a, $56f1, $5655 ; $ba Route16Gate1F
	dw $40db, $57a5, $57a2 ; $bb Route16Gate2F
	dw $41de, $5f05, $5f02 ; $bc Route16FlyHouse
	dw $523f, $64b4, $64b1 ; $bd Route12SuperRodHouse
	dw $40c7, $58a4, $580d ; $be Route18Gate1F
	dw $40db, $590f, $590c ; $bf Route18Gate2F
	dw $4938, $48ec, $488a ; $c0 SeafoamIslands1F
	dw $605a, $5fef, $5f8d ; $c1 Route22Gate
	dw $59f1, $585d, $57d8 ; $c2 VictoryRoad2F
	dw $40db, $54fa, $54f7 ; $c3 Route12Gate2F
	dw $5d35, $5d14, $5d11 ; $c4 VermilionTradeHouse
	dw $5f9d, $5f88, $5f85 ; $c5 DiglettsCave
	dw $4bd7, $4ac4, $4a19 ; $c6 VictoryRoad3F
	dw $4de9, $4cb4, $4c6a ; $c7 RocketHideoutB1F
	dw $51e7, $5167, $4ec7 ; $c8 RocketHideoutB2F
	dw $541f, $539a, $52c5 ; $c9 RocketHideoutB3F
	dw $58a4, $575f, $54fd ; $ca RocketHideoutB4F
	dw $59fc, $59bf, $5964 ; $cb RocketHideoutElevator
	dw     0,     0,     0 ; $cc unused
	dw     0,     0,     0 ; $cd unused
	dw     0,     0,     0 ; $ce unused
	dw $5e63, $5d21, $5c8c ; $cf SilphCo2F
	dw $6041, $5f5f, $5ef6 ; $d0 SilphCo3F
	dw $5fae, $5eaa, $5e15 ; $d1 SilphCo4F
	dw $6220, $60c6, $6041 ; $d2 SilphCo5F
	dw $6475, $6300, $62b3 ; $d3 SilphCo6F
	dw $5f80, $5d68, $5ba3 ; $d4 SilphCo7F
	dw $669f, $65af, $6536 ; $d5 SilphCo8F
	dw $6139, $6076, $6001 ; $d6 PokemonMansion2F
	dw $634f, $62b3, $6217 ; $d7 PokemonMansion3F
	dw $6506, $645f, $63e2 ; $d8 PokemonMansionB1F
	dw $5b30, $5ac2, $5abf ; $d9 SafariZoneEast
	dw $5c92, $5c02, $5bff ; $da SafariZoneNorth
	dw $63f9, $6369, $6366 ; $db SafariZoneWest
	dw $5e72, $5e09, $5e06 ; $dc SafariZoneCenter
	dw $40fb, $5f44, $5f41 ; $dd SafariZoneCenterRestHouse
	dw $6530, $64cb, $64c8 ; $de SafariZoneSecretHouse
	dw $40fb, $5f82, $5f7e ; $df SafariZoneWestRestHouse
	dw $40fb, $5fcd, $5fc9 ; $e0 SafariZoneEastRestHouse
	dw $40fb, $6018, $6014 ; $e1 SafariZoneNorthRestHouse
	dw $60ba, $6062, $605f ; $e2 CeruleanCave2F
	dw $61c7, $6166, $614d ; $e3 CeruleanCaveB1F
	dw $45bc, $454c, $4549 ; $e4 CeruleanCave1F
	dw $41de, $535c, $531a ; $e5 NameRatersHouse
	dw $404c, $4659, $464f ; $e6 CeruleanBadgeHouse
	dw     0,     0,     0 ; $e7 unused
	dw $6410, $6273, $625a ; $e8 RockTunnelB1F
	dw $5894, $5796, $56c6 ; $e9 SilphCo9F
	dw $61f5, $6121, $60d4 ; $ea SilphCo10F
	dw $6597, $6476, $6111 ; $eb SilphCo11F
	dw $5aaf, $5a87, $5a14 ; $ec SilphCoElevator
	dw     0,     0,     0 ; $ed unused
	dw     0,     0,     0 ; $ee unused
	dw $7ed2, $7ec1, $7e85 ; $ef TradeCenter
	dw $7f06, $7ef5, $7ef2 ; $f0 Colosseum
	dw     0,     0,     0 ; $f1 unused
	dw     0,     0,     0 ; $f2 unused
	dw     0,     0,     0 ; $f3 unused
	dw     0,     0,     0 ; $f4 unused
	dw $5b2c, $5ad1, $59fb ; $f5 LoreleisRoom
	dw $5c83, $5c28, $5b56 ; $f6 BrunosRoom
	dw $5de0, $5d85, $5cad ; $f7 AgathasRoom
	dw $6388, $621e, $621a ; $f8 SummerBeachHouse
	ASSERT NUM_MAPS == 249

USMapConnections_EN:
; map, then the blocks of the maps connected north, south, west, east (0: none)
	db $00
	dw $4192, $507d,     0,     0 ; PalletTown
	db $01
	dw $41d0, $40fc, $404e,     0 ; ViridianCity
	db $02
	dw     0, $4086,     0, $425d ; PewterCity
	db $03
	dw $4783, $45da, $441e, $4706 ; CeruleanCity
	db $04
	dw $44a0, $4710, $41e1,     0 ; LavenderTown
	db $05
	dw $410f,     0,     0, $455f ; VermilionCity
	db $06
	dw     0,     0, $4b95, $4051 ; CeladonCity
	db $07
	dw     0, $4f01, $4cb2, $49cc ; FuchsiaCity
	db $08
	dw $5221,     0,     0, $417d ; CinnabarIsland
	db $09
	dw     0, $43b2,     0,     0 ; IndigoPlateau
	db $0a
	dw $4670, $4079, $4058, $41c6 ; SaffronCity
	db $0c
	dw $4520, $42fd,     0,     0 ; Route1
	db $0d
	dw $471a, $43f4,     0,     0 ; Route2
	db $0e
	dw $4502,     0, $4611,     0 ; Route3
	db $0f
	dw     0, $4273,     0, $484a ; Route4
	db $10
	dw $4964, $4a9a,     0,     0 ; Route5
	db $11
	dw $4bc6, $4a4d,     0,     0 ; Route6
	db $12
	dw     0,     0, $410e, $4aac ; Route7
	db $13
	dw     0,     0, $4abd, $4085 ; Route8
	db $14
	dw     0,     0, $485b, $4356 ; Route9
	db $15
	dw     0, $4085, $4721,     0 ; Route10
	db $16
	dw     0,     0, $4a70, $4800 ; Route11
	db $17
	dw $40c1, $48a4, $457a,     0 ; Route12
	db $18
	dw $490e,     0, $4a21,     0 ; Route13
	db $19
	dw     0,     0, $49e7, $4893 ; Route14
	db $1a
	dw     0,     0, $4cb7, $4ab0 ; Route15
	db $1b
	dw     0, $4bb0,     0, $40f8 ; Route16
	db $1c
	dw $4bfc, $4c9c,     0,     0 ; Route17
	db $1d
	dw $4e62,     0,     0, $4ca6 ; Route18
	db $1e
	dw $4dc0,     0, $41ac,     0 ; Route19
	db $1f
	dw     0,     0, $4070, $4f97 ; Route20
	db $20
	dw $4339, $4069,     0,     0 ; Route21
	db $21
	dw $4664,     0,     0, $4406 ; Route22
	db $22
	dw $498c, $403d,     0,     0 ; Route23
	db $23
	dw     0, $4838,     0, $4816 ; Route24
	db $24
	dw     0,     0, $46f4,     0 ; Route25
	db -1 ; end

USTilesetPointers_EN:
; bank, then blocks, graphics, collision of each tileset
	db $19
	dw $4600, $4000, $4ac2
	db $19
	dw $5290, $4e00, $4ad6
	db $1a
	dw $5380, $4d80, $4ae0
	db $1a
	dw $69f0, $63f0, $4af2
	db $19
	dw $5290, $4e00, $4ad6
	db $1a
	dw $4640, $4040, $4ae6
	db $1a
	dw $5380, $4d80, $4ae0
	db $1a
	dw $4640, $4040, $4ae6
	db $19
	dw $59a0, $53c0, $4b02
	db $1a
	dw $5bf0, $5600, $4b0c
	db $1a
	dw $5bf0, $5600, $4b0c
	db $1b
	dw $7ef0, $7d60, $4abc
	db $1a
	dw $5bf0, $5600, $4b0c
	db $1b
	dw $6930, $6390, $4b17
	db $19
	dw $6c10, $6630, $4b22
	db $1b
	dw $45c0, $4000, $4b27
	db $19
	dw $7370, $6d80, $4b2f
	db $1b
	dw $50c0, $4ca0, $4b39
	db $1b
	dw $5ea0, $58c0, $4b45
	db $19
	dw $61b0, $5bd0, $4b4d
	db $1b
	dw $72d0, $6d10, $4b57
	db $1b
	dw $7b20, $7670, $4b5e
	db $1a
	dw $77f0, $71f0, $4b6a
	db $19
	dw $7b70, $7710, $4b7d
	db $3c
	dw $4914, $4314, $4b84
	ASSERT NUM_TILESETS == 25

; Pokemon - Version Jaune - Edition Speciale Pikachu (France) (CGB+SGB Enhanced).gb
USMapPointers_FR:
; blocks, text, script of each map (0: unused map)
	dw $42fd, $4faa, $4dfa ; $00 PalletTown
	dw $43f2, $5213, $502a ; $01 ViridianCity
	dw $45ec, $5448, $52f5 ; $02 PewterCity
	dw $4836, $56cd, $553d ; $03 CeruleanCity
	dw $4085, $410e, $410b ; $04 LavenderTown
	dw $4a4b, $592b, $5841 ; $05 VermilionCity
	dw $40df, $5a5f, $5a43 ; $06 CeladonCity
	dw $4c92, $5b2e, $5b2b ; $07 FuchsiaCity
	dw $4069, $432a, $42c2 ; $08 CinnabarIsland
	dw $4950, $493c, $493b ; $09 IndigoPlateau
	dw $4a98, $4c03, $4c00 ; $0a SaffronCity
	dw     0,     0,     0 ; $0b unused
	dw $40fc, $435c, $4358 ; $0c Route1
	dw $4086, $54fa, $54f7 ; $0d Route2
	dw $425d, $5525, $550c ; $0e Route3
	dw $43f4, $5685, $566c ; $0f Route4
	dw $45da, $56c9, $56c6 ; $10 Route5
	dw $4079, $4f60, $4f47 ; $11 Route6
	dw $4051, $40ef, $40eb ; $12 Route7
	dw $41c6, $506b, $5052 ; $13 Route8
	dw $4706, $56e9, $56d0 ; $14 Route9
	dw $4356, $51eb, $51d2 ; $15 Route10
	dw $455f, $5301, $52e8 ; $16 Route11
	dw $4710, $5511, $548f ; $17 Route12
	dw $4893, $584b, $5832 ; $18 Route13
	dw $4a1a, $5a00, $59e7 ; $19 Route14
	dw $49cc, $5663, $564a ; $1a Route15
	dw $4b84, $5855, $57cf ; $1b Route16
	dw $4bb0, $5ba7, $5b8e ; $1c Route17
	dw $4c9c, $597c, $5963 ; $1d Route18
	dw $4f01, $5d71, $5d58 ; $1e Route19
	dw $417d, $4d22, $4ca9 ; $1f Route20
	dw $507d, $5ef4, $5edb ; $20 Route21
	dw $403d, $5169, $4eb2 ; $21 Route22
	dw $43b2, $52b3, $5193 ; $22 Route23
	dw $46ed, $5407, $5369 ; $23 Route24
	dw $4816, $5666, $55f6 ; $24 Route25
	dw $4147, $4106, $4102 ; $25 RedsHouse1F
	dw $4010, $40c7, $40b0 ; $26 RedsHouse2F
	dw $5cf5, $5c55, $5c3b ; $27 BluesHouse
	dw $41c0, $4910, $4392 ; $28 OaksLab
	dw $40df, $4263, $425d ; $29 ViridianPokecenter
	dw $4d5d, $4d0d, $4c7a ; $2a ViridianMart
	dw $41ee, $4d7d, $4d79 ; $2b ViridianSchoolHouse
	dw $41de, $4dd6, $4dd3 ; $2c ViridianNicknameHouse
	dw $447f, $4224, $40e0 ; $2d ViridianGym
	dw $420e, $57c5, $57bd ; $2e DiglettsCaveRoute2
	dw $4090, $5488, $5485 ; $2f ViridianForestNorthGate
	dw $41de, $57fd, $57fa ; $30 Route2TradeHouse
	dw $4090, $54d5, $54d2 ; $31 Route2Gate
	dw $4090, $555e, $555a ; $32 ViridianForestSouthGate
	dw $4000, $5112, $50f9 ; $33 ViridianForest
	dw $4020, $4124, $40ef ; $34 Museum1F
	dw $4048, $41c4, $41c0 ; $35 Museum2F
	dw $4448, $430f, $4263 ; $36 PewterGym
	dw $41de, $4e40, $4e3c ; $37 PewterNidoranHouse
	dw $4010, $44ee, $44e5 ; $38 PewterMart
	dw $41de, $4e95, $4e92 ; $39 PewterSpeechHouse
	dw $4064, $4483, $4477 ; $3a PewterPokecenter
	dw $5b15, $5977, $595e ; $3b MtMoon1F
	dw $5ad6, $5a8b, $5a87 ; $3c MtMoonB1F
	dw $61bc, $5f9b, $5c89 ; $3d MtMoonB2F
	dw $41fe, $4ed3, $4ecf ; $3e CeruleanTrashedHouse
	dw $41de, $4f44, $4f40 ; $3f CeruleanMelaniesHouse
	dw $4558, $4504, $44fe ; $40 CeruleanPokecenter
	dw $472b, $4611, $4580 ; $41 CeruleanGym
	dw $5197, $5048, $5044 ; $42 BikeShop
	dw $4000, $475d, $475a ; $43 CeruleanMart
	dw $40ab, $52ba, $52b4 ; $44 MtMoonPokecenter
	dw $41fe, $4ed3, $4ecf ; $45 CeruleanTrashedHouse
	dw $5932, $58b1, $5840 ; $46 Route5Gate
	dw $4080, $55af, $55a8 ; $47 UndergroundPathRoute5
	dw $523f, $6242, $623f ; $48 Daycare
	dw $59f5, $59c5, $594a ; $49 Route6Gate
	dw $4080, $55f6, $55ee ; $4a UndergroundPathRoute6
	dw $4080, $55f6, $55ee ; $4b UndergroundPathRoute6
	dw $5abc, $5a8c, $5a0d ; $4c Route7Gate
	dw $4080, $5633, $562b ; $4d UndergroundPathRoute7
	dw $4080, $566e, $5668 ; $4e UndergroundPathRoute7Copy
	dw $5b7e, $5b4e, $5ad4 ; $4f Route8Gate
	dw $41b0, $5b9e, $5b96 ; $50 UndergroundPathRoute8
	dw $40ab, $5341, $533b ; $51 RockTunnelPokecenter
	dw $4716, $4596, $457d ; $52 RockTunnel1F
	dw $5d53, $5bec, $5bd3 ; $53 PowerPlant
	dw $40c7, $53a4, $53a1 ; $54 Route11Gate1F
	dw $420e, $5ed0, $5ec7 ; $55 DiglettsCaveRoute11
	dw $40db, $53ec, $53e9 ; $56 Route11Gate2F
	dw $54d6, $549d, $549a ; $57 Route12Gate1F
	dw $62a1, $624a, $607d ; $58 BillsHouse
	dw $4064, $486e, $4868 ; $59 VermilionPokecenter
	dw $5c70, $5a93, $5a0c ; $5a PokemonFanClub
	dw $4000, $48d1, $48ce ; $5b VermilionMart
	dw $4b26, $49d6, $4913 ; $5c VermilionGym
	dw $41de, $540b, $5407 ; $5d VermilionPidgeyHouse
	dw $55e5, $55ca, $545d ; $5e VermilionDock
	dw $532a, $52b4, $52b0 ; $5f SSAnne1F
	dw $559c, $5509, $53ea ; $60 SSAnne2F
	dw $49ef, $49ce, $49cb ; $61 SSAnne3F
	dw $5694, $565f, $565c ; $62 SSAnneB1F
	dw $578f, $56f5, $56dc ; $63 SSAnneBow
	dw $587f, $57e5, $57e1 ; $64 SSAnneKitchen
	dw $5987, $58d5, $58c3 ; $65 SSAnneCaptainsRoom
	dw $5b08, $59b8, $599f ; $66 SSAnne1FRooms
	dw $43c0, $5b8d, $5b74 ; $67 SSAnne2FRooms
	dw $43c0, $5d85, $5d6c ; $68 SSAnneB1FRooms
	dw     0,     0,     0 ; $69 unused
	dw     0,     0,     0 ; $6a unused
	dw     0,     0,     0 ; $6b unused
	dw $5a0a, $5965, $5909 ; $6c VictoryRoad1F
	dw     0,     0,     0 ; $6d unused
	dw     0,     0,     0 ; $6e unused
	dw     0,     0,     0 ; $6f unused
	dw     0,     0,     0 ; $70 unused
	dw $6384, $6330, $6249 ; $71 LancesRoom
	dw     0,     0,     0 ; $72 unused
	dw     0,     0,     0 ; $73 unused
	dw     0,     0,     0 ; $74 unused
	dw     0,     0,     0 ; $75 unused
	dw $6526, $6505, $6439 ; $76 HallOfFame
	dw $4198, $5f40, $5f3d ; $77 UndergroundPathNorthSouth
	dw $59d4, $594b, $57a1 ; $78 ChampionsRoom
	dw $41f4, $5f64, $5f61 ; $79 UndergroundPathWestEast
	dw $431c, $42c7, $42c3 ; $7a CeladonMart1F
	dw $6138, $60e8, $60e5 ; $7b CeladonMart2F
	dw $4229, $4166, $4163 ; $7c CeladonMart3F
	dw $42a8, $4260, $425d ; $7d CeladonMart4F
	dw $44d7, $4466, $42dc ; $7e CeladonMartRoof
	dw $458f, $4567, $450b ; $7f CeladonMartElevator
	dw $4642, $45a3, $459f ; $80 CeladonMansion1F
	dw $4698, $466a, $4666 ; $81 CeladonMansion2F
	dw $4849, $46cc, $46bc ; $82 CeladonMansion3F
	dw $4897, $4871, $486d ; $83 CeladonMansionRoof
	dw $41ee, $5649, $5645 ; $84 CeladonMansionRoofHouse
	dw $40ab, $48c1, $48bb ; $85 CeladonPokecenter
	dw $4b99, $49bb, $4921 ; $86 CeladonGym
	dw $5024, $4cac, $4bd2 ; $87 GameCorner
	dw $50de, $508e, $508a ; $88 CeladonMart5F
	dw $5153, $5115, $5112 ; $89 GameCornerPrizeRoom
	dw $51d3, $5177, $5173 ; $8a CeladonDiner
	dw $5232, $51f7, $51f3 ; $8b CeladonChiefHouse
	dw $528c, $5251, $524e ; $8c CeladonHotel
	dw $4064, $47a5, $479f ; $8d LavenderPokecenter
	dw $448d, $4430, $442c ; $8e PokemonTower1F
	dw $4655, $45da, $44f3 ; $8f PokemonTower2F
	dw $477f, $46d4, $46bb ; $90 PokemonTower3F
	dw $48bb, $47fe, $47e5 ; $91 PokemonTower4F
	dw $4a78, $498a, $4921 ; $92 PokemonTower5F
	dw $4c84, $4ba0, $4ade ; $93 PokemonTower6F
	dw $4f98, $4ef4, $4cf4 ; $94 PokemonTower7F
	dw $41de, $51b7, $51b3 ; $95 MrFujisHouse
	dw $4000, $4808, $4805 ; $96 LavenderMart
	dw $41de, $52bd, $52b9 ; $97 LavenderCuboneHouse
	dw $56ce, $5698, $5694 ; $98 FuchsiaMart
	dw $4020, $485d, $4859 ; $99 FuchsiaBillsGrandpasHouse
	dw $4030, $48aa, $48a4 ; $9a FuchsiaPokecenter
	dw $4a02, $490d, $490a ; $9b WardensHouse
	dw $4a52, $4b51, $4a5e ; $9c SafariZoneGate
	dw $4e4a, $4c75, $4be1 ; $9d FuchsiaGym
	dw $4ec2, $4e87, $4e83 ; $9e FuchsiaMeetingRoom
	dw $662d, $65e1, $6584 ; $9f SeafoamIslandsB1F
	dw $6769, $671d, $66c0 ; $a0 SeafoamIslandsB2F
	dw $6975, $6909, $67fc ; $a1 SeafoamIslandsB3F
	dw $6b6c, $6aee, $6a08 ; $a2 SeafoamIslandsB4F
	dw $523f, $6063, $6060 ; $a3 VermilionOldRodHouse
	dw $524f, $616f, $616c ; $a4 FuchsiaGoodRodHouse
	dw $449f, $43cd, $4350 ; $a5 PokemonMansion1F
	dw $5379, $50a0, $4eea ; $a6 CinnabarGym
	dw $5461, $5400, $53fc ; $a7 CinnabarLab
	dw $54db, $5494, $5491 ; $a8 CinnabarLabTradeRoom
	dw $5585, $54fa, $54f7 ; $a9 CinnabarLabMetronomeRoom
	dw $5680, $55a4, $55a1 ; $aa CinnabarLabFossilRoom
	dw $4030, $56a2, $569c ; $ab CinnabarPokecenter
	dw $4010, $5705, $5702 ; $ac CinnabarMart
	dw $4010, $5705, $5702 ; $ad CinnabarMart
	dw $5dd9, $5d75, $5d51 ; $ae IndigoPlateauLobby
	dw $4000, $574a, $5747 ; $af CopycatsHouse1F
	dw $4010, $4b62, $4b5f ; $b0 CopycatsHouse2F
	dw $4ed1, $4cf1, $4c4b ; $b1 FightingDojo
	dw $528d, $4f95, $4efb ; $b2 SaffronGym
	dw $41de, $56ed, $56ea ; $b3 SaffronPidgeyHouse
	dw $4000, $52f6, $52f3 ; $b4 SaffronMart
	dw $538c, $5353, $5338 ; $b5 SilphCo1F
	dw $4064, $5425, $541f ; $b6 SaffronPokecenter
	dw $41de, $574c, $5749 ; $b7 MrPsychicsHouse
	dw $40c7, $559b, $5598 ; $b8 Route15Gate1F
	dw $40db, $55e3, $55e0 ; $b9 Route15Gate2F
	dw $5779, $56f0, $5654 ; $ba Route16Gate1F
	dw $40db, $57a4, $57a1 ; $bb Route16Gate2F
	dw $41de, $5f08, $5f05 ; $bc Route16FlyHouse
	dw $523f, $64b4, $64b1 ; $bd Route12SuperRodHouse
	dw $40c7, $58a3, $580c ; $be Route18Gate1F
	dw $40db, $590e, $590b ; $bf Route18Gate2F
	dw $4938, $48ec, $488a ; $c0 SeafoamIslands1F
	dw $605d, $5ff2, $5f90 ; $c1 Route22Gate
	dw $59f4, $5860, $57db ; $c2 VictoryRoad2F
	dw $40db, $54f9, $54f6 ; $c3 Route12Gate2F
	dw $5d35, $5d14, $5d11 ; $c4 VermilionTradeHouse
	dw $5f9d, $5f88, $5f85 ; $c5 DiglettsCave
	dw $4bd7, $4ac4, $4a19 ; $c6 VictoryRoad3F
	dw $4de9, $4cb4, $4c6a ; $c7 RocketHideoutB1F
	dw $51e7, $5167, $4ec7 ; $c8 RocketHideoutB2F
	dw $541f, $539a, $52c5 ; $c9 RocketHideoutB3F
	dw $58a4, $575f, $54fd ; $ca RocketHideoutB4F
	dw $59fc, $59bf, $5964 ; $cb RocketHideoutElevator
	dw     0,     0,     0 ; $cc unused
	dw     0,     0,     0 ; $cd unused
	dw     0,     0,     0 ; $ce unused
	dw $5e63, $5d21, $5c8c ; $cf SilphCo2F
	dw $6041, $5f5f, $5ef6 ; $d0 SilphCo3F
	dw $5fae, $5eaa, $5e15 ; $d1 SilphCo4F
	dw $6220, $60c6, $6041 ; $d2 SilphCo5F
	dw $6475, $6300, $62b3 ; $d3 SilphCo6F
	dw $5f83, $5d6b, $5ba6 ; $d4 SilphCo7F
	dw $669f, $65af, $6536 ; $d5 SilphCo8F
	dw $613c, $6079, $6004 ; $d6 PokemonMansion2F
	dw $6352, $62b6, $621a ; $d7 PokemonMansion3F
	dw $6509, $6462, $63e5 ; $d8 PokemonMansionB1F
	dw $5b30, $5ac2, $5abf ; $d9 SafariZoneEast
	dw $5c92, $5c02, $5bff ; $da SafariZoneNorth
	dw $63f8, $6368, $6365 ; $db SafariZoneWest
	dw $5e72, $5e09, $5e06 ; $dc SafariZoneCenter
	dw $40fb, $5f44, $5f41 ; $dd SafariZoneCenterRestHouse
	dw $652f, $64ca, $64c7 ; $de SafariZoneSecretHouse
	dw $40fb, $5f82, $5f7e ; $df SafariZoneWestRestHouse
	dw $40fb, $5fcd, $5fc9 ; $e0 SafariZoneEastRestHouse
	dw $40fb, $6018, $6014 ; $e1 SafariZoneNorthRestHouse
	dw $60ba, $6062, $605f ; $e2 CeruleanCave2F
	dw $61c7, $6166, $614d ; $e3 CeruleanCaveB1F
	dw $45b7, $4547, $4544 ; $e4 CeruleanCave1F
	dw $41de, $535f, $531d ; $e5 NameRatersHouse
	dw $404c, $4654, $464a ; $e6 CeruleanBadgeHouse
	dw     0,     0,     0 ; $e7 unused
	dw $6410, $6273, $625a ; $e8 RockTunnelB1F
	dw $5888, $578a, $56ba ; $e9 SilphCo9F
	dw $61f5, $6121, $60d4 ; $ea SilphCo10F
	dw $6597, $6476, $6111 ; $eb SilphCo11F
	dw $5aaf, $5a87, $5a14 ; $ec SilphCoElevator
	dw     0,     0,     0 ; $ed unused
	dw     0,     0,     0 ; $ee unused
	dw $7ed2, $7ec1, $7e85 ; $ef TradeCenter
	dw $7f06, $7ef5, $7ef2 ; $f0 Colosseum
	dw     0,     0,     0 ; $f1 unused
	dw     0,     0,     0 ; $f2 unused
	dw     0,     0,     0 ; $f3 unused
	dw     0,     0,     0 ; $f4 unused
	dw $5b21, $5ac6, $59f0 ; $f5 LoreleisRoom
	dw $5c78, $5c1d, $5b4b ; $f6 BrunosRoom
	dw $5dd5, $5d7a, $5ca2 ; $f7 AgathasRoom
	dw $62ca, $6160, $615c ; $f8 SummerBeachHouse
	ASSERT NUM_MAPS == 249

USMapConnections_FR:
; map, then the blocks of the maps connected north, south, west, east (0: none)
	db $00
	dw $4192, $507d,     0,     0 ; PalletTown
	db $01
	dw $41d0, $40fc, $404e,     0 ; ViridianCity
	db $02
	dw     0, $4086,     0, $425d ; PewterCity
	db $03
	dw $4783, $45da, $441e, $4706 ; CeruleanCity
	db $04
	dw $44a0, $4710, $41e1,     0 ; LavenderTown
	db $05
	dw $410f,     0,     0, $455f ; VermilionCity
	db $06
	dw     0,     0, $4b95, $4051 ; CeladonCity
	db $07
	dw     0, $4f01, $4cb2, $49cc ; FuchsiaCity
	db $08
	dw $5221,     0,     0, $417d ; CinnabarIsland
	db $09
	dw     0, $43b2,     0,     0 ; IndigoPlateau
	db $0a
	dw $4670, $4079, $4058, $41c6 ; SaffronCity
	db $0c
	dw $4520, $42fd,     0,     0 ; Route1
	db $0d
	dw $471a, $43f4,     0,     0 ; Route2
	db $0e
	dw $4502,     0, $4611,     0 ; Route3
	db $0f
	dw     0, $4273,     0, $484a ; Route4
	db $10
	dw $4964, $4a9a,     0,     0 ; Route5
	db $11
	dw $4bc6, $4a4d,     0,     0 ; Route6
	db $12
	dw     0,     0, $410e, $4aac ; Route7
	db $13
	dw     0,     0, $4abd, $4085 ; Route8
	db $14
	dw     0,     0, $485b, $4356 ; Route9
	db $15
	dw     0, $4085, $4721,     0 ; Route10
	db $16
	dw     0,     0, $4a70, $4800 ; Route11
	db $17
	dw $40c1, $48a4, $457a,     0 ; Route12
	db $18
	dw $490e,     0, $4a21,     0 ; Route13
	db $19
	dw     0,     0, $49e7, $4893 ; Route14
	db $1a
	dw     0,     0, $4cb7, $4ab0 ; Route15
	db $1b
	dw     0, $4bb0,     0, $40f8 ; Route16
	db $1c
	dw $4bfc, $4c9c,     0,     0 ; Route17
	db $1d
	dw $4e62,     0,     0, $4ca6 ; Route18
	db $1e
	dw $4dc0,     0, $41ac,     0 ; Route19
	db $1f
	dw     0,     0, $4070, $4f97 ; Route20
	db $20
	dw $4339, $4069,     0,     0 ; Route21
	db $21
	dw $4664,     0,     0, $4406 ; Route22
	db $22
	dw $498c, $403d,     0,     0 ; Route23
	db $23
	dw     0, $4838,     0, $4816 ; Route24
	db $24
	dw     0,     0, $46f4,     0 ; Route25
	db -1 ; end

USTilesetPointers_FR:
; bank, then blocks, graphics, collision of each tileset
	db $19
	dw $4600, $4000, $4b3e
	db $19
	dw $5290, $4e00, $4b52
	db $1a
	dw $5380, $4d80, $4b5c
	db $1a
	dw $69f0, $63f0, $4b6e
	db $19
	dw $5290, $4e00, $4b52
	db $1a
	dw $4640, $4040, $4b62
	db $1a
	dw $5380, $4d80, $4b5c
	db $1a
	dw $4640, $4040, $4b62
	db $19
	dw $59a0, $53c0, $4b7e
	db $1a
	dw $5bf0, $5600, $4b88
	db $1a
	dw $5bf0, $5600, $4b88
	db $1b
	dw $7ef0, $7d60, $4b38
	db $1a
	dw $5bf0, $5600, $4b88
	db $1b
	dw $6930, $6390, $4b93
	db $19
	dw $6c10, $6630, $4b9e
	db $1b
	dw $45c0, $4000, $4ba3
	db $19
	dw $7370, $6d80, $4bab
	db $1b
	dw $50c0, $4ca0, $4bb5
	db $1b
	dw $5ea0, $58c0, $4bc1
	db $19
	dw $61b0, $5bd0, $4bc9
	db $1b
	dw $72d0, $6d10, $4bd3
	db $1b
	dw $7b20, $7670, $4bda
	db $1a
	dw $77f0, $71f0, $4be6
	db $19
	dw $7b70, $7710, $4bf9
	db $3c
	dw $4914, $4314, $4c00
	ASSERT NUM_TILESETS == 25

; Pokemon - Gelbe Edition - Special Pikachu Edition (Germany) (CGB+SGB Enhanced).gb
USMapPointers_DE:
; blocks, text, script of each map (0: unused map)
	dw $42fd, $4faa, $4dfa ; $00 PalletTown
	dw $43f2, $5213, $502a ; $01 ViridianCity
	dw $45ec, $5448, $52f5 ; $02 PewterCity
	dw $4836, $56cd, $553d ; $03 CeruleanCity
	dw $4085, $410e, $410b ; $04 LavenderTown
	dw $4a4b, $592b, $5841 ; $05 VermilionCity
	dw $40df, $5a5f, $5a43 ; $06 CeladonCity
	dw $4c92, $5b2e, $5b2b ; $07 FuchsiaCity
	dw $4069, $432a, $42c2 ; $08 CinnabarIsland
	dw $4950, $493c, $493b ; $09 IndigoPlateau
	dw $4a98, $4c03, $4c00 ; $0a SaffronCity
	dw     0,     0,     0 ; $0b unused
	dw $40fc, $435c, $4358 ; $0c Route1
	dw $4086, $54fa, $54f7 ; $0d Route2
	dw $425d, $5525, $550c ; $0e Route3
	dw $43f4, $5685, $566c ; $0f Route4
	dw $45da, $56c9, $56c6 ; $10 Route5
	dw $4079, $4f60, $4f47 ; $11 Route6
	dw $4051, $40ef, $40eb ; $12 Route7
	dw $41c6, $506b, $5052 ; $13 Route8
	dw $4706, $56e9, $56d0 ; $14 Route9
	dw $4356, $51eb, $51d2 ; $15 Route10
	dw $455f, $5301, $52e8 ; $16 Route11
	dw $4710, $5511, $548f ; $17 Route12
	dw $4893, $584b, $5832 ; $18 Route13
	dw $4a1a, $5a00, $59e7 ; $19 Route14
	dw $49cc, $5663, $564a ; $1a Route15
	dw $4b84, $5855, $57cf ; $1b Route16
	dw $4bb0, $5ba7, $5b8e ; $1c Route17
	dw $4c9c, $597c, $5963 ; $1d Route18
	dw $4f01, $5d71, $5d58 ; $1e Route19
	dw $417d, $4d22, $4ca9 ; $1f Route20
	dw $507d, $5ef4, $5edb ; $20 Route21
	dw $403d, $5169, $4eb2 ; $21 Route22
	dw $43b2, $52a9, $5193 ; $22 Route23
	dw $46ed, $53fd, $535f ; $23 Route24
	dw $4816, $565c, $55ec ; $24 Route25
	dw $4147, $4106, $4102 ; $25 RedsHouse1F
	dw $4010, $40c7, $40b0 ; $26 RedsHouse2F
	dw $5cf5, $5c55, $5c3b ; $27 BluesHouse
	dw $41c0, $4910, $4392 ; $28 OaksLab
	dw $40df, $4263, $425d ; $29 ViridianPokecenter
	dw $4d5d, $4d0d, $4c7a ; $2a ViridianMart
	dw $41ee, $4d7d, $4d79 ; $2b ViridianSchoolHouse
	dw $41de, $4dd6, $4dd3 ; $2c ViridianNicknameHouse
	dw $4484, $4229, $40e0 ; $2d ViridianGym
	dw $420e, $57c2, $57ba ; $2e DiglettsCaveRoute2
	dw $4090, $5494, $5491 ; $2f ViridianForestNorthGate
	dw $41de, $57fa, $57f7 ; $30 Route2TradeHouse
	dw $4090, $54e1, $54de ; $31 Route2Gate
	dw $4090, $556a, $5566 ; $32 ViridianForestSouthGate
	dw $4000, $5112, $50f9 ; $33 ViridianForest
	dw $4020, $4124, $40ef ; $34 Museum1F
	dw $4048, $41c4, $41c0 ; $35 Museum2F
	dw $444d, $4314, $4263 ; $36 PewterGym
	dw $41de, $4e40, $4e3c ; $37 PewterNidoranHouse
	dw $4010, $44f3, $44ea ; $38 PewterMart
	dw $41de, $4e95, $4e92 ; $39 PewterSpeechHouse
	dw $4064, $4488, $447c ; $3a PewterPokecenter
	dw $5b19, $597b, $5962 ; $3b MtMoon1F
	dw $5acc, $5a81, $5a7d ; $3c MtMoonB1F
	dw $61c0, $5f9f, $5c8d ; $3d MtMoonB2F
	dw $41fe, $4ed3, $4ecf ; $3e CeruleanTrashedHouse
	dw $41de, $4f44, $4f40 ; $3f CeruleanMelaniesHouse
	dw $455d, $4509, $4503 ; $40 CeruleanPokecenter
	dw $4734, $461a, $4585 ; $41 CeruleanGym
	dw $5194, $5048, $5044 ; $42 BikeShop
	dw $4000, $4766, $4763 ; $43 CeruleanMart
	dw $40ab, $52be, $52b8 ; $44 MtMoonPokecenter
	dw $41fe, $4ed3, $4ecf ; $45 CeruleanTrashedHouse
	dw $592f, $58ae, $583d ; $46 Route5Gate
	dw $4080, $55bb, $55b4 ; $47 UndergroundPathRoute5
	dw $523f, $6242, $623f ; $48 Daycare
	dw $59f2, $59c2, $5947 ; $49 Route6Gate
	dw $4080, $5602, $55fa ; $4a UndergroundPathRoute6
	dw $4080, $5602, $55fa ; $4b UndergroundPathRoute6
	dw $5ab9, $5a89, $5a0a ; $4c Route7Gate
	dw $4080, $563f, $5637 ; $4d UndergroundPathRoute7
	dw $4080, $567a, $5674 ; $4e UndergroundPathRoute7Copy
	dw $5b7b, $5b4b, $5ad1 ; $4f Route8Gate
	dw $41b0, $5b9b, $5b93 ; $50 UndergroundPathRoute8
	dw $40ab, $5345, $533f ; $51 RockTunnelPokecenter
	dw $4716, $4596, $457d ; $52 RockTunnel1F
	dw $5d50, $5be9, $5bd0 ; $53 PowerPlant
	dw $40c7, $53a8, $53a5 ; $54 Route11Gate1F
	dw $420e, $5ecd, $5ec4 ; $55 DiglettsCaveRoute11
	dw $40db, $53f0, $53ed ; $56 Route11Gate2F
	dw $54da, $54a1, $549e ; $57 Route12Gate1F
	dw $629e, $6247, $607a ; $58 BillsHouse
	dw $4064, $4877, $4871 ; $59 VermilionPokecenter
	dw $5c70, $5a93, $5a0c ; $5a PokemonFanClub
	dw $4000, $48da, $48d7 ; $5b VermilionMart
	dw $4b2c, $49dc, $491c ; $5c VermilionGym
	dw $41de, $5408, $5404 ; $5d VermilionPidgeyHouse
	dw $55e2, $55c7, $545a ; $5e VermilionDock
	dw $532a, $52b4, $52b0 ; $5f SSAnne1F
	dw $559c, $5509, $53ea ; $60 SSAnne2F
	dw $49ef, $49ce, $49cb ; $61 SSAnne3F
	dw $5694, $565f, $565c ; $62 SSAnneB1F
	dw $578f, $56f5, $56dc ; $63 SSAnneBow
	dw $587f, $57e5, $57e1 ; $64 SSAnneKitchen
	dw $5987, $58d5, $58c3 ; $65 SSAnneCaptainsRoom
	dw $5b08, $59b8, $599f ; $66 SSAnne1FRooms
	dw $43c0, $5b8d, $5b74 ; $67 SSAnne2FRooms
	dw $43c0, $5d85, $5d6c ; $68 SSAnneB1FRooms
	dw     0,     0,     0 ; $69 unused
	dw     0,     0,     0 ; $6a unused
	dw     0,     0,     0 ; $6b unused
	dw $5a16, $5971, $5915 ; $6c VictoryRoad1F
	dw     0,     0,     0 ; $6d unused
	dw     0,     0,     0 ; $6e unused
	dw     0,     0,     0 ; $6f unused
	dw     0,     0,     0 ; $70 unused
	dw $6384, $6330, $6249 ; $71 LancesRoom
	dw     0,     0,     0 ; $72 unused
	dw     0,     0,     0 ; $73 unused
	dw     0,     0,     0 ; $74 unused
	dw     0,     0,     0 ; $75 unused
	dw $6526, $6505, $6439 ; $76 HallOfFame
	dw $4198, $5f40, $5f3d ; $77 UndergroundPathNorthSouth
	dw $59dc, $5953, $57a9 ; $78 ChampionsRoom
	dw $41f4, $5f64, $5f61 ; $79 UndergroundPathWestEast
	dw $431c, $42c7, $42c3 ; $7a CeladonMart1F
	dw $6138, $60e8, $60e5 ; $7b CeladonMart2F
	dw $4229, $4166, $4163 ; $7c CeladonMart3F
	dw $42a8, $4260, $425d ; $7d CeladonMart4F
	dw $44d7, $4466, $42dc ; $7e CeladonMartRoof
	dw $458f, $4567, $450b ; $7f CeladonMartElevator
	dw $4642, $45a3, $459f ; $80 CeladonMansion1F
	dw $4698, $466a, $4666 ; $81 CeladonMansion2F
	dw $4849, $46cc, $46bc ; $82 CeladonMansion3F
	dw $4897, $4871, $486d ; $83 CeladonMansionRoof
	dw $41ee, $5646, $5642 ; $84 CeladonMansionRoofHouse
	dw $40ab, $48c1, $48bb ; $85 CeladonPokecenter
	dw $4b9d, $49bf, $4921 ; $86 CeladonGym
	dw $5028, $4cb0, $4bd6 ; $87 GameCorner
	dw $50e2, $5092, $508e ; $88 CeladonMart5F
	dw $5157, $5119, $5116 ; $89 GameCornerPrizeRoom
	dw $51d7, $517b, $5177 ; $8a CeladonDiner
	dw $5236, $51fb, $51f7 ; $8b CeladonChiefHouse
	dw $5290, $5255, $5252 ; $8c CeladonHotel
	dw $4064, $47ae, $47a8 ; $8d LavenderPokecenter
	dw $448d, $4430, $442c ; $8e PokemonTower1F
	dw $4655, $45da, $44f3 ; $8f PokemonTower2F
	dw $477f, $46d4, $46bb ; $90 PokemonTower3F
	dw $48bb, $47fe, $47e5 ; $91 PokemonTower4F
	dw $4a78, $498a, $4921 ; $92 PokemonTower5F
	dw $4c84, $4ba0, $4ade ; $93 PokemonTower6F
	dw $4f98, $4ef4, $4cf4 ; $94 PokemonTower7F
	dw $41de, $51b4, $51b0 ; $95 MrFujisHouse
	dw $4000, $4811, $480e ; $96 LavenderMart
	dw $41de, $52ba, $52b6 ; $97 LavenderCuboneHouse
	dw $56cb, $5695, $5691 ; $98 FuchsiaMart
	dw $4020, $4860, $485c ; $99 FuchsiaBillsGrandpasHouse
	dw $4030, $48ad, $48a7 ; $9a FuchsiaPokecenter
	dw $4a05, $4910, $490d ; $9b WardensHouse
	dw $4a55, $4b54, $4a61 ; $9c SafariZoneGate
	dw $4e53, $4c7e, $4be4 ; $9d FuchsiaGym
	dw $4ecb, $4e90, $4e8c ; $9e FuchsiaMeetingRoom
	dw $662d, $65e1, $6584 ; $9f SeafoamIslandsB1F
	dw $6769, $671d, $66c0 ; $a0 SeafoamIslandsB2F
	dw $6975, $6909, $67fc ; $a1 SeafoamIslandsB3F
	dw $6b6c, $6aee, $6a08 ; $a2 SeafoamIslandsB4F
	dw $523f, $6063, $6060 ; $a3 VermilionOldRodHouse
	dw $524f, $616f, $616c ; $a4 FuchsiaGoodRodHouse
	dw $449f, $43cd, $4350 ; $a5 PokemonMansion1F
	dw $5381, $50a8, $4ef3 ; $a6 CinnabarGym
	dw $5469, $5408, $5404 ; $a7 CinnabarLab
	dw $54e3, $549c, $5499 ; $a8 CinnabarLabTradeRoom
	dw $558d, $5502, $54ff ; $a9 CinnabarLabMetronomeRoom
	dw $5688, $55ac, $55a9 ; $aa CinnabarLabFossilRoom
	dw $4030, $56aa, $56a4 ; $ab CinnabarPokecenter
	dw $4010, $570d, $570a ; $ac CinnabarMart
	dw $4010, $570d, $570a ; $ad CinnabarMart
	dw $5dd9, $5d75, $5d51 ; $ae IndigoPlateauLobby
	dw $4000, $5752, $574f ; $af CopycatsHouse1F
	dw $4010, $4b68, $4b65 ; $b0 CopycatsHouse2F
	dw $4ed7, $4cf7, $4c51 ; $b1 FightingDojo
	dw $5299, $4fa1, $4f01 ; $b2 SaffronGym
	dw $41de, $56ea, $56e7 ; $b3 SaffronPidgeyHouse
	dw $4000, $5302, $52ff ; $b4 SaffronMart
	dw $5398, $535f, $5344 ; $b5 SilphCo1F
	dw $4064, $5431, $542b ; $b6 SaffronPokecenter
	dw $41de, $5749, $5746 ; $b7 MrPsychicsHouse
	dw $40c7, $559f, $559c ; $b8 Route15Gate1F
	dw $40db, $55e7, $55e4 ; $b9 Route15Gate2F
	dw $577d, $56f4, $5658 ; $ba Route16Gate1F
	dw $40db, $57a8, $57a5 ; $bb Route16Gate2F
	dw $41de, $5f05, $5f02 ; $bc Route16FlyHouse
	dw $523f, $64b4, $64b1 ; $bd Route12SuperRodHouse
	dw $40c7, $58a7, $5810 ; $be Route18Gate1F
	dw $40db, $5912, $590f ; $bf Route18Gate2F
	dw $4938, $48ec, $488a ; $c0 SeafoamIslands1F
	dw $605a, $5fef, $5f8d ; $c1 Route22Gate
	dw $59ea, $5856, $57d1 ; $c2 VictoryRoad2F
	dw $40db, $54fd, $54fa ; $c3 Route12Gate2F
	dw $5d35, $5d14, $5d11 ; $c4 VermilionTradeHouse
	dw $5f9d, $5f88, $5f85 ; $c5 DiglettsCave
	dw $4bd7, $4ac4, $4a19 ; $c6 VictoryRoad3F
	dw $4de9, $4cb4, $4c6a ; $c7 RocketHideoutB1F
	dw $51e7, $5167, $4ec7 ; $c8 RocketHideoutB2F
	dw $541f, $539a, $52c5 ; $c9 RocketHideoutB3F
	dw $58a4, $575f, $54fd ; $ca RocketHideoutB4F
	dw $59fc, $59bf, $5964 ; $cb RocketHideoutElevator
	dw     0,     0,     0 ; $cc unused
	dw     0,     0,     0 ; $cd unused
	dw     0,     0,     0 ; $ce unused
	dw $5e63, $5d21, $5c8c ; $cf SilphCo2F
	dw $6041, $5f5f, $5ef6 ; $d0 SilphCo3F
	dw $5fae, $5eaa, $5e15 ; $d1 SilphCo4F
	dw $6220, $60c6, $6041 ; $d2 SilphCo5F
	dw $6475, $6300, $62b3 ; $d3 SilphCo6F
	dw $5f79, $5d61, $5b9c ; $d4 SilphCo7F
	dw $669f, $65af, $6536 ; $d5 SilphCo8F
	dw $6132, $606f, $5ffa ; $d6 PokemonMansion2F
	dw $6348, $62ac, $6210 ; $d7 PokemonMansion3F
	dw $64ff, $6458, $63db ; $d8 PokemonMansionB1F
	dw $5b30, $5ac2, $5abf ; $d9 SafariZoneEast
	dw $5c92, $5c02, $5bff ; $da SafariZoneNorth
	dw $63fc, $636c, $6369 ; $db SafariZoneWest
	dw $5e72, $5e09, $5e06 ; $dc SafariZoneCenter
	dw $40fb, $5f44, $5f41 ; $dd SafariZoneCenterRestHouse
	dw $6533, $64ce, $64cb ; $de SafariZoneSecretHouse
	dw $40fb, $5f82, $5f7e ; $df SafariZoneWestRestHouse
	dw $40fb, $5fcd, $5fc9 ; $e0 SafariZoneEastRestHouse
	dw $40fb, $6018, $6014 ; $e1 SafariZoneNorthRestHouse
	dw $60ba, $6062, $605f ; $e2 CeruleanCave2F
	dw $61c7, $6166, $614d ; $e3 CeruleanCaveB1F
	dw $45bc, $454c, $4549 ; $e4 CeruleanCave1F
	dw $41de, $535c, $531a ; $e5 NameRatersHouse
	dw $404c, $4659, $464f ; $e6 CeruleanBadgeHouse
	dw     0,     0,     0 ; $e7 unused
	dw $6410, $6273, $625a ; $e8 RockTunnelB1F
	dw $5894, $5796, $56c6 ; $e9 SilphCo9F
	dw $61f5, $6121, $60d4 ; $ea SilphCo10F
	dw $6597, $6476, $6111 ; $eb SilphCo11F
	dw $5aaf, $5a87, $5a14 ; $ec SilphCoElevator
	dw     0,     0,     0 ; $ed unused
	dw     0,     0,     0 ; $ee unused
	dw $7ed2, $7ec1, $7e85 ; $ef TradeCenter
	dw $7f06, $7ef5, $7ef2 ; $f0 Colosseum
	dw     0,     0,     0 ; $f1 unused
	dw     0,     0,     0 ; $f2 unused
	dw     0,     0,     0 ; $f3 unused
	dw     0,     0,     0 ; $f4 unused
	dw $5b29, $5ace, $59f8 ; $f5 LoreleisRoom
	dw $5c80, $5c25, $5b53 ; $f6 BrunosRoom
	dw $5ddd, $5d82, $5caa ; $f7 AgathasRoom
	dw $62e9, $617f, $617b ; $f8 SummerBeachHouse
	ASSERT NUM_MAPS == 249

USMapConnections_DE:
; map, then the blocks of the maps connected north, south, west, east (0: none)
	db $00
	dw $4192, $507d,     0,     0 ; PalletTown
	db $01
	dw $41d0, $40fc, $404e,     0 ; ViridianCity
	db $02
	dw     0, $4086,     0, $425d ; PewterCity
	db $03
	dw $4783, $45da, $441e, $4706 ; CeruleanCity
	db $04
	dw $44a0, $4710, $41e1,     0 ; LavenderTown
	db $05
	dw $410f,     0,     0, $455f ; VermilionCity
	db $06
	dw     0,     0, $4b95, $4051 ; CeladonCity
	db $07
	dw     0, $4f01, $4cb2, $49cc ; FuchsiaCity
	db $08
	dw $5221,     0,     0, $417d ; CinnabarIsland
	db $09
	dw     0, $43b2,     0,     0 ; IndigoPlateau
	db $0a
	dw $4670, $4079, $4058, $41c6 ; SaffronCity
	db $0c
	dw $4520, $42fd,     0,     0 ; Route1
	db $0d
	dw $471a, $43f4,     0,     0 ; Route2
	db $0e
	dw $4502,     0, $4611,     0 ; Route3
	db $0f
	dw     0, $4273,     0, $484a ; Route4
	db $10
	dw $4964, $4a9a,     0,     0 ; Route5
	db $11
	dw $4bc6, $4a4d,     0,     0 ; Route6
	db $12
	dw     0,     0, $410e, $4aac ; Route7
	db $13
	dw     0,     0, $4abd, $4085 ; Route8
	db $14
	dw     0,     0, $485b, $4356 ; Route9
	db $15
	dw     0, $4085, $4721,     0 ; Route10
	db $16
	dw     0,     0, $4a70, $4800 ; Route11
	db $17
	dw $40c1, $48a4, $457a,     0 ; Route12
	db $18
	dw $490e,     0, $4a21,     0 ; Route13
	db $19
	dw     0,     0, $49e7, $4893 ; Route14
	db $1a
	dw     0,     0, $4cb7, $4ab0 ; Route15
	db $1b
	dw     0, $4bb0,     0, $40f8 ; Route16
	db $1c
	dw $4bfc, $4c9c,     0,     0 ; Route17
	db $1d
	dw $4e62,     0,     0, $4ca6 ; Route18
	db $1e
	dw $4dc0,     0, $41ac,     0 ; Route19
	db $1f
	dw     0,     0, $4070, $4f97 ; Route20
	db $20
	dw $4339, $4069,     0,     0 ; Route21
	db $21
	dw $4664,     0,     0, $4406 ; Route22
	db $22
	dw $498c, $403d,     0,     0 ; Route23
	db $23
	dw     0, $4838,     0, $4816 ; Route24
	db $24
	dw     0,     0, $46f4,     0 ; Route25
	db -1 ; end

USTilesetPointers_DE:
; bank, then blocks, graphics, collision of each tileset
	db $19
	dw $4600, $4000, $4abd
	db $19
	dw $5290, $4e00, $4ad1
	db $1a
	dw $5380, $4d80, $4adb
	db $1a
	dw $69f0, $63f0, $4aed
	db $19
	dw $5290, $4e00, $4ad1
	db $1a
	dw $4640, $4040, $4ae1
	db $1a
	dw $5380, $4d80, $4adb
	db $1a
	dw $4640, $4040, $4ae1
	db $19
	dw $59a0, $53c0, $4afd
	db $1a
	dw $5bf0, $5600, $4b07
	db $1a
	dw $5bf0, $5600, $4b07
	db $1b
	dw $7ef0, $7d60, $4ab7
	db $1a
	dw $5bf0, $5600, $4b07
	db $1b
	dw $6930, $6390, $4b12
	db $19
	dw $6c10, $6630, $4b1d
	db $1b
	dw $45c0, $4000, $4b22
	db $19
	dw $7370, $6d80, $4b2a
	db $1b
	dw $50c0, $4ca0, $4b34
	db $1b
	dw $5ea0, $58c0, $4b40
	db $19
	dw $61b0, $5bd0, $4b48
	db $1b
	dw $72d0, $6d10, $4b52
	db $1b
	dw $7b20, $7670, $4b59
	db $1a
	dw $77f0, $71f0, $4b65
	db $19
	dw $7b70, $7710, $4b78
	db $3c
	dw $4914, $4314, $4b7f
	ASSERT NUM_TILESETS == 25

; Pokemon - Edicion Amarilla - Edicion Especial Pikachu (Spain) (CGB+SGB Enhanced).gb
USMapPointers_ES:
; blocks, text, script of each map (0: unused map)
	dw $42fd, $4faa, $4dfa ; $00 PalletTown
	dw $43f2, $5213, $502a ; $01 ViridianCity
	dw $45ec, $5448, $52f5 ; $02 PewterCity
	dw $4836, $56cd, $553d ; $03 CeruleanCity
	dw $4085, $410e, $410b ; $04 LavenderTown
	dw $4a4b, $592b, $5841 ; $05 VermilionCity
	dw $40df, $5a5f, $5a43 ; $06 CeladonCity
	dw $4c92, $5b2e, $5b2b ; $07 FuchsiaCity
	dw $4069, $432a, $42c2 ; $08 CinnabarIsland
	dw $4950, $493c, $493b ; $09 IndigoPlateau
	dw $4a98, $4c03, $4c00 ; $0a SaffronCity
	dw     0,     0,     0 ; $0b unused
	dw $40fc, $435c, $4358 ; $0c Route1
	dw $4086, $54fa, $54f7 ; $0d Route2
	dw $425d, $5525, $550c ; $0e Route3
	dw $43f4, $5685, $566c ; $0f Route4
	dw $45da, $56c9, $56c6 ; $10 Route5
	dw $4079, $4f60, $4f47 ; $11 Route6
	dw $4051, $40ef, $40eb ; $12 Route7
	dw $41c6, $506b, $5052 ; $13 Route8
	dw $4706, $56e9, $56d0 ; $14 Route9
	dw $4356, $51eb, $51d2 ; $15 Route10
	dw $455f, $5301, $52e8 ; $16 Route11
	dw $4710, $5511, $548f ; $17 Route12
	dw $4893, $584b, $5832 ; $18 Route13
	dw $4a1a, $5a00, $59e7 ; $19 Route14
	dw $49cc, $5663, $564a ; $1a Route15
	dw $4b84, $5855, $57cf ; $1b Route16
	dw $4bb0, $5ba7, $5b8e ; $1c Route17
	dw $4c9c, $597c, $5963 ; $1d Route18
	dw $4f01, $5d71, $5d58 ; $1e Route19
	dw $417d, $4d22, $4ca9 ; $1f Route20
	dw $507d, $5ef4, $5edb ; $20 Route21
	dw $403d, $5169, $4eb2 ; $21 Route22
	dw $43b2, $52ac, $5193 ; $22 Route23
	dw $46ed, $5400, $5362 ; $23 Route24
	dw $4816, $565f, $55ef ; $24 Route25
	dw $4147, $4106, $4102 ; $25 RedsHouse1F
	dw $4010, $40c7, $40b0 ; $26 RedsHouse2F
	dw $5cf5, $5c55, $5c3b ; $27 BluesHouse
	dw $41c0, $4910, $4392 ; $28 OaksLab
	dw $40df, $4263, $425d ; $29 ViridianPokecenter
	dw $4d5d, $4d0d, $4c7a ; $2a ViridianMart
	dw $41ee, $4d7d, $4d79 ; $2b ViridianSchoolHouse
	dw $41de, $4dd6, $4dd3 ; $2c ViridianNicknameHouse
	dw $4483, $4228, $40e0 ; $2d ViridianGym
	dw $420e, $57c3, $57bb ; $2e DiglettsCaveRoute2
	dw $4090, $549a, $5497 ; $2f ViridianForestNorthGate
	dw $41de, $57fb, $57f8 ; $30 Route2TradeHouse
	dw $4090, $54e7, $54e4 ; $31 Route2Gate
	dw $4090, $5570, $556c ; $32 ViridianForestSouthGate
	dw $4000, $5112, $50f9 ; $33 ViridianForest
	dw $4020, $4124, $40ef ; $34 Museum1F
	dw $4048, $41c4, $41c0 ; $35 Museum2F
	dw $444f, $4316, $4263 ; $36 PewterGym
	dw $41de, $4e40, $4e3c ; $37 PewterNidoranHouse
	dw $4010, $44f2, $44e9 ; $38 PewterMart
	dw $41de, $4e95, $4e92 ; $39 PewterSpeechHouse
	dw $4064, $448a, $447e ; $3a PewterPokecenter
	dw $5b19, $597b, $5962 ; $3b MtMoon1F
	dw $5acf, $5a84, $5a80 ; $3c MtMoonB1F
	dw $61c0, $5f9f, $5c8d ; $3d MtMoonB2F
	dw $41fe, $4ed3, $4ecf ; $3e CeruleanTrashedHouse
	dw $41de, $4f44, $4f40 ; $3f CeruleanMelaniesHouse
	dw $455f, $450b, $4505 ; $40 CeruleanPokecenter
	dw $4739, $461f, $4587 ; $41 CeruleanGym
	dw $5195, $5048, $5044 ; $42 BikeShop
	dw $4000, $476b, $4768 ; $43 CeruleanMart
	dw $40ab, $52be, $52b8 ; $44 MtMoonPokecenter
	dw $41fe, $4ed3, $4ecf ; $45 CeruleanTrashedHouse
	dw $5930, $58af, $583e ; $46 Route5Gate
	dw $4080, $55c1, $55ba ; $47 UndergroundPathRoute5
	dw $523f, $6242, $623f ; $48 Daycare
	dw $59f3, $59c3, $5948 ; $49 Route6Gate
	dw $4080, $5608, $5600 ; $4a UndergroundPathRoute6
	dw $4080, $5608, $5600 ; $4b UndergroundPathRoute6
	dw $5aba, $5a8a, $5a0b ; $4c Route7Gate
	dw $4080, $5645, $563d ; $4d UndergroundPathRoute7
	dw $4080, $5680, $567a ; $4e UndergroundPathRoute7Copy
	dw $5b7c, $5b4c, $5ad2 ; $4f Route8Gate
	dw $41b0, $5b9c, $5b94 ; $50 UndergroundPathRoute8
	dw $40ab, $5345, $533f ; $51 RockTunnelPokecenter
	dw $4716, $4596, $457d ; $52 RockTunnel1F
	dw $5d51, $5bea, $5bd1 ; $53 PowerPlant
	dw $40c7, $53a8, $53a5 ; $54 Route11Gate1F
	dw $420e, $5ece, $5ec5 ; $55 DiglettsCaveRoute11
	dw $40db, $53f0, $53ed ; $56 Route11Gate2F
	dw $54da, $54a1, $549e ; $57 Route12Gate1F
	dw $629f, $6248, $607b ; $58 BillsHouse
	dw $4064, $487c, $4876 ; $59 VermilionPokecenter
	dw $5c70, $5a93, $5a0c ; $5a PokemonFanClub
	dw $4000, $48df, $48dc ; $5b VermilionMart
	dw $4b32, $49e2, $4921 ; $5c VermilionGym
	dw $41de, $5409, $5405 ; $5d VermilionPidgeyHouse
	dw $55e3, $55c8, $545b ; $5e VermilionDock
	dw $532a, $52b4, $52b0 ; $5f SSAnne1F
	dw $559c, $5509, $53ea ; $60 SSAnne2F
	dw $49ef, $49ce, $49cb ; $61 SSAnne3F
	dw $5694, $565f, $565c ; $62 SSAnneB1F
	dw $578f, $56f5, $56dc ; $63 SSAnneBow
	dw $587f, $57e5, $57e1 ; $64 SSAnneKitchen
	dw $5987, $58d5, $58c3 ; $65 SSAnneCaptainsRoom
	dw $5b08, $59b8, $599f ; $66 SSAnne1FRooms
	dw $43c0, $5b8d, $5b74 ; $67 SSAnne2FRooms
	dw $43c0, $5d85, $5d6c ; $68 SSAnneB1FRooms
	dw     0,     0,     0 ; $69 unused
	dw     0,     0,     0 ; $6a unused
	dw     0,     0,     0 ; $6b unused
	dw $5a1c, $5977, $591b ; $6c VictoryRoad1F
	dw     0,     0,     0 ; $6d unused
	dw     0,     0,     0 ; $6e unused
	dw     0,     0,     0 ; $6f unused
	dw     0,     0,     0 ; $70 unused
	dw $6384, $6330, $6249 ; $71 LancesRoom
	dw     0,     0,     0 ; $72 unused
	dw     0,     0,     0 ; $73 unused
	dw     0,     0,     0 ; $74 unused
	dw     0,     0,     0 ; $75 unused
	dw $6526, $6505, $6439 ; $76 HallOfFame
	dw $4198, $5f40, $5f3d ; $77 UndergroundPathNorthSouth
	dw $59da, $5951, $57a7 ; $78 ChampionsRoom
	dw $41f4, $5f64, $5f61 ; $79 UndergroundPathWestEast
	dw $431c, $42c7, $42c3 ; $7a CeladonMart1F
	dw $6138, $60e8, $60e5 ; $7b CeladonMart2F
	dw $4229, $4166, $4163 ; $7c CeladonMart3F
	dw $42a8, $4260, $425d ; $7d CeladonMart4F
	dw $44d7, $4466, $42dc ; $7e CeladonMartRoof
	dw $458f, $4567, $450b ; $7f CeladonMartElevator
	dw $4642, $45a3, $459f ; $80 CeladonMansion1F
	dw $4698, $466a, $4666 ; $81 CeladonMansion2F
	dw $4849, $46cc, $46bc ; $82 CeladonMansion3F
	dw $4897, $4871, $486d ; $83 CeladonMansionRoof
	dw $41ee, $5647, $5643 ; $84 CeladonMansionRoofHouse
	dw $40ab, $48c1, $48bb ; $85 CeladonPokecenter
	dw $4b9d, $49bf, $4921 ; $86 CeladonGym
	dw $5028, $4cb0, $4bd6 ; $87 GameCorner
	dw $50e2, $5092, $508e ; $88 CeladonMart5F
	dw $5157, $5119, $5116 ; $89 GameCornerPrizeRoom
	dw $51d7, $517b, $5177 ; $8a CeladonDiner
	dw $5236, $51fb, $51f7 ; $8b CeladonChiefHouse
	dw $5290, $5255, $5252 ; $8c CeladonHotel
	dw $4064, $47b3, $47ad ; $8d LavenderPokecenter
	dw $448d, $4430, $442c ; $8e PokemonTower1F
	dw $4655, $45da, $44f3 ; $8f PokemonTower2F
	dw $477f, $46d4, $46bb ; $90 PokemonTower3F
	dw $48bb, $47fe, $47e5 ; $91 PokemonTower4F
	dw $4a78, $498a, $4921 ; $92 PokemonTower5F
	dw $4c84, $4ba0, $4ade ; $93 PokemonTower6F
	dw $4f98, $4ef4, $4cf4 ; $94 PokemonTower7F
	dw $41de, $51b5, $51b1 ; $95 MrFujisHouse
	dw $4000, $4816, $4813 ; $96 LavenderMart
	dw $41de, $52bb, $52b7 ; $97 LavenderCuboneHouse
	dw $56cc, $5696, $5692 ; $98 FuchsiaMart
	dw $4020, $485f, $485b ; $99 FuchsiaBillsGrandpasHouse
	dw $4030, $48ac, $48a6 ; $9a FuchsiaPokecenter
	dw $4a04, $490f, $490c ; $9b WardensHouse
	dw $4a54, $4b53, $4a60 ; $9c SafariZoneGate
	dw $4e51, $4c7c, $4be3 ; $9d FuchsiaGym
	dw $4ec9, $4e8e, $4e8a ; $9e FuchsiaMeetingRoom
	dw $662d, $65e1, $6584 ; $9f SeafoamIslandsB1F
	dw $6769, $671d, $66c0 ; $a0 SeafoamIslandsB2F
	dw $6975, $6909, $67fc ; $a1 SeafoamIslandsB3F
	dw $6b6c, $6aee, $6a08 ; $a2 SeafoamIslandsB4F
	dw $523f, $6063, $6060 ; $a3 VermilionOldRodHouse
	dw $524f, $616f, $616c ; $a4 FuchsiaGoodRodHouse
	dw $449f, $43cd, $4350 ; $a5 PokemonMansion1F
	dw $537f, $50a6, $4ef1 ; $a6 CinnabarGym
	dw $5467, $5406, $5402 ; $a7 CinnabarLab
	dw $54e1, $549a, $5497 ; $a8 CinnabarLabTradeRoom
	dw $558b, $5500, $54fd ; $a9 CinnabarLabMetronomeRoom
	dw $5686, $55aa, $55a7 ; $aa CinnabarLabFossilRoom
	dw $4030, $56a8, $56a2 ; $ab CinnabarPokecenter
	dw $4010, $570b, $5708 ; $ac CinnabarMart
	dw $4010, $570b, $5708 ; $ad CinnabarMart
	dw $5dd9, $5d75, $5d51 ; $ae IndigoPlateauLobby
	dw $4000, $5750, $574d ; $af CopycatsHouse1F
	dw $4010, $4b6e, $4b6b ; $b0 CopycatsHouse2F
	dw $4edd, $4cfd, $4c57 ; $b1 FightingDojo
	dw $529f, $4fa7, $4f07 ; $b2 SaffronGym
	dw $41de, $56eb, $56e8 ; $b3 SaffronPidgeyHouse
	dw $4000, $5308, $5305 ; $b4 SaffronMart
	dw $539e, $5365, $534a ; $b5 SilphCo1F
	dw $4064, $5437, $5431 ; $b6 SaffronPokecenter
	dw $41de, $574a, $5747 ; $b7 MrPsychicsHouse
	dw $40c7, $559f, $559c ; $b8 Route15Gate1F
	dw $40db, $55e7, $55e4 ; $b9 Route15Gate2F
	dw $577d, $56f4, $5658 ; $ba Route16Gate1F
	dw $40db, $57a8, $57a5 ; $bb Route16Gate2F
	dw $41de, $5f06, $5f03 ; $bc Route16FlyHouse
	dw $523f, $64b4, $64b1 ; $bd Route12SuperRodHouse
	dw $40c7, $58a7, $5810 ; $be Route18Gate1F
	dw $40db, $5912, $590f ; $bf Route18Gate2F
	dw $4938, $48ec, $488a ; $c0 SeafoamIslands1F
	dw $605b, $5ff0, $5f8e ; $c1 Route22Gate
	dw $59ed, $5859, $57d4 ; $c2 VictoryRoad2F
	dw $40db, $54fd, $54fa ; $c3 Route12Gate2F
	dw $5d35, $5d14, $5d11 ; $c4 VermilionTradeHouse
	dw $5f9d, $5f88, $5f85 ; $c5 DiglettsCave
	dw $4bd7, $4ac4, $4a19 ; $c6 VictoryRoad3F
	dw $4de9, $4cb4, $4c6a ; $c7 RocketHideoutB1F
	dw $51e7, $5167, $4ec7 ; $c8 RocketHideoutB2F
	dw $541f, $539a, $52c5 ; $c9 RocketHideoutB3F
	dw $58a4, $575f, $54fd ; $ca RocketHideoutB4F
	dw $59fc, $59bf, $5964 ; $cb RocketHideoutElevator
	dw     0,     0,     0 ; $cc unused
	dw     0,     0,     0 ; $cd unused
	dw     0,     0,     0 ; $ce unused
	dw $5e63, $5d21, $5c8c ; $cf SilphCo2F
	dw $6041, $5f5f, $5ef6 ; $d0 SilphCo3F
	dw $5fae, $5eaa, $5e15 ; $d1 SilphCo4F
	dw $6220, $60c6, $6041 ; $d2 SilphCo5F
	dw $6475, $6300, $62b3 ; $d3 SilphCo6F
	dw $5f7c, $5d64, $5b9f ; $d4 SilphCo7F
	dw $669f, $65af, $6536 ; $d5 SilphCo8F
	dw $6135, $6072, $5ffd ; $d6 PokemonMansion2F
	dw $634b, $62af, $6213 ; $d7 PokemonMansion3F
	dw $6502, $645b, $63de ; $d8 PokemonMansionB1F
	dw $5b30, $5ac2, $5abf ; $d9 SafariZoneEast
	dw $5c92, $5c02, $5bff ; $da SafariZoneNorth
	dw $63fc, $636c, $6369 ; $db SafariZoneWest
	dw $5e72, $5e09, $5e06 ; $dc SafariZoneCenter
	dw $40fb, $5f44, $5f41 ; $dd SafariZoneCenterRestHouse
	dw $6533, $64ce, $64cb ; $de SafariZoneSecretHouse
	dw $40fb, $5f82, $5f7e ; $df SafariZoneWestRestHouse
	dw $40fb, $5fcd, $5fc9 ; $e0 SafariZoneEastRestHouse
	dw $40fb, $6018, $6014 ; $e1 SafariZoneNorthRestHouse
	dw $60ba, $6062, $605f ; $e2 CeruleanCave2F
	dw $61c7, $6166, $614d ; $e3 CeruleanCaveB1F
	dw $45bb, $454b, $4548 ; $e4 CeruleanCave1F
	dw $41de, $535d, $531b ; $e5 NameRatersHouse
	dw $404c, $4658, $464e ; $e6 CeruleanBadgeHouse
	dw     0,     0,     0 ; $e7 unused
	dw $6410, $6273, $625a ; $e8 RockTunnelB1F
	dw $589a, $579c, $56cc ; $e9 SilphCo9F
	dw $61f5, $6121, $60d4 ; $ea SilphCo10F
	dw $6597, $6476, $6111 ; $eb SilphCo11F
	dw $5aaf, $5a87, $5a14 ; $ec SilphCoElevator
	dw     0,     0,     0 ; $ed unused
	dw     0,     0,     0 ; $ee unused
	dw $7ed2, $7ec1, $7e85 ; $ef TradeCenter
	dw $7f06, $7ef5, $7ef2 ; $f0 Colosseum
	dw     0,     0,     0 ; $f1 unused
	dw     0,     0,     0 ; $f2 unused
	dw     0,     0,     0 ; $f3 unused
	dw     0,     0,     0 ; $f4 unused
	dw $5b27, $5acc, $59f6 ; $f5 LoreleisRoom
	dw $5c7e, $5c23, $5b51 ; $f6 BrunosRoom
	dw $5ddb, $5d80, $5ca8 ; $f7 AgathasRoom
	dw $6304, $619a, $6196 ; $f8 SummerBeachHouse
	ASSERT NUM_MAPS == 249

USMapConnections_ES:
; map, then the blocks of the maps connected north, south, west, east (0: none)
	db $00
	dw $4192, $507d,     0,     0 ; PalletTown
	db $01
	dw $41d0, $40fc, $404e,     0 ; ViridianCity
	db $02
	dw     0, $4086,     0, $425d ; PewterCity
	db $03
	dw $4783, $45da, $441e, $4706 ; CeruleanCity
	db $04
	dw $44a0, $4710, $41e1,     0 ; LavenderTown
	db $05
	dw $410f,     0,     0, $455f ; VermilionCity
	db $06
	dw     0,     0, $4b95, $4051 ; CeladonCity
	db $07
	dw     0, $4f01, $4cb2, $49cc ; FuchsiaCity
	db $08
	dw $5221,     0,     0, $417d ; CinnabarIsland
	db $09
	dw     0, $43b2,     0,     0 ; IndigoPlateau
	db $0a
	dw $4670, $4079, $4058, $41c6 ; SaffronCity
	db $0c
	dw $4520, $42fd,     0,     0 ; Route1
	db $0d
	dw $471a, $43f4,     0,     0 ; Route2
	db $0e
	dw $4502,     0, $4611,     0 ; Route3
	db $0f
	dw     0, $4273,     0, $484a ; Route4
	db $10
	dw $4964, $4a9a,     0,     0 ; Route5
	db $11
	dw $4bc6, $4a4d,     0,     0 ; Route6
	db $12
	dw     0,     0, $410e, $4aac ; Route7
	db $13
	dw     0,     0, $4abd, $4085 ; Route8
	db $14
	dw     0,     0, $485b, $4356 ; Route9
	db $15
	dw     0, $4085, $4721,     0 ; Route10
	db $16
	dw     0,     0, $4a70, $4800 ; Route11
	db $17
	dw $40c1, $48a4, $457a,     0 ; Route12
	db $18
	dw $490e,     0, $4a21,     0 ; Route13
	db $19
	dw     0,     0, $49e7, $4893 ; Route14
	db $1a
	dw     0,     0, $4cb7, $4ab0 ; Route15
	db $1b
	dw     0, $4bb0,     0, $40f8 ; Route16
	db $1c
	dw $4bfc, $4c9c,     0,     0 ; Route17
	db $1d
	dw $4e62,     0,     0, $4ca6 ; Route18
	db $1e
	dw $4dc0,     0, $41ac,     0 ; Route19
	db $1f
	dw     0,     0, $4070, $4f97 ; Route20
	db $20
	dw $4339, $4069,     0,     0 ; Route21
	db $21
	dw $4664,     0,     0, $4406 ; Route22
	db $22
	dw $498c, $403d,     0,     0 ; Route23
	db $23
	dw     0, $4838,     0, $4816 ; Route24
	db $24
	dw     0,     0, $46f4,     0 ; Route25
	db -1 ; end

USTilesetPointers_ES:
; bank, then blocks, graphics, collision of each tileset
	db $19
	dw $4600, $4000, $4afb
	db $19
	dw $5290, $4e00, $4b0f
	db $1a
	dw $5380, $4d80, $4b19
	db $1a
	dw $69f0, $63f0, $4b2b
	db $19
	dw $5290, $4e00, $4b0f
	db $1a
	dw $4640, $4040, $4b1f
	db $1a
	dw $5380, $4d80, $4b19
	db $1a
	dw $4640, $4040, $4b1f
	db $19
	dw $59a0, $53c0, $4b3b
	db $1a
	dw $5bf0, $5600, $4b45
	db $1a
	dw $5bf0, $5600, $4b45
	db $1b
	dw $7ef0, $7d60, $4af5
	db $1a
	dw $5bf0, $5600, $4b45
	db $1b
	dw $6930, $6390, $4b50
	db $19
	dw $6c10, $6630, $4b5b
	db $1b
	dw $45c0, $4000, $4b60
	db $19
	dw $7370, $6d80, $4b68
	db $1b
	dw $50c0, $4ca0, $4b72
	db $1b
	dw $5ea0, $58c0, $4b7e
	db $19
	dw $61b0, $5bd0, $4b86
	db $1b
	dw $72d0, $6d10, $4b90
	db $1b
	dw $7b20, $7670, $4b97
	db $1a
	dw $77f0, $71f0, $4ba3
	db $19
	dw $7b70, $7710, $4bb6
	db $3c
	dw $4914, $4314, $4bbd
	ASSERT NUM_TILESETS == 25

; Pokemon - Versione Gialla - Speciale Edizione Pikachu (Italy) (GBC,SGB Enhanced).gb
USMapPointers_IT:
; blocks, text, script of each map (0: unused map)
	dw $42fd, $4faa, $4dfa ; $00 PalletTown
	dw $43f2, $5213, $502a ; $01 ViridianCity
	dw $45ec, $5448, $52f5 ; $02 PewterCity
	dw $4836, $56cd, $553d ; $03 CeruleanCity
	dw $4085, $410e, $410b ; $04 LavenderTown
	dw $4a4b, $592b, $5841 ; $05 VermilionCity
	dw $40df, $5a5f, $5a43 ; $06 CeladonCity
	dw $4c92, $5b2e, $5b2b ; $07 FuchsiaCity
	dw $4069, $432a, $42c2 ; $08 CinnabarIsland
	dw $4950, $493c, $493b ; $09 IndigoPlateau
	dw $4a98, $4c03, $4c00 ; $0a SaffronCity
	dw     0,     0,     0 ; $0b unused
	dw $40fc, $435c, $4358 ; $0c Route1
	dw $4086, $54fa, $54f7 ; $0d Route2
	dw $425d, $5525, $550c ; $0e Route3
	dw $43f4, $5685, $566c ; $0f Route4
	dw $45da, $56c9, $56c6 ; $10 Route5
	dw $4079, $4f60, $4f47 ; $11 Route6
	dw $4051, $40ef, $40eb ; $12 Route7
	dw $41c6, $506b, $5052 ; $13 Route8
	dw $4706, $56e9, $56d0 ; $14 Route9
	dw $4356, $51eb, $51d2 ; $15 Route10
	dw $455f, $5301, $52e8 ; $16 Route11
	dw $4710, $5511, $548f ; $17 Route12
	dw $4893, $584b, $5832 ; $18 Route13
	dw $4a1a, $5a00, $59e7 ; $19 Route14
	dw $49cc, $5663, $564a ; $1a Route15
	dw $4b84, $5855, $57cf ; $1b Route16
	dw $4bb0, $5ba7, $5b8e ; $1c Route17
	dw $4c9c, $597c, $5963 ; $1d Route18
	dw $4f01, $5d71, $5d58 ; $1e Route19
	dw $417d, $4d22, $4ca9 ; $1f Route20
	dw $507d, $5ef4, $5edb ; $20 Route21
	dw $403d, $5169, $4eb2 ; $21 Route22
	dw $43b2, $52af, $5193 ; $22 Route23
	dw $46ed, $5403, $5365 ; $23 Route24
	dw $4816, $5662, $55f2 ; $24 Route25
	dw $4147, $4106, $4102 ; $25 RedsHouse1F
	dw $4010, $40c7, $40b0 ; $26 RedsHouse2F
	dw $5cf5, $5c55, $5c3b ; $27 BluesHouse
	dw $41c0, $4910, $4392 ; $28 OaksLab
	dw $40df, $4263, $425d ; $29 ViridianPokecenter
	dw $4d5d, $4d0d, $4c7a ; $2a ViridianMart
	dw $41ee, $4d7d, $4d79 ; $2b ViridianSchoolHouse
	dw $41de, $4dd6, $4dd3 ; $2c ViridianNicknameHouse
	dw $4483, $4228, $40e0 ; $2d ViridianGym
	dw $420e, $57c3, $57bb ; $2e DiglettsCaveRoute2
	dw $4090, $5490, $548d ; $2f ViridianForestNorthGate
	dw $41de, $57fb, $57f8 ; $30 Route2TradeHouse
	dw $4090, $54dd, $54da ; $31 Route2Gate
	dw $4090, $5566, $5562 ; $32 ViridianForestSouthGate
	dw $4000, $5112, $50f9 ; $33 ViridianForest
	dw $4020, $4124, $40ef ; $34 Museum1F
	dw $4048, $41c4, $41c0 ; $35 Museum2F
	dw $444b, $4312, $4263 ; $36 PewterGym
	dw $41de, $4e40, $4e3c ; $37 PewterNidoranHouse
	dw $4010, $44f2, $44e9 ; $38 PewterMart
	dw $41de, $4e95, $4e92 ; $39 PewterSpeechHouse
	dw $4064, $4486, $447a ; $3a PewterPokecenter
	dw $5b18, $597a, $5961 ; $3b MtMoon1F
	dw $5ad2, $5a87, $5a83 ; $3c MtMoonB1F
	dw $61bf, $5f9e, $5c8c ; $3d MtMoonB2F
	dw $41fe, $4ed3, $4ecf ; $3e CeruleanTrashedHouse
	dw $41de, $4f44, $4f40 ; $3f CeruleanMelaniesHouse
	dw $455b, $4507, $4501 ; $40 CeruleanPokecenter
	dw $4732, $4618, $4583 ; $41 CeruleanGym
	dw $5195, $5048, $5044 ; $42 BikeShop
	dw $4000, $4764, $4761 ; $43 CeruleanMart
	dw $40ab, $52bd, $52b7 ; $44 MtMoonPokecenter
	dw $41fe, $4ed3, $4ecf ; $45 CeruleanTrashedHouse
	dw $5930, $58af, $583e ; $46 Route5Gate
	dw $4080, $55b7, $55b0 ; $47 UndergroundPathRoute5
	dw $523f, $6242, $623f ; $48 Daycare
	dw $59f3, $59c3, $5948 ; $49 Route6Gate
	dw $4080, $55fe, $55f6 ; $4a UndergroundPathRoute6
	dw $4080, $55fe, $55f6 ; $4b UndergroundPathRoute6
	dw $5aba, $5a8a, $5a0b ; $4c Route7Gate
	dw $4080, $563b, $5633 ; $4d UndergroundPathRoute7
	dw $4080, $5676, $5670 ; $4e UndergroundPathRoute7Copy
	dw $5b7c, $5b4c, $5ad2 ; $4f Route8Gate
	dw $41b0, $5b9c, $5b94 ; $50 UndergroundPathRoute8
	dw $40ab, $5344, $533e ; $51 RockTunnelPokecenter
	dw $4716, $4596, $457d ; $52 RockTunnel1F
	dw $5d51, $5bea, $5bd1 ; $53 PowerPlant
	dw $40c7, $53a7, $53a4 ; $54 Route11Gate1F
	dw $420e, $5ece, $5ec5 ; $55 DiglettsCaveRoute11
	dw $40db, $53ef, $53ec ; $56 Route11Gate2F
	dw $54d9, $54a0, $549d ; $57 Route12Gate1F
	dw $629f, $6248, $607b ; $58 BillsHouse
	dw $4064, $4875, $486f ; $59 VermilionPokecenter
	dw $5c70, $5a93, $5a0c ; $5a PokemonFanClub
	dw $4000, $48d8, $48d5 ; $5b VermilionMart
	dw $4b29, $49d9, $491a ; $5c VermilionGym
	dw $41de, $5409, $5405 ; $5d VermilionPidgeyHouse
	dw $55e3, $55c8, $545b ; $5e VermilionDock
	dw $532a, $52b4, $52b0 ; $5f SSAnne1F
	dw $559c, $5509, $53ea ; $60 SSAnne2F
	dw $49ef, $49ce, $49cb ; $61 SSAnne3F
	dw $5694, $565f, $565c ; $62 SSAnneB1F
	dw $578f, $56f5, $56dc ; $63 SSAnneBow
	dw $587f, $57e5, $57e1 ; $64 SSAnneKitchen
	dw $5987, $58d5, $58c3 ; $65 SSAnneCaptainsRoom
	dw $5b08, $59b8, $599f ; $66 SSAnne1FRooms
	dw $43c0, $5b8d, $5b74 ; $67 SSAnne2FRooms
	dw $43c0, $5d85, $5d6c ; $68 SSAnneB1FRooms
	dw     0,     0,     0 ; $69 unused
	dw     0,     0,     0 ; $6a unused
	dw     0,     0,     0 ; $6b unused
	dw $5a12, $596d, $5911 ; $6c VictoryRoad1F
	dw     0,     0,     0 ; $6d unused
	dw     0,     0,     0 ; $6e unused
	dw     0,     0,     0 ; $6f unused
	dw     0,     0,     0 ; $70 unused
	dw $6384, $6330, $6249 ; $71 LancesRoom
	dw     0,     0,     0 ; $72 unused
	dw     0,     0,     0 ; $73 unused
	dw     0,     0,     0 ; $74 unused
	dw     0,     0,     0 ; $75 unused
	dw $6526, $6505, $6439 ; $76 HallOfFame
	dw $4198, $5f40, $5f3d ; $77 UndergroundPathNorthSouth
	dw $59db, $5952, $57a8 ; $78 ChampionsRoom
	dw $41f4, $5f64, $5f61 ; $79 UndergroundPathWestEast
	dw $431c, $42c7, $42c3 ; $7a CeladonMart1F
	dw $6138, $60e8, $60e5 ; $7b CeladonMart2F
	dw $4229, $4166, $4163 ; $7c CeladonMart3F
	dw $42a8, $4260, $425d ; $7d CeladonMart4F
	dw $44d7, $4466, $42dc ; $7e CeladonMartRoof
	dw $458f, $4567, $450b ; $7f CeladonMartElevator
	dw $4642, $45a3, $459f ; $80 CeladonMansion1F
	dw $4698, $466a, $4666 ; $81 CeladonMansion2F
	dw $4849, $46cc, $46bc ; $82 CeladonMansion3F
	dw $4897, $4871, $486d ; $83 CeladonMansionRoof
	dw $41ee, $5647, $5643 ; $84 CeladonMansionRoofHouse
	dw $40ab, $48c1, $48bb ; $85 CeladonPokecenter
	dw $4b9a, $49bc, $4921 ; $86 CeladonGym
	dw $5027, $4cad, $4bd3 ; $87 GameCorner
	dw $50e1, $5091, $508d ; $88 CeladonMart5F
	dw $5156, $5118, $5115 ; $89 GameCornerPrizeRoom
	dw $51d6, $517a, $5176 ; $8a CeladonDiner
	dw $5235, $51fa, $51f6 ; $8b CeladonChiefHouse
	dw $528f, $5254, $5251 ; $8c CeladonHotel
	dw $4064, $47ac, $47a6 ; $8d LavenderPokecenter
	dw $448d, $4430, $442c ; $8e PokemonTower1F
	dw $4655, $45da, $44f3 ; $8f PokemonTower2F
	dw $477f, $46d4, $46bb ; $90 PokemonTower3F
	dw $48bb, $47fe, $47e5 ; $91 PokemonTower4F
	dw $4a78, $498a, $4921 ; $92 PokemonTower5F
	dw $4c84, $4ba0, $4ade ; $93 PokemonTower6F
	dw $4f98, $4ef4, $4cf4 ; $94 PokemonTower7F
	dw $41de, $51b5, $51b1 ; $95 MrFujisHouse
	dw $4000, $480f, $480c ; $96 LavenderMart
	dw $41de, $52bb, $52b7 ; $97 LavenderCuboneHouse
	dw $56cc, $5696, $5692 ; $98 FuchsiaMart
	dw $4020, $4860, $485c ; $99 FuchsiaBillsGrandpasHouse
	dw $4030, $48ad, $48a7 ; $9a FuchsiaPokecenter
	dw $4a05, $4910, $490d ; $9b WardensHouse
	dw $4a55, $4b54, $4a61 ; $9c SafariZoneGate
	dw $4e4f, $4c7a, $4be4 ; $9d FuchsiaGym
	dw $4ec7, $4e8c, $4e88 ; $9e FuchsiaMeetingRoom
	dw $662d, $65e1, $6584 ; $9f SeafoamIslandsB1F
	dw $6769, $671d, $66c0 ; $a0 SeafoamIslandsB2F
	dw $6975, $6909, $67fc ; $a1 SeafoamIslandsB3F
	dw $6b6c, $6aee, $6a08 ; $a2 SeafoamIslandsB4F
	dw $523f, $6063, $6060 ; $a3 VermilionOldRodHouse
	dw $524f, $616f, $616c ; $a4 FuchsiaGoodRodHouse
	dw $449f, $43cd, $4350 ; $a5 PokemonMansion1F
	dw $5380, $50a7, $4eef ; $a6 CinnabarGym
	dw $5468, $5407, $5403 ; $a7 CinnabarLab
	dw $54e2, $549b, $5498 ; $a8 CinnabarLabTradeRoom
	dw $558c, $5501, $54fe ; $a9 CinnabarLabMetronomeRoom
	dw $5687, $55ab, $55a8 ; $aa CinnabarLabFossilRoom
	dw $4030, $56a9, $56a3 ; $ab CinnabarPokecenter
	dw $4010, $570c, $5709 ; $ac CinnabarMart
	dw $4010, $570c, $5709 ; $ad CinnabarMart
	dw $5dd9, $5d75, $5d51 ; $ae IndigoPlateauLobby
	dw $4000, $5751, $574e ; $af CopycatsHouse1F
	dw $4010, $4b65, $4b62 ; $b0 CopycatsHouse2F
	dw $4ed4, $4cf4, $4c4e ; $b1 FightingDojo
	dw $5295, $4f9d, $4efe ; $b2 SaffronGym
	dw $41de, $56eb, $56e8 ; $b3 SaffronPidgeyHouse
	dw $4000, $52fe, $52fb ; $b4 SaffronMart
	dw $5394, $535b, $5340 ; $b5 SilphCo1F
	dw $4064, $542d, $5427 ; $b6 SaffronPokecenter
	dw $41de, $574a, $5747 ; $b7 MrPsychicsHouse
	dw $40c7, $559e, $559b ; $b8 Route15Gate1F
	dw $40db, $55e6, $55e3 ; $b9 Route15Gate2F
	dw $577c, $56f3, $5657 ; $ba Route16Gate1F
	dw $40db, $57a7, $57a4 ; $bb Route16Gate2F
	dw $41de, $5f06, $5f03 ; $bc Route16FlyHouse
	dw $523f, $64b4, $64b1 ; $bd Route12SuperRodHouse
	dw $40c7, $58a6, $580f ; $be Route18Gate1F
	dw $40db, $5911, $590e ; $bf Route18Gate2F
	dw $4938, $48ec, $488a ; $c0 SeafoamIslands1F
	dw $605b, $5ff0, $5f8e ; $c1 Route22Gate
	dw $59f0, $585c, $57d7 ; $c2 VictoryRoad2F
	dw $40db, $54fc, $54f9 ; $c3 Route12Gate2F
	dw $5d35, $5d14, $5d11 ; $c4 VermilionTradeHouse
	dw $5f9d, $5f88, $5f85 ; $c5 DiglettsCave
	dw $4bd7, $4ac4, $4a19 ; $c6 VictoryRoad3F
	dw $4de9, $4cb4, $4c6a ; $c7 RocketHideoutB1F
	dw $51e7, $5167, $4ec7 ; $c8 RocketHideoutB2F
	dw $541f, $539a, $52c5 ; $c9 RocketHideoutB3F
	dw $58a4, $575f, $54fd ; $ca RocketHideoutB4F
	dw $59fc, $59bf, $5964 ; $cb RocketHideoutElevator
	dw     0,     0,     0 ; $cc unused
	dw     0,     0,     0 ; $cd unused
	dw     0,     0,     0 ; $ce unused
	dw $5e63, $5d21, $5c8c ; $cf SilphCo2F
	dw $6041, $5f5f, $5ef6 ; $d0 SilphCo3F
	dw $5fae, $5eaa, $5e15 ; $d1 SilphCo4F
	dw $6220, $60c6, $6041 ; $d2 SilphCo5F
	dw $6475, $6300, $62b3 ; $d3 SilphCo6F
	dw $5f7f, $5d67, $5ba2 ; $d4 SilphCo7F
	dw $669f, $65af, $6536 ; $d5 SilphCo8F
	dw $6138, $6075, $6000 ; $d6 PokemonMansion2F
	dw $634e, $62b2, $6216 ; $d7 PokemonMansion3F
	dw $6505, $645e, $63e1 ; $d8 PokemonMansionB1F
	dw $5b30, $5ac2, $5abf ; $d9 SafariZoneEast
	dw $5c92, $5c02, $5bff ; $da SafariZoneNorth
	dw $63fb, $636b, $6368 ; $db SafariZoneWest
	dw $5e72, $5e09, $5e06 ; $dc SafariZoneCenter
	dw $40fb, $5f44, $5f41 ; $dd SafariZoneCenterRestHouse
	dw $6532, $64cd, $64ca ; $de SafariZoneSecretHouse
	dw $40fb, $5f82, $5f7e ; $df SafariZoneWestRestHouse
	dw $40fb, $5fcd, $5fc9 ; $e0 SafariZoneEastRestHouse
	dw $40fb, $6018, $6014 ; $e1 SafariZoneNorthRestHouse
	dw $60ba, $6062, $605f ; $e2 CeruleanCave2F
	dw $61c7, $6166, $614d ; $e3 CeruleanCaveB1F
	dw $45bb, $454b, $4548 ; $e4 CeruleanCave1F
	dw $41de, $535d, $531b ; $e5 NameRatersHouse
	dw $404c, $4658, $464e ; $e6 CeruleanBadgeHouse
	dw     0,     0,     0 ; $e7 unused
	dw $6410, $6273, $625a ; $e8 RockTunnelB1F
	dw $5890, $5792, $56c2 ; $e9 SilphCo9F
	dw $61f5, $6121, $60d4 ; $ea SilphCo10F
	dw $6597, $6476, $6111 ; $eb SilphCo11F
	dw $5aaf, $5a87, $5a14 ; $ec SilphCoElevator
	dw     0,     0,     0 ; $ed unused
	dw     0,     0,     0 ; $ee unused
	dw $7ed2, $7ec1, $7e85 ; $ef TradeCenter
	dw $7f06, $7ef5, $7ef2 ; $f0 Colosseum
	dw     0,     0,     0 ; $f1 unused
	dw     0,     0,     0 ; $f2 unused
	dw     0,     0,     0 ; $f3 unused
	dw     0,     0,     0 ; $f4 unused
	dw $5b28, $5acd, $59f7 ; $f5 LoreleisRoom
	dw $5c7f, $5c24, $5b52 ; $f6 BrunosRoom
	dw $5ddc, $5d81, $5ca9 ; $f7 AgathasRoom
	dw $6304, $619a, $6196 ; $f8 SummerBeachHouse
	ASSERT NUM_MAPS == 249

USMapConnections_IT:
; map, then the blocks of the maps connected north, south, west, east (0: none)
	db $00
	dw $4192, $507d,     0,     0 ; PalletTown
	db $01
	dw $41d0, $40fc, $404e,     0 ; ViridianCity
	db $02
	dw     0, $4086,     0, $425d ; PewterCity
	db $03
	dw $4783, $45da, $441e, $4706 ; CeruleanCity
	db $04
	dw $44a0, $4710, $41e1,     0 ; LavenderTown
	db $05
	dw $410f,     0,     0, $455f ; VermilionCity
	db $06
	dw     0,     0, $4b95, $4051 ; CeladonCity
	db $07
	dw     0, $4f01, $4cb2, $49cc ; FuchsiaCity
	db $08
	dw $5221,     0,     0, $417d ; CinnabarIsland
	db $09
	dw     0, $43b2,     0,     0 ; IndigoPlateau
	db $0a
	dw $4670, $4079, $4058, $41c6 ; SaffronCity
	db $0c
	dw $4520, $42fd,     0,     0 ; Route1
	db $0d
	dw $471a, $43f4,     0,     0 ; Route2
	db $0e
	dw $4502,     0, $4611,     0 ; Route3
	db $0f
	dw     0, $4273,     0, $484a ; Route4
	db $10
	dw $4964, $4a9a,     0,     0 ; Route5
	db $11
	dw $4bc6, $4a4d,     0,     0 ; Route6
	db $12
	dw     0,     0, $410e, $4aac ; Route7
	db $13
	dw     0,     0, $4abd, $4085 ; Route8
	db $14
	dw     0,     0, $485b, $4356 ; Route9
	db $15
	dw     0, $4085, $4721,     0 ; Route10
	db $16
	dw     0,     0, $4a70, $4800 ; Route11
	db $17
	dw $40c1, $48a4, $457a,     0 ; Route12
	db $18
	dw $490e,     0, $4a21,     0 ; Route13
	db $19
	dw     0,     0, $49e7, $4893 ; Route14
	db $1a
	dw     0,     0, $4cb7, $4ab0 ; Route15
	db $1b
	dw     0, $4bb0,     0, $40f8 ; Route16
	db $1c
	dw $4bfc, $4c9c,     0,     0 ; Route17
	db $1d
	dw $4e62,     0,     0, $4ca6 ; Route18
	db $1e
	dw $4dc0,     0, $41ac,     0 ; Route19
	db $1f
	dw     0,     0, $4070, $4f97 ; Route20
	db $20
	dw $4339, $4069,     0,     0 ; Route21
	db $21
	dw $4664,     0,     0, $4406 ; Route22
	db $22
	dw $498c, $403d,     0,     0 ; Route23
	db $23
	dw     0, $4838,     0, $4816 ; Route24
	db $24
	dw     0,     0, $46f4,     0 ; Route25
	db -1 ; end

USTilesetPointers_IT:
; bank, then blocks, graphics, collision of each tileset
	db $19
	dw $4600, $4000, $4b12
	db $19
	dw $5290, $4e00, $4b26
	db $1a
	dw $5380, $4d80, $4b30
	db $1a
	dw $69f0, $63f0, $4b42
	db $19
	dw $5290, $4e00, $4b26
	db $1a
	dw $4640, $4040, $4b36
	db $1a
	dw $5380, $4d80, $4b30
	db $1a
	dw $4640, $4040, $4b36
	db $19
	dw $59a0, $53c0, $4b52
	db $1a
	dw $5bf0, $5600, $4b5c
	db $1a
	dw $5bf0, $5600, $4b5c
	db $1b
	dw $7ef0, $7d60, $4b0c
	db $1a
	dw $5bf0, $5600, $4b5c
	db $1b
	dw $6930, $6390, $4b67
	db $19
	dw $6c10, $6630, $4b72
	db $1b
	dw $45c0, $4000, $4b77
	db $19
	dw $7370, $6d80, $4b7f
	db $1b
	dw $50c0, $4ca0, $4b89
	db $1b
	dw $5ea0, $58c0, $4b95
	db $19
	dw $61b0, $5bd0, $4b9d
	db $1b
	dw $72d0, $6d10, $4ba7
	db $1b
	dw $7b20, $7670, $4bae
	db $1a
	dw $77f0, $71f0, $4bba
	db $19
	dw $7b70, $7710, $4bcd
	db $3c
	dw $4914, $4314, $4bd4
	ASSERT NUM_TILESETS == 25
