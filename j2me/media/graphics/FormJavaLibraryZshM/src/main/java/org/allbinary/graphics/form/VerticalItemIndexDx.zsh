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
# jclass VerticalItemIndexDx extends ItemIndexDx
# jfield VerticalItemIndexDx scrollCurrentSelectionForm
typeset -gi VerticalItemIndexDx__sinit=0
VerticalItemIndexDx__clinit() {
    if (( (VerticalItemIndexDx__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VerticalItemIndexDx__sinit = 1 ))
    (( ItemIndexDx__clinit() ))
    (( 0 )); return
}
functions -M VerticalItemIndexDx__clinit 0 0
VerticalItemIndexDx__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VerticalItemIndexDx__initFields 1 1
VerticalItemIndexDx__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollCurrentSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_scrollCurrentSelectionForm=0
    (( l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm ))
    (( ItemIndexDx__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VerticalItemIndexDx__initFields(this) ))
    (( VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm) ))
    (( 0 )); return
}
functions -M VerticalItemIndexDx__init_1 2 2
VerticalItemIndexDx__new_1() {
    local -i p_scrollCurrentSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( VerticalItemIndexDx__clinit() ))
    (( this = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx) ))
    (( VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VerticalItemIndexDx__new_1 1 1
VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy) )); return
    (( 0 )); return
}
functions -M VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5 5

