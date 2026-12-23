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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValues extends Object implements DomNodeInterface
# jfield CssPropertyValues logUtil propertyValueVector
typeset -gi CssPropertyValues__sinit=0
CssPropertyValues__clinit() {
    if (( (CssPropertyValues__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValues__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssPropertyValues__clinit 0 0
CssPropertyValues__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyValues__initFields 1 1
CssPropertyValues__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValues__initFields(this) ))
    (( CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyValues__init_0 1 1
CssPropertyValues__new_0() {
    local -i this=0
    (( CssPropertyValues__clinit() ))
    (( this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues) ))
    (( CssPropertyValues__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyValues__new_0 0 0
CssPropertyValues__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_indexPropertyValueHashMap=0 l_cssPropertyNodeVector=0 l_size=0 l_index=0 jfirst_N72022=0 jrl_N72022=0 l_cssPropertyValueNode=0 l_valueNode=0 l_propertyValue=0 l_indexNode=0 l_indexValue=0 l_size2=0 jfirst_N72734=0 jrl_N72734=0 l_indexInt=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValues__initFields(this) ))
    (( l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c9d464f396d0d9ba)), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jr_lit(jls_98111ed262c2c10c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_cssPropertyNodeVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72022 = 1 ))
    (( jrl_N72022 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72022) ))
        if (( (!jfirst_N72022) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72022 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_cssPropertyValueNode = jm_get_1__hI__xint(l_cssPropertyNodeVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_valueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_186def5ccaeddf1b)), l_propertyValue), this, jr_str(jr_lit(jls_98111ed262c2c10c))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_indexNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72022) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72734 = 1 ))
    (( jrl_N72734 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72734) ))
        if (( (!jfirst_N72734) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72734 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( l_indexInt = Integer__new_1(l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72734) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyValues__init_1 2 2
CssPropertyValues__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssPropertyValues__clinit() ))
    (( this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues) ))
    (( CssPropertyValues__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyValues__new_1 1 1
CssPropertyValues__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_cssPropertyValueData=0 l_hashMap=0 l_stringBuffer=0 l_size=0 l_index=0 jfirst_N73340=0 jrl_N73340=0 l_value=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73340 = 1 ))
    (( jrl_N73340 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73340) ))
        if (( (!jfirst_N73340) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73340 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_value = jm_get_1__hI__xint(CssPropertyValues__uget_propertyValueVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N73340) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M CssPropertyValues__m_toHashMap_0 1 1
CssPropertyValues__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0
    (( l_document = p_document ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_hashMap = jm_toHashMap_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1b4fe7f9f709805a)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dd783253a05324a0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNameValueIndexNodes_4__hOSSO__xDocument_String_String_BasicArrayList(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this)) )); return
    (( 0 )); return
}
functions -M CssPropertyValues__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c9d464f396d0d9ba=(78 117 109 98 101 114 32 79 102 32 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_98111ed262c2c10c=(67 115 115 80 114 111 112 101 114 116 105 101 115 40 41)
typeset -ga jls_186def5ccaeddf1b=(80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32)
typeset -ga jls_1b4fe7f9f709805a=(67 115 115 80 114 111 112 101 114 116 121 86 97 108 117 101 115 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_dd783253a05324a0=(116 111 88 109 108 78 111 100 101 40 41)

