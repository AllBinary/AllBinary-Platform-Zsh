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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageValidationView extends PageView implements ValidationComponentInterface
# jfield PageValidationView logUtil
typeset -gi PageValidationView__sinit=0
PageValidationView__clinit() {
    if (( (PageValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PageValidationView__sinit = 1 ))
    (( PageView__clinit() ))
    (( 0 )); return
}
functions -M PageValidationView__clinit 0 0
PageValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PageValidationView__initFields 1 1
PageValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( PageView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PageValidationView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jr_str(jr_lit(jls_955a61c8a0b96b33))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PageValidationView__init_1 2 2
PageValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PageValidationView__clinit() ))
    (( this = jnew(jcid_PageValidationView, jsize_PageValidationView) ))
    (( PageValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PageValidationView__new_1 1 1
PageValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_transformInfoEntityInterface=0 l_pageObjectConfigInterface=0 l_allViewsToBeModifiedVector=0 l_size=0 l_index=0 jfirst_N77203=0 jrl_N77203=0 l_transformInfoInterface=0 l_viewNameOfViewToBeModified=0 l_stringBuffer=0 l_httpTransformInfoInterface=0 l_specifiedTransformInfoInterface=0 l_hashMap=0 l_title=0 l_pageValidation=0 lk_isValid=0 l_document=0 l_documentString=0 l_e=0
    while true; do
        (( l_isValid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3f484ddc34e0e22c)), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str(jr_lit(jls_430cc90411766328))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_allViewsToBeModifiedVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N77203 = 1 ))
        (( jrl_N77203 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77203) ))
            if (( (!jfirst_N77203) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77203 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_transformInfoInterface = jm_get_1__hI__xint(l_allViewsToBeModifiedVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eabdcdbc04dbbee8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_04fccca6429d087c))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_title, jr_str(jr_lit(jls_e1bdda4185f0b95e))) == 0))) && (jexc == 0)) )); then
                (( jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jr_lit(jls_17b3497f721f0bcb)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jr_lit(jls_e3d43bb3b4f454d8))), l_title)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_pageValidation = PageValidation__new_b_1(l_hashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_0(l_pageValidation) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( l_isValid = jr_lkeep(Boolean__sget_FALSE(), jrl_N77203, jrl_N77203, l_isValid, lk_isValid) ))
                (( lk_isValid = jr_lktag ))
            elif (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_isValid == Boolean__sget_TRUE()))) )); then
                (( l_document = DomDocumentHelper__s_create_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_viewNameOfViewToBeModified) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_adba2532284fbab4))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_352a197b45809db5))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_documentString) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N77203) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PageValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M PageValidationView__m_isValid_0 1 1
PageValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_transformInfoEntityInterface=0 l_objectConfig=0 l_httpTransformInfoInterface=0 l_allViewsToBeModifiedVector=0 l_size=0 l_index=0 jfirst_N79996=0 jrl_N79996=0 l_transformInfoInterface=0 l_viewNameOfViewToBeModified=0 l_specifiedTransformInfoInterface=0 l_hashMap=0 l_title=0 l_pageValidation=0 jret_N81016=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_allViewsToBeModifiedVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N79996 = 1 ))
        (( jrl_N79996 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79996) ))
            if (( (!jfirst_N79996) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N79996 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_transformInfoInterface = jm_get_1__hI__xint(l_allViewsToBeModifiedVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_specifiedTransformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_title, jr_str(jr_lit(jls_e1bdda4185f0b95e))) == 0))) && (jexc == 0)) )); then
                (( jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jr_lit(jls_17b3497f721f0bcb)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jr_lit(jls_e3d43bb3b4f454d8))), l_title)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_pageValidation = PageValidation__new_b_1(l_hashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_0(l_pageValidation) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_25be2e3120c2520d)), jm_getName_0(l_specifiedTransformInfoInterface))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_9a858fff79507c14)), jr_strOf(l_hashMap))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_00c7e57dd90f03f7)), jm_validationInfo_0(l_pageValidation))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79996) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81016 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81016 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PageValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_c46c0158e5644524)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PageValidationView__m_validationInfo_0 1 1
PageValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PageValidationView__m_toValidationInfoDoc_0 1 1
PageValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M PageValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
PageValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PageView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M PageValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_955a61c8a0b96b33=(80 97 103 101 86 105 101 119 86 97 108 105 100 97 116 105 111 110 40 41)
typeset -ga jls_3f484ddc34e0e22c=(86 105 101 119 115 32 84 111 32 66 101 32 77 111 100 105 102 105 101 100 58 32)
typeset -ga jls_430cc90411766328=(103 101 116 40 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_eabdcdbc04dbbee8=(32 105 115 32 109 111 100 105 102 121 105 110 103 32 118 105 101 119 58 32)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_04fccca6429d087c=(32 105 115 32 97 100 100 105 110 103 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32)
typeset -ga jls_e1bdda4185f0b95e=(105 110 100 101 120)
typeset -ga jls_17b3497f721f0bcb=(32 45 32 72 111 109 101 32 80 97 103 101)
typeset -ga jls_e3d43bb3b4f454d8=(32 45)
typeset -ga jls_adba2532284fbab4=(32 105 115 32 99 104 97 110 103 105 110 103 32 100 97 116 97 32 105 110 32)
typeset -ga jls_352a197b45809db5=(32 116 111 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 100 97 116 97 58 10)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_25be2e3120c2520d=(84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 97 109 101 32 102 111 114 32 80 97 103 101 86 97 108 105 100 97 116 105 111 110 58)
typeset -ga jls_9a858fff79507c14=(80 97 103 101 86 97 108 105 100 97 116 105 111 110 58)
typeset -ga jls_00c7e57dd90f03f7=(80 97 103 101 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111 58)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_c46c0158e5644524=(65 110 32 97 117 116 111 32 103 101 110 101 114 97 116 101 100 32 112 97 103 101 32 110 97 109 101 32 119 97 115 32 105 110 118 97 108 105 100 46)

