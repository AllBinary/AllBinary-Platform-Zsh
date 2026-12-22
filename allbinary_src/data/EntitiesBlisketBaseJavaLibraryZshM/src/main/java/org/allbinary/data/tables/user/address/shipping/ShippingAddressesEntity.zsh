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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
typeset -gi ShippingAddressesEntity__sinit=0
ShippingAddressesEntity__clinit() {
    if (( (ShippingAddressesEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressesEntity__sinit = 1 ))
    (( StreetAddressesEntity__clinit() ))
    (( 0 )); return
}
functions -M ShippingAddressesEntity__clinit 0 0
ShippingAddressesEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressesEntity__uset_TABLENAME(this, jr_str(jr_lit(jls_0cbf7a89315c51b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingAddressesEntity__initFields 1 1
ShippingAddressesEntity__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( StreetAddressesEntity__init_1(this, l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressesEntity__initFields(this) ))
    (( ShippingAddressesEntity__u_setTableName_1__hS__xString(this, ShippingAddressesEntity__uget_TABLENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingAddressesEntity__init_1 2 2
ShippingAddressesEntity__new_1() {
    local -i p_userName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ShippingAddressesEntity__clinit() ))
    (( this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity) ))
    (( ShippingAddressesEntity__init_1(this, p_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingAddressesEntity__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0cbf7a89315c51b7=(115 104 105 112 112 105 110 103)

