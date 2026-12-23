#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass ItemIndexPaintable extends Object
typeset -gi ItemIndexPaintable__sinit=0
typeset -gi ItemIndexPaintable__sv_instance=0
ItemIndexPaintable__sget_instance() {
    (( ItemIndexPaintable__clinit() ))
    (( ItemIndexPaintable__sv_instance )); return
}
functions -M ItemIndexPaintable__sget_instance 0 0
ItemIndexPaintable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ItemIndexPaintable__clinit() ))
    (( ItemIndexPaintable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ItemIndexPaintable__sset_instance 1 1
ItemIndexPaintable__clinit() {
    if (( (ItemIndexPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemIndexPaintable__sinit = 1 ))
    (( Object__clinit() ))
    (( ItemIndexPaintable__sv_instance = jr_p0(ItemIndexPaintable__new_0()) ))
    (( 0 )); return
}
functions -M ItemIndexPaintable__clinit 0 0
ItemIndexPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemIndexPaintable__initFields 1 1
ItemIndexPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemIndexPaintable__initFields(this) )); return
}
functions -M ItemIndexPaintable__init_0 1 1
ItemIndexPaintable__new_0() {
    local -i this=0
    (( ItemIndexPaintable__clinit() ))
    (( this = jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable) ))
    (( ItemIndexPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemIndexPaintable__new_0 0 0
ItemIndexPaintable__s_getInstance_0() {
    (( ItemIndexPaintable__clinit() ))
    (( ItemIndexPaintable__sget_instance() )); return
    (( 0 )); return
}
functions -M ItemIndexPaintable__s_getInstance_0 0 0
ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6

