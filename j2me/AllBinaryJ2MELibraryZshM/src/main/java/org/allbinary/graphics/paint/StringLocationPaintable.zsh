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
# jpackage org.allbinary.graphics.paint
# jclass StringLocationPaintable extends LocationPaintable
# jfield StringLocationPaintable value
typeset -gi StringLocationPaintable__sinit=0
StringLocationPaintable__clinit() {
    if (( (StringLocationPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringLocationPaintable__sinit = 1 ))
    (( LocationPaintable__clinit() ))
    (( 0 )); return
}
functions -M StringLocationPaintable__clinit 0 0
StringLocationPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StringLocationPaintable__initFields 1 1
StringLocationPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LocationPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringLocationPaintable__initFields(this) ))
    (( StringLocationPaintable__uset_value(this, l_value) ))
    (( 0 )); return
}
functions -M StringLocationPaintable__init_1 2 2
StringLocationPaintable__new_1() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StringLocationPaintable__clinit() ))
    (( this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable) ))
    (( StringLocationPaintable__init_1(this, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringLocationPaintable__new_1 1 1
StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4 4

