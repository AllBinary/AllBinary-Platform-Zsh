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
# jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
# jfield AdjustedImageArrayAnimation dx dy
typeset -gi AdjustedImageArrayAnimation__sinit=0
AdjustedImageArrayAnimation__clinit() {
    if (( (AdjustedImageArrayAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageArrayAnimation__sinit = 1 ))
    (( ImageArrayAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__clinit 0 0
AdjustedImageArrayAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__initFields 1 1
AdjustedImageArrayAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_imageArray = p_imageArray ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageArrayAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__init_4 5 5
AdjustedImageArrayAnimation__new_4() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedImageArrayAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation) ))
    (( AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedImageArrayAnimation__new_4 4 4
AdjustedImageArrayAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_setDx_1__hI__xint(this, l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDy_1__hI__xint(this, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_init_2__pII 3 3
AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageArrayAnimation__uget_dx(this))), ji((l_y + AdjustedImageArrayAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
AdjustedImageArrayAnimation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( AdjustedImageArrayAnimation__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_setDx_1__pI 2 2
AdjustedImageArrayAnimation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustedImageArrayAnimation__uget_dx(this) )); return
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_getDx_0 1 1
AdjustedImageArrayAnimation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( AdjustedImageArrayAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_setDy_1__pI 2 2
AdjustedImageArrayAnimation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustedImageArrayAnimation__uget_dy(this) )); return
    (( 0 )); return
}
functions -M AdjustedImageArrayAnimation__m_getDy_0 1 1

