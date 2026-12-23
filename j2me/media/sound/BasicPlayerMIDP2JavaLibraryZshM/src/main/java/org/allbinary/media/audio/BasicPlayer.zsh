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
# jpackage org.allbinary.media.audio
# jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
# jfield BasicPlayer listenersList timeBase stateP loopCountP
typeset -gi BasicPlayer__sinit=0
typeset -gi BasicPlayer__sv_CONTROL_TYPE=0
BasicPlayer__sget_CONTROL_TYPE() {
    (( BasicPlayer__clinit() ))
    (( BasicPlayer__sv_CONTROL_TYPE )); return
}
functions -M BasicPlayer__sget_CONTROL_TYPE 0 0
BasicPlayer__sset_CONTROL_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicPlayer__clinit() ))
    (( BasicPlayer__sv_CONTROL_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M BasicPlayer__sset_CONTROL_TYPE 1 1
BasicPlayer__clinit() {
    if (( (BasicPlayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlayer__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicPlayer__sv_CONTROL_TYPE = jr_p0(jr_str(jr_lit(jls_762016233c566244))) ))
    (( 0 )); return
}
functions -M BasicPlayer__clinit 0 0
BasicPlayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlayer__uset_listenersList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__initFields 1 1
BasicPlayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlayer__initFields(this) ))
    (( jm_setLoopCount_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setState_1__hI__xint(this, Player__sget_UNREALIZED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__init_0 1 1
BasicPlayer__new_0() {
    local -i this=0
    (( BasicPlayer__clinit() ))
    (( this = jnew(jcid_BasicPlayer, jsize_BasicPlayer) ))
    (( BasicPlayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPlayer__new_0 0 0
BasicPlayer__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getContentType_0 1 1
BasicPlayer__m_getControl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_controlType=${2/#$jMIN/$jMINX}
    local -i l_controlType=0
    (( l_controlType = p_controlType ))
    (( NullControl__new_0() )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getControl_1__pS 2 2
BasicPlayer__m_getControls_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getControls_0 1 1
BasicPlayer__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPlayer__m_close_0 1 1
BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(BasicPlayer__uget_listenersList(this), l_playerListener))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(BasicPlayer__uget_listenersList(this), l_playerListener) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener 2 2
BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    (( jm_remove_1__hO__xAny(BasicPlayer__uget_listenersList(this), l_playerListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener 2 2
BasicPlayer__m_getState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlayer__uget_stateP(this) )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getState_0 1 1
BasicPlayer__m_setState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( BasicPlayer__uset_stateP(this, l_state) ))
    (( 0 )); return
}
functions -M BasicPlayer__m_setState_1__pI 2 2
BasicPlayer__m_getDuration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getDuration_0 1 1
BasicPlayer__m_getMediaTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getMediaTime_0 1 1
BasicPlayer__m_getTimeBase_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlayer__uget_timeBase(this) )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getTimeBase_0 1 1
BasicPlayer__m_setTimeBase_1__pO__xTimeBase() {
    local -i this=${1/#$jMIN/$jMINX} p_timeBase=${2/#$jMIN/$jMINX}
    local -i l_timeBase=0
    (( l_timeBase = p_timeBase ))
    (( BasicPlayer__uset_timeBase(this, l_timeBase) ))
    (( 0 )); return
}
functions -M BasicPlayer__m_setTimeBase_1__pO__xTimeBase 2 2
BasicPlayer__m_deallocate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPlayer__m_deallocate_0 1 1
BasicPlayer__m_prefetch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPlayer__m_prefetch_0 1 1
BasicPlayer__m_realize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicPlayer__m_realize_0 1 1
BasicPlayer__m_setLoopCount_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_count=${2/#$jMIN/$jMINX}
    local -i l_count=0
    (( l_count = p_count ))
    (( BasicPlayer__uset_loopCountP(this, l_count) ))
    (( 0 )); return
}
functions -M BasicPlayer__m_setLoopCount_1__pI 2 2
BasicPlayer__m_getLoopCount_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPlayer__uget_loopCountP(this) )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_getLoopCount_0 1 1
BasicPlayer__m_setMediaTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_now=${2/#$jMIN/$jMINX}
    local -i l_now=0
    (( l_now = p_now ))
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicPlayer__m_setMediaTime_1__pL 2 2
BasicPlayer__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setState_1__hI__xint(this, Player__sget_STARTED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__m_start_0 1 1
BasicPlayer__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setState_1__hI__xint(this, Player__sget_PREFETCHED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPlayer__m_stop_0 1 1
BasicPlayer__m_setVolume_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_leftVolume=${2/#$jMIN/$jMINX} p_rightVolume=${3/#$jMIN/$jMINX}
    local -i l_leftVolume=0 l_rightVolume=0
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( 0 )); return
}
functions -M BasicPlayer__m_setVolume_2__pII 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_762016233c566244=(84 111 110 101 67 111 110 116 114 111 108)

