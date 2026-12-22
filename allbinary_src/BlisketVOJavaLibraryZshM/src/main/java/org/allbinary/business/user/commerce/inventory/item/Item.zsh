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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass Item extends BasicItem implements OrderItemInterface
# jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
typeset -gi Item__sinit=0
Item__clinit() {
    if (( (Item__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Item__sinit = 1 ))
    (( BasicItem__clinit() ))
    (( 0 )); return
}
functions -M Item__clinit 0 0
Item__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Item__initFields 1 1
Item__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_itemHashMap=${2/#$jMIN/$jMINX}
    local -i l_itemHashMap=0
    (( l_itemHashMap = p_itemHashMap ))
    (( BasicItem__init_1(this, l_itemHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__initFields(this) ))
    (( jm_setData_1__hO__xHashMap(this, l_itemHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Item__init_1 2 2
Item__new_1() {
    local -i p_itemHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Item__clinit() ))
    (( this = jnew(jcid_Item, jsize_Item) ))
    (( Item__init_1(this, p_itemHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Item__new_1 1 1
Item__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_EMPTY=0
    (( BasicItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__initFields(this) ))
    (( l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_group(this, l_EMPTY) ))
    (( Item__uset_tax(this, l_EMPTY) ))
    (( Item__uset_shippingType(this, l_EMPTY) ))
    (( Item__uset_shippingCost(this, l_EMPTY) ))
    (( Item__uset_shippingAddress(this, StreetAddress__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Item__init_0 1 1
Item__new_0() {
    local -i this=0
    (( Item__clinit() ))
    (( this = jnew(jcid_Item, jsize_Item) ))
    (( Item__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Item__new_0 0 0
Item__m_setData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_itemHashMap=${2/#$jMIN/$jMINX}
    local -i l_itemHashMap=0
    (( l_itemHashMap = p_itemHashMap ))
    (( Item__uset_group(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_tax(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_shippingType(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_shippingCost(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_shippedDate(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Object(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Item__uset_shippingAddress(this, StreetAddress__new_d_1(l_itemHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Item__m_setData_1__pO__xHashMap 2 2
Item__m_setGroup_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_group(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setGroup_1__pS 2 2
Item__m_setTax_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_tax(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setTax_1__pS 2 2
Item__m_setShippingType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_shippingType(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setShippingType_1__pS 2 2
Item__m_setShippingCost_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_shippingCost(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setShippingCost_1__pS 2 2
Item__m_setShippingAddress_1__pO__xStreetAddress() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_shippingAddress(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setShippingAddress_1__pO__xStreetAddress 2 2
Item__m_setSpecial_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Item__uset_special(this, l_value) ))
    (( 0 )); return
}
functions -M Item__m_setSpecial_1__pS 2 2
Item__m_getGroup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_group(this) )); return
    (( 0 )); return
}
functions -M Item__m_getGroup_0 1 1
Item__m_getTax_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_tax(this) )); return
    (( 0 )); return
}
functions -M Item__m_getTax_0 1 1
Item__m_getShippingType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_shippingType(this) )); return
    (( 0 )); return
}
functions -M Item__m_getShippingType_0 1 1
Item__m_getShippingCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_shippingCost(this) )); return
    (( 0 )); return
}
functions -M Item__m_getShippingCost_0 1 1
Item__m_getShippingAddress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_shippingAddress(this) )); return
    (( 0 )); return
}
functions -M Item__m_getShippingAddress_0 1 1
Item__m_getSpecial_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Item__uget_special(this) )); return
    (( 0 )); return
}
functions -M Item__m_getSpecial_0 1 1
Item__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = BasicItem__m_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M Item__m_toHashMap_0 1 1

