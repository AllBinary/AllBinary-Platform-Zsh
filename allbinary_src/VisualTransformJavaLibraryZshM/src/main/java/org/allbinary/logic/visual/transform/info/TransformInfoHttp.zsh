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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
typeset -gi TransformInfoHttp__sinit=0
TransformInfoHttp__clinit() {
    if (( (TransformInfoHttp__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__sinit = 1 ))
    (( TransformInfo__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoHttp__clinit 0 0
TransformInfoHttp__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__initFields 1 1
TransformInfoHttp__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX} p_crud=${4/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_crud=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_crud = p_crud ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__initFields(this) ))
    (( TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit(jls_edfb5bada97e32fd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_override_1__hO__xHashMap(this, l_propertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__init_3 4 4
TransformInfoHttp__new_3() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX} p_crud=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttp__clinit() ))
    (( this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp) ))
    (( TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttp__new_3 3 3
TransformInfoHttp__init_b_3() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_request=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_request = p_request ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__initFields(this) ))
    (( TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit(jls_1473c2bac3311014))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_override_1__hO__xHashMap(this, l_propertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__init_b_3 4 4
TransformInfoHttp__new_b_3() {
    local -i p_request=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttp__clinit() ))
    (( this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp) ))
    (( TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttp__new_b_3 3 3
TransformInfoHttp__init_c_3() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseHashMap=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_databaseHashMap=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_databaseHashMap = p_databaseHashMap ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__initFields(this) ))
    (( TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit(jls_c55f726bb2bdcc79))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hO__xHashMap(this, l_databaseHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__init_c_3 4 4
TransformInfoHttp__new_c_3() {
    local -i p_databaseHashMap=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttp__clinit() ))
    (( this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp) ))
    (( TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttp__new_c_3 3 3
TransformInfoHttp__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__initFields(this) ))
    (( TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit(jls_30f23d99940e478d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hO__xHashMap(this, l_propertiesHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__init_2 3 3
TransformInfoHttp__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttp__clinit() ))
    (( this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp) ))
    (( TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttp__new_2 2 2
TransformInfoHttp__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_parentViewOfThisTransformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_parentViewOfThisTransformInfoInterface=0
    (( l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttp__initFields(this) ))
    (( TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__init_1 2 2
TransformInfoHttp__new_1() {
    local -i p_parentViewOfThisTransformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttp__clinit() ))
    (( this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp) ))
    (( TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttp__new_1 1 1
TransformInfoHttp__m_set_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_transformInfoData=0 l_stringValidationUtil=0 l_objectConfigString=0
    (( l_hashMap = p_hashMap ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStoreName_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setObjectFile_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setObject_1__hO__xAny(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigString = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB())) && (jexc == 0)) )); then
        (( jm_setObjectConfig_1__hS__xString(this, l_objectConfigString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setObjectConfig_1__hS__xString(this, jm_toString_0(TransformInfoObjectConfig__new_1(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))))) && (jexc == 0)) )); then
        (( jm_setObjectConfigFile_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTemplateFile_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTemplate_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDataFile_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setData_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttp__m_set_1__pO__xHashMap 2 2
TransformInfoHttp__m_getWeblisketSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getWeblisketSession_0 1 1
TransformInfoHttp__m_getPageContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPageContext_0(TransformInfoHttp__uget_abContext(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getPageContext_0 1 1
TransformInfoHttp__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getPropertiesHashMap_0 1 1
TransformInfoHttp__m_getTemplateFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getTemplateFilePath_0 1 1
TransformInfoHttp__m_getObjectConfigFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getObjectConfigFilePath_0 1 1
TransformInfoHttp__m_getDataFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttp__m_getDataFilePath_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5bf511272ab0f252=(80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_edfb5bada97e32fd=(67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 44 32 98 111 111 108 101 97 110 41)
typeset -ga jls_1473c2bac3311014=(67 111 110 115 116 114 117 99 116 111 114 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41)
typeset -ga jls_c55f726bb2bdcc79=(67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41)
typeset -ga jls_30f23d99940e478d=(67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)

