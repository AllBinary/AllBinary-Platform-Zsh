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
# jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
# jfield TransformInfoHttpStore logUtil
typeset -gi TransformInfoHttpStore__sinit=0
TransformInfoHttpStore__clinit() {
    if (( (TransformInfoHttpStore__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStore__sinit = 1 ))
    (( TransformInfoHttp__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoHttpStore__clinit 0 0
TransformInfoHttpStore__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStore__initFields 1 1
TransformInfoHttpStore__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStore__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStore__init_2 3 3
TransformInfoHttpStore__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttpStore__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore) ))
    (( TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpStore__new_2 2 2
TransformInfoHttpStore__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseHashMap=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_databaseHashMap=0 l_propertiesHashMap=0 l_pageContext=0 l_stringBuffer=0
    (( l_databaseHashMap = p_databaseHashMap ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfoHttp__init_c_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStore__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fffbaf93be064e77))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_databaseHashMap)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_25f671d4d4a9d195))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_propertiesHashMap)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_5f721585b518d4a7))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStoreName_1__hS__xString(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStore__init_3 4 4
TransformInfoHttpStore__new_3() {
    local -i p_databaseHashMap=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttpStore__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore) ))
    (( TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpStore__new_3 3 3
TransformInfoHttpStore__init_b_3() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStore__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5bf511272ab0f252)), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStoreName_1__hS__xString(this, jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStore__init_b_3 4 4
TransformInfoHttpStore__new_b_3() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoHttpStore__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore) ))
    (( TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpStore__new_b_3 3 3
TransformInfoHttpStore__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getStoreName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_getPath_0 1 1
TransformInfoHttpStore__m_getTemplateFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_getTemplateFilePath_0 1 1
TransformInfoHttpStore__m_getObjectConfigFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_getObjectConfigFilePath_0 1 1
TransformInfoHttpStore__m_getDataFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_getDataFilePath_0 1 1
TransformInfoHttpStore__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoHttp__m_setStoreName_1__hS__xString(this, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_setStoreName_1__pS 2 2
TransformInfoHttpStore__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoHttp__m_getStoreName_0(this) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStore__m_getStoreName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5bf511272ab0f252=(80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_fffbaf93be064e77=(68 97 116 97 98 97 115 101 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_25f671d4d4a9d195=(10 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32)
typeset -ga jls_5f721585b518d4a7=(67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 32 44 32 80 97 103 101 67 111 110 116 101 120 116 41)

