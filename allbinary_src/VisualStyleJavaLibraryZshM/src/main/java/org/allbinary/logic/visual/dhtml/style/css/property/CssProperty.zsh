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
# jclass CssProperty extends Object implements DomNodeInterface
# jfield CssProperty logUtil propertyName cssPropertyValues
typeset -gi CssProperty__sinit=0
CssProperty__clinit() {
    if (( (CssProperty__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssProperty__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssProperty__clinit 0 0
CssProperty__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssProperty__initFields 1 1
CssProperty__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssProperty__initFields(this) ))
    (( CssProperty__uset_propertyName(this, l_name) ))
    (( CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssProperty__init_1 2 2
CssProperty__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssProperty__clinit() ))
    (( this = jnew(jcid_CssProperty, jsize_CssProperty) ))
    (( CssProperty__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssProperty__new_1 1 1
CssProperty__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_propertyNode=0 l_propertyValuesNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssProperty__initFields(this) ))
    (( l_propertyNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CssProperty__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), jm_getName_0(this)), this, jr_str(jr_lit(jls_435d727904d8f763))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyValuesNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssProperty__init_b_1 2 2
CssProperty__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssProperty__clinit() ))
    (( this = jnew(jcid_CssProperty, jsize_CssProperty) ))
    (( CssProperty__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssProperty__new_b_1 1 1
CssProperty__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssProperty__uget_propertyName(this) )); return
    (( 0 )); return
}
functions -M CssProperty__m_getName_0 1 1
CssProperty__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M CssProperty__m_toHashMap_0 1 1
CssProperty__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CssProperty__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5a540bc383fb9a48)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dd783253a05324a0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues(this), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M CssProperty__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_435d727904d8f763=(67 115 115 80 114 111 112 101 114 116 121 40 41)
typeset -ga jls_5a540bc383fb9a48=(67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_dd783253a05324a0=(116 111 88 109 108 78 111 100 101 40 41)

