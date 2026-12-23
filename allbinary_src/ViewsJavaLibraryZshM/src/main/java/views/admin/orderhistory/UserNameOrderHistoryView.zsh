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
# jpackage views.admin.orderhistory
# jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
# jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
typeset -gi UserNameOrderHistoryView__sinit=0
UserNameOrderHistoryView__clinit() {
    if (( (UserNameOrderHistoryView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__clinit 0 0
UserNameOrderHistoryView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserNameOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_ON(this, jr_str(jr_lit(jls_75dc21ccc718618b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__initFields 1 1
UserNameOrderHistoryView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__initFields(this) ))
    (( UserNameOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_userName(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), UserData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__init_1 2 2
UserNameOrderHistoryView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserNameOrderHistoryView__clinit() ))
    (( this = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView) ))
    (( UserNameOrderHistoryView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserNameOrderHistoryView__new_1 1 1
UserNameOrderHistoryView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_addDomNodeInterfaces_0 1 1
UserNameOrderHistoryView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N77993=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77993 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77993 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserNameOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M UserNameOrderHistoryView__m_view_0 1 1
UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_orderHistoryEntity=0 l_orderReviewVector=0 l_size=0 l_index=0 jfirst_N78490=0 jrl_N78490=0 l_orderHistory=0 l_orderHistoryNode=0 l_orderNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderHistoryEntity = OrderHistoryEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReviewVector = jm_getOrders_1__hS__xString(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_orderReviewVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N78490 = 1 ))
        (( jrl_N78490 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78490) ))
            if (( (!jfirst_N78490) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N78490 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_orderHistory = jm_get_1__hI__xint(l_orderReviewVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderHistoryNode = jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_orderNode = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78490) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserNameOrderHistoryView__uget_logUtil(this), jr_str(jr_lit(jls_cd2eb5d160aa33b5)), this, jr_str(jr_lit(jls_ff60c592e56c3339))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserNameOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M UserNameOrderHistoryView__m_toXmlNode_1__pO__xDocument 2 2
UserNameOrderHistoryView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserNameOrderHistoryView__uget_logUtil(this), jr_str(jr_lit(jls_1eb8d5bb09e96eee)), this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this)) == Boolean__sget_TRUE()))) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_isValid_0 1 1
UserNameOrderHistoryView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_toValidationInfoDoc_0 1 1
UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_toValidationInfoNode_1__pO__xDocument 2 2
UserNameOrderHistoryView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((UserNameOrderHistoryView__uget_userName(this) == 0))) )); then
        (( jr_str(jr_lit(jls_c7e858ee83ddf78b)) )); return
    fi
    if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
        (( jr_str(jr_lit(jls_c3ebe43e81a9732d)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_str(jr_lit(jls_5ea007e636927603)) )); return
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_validationInfo_0 1 1
UserNameOrderHistoryView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpStoreComponentView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M UserNameOrderHistoryView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_75dc21ccc718618b=(111 110)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_cd2eb5d160aa33b5=(65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121)
typeset -ga jls_ff60c592e56c3339=(118 105 101 119)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_1eb8d5bb09e96eee=(83 116 97 114 116 101 100)
typeset -ga jls_c7e858ee83ddf78b=(78 111 32 85 115 101 114 32 78 97 109 101 32 83 112 101 99 105 102 105 101 100 60 98 114 32 47 62)
typeset -ga jls_c3ebe43e81a9732d=(73 110 118 97 108 105 100 32 85 115 101 114 32 78 97 109 101 60 98 114 32 47 62)
typeset -ga jls_5ea007e636927603=(85 110 107 110 111 119 110 32 69 114 114 111 114 60 98 114 32 47 62)

