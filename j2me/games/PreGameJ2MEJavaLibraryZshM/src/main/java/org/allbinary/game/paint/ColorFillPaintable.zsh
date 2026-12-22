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
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
typeset -gi ColorFillPaintable__sinit=0
ColorFillPaintable__clinit() {
    if (( (ColorFillPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillPaintable__sinit = 1 ))
    (( ColorFillBasePaintable__clinit() ))
    (( 0 )); return
}
functions -M ColorFillPaintable__clinit 0 0
ColorFillPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFillPaintable__initFields 1 1
ColorFillPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( ColorFillBasePaintable__init_1(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M ColorFillPaintable__init_1 2 2
ColorFillPaintable__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorFillPaintable__clinit() ))
    (( this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable) ))
    (( ColorFillPaintable__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorFillPaintable__new_1 1 1
ColorFillPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, ColorFillPaintable__uget_colorP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFillPaintable__m_paint_1__pO__xGraphics 2 2

