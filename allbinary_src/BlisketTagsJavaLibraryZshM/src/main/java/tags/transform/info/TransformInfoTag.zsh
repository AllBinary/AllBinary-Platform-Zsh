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
# jpackage tags.transform.info
# jclass TransformInfoTag extends ModifyTag
# jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
typeset -gi TransformInfoTag__sinit=0
TransformInfoTag__clinit() {
    if (( (TransformInfoTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTag__sinit = 1 ))
    (( ModifyTag__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoTag__clinit 0 0
TransformInfoTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__initFields 1 1
TransformInfoTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTag__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoTag__init_0 1 1
TransformInfoTag__new_0() {
    local -i this=0
    (( TransformInfoTag__clinit() ))
    (( this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag) ))
    (( TransformInfoTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoTag__new_0 0 0
TransformInfoTag__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_tagHelperFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_tagHelperFactoryInterface=0
    (( l_tagHelperFactoryInterface = p_tagHelperFactoryInterface ))
    (( ModifyTag__init_1(this, l_tagHelperFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTag__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoTag__init_1 2 2
TransformInfoTag__new_1() {
    local -i p_tagHelperFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoTag__clinit() ))
    (( this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag) ))
    (( TransformInfoTag__init_1(this, p_tagHelperFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoTag__new_1 1 1
TransformInfoTag__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_name(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setName_1__pS 2 2
TransformInfoTag__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_storeName(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setStoreName_1__pS 2 2
TransformInfoTag__m_setObjectFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_objectFile(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setObjectFile_1__pS 2 2
TransformInfoTag__m_setObject_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_anyType(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setObject_1__pS 2 2
TransformInfoTag__m_setTemplateFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_templateFile(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setTemplateFile_1__pS 2 2
TransformInfoTag__m_setTemplate_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_template(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setTemplate_1__pS 2 2
TransformInfoTag__m_setDataFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_dataFile(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setDataFile_1__pS 2 2
TransformInfoTag__m_setData_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_data(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setData_1__pS 2 2
TransformInfoTag__m_setObjectConfigFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_objectConfigFile(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setObjectConfigFile_1__pS 2 2
TransformInfoTag__m_setObjectConfig_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_objectConfig(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setObjectConfig_1__pS 2 2
TransformInfoTag__m_setType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoTag__uset_type(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4bd686d06fd30ff9)), TransformInfoTag__uget_type(this)), this, jr_str(jr_lit(jls_1ce358cc0793292d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_setType_1__pS 2 2
TransformInfoTag__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoTag__uget_name(this) )); return
    (( 0 )); return
}
functions -M TransformInfoTag__m_getName_0 1 1
TransformInfoTag__m_getObjectFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoTag__uget_objectFile(this) )); return
    (( 0 )); return
}
functions -M TransformInfoTag__m_getObjectFile_0 1 1
TransformInfoTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71585=0 l_e=0
    while true; do
        (( jret_N71585 = ModifyTag__m_doStartTag_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71585 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(TransformInfoTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TransformInfoTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4bd686d06fd30ff9=(84 114 97 110 115 102 111 114 109 73 110 102 111 84 97 103 32 116 121 112 101 32 115 101 116 58 32)
typeset -ga jls_1ce358cc0793292d=(115 101 116 84 121 112 101)

