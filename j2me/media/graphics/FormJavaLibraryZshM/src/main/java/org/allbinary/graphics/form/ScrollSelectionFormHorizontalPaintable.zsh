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
# jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
typeset -gi ScrollSelectionFormHorizontalPaintable__sinit=0
ScrollSelectionFormHorizontalPaintable__clinit() {
    if (( (ScrollSelectionFormHorizontalPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormHorizontalPaintable__sinit = 1 ))
    (( ItemIndexPaintable__clinit() ))
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalPaintable__clinit 0 0
ScrollSelectionFormHorizontalPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalPaintable__initFields 1 1
ScrollSelectionFormHorizontalPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0
    (( l_scrollSelectionForm = p_scrollSelectionForm ))
    (( ItemIndexPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormHorizontalPaintable__initFields(this) ))
    (( ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm) ))
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalPaintable__init_1 2 2
ScrollSelectionFormHorizontalPaintable__new_1() {
    local -i p_scrollSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollSelectionFormHorizontalPaintable__clinit() ))
    (( this = jnew(jcid_ScrollSelectionFormHorizontalPaintable, jsize_ScrollSelectionFormHorizontalPaintable) ))
    (( ScrollSelectionFormHorizontalPaintable__init_1(this, p_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionFormHorizontalPaintable__new_1 1 1
ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) )); return
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6

