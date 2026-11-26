; reloads text box tile patterns, current map view, and tileset tile patterns
ReloadMapData::
	call ReloadMapDataLCDOff
	push af ; Preserve the original return registers.
	call EnableLCD
	pop af
	ret

; Returns with LCD off and the caller's ROM bank restored.
; The field-move return then reloads sprites before enabling the LCD.
ReloadMapDataLCDOff::
	ldh a, [hLoadedROMBank]
	push af
	ld a, [wCurMap]
	call SwitchToMapRomBank
	call DisableLCD
	call LoadTextBoxTilePatterns
	call LoadCurrentMapView
	call LoadTilesetTilePatternData
	pop af
	call BankswitchCommon
	ret

; reloads tileset tile patterns
ReloadTilesetTilePatterns::
	ldh a, [hLoadedROMBank]
	push af
	ld a, [wCurMap]
	call SwitchToMapRomBank
	call DisableLCD
	call LoadTilesetTilePatternData
	call EnableLCD
	pop af
	call BankswitchCommon
	ret

; shows the town map and lets the player choose a destination to fly to
ChooseFlyDestination::
	ld hl, wd72e
	res 4, [hl]
	farjp LoadTownMap_Fly
