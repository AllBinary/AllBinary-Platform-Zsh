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
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
typeset -gi BillingAddressesEntity__sinit=0
BillingAddressesEntity__clinit() {
    if (( (BillingAddressesEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesEntity__sinit = 1 ))
    (( StreetAddressesEntity__clinit() ))
    (( 0 )); return
}
functions -M BillingAddressesEntity__clinit 0 0
BillingAddressesEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressesEntity__uset_TABLENAME(this, jr_str(jr_lit(jls_91f334fd25a702e6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesEntity__initFields 1 1
BillingAddressesEntity__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( StreetAddressesEntity__init_1(this, l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesEntity__initFields(this) ))
    (( BillingAddressesEntity__u_setTableName_1__hS__xString(this, BillingAddressesEntity__uget_TABLENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesEntity__init_1 2 2
BillingAddressesEntity__new_1() {
    local -i p_userName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BillingAddressesEntity__clinit() ))
    (( this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity) ))
    (( BillingAddressesEntity__init_1(this, p_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressesEntity__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_91f334fd25a702e6=(98 105 108 108 105 110 103)

