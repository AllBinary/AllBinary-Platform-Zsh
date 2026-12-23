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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
typeset -gi GameKeyCompleteMotionGestureInputEventFactory__sinit=0
typeset -gi GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON=0
GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() {
    (( GameKeyCompleteMotionGestureInputEventFactory__clinit() ))
    (( GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON 0 0
GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEventFactory__clinit() ))
    (( GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON 1 1
GameKeyCompleteMotionGestureInputEventFactory__clinit() {
    if (( (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = jr_p0(GameKeyCompleteMotionGestureInputEventFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__clinit 0 0
GameKeyCompleteMotionGestureInputEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__initFields 1 1
GameKeyCompleteMotionGestureInputEventFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEventFactory__oset_eventList(this, 0) ))
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__odrop 1 1
GameKeyCompleteMotionGestureInputEventFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyCompleteMotionGestureInputEventFactory__initFields(this) )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__init_0 1 1
GameKeyCompleteMotionGestureInputEventFactory__new_0() {
    local -i this=0
    (( GameKeyCompleteMotionGestureInputEventFactory__clinit() ))
    (( this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory) ))
    (( GameKeyCompleteMotionGestureInputEventFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__new_0 0 0
GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() {
    (( GameKeyCompleteMotionGestureInputEventFactory__clinit() ))
    (( GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 0 0
GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyCompleteMotionGestureInputEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyCompleteMotionGestureInputEvent=0
    (( l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent ))
    (( jr_opop(jr_opush(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) + jm_add_1__hO__xAny(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent 2 2
GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N68585=0 jrl_N68585=0 l_gameKeyCompleteMotionGestureInputEvent=0
    (( jm_putF_3__hSOS__xString_Any_String(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_opop(jr_opush(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) + jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this))))), this, jr_str(jr_lit(jls_98f37eb3e7d8f3f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_opop(jr_opush(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) + jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this))) - 1)) ))
    (( jfirst_N68585 = 1 ))
    (( jrl_N68585 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68585) ))
        if (( (!jfirst_N68585) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68585 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_0(l_gameKeyCompleteMotionGestureInputEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68585) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_98f37eb3e7d8f3f1=(117 112 100 97 116 101 65 108 108)

