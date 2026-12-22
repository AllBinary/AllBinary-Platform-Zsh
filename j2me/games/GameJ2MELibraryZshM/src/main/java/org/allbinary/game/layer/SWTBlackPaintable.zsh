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
# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
typeset -gi SWTBlackPaintable__sinit=0
SWTBlackPaintable__clinit() {
    if (( (SWTBlackPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTBlackPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M SWTBlackPaintable__clinit 0 0
SWTBlackPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTBlackPaintable__initFields 1 1
SWTBlackPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTBlackPaintable__initFields(this) )); return
}
functions -M SWTBlackPaintable__init_0 1 1
SWTBlackPaintable__new_0() {
    local -i this=0
    (( SWTBlackPaintable__clinit() ))
    (( this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable) ))
    (( SWTBlackPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTBlackPaintable__new_0 0 0
SWTBlackPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTBlackPaintable__m_paint_1__pO__xGraphics 2 2

