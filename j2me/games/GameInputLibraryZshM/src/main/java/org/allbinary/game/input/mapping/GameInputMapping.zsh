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
# jpackage org.allbinary.game.input.mapping
# jclass GameInputMapping extends Object
# jfield GameInputMapping name gameKey
typeset -gi GameInputMapping__sinit=0
GameInputMapping__clinit() {
    if (( (GameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInputMapping__clinit 0 0
GameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMapping__initFields 1 1
GameInputMapping__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_gameKey=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_gameKey=0
    (( l_name = p_name ))
    (( l_gameKey = p_gameKey ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMapping__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, l_gameKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMapping__init_2 3 3
GameInputMapping__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameInputMapping__clinit() ))
    (( this = jnew(jcid_GameInputMapping, jsize_GameInputMapping) ))
    (( GameInputMapping__init_2(this, p_name, p_gameKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMapping__new_2 2 2
GameInputMapping__m_setGameKey_1__pO__xGameKey() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX}
    local -i l_gameKey=0
    (( l_gameKey = p_gameKey ))
    (( GameInputMapping__uset_gameKey(this, l_gameKey) ))
    (( 0 )); return
}
functions -M GameInputMapping__m_setGameKey_1__pO__xGameKey 2 2
GameInputMapping__m_getGameKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMapping__uget_gameKey(this) )); return
    (( 0 )); return
}
functions -M GameInputMapping__m_getGameKey_0 1 1
GameInputMapping__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameInputMapping__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GameInputMapping__m_setName_1__pS 2 2
GameInputMapping__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMapping__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameInputMapping__m_getName_0 1 1

