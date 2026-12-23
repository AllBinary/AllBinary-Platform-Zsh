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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
typeset -gi GameKeyEventFactory__sinit=0
typeset -gi GameKeyEventFactory__sv_instance=0
GameKeyEventFactory__sget_instance() {
    (( GameKeyEventFactory__clinit() ))
    (( GameKeyEventFactory__sv_instance )); return
}
functions -M GameKeyEventFactory__sget_instance 0 0
GameKeyEventFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyEventFactory__clinit() ))
    (( GameKeyEventFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyEventFactory__sset_instance 1 1
GameKeyEventFactory__clinit() {
    if (( (GameKeyEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyEventFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameKeyEventFactory__clinit 0 0
GameKeyEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__uset_MAX_SOURCES(this, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventFactory__initFields 1 1
GameKeyEventFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEventFactory__oset_ARRAY(this, 0) ))
    (( 0 )); return
}
functions -M GameKeyEventFactory__odrop 1 1
GameKeyEventFactory__s_getInstance_0() {
    (( GameKeyEventFactory__clinit() ))
    if (( (jt(jb((GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameKeyEventFactory__s_getInstance_0 0 0
GameKeyEventFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameKeyEventFactory__init_0 1 1
GameKeyEventFactory__new_0() {
    local -i this=0
    (( GameKeyEventFactory__clinit() ))
    (( this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory) ))
    (( GameKeyEventFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyEventFactory__new_0 0 0
GameKeyEventFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_nullUtil=0 l_size=0 l_index=0 jfirst_N68486=0 jrl_N68486=0 l_index2=0 jfirst_N68494=0 jrl_N68494=0
    (( l_nullUtil = NullUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jgetf_MAX(InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = GameKeyEventFactory__uget_MAX_SOURCES(this) ))
    (( jfirst_N68486 = 1 ))
    (( jrl_N68486 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68486) ))
        (( jfirst_N68486 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_index2 = l_size ))
        (( jfirst_N68494 = 1 ))
        (( jrl_N68494 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68494) ))
            (( jfirst_N68494 = 0 ))
            if (( (!jt(jb(((l_index2 = ((((l_index2 - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
                break
            fi
            (( jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hOII__xAny_int_int(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68494) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68486) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEventFactory__m_init_0 1 1
GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_key=0 l_gameKeyEvent=0
    (( l_anyType = p_anyType ))
    (( l_key = p_key ))
    (( l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEvent )); return
    (( 0 )); return
}
functions -M GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int 3 3
GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_input=0 l_gameKeyEvent=0
    (( l_anyType = p_anyType ))
    (( l_input = p_input ))
    (( l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameKeyEvent )); return
    (( 0 )); return
}
functions -M GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input 3 3

