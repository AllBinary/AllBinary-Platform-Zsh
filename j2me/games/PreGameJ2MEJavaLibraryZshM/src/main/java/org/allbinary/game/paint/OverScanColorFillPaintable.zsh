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
# jclass OverScanColorFillPaintable extends ColorFillPaintable
typeset -gi OverScanColorFillPaintable__sinit=0
OverScanColorFillPaintable__clinit() {
    if (( (OverScanColorFillPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OverScanColorFillPaintable__sinit = 1 ))
    (( ColorFillPaintable__clinit() ))
    (( 0 )); return
}
functions -M OverScanColorFillPaintable__clinit 0 0
OverScanColorFillPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OverScanColorFillPaintable__initFields 1 1
OverScanColorFillPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( ColorFillPaintable__init_1(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverScanColorFillPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M OverScanColorFillPaintable__init_1 2 2
OverScanColorFillPaintable__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( OverScanColorFillPaintable__clinit() ))
    (( this = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable) ))
    (( OverScanColorFillPaintable__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverScanColorFillPaintable__new_1 1 1
OverScanColorFillPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, OverScanColorFillPaintable__uget_colorP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, ji((0 - jm_getClipX_0(l_graphics))), ji((0 - jm_getClipY_0(l_graphics))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipX_0(l_graphics) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(this)) + (ji((jm_getClipY_0(l_graphics) * 2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverScanColorFillPaintable__m_paint_1__pO__xGraphics 2 2

