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
# jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
# jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
typeset -gi ScrollSelectionFormTempHorizontalDx__sinit=0
ScrollSelectionFormTempHorizontalDx__clinit() {
    if (( (ScrollSelectionFormTempHorizontalDx__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormTempHorizontalDx__sinit = 1 ))
    (( ItemIndexDx__clinit() ))
    (( 0 )); return
}
functions -M ScrollSelectionFormTempHorizontalDx__clinit 0 0
ScrollSelectionFormTempHorizontalDx__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollSelectionFormTempHorizontalDx__initFields 1 1
ScrollSelectionFormTempHorizontalDx__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0
    (( l_scrollSelectionForm = p_scrollSelectionForm ))
    (( ItemIndexDx__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionFormTempHorizontalDx__initFields(this) ))
    (( ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm) ))
    (( 0 )); return
}
functions -M ScrollSelectionFormTempHorizontalDx__init_1 2 2
ScrollSelectionFormTempHorizontalDx__new_1() {
    local -i p_scrollSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollSelectionFormTempHorizontalDx__clinit() ))
    (( this = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx) ))
    (( ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionFormTempHorizontalDx__new_1 1 1
ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy) )); return
    (( 0 )); return
}
functions -M ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5 5

