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
# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
typeset -gi LineAnimationFactory__sinit=0
LineAnimationFactory__clinit() {
    if (( (LineAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LineAnimationFactory__clinit 0 0
LineAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LineAnimationFactory__initFields 1 1
LineAnimationFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimationFactory__initFields(this) ))
    (( LineAnimationFactory__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M LineAnimationFactory__init_1 2 2
LineAnimationFactory__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LineAnimationFactory__clinit() ))
    (( this = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory) ))
    (( LineAnimationFactory__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LineAnimationFactory__new_1 1 1
LineAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this)) )); return
    (( 0 )); return
}
functions -M LineAnimationFactory__m_getInstance_1__pI 2 2
LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

