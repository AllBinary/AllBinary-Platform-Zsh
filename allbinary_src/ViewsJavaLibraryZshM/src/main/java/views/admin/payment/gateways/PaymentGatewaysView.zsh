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
# jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentGatewaysView logUtil paymentGatewayVector
typeset -gi PaymentGatewaysView__sinit=0
PaymentGatewaysView__clinit() {
    if (( (PaymentGatewaysView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewaysView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M PaymentGatewaysView__clinit 0 0
PaymentGatewaysView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewaysView__initFields 1 1
PaymentGatewaysView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_gatewayVector=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_gatewayVector=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_gatewayVector = p_gatewayVector ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewaysView__initFields(this) ))
    (( PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector) ))
    (( 0 )); return
}
functions -M PaymentGatewaysView__init_2 3 3
PaymentGatewaysView__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_gatewayVector=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewaysView__clinit() ))
    (( this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView) ))
    (( PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewaysView__new_2 2 2
PaymentGatewaysView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_storeName=0 l_paymentGatewaysNode=0 l_size=0 l_index=0 jfirst_N72484=0 jrl_N72484=0 l_paymentType=0 l_hashMap=0 l_paymentGatewayNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentGatewaysNode = jm_createElement_1__hS(l_document, PaymentGatewaysData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72484 = 1 ))
        (( jrl_N72484 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72484) ))
            if (( (!jfirst_N72484) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72484 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_paymentType = jm_get_1__hI__xint(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_hashMap = jm_toHashMap_0(l_paymentType) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS__xString(PaymentTypeUtil__s_getInstance_0(), l_storeName)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72484) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentGatewaysNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M PaymentGatewaysView__m_toXmlNode_1__pO__xDocument 2 2
PaymentGatewaysView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentGatewaysView__m_addDomNodeInterfaces_0 1 1
PaymentGatewaysView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73327=0 l_e=0 l_error=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73327 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73327 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_42bea18e8923f130)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M PaymentGatewaysView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_42bea18e8923f130=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 115)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

