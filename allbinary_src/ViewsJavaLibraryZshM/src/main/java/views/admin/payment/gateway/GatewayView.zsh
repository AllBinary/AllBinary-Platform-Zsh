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
# jclass GatewayView extends PaymentGatewayViewAbstract
# jfield GatewayView logUtil
typeset -gi GatewayView__sinit=0
GatewayView__clinit() {
    if (( (GatewayView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GatewayView__sinit = 1 ))
    (( PaymentGatewayViewAbstract__clinit() ))
    (( 0 )); return
}
functions -M GatewayView__clinit 0 0
GatewayView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GatewayView__initFields 1 1
GatewayView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GatewayView__initFields(this) ))
    (( 0 )); return
}
functions -M GatewayView__init_1 2 2
GatewayView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GatewayView__clinit() ))
    (( this = jnew(jcid_GatewayView, jsize_GatewayView) ))
    (( GatewayView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GatewayView__new_1 1 1
GatewayView__m_getFormData_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this, l_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) && (jexc == 0)) )); then
        (( jm_setName_1__hS__xString(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GatewayView__m_getFormData_1__pO__xHttpServletRequest 2 2
GatewayView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentGatewayInterface=0 jret_N71751=0 l_e=0
    while true; do
        (( l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS__xString(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71751 = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71751 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e652157a9b24d3e7)), l_e) ))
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
functions -M GatewayView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e652157a9b24d3e7=(101 100 105 116 40 41)

