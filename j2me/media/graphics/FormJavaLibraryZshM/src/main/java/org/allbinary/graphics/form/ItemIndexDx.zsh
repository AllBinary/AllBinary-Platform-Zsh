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
# jclass ItemIndexDx extends Object
typeset -gi ItemIndexDx__sinit=0
typeset -gi ItemIndexDx__sv_instance=0
ItemIndexDx__sget_instance() {
    (( ItemIndexDx__clinit() ))
    (( ItemIndexDx__sv_instance )); return
}
functions -M ItemIndexDx__sget_instance 0 0
ItemIndexDx__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ItemIndexDx__clinit() ))
    (( ItemIndexDx__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ItemIndexDx__sset_instance 1 1
ItemIndexDx__clinit() {
    if (( (ItemIndexDx__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemIndexDx__sinit = 1 ))
    (( Object__clinit() ))
    (( ItemIndexDx__sv_instance = jr_p0(ItemIndexDx__new_0()) ))
    (( 0 )); return
}
functions -M ItemIndexDx__clinit 0 0
ItemIndexDx__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemIndexDx__initFields 1 1
ItemIndexDx__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemIndexDx__initFields(this) )); return
}
functions -M ItemIndexDx__init_0 1 1
ItemIndexDx__new_0() {
    local -i this=0
    (( ItemIndexDx__clinit() ))
    (( this = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx) ))
    (( ItemIndexDx__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemIndexDx__new_0 0 0
ItemIndexDx__s_getInstance_0() {
    (( ItemIndexDx__clinit() ))
    (( ItemIndexDx__sget_instance() )); return
    (( 0 )); return
}
functions -M ItemIndexDx__s_getInstance_0 0 0
ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5 5

