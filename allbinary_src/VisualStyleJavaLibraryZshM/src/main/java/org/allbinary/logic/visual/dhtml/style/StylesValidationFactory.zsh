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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesValidationFactory extends Object
# jfield StylesValidationFactory logUtil
typeset -gi StylesValidationFactory__sinit=0
typeset -gi StylesValidationFactory__sv_instance=0
StylesValidationFactory__sget_instance() {
    (( StylesValidationFactory__clinit() ))
    (( StylesValidationFactory__sv_instance )); return
}
functions -M StylesValidationFactory__sget_instance 0 0
StylesValidationFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StylesValidationFactory__clinit() ))
    (( StylesValidationFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StylesValidationFactory__sset_instance 1 1
StylesValidationFactory__clinit() {
    if (( (StylesValidationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StylesValidationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StylesValidationFactory__sv_instance = jr_p0(StylesValidationFactory__new_0()) ))
    (( 0 )); return
}
functions -M StylesValidationFactory__clinit 0 0
StylesValidationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StylesValidationFactory__initFields 1 1
StylesValidationFactory__s_getInstance_0() {
    (( StylesValidationFactory__clinit() ))
    (( StylesValidationFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M StylesValidationFactory__s_getInstance_0 0 0
StylesValidationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StylesValidationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M StylesValidationFactory__init_0 1 1
StylesValidationFactory__new_0() {
    local -i this=0
    (( StylesValidationFactory__clinit() ))
    (( this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory) ))
    (( StylesValidationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StylesValidationFactory__new_0 0 0
StylesValidationFactory__m_getInstance_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_commonStrings=0 l_nodeList=0 l_index=0 jfirst_N71305=0 jrl_N71305=0 l_stylesNode=0 l_styleNodeList=0 l_styleNodesIndex=0 jfirst_N71640=0 jrl_N71640=0 l_styleNode=0 l_cssElementStyleNodeList=0
    (( l_document = p_document ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_32846b43f577ad99)), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0f25bc3337cf7f33)), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71305 = 1 ))
    (( jrl_N71305 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71305) ))
        if (( (!jfirst_N71305) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71305 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_stylesNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_439088b13c63a6f2)), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_styleNodesIndex = 0 ))
        (( jfirst_N71640 = 1 ))
        (( jrl_N71640 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71640) ))
            if (( (!jfirst_N71640) )); then
                (( l_styleNodesIndex = ji((l_styleNodesIndex + 1)) ))
            fi
            (( jfirst_N71640 = 0 ))
            if (( ((!jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_styleNode = jm_get_1__hI__xint(l_styleNodeList, l_styleNodesIndex) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7d203654f6f2d5ae)), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList), jrl_N71305) )); return
        done
        (( jr_rpopTo(jrl_N71640) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71305) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StylesValidationFactory__uget_logUtil(this), jr_str(jr_lit(jls_b74ea1a5c6d306ed)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListD__new_0() )); return
    (( 0 )); return
}
functions -M StylesValidationFactory__m_getInstance_1__pO__xDocument 2 2
StylesValidationFactory__s_getInstance_1__pO__xHashMap() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_stylesDocument=0
    (( StylesValidationFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument) )); return
    (( 0 )); return
}
functions -M StylesValidationFactory__s_getInstance_1__pO__xHashMap 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_32846b43f577ad99=(83 116 121 108 101 32 80 114 101 115 101 110 116 58 32)
typeset -ga jls_0f25bc3337cf7f33=(83 116 121 108 101 115 32 80 114 101 115 101 110 116 58 32)
typeset -ga jls_439088b13c63a6f2=(78 117 109 98 101 114 32 79 102 32 83 116 121 108 101 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32)
typeset -ga jls_7d203654f6f2d5ae=(78 117 109 98 101 114 32 79 102 32 69 108 101 109 101 110 116 32 78 111 100 101 115 32 80 114 101 115 101 110 116 58 32)
typeset -ga jls_b74ea1a5c6d306ed=(78 111 32 83 116 121 108 101 32 80 114 101 115 101 110 116)

