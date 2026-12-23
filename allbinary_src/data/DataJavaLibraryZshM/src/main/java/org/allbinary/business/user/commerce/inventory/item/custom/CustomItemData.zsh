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
# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
typeset -gi CustomItemData__sinit=0
typeset -gi CustomItemData__sv_PACKAGE=0
CustomItemData__sget_PACKAGE() {
    (( CustomItemData__clinit() ))
    (( CustomItemData__sv_PACKAGE )); return
}
functions -M CustomItemData__sget_PACKAGE 0 0
CustomItemData__sset_PACKAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemData__clinit() ))
    (( CustomItemData__sv_PACKAGE = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemData__sset_PACKAGE 1 1
CustomItemData__clinit() {
    if (( (CustomItemData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemData__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomItemData__sv_PACKAGE = jr_p0(jr_str(jr_lit(jls_c98c0a385c8269b5))) ))
    (( 0 )); return
}
functions -M CustomItemData__clinit 0 0
CustomItemData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomItemData__initFields 1 1
CustomItemData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemData__initFields(this) )); return
}
functions -M CustomItemData__init_0 1 1
CustomItemData__new_0() {
    local -i this=0
    (( CustomItemData__clinit() ))
    (( this = jnew(jcid_CustomItemData, jsize_CustomItemData) ))
    (( CustomItemData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomItemData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c98c0a385c8269b5=(67 85 83 84 79 77 73 84 69 77 95 80 65 67 75 65 71 69)

