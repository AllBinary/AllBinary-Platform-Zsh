#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass AdjustedImageAnimation extends ImageAnimation
# jfield AdjustedImageAnimation dx dy
typeset -gi AdjustedImageAnimation__sinit=0
AdjustedImageAnimation__clinit() {
    if (( (AdjustedImageAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageAnimation__sinit = 1 ))
    (( ImageAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustedImageAnimation__clinit 0 0
AdjustedImageAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustedImageAnimation__initFields 1 1
AdjustedImageAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageAnimation__init_2(this, l_image, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustedImageAnimation__initFields(this) ))
    (( jm_init_2__hII__xint_int(this, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageAnimation__init_4 5 5
AdjustedImageAnimation__new_4() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustedImageAnimation__clinit() ))
    (( this = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation) ))
    (( AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustedImageAnimation__new_4 4 4
AdjustedImageAnimation__m_init_2__pII() {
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
functions -M AdjustedImageAnimation__m_init_2__pII 3 3
AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustedImageAnimation__uget_dx(this))), ji((l_y + AdjustedImageAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
AdjustedImageAnimation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( AdjustedImageAnimation__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M AdjustedImageAnimation__m_setDx_1__pI 2 2
AdjustedImageAnimation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustedImageAnimation__uget_dx(this) )); return
    (( 0 )); return
}
functions -M AdjustedImageAnimation__m_getDx_0 1 1
AdjustedImageAnimation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( AdjustedImageAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustedImageAnimation__m_setDy_1__pI 2 2
AdjustedImageAnimation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustedImageAnimation__uget_dy(this) )); return
    (( 0 )); return
}
functions -M AdjustedImageAnimation__m_getDy_0 1 1

