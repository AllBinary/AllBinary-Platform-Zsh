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
# jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
# jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
typeset -gi HorizontaRotationManeuverAI__sinit=0
HorizontaRotationManeuverAI__clinit() {
    if (( (HorizontaRotationManeuverAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__clinit 0 0
HorizontaRotationManeuverAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII__xint_int(10, Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__initFields 1 1
HorizontaRotationManeuverAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0 l_rotationAnimationInterfaceCompositeInterface=0 l_velocityInterfaceCompositeInterface=0 l_rotationAnimationInterface=0 l_angleIncrementInfo=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__initFields(this) ))
    (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this)) ))
    (( l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this) ))
    (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__init_2 3 3
HorizontaRotationManeuverAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HorizontaRotationManeuverAI__clinit() ))
    (( this = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI) ))
    (( HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HorizontaRotationManeuverAI__new_2 2 2
HorizontaRotationManeuverAI__m_transition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimationInterface=0 l_angleIncrementInfo=0 l_rotationAnimationInterfaceCompositeInterface=0 l_allbinaryLayer=0
    (( l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this) ))
    (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allbinaryLayer = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_3__hIII__xint_int_int(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_transition_0 1 1
HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_rotationAnimationInterface=0 l_angleIncrementInfo=0 l_frame=0 l_ownerLayerInterface=0 l_displayInfo=0 l_index=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_rotationAnimationInterface = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)) ))
    (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0))) && jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))))) && (jexc == 0)) )); then
        (( jm_reverse_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) && jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))))) && (jexc == 0)) )); then
        (( jm_reverse_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_accelerate_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) == 0))) && jt(jb((jirem(l_index, 2) == 0)))))) && (jexc == 0)) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_UP()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_limitMaxXYVelocity_1__hI__xint(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) && (jexc == 0)) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) && (jexc == 0)) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_POUND()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
HorizontaRotationManeuverAI__m_reverse_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimationInterface=0 l_angleIncrementInfo=0 l_frame=0 l_rotationAnimationInterfaceCompositeInterface=0
    (( l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this) ))
    (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) && (jexc == 0)) )); then
        (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setFrame_1__hI__xint(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) && (jexc == 0)) )); then
        (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setFrame_1__hI__xint(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_reverse_0 1 1
HorizontaRotationManeuverAI__m_accelerate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1))) )); then
        (( HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1))) ))
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_accelerate_0 1 1
HorizontaRotationManeuverAI__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_ownerLayerInterface=0 l_y=0
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getYP_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( l_y = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_drop_0 1 1
HorizontaRotationManeuverAI__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligence__sget_AI_ID() )); return
    (( 0 )); return
}
functions -M HorizontaRotationManeuverAI__m_getId_0 1 1

