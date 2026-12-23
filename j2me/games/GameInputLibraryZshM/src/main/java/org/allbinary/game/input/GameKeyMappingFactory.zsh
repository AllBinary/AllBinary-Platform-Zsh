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
# jclass GameKeyMappingFactory extends Object
# jfield GameKeyMappingFactory intKeyToGameKey
typeset -gi GameKeyMappingFactory__sinit=0
typeset -gi GameKeyMappingFactory__sv_instance=0
GameKeyMappingFactory__sget_instance() {
    (( GameKeyMappingFactory__clinit() ))
    (( GameKeyMappingFactory__sv_instance )); return
}
functions -M GameKeyMappingFactory__sget_instance 0 0
GameKeyMappingFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyMappingFactory__clinit() ))
    (( GameKeyMappingFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyMappingFactory__sset_instance 1 1
GameKeyMappingFactory__clinit() {
    if (( (GameKeyMappingFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyMappingFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyMappingFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameKeyMappingFactory__clinit 0 0
GameKeyMappingFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyMappingFactory__initFields 1 1
GameKeyMappingFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyMappingFactory__oset_intKeyToGameKey(this, 0) ))
    (( 0 )); return
}
functions -M GameKeyMappingFactory__odrop 1 1
GameKeyMappingFactory__s_getInstance_0() {
    (( GameKeyMappingFactory__clinit() ))
    if (( (jt(jb((GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyMappingFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameKeyMappingFactory__s_getInstance_0 0 0
GameKeyMappingFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameKeyFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyMappingFactory__initFields(this) ))
    (( l_gameKeyFactory = GameKeyFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_NONE(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_UP(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_DOWN(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_LEFT(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_RIGHT(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_POUND(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_STAR(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM0(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM1(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM2(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM3(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM4(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM5(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM6(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM7(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM8(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_KEY_NUM9(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_GAME_A(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_GAME_B(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_GAME_C(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_GAME_D(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_FIRE(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_LEVEL_DOWN(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameKey_1__hO__xGameKey(this, jgetf_LEVEL_UP(l_gameKeyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyMappingFactory__init_0 1 1
GameKeyMappingFactory__new_0() {
    local -i this=0
    (( GameKeyMappingFactory__clinit() ))
    (( this = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory) ))
    (( GameKeyMappingFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyMappingFactory__new_0 0 0
GameKeyMappingFactory__m_getGameKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key) )); return
    (( 0 )); return
}
functions -M GameKeyMappingFactory__m_getGameKey_1__pI 2 2
GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX}
    local -i l_gameKey=0
    (( l_gameKey = p_gameKey ))
    (( jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey 2 2

