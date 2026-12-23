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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass Order extends Object implements OrderInterface Serializable
# jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
typeset -gi Order__sinit=0
Order__clinit() {
    if (( (Order__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Order__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Order__clinit 0 0
Order__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Order__initFields 1 1
Order__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basket=${2/#$jMIN/$jMINX}
    local -i l_basket=0
    (( l_basket = p_basket ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Order__initFields(this) ))
    (( Order__uset_basket(this, l_basket) ))
    (( Order__uset_id(this, 0) ))
    (( Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Order__init_1 2 2
Order__new_1() {
    local -i p_basket=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Order__clinit() ))
    (( this = jnew(jcid_Order, jsize_Order) ))
    (( Order__init_1(this, p_basket) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Order__new_1 1 1
Order__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX} p_basket=${3/#$jMIN/$jMINX} p_id=${4/#$jMIN/$jMINX} p_shippingType=${5/#$jMIN/$jMINX} p_special=${6/#$jMIN/$jMINX} p_paymentMethod=${7/#$jMIN/$jMINX}
    local -i l_storeName=0 l_basket=0 l_id=0 l_shippingType=0 l_special=0 l_paymentMethod=0
    (( l_storeName = p_storeName ))
    (( l_basket = p_basket ))
    (( l_id = p_id ))
    (( l_shippingType = p_shippingType ))
    (( l_special = p_special ))
    (( l_paymentMethod = p_paymentMethod ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Order__initFields(this) ))
    (( Order__uset_storeName(this, l_storeName) ))
    (( Order__uset_basket(this, l_basket) ))
    (( Order__uset_id(this, l_id) ))
    (( Order__uset_shippingType(this, l_shippingType) ))
    (( Order__uset_special(this, l_special) ))
    (( Order__uset_paymentMethod(this, l_paymentMethod) ))
    (( 0 )); return
}
functions -M Order__init_6 7 7
Order__new_6() {
    local -i p_storeName=${1/#$jMIN/$jMINX} p_basket=${2/#$jMIN/$jMINX} p_id=${3/#$jMIN/$jMINX} p_shippingType=${4/#$jMIN/$jMINX} p_special=${5/#$jMIN/$jMINX} p_paymentMethod=${6/#$jMIN/$jMINX}
    local -i this=0
    (( Order__clinit() ))
    (( this = jnew(jcid_Order, jsize_Order) ))
    (( Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Order__new_6 6 6
Order__m_isIdValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getId_0(this))))))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M Order__m_isIdValid_0 1 1
Order__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M Order__m_isValid_0 1 1
Order__m_getIdValidationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_EMPTY_STRING=0
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), jm_getId_0(this))))))) && (jexc == 0)) )); then
        (( jr_concat(jr_concat(jr_str(jr_lit(jls_2a5f83ba5fa4144c)), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(jr_lit(jls_73426286d74f14e5))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EMPTY_STRING )); return
    (( 0 )); return
}
functions -M Order__m_getIdValidationInfo_0 1 1
Order__m_setShippingMethod_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_shippingType=${2/#$jMIN/$jMINX}
    local -i l_shippingType=0
    (( l_shippingType = p_shippingType ))
    (( Order__uset_shippingType(this, l_shippingType) ))
    (( 0 )); return
}
functions -M Order__m_setShippingMethod_1__pS 2 2
Order__m_setPaymentMethod_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_paymentMethod(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setPaymentMethod_1__pS 2 2
Order__m_setSpecial_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_special=${2/#$jMIN/$jMINX}
    local -i l_special=0
    (( l_special = p_special ))
    (( Order__uset_special(this, l_special) ))
    (( 0 )); return
}
functions -M Order__m_setSpecial_1__pS 2 2
Order__m_setId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_id(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setId_1__pS 2 2
Order__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_storeName(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setStoreName_1__pS 2 2
Order__m_setUserComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_userComment(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setUserComments_1__pS 2 2
Order__m_setUserCancelComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_userCancelComment(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setUserCancelComments_1__pS 2 2
Order__m_setStoreComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_storeComment(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setStoreComments_1__pS 2 2
Order__m_setStoreCancelComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Order__uset_storeCancelComment(this, l_value) ))
    (( 0 )); return
}
functions -M Order__m_setStoreCancelComments_1__pS 2 2
Order__m_getBasket_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_basket(this) )); return
    (( 0 )); return
}
functions -M Order__m_getBasket_0 1 1
Order__m_getShippingMethod_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_shippingType(this) )); return
    (( 0 )); return
}
functions -M Order__m_getShippingMethod_0 1 1
Order__m_getPaymentMethod_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_paymentMethod(this) )); return
    (( 0 )); return
}
functions -M Order__m_getPaymentMethod_0 1 1
Order__m_getSpecial_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_special(this) )); return
    (( 0 )); return
}
functions -M Order__m_getSpecial_0 1 1
Order__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_id(this) )); return
    (( 0 )); return
}
functions -M Order__m_getId_0 1 1
Order__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_storeName(this) )); return
    (( 0 )); return
}
functions -M Order__m_getStoreName_0 1 1
Order__m_getUserComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_userComment(this) )); return
    (( 0 )); return
}
functions -M Order__m_getUserComments_0 1 1
Order__m_getUserCancelComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_userCancelComment(this) )); return
    (( 0 )); return
}
functions -M Order__m_getUserCancelComments_0 1 1
Order__m_getStoreComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_storeComment(this) )); return
    (( 0 )); return
}
functions -M Order__m_getStoreComments_0 1 1
Order__m_getStoreCancelComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Order__uget_storeCancelComment(this) )); return
    (( 0 )); return
}
functions -M Order__m_getStoreCancelComments_0 1 1
Order__m_reviewOrder_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX}
    local -i l_paymentMethod=0
    (( l_paymentMethod = p_paymentMethod ))
    (( jr_str(jr_lit(jls_a4b1d08983a46f8d)) )); return
    (( 0 )); return
}
functions -M Order__m_reviewOrder_1__pS 2 2
Order__m_viewOrder_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_paymentMethod=${2/#$jMIN/$jMINX}
    local -i l_paymentMethod=0
    (( l_paymentMethod = p_paymentMethod ))
    (( jr_str(jr_lit(jls_09ed3e3be00718c9)) )); return
    (( 0 )); return
}
functions -M Order__m_viewOrder_1__pS 2 2
Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_paymentMethod=${3/#$jMIN/$jMINX} p_storeFrontInterface=${4/#$jMIN/$jMINX}
    local -i l_userName=0 l_paymentMethod=0 l_storeFrontInterface=0
    (( l_userName = p_userName ))
    (( l_paymentMethod = p_paymentMethod ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( jr_str(jr_lit(jls_491efef0516d1dbc)) )); return
    (( 0 )); return
}
functions -M Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface 4 4
Order__m_toHashMapOrder_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M Order__m_toHashMapOrder_0 1 1
Order__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_keySet=0 l_keyArray=0 l_size=0 l_node=0 l_i=0 jfirst_N75577=0 jrl_N75577=0 l_name=0 l_value=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMapOrder_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N75577 = 1 ))
    (( jrl_N75577 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75577) ))
        if (( (!jfirst_N75577) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N75577 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_name = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(l_hashMap, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75577) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M Order__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2a5f83ba5fa4144c=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 111 114 100 101 114 32 73 100 32 60 32)
typeset -ga jls_73426286d74f14e5=(32 100 105 103 105 116 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 62)
typeset -ga jls_a4b1d08983a46f8d=(67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 114 101 118 105 101 119 79 114 100 101 114)
typeset -ga jls_09ed3e3be00718c9=(67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 118 105 101 119 79 114 100 101 114)
typeset -ga jls_491efef0516d1dbc=(67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 101 109 97 105 108 79 114 100 101 114)

