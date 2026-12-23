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
# jpackage org.allbinary.logic.io.path
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
typeset -gi PathUtil__sinit=0
typeset -gi PathUtil__sv_instance=0
PathUtil__sget_instance() {
    (( PathUtil__clinit() ))
    (( PathUtil__sv_instance )); return
}
functions -M PathUtil__sget_instance 0 0
PathUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathUtil__clinit() ))
    (( PathUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathUtil__sset_instance 1 1
PathUtil__clinit() {
    if (( (PathUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PathUtil__sv_instance = jr_p0(PathUtil__new_0()) ))
    (( 0 )); return
}
functions -M PathUtil__clinit 0 0
PathUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathUtil__initFields 1 1
PathUtil__s_getInstance_0() {
    (( PathUtil__clinit() ))
    (( PathUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PathUtil__s_getInstance_0 0 0
PathUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathUtil__initFields(this) ))
    (( 0 )); return
}
functions -M PathUtil__init_0 1 1
PathUtil__new_0() {
    local -i this=0
    (( PathUtil__clinit() ))
    (( this = jnew(jcid_PathUtil, jsize_PathUtil) ))
    (( PathUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathUtil__new_0 0 0
PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath() {
    local -i this=${1/#$jMIN/$jMINX} p_abFilePath=${2/#$jMIN/$jMINX}
    local -i l_abFilePath=0
    (( l_abFilePath = p_abFilePath ))
    (( jm_getExtension_1__hS__xString(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath)) )); return
    (( 0 )); return
}
functions -M PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath 2 2
PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( jm_getExtension_1__hS__xString(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath)) )); return
    (( 0 )); return
}
functions -M PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath 2 2
PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath() {
    local -i this=${1/#$jMIN/$jMINX} p_abFilePath=${2/#$jMIN/$jMINX}
    local -i l_abFilePath=0
    (( l_abFilePath = p_abFilePath ))
    (( jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abFilePath)) )); return
    (( 0 )); return
}
functions -M PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath 2 2
PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX}
    local -i l_abPath=0
    (( l_abPath = p_abPath ))
    (( jm_getWithoutExtension_1__hS__xString(this, jm_toString_0(l_abPath)) )); return
    (( 0 )); return
}
functions -M PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath 2 2
PathUtil__m_getWithoutExtension_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_indexOfFileExtensionDelmiter=0 l_pathWithoutExtension=0
    (( l_filePath = p_filePath ))
    (( l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS__xString(PathUtil__uget_abPathData(this), l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathWithoutExtension = l_filePath ))
    if (( jt(jb((l_indexOfFileExtensionDelmiter >= 0))) )); then
        (( l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_pathWithoutExtension )); return
    (( 0 )); return
}
functions -M PathUtil__m_getWithoutExtension_1__pS 2 2
PathUtil__m_isValid_1__pS() {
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
functions -M PathUtil__m_isValid_1__pS 2 2
PathUtil__m_isValidStart_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) || jt(jb((jm_charAt_1__hI(l_path, 0) == 46)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathUtil__m_isValidStart_1__pS 2 2
PathUtil__m_isValidEnd_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_stringValidationUtil=0
    (( l_path = p_path ))
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_path)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathUtil__m_isValidEnd_1__pS 2 2
PathUtil__m_adjustStart_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jnot(jm_isValidStart_1__hS__xString(this, l_path))) && (jexc == 0)) )); then
        (( l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M PathUtil__m_adjustStart_1__pS 2 2
PathUtil__m_adjustEnd_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    if (( (jt(jnot(jm_isValidEnd_1__hS__xString(this, l_path))) && (jexc == 0)) )); then
        (( l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M PathUtil__m_adjustEnd_1__pS 2 2
PathUtil__m_adjust_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_stringValidationUtil=0
    (( l_path = p_path ))
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_path)) && (jexc == 0)) )); then
        (( jgetf_SEPARATOR(PathUtil__uget_abPathData(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_indexOf_1__hS(l_path, jr_str(jr_lit(jls_d646a899ef00959c))) >= 0))) && (jexc == 0)) )); then
        (( l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path )); return
    (( 0 )); return
}
functions -M PathUtil__m_adjust_1__pS 2 2
PathUtil__m_removeNameFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_endIndex=0 l_pathWithoutName=0
    (( l_path = p_path ))
    (( l_endIndex = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( AbPath__s_createAbPath_0() )); return
    fi
    if (( (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1))))) && (jexc == 0)) )); then
        (( jm_removeNameFromPath_1__hS__xString(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1)))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    fi
    (( 0 )); return
}
functions -M PathUtil__m_removeNameFromPath_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d646a899ef00959c=(92)

