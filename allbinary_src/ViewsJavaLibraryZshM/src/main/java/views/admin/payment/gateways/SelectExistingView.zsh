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
# jpackage views.admin.payment.gateways
# jclass SelectExistingView extends PaymentGatewayViewAbstract
# jfield SelectExistingView logUtil
typeset -gi SelectExistingView__sinit=0
SelectExistingView__clinit() {
    if (( (SelectExistingView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectExistingView__sinit = 1 ))
    (( PaymentGatewayViewAbstract__clinit() ))
    (( 0 )); return
}
functions -M SelectExistingView__clinit 0 0
SelectExistingView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectExistingView__initFields 1 1
SelectExistingView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectExistingView__initFields(this) ))
    (( 0 )); return
}
functions -M SelectExistingView__init_1 2 2
SelectExistingView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectExistingView__clinit() ))
    (( this = jnew(jcid_SelectExistingView, jsize_SelectExistingView) ))
    (( SelectExistingView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectExistingView__new_1 1 1
SelectExistingView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentGatewayEntityInterface=0 l_existingGateways=0 jret_N71222=0 l_e=0
    while true; do
        (( l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS__xString(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71222 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71222 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ff60c592e56c3339)), l_e) ))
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
functions -M SelectExistingView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff60c592e56c3339=(118 105 101 119)

