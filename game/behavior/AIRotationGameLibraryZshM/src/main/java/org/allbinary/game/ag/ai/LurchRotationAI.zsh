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
# jclass LurchRotationAI extends LurchAI
# jfield LurchRotationAI rotationAnimationInterface
typeset -gi LurchRotationAI__sinit=0
LurchRotationAI__clinit() {
    if (( (LurchRotationAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LurchRotationAI__sinit = 1 ))
    (( LurchAI__clinit() ))
    (( 0 )); return
}
functions -M LurchRotationAI__clinit 0 0
LurchRotationAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LurchRotationAI__initFields 1 1
LurchRotationAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0 l_rotationAnimationInterfaceCompositeInterface=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LurchRotationAI__initFields(this) ))
    (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LurchRotationAI__init_2 3 3
LurchRotationAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LurchRotationAI__clinit() ))
    (( this = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI) ))
    (( LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LurchRotationAI__new_2 2 2
LurchRotationAI__m_reverse_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LurchAI__m_reverse_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LurchRotationAI__m_reverse_0 1 1
LurchRotationAI__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimationInterface=0 l_angleIncrementInfo=0 l_rotationAnimationInterfaceCompositeInterface=0
    if (( jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 0))) )); then
        (( l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this) ))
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
    elif (( jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) == 180))) )); then
        (( l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface(this) ))
        (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setFrame_1__hI__xint(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LurchRotationAI__m_update_0 1 1

