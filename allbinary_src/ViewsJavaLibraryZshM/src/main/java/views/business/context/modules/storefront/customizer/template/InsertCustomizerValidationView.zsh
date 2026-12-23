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
# jpackage views.business.context.modules.storefront.customizer.template
# jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield InsertCustomizerValidationView logUtil viewName
typeset -gi InsertCustomizerValidationView__sinit=0
InsertCustomizerValidationView__clinit() {
    if (( (InsertCustomizerValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InsertCustomizerValidationView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__clinit 0 0
InsertCustomizerValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__initFields 1 1
InsertCustomizerValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_requestHashMap=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertCustomizerValidationView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__init_1 2 2
InsertCustomizerValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InsertCustomizerValidationView__clinit() ))
    (( this = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView) ))
    (( InsertCustomizerValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InsertCustomizerValidationView__new_1 1 1
InsertCustomizerValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_objectConfig=0 l_componentVector=0 l_size=0 l_stringBuffer=0 l_index=0 jfirst_N74982=0 jrl_N74982=0 l_transformInfo=0 l_transformInfoName=0 l_componentInterface=0 l_templateViewObjectConfig=0 l_storeName=0 l_endIndex=0 l_storePrepend=0 l_viewNamePostfix=0 l_newViewNameStringBuffer=0 l_commonSeps=0 l_transformInfosData=0 l_newViewName=0 l_updatedTransformInfoHashMap=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jr_lit(jls_62414c80922aa012)), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isValid = Boolean__sget_TRUE() ))
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this))) && (jexc == 0)) )); then
            (( l_isValid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        else
            (( l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_componentVector = jm_getGroupTransforms_0(l_objectConfig) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_size_0(l_componentVector) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1e5066343c34136f))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_componentVector)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_caee6a7ebfa83858))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N74982 = 1 ))
            (( jrl_N74982 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N74982) ))
                if (( (!jfirst_N74982) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N74982 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_transformInfo = jm_get_1__hI__xint(l_componentVector, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_transformInfoName = jm_getName_0(l_transformInfo) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c37df41ac327f4cc)), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_endIndex = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_newViewNameStringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newViewNameStringBuffer, l_storePrepend) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_commonSeps = CommonSeps__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_transformInfosData = TransformInfosData__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                elif (( (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_newViewNameStringBuffer, l_viewNamePostfix) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME()) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( l_newViewName = jm_toString_0(l_newViewNameStringBuffer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fb30cbaed7ccb207))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_transformInfoName) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a68ceb98e9ae973e))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_newViewName) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_set_1__hS__xString(l_templateViewObjectConfig, l_newViewName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fb30cbaed7ccb207))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_transformInfoName) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0c2ef681a2422f75))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N74982) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M InsertCustomizerValidationView__m_isValid_0 1 1
InsertCustomizerValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N77947=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_457ef58c1dd6b194))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77947 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77947 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M InsertCustomizerValidationView__m_validationInfo_0 1 1
InsertCustomizerValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__m_toValidationInfoDoc_0 1 1
InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
InsertCustomizerValidationView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_view_1__hO__xValidationComponentInterface(ValidationOnlyTempUtil__s_getInstance_0(), this) )); return
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__m_view_0 1 1
InsertCustomizerValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpStoreComponentView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M InsertCustomizerValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_62414c80922aa012=(83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110)
typeset -ga jls_1e5066343c34136f=(80 111 105 110 116 105 110 103 32)
typeset -ga jls_caee6a7ebfa83858=(32 67 111 109 112 111 110 101 110 116 115)
typeset -ga jls_c37df41ac327f4cc=(83 101 116 116 105 110 103 32 84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 32 119 105 116 104 32 86 105 101 119 78 97 109 101 58 32)
typeset -ga jls_fb30cbaed7ccb207=(84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 58 32)
typeset -ga jls_a68ceb98e9ae973e=(10 32 78 111 119 32 80 111 105 110 116 105 110 103 32 84 111 32 86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_0c2ef681a2422f75=(10 32 119 105 116 104 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_457ef58c1dd6b194=(69 114 114 111 114 58 32 84 101 109 112 108 97 116 101 32 78 97 109 101 32 73 115 32 69 109 112 116 121 46)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)

