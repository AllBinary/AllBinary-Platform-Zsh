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
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
typeset -gi ShippingAddressesEntityFactory__sinit=0
typeset -gi ShippingAddressesEntityFactory__sv_instance=0
ShippingAddressesEntityFactory__sget_instance() {
    (( ShippingAddressesEntityFactory__clinit() ))
    (( ShippingAddressesEntityFactory__sv_instance )); return
}
functions -M ShippingAddressesEntityFactory__sget_instance 0 0
ShippingAddressesEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingAddressesEntityFactory__clinit() ))
    (( ShippingAddressesEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingAddressesEntityFactory__sset_instance 1 1
ShippingAddressesEntityFactory__clinit() {
    if (( (ShippingAddressesEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressesEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShippingAddressesEntityFactory__sv_instance = jr_p0(ShippingAddressesEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M ShippingAddressesEntityFactory__clinit 0 0
ShippingAddressesEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingAddressesEntityFactory__initFields 1 1
ShippingAddressesEntityFactory__s_getInstance_0() {
    (( ShippingAddressesEntityFactory__clinit() ))
    (( ShippingAddressesEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ShippingAddressesEntityFactory__s_getInstance_0 0 0
ShippingAddressesEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingAddressesEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingAddressesEntityFactory__init_0 1 1
ShippingAddressesEntityFactory__new_0() {
    local -i this=0
    (( ShippingAddressesEntityFactory__clinit() ))
    (( this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory) ))
    (( ShippingAddressesEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingAddressesEntityFactory__new_0 0 0
ShippingAddressesEntityFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 jret_N71472=0 l_e=0 l_commonStrings=0
    (( l_userName = p_userName ))
    while true; do
        (( jret_N71472 = ShippingAddressesEntity__new_1(l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71472 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_2cdbdbba464db8f4)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingAddressesEntityFactory__m_getInstance_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2cdbdbba464db8f4=(103 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 101 115 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41)

