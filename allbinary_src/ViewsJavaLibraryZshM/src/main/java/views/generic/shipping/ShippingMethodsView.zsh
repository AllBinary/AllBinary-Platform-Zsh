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
# jpackage views.generic.shipping
# jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
typeset -gi ShippingMethodsView__sinit=0
ShippingMethodsView__clinit() {
    if (( (ShippingMethodsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M ShippingMethodsView__clinit 0 0
ShippingMethodsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethodsView__initFields 1 1
ShippingMethodsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsView__initFields(this) ))
    (( ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethodsView__init_1 2 2
ShippingMethodsView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ShippingMethodsView__clinit() ))
    (( this = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView) ))
    (( ShippingMethodsView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingMethodsView__new_1 1 1
ShippingMethodsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_shippingMethodsNode=0 l_order=0 l_basket=0 l_shippingAddressesEntityInterface=0 l_streetAddress=0 l_shippingVector=0 l_size=0 l_index=0 jfirst_N74974=0 jrl_N74974=0 l_shippingMethodNode=0 l_shipping=0 l_shippingView=0 l_shippingCost=0 l_subTotal=0 l_taxRate=0 l_tax=0 l_total=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_shippingMethodsNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_order = jm_getOrder_0(jm_getWeblisketSession_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingAddressesEntityInterface = jm_getInstance_1__hS__xString(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddress = jm_getDefault_0(l_shippingAddressesEntityInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_shippingVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N74974 = 1 ))
        (( jrl_N74974 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74974) ))
            if (( (!jfirst_N74974) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74974 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_shipping = jm_get_1__hI__xint(l_shippingVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_shippingView = l_shipping ))
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_shippingCost = jm_getCost_1__hO__xOrderInterface(l_shipping, l_order) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_subTotal = jm_getSubTotal_0(l_basket) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_tax = Money__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_total = Money__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_total, jm_toString_0(l_shippingCost)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_total, jm_toString_0(l_subTotal)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_tax, jm_toString_0(l_total)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_multiply_1__hO__xFloat(l_tax, l_taxRate) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_total, jm_toString_0(l_tax)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74974) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodsNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M ShippingMethodsView__m_toXmlNode_1__pO__xDocument 2 2
ShippingMethodsView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethodsView__m_addDomNodeInterfaces_0 1 1
ShippingMethodsView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N76884=0 l_e=0 l_error=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76884 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76884 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_0954bd61f3908f22)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M ShippingMethodsView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_0954bd61f3908f22=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 77 101 116 104 111 100 115)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

