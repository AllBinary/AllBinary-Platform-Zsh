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
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
typeset -gi AbPathData__sinit=0
typeset -gi AbPathData__sv_instance=0
AbPathData__sget_instance() {
    (( AbPathData__clinit() ))
    (( AbPathData__sv_instance )); return
}
functions -M AbPathData__sget_instance 0 0
AbPathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPathData__clinit() ))
    (( AbPathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbPathData__sset_instance 1 1
AbPathData__clinit() {
    if (( (AbPathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbPathData__sv_instance = jr_p0(AbPathData__new_0()) ))
    (( 0 )); return
}
functions -M AbPathData__clinit 0 0
AbPathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__uset_SEPARATORCHAR(this, 47) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathData__initFields 1 1
AbPathData__s_getInstance_0() {
    (( AbPathData__clinit() ))
    (( AbPathData__sget_instance() )); return
    (( 0 )); return
}
functions -M AbPathData__s_getInstance_0 0 0
AbPathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathData__initFields(this) ))
    (( 0 )); return
}
functions -M AbPathData__init_0 1 1
AbPathData__new_0() {
    local -i this=0
    (( AbPathData__clinit() ))
    (( this = jnew(jcid_AbPathData, jsize_AbPathData) ))
    (( AbPathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbPathData__new_0 0 0
AbPathData__m_getExtensionIndex_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_indexOfFileExtensionDelmiter=0 l_indexOfLatDelimiter=0
    (( l_filePath = p_filePath ))
    (( l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexOfLatDelimiter = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_indexOfFileExtensionDelmiter < 0))) )); then
        (( ((-1)) )); return
    fi
    if (( jt(jb((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter))) )); then
        (( ((-1)) )); return
    fi
    (( l_indexOfFileExtensionDelmiter )); return
    (( 0 )); return
}
functions -M AbPathData__m_getExtensionIndex_1__pS 2 2
AbPathData__m_getExtensionWithDot_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_indexOfFileExtensionDelmiter=0 l_extension=0
    (( l_filePath = p_filePath ))
    (( l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS__xString(this, l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_indexOfFileExtensionDelmiter >= 0))) )); then
        (( l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_extension )); return
    (( 0 )); return
}
functions -M AbPathData__m_getExtensionWithDot_1__pS 2 2
AbPathData__m_getExtension_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_indexOfFileExtensionDelmiter=0 l_extension=0
    (( l_filePath = p_filePath ))
    (( l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS__xString(this, l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_indexOfFileExtensionDelmiter >= 0))) )); then
        (( l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_extension )); return
    (( 0 )); return
}
functions -M AbPathData__m_getExtension_1__pS 2 2
AbPathData__m_getNameFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_endIndex=0 l_categoryName=0
    (( l_path = p_path ))
    (( l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_path )); return
    fi
    if (( (jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1))))) && (jexc == 0)) )); then
        (( l_categoryName = jm_substring_2__hII(l_path, 0, l_endIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getNameFromPath_1__hS__xString(this, l_categoryName) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_categoryName = jm_substring_1__hI(l_path, ji((l_endIndex + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_categoryName )); return
    fi
    (( 0 )); return
}
functions -M AbPathData__m_getNameFromPath_1__pS 2 2
AbPathData__m_removeNameFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_endIndex=0 l_pathWithoutName=0
    (( l_path = p_path ))
    (( l_endIndex = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_endIndex < 0))) )); then
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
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
        (( l_pathWithoutName )); return
    fi
    (( 0 )); return
}
functions -M AbPathData__m_removeNameFromPath_1__pS 2 2

