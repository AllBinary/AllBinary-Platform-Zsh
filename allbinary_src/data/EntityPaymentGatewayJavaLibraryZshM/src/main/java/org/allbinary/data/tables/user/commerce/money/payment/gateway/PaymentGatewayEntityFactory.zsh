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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntityFactory extends Object
typeset -gi PaymentGatewayEntityFactory__sinit=0
PaymentGatewayEntityFactory__clinit() {
    if (( (PaymentGatewayEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayEntityFactory__clinit 0 0
PaymentGatewayEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayEntityFactory__initFields 1 1
PaymentGatewayEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentGatewayEntityFactory__init_0 1 1
PaymentGatewayEntityFactory__new_0() {
    local -i this=0
    (( PaymentGatewayEntityFactory__clinit() ))
    (( this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory) ))
    (( PaymentGatewayEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayEntityFactory__new_0 0 0
PaymentGatewayEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71499=0 l_e=0 l_commonStrings=0
    (( PaymentGatewayEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71499 = PaymentGatewayEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71499 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_be2b9c9469b4dc1e)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_be2b9c9469b4dc1e=(80 97 121 109 101 110 116 71 97 116 101 119 97 121 69 110 116 105 116 121 70 97 99 116 111 114 121)

