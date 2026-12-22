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
# jpackage org.allbinary.game.paint
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
typeset -gi ColorFillBasePaintable__sinit=0
ColorFillBasePaintable__clinit() {
    if (( (ColorFillBasePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillBasePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M ColorFillBasePaintable__clinit 0 0
ColorFillBasePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFillBasePaintable__initFields 1 1
ColorFillBasePaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillBasePaintable__initFields(this) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFillBasePaintable__init_1 2 2
ColorFillBasePaintable__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorFillBasePaintable__clinit() ))
    (( this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable) ))
    (( ColorFillBasePaintable__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorFillBasePaintable__new_1 1 1
ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( ColorFillBasePaintable__uset_basicColor(this, l_basicColor) ))
    (( jm_setColor_1__hI__xint(this, jm_intValue_0(jm_getBasicColorP_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
ColorFillBasePaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorFillBasePaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M ColorFillBasePaintable__m_getBasicColorP_0 1 1
ColorFillBasePaintable__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorFillBasePaintable__uget_colorP(this) )); return
    (( 0 )); return
}
functions -M ColorFillBasePaintable__m_getColor_0 1 1
ColorFillBasePaintable__m_setColor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( ColorFillBasePaintable__uset_colorP(this, l_color) ))
    (( 0 )); return
}
functions -M ColorFillBasePaintable__m_setColor_1__pI 2 2
ColorFillBasePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M ColorFillBasePaintable__m_paint_1__pO__xGraphics 2 2

