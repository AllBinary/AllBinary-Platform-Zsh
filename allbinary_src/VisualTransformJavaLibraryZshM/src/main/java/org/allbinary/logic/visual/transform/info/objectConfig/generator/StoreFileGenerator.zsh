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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
# jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
typeset -gi StoreFileGenerator__sinit=0
StoreFileGenerator__clinit() {
    if (( (StoreFileGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFileGenerator__sinit = 1 ))
    (( TransformInfoObjectConfigGenerator__clinit() ))
    (( 0 )); return
}
functions -M StoreFileGenerator__clinit 0 0
StoreFileGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFileGenerator__initFields 1 1
StoreFileGenerator__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0 l_weblisketSession=0 l_stringBuffer=0 l_abPath=0 l_fileName=0 l_stringValidationUtil=0 l_transformInfoHttpStoreInterface=0 l_outputMappingHashMap=0 l_replace=0 l_tempOutput=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( TransformInfoObjectConfigGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFileGenerator__initFields(this) ))
    (( l_httpTransformInfoInterface = l_transformInfoInterface ))
    (( l_weblisketSession = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getStoreName_0(l_weblisketSession)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileName = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_fileName)) && (jexc == 0)) )); then
        (( l_transformInfoHttpStoreInterface = l_transformInfoInterface ))
        (( l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_outputMappingHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jr_lit(jls_40b05179f45225ff))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jr_lit(jls_a1fb80d241ac168b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_replace = Replace__new_1(l_outputMappingHashMap) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_fileName = jm_all_1__hS__xString(l_replace, l_fileName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_fileName)) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5f8a6c4023bcb649)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tempOutput = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_tempOutput)) && (jexc == 0)) )); then
        (( l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFileGenerator__uset_output(this, l_tempOutput) ))
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, StoreFileGenerator__uget_output(this))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_b87c463126cf4b68)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, StoreFileGenerator__uget_output(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFileGenerator__uset_fileAbPath(this, l_abPath) ))
    (( StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(StoreFileGenerator__uget_fileAbPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7140518dbd0003e)), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFileGenerator__init_1 2 2
StoreFileGenerator__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFileGenerator__clinit() ))
    (( this = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator) ))
    (( StoreFileGenerator__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFileGenerator__new_1 1 1
StoreFileGenerator__m_process_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0 l_inputStream=0
    (( l_input = p_input ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreFileGenerator__uget_logUtil(this), jr_str(jr_lit(jls_185f3de5ca119b56)), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(this)))) && (jexc == 0)) )); then
        (( jm_createNewFile_0(StoreFileGenerator__uget_file(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(StoreFileGenerator__uget_file(this))) && (jexc == 0)) )); then
        (( l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(l_input)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_8f8868afe9be5bd2)), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreFileGenerator__uget_logUtil(this), jr_str(jr_lit(jls_365437b01a78df41)), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M StoreFileGenerator__m_process_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_40b05179f45225ff=(80 114 101 118 105 101 119)
typeset -ga jls_a1fb80d241ac168b=(83 109 97 108 108 80 114 101 118 105 101 119)
typeset -ga jls_5f8a6c4023bcb649=(84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 70 105 108 101 78 97 109 101 32 78 111 116 32 83 112 101 99 105 102 105 101 100)
typeset -ga jls_b87c463126cf4b68=(84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 79 117 116 112 117 116 61 101 120 116 101 110 115 105 111 110 32 78 111 116 32 83 112 101 99 105 102 105 101 100)
typeset -ga jls_f7140518dbd0003e=(70 105 108 101 58 32)
typeset -ga jls_185f3de5ca119b56=(80 114 111 99 101 115 115 105 110 103)
typeset -ga jls_8f8868afe9be5bd2=(67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32)
typeset -ga jls_365437b01a78df41=(80 114 111 99 101 115 115 101 100)

