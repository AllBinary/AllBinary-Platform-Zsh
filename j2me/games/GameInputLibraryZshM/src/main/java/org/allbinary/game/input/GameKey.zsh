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
# jpackage org.allbinary.game.input
# jclass GameKey extends Input
typeset -gi GameKey__sinit=0
typeset -gi GameKey__sv_NULL_GAME_KEY=0
GameKey__sget_NULL_GAME_KEY() {
    (( GameKey__clinit() ))
    (( GameKey__sv_NULL_GAME_KEY )); return
}
functions -M GameKey__sget_NULL_GAME_KEY 0 0
GameKey__sset_NULL_GAME_KEY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKey__clinit() ))
    (( GameKey__sv_NULL_GAME_KEY = jr_p0(v) ))
    (( v )); return
}
functions -M GameKey__sset_NULL_GAME_KEY 1 1
GameKey__clinit() {
    if (( (GameKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKey__sinit = 1 ))
    (( Input__clinit() ))
    (( GameKey__sv_NULL_GAME_KEY = jr_p0(GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M GameKey__clinit 0 0
GameKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameKey__initFields 1 1
GameKey__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_name=0
    (( l_key = p_key ))
    (( l_name = p_name ))
    (( Input__init_2(this, l_key, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKey__initFields(this) ))
    (( 0 )); return
}
functions -M GameKey__init_2 3 3
GameKey__new_2() {
    local -i p_key=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameKey__clinit() ))
    (( this = jnew(jcid_GameKey, jsize_GameKey) ))
    (( GameKey__init_2(this, p_key, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKey__new_2 2 2
GameKey__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_f614d4832f6480b1))), Input__m_toString_0(this))) )); return
    (( 0 )); return
}
functions -M GameKey__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f614d4832f6480b1=(71 97 109 101 75 101 121 32)

