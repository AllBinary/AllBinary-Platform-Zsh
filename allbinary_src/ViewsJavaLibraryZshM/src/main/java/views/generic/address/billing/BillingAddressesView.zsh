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
# jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressesView logUtil request streetAddresses
typeset -gi BillingAddressesView__sinit=0
BillingAddressesView__clinit() {
    if (( (BillingAddressesView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M BillingAddressesView__clinit 0 0
BillingAddressesView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesView__initFields 1 1
BillingAddressesView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesView__initFields(this) ))
    (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesView__init_1 2 2
BillingAddressesView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BillingAddressesView__clinit() ))
    (( this = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView) ))
    (( BillingAddressesView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressesView__new_1 1 1
BillingAddressesView__m_getRequest_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressesView__uget_request(this) )); return
    (( 0 )); return
}
functions -M BillingAddressesView__m_getRequest_0 1 1
BillingAddressesView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_billingAddressesNode=0 l_size=0 l_index=0 jfirst_N72547=0 jrl_N72547=0 l_streetAddress=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_billingAddressesNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_MULTIPLE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(BillingAddressesView__uget_streetAddresses(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72547 = 1 ))
        (( jrl_N72547 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72547) ))
            if (( (!jfirst_N72547) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72547 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_streetAddress = jm_get_1__hI__xint(BillingAddressesView__uget_streetAddresses(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72547) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this)))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_billingAddressesNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressesView__uget_logUtil(this), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M BillingAddressesView__m_toXmlNode_1__pO__xDocument 2 2
BillingAddressesView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressesView__m_addDomNodeInterfaces_0 1 1
BillingAddressesView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73257=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73257 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73257 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M BillingAddressesView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

