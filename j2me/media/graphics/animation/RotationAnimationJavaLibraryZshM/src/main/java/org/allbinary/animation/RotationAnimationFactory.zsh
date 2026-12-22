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
# jpackage org.allbinary.animation
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
typeset -gi RotationAnimationFactory__sinit=0
RotationAnimationFactory__clinit() {
    if (( (RotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RotationAnimationFactory__clinit 0 0
RotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RotationAnimationFactory__initFields 1 1
RotationAnimationFactory__s_createFactory_0() {
    local -i l_totalAngle=0
    (( RotationAnimationFactory__clinit() ))
    (( l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))))) )); return
    (( 0 )); return
}
functions -M RotationAnimationFactory__s_createFactory_0 0 0
RotationAnimationFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_totalAngle=${2/#$jMIN/$jMINX} p_angleIncrement=${3/#$jMIN/$jMINX}
    local -i l_totalAngle=0 l_angleIncrement=0
    (( l_totalAngle = p_totalAngle ))
    (( l_angleIncrement = p_angleIncrement ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RotationAnimationFactory__initFields(this) ))
    (( RotationAnimationFactory__uset_totalAngle(this, l_totalAngle) ))
    (( RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( 0 )); return
}
functions -M RotationAnimationFactory__init_2 3 3
RotationAnimationFactory__new_2() {
    local -i p_totalAngle=${1/#$jMIN/$jMINX} p_angleIncrement=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory) ))
    (( RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RotationAnimationFactory__new_2 2 2
RotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( NullRotationAnimation__s_createTotalAngle_3__hOIO__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI__xshort(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M RotationAnimationFactory__m_getInstance_1__pI 2 2
RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( NullRotationAnimation__s_createTotalAngle_3__hOIO__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI__xshort(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

