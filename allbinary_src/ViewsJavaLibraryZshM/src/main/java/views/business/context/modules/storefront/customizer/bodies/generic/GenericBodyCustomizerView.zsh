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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
typeset -gi GenericBodyCustomizerView__sinit=0
typeset -gi GenericBodyCustomizerView__sv_NAME=0
GenericBodyCustomizerView__sget_NAME() {
    (( GenericBodyCustomizerView__clinit() ))
    (( GenericBodyCustomizerView__sv_NAME )); return
}
functions -M GenericBodyCustomizerView__sget_NAME 0 0
GenericBodyCustomizerView__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericBodyCustomizerView__clinit() ))
    (( GenericBodyCustomizerView__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericBodyCustomizerView__sset_NAME 1 1
GenericBodyCustomizerView__clinit() {
    if (( (GenericBodyCustomizerView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyCustomizerView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( GenericBodyCustomizerView__sv_NAME = jr_p0(jr_str(jr_lit(jls_94b29531397ac579))) ))
    (( 0 )); return
}
functions -M GenericBodyCustomizerView__clinit 0 0
GenericBodyCustomizerView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyCustomizerView__initFields 1 1
GenericBodyCustomizerView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericBodyCustomizerView__initFields(this) ))
    (( 0 )); return
}
functions -M GenericBodyCustomizerView__init_1 2 2
GenericBodyCustomizerView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericBodyCustomizerView__clinit() ))
    (( this = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView) ))
    (( GenericBodyCustomizerView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericBodyCustomizerView__new_1 1 1
GenericBodyCustomizerView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, GenericBodyCustomizerView__uget_body(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericBodyCustomizerView__m_addDomNodeInterfaces_0 1 1
GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_pageName=0
    (( l_document = p_document ))
    (( l_pageName = jm_getPageNameHack_2__hSS__xString_String(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_pageName)) && (jexc == 0)) )); then
        (( l_pageName = GenericBodyCustomizerView__sget_NAME() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName) )); return
    (( 0 )); return
}
functions -M GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument 2 2
GenericBodyCustomizerView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 jret_N73440=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_translate_1__hS__xString(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73440 = StringEscapeUtils__s_unescapeHtml3_1__hS(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73440 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M GenericBodyCustomizerView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

