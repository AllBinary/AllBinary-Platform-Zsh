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
# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntityFactory extends Object
# jfield PaymentEntityFactory logUtil
typeset -gi PaymentEntityFactory__sinit=0
typeset -gi PaymentEntityFactory__sv_instance=0
PaymentEntityFactory__sget_instance() {
    (( PaymentEntityFactory__clinit() ))
    (( PaymentEntityFactory__sv_instance )); return
}
functions -M PaymentEntityFactory__sget_instance 0 0
PaymentEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentEntityFactory__clinit() ))
    (( PaymentEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentEntityFactory__sset_instance 1 1
PaymentEntityFactory__clinit() {
    if (( (PaymentEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentEntityFactory__sv_instance = jr_p0(PaymentEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M PaymentEntityFactory__clinit 0 0
PaymentEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentEntityFactory__initFields 1 1
PaymentEntityFactory__s_getInstance_0() {
    (( PaymentEntityFactory__clinit() ))
    (( PaymentEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PaymentEntityFactory__s_getInstance_0 0 0
PaymentEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentEntityFactory__init_0 1 1
PaymentEntityFactory__new_0() {
    local -i this=0
    (( PaymentEntityFactory__clinit() ))
    (( this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory) ))
    (( PaymentEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentEntityFactory__new_0 0 0
PaymentEntityFactory__m_getPaymentEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71277=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71277 = PaymentEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71277 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PaymentEntityFactory__m_getPaymentEntityInstance_0 1 1

