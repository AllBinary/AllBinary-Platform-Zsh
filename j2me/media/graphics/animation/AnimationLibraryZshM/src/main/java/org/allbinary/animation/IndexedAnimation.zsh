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
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
typeset -gi IndexedAnimation__sinit=0
IndexedAnimation__clinit() {
    if (( (IndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M IndexedAnimation__clinit 0 0
IndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedAnimation__initFields 1 1
IndexedAnimation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i l_animationBehavior=0
    (( l_animationBehavior = p_animationBehavior ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__initFields(this) ))
    (( IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior) ))
    (( 0 )); return
}
functions -M IndexedAnimation__init_1 2 2
IndexedAnimation__new_1() {
    local -i p_animationBehavior=${1/#$jMIN/$jMINX}
    local -i this=0
    (( IndexedAnimation__clinit() ))
    (( this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation) ))
    (( IndexedAnimation__init_1(this, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IndexedAnimation__new_1 1 1
IndexedAnimation__m_getAnimationBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimation__uget_animationBehaviorP(this) )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getAnimationBehavior_0 1 1
IndexedAnimation__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedAnimation__m_reset_0 1 1
IndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M IndexedAnimation__m_setFrame_1__pI 2 2
IndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getFrame_0 1 1
IndexedAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedAnimation__m_getAnimationSize_0 1 1
IndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getSize_0 1 1
IndexedAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IndexedAnimation__m_previousFrame_0 1 1
IndexedAnimation__m_isLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getFrame_0(this) == ji((jm_getSize_0(this) - 1))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedAnimation__m_isLastFrame_0 1 1
IndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M IndexedAnimation__m_setSequence_1__pA__xintA 2 2
IndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getSequence_0 1 1
IndexedAnimation__m_setState_1__pO__xIndexedAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_indexedAnimation=${2/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = p_indexedAnimation ))
    (( jm_setFrame_1__hI__xint(this, jm_getFrame_0(l_indexedAnimation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDx_1__hI__xint(this, jm_getDx_0(l_indexedAnimation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDy_1__hI__xint(this, jm_getDy_0(l_indexedAnimation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IndexedAnimation__m_setState_1__pO__xIndexedAnimation 2 2
IndexedAnimation__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getWidth_0 1 1
IndexedAnimation__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M IndexedAnimation__m_getHeight_0 1 1

