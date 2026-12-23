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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TimedFireAI extends BasicAI
# jfield TimedFireAI maxFireDelayTimeHelper delay
typeset -gi TimedFireAI__sinit=0
typeset -gi TimedFireAI__sv_TIME=0
TimedFireAI__sget_TIME() {
    (( TimedFireAI__clinit() ))
    (( TimedFireAI__sv_TIME )); return
}
functions -M TimedFireAI__sget_TIME 0 0
TimedFireAI__sset_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimedFireAI__clinit() ))
    (( TimedFireAI__sv_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M TimedFireAI__sset_TIME 1 1
TimedFireAI__clinit() {
    if (( (TimedFireAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimedFireAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( TimedFireAI__sv_TIME = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 1)) ))
    (( 0 )); return
}
functions -M TimedFireAI__clinit 0 0
TimedFireAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimedFireAI__uset_maxFireDelayTimeHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimedFireAI__initFields 1 1
TimedFireAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_delay=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_delay=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_delay = p_delay ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimedFireAI__initFields(this) ))
    (( TimedFireAI__uset_delay(this, l_delay) ))
    (( 0 )); return
}
functions -M TimedFireAI__init_3 4 4
TimedFireAI__new_3() {
    local -i p_delay=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TimedFireAI__clinit() ))
    (( this = jnew(jcid_TimedFireAI, jsize_TimedFireAI) ))
    (( TimedFireAI__init_3(this, p_delay, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimedFireAI__new_3 3 3
TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_timeFiredInterface=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_timeFiredInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isTime_1__hL__xlong(TimedFireAI__uget_maxFireDelayTimeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) && jt(jb((jladd(jm_getLastFireTime_0(l_timeFiredInterface), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(this)))))))) && (jexc == 0)) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(this), TimedFireAI__uget_delay(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

