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
# jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
# jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
typeset -gi ScrollSelectionFormHorizontalDx__sinit=0
ScrollSelectionFormHorizontalDx__clinit() {
    if (( (ScrollSelectionFormHorizontalDx__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormHorizontalDx__sinit = 1 ))
    (( ItemIndexDx__clinit() ))
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalDx__clinit 0 0
ScrollSelectionFormHorizontalDx__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalDx__initFields 1 1
ScrollSelectionFormHorizontalDx__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0
    (( l_scrollSelectionForm = p_scrollSelectionForm ))
    (( ItemIndexDx__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormHorizontalDx__initFields(this) ))
    (( ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm) ))
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalDx__init_1 2 2
ScrollSelectionFormHorizontalDx__new_1() {
    local -i p_scrollSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollSelectionFormHorizontalDx__clinit() ))
    (( this = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx) ))
    (( ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionFormHorizontalDx__new_1 1 1
ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) )); return
    (( 0 )); return
}
functions -M ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5 5

