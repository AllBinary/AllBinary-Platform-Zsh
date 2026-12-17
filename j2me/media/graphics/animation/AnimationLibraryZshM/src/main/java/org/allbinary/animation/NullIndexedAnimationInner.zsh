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
# jclass NullIndexedAnimationInner extends NullIndexedAnimation
typeset -gi NullIndexedAnimationInner__sinit=0
NullIndexedAnimationInner__clinit() {
    if (( (NullIndexedAnimationInner__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimationInner__sinit = 1 ))
    (( NullIndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M NullIndexedAnimationInner__clinit 0 0
NullIndexedAnimationInner__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullIndexedAnimationInner__initFields 1 1
NullIndexedAnimationInner__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullIndexedAnimationInner__initFields(this) ))
    (( 0 )); return
}
functions -M NullIndexedAnimationInner__init_0 1 1
NullIndexedAnimationInner__new_0() {
    local -i this=0
    (( NullIndexedAnimationInner__clinit() ))
    (( this = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner) ))
    (( NullIndexedAnimationInner__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullIndexedAnimationInner__new_0 0 0
NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int 4 4

