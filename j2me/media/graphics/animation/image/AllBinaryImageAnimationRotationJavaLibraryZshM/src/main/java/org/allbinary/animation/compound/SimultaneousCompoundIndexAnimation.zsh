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
# jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
typeset -gi SimultaneousCompoundIndexAnimation__sinit=0
SimultaneousCompoundIndexAnimation__clinit() {
    if (( (SimultaneousCompoundIndexAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__clinit 0 0
SimultaneousCompoundIndexAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__initFields 1 1
SimultaneousCompoundIndexAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_animationBehavior=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimultaneousCompoundIndexAnimation__initFields(this) ))
    (( SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__init_2 3 3
SimultaneousCompoundIndexAnimation__new_2() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimultaneousCompoundIndexAnimation__clinit() ))
    (( this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation) ))
    (( SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimultaneousCompoundIndexAnimation__new_2 2 2
SimultaneousCompoundIndexAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frameIndex=${2/#$jMIN/$jMINX}
    local -i l_frameIndex=0 l_index=0 jfirst_N68159=0 jrl_N68159=0
    (( l_frameIndex = p_frameIndex ))
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N68159 = 1 ))
    (( jrl_N68159 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68159) ))
        (( jfirst_N68159 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68159) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_setFrame_1__pI 2 2
SimultaneousCompoundIndexAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_getFrame_0 1 1
SimultaneousCompoundIndexAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 1 1
SimultaneousCompoundIndexAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_getSize_0 1 1
SimultaneousCompoundIndexAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N68612=0 jrl_N68612=0
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N68612 = 1 ))
    (( jrl_N68612 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68612) ))
        (( jfirst_N68612 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68612) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_previousFrame_0 1 1
SimultaneousCompoundIndexAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N68783=0 jrl_N68783=0
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N68783 = 1 ))
    (( jrl_N68783 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68783) ))
        (( jfirst_N68783 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68783) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_nextFrame_0 1 1
SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA 2 2
SimultaneousCompoundIndexAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_getSequence_0 1 1
SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_index=0 jfirst_N69089=0 jrl_N69089=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69089 = 1 ))
    (( jrl_N69089 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69089) ))
        (( jfirst_N69089 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69089) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_index=0 jfirst_N69361=0 jrl_N69361=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69361 = 1 ))
    (( jrl_N69361 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69361) ))
        (( jfirst_N69361 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69361) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_index=0 jfirst_N69663=0 jrl_N69663=0
    (( l_gl = p_gl ))
    (( l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N69663 = 1 ))
    (( jrl_N69663 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69663) ))
        (( jfirst_N69663 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69663) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL 2 2
SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 1 1
SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA 2 2

