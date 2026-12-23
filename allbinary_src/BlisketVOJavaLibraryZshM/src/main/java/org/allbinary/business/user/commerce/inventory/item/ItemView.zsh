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
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
typeset -gi ItemView__sinit=0
ItemView__clinit() {
    if (( (ItemView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ItemView__clinit 0 0
ItemView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemView__initFields 1 1
ItemView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_itemInterface=${2/#$jMIN/$jMINX} p_vector=${3/#$jMIN/$jMINX}
    local -i l_itemInterface=0 l_vector=0
    (( l_itemInterface = p_itemInterface ))
    (( l_vector = p_vector ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemView__initFields(this) ))
    (( ItemView__uset_itemInterface(this, l_itemInterface) ))
    (( ItemView__uset_vector(this, l_vector) ))
    (( 0 )); return
}
functions -M ItemView__init_2 3 3
ItemView__new_2() {
    local -i p_itemInterface=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ItemView__clinit() ))
    (( this = jnew(jcid_ItemView, jsize_ItemView) ))
    (( ItemView__init_2(this, p_itemInterface, p_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemView__new_2 2 2
ItemView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_keySet=0 l_node=0 l_basicItemView=0 l_stringUtil=0 l_nameArray=0 l_size=0 l_index=0 jfirst_N70792=0 jrl_N70792=0 l_name=0 l_value=0 l_shippingAddressNode=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70792 = 1 ))
    (( jrl_N70792 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70792) ))
        if (( (!jfirst_N70792) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70792 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_name = jr_aget(l_nameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(l_hashMap, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70792) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ItemView__m_toXmlNode_1__pO__xDocument 2 2

