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
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
typeset -gi InsertHeaderValidationView__sinit=0
InsertHeaderValidationView__clinit() {
    if (( (InsertHeaderValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InsertHeaderValidationView__sinit = 1 ))
    (( TopBarView__clinit() ))
    (( 0 )); return
}
functions -M InsertHeaderValidationView__clinit 0 0
InsertHeaderValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertHeaderValidationView__uset_LOGOPATH(this, jr_str(jr_lit(jls_9157e31b0beb128d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertHeaderValidationView__initFields 1 1
InsertHeaderValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_multipartRequestHashMap=0 l_storeFrontInterface=0 l_fullPath=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TopBarView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertHeaderValidationView__initFields(this) ))
    (( l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_b_1(l_multipartRequestHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertHeaderValidationView__init_1 2 2
InsertHeaderValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InsertHeaderValidationView__clinit() ))
    (( this = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView) ))
    (( InsertHeaderValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InsertHeaderValidationView__new_1 1 1
InsertHeaderValidationView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_toXmlDoc_0 1 1
InsertHeaderValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InsertHeaderValidationView__uget_logUtil(this), jr_str(jr_lit(jls_236946c70b499133)), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_isValid == Boolean__sget_TRUE()))) )); then
            (( jm_insert_2__hOO__xTransformInfoInterface_DomNodeInterface(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_isValid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InsertHeaderValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_isValid_0 1 1
InsertHeaderValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N74586=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74586 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74586 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InsertHeaderValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_cecfced3ac391c3b)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_validationInfo_0 1 1
InsertHeaderValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_toValidationInfoDoc_0 1 1
InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
InsertHeaderValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopBarView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M InsertHeaderValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9157e31b0beb128d=(108 111 103 111 47)
typeset -ga jls_236946c70b499133=(116 111 112 98 97 114 86 97 108 105 100 97 116 105 111 110)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)

