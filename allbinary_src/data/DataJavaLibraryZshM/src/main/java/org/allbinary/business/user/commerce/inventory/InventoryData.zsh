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
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
typeset -gi InventoryData__sinit=0
typeset -gi InventoryData__sv_INVENTORY=0
InventoryData__sget_INVENTORY() {
    (( InventoryData__clinit() ))
    (( InventoryData__sv_INVENTORY )); return
}
functions -M InventoryData__sget_INVENTORY 0 0
InventoryData__sset_INVENTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryData__clinit() ))
    (( InventoryData__sv_INVENTORY = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryData__sset_INVENTORY 1 1
InventoryData__clinit() {
    if (( (InventoryData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryData__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryData__sv_INVENTORY = jr_p0(jr_str(jr_lit(jls_ad145ee41467bbd1))) ))
    (( 0 )); return
}
functions -M InventoryData__clinit 0 0
InventoryData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryData__initFields 1 1
InventoryData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryData__initFields(this) )); return
}
functions -M InventoryData__init_0 1 1
InventoryData__new_0() {
    local -i this=0
    (( InventoryData__clinit() ))
    (( this = jnew(jcid_InventoryData, jsize_InventoryData) ))
    (( InventoryData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ad145ee41467bbd1=(73 78 86 69 78 84 79 82 89)

