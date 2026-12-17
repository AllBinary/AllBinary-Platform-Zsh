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
# jclass ColorLessVectorAnimation extends VectorAnimation
typeset -gi ColorLessVectorAnimation__sinit=0
ColorLessVectorAnimation__clinit() {
    if (( (ColorLessVectorAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorLessVectorAnimation__sinit = 1 ))
    (( VectorAnimation__clinit() ))
    (( 0 )); return
}
functions -M ColorLessVectorAnimation__clinit 0 0
ColorLessVectorAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorLessVectorAnimation__initFields 1 1
ColorLessVectorAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_animationBehavior=0
    (( l_currentPoints = p_currentPoints ))
    (( l_animationBehavior = p_animationBehavior ))
    (( VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorLessVectorAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M ColorLessVectorAnimation__init_2 3 3
ColorLessVectorAnimation__new_2() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ColorLessVectorAnimation__clinit() ))
    (( this = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation) ))
    (( ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorLessVectorAnimation__new_2 2 2
ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

