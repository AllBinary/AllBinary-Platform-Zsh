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
# jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullIndexedAnimationFactory NULL_ANIMATION
typeset -gi NullIndexedAnimationFactory__sinit=0
typeset -gi NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY=0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() {
    (( NullIndexedAnimationFactory__clinit() ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY )); return
}
functions -M NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY 0 0
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullIndexedAnimationFactory__clinit() ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_p0(v) ))
    (( v )); return
}
functions -M NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY 1 1
typeset -gi NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY=0
NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() {
    (( NullIndexedAnimationFactory__clinit() ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY )); return
}
functions -M NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY 0 0
NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullIndexedAnimationFactory__clinit() ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY 1 1
NullIndexedAnimationFactory__clinit() {
    if (( (NullIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_p0(jr_newArray(0)) ))
    (( NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = jr_p0(NullIndexedAnimationFactory__new_0()) ))
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__clinit 0 0
NullIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__initFields 1 1
NullIndexedAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__init_0 1 1
NullIndexedAnimationFactory__new_0() {
    local -i this=0
    (( NullIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory) ))
    (( NullIndexedAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullIndexedAnimationFactory__new_0 0 0
NullIndexedAnimationFactory__s_getFactoryInstance_0() {
    (( NullIndexedAnimationFactory__clinit() ))
    (( NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() )); return
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__s_getFactoryInstance_0 0 0
NullIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__m_getInstance_1__pI 2 2
NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

