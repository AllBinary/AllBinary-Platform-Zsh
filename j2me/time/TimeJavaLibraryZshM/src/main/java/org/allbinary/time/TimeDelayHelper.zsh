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
# jpackage org.allbinary.time
# jclass TimeDelayHelper extends Object
# jfield TimeDelayHelper startTime elapsedTimeAtPause delay
typeset -gi TimeDelayHelper__sinit=0
TimeDelayHelper__clinit() {
    if (( (TimeDelayHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeDelayHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TimeDelayHelper__clinit 0 0
TimeDelayHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeDelayHelper__uset_startTime(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__initFields 1 1
TimeDelayHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX}
    local -i l_delay=0
    (( l_delay = p_delay ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeDelayHelper__initFields(this) ))
    (( TimeDelayHelper__uset_delay(this, l_delay) ))
    (( jm_setStartTimeTNT_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__init_1 2 2
TimeDelayHelper__new_1() {
    local -i p_delay=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeDelayHelper__clinit() ))
    (( this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper) ))
    (( TimeDelayHelper__init_1(this, p_delay) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeDelayHelper__new_1 1 1
TimeDelayHelper__m_isTimeTNT_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentTime=0
    (( l_currentTime = System__s_currentTimeMillis_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) )); then
        (( TimeDelayHelper__uset_startTime(this, l_currentTime) ))
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isTimeTNT_0 1 1
TimeDelayHelper__m_isTimeSinceTNT_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX}
    local -i l_delay=0 l_currentTime=0
    (( l_delay = p_delay ))
    (( l_currentTime = System__s_currentTimeMillis_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay))) )); then
        (( TimeDelayHelper__uset_startTime(this, l_currentTime) ))
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isTimeSinceTNT_1__pI 2 2
TimeDelayHelper__m_isTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX}
    local -i l_currentTime=0
    (( l_currentTime = p_currentTime ))
    if (( jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) )); then
        (( TimeDelayHelper__uset_startTime(this, l_currentTime) ))
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isTime_1__pL 2 2
TimeDelayHelper__m_isTimeWithoutReset_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX}
    local -i l_currentTime=0
    (( l_currentTime = p_currentTime ))
    if (( jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isTimeWithoutReset_1__pL 2 2
TimeDelayHelper__m_isTimeSince_2__pIL() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX} p_currentTime=${3/#$jMIN/$jMINX}
    local -i l_delay=0 l_currentTime=0
    (( l_delay = p_delay ))
    (( l_currentTime = p_currentTime ))
    if (( jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) )); then
        (( TimeDelayHelper__uset_startTime(this, l_currentTime) ))
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isTimeSince_2__pIL 3 3
TimeDelayHelper__m_getElapsedTNT_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this)) )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_getElapsedTNT_0 1 1
TimeDelayHelper__m_getElapsed_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX}
    local -i l_currentTime=0
    (( l_currentTime = p_currentTime ))
    (( jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_getElapsed_1__pL 2 2
TimeDelayHelper__m_isElapsed_2__pLL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX} p_time=${3/#$jMIN/$jMINX}
    local -i l_currentTime=0 l_time=0
    (( l_currentTime = p_currentTime ))
    (( l_time = p_time ))
    if (( (jt(jb((jm_getElapsed_1__hL__xlong(this, l_currentTime) > l_time))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isElapsed_2__pLL 3 3
TimeDelayHelper__m_isElapsedTNT_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    if (( (jt(jb((jm_getElapsedTNT_0(this) > l_time))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__m_isElapsedTNT_1__pL 2 2
TimeDelayHelper__m_setStartTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_startTime=${2/#$jMIN/$jMINX}
    local -i l_startTime=0
    (( l_startTime = p_startTime ))
    (( TimeDelayHelper__uset_startTime(this, l_startTime) ))
    (( 0 )); return
}
functions -M TimeDelayHelper__m_setStartTime_1__pL 2 2
TimeDelayHelper__m_getStartTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeDelayHelper__uget_startTime(this) )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_getStartTime_0 1 1
TimeDelayHelper__m_setStartTimeTNT_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__m_setStartTimeTNT_0 1 1
TimeDelayHelper__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE()) ))
    (( 0 )); return
}
functions -M TimeDelayHelper__m_pause_0 1 1
TimeDelayHelper__m_resume_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this) != Long__sget_MIN_VALUE()))) )); then
        (( TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE()) ))
        (( jm_setStartTimeTNT_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeDelayHelper__m_resume_0 1 1
TimeDelayHelper__m_toStringAt_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTime=${2/#$jMIN/$jMINX}
    local -i l_currentTime=0 l_elapsed=0 l_commonLabels=0 l_elapsedAsString=0
    (( l_currentTime = p_currentTime ))
    (( l_elapsed = jm_getElapsed_1__hL__xlong(this, l_currentTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_elapsed > 0))) )); then
        (( l_commonLabels = CommonLabels__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_elapsedAsString = jr_strOfLong(l_elapsed) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString)) )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__m_toStringAt_1__pL 2 2
TimeDelayHelper__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentTime=0 l_elapsed=0 l_commonLabels=0 l_elapsedAsString=0
    (( l_currentTime = System__s_currentTimeMillis_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_elapsed = jm_getElapsed_1__hL__xlong(this, l_currentTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_elapsed > 0))) )); then
        (( l_commonLabels = CommonLabels__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_elapsedAsString = jr_strOfLong(l_elapsed) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString)) )); return
    else
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M TimeDelayHelper__m_toString_0 1 1

