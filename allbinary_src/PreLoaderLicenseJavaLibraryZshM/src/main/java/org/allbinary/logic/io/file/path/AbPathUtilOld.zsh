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
# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
typeset -gi AbPathUtilOld__sinit=0
typeset -gi AbPathUtilOld__sv_instance=0
AbPathUtilOld__sget_instance() {
    (( AbPathUtilOld__clinit() ))
    (( AbPathUtilOld__sv_instance )); return
}
functions -M AbPathUtilOld__sget_instance 0 0
AbPathUtilOld__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPathUtilOld__clinit() ))
    (( AbPathUtilOld__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbPathUtilOld__sset_instance 1 1
typeset -gi AbPathUtilOld__sv_MIN=0
AbPathUtilOld__sget_MIN() {
    (( 4 )); return
}
functions -M AbPathUtilOld__sget_MIN 0 0
AbPathUtilOld__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPathUtilOld__clinit() ))
    (( AbPathUtilOld__sv_MIN = v ))
    (( v )); return
}
functions -M AbPathUtilOld__sset_MIN 1 1
AbPathUtilOld__clinit() {
    if (( (AbPathUtilOld__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtilOld__sinit = 1 ))
    (( Object__clinit() ))
    (( AbPathUtilOld__sv_instance = jr_p0(AbPathUtilOld__new_0()) ))
    (( AbPathUtilOld__sv_MIN = 4 ))
    (( 0 )); return
}
functions -M AbPathUtilOld__clinit 0 0
AbPathUtilOld__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtilOld__initFields 1 1
AbPathUtilOld__s_getInstance_0() {
    (( AbPathUtilOld__clinit() ))
    (( AbPathUtilOld__sget_instance() )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__s_getInstance_0 0 0
AbPathUtilOld__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtilOld__initFields(this) ))
    (( 0 )); return
}
functions -M AbPathUtilOld__init_0 1 1
AbPathUtilOld__new_0() {
    local -i this=0
    (( AbPathUtilOld__clinit() ))
    (( this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld) ))
    (( AbPathUtilOld__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbPathUtilOld__new_0 0 0
AbPathUtilOld__m_getExtension_1__pO__xAbFilePath() {
    local -i this=${1/#$jMIN/$jMINX} p_abFilePath=${2/#$jMIN/$jMINX}
    local -i l_abFilePath=0
    (( l_abFilePath = p_abFilePath ))
    (( jm_getExtension_1__hS__xString(this, jm_toString_0(l_abFilePath)) )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getExtension_1__pO__xAbFilePath 2 2
AbPathUtilOld__m_getExtension_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( jm_getExtension_1__hS__xString(this, jm_toString_0(l_abPath)) )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getExtension_1__pO__xAbPath 2 2
AbPathUtilOld__m_getExtension_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_beginIndex=0 l_extension=0
    (( l_filePath = p_filePath ))
    if (( (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_556636c84362ebd9)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_beginIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_extension = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c4677b7a102d157c)), l_extension), this, jr_str(jr_lit(jls_b74a550046542f13))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_extension )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getExtension_1__pS 2 2
AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath() {
    local -i this=${1/#$jMIN/$jMINX} p_abFilePath=${2/#$jMIN/$jMINX}
    local -i l_abFilePath=0
    (( l_abFilePath = p_abFilePath ))
    (( jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abFilePath)) )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath 2 2
AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abPath)) )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath 2 2
AbPathUtilOld__m_getWithoutExtension_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_endIndex=0 l_pathWithoutExtension=0
    (( l_filePath = p_filePath ))
    if (( (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_556636c84362ebd9)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_endIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a1f7a3a00d41d933)), l_pathWithoutExtension), this, jr_str(jr_lit(jls_238cb5beaa336721))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathWithoutExtension )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getWithoutExtension_1__pS 2 2
AbPathUtilOld__m_isValid_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jm_isValidStart_1__hS__xString(this, l_path)) && (jexc == 0)) )); then
        if (( (jt(jm_isValidEnd_1__hS__xString(this, l_path)) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_isValid_1__pS 2 2
AbPathUtilOld__m_isValidStart_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtilOld__m_isValidStart_1__pS 2 2
AbPathUtilOld__m_isValidEnd_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_path)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtilOld__m_isValidEnd_1__pS 2 2
AbPathUtilOld__m_adjustStart_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jnot(jm_isValidStart_1__hS__xString(this, l_path))) && (jexc == 0)) )); then
        (( l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_adjustStart_1__pS 2 2
AbPathUtilOld__m_adjustEnd_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jnot(jm_isValidEnd_1__hS__xString(this, l_path))) && (jexc == 0)) )); then
        (( l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_adjustEnd_1__pS 2 2
AbPathUtilOld__m_adjust_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_path)) && (jexc == 0)) )); then
        (( jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_indexOf_1__hS(l_path, jr_str(jr_lit(jls_d646a899ef00959c))) >= 0))) && (jexc == 0)) )); then
        (( l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M AbPathUtilOld__m_adjust_1__pS 2 2
AbPathUtilOld__m_getNameFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPath=${2/#$jMIN/$jMINX}
    local -i l_categoryPath=0 l_endIndex=0 l_categoryName=0
    (( l_categoryPath = p_categoryPath ))
    (( l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_categoryPath )); return
    fi
    if (( (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1))))) && (jexc == 0)) )); then
        (( l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getNameFromPath_1__hS__xString(this, l_categoryName) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_categoryName = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_categoryName )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtilOld__m_getNameFromPath_1__pS 2 2
AbPathUtilOld__m_removeNameFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPath=${2/#$jMIN/$jMINX}
    local -i l_categoryPath=0 l_endIndex=0 l_categoryName=0
    (( l_categoryPath = p_categoryPath ))
    (( l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( AbPath__s_createAbPath_0() )); return
    fi
    if (( (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1))))) && (jexc == 0)) )); then
        (( jm_removeNameFromPath_1__hS__xString(this, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1)))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtilOld__m_removeNameFromPath_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_556636c84362ebd9=(67 111 117 108 100 32 110 111 116 32 98 101 32 97 32 102 105 108 101 32 112 97 116 104 32 115 105 110 99 101 32 105 116 115 32 108 101 115 115 32 116 104 97 116 32 52 32 99 104 97 114 97 99 116 101 114 115)
typeset -ga jls_c4677b7a102d157c=(70 105 108 101 69 120 116 101 110 115 105 111 110 58 32)
typeset -ga jls_b74a550046542f13=(103 101 116 69 120 116 101 110 115 105 111 110 40 41)
typeset -ga jls_a1f7a3a00d41d933=(70 105 108 101 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 58 32)
typeset -ga jls_238cb5beaa336721=(103 101 116 87 105 116 104 111 117 116 69 120 116 101 110 115 105 111 110 40 41)
typeset -ga jls_d646a899ef00959c=(92)

