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
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
typeset -gi BasicItemView__sinit=0
BasicItemView__clinit() {
    if (( (BasicItemView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicItemView__clinit 0 0
BasicItemView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicItemView__initFields 1 1
BasicItemView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_itemInterface=${2/#$jMIN/$jMINX} p_vector=${3/#$jMIN/$jMINX}
    local -i l_itemInterface=0 l_vector=0
    (( l_itemInterface = p_itemInterface ))
    (( l_vector = p_vector ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItemView__initFields(this) ))
    (( BasicItemView__uset_itemInterface(this, l_itemInterface) ))
    (( BasicItemView__uset_vector(this, l_vector) ))
    (( 0 )); return
}
functions -M BasicItemView__init_2 3 3
BasicItemView__new_2() {
    local -i p_itemInterface=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicItemView__clinit() ))
    (( this = jnew(jcid_BasicItemView, jsize_BasicItemView) ))
    (( BasicItemView__init_2(this, p_itemInterface, p_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicItemView__new_2 2 2
BasicItemView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_EMPTY_STRING=0 l_stringUtil=0 l_keySet=0 l_node=0 l_nameArray=0 l_size2=0 l_index=0 jfirst_N72167=0 jrl_N72167=0 l_name=0 l_value=0 l_totalNode=0 l_size=0 jfirst_N72749=0 jrl_N72749=0 l_domNodeInterface=0 l_customNode=0
    (( l_document = p_document ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72167 = 1 ))
    (( jrl_N72167 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72167) ))
        if (( (!jfirst_N72167) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72167 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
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
    (( jr_rpopTo(jrl_N72167) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, l_totalNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(BasicItemView__uget_vector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72749 = 1 ))
    (( jrl_N72749 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72749) ))
        if (( (!jfirst_N72749) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72749 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_domNodeInterface = jm_get_1__hI__xint(BasicItemView__uget_vector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_customNode = jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, l_customNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72749) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicItemView__m_toXmlNode_1__pO__xDocument 2 2
BasicItemView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicItemView__m_toXmlDoc_0 1 1
BasicItemView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicItemView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)

