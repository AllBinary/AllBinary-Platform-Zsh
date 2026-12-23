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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleView extends Object implements DomNodeInterface
# jfield TitleView logUtil commonStrings title
typeset -gi TitleView__sinit=0
typeset -gi TitleView__sv_NAME=0
TitleView__sget_NAME() {
    (( TitleView__clinit() ))
    (( TitleView__sv_NAME )); return
}
functions -M TitleView__sget_NAME 0 0
TitleView__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TitleView__clinit() ))
    (( TitleView__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TitleView__sset_NAME 1 1
TitleView__clinit() {
    if (( (TitleView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__sinit = 1 ))
    (( Object__clinit() ))
    (( TitleView__sv_NAME = jr_p0(jr_str(jr_lit(jls_94b29531397ac579))) ))
    (( 0 )); return
}
functions -M TitleView__clinit 0 0
TitleView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleView__initFields 1 1
TitleView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__initFields(this) ))
    (( TitleView__uset_title(this, TitleView__sget_NAME()) ))
    (( 0 )); return
}
functions -M TitleView__init_0 1 1
TitleView__new_0() {
    local -i this=0
    (( TitleView__clinit() ))
    (( this = jnew(jcid_TitleView, jsize_TitleView) ))
    (( TitleView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleView__new_0 0 0
TitleView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_titleTextNode=0 l_valueNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__initFields(this) ))
    (( l_titleTextNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_valueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) && (jexc == 0)) )); then
        (( TitleView__uset_title(this, TitleView__sget_NAME()) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TitleView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a648a70317aa806e)), jm_getTitle_0(this)), this, jr_str(jr_lit(jls_3aa79dc29a743811))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleView__init_1 2 2
TitleView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TitleView__clinit() ))
    (( this = jnew(jcid_TitleView, jsize_TitleView) ))
    (( TitleView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleView__new_1 1 1
TitleView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TitleView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_1__hO__xHashMap(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleView__init_b_1 2 2
TitleView__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TitleView__clinit() ))
    (( this = jnew(jcid_TitleView, jsize_TitleView) ))
    (( TitleView__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleView__new_b_1 1 1
TitleView__m_getTitle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleView__uget_title(this) )); return
    (( 0 )); return
}
functions -M TitleView__m_getTitle_0 1 1
TitleView__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) && (jexc == 0)) )); then
        (( TitleView__uset_title(this, TitleView__sget_NAME()) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleView__m_getFormData_1__pO__xHashMap 2 2
TitleView__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M TitleView__m_toHashMap_0 1 1
TitleView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TitleView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ae1de9a7781dfb49)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dd783253a05324a0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap) )); return
    (( 0 )); return
}
functions -M TitleView__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_a648a70317aa806e=(84 105 116 108 101 58 32)
typeset -ga jls_3aa79dc29a743811=(67 111 110 115 114 117 99 116 111 114 40 41)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_ae1de9a7781dfb49=(84 105 116 108 101 86 105 101 119 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_dd783253a05324a0=(116 111 88 109 108 78 111 100 101 40 41)

