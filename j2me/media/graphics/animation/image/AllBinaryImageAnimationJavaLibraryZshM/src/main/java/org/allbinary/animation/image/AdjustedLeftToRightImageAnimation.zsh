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
# jpackage org.allbinary.animation.image
# jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
# jfield AdjustedLeftToRightImageAnimation dx dy
typeset -gi AdjustedLeftToRightImageAnimation__sinit=0
AdjustedLeftToRightImageAnimation__clinit() {
    if (( (AdjustedLeftToRightImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedLeftToRightImageAnimation__sinit = 1 ))
    (( LeftToRightImageAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedLeftToRightImageAnimation__clinit 0 0
AdjustedLeftToRightImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedLeftToRightImageAnimation__initFields 1 1
AdjustedLeftToRightImageAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedLeftToRightImageAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedLeftToRightImageAnimation__init_5 6 6
AdjustedLeftToRightImageAnimation__new_5() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedLeftToRightImageAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation) ))
    (( AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedLeftToRightImageAnimation__new_5 5 5
AdjustedLeftToRightImageAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx) ))
    (( AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedLeftToRightImageAnimation__m_init_2__pII 3 3
AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

