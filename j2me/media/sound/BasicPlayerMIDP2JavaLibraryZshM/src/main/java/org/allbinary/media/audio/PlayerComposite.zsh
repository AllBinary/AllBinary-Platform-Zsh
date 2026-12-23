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
# jclass PlayerComposite extends Object implements Controllable Player
# jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
typeset -gi PlayerComposite__sinit=0
PlayerComposite__clinit() {
    if (( (PlayerComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PlayerComposite__clinit 0 0
PlayerComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__initFields 1 1
PlayerComposite__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerComposite__oset_timeElapsedHelper(this, 0) ))
    (( 0 )); return
}
functions -M PlayerComposite__odrop 1 1
PlayerComposite__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_player=${2/#$jMIN/$jMINX} p_repeatTime=${3/#$jMIN/$jMINX}
    local -i l_player=0 l_repeatTime=0
    (( l_player = p_player ))
    (( l_repeatTime = p_repeatTime ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerComposite__initFields(this) ))
    (( PlayerComposite__uset_player(this, l_player) ))
    (( jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__init_2 3 3
PlayerComposite__new_2() {
    local -i p_player=${1/#$jMIN/$jMINX} p_repeatTime=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerComposite__clinit() ))
    (( this = jnew(jcid_PlayerComposite, jsize_PlayerComposite) ))
    (( PlayerComposite__init_2(this, p_player, p_repeatTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerComposite__new_2 2 2
PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    (( jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener 2 2
PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    (( jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener 2 2
PlayerComposite__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_close_0(PlayerComposite__uget_player(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_close_0 1 1
PlayerComposite__m_deallocate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_deallocate_0(PlayerComposite__uget_player(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_deallocate_0 1 1
PlayerComposite__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getContentType_0(PlayerComposite__uget_player(this)) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getContentType_0 1 1
PlayerComposite__m_getDuration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDuration_0(PlayerComposite__uget_player(this)) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getDuration_0 1 1
PlayerComposite__m_getMediaTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getMediaTime_0(PlayerComposite__uget_player(this)) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getMediaTime_0 1 1
PlayerComposite__m_getTimeBase_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getTimeBase_0((PlayerComposite__uget_player(this))) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getTimeBase_0 1 1
PlayerComposite__m_setTimeBase_1__pO__xTimeBase() {
    local -i this=${1/#$jMIN/$jMINX} p_timeBase=${2/#$jMIN/$jMINX}
    local -i l_timeBase=0
    (( l_timeBase = p_timeBase ))
    (( jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this)), l_timeBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_setTimeBase_1__pO__xTimeBase 2 2
PlayerComposite__m_prefetch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_prefetch_0(PlayerComposite__uget_player(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit(jls_75a73dbeccb6cb97)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_prefetch_0 1 1
PlayerComposite__m_realize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_realize_0(PlayerComposite__uget_player(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit(jls_27b24142d80f9e6f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_realize_0 1 1
PlayerComposite__m_getState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getState_0(PlayerComposite__uget_player(this)) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getState_0 1 1
PlayerComposite__m_setLoopCount_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_count=${2/#$jMIN/$jMINX}
    local -i l_count=0
    (( l_count = p_count ))
    (( jm_setLoopCount_1__hI__xint(PlayerComposite__uget_player(this), l_count) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_setLoopCount_1__pI 2 2
PlayerComposite__m_setMediaTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_now=${2/#$jMIN/$jMINX}
    local -i l_now=0 jret_N81378=0 l_e=0
    (( l_now = p_now ))
    while true; do
        (( jret_N81378 = jm_setMediaTime_1__hL__xlong(PlayerComposite__uget_player(this), l_now) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81378 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b3087d441e8445fc)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ((-1)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_setMediaTime_1__pL 2 2
PlayerComposite__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jr_opop(jr_opush(PlayerComposite__uget_timeElapsedHelper(this)) + jm_isTime_1__hL__xlong(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
            (( jm_start_0(PlayerComposite__uget_player(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_start_0 1 1
PlayerComposite__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_stop_0(PlayerComposite__uget_player(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_stop_0 1 1
PlayerComposite__m_getControl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_controlType=${2/#$jMIN/$jMINX}
    local -i l_controlType=0
    (( l_controlType = p_controlType ))
    (( jm_getControl_1__hS__xString(PlayerComposite__uget_player(this), l_controlType) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getControl_1__pS 2 2
PlayerComposite__m_getControls_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_getControls_0 1 1
PlayerComposite__m_setVolume_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_leftVolume=${2/#$jMIN/$jMINX} p_rightVolume=${3/#$jMIN/$jMINX}
    local -i l_leftVolume=0 l_rightVolume=0 l_controllable2=0
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( l_controllable2 = (PlayerComposite__uget_player(this)) ))
    (( jm_setVolume_2__hII__xint_int(l_controllable2, l_leftVolume, l_rightVolume) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerComposite__m_setVolume_2__pII 3 3
PlayerComposite__m_getPlayerP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerComposite__uget_player(this) )); return
    (( 0 )); return
}
functions -M PlayerComposite__m_getPlayerP_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_75a73dbeccb6cb97=(112 114 101 102 101 116 99 104)
typeset -ga jls_27b24142d80f9e6f=(114 101 97 108 105 122 101)
typeset -ga jls_b3087d441e8445fc=(115 101 116 77 101 100 105 97 84 105 109 101)
typeset -ga jls_b907083bd5ad1fd2=(115 116 111 112)

