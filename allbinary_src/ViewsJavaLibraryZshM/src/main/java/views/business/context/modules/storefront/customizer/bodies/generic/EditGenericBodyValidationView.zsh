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
# jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
# jfield EditGenericBodyValidationView logUtil
typeset -gi EditGenericBodyValidationView__sinit=0
EditGenericBodyValidationView__clinit() {
    if (( (EditGenericBodyValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditGenericBodyValidationView__sinit = 1 ))
    (( GenericBodyCustomizerView__clinit() ))
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__clinit 0 0
EditGenericBodyValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EditGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__initFields 1 1
EditGenericBodyValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( GenericBodyCustomizerView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditGenericBodyValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__init_1 2 2
EditGenericBodyValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditGenericBodyValidationView__clinit() ))
    (( this = jnew(jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView) ))
    (( EditGenericBodyValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditGenericBodyValidationView__new_1 1 1
EditGenericBodyValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_isValid=0 l_e=0
    while true; do
        (( l_document = jm_getViewDataForComponentsInObjectConfig_1__hO__xTransformInfoInterface(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( EditGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isValid = jm_isValid_0(EditGenericBodyValidationView__uget_body(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isValid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(EditGenericBodyValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M EditGenericBodyValidationView__m_isValid_0 1 1
EditGenericBodyValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N72106=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(EditGenericBodyValidationView__uget_body(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72106 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72106 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditGenericBodyValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M EditGenericBodyValidationView__m_validationInfo_0 1 1
EditGenericBodyValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__m_toValidationInfoDoc_0 1 1
EditGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
EditGenericBodyValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericBodyCustomizerView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditGenericBodyValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)

