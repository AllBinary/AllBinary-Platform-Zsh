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
# jpackage views.admin.payment
# jclass PaymentProcessorComponent extends HttpStoreComponentView
# jfield PaymentProcessorComponent logUtil
typeset -gi PaymentProcessorComponent__sinit=0
PaymentProcessorComponent__clinit() {
    if (( (PaymentProcessorComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessorComponent__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M PaymentProcessorComponent__clinit 0 0
PaymentProcessorComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessorComponent__initFields 1 1
PaymentProcessorComponent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentProcessorComponent__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentProcessorComponent__init_1 2 2
PaymentProcessorComponent__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentProcessorComponent__clinit() ))
    (( this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent) ))
    (( PaymentProcessorComponent__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentProcessorComponent__new_1 1 1
PaymentProcessorComponent__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_paymentProcessorInterface=0 l_httpTransformInfoInterface=0
    (( l_paymentProcessorInterface = jm_getInstance_1__hO__xTransformInfoInterface(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(l_paymentProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_paymentProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentProcessorComponent__m_addDomNodeInterfaces_0 1 1
PaymentProcessorComponent__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N70146=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70146 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70146 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M PaymentProcessorComponent__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

