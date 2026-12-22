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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
typeset -gi HudTimer__sinit=0
HudTimer__clinit() {
    if (( (HudTimer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HudTimer__clinit 0 0
HudTimer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudTimer__uset_startTime(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__uset_totalDigits(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__uset_MAX(this, jr_arrayOfN(3, 76, 79, 76)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudTimer__initFields 1 1
HudTimer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_maxTime=${2/#$jMIN/$jMINX}
    local -i l_maxTime=0
    (( l_maxTime = p_maxTime ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__initFields(this) ))
    (( HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(l_maxTime)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudTimer__uset_maxTime(this, l_maxTime) ))
    (( 0 )); return
}
functions -M HudTimer__init_1 2 2
HudTimer__new_1() {
    local -i p_maxTime=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HudTimer__clinit() ))
    (( this = jnew(jcid_HudTimer, jsize_HudTimer) ))
    (( HudTimer__init_1(this, p_maxTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HudTimer__new_1 1 1
HudTimer__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudTimer__uset_hundredthTime(this, 0) ))
    (( HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HudTimer__m_start_0 1 1
HudTimer__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudTimer__uget_hundredthTime(this) )); return
    (( 0 )); return
}
functions -M HudTimer__m_get_0 1 1
HudTimer__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_lastLowerTime=0 l_currentTime=0
    (( l_lastLowerTime = HudTimer__uget_hundredthTime(this) ))
    (( l_currentTime = (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_currentTime < 0))) )); then
        (( l_currentTime = 0 ))
    fi
    (( HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100)) ))
    if (( jt(jb((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this)))) )); then
        if (( jt(jb((HudTimer__uget_startTime(this) > 0))) )); then
            (( HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this)) ))
        fi
    elif (( jt(jb((l_lastLowerTime != HudTimer__uget_hundredthTime(this)))) )); then
        (( HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI__xint(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HudTimer__m_update_0 1 1
HudTimer__m_reduce_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value)) ))
    (( 0 )); return
}
functions -M HudTimer__m_reduce_1__pI 2 2
HudTimer__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value)) ))
    (( 0 )); return
}
functions -M HudTimer__m_add_1__pI 2 2
HudTimer__m_getTimeChars_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudTimer__uget_hundrethsString(this) )); return
    (( 0 )); return
}
functions -M HudTimer__m_getTimeChars_0 1 1
HudTimer__m_getCurrentTotalDigits_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HudTimer__uget_totalDigits(this) )); return
    (( 0 )); return
}
functions -M HudTimer__m_getCurrentTotalDigits_0 1 1

