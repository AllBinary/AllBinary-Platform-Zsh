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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
# jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
typeset -gi DiveAndDirectionalTrackingAI__sinit=0
DiveAndDirectionalTrackingAI__clinit() {
    if (( (DiveAndDirectionalTrackingAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__clinit 0 0
DiveAndDirectionalTrackingAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOfN(4, Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI__xint(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__initFields 1 1
DiveAndDirectionalTrackingAI__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DiveAndDirectionalTrackingAI__oset_timeDelayHelper(this, 0) ))
    (( DiveAndDirectionalTrackingAI__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__odrop 1 1
DiveAndDirectionalTrackingAI__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX} p_visitor=${5/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_artificialIntelligenceInterface=0 l_gameInput=0 l_visitor=0 l_directionalCompositeInterface=0 l_velocityInterfaceCompositeInterface=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_visitor = p_visitor ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__initFields(this) ))
    (( DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor) ))
    (( DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface) ))
    (( l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(DestroyedEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__init_4 5 5
DiveAndDirectionalTrackingAI__new_4() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX} p_visitor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( DiveAndDirectionalTrackingAI__clinit() ))
    (( this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI) ))
    (( DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiveAndDirectionalTrackingAI__new_4 4 4
DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jm_isBeyondTarget_0(this)) && (jexc == 0)) )); then
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this))) )); then
        (( jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_dive_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_attack_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_list(this)) + jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
DiveAndDirectionalTrackingAI__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DiveAndDirectionalTrackingAI__uset_diveP(this, 0) ))
    (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_init_0 1 1
DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_lastTrackingEvent=0 l_layerInterface=0 l_ownerLayerInterface=0 l_groupArray=0 l_ownerGroupArray=0 l_x=0 l_y=0 l_yDistance=0 l_xDistance=0 l_directionFactory=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jb((jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_list(this)) + jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this))) == 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastTrackingEvent = jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_list(this)) + jm_removeAt_1__hI__xint(DiveAndDirectionalTrackingAI__uget_list(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this) ))
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupArray = jm_getGroupInterface_0(l_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_groupArray == l_ownerGroupArray))) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yDistance = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xDistance = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_abs_1__hI__xint(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI__xint(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)))) && (jexc == 0)) )); then
        if (( jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) )); then
            (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) )); then
            (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) )); then
            (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) )); then
            (( DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    if (( (jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) && jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory))))))) && (jexc == 0)) )); then
        (( jm_drop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) )); then
        if (( (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory))))))) && (jexc == 0)) )); then
            (( jm_verticalTargeting_1__hI__xint(this, l_x) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory))))))) && (jexc == 0)) )); then
            (( jm_horizontalTargeting_1__hI__xint(this, l_y) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager 2 2
DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0 l_ownerLayerInterface=0
    (( l_x = p_x ))
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x))) && (jexc == 0)) )); then
        (( jm_moveRight_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x))) && (jexc == 0)) )); then
        (( jm_moveLeft_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))))) && jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3)))))))) && (jexc == 0)) )); then
        (( jm_setDive_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI 2 2
DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_y=0 l_ownerLayerInterface=0
    (( l_y = p_y ))
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y))) && (jexc == 0)) )); then
        (( jm_moveDown_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y))) && (jexc == 0)) )); then
        (( jm_moveUp_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))))) && jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3)))))))) && (jexc == 0)) )); then
        (( jm_setDive_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI 2 2
DiveAndDirectionalTrackingAI__m_setDive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DiveAndDirectionalTrackingAI__uset_diveP(this, 1) ))
    (( jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_setDive_0 1 1
DiveAndDirectionalTrackingAI__m_moveRight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setLastDirection_1__hO__xDirection(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_moveRight_0 1 1
DiveAndDirectionalTrackingAI__m_moveLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setLastDirection_1__hO__xDirection(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_moveLeft_0 1 1
DiveAndDirectionalTrackingAI__m_moveDown_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setLastDirection_1__hO__xDirection(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_moveDown_0 1 1
DiveAndDirectionalTrackingAI__m_moveUp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setLastDirection_1__hO__xDirection(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrameByDirection_1__hO__xDirection(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_moveUp_0 1 1
DiveAndDirectionalTrackingAI__m_dive_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setFrameByDirection_1__hO__xDirection(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_dive_0 1 1
DiveAndDirectionalTrackingAI__m_attack_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_attack_0 1 1
DiveAndDirectionalTrackingAI__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1) ))
        (( jm_visit_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_drop_0 1 1
DiveAndDirectionalTrackingAI__m_isBeyondTarget_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 1 1
DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject 2 2
DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_trackingEvent=${2/#$jMIN/$jMINX}
    local -i l_trackingEvent=0
    (( l_trackingEvent = p_trackingEvent ))
    (( jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_list(this)) + jm_add_1__hO__xAny(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent 2 2
DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyedEvent=${2/#$jMIN/$jMINX}
    local -i l_destroyedEvent=0
    (( l_destroyedEvent = p_destroyedEvent ))
    if (( (jt(jb((jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent)))) && (jexc == 0)) )); then
        (( jm_removeListener_1__hO__xEventListenerInterface(TrackingEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(DestroyedEventHandler__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(DiveAndDirectionalTrackingAI__uget_list(this)) + jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent 2 2
DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_lastDirection=${2/#$jMIN/$jMINX}
    local -i l_lastDirection=0 l_value=0
    (( l_lastDirection = p_lastDirection ))
    (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection) ))
    (( l_value = jm_getValue_0(jm_getLastDirection_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_value < 4))) )); then
        (( BasicAI__m_setLastKey_1__hI__xint(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection 2 2
DiveAndDirectionalTrackingAI__m_setLastKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_lastKey=${2/#$jMIN/$jMINX}
    local -i l_lastKey=0
    (( l_lastKey = p_lastKey ))
    (( BasicAI__m_setLastKey_1__hI__xint(this, l_lastKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getLastKey_0(this) == Canvas__sget_LEFT()))) && (jexc == 0)) )); then
        (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getLastKey_0(this) == Canvas__sget_DOWN()))) && (jexc == 0)) )); then
        (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getLastKey_0(this) == Canvas__sget_UP()))) && (jexc == 0)) )); then
        (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getLastKey_0(this) == Canvas__sget_RIGHT()))) && (jexc == 0)) )); then
        (( DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_setLastKey_1__pI 2 2
DiveAndDirectionalTrackingAI__m_getLastDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DiveAndDirectionalTrackingAI__uget_lastDirection(this) )); return
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_getLastDirection_0 1 1
DiveAndDirectionalTrackingAI__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BasicAI__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0a7aea212839e2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAI__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c0a7aea212839e2f=(32 76 97 115 116 68 105 114 101 99 116 105 111 110 58 32)

