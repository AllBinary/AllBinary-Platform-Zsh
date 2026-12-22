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
# jpackage views.admin.payment.gateway
# jclass PaymentGatewayComponent extends HttpStoreComponentView
# jfield PaymentGatewayComponent logUtil paymentGatewayInterface
typeset -gi PaymentGatewayComponent__sinit=0
PaymentGatewayComponent__clinit() {
    if (( (PaymentGatewayComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayComponent__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewayComponent__clinit 0 0
PaymentGatewayComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayComponent__initFields 1 1
PaymentGatewayComponent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_paymentGatewayInterface=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_paymentGatewayInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_paymentGatewayInterface = p_paymentGatewayInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayComponent__initFields(this) ))
    (( PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface) ))
    (( 0 )); return
}
functions -M PaymentGatewayComponent__init_2 3 3
PaymentGatewayComponent__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_paymentGatewayInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayComponent__clinit() ))
    (( this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent) ))
    (( PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayComponent__new_2 2 2
PaymentGatewayComponent__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentType=0 l_paymentGatewayDomNodeFactoryInterface=0 l_domNodeInterface=0
    (( l_paymentType = jm_get_1__hS__xString(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_domNodeInterface = jm_getInstance_1__hO__xPaymentGatewayInterface(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_domNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayComponent__m_addDomNodeInterfaces_0 1 1
PaymentGatewayComponent__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N70854=0 l_e=0 l_error=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70854 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70854 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_2cd389f23c7b5aab)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewayComponent__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2cd389f23c7b5aab=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

