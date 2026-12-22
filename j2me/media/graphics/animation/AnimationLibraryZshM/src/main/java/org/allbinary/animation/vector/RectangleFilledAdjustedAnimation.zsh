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
# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
typeset -gi RectangleFilledAdjustedAnimation__sinit=0
RectangleFilledAdjustedAnimation__clinit() {
    if (( (RectangleFilledAdjustedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleFilledAdjustedAnimation__sinit = 1 ))
    (( RectangleFilledAnimation__clinit() ))
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__clinit 0 0
RectangleFilledAdjustedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__initFields 1 1
RectangleFilledAdjustedAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_offsetX=${4/#$jMIN/$jMINX} p_offsetY=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_offsetX=0 l_offsetY=0 l_basicColor=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_offsetX = p_offsetX ))
    (( l_offsetY = p_offsetY ))
    (( l_basicColor = p_basicColor ))
    (( RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleFilledAdjustedAnimation__initFields(this) ))
    (( RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX) ))
    (( RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__init_5 6 6
RectangleFilledAdjustedAnimation__new_5() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_offsetX=${3/#$jMIN/$jMINX} p_offsetY=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( RectangleFilledAdjustedAnimation__clinit() ))
    (( this = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation) ))
    (( RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RectangleFilledAdjustedAnimation__new_5 5 5
RectangleFilledAdjustedAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_nextFrame_0 1 1
RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_offsetX=${2/#$jMIN/$jMINX}
    local -i l_offsetX=0
    (( l_offsetX = p_offsetX ))
    (( RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX) ))
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI 2 2
RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_offsetY=${2/#$jMIN/$jMINX}
    local -i l_offsetY=0
    (( l_offsetY = p_offsetY ))
    (( RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY) ))
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI 2 2
RectangleFilledAdjustedAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RectangleFilledAnimation__m_getBasicColorP_0(this) )); return
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_getBasicColorP_0 1 1
RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2

