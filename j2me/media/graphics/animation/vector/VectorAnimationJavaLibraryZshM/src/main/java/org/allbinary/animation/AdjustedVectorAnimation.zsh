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
# jclass AdjustedVectorAnimation extends VectorAnimation
# jfield AdjustedVectorAnimation dx dy
typeset -gi AdjustedVectorAnimation__sinit=0
AdjustedVectorAnimation__clinit() {
    if (( (AdjustedVectorAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedVectorAnimation__sinit = 1 ))
    (( VectorAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedVectorAnimation__clinit 0 0
AdjustedVectorAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedVectorAnimation__initFields 1 1
AdjustedVectorAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_basicColor=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_currentPoints = p_currentPoints ))
    (( l_basicColor = p_basicColor ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedVectorAnimation__initFields(this) ))
    (( AdjustedVectorAnimation__uset_dx(this, l_dx) ))
    (( AdjustedVectorAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedVectorAnimation__init_5 6 6
AdjustedVectorAnimation__new_5() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedVectorAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation) ))
    (( AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedVectorAnimation__new_5 5 5
AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedVectorAnimation__uget_dx(this))), ji((l_y + AdjustedVectorAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

