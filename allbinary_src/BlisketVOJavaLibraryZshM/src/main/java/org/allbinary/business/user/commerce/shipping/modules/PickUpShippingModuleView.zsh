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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
# jfield PickUpShippingModuleView logUtil
typeset -gi PickUpShippingModuleView__sinit=0
PickUpShippingModuleView__clinit() {
    if (( (PickUpShippingModuleView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModuleView__sinit = 1 ))
    (( PickUpShippingModule__clinit() ))
    (( 0 )); return
}
functions -M PickUpShippingModuleView__clinit 0 0
PickUpShippingModuleView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickUpShippingModuleView__initFields 1 1
PickUpShippingModuleView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickUpShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickUpShippingModuleView__initFields(this) ))
    (( 0 )); return
}
functions -M PickUpShippingModuleView__init_0 1 1
PickUpShippingModuleView__new_0() {
    local -i this=0
    (( PickUpShippingModuleView__clinit() ))
    (( this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView) ))
    (( PickUpShippingModuleView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickUpShippingModuleView__new_0 0 0
PickUpShippingModuleView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_isValid_0 1 1
PickUpShippingModuleView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_toValidationInfoDoc_0 1 1
PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument 2 2
PickUpShippingModuleView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_toXmlDoc_0 1 1
PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_shippingMethodNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument 2 2
PickUpShippingModuleView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_validationInfo_0 1 1
PickUpShippingModuleView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PickUpShippingModuleView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)

