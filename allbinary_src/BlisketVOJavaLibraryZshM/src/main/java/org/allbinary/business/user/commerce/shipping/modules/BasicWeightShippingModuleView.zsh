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
# jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
# jfield BasicWeightShippingModuleView logUtil
typeset -gi BasicWeightShippingModuleView__sinit=0
BasicWeightShippingModuleView__clinit() {
    if (( (BasicWeightShippingModuleView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModuleView__sinit = 1 ))
    (( BasicWeightShippingModule__clinit() ))
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__clinit 0 0
BasicWeightShippingModuleView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__initFields 1 1
BasicWeightShippingModuleView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWeightShippingModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWeightShippingModuleView__initFields(this) ))
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__init_0 1 1
BasicWeightShippingModuleView__new_0() {
    local -i this=0
    (( BasicWeightShippingModuleView__clinit() ))
    (( this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView) ))
    (( BasicWeightShippingModuleView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWeightShippingModuleView__new_0 0 0
BasicWeightShippingModuleView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__m_isValid_0 1 1
BasicWeightShippingModuleView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__m_toValidationInfoDoc_0 1 1
BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument 2 2
BasicWeightShippingModuleView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicWeightShippingModuleView__m_validationInfo_0 1 1
BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument() {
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument 2 2
BasicWeightShippingModuleView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_e=0
    while true; do
        (( l_document = DomDocumentHelper__s_create_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_document )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f0a1106c3a06ca83)), l_e) ))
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
functions -M BasicWeightShippingModuleView__m_toXmlDoc_0 1 1
BasicWeightShippingModuleView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71562=0 l_e=0
    while true; do
        (( jret_N71562 = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71562 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ff60c592e56c3339)), l_e) ))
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
functions -M BasicWeightShippingModuleView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_f0a1106c3a06ca83=(116 111 88 109 108 68 111 99)
typeset -ga jls_ff60c592e56c3339=(118 105 101 119)

