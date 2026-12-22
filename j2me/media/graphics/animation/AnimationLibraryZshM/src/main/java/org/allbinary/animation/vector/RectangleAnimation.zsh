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
# jclass RectangleAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAnimation width height
typeset -gi RectangleAnimation__sinit=0
RectangleAnimation__clinit() {
    if (( (RectangleAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M RectangleAnimation__clinit 0 0
RectangleAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleAnimation__initFields 1 1
RectangleAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_basicColor=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_basicColor = p_basicColor ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleAnimation__initFields(this) ))
    (( RectangleAnimation__uset_width(this, l_width) ))
    (( RectangleAnimation__uset_height(this, l_height) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleAnimation__init_3 4 4
RectangleAnimation__new_3() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( RectangleAnimation__clinit() ))
    (( this = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation) ))
    (( RectangleAnimation__init_3(this, p_width, p_height, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RectangleAnimation__new_3 3 3
RectangleAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleAnimation__m_nextFrame_0 1 1
RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
RectangleAnimation__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( RectangleAnimation__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M RectangleAnimation__m_setWidth_1__pI 2 2
RectangleAnimation__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( RectangleAnimation__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M RectangleAnimation__m_setHeight_1__pI 2 2
RectangleAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__m_getBasicColorP_0(this) )); return
    (( 0 )); return
}
functions -M RectangleAnimation__m_getBasicColorP_0 1 1
RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2

