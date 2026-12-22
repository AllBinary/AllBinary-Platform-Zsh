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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentFactory extends Object
typeset -gi PaymentFactory__sinit=0
PaymentFactory__clinit() {
    if (( (PaymentFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PaymentFactory__clinit 0 0
PaymentFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentFactory__initFields 1 1
PaymentFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentFactory__init_0 1 1
PaymentFactory__new_0() {
    local -i this=0
    (( PaymentFactory__clinit() ))
    (( this = jnew(jcid_PaymentFactory, jsize_PaymentFactory) ))
    (( PaymentFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentFactory__new_0 0 0
PaymentFactory__s_getInstance_1__pO() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i l_request=0 l_logUtil=0 jret_N68990=0 l_e=0 l_commonStrings=0
    (( PaymentFactory__clinit() ))
    (( l_request = p_request ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N68990 = Payment__new_1(l_request) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68990 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_58dc2d20170c70d7)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PaymentFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_58dc2d20170c70d7=(80 97 121 109 101 110 116 70 97 99 116 111 114 121)

