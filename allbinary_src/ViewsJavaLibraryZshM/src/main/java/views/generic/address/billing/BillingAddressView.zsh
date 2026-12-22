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
# jpackage views.generic.address.billing
# jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressView logUtil request streetAddress
typeset -gi BillingAddressView__sinit=0
BillingAddressView__clinit() {
    if (( (BillingAddressView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M BillingAddressView__clinit 0 0
BillingAddressView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressView__initFields 1 1
BillingAddressView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressView__initFields(this) ))
    (( BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressView__init_1 2 2
BillingAddressView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BillingAddressView__clinit() ))
    (( this = jnew(jcid_BillingAddressView, jsize_BillingAddressView) ))
    (( BillingAddressView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressView__new_1 1 1
BillingAddressView__m_getRequest_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressView__uget_request(this) )); return
    (( 0 )); return
}
functions -M BillingAddressView__m_getRequest_0 1 1
BillingAddressView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_formNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_formNode, jm_toXmlNode_1__hO__xDocument(BillingAddressView__uget_streetAddress(this), l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_formNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M BillingAddressView__m_toXmlNode_1__pO__xDocument 2 2
BillingAddressView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StatesView__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressView__m_addDomNodeInterfaces_0 1 1
BillingAddressView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72361=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72361 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72361 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M BillingAddressView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

