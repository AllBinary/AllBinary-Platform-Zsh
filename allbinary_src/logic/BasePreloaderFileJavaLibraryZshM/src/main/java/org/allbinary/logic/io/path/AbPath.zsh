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
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
typeset -gi AbPath__sinit=0
typeset -gi AbPath__sv_NETWORK_SEP=0
AbPath__sget_NETWORK_SEP() {
    (( AbPath__clinit() ))
    (( AbPath__sv_NETWORK_SEP )); return
}
functions -M AbPath__sget_NETWORK_SEP 0 0
AbPath__sset_NETWORK_SEP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPath__clinit() ))
    (( AbPath__sv_NETWORK_SEP = jr_p0(v) ))
    (( v )); return
}
functions -M AbPath__sset_NETWORK_SEP 1 1
AbPath__clinit() {
    if (( (AbPath__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__sinit = 1 ))
    (( Object__clinit() ))
    (( AbPath__sv_NETWORK_SEP = jr_p0(jr_str(jr_lit(jls_8f5d0fe5f68f7ea4))) ))
    (( 0 )); return
}
functions -M AbPath__clinit 0 0
AbPath__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_abPathData(this, AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_hasSchemaP(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_numberOfSeps(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPath__initFields 1 1
AbPath__s_createAbPath_0() {
    local -i l_EMPTY_STRING=0 jret_N67073=0 l_ex=0
    (( AbPath__clinit() ))
    while true; do
        (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67073 = AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67073 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_ex = jexc ))
        (( jexc = 0 ))
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPath__s_createAbPath_0 0 0
AbPath__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_aPath=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_aPath=0 l_name=0 l_stringValidationUtil=0
    (( l_aPath = p_aPath ))
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__initFields(this) ))
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_aPath))) && (jexc == 0)) )); then
        (( AbPath__uset_schema(this, jm_getSchema_1__hS__xString(this, l_aPath)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbPath__uset_nameP(this, l_name) ))
        (( AbPath__uset_path(this, jm_adjustEnd_1__hS__xString(AbPath__uget_abPathUtil(this), jm_adjust_1__hS__xString(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS__xString(this, l_aPath)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_init_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_name))) && (jexc == 0)) )); then
            (( AbPath__uset_nameP(this, l_name) ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AbPath__init_2 3 3
AbPath__new_2() {
    local -i p_aPath=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbPath__clinit() ))
    (( this = jnew(jcid_AbPath, jsize_AbPath) ))
    (( AbPath__init_2(this, p_aPath, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbPath__new_2 2 2
AbPath__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this)) ))
    (( jm_setPath_1__hS__xString(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this)) ))
    (( 0 )); return
}
functions -M AbPath__m_init_0 1 1
AbPath__m_getSchema_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_aPath=${2/#$jMIN/$jMINX}
    local -i l_aPath=0 l_beginIndex=0
    (( l_aPath = p_aPath ))
    (( l_beginIndex = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_beginIndex >= 0))) )); then
        (( AbPath__uset_hasSchemaP(this, 1) ))
        (( jm_substring_2__hII(l_aPath, 0, l_beginIndex) )); return
    fi
    (( AbPath__uset_hasSchemaP(this, 0) ))
    (( AbPath__uget_EMPTY_STRING(this) )); return
    (( 0 )); return
}
functions -M AbPath__m_getSchema_1__pS 2 2
AbPath__m_hasSchema_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__uget_hasSchemaP(this) )); return
    (( 0 )); return
}
functions -M AbPath__m_hasSchema_0 1 1
AbPath__m_getPathFromPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_aPath=${2/#$jMIN/$jMINX}
    local -i l_aPath=0 l_filePathData=0 l_tempPath=0 l_beginIndex=0 jrl_N68859=0
    (( l_aPath = p_aPath ))
    (( l_filePathData = FilePathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tempPath = l_aPath ))
    if (( (jt(jnot(jm_hasSchema_0(this))) && (jexc == 0)) )); then
        (( l_tempPath = jm_adjustStart_1__hS__xString(AbPath__uget_abPathUtil(this), l_tempPath) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_beginIndex = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_beginIndex >= 0))) )); then
            (( l_beginIndex = ji((l_beginIndex + 1)) ))
            (( jrl_N68859 = jr_rdepth() ))
            while (( (jt(jb((jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))))) || jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(l_filePathData))))))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N68859) ))
                (( l_beginIndex = ji((l_beginIndex + 1)) ))
                (( AbPath__uset_numberOfSeps(this, ji((AbPath__uget_numberOfSeps(this) + 1))) ))
                if (( jt(jb((AbPath__uget_numberOfSeps(this) > 2))) )); then
                    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_9e302902bf72dd4c)))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N68859) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_tempPath )); return
    (( 0 )); return
}
functions -M AbPath__m_getPathFromPath_1__pS 2 2
AbPath__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( AbPath__uset_nameP(this, l_name) ))
    (( 0 )); return
}
functions -M AbPath__m_setName_1__pS 2 2
AbPath__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__uget_nameP(this) )); return
    (( 0 )); return
}
functions -M AbPath__m_getName_0 1 1
AbPath__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_hasSchema_0(this)) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, AbPath__uget_schema(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbPath__sget_NETWORK_SEP()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbPath__uget_nameP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AbPath__m_toString_0 1 1
AbPath__m_toFileSystemString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_filePathData=0 l_stringBuffer=0
    if (( (jt(jm_hasSchema_0(this)) && (jexc == 0)) )); then
        (( l_filePathData = FilePathData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbPath__uget_schema(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PATH_START(l_filePathData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, FilePathUtil__s_adjust_1__hS__xString(jm_getPath_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbPath__uget_nameP(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_concat(FilePathUtil__s_adjust_1__hS__xString(jm_getPath_0(this)), AbPath__uget_nameP(this)) )); return
    fi
    (( 0 )); return
}
functions -M AbPath__m_toFileSystemString_0 1 1
AbPath__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPath__uget_path(this) )); return
    (( 0 )); return
}
functions -M AbPath__m_getPath_0 1 1
AbPath__m_setPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( AbPath__uset_path(this, l_path) ))
    (( 0 )); return
}
functions -M AbPath__m_setPath_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8f5d0fe5f68f7ea4=(58 47)
typeset -ga jls_9e302902bf72dd4c=(83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115)

