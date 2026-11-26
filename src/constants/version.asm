; Settings-menu version shared by all Yellow translation variants.
; Keep the version out of xlsx/data.xlsx.
DEF CHS_VERSION EQUS "\"v121\""
ASSERT STRLEN(CHS_VERSION) > 0 && STRLEN(CHS_VERSION) <= 8
