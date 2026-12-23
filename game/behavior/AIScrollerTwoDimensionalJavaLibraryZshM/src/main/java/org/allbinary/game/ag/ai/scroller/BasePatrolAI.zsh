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
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
typeset -gi BasePatrolAI__sinit=0
typeset -gi BasePatrolAI__sv_MAX_DISTANCE=0
BasePatrolAI__sget_MAX_DISTANCE() {
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_MAX_DISTANCE )); return
}
functions -M BasePatrolAI__sget_MAX_DISTANCE 0 0
BasePatrolAI__sset_MAX_DISTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_MAX_DISTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M BasePatrolAI__sset_MAX_DISTANCE 1 1
typeset -gi BasePatrolAI__sv_DIRECTION_ARRAY=0
BasePatrolAI__sget_DIRECTION_ARRAY() {
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_DIRECTION_ARRAY )); return
}
functions -M BasePatrolAI__sget_DIRECTION_ARRAY 0 0
BasePatrolAI__sset_DIRECTION_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_DIRECTION_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M BasePatrolAI__sset_DIRECTION_ARRAY 1 1
typeset -gi BasePatrolAI__sv_FIRING_DISTANCE=0
BasePatrolAI__sget_FIRING_DISTANCE() {
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_FIRING_DISTANCE )); return
}
functions -M BasePatrolAI__sget_FIRING_DISTANCE 0 0
BasePatrolAI__sset_FIRING_DISTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_FIRING_DISTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M BasePatrolAI__sset_FIRING_DISTANCE 1 1
typeset -gi BasePatrolAI__sv_SPEED=0
BasePatrolAI__sget_SPEED() {
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_SPEED )); return
}
functions -M BasePatrolAI__sget_SPEED 0 0
BasePatrolAI__sset_SPEED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__clinit() ))
    (( BasePatrolAI__sv_SPEED = jr_p0(v) ))
    (( v )); return
}
functions -M BasePatrolAI__sset_SPEED 1 1
BasePatrolAI__clinit() {
    if (( (BasePatrolAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( BasePatrolAI__sv_MAX_DISTANCE = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 2)) ))
    (( BasePatrolAI__sv_DIRECTION_ARRAY = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 3)) ))
    (( BasePatrolAI__sv_FIRING_DISTANCE = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 4)) ))
    (( BasePatrolAI__sv_SPEED = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 5)) ))
    (( 0 )); return
}
functions -M BasePatrolAI__clinit 0 0
BasePatrolAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__initFields 1 1
BasePatrolAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__initFields(this) ))
    (( BasePatrolAI__uset_maxDistance(this, jm_get_1__hO__xAny(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__init_3 4 4
BasePatrolAI__new_3() {
    local -i p_hashtable=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasePatrolAI__clinit() ))
    (( this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI) ))
    (( BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasePatrolAI__new_3 3 3
BasePatrolAI__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateTotalDistance_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_changeDirectionIfReachedPacingAreaMax_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__m_update_0 1 1
BasePatrolAI__m_updateTotalDistance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_velocityInterfaceCompositeInterface=0 l_velocityProperties=0
    (( l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__m_updateTotalDistance_0 1 1
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_mathUtil=0 l_totalDistance=0
    (( l_mathUtil = MathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalDistance = jm_abs_1__hI__xint(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this)))) )); then
        (( jm_nextDirection_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 1 1
BasePatrolAI__m_nextDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT()))) )); then
        (( BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT()) ))
        (( BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this)) ))
        (( BasePatrolAI__uset_xTotalDistance(this, 0) ))
    elif (( jt(jb((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT()))) )); then
        (( BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT()) ))
        (( BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this)) ))
        (( BasePatrolAI__uset_xTotalDistance(this, 0) ))
    fi
    (( 0 )); return
}
functions -M BasePatrolAI__m_nextDirection_0 1 1
BasePatrolAI__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasePatrolAI__m_disable_0 1 1

