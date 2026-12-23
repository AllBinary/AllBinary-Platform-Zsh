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
# jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
typeset -gi NullSpecialAnimationFactory__sinit=0
typeset -gi NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY=0
NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() {
    (( NullSpecialAnimationFactory__clinit() ))
    (( NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY )); return
}
functions -M NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY 0 0
NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullSpecialAnimationFactory__clinit() ))
    (( NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY 1 1
NullSpecialAnimationFactory__clinit() {
    if (( (NullSpecialAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullSpecialAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = jr_p0(NullSpecialAnimationFactory__new_0()) ))
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__clinit 0 0
NullSpecialAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__initFields 1 1
NullSpecialAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullSpecialAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__init_0 1 1
NullSpecialAnimationFactory__new_0() {
    local -i this=0
    (( NullSpecialAnimationFactory__clinit() ))
    (( this = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory) ))
    (( NullSpecialAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullSpecialAnimationFactory__new_0 0 0
NullSpecialAnimationFactory__s_getFactoryInstance_0() {
    (( NullSpecialAnimationFactory__clinit() ))
    (( NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() )); return
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__s_getFactoryInstance_0 0 0
NullSpecialAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( SpecialAnimation__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__m_getInstance_1__pI 2 2
NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( SpecialAnimation__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2
NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

