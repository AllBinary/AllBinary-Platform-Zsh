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
# jclass BillingAddressesEntityFactory extends Object
# jfield BillingAddressesEntityFactory logUtil
typeset -gi BillingAddressesEntityFactory__sinit=0
typeset -gi BillingAddressesEntityFactory__sv_instance=0
BillingAddressesEntityFactory__sget_instance() {
    (( BillingAddressesEntityFactory__clinit() ))
    (( BillingAddressesEntityFactory__sv_instance )); return
}
functions -M BillingAddressesEntityFactory__sget_instance 0 0
BillingAddressesEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressesEntityFactory__clinit() ))
    (( BillingAddressesEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressesEntityFactory__sset_instance 1 1
BillingAddressesEntityFactory__clinit() {
    if (( (BillingAddressesEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BillingAddressesEntityFactory__sv_instance = jr_p0(BillingAddressesEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M BillingAddressesEntityFactory__clinit 0 0
BillingAddressesEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesEntityFactory__initFields 1 1
BillingAddressesEntityFactory__s_getInstance_0() {
    (( BillingAddressesEntityFactory__clinit() ))
    (( BillingAddressesEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BillingAddressesEntityFactory__s_getInstance_0 0 0
BillingAddressesEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BillingAddressesEntityFactory__init_0 1 1
BillingAddressesEntityFactory__new_0() {
    local -i this=0
    (( BillingAddressesEntityFactory__clinit() ))
    (( this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory) ))
    (( BillingAddressesEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressesEntityFactory__new_0 0 0
BillingAddressesEntityFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 jret_N71472=0 l_e=0 l_commonStrings=0
    (( l_userName = p_userName ))
    while true; do
        (( jret_N71472 = BillingAddressesEntity__new_1(l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71472 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M BillingAddressesEntityFactory__m_getInstance_1__pS 2 2

