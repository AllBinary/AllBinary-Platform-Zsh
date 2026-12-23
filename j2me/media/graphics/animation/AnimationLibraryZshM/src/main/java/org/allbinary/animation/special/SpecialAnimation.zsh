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
# jpackage org.allbinary.animation.special
# jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
typeset -gi SpecialAnimation__sinit=0
typeset -gi SpecialAnimation__sv_NULL_SPECIAL_ANIMATION=0
SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() {
    (( SpecialAnimation__clinit() ))
    (( SpecialAnimation__sv_NULL_SPECIAL_ANIMATION )); return
}
functions -M SpecialAnimation__sget_NULL_SPECIAL_ANIMATION 0 0
SpecialAnimation__sset_NULL_SPECIAL_ANIMATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialAnimation__clinit() ))
    (( SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialAnimation__sset_NULL_SPECIAL_ANIMATION 1 1
SpecialAnimation__clinit() {
    if (( (SpecialAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = jr_p0(SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))) ))
    (( 0 )); return
}
functions -M SpecialAnimation__clinit 0 0
SpecialAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnimation__initFields 1 1
SpecialAnimation__s_getInstance_0() {
    (( SpecialAnimation__clinit() ))
    (( SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() )); return
    (( 0 )); return
}
functions -M SpecialAnimation__s_getInstance_0 0 0
SpecialAnimation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i l_animationBehavior=0
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M SpecialAnimation__init_1 2 2
SpecialAnimation__new_1() {
    local -i p_animationBehavior=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialAnimation__clinit() ))
    (( this = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation) ))
    (( SpecialAnimation__init_1(this, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialAnimation__new_1 1 1
SpecialAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimationBehavior=0
    (( l_indexedAnimationBehavior = (SpecialAnimation__uget_animationBehaviorP(this)) ))
    (( jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialAnimation__m_nextFrame_0 1 1
SpecialAnimation__m_setLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnimation__m_setLastFrame_0 1 1
SpecialAnimation__m_isComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SpecialAnimation__m_isComplete_0 1 1
SpecialAnimation__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnimation__m_open_0 1 1
SpecialAnimation__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnimation__m_close_0 1 1
SpecialAnimation__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialAnimation__m_process_0 1 1

