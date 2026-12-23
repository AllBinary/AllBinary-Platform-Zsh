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
# jclass LocationPaintable extends Object implements LocationPaintableInterface
typeset -gi LocationPaintable__sinit=0
typeset -gi LocationPaintable__sv_instance=0
LocationPaintable__sget_instance() {
    (( LocationPaintable__clinit() ))
    (( LocationPaintable__sv_instance )); return
}
functions -M LocationPaintable__sget_instance 0 0
LocationPaintable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LocationPaintable__clinit() ))
    (( LocationPaintable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LocationPaintable__sset_instance 1 1
LocationPaintable__clinit() {
    if (( (LocationPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LocationPaintable__sinit = 1 ))
    (( Object__clinit() ))
    (( LocationPaintable__sv_instance = jr_p0(LocationPaintable__new_0()) ))
    (( 0 )); return
}
functions -M LocationPaintable__clinit 0 0
LocationPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LocationPaintable__initFields 1 1
LocationPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocationPaintable__initFields(this) )); return
}
functions -M LocationPaintable__init_0 1 1
LocationPaintable__new_0() {
    local -i this=0
    (( LocationPaintable__clinit() ))
    (( this = jnew(jcid_LocationPaintable, jsize_LocationPaintable) ))
    (( LocationPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LocationPaintable__new_0 0 0
LocationPaintable__s_getInstance_0() {
    (( LocationPaintable__clinit() ))
    (( LocationPaintable__sget_instance() )); return
    (( 0 )); return
}
functions -M LocationPaintable__s_getInstance_0 0 0
LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int 4 4

