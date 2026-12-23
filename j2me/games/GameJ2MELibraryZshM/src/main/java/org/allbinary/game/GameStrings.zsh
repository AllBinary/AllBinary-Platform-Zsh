#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass GameStrings extends Object
# jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
typeset -gi GameStrings__sinit=0
typeset -gi GameStrings__sv_instance=0
GameStrings__sget_instance() {
    (( GameStrings__clinit() ))
    (( GameStrings__sv_instance )); return
}
functions -M GameStrings__sget_instance 0 0
GameStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameStrings__clinit() ))
    (( GameStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameStrings__sset_instance 1 1
GameStrings__clinit() {
    if (( (GameStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( GameStrings__sv_instance = jr_p0(GameStrings__new_0()) ))
    (( 0 )); return
}
functions -M GameStrings__clinit 0 0
GameStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameStrings__uset_PROCESS_TICK(this, jr_str(jr_lit(jls_7aa250d1cde0b946))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str(jr_lit(jls_b86d241cc8034a80))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_UPDATESURFACE(this, jr_str(jr_lit(jls_12d25b884e7c866c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str(jr_lit(jls_f9e53fe7d6310af1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_UNPAUSE(this, jr_str(jr_lit(jls_b5e08147607ee06a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_TOGGLE_MENU(this, jr_str(jr_lit(jls_182cc78998756431))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_SET_GAME_OVER(this, jr_str(jr_lit(jls_5d33235d935bfb90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_GAME_STATE(this, jr_str(jr_lit(jls_680cbd97a92df578))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_SET_GAME_STATE(this, jr_str(jr_lit(jls_33b5f03079ba4535))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str(jr_lit(jls_feb936e24b6f6493))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameStrings__initFields 1 1
GameStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStrings__initFields(this) )); return
}
functions -M GameStrings__init_0 1 1
GameStrings__new_0() {
    local -i this=0
    (( GameStrings__clinit() ))
    (( this = jnew(jcid_GameStrings, jsize_GameStrings) ))
    (( GameStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameStrings__new_0 0 0
GameStrings__s_getInstance_0() {
    (( GameStrings__clinit() ))
    (( GameStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M GameStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7aa250d1cde0b946=(112 114 111 99 101 115 115 84 105 99 107)
typeset -ga jls_b86d241cc8034a80=(111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100)
typeset -ga jls_12d25b884e7c866c=(117 112 100 97 116 101 83 117 114 102 97 99 101)
typeset -ga jls_f9e53fe7d6310af1=(111 110 83 101 116 68 105 115 112 108 97 121 97 98 108 101)
typeset -ga jls_b5e08147607ee06a=(117 110 80 97 117 115 101)
typeset -ga jls_182cc78998756431=(116 111 103 103 108 101 77 101 110 117)
typeset -ga jls_5d33235d935bfb90=(115 101 116 71 97 109 101 79 118 101 114)
typeset -ga jls_680cbd97a92df578=(71 97 109 101 32 83 116 97 116 101 58 32)
typeset -ga jls_33b5f03079ba4535=(115 101 116 71 97 109 101 83 116 97 116 101)
typeset -ga jls_feb936e24b6f6493=(115 116 111 112 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101)

