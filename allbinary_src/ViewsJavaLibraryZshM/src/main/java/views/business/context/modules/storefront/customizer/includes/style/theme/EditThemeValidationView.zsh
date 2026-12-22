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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield EditThemeValidationView logUtil
typeset -gi EditThemeValidationView__sinit=0
EditThemeValidationView__clinit() {
    if (( (EditThemeValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditThemeValidationView__sinit = 1 ))
    (( ThemeCustomizerView__clinit() ))
    (( 0 )); return
}
functions -M EditThemeValidationView__clinit 0 0
EditThemeValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditThemeValidationView__initFields 1 1
EditThemeValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ThemeCustomizerView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditThemeValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M EditThemeValidationView__init_1 2 2
EditThemeValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditThemeValidationView__clinit() ))
    (( this = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView) ))
    (( EditThemeValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditThemeValidationView__new_1 1 1
EditThemeValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_categoryFactoryInterface=0 l_categoryLoaderInterface=0 l_rootStoreThemeCategoryInterface=0 l_storeThemeCategoryInterface=0 l_domNodeInterface=0 l_document=0 l_documentString=0 l_e=0
    while true; do
        (( l_isValid = Boolean__sget_TRUE() ))
        (( l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeThemeCategoryInterface = jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isValid = jr_keep(jm_isValid_0(EditThemeValidationView__uget_validationInterface(this)), l_isValid) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_domNodeInterface = EditThemeValidationView__uget_validationInterface(this) ))
        (( l_document = DomDocumentHelper__s_create_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1d4ca62da7af9d1e)), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setData_1__hS__xString(jm_getTransformInfoInterface_0(this), l_documentString) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditThemeValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M EditThemeValidationView__m_isValid_0 1 1
EditThemeValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N73492=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73492 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73492 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditThemeValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M EditThemeValidationView__m_validationInfo_0 1 1
EditThemeValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditThemeValidationView__m_toValidationInfoDoc_0 1 1
EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
EditThemeValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeCustomizerView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditThemeValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1d4ca62da7af9d1e=(83 101 116 116 105 110 103 32 68 97 116 97 58 32)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)

