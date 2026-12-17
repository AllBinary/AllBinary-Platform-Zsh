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
# jpackage org.allbinary.graphics.form
# jclass ItemPaintable extends Object
typeset -gi ItemPaintable__sinit=0
ItemPaintable__clinit() {
    if (( (ItemPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemPaintable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ItemPaintable__clinit 0 0
ItemPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemPaintable__initFields 1 1
ItemPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemPaintable__initFields(this) )); return
}
functions -M ItemPaintable__init_0 1 1
ItemPaintable__new_0() {
    local -i this=0
    (( ItemPaintable__clinit() ))
    (( this = jnew(jcid_ItemPaintable, jsize_ItemPaintable) ))
    (( ItemPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemPaintable__new_0 0 0
ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_currentIndex=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_currentIndex=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_currentIndex = p_currentIndex ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M ItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int 5 5

