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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemData extends Object
typeset -gi ItemData__sinit=0
typeset -gi ItemData__sv_ITEM=0
ItemData__sget_ITEM() {
    (( ItemData__clinit() ))
    (( ItemData__sv_ITEM )); return
}
functions -M ItemData__sget_ITEM 0 0
ItemData__sset_ITEM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ItemData__clinit() ))
    (( ItemData__sv_ITEM = jr_p0(v) ))
    (( v )); return
}
functions -M ItemData__sset_ITEM 1 1
ItemData__clinit() {
    if (( (ItemData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemData__sinit = 1 ))
    (( Object__clinit() ))
    (( ItemData__sv_ITEM = jr_p0(jr_str(jr_lit(jls_4cad280678155699))) ))
    (( 0 )); return
}
functions -M ItemData__clinit 0 0
ItemData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemData__initFields 1 1
ItemData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemData__initFields(this) )); return
}
functions -M ItemData__init_0 1 1
ItemData__new_0() {
    local -i this=0
    (( ItemData__clinit() ))
    (( this = jnew(jcid_ItemData, jsize_ItemData) ))
    (( ItemData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4cad280678155699=(73 84 69 77)

