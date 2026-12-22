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
# jclass CustomUriTransformView extends Object implements TransformInterface
# jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
typeset -gi CustomUriTransformView__sinit=0
CustomUriTransformView__clinit() {
    if (( (CustomUriTransformView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriTransformView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomUriTransformView__clinit 0 0
CustomUriTransformView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriTransformView__uset_NO_TYPE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomUriTransformView__initFields 1 1
CustomUriTransformView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomUriTransformView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTransformDocumentInterface_1__hO__xTransformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomUriTransformView__init_1 2 2
CustomUriTransformView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CustomUriTransformView__clinit() ))
    (( this = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView) ))
    (( CustomUriTransformView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomUriTransformView__new_1 1 1
CustomUriTransformView__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriTransformView__uget_NO_TYPE(this) )); return
    (( 0 )); return
}
functions -M CustomUriTransformView__m_getTypeId_0 1 1
CustomUriTransformView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriTransformView__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M CustomUriTransformView__m_getTransformInfoInterface_0 1 1
CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( 0 )); return
}
functions -M CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface 2 2
CustomUriTransformView__m_getTransformDocumentInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomUriTransformView__uget_transformDocumentInterface(this) )); return
    (( 0 )); return
}
functions -M CustomUriTransformView__m_getTransformDocumentInterface_0 1 1
CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformDocumentInterface=${2/#$jMIN/$jMINX}
    local -i l_transformDocumentInterface=0
    (( l_transformDocumentInterface = p_transformDocumentInterface ))
    (( CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface) ))
    (( 0 )); return
}
functions -M CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface 2 2
CustomUriTransformView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this)) )); return
    (( 0 )); return
}
functions -M CustomUriTransformView__m_toXmlDoc_0 1 1
CustomUriTransformView__m_getDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_dataNode=0
    (( l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataNode = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_dataNode != 0))) )); then
        (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) )); return
    (( 0 )); return
}
functions -M CustomUriTransformView__m_getDoc_0 1 1
CustomUriTransformView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0
    while true; do
        (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_translate_1__hS__xString(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M CustomUriTransformView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

