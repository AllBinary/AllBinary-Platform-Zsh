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
# jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
typeset -gi NullRotationAnimationFactory__sinit=0
typeset -gi NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY=0
NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() {
    (( NullRotationAnimationFactory__clinit() ))
    (( NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY )); return
}
functions -M NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY 0 0
NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRotationAnimationFactory__clinit() ))
    (( NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY 1 1
NullRotationAnimationFactory__clinit() {
    if (( (NullRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = jr_p0(NullRotationAnimationFactory__new_0()) ))
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__clinit 0 0
NullRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__initFields 1 1
NullRotationAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__init_0 1 1
NullRotationAnimationFactory__new_0() {
    local -i this=0
    (( NullRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory) ))
    (( NullRotationAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRotationAnimationFactory__new_0 0 0
NullRotationAnimationFactory__s_getFactoryInstance_0() {
    (( NullRotationAnimationFactory__clinit() ))
    (( NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() )); return
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__s_getFactoryInstance_0 0 0
NullRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( NullRotationAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__m_getInstance_1__pI 2 2
NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( NullRotationAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

