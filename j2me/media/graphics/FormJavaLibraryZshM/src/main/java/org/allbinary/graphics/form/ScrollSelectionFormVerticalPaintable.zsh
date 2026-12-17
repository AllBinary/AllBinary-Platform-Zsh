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
# jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
typeset -gi ScrollSelectionFormVerticalPaintable__sinit=0
ScrollSelectionFormVerticalPaintable__clinit() {
    if (( (ScrollSelectionFormVerticalPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormVerticalPaintable__sinit = 1 ))
    (( ItemIndexPaintable__clinit() ))
    (( 0 )); return
}
functions -M ScrollSelectionFormVerticalPaintable__clinit 0 0
ScrollSelectionFormVerticalPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollSelectionFormVerticalPaintable__initFields 1 1
ScrollSelectionFormVerticalPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0
    (( l_scrollSelectionForm = p_scrollSelectionForm ))
    (( ItemIndexPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormVerticalPaintable__initFields(this) ))
    (( ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm) ))
    (( 0 )); return
}
functions -M ScrollSelectionFormVerticalPaintable__init_1 2 2
ScrollSelectionFormVerticalPaintable__new_1() {
    local -i p_scrollSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollSelectionFormVerticalPaintable__clinit() ))
    (( this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable) ))
    (( ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionFormVerticalPaintable__new_1 1 1
ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy) )); return
    (( 0 )); return
}
functions -M ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6

