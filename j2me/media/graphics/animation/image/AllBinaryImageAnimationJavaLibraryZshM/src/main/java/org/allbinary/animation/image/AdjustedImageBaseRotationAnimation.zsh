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
# jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
# jfield AdjustedImageBaseRotationAnimation dx dy
typeset -gi AdjustedImageBaseRotationAnimation__sinit=0
AdjustedImageBaseRotationAnimation__clinit() {
    if (( (AdjustedImageBaseRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageBaseRotationAnimation__sinit = 1 ))
    (( ImageBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedImageBaseRotationAnimation__clinit 0 0
AdjustedImageBaseRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedImageBaseRotationAnimation__initFields 1 1
AdjustedImageBaseRotationAnimation__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehavior=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_angleInfo=0 l_totalAngle=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageBaseRotationAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageBaseRotationAnimation__init_6 7 7
AdjustedImageBaseRotationAnimation__new_6() {
    local -i p_image=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedImageBaseRotationAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation) ))
    (( AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedImageBaseRotationAnimation__new_6 6 6
AdjustedImageBaseRotationAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx) ))
    (( AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedImageBaseRotationAnimation__m_init_2__pII 3 3
AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this))), ji((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

