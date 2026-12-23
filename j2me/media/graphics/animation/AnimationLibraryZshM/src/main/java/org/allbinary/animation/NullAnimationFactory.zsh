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
# jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
typeset -gi NullAnimationFactory__sinit=0
typeset -gi NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY=0
NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() {
    (( NullAnimationFactory__clinit() ))
    (( NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY )); return
}
functions -M NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY 0 0
NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAnimationFactory__clinit() ))
    (( NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY 1 1
typeset -gi NullAnimationFactory__sv_NULL_ANIMATION_FACTORY=0
NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() {
    (( NullAnimationFactory__clinit() ))
    (( NullAnimationFactory__sv_NULL_ANIMATION_FACTORY )); return
}
functions -M NullAnimationFactory__sget_NULL_ANIMATION_FACTORY 0 0
NullAnimationFactory__sset_NULL_ANIMATION_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAnimationFactory__clinit() ))
    (( NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M NullAnimationFactory__sset_NULL_ANIMATION_FACTORY 1 1
NullAnimationFactory__clinit() {
    if (( (NullAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = jr_p0(NullAnimationFactory__new_0()) ))
    (( NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = jr_p0(NullAnimationFactory__new_0()) ))
    (( 0 )); return
}
functions -M NullAnimationFactory__clinit 0 0
NullAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAnimationFactory__initFields 1 1
NullAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NullAnimationFactory__init_0 1 1
NullAnimationFactory__new_0() {
    local -i this=0
    (( NullAnimationFactory__clinit() ))
    (( this = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory) ))
    (( NullAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAnimationFactory__new_0 0 0
NullAnimationFactory__s_getFactoryInstance_0() {
    (( NullAnimationFactory__clinit() ))
    (( NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() )); return
    (( 0 )); return
}
functions -M NullAnimationFactory__s_getFactoryInstance_0 0 0
NullAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( NullAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullAnimationFactory__m_getInstance_1__pI 2 2
NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( NullAnimationFactory__uget_NULL_ANIMATION(this) )); return
    (( 0 )); return
}
functions -M NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2
# jclass NullAnimationFactory_1 extends Animation
# jfield NullAnimationFactory_1 jouter
# jouter NullAnimationFactory_1 NullAnimationFactory
NullAnimationFactory_1__clinit() {
    (( 0 )); return
}
functions -M NullAnimationFactory_1__clinit 0 0
NullAnimationFactory_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAnimationFactory_1__initFields 1 1
NullAnimationFactory_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1) ))
    (( NullAnimationFactory_1__uset_jouter(this, p_jouter) ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAnimationFactory_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAnimationFactory_1__new_1 1 1
NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int 4 4

