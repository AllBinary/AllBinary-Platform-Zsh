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
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
typeset -gi VectorExplosionAnimationFactory__sinit=0
VectorExplosionAnimationFactory__clinit() {
    if (( (VectorExplosionAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__clinit 0 0
VectorExplosionAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__initFields 1 1
VectorExplosionAnimationFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_animationBehaviorFactory=0
    (( l_basicColor = p_basicColor ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionAnimationFactory__initFields(this) ))
    (( VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__init_2 3 3
VectorExplosionAnimationFactory__new_2() {
    local -i p_basicColor=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( VectorExplosionAnimationFactory__clinit() ))
    (( this = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory) ))
    (( VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorExplosionAnimationFactory__new_2 2 2
VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_vectorRotationAnimationInterface=0 l_frame=0 l_framePoints=0 l_points=0
    (( l_animationInterface = p_animationInterface ))
    (( l_vectorRotationAnimationInterface = l_animationInterface ))
    (( l_frame = jm_getFrame_0(l_vectorRotationAnimationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_framePoints = jm_getPoints_1__hI__xint(l_vectorRotationAnimationInterface, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points = jm_getInstance_3__hAIO__xintAA_int_VectorExplosionType(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor 2 2
VectorExplosionAnimationFactory__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorExplosionAnimationFactory__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M VectorExplosionAnimationFactory__m_getBasicColorP_0 1 1

