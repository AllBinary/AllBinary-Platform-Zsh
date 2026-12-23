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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
typeset -gi SimultaneousCompoundIndexedAnimation__sinit=0
SimultaneousCompoundIndexedAnimation__clinit() {
    if (( (SimultaneousCompoundIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__clinit 0 0
SimultaneousCompoundIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__initFields 1 1
SimultaneousCompoundIndexedAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_animationBehavior=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexedAnimation__initFields(this) ))
    (( SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__init_2 3 3
SimultaneousCompoundIndexedAnimation__new_2() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundIndexedAnimation__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation) ))
    (( SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundIndexedAnimation__new_2 2 2
SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frameIndex=${2/#$jMIN/$jMINX}
    local -i l_frameIndex=0 l_indexedAnimation=0 l_index=0 jfirst_N68151=0 jrl_N68151=0 lk_indexedAnimation=0
    (( l_frameIndex = p_frameIndex ))
    (( l_indexedAnimation = 0 ))
    (( l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N68151 = 1 ))
    (( jrl_N68151 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68151) ))
        (( jfirst_N68151 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_indexedAnimation = jr_lkeep(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), jrl_N68151, jrl_N68151, l_indexedAnimation, lk_indexedAnimation) ))
        (( lk_indexedAnimation = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(l_indexedAnimation, l_frameIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68151) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI 2 2
SimultaneousCompoundIndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFrame_0(l_indexedAnimation) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_getFrame_0 1 1
SimultaneousCompoundIndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSize_0(l_indexedAnimation) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_getSize_0 1 1
SimultaneousCompoundIndexedAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0 l_index=0 jfirst_N68709=0 jrl_N68709=0 lk_indexedAnimation=0
    (( l_indexedAnimation = 0 ))
    (( l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N68709 = 1 ))
    (( jrl_N68709 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68709) ))
        (( jfirst_N68709 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_indexedAnimation = jr_lkeep(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), jrl_N68709, jrl_N68709, l_indexedAnimation, lk_indexedAnimation) ))
        (( lk_indexedAnimation = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_previousFrame_0(l_indexedAnimation) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68709) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_previousFrame_0 1 1
SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA 2 2
SimultaneousCompoundIndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_getSequence_0 1 1
SimultaneousCompoundIndexedAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N69049=0 jrl_N69049=0
    (( l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69049 = 1 ))
    (( jrl_N69049 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69049) ))
        (( jfirst_N69049 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69049) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_nextFrame_0 1 1
SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_size=0 l_index=0 jfirst_N69281=0 jrl_N69281=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69281 = 1 ))
    (( jrl_N69281 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69281) ))
        if (( (!jfirst_N69281) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69281 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69281) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_size=0 l_index=0 jfirst_N69601=0 jrl_N69601=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69601 = 1 ))
    (( jrl_N69601 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69601) ))
        if (( (!jfirst_N69601) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69601 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69601) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 1 1
SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA 2 2

