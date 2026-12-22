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
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
typeset -gi IndependentVectorExplosionRotationAnimationFactory__sinit=0
IndependentVectorExplosionRotationAnimationFactory__clinit() {
    if (( (IndependentVectorExplosionRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndependentVectorExplosionRotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__clinit 0 0
IndependentVectorExplosionRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__initFields 1 1
IndependentVectorExplosionRotationAnimationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_vectorInfo=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_vectorAnimationFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_vectorInfo=0 l_basicColor=0 l_vectorAnimationFactoryInterface=0
    (( l_vectorInfo = p_vectorInfo ))
    (( l_basicColor = p_basicColor ))
    (( l_vectorAnimationFactoryInterface = p_vectorAnimationFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndependentVectorExplosionRotationAnimationFactory__initFields(this) ))
    (( IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo) ))
    (( IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor) ))
    (( IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__init_3 4 4
IndependentVectorExplosionRotationAnimationFactory__new_3() {
    local -i p_vectorInfo=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_vectorAnimationFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( IndependentVectorExplosionRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory) ))
    (( IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__new_3 3 3
IndependentVectorExplosionRotationAnimationFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO__xVectorInfo(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__m_init_0 1 1
IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_frame=0 l_rotationAnimationInterface=0 l_points=0
    (( l_animationInterface = p_animationInterface ))
    (( l_frame = 0 ))
    if (( jt(jb((l_animationInterface != 0))) )); then
        (( l_rotationAnimationInterface = l_animationInterface ))
        (( l_frame = jm_getFrame_0(l_rotationAnimationInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_points = jm_getInstance_3__hAIO__xintAA_int_VectorExplosionType(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInstance_2__hAO__xintAAA_BasicColor(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this)) )); return
    (( 0 )); return
}
functions -M IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2

