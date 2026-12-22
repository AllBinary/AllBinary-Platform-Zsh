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
# jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
# jfield AdjustedRightToLeftImageAnimation dx dy
typeset -gi AdjustedRightToLeftImageAnimation__sinit=0
AdjustedRightToLeftImageAnimation__clinit() {
    if (( (AdjustedRightToLeftImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedRightToLeftImageAnimation__sinit = 1 ))
    (( RightToLeftImageAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedRightToLeftImageAnimation__clinit 0 0
AdjustedRightToLeftImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedRightToLeftImageAnimation__initFields 1 1
AdjustedRightToLeftImageAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedRightToLeftImageAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedRightToLeftImageAnimation__init_4 5 5
AdjustedRightToLeftImageAnimation__new_4() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedRightToLeftImageAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation) ))
    (( AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedRightToLeftImageAnimation__new_4 4 4
AdjustedRightToLeftImageAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx) ))
    (( AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedRightToLeftImageAnimation__m_init_2__pII 3 3
AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

