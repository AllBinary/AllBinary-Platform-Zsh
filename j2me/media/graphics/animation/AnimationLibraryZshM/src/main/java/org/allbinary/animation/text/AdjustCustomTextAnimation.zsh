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
# jpackage org.allbinary.animation.text
# jclass AdjustCustomTextAnimation extends CustomTextAnimation
# jfield AdjustCustomTextAnimation dx dy
typeset -gi AdjustCustomTextAnimation__sinit=0
AdjustCustomTextAnimation__clinit() {
    if (( (AdjustCustomTextAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdjustCustomTextAnimation__sinit = 1 ))
    (( CustomTextAnimation__clinit() ))
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__clinit 0 0
AdjustCustomTextAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__initFields 1 1
AdjustCustomTextAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_text=0 l_fontSize=0 l_dx=0 l_dy=0 l_animationBehavior=0
    (( l_text = p_text ))
    (( l_fontSize = p_fontSize ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehavior = p_animationBehavior ))
    (( CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdjustCustomTextAnimation__initFields(this) ))
    (( AdjustCustomTextAnimation__uset_dx(this, l_dx) ))
    (( AdjustCustomTextAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__init_5 6 6
AdjustCustomTextAnimation__new_5() {
    local -i p_text=${1/#$jMIN/$jMINX} p_fontSize=${2/#$jMIN/$jMINX} p_dx=${3/#$jMIN/$jMINX} p_dy=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AdjustCustomTextAnimation__clinit() ))
    (( this = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation) ))
    (( AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdjustCustomTextAnimation__new_5 5 5
AdjustCustomTextAnimation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustCustomTextAnimation__uget_dx(this) )); return
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__m_getDx_0 1 1
AdjustCustomTextAnimation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( AdjustCustomTextAnimation__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__m_setDx_1__pI 2 2
AdjustCustomTextAnimation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdjustCustomTextAnimation__uget_dy(this) )); return
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__m_getDy_0 1 1
AdjustCustomTextAnimation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( AdjustCustomTextAnimation__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__m_setDy_1__pI 2 2
AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

