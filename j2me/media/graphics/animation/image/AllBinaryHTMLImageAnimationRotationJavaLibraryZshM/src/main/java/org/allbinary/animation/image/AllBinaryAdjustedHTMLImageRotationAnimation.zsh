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
# jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
# jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
typeset -gi AllBinaryAdjustedHTMLImageRotationAnimation__sinit=0
AllBinaryAdjustedHTMLImageRotationAnimation__clinit() {
    if (( (AllBinaryAdjustedHTMLImageRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1 ))
    (( AllBinaryHTMLImageRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__clinit 0 0
AllBinaryAdjustedHTMLImageRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__initFields 1 1
AllBinaryAdjustedHTMLImageRotationAnimation__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_image=${3/#$jMIN/$jMINX} p_angleInfo=${4/#$jMIN/$jMINX} p_totalAngle=${5/#$jMIN/$jMINX} p_dx=${6/#$jMIN/$jMINX} p_dy=${7/#$jMIN/$jMINX} p_animationBehavior=${8/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0 l_angleInfo=0 l_totalAngle=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_originalImage = p_originalImage ))
    (( l_image = p_image ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( AllBinaryHTMLImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__init_7 8 8
AllBinaryAdjustedHTMLImageRotationAnimation__new_7() {
    local -i p_originalImage=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehavior=${7/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryAdjustedHTMLImageRotationAnimation__clinit() ))
    (( this = jnew(jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation) ))
    (( AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__new_7 7 7
AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx) ))
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII 3 3
AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI 2 2
AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this) )); return
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 1 1
AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI 2 2
AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this) )); return
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 1 1
AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

