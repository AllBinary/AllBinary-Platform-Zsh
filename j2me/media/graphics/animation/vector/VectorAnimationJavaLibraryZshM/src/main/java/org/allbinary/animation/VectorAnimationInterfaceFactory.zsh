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
# jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
typeset -gi VectorAnimationInterfaceFactory__sinit=0
VectorAnimationInterfaceFactory__clinit() {
    if (( (VectorAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__clinit 0 0
VectorAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__initFields 1 1
VectorAnimationInterfaceFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_basicColor=0 l_animationBehaviorFactory=0
    (( l_currentPoints = p_currentPoints ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationInterfaceFactory__initFields(this) ))
    (( VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__init_3 4 4
VectorAnimationInterfaceFactory__new_3() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( VectorAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory) ))
    (( VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorAnimationInterfaceFactory__new_3 3 3
VectorAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__m_getInstance_1__pI 2 2
VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor 2 2
VectorAnimationInterfaceFactory__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorAnimationInterfaceFactory__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__m_getBasicColorP_0 1 1
VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

