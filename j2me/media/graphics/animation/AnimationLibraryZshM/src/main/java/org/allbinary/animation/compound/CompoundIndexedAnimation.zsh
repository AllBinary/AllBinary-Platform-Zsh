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
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
typeset -gi CompoundIndexedAnimation__sinit=0
CompoundIndexedAnimation__clinit() {
    if (( (CompoundIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompoundIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__clinit 0 0
CompoundIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__initFields 1 1
CompoundIndexedAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_animationBehavior=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundIndexedAnimation__initFields(this) ))
    (( CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__init_2 3 3
CompoundIndexedAnimation__new_2() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CompoundIndexedAnimation__clinit() ))
    (( this = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation) ))
    (( CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompoundIndexedAnimation__new_2 2 2
CompoundIndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_indexedAnimation=0
    (( l_index = p_index ))
    (( l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(l_indexedAnimation, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_setFrame_1__pI 2 2
CompoundIndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFrame_0(l_indexedAnimation) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_getFrame_0 1 1
CompoundIndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSize_0(l_indexedAnimation) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_getSize_0 1 1
CompoundIndexedAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimation=0
    (( l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_previousFrame_0(l_indexedAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_previousFrame_0 1 1
CompoundIndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_setSequence_1__pA__xintA 2 2
CompoundIndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_getSequence_0 1 1
CompoundIndexedAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_nextFrame_0 1 1
CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
CompoundIndexedAnimation__m_getCurrentAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_getCurrentAnimation_0 1 1
CompoundIndexedAnimation__m_nextAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = jm_getFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_nextAnimation_0 1 1
CompoundIndexedAnimation__m_previousAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = jm_getFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_previousAnimation_0 1 1
CompoundIndexedAnimation__m_setAnimation_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_frame=0
    (( l_index = p_index ))
    (( l_frame = jm_getFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setIndex_1__hI__xint(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_setAnimation_1__pI 2 2
CompoundIndexedAnimation__m_getAnimationInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompoundIndexedAnimation__uget_animationInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 1 1
CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA 2 2
CompoundIndexedAnimation__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_index=0 jfirst_N70469=0 jrl_N70469=0
    (( l_gl = p_gl ))
    (( l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this)) ))
    (( jfirst_N70469 = 1 ))
    (( jrl_N70469 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70469) ))
        (( jfirst_N70469 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70469) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundIndexedAnimation__m_set_1__pO__xGL 2 2

