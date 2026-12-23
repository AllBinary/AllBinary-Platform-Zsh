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
# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
typeset -gi HttpComponentView__sinit=0
HttpComponentView__clinit() {
    if (( (HttpComponentView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpComponentView__sinit = 1 ))
    (( TransformInfoHttpComposite__clinit() ))
    (( 0 )); return
}
functions -M HttpComponentView__clinit 0 0
HttpComponentView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpComponentView__uset_NO_TYPE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpComponentView__initFields 1 1
HttpComponentView__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpComponentView__oset_domNodeInterfaceVector(this, 0) ))
    (( 0 )); return
}
functions -M HttpComponentView__odrop 1 1
HttpComponentView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoHttpComposite__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpComponentView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HttpComponentView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpComponentView__oset_domNodeInterfaceVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTransformDocumentInterface_1__hO__xTransformDocumentInterface(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hOO__xPageContext_WeblisketSession(jm_getPageContext_0(this), jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpComponentView__init_1 2 2
HttpComponentView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HttpComponentView__clinit() ))
    (( this = jnew(jcid_HttpComponentView, jsize_HttpComponentView) ))
    (( HttpComponentView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpComponentView__new_1 1 1
HttpComponentView__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpComponentView__uget_NO_TYPE(this) )); return
    (( 0 )); return
}
functions -M HttpComponentView__m_getTypeId_0 1 1
HttpComponentView__m_getTransformDocumentInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpComponentView__uget_transformDocumentInterface(this) )); return
    (( 0 )); return
}
functions -M HttpComponentView__m_getTransformDocumentInterface_0 1 1
HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformDocumentInterface=${2/#$jMIN/$jMINX}
    local -i l_transformDocumentInterface=0
    (( l_transformDocumentInterface = p_transformDocumentInterface ))
    (( HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface) ))
    (( 0 )); return
}
functions -M HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2 2
HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_domNodeInterface=${2/#$jMIN/$jMINX}
    local -i l_domNodeInterface=0
    (( l_domNodeInterface = p_domNodeInterface ))
    (( jr_opop(jr_opush(HttpComponentView__uget_domNodeInterfaceVector(this)) + jm_add_1__hO__xAny(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface 2 2
HttpComponentView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N73672=0 jrl_N73672=0 l_domNodeInterface=0 jret_N73934=0 l_e=0
    while true; do
        (( l_size = jr_opop(jr_opush(HttpComponentView__uget_domNodeInterfaceVector(this)) + jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N73672 = 1 ))
        (( jrl_N73672 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73672) ))
            if (( (!jfirst_N73672) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73672 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_domNodeInterface = jr_opop(jr_opush(HttpComponentView__uget_domNodeInterfaceVector(this)) + jm_get_1__hI__xint(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73672) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73934 = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73934 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2518b2036f90294a)), l_e) ))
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
functions -M HttpComponentView__m_toXmlDoc_0 1 1
HttpComponentView__m_getDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_dataNode=0
    (( l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = DomNodeHelper__s_getFirstChildElement_1__hO__xNode(l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_node != 0))) )); then
        (( l_dataNode = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_dataNode != 0))) )); then
            (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) )); return
    (( 0 )); return
}
functions -M HttpComponentView__m_getDoc_0 1 1
HttpComponentView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0
    while true; do
        (( jm_toXmlDoc_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_translate_1__hS__xString(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M HttpComponentView__m_view_0 1 1
HttpComponentView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttpComposite__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M HttpComponentView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_2518b2036f90294a=(116 111 88 109 108 68 111 99 40 41)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

