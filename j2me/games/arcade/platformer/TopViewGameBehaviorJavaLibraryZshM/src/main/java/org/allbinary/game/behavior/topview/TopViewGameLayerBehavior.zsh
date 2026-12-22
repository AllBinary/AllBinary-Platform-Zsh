#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
typeset -gi TopViewGameLayerBehavior__sinit=0
TopViewGameLayerBehavior__clinit() {
    if (( (TopViewGameLayerBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopViewGameLayerBehavior__sinit = 1 ))
    (( GameLayerBehavior__clinit() ))
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__clinit 0 0
TopViewGameLayerBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopViewGameLayerBehavior__uset_isJumpAction(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopViewGameLayerBehavior__uset_isJumpOver(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__initFields 1 1
TopViewGameLayerBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_maxGravityActionIndex=${2/#$jMIN/$jMINX}
    local -i l_maxGravityActionIndex=0
    (( l_maxGravityActionIndex = p_maxGravityActionIndex ))
    (( GameLayerBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopViewGameLayerBehavior__initFields(this) ))
    (( TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex) ))
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__init_1 2 2
TopViewGameLayerBehavior__new_1() {
    local -i p_maxGravityActionIndex=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TopViewGameLayerBehavior__clinit() ))
    (( this = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior) ))
    (( TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopViewGameLayerBehavior__new_1 1 1
TopViewGameLayerBehavior__m_gravity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) == 0))) )); then
        (( TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1))) ))
        (( TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1) ))
    fi
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__m_gravity_0 1 1
TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = p_velocityProperties ))
    (( jm_setint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_landReset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties 2 2
TopViewGameLayerBehavior__m_landReset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0) ))
    (( TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0) ))
    (( TopViewGameLayerBehavior__uset_isJumpAction(this, 1) ))
    (( TopViewGameLayerBehavior__uset_isJumpOver(this, 0) ))
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__m_landReset_0 1 1
TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_acceleration=${3/#$jMIN/$jMINX} p_jumpBehavior=${4/#$jMIN/$jMINX} p_accelerationMultiplier=${5/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_acceleration=0 l_jumpBehavior=0 l_accelerationMultiplier=0 l_acceleration2=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_acceleration = p_acceleration ))
    (( l_jumpBehavior = p_jumpBehavior ))
    (( l_accelerationMultiplier = p_accelerationMultiplier ))
    if (( jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this))) )); then
        if (( jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this)))) )); then
            (( l_acceleration2 = ji((ji((0 - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1))) ))
        else
            :
        fi
    else
        :
    fi
    if (( jt(TopViewGameLayerBehavior__uget_isJumpAction(this)) )); then
        (( jm_process_0(l_jumpBehavior) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TopViewGameLayerBehavior__uset_isJumpAction(this, 0) ))
    fi
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int 5 5
TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i l_velocityProperties=0
    (( l_velocityProperties = p_velocityProperties ))
    if (( (jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0))) && jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0)))))) && (jexc == 0)) )); then
        (( TopViewGameLayerBehavior__uset_isJumpOver(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties 2 2

