#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
typeset -gi AbFileSystem__sinit=0
typeset -gi AbFileSystem__sv_instance=0
AbFileSystem__sget_instance() {
    (( AbFileSystem__clinit() ))
    (( AbFileSystem__sv_instance )); return
}
functions -M AbFileSystem__sget_instance 0 0
AbFileSystem__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbFileSystem__clinit() ))
    (( AbFileSystem__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbFileSystem__sset_instance 1 1
AbFileSystem__clinit() {
    if (( (AbFileSystem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileSystem__sinit = 1 ))
    (( Object__clinit() ))
    (( AbFileSystem__sv_instance = jr_p0(AbFileSystem__new_0()) ))
    (( 0 )); return
}
functions -M AbFileSystem__clinit 0 0
AbFileSystem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileSystem__initFields 1 1
AbFileSystem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileSystem__initFields(this) )); return
}
functions -M AbFileSystem__init_0 1 1
AbFileSystem__new_0() {
    local -i this=0
    (( AbFileSystem__clinit() ))
    (( this = jnew(jcid_AbFileSystem, jsize_AbFileSystem) ))
    (( AbFileSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileSystem__new_0 0 0
AbFileSystem__s_getInstance_0() {
    (( AbFileSystem__clinit() ))
    (( AbFileSystem__sget_instance() )); return
    (( 0 )); return
}
functions -M AbFileSystem__s_getInstance_0 0 0
AbFileSystem__m_isDirectoryOrFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_file=0
    (( l_path = p_path ))
    (( l_file = File__new_1(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((jt(jm_isDirectory_0(l_file)) || jt(jm_isFile_0(l_file)))) )); return
    (( 0 )); return
}
functions -M AbFileSystem__m_isDirectoryOrFile_1__pS 2 2
AbFileSystem__m_isDirectory_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( jm_isDirectory_0(File__new_1(l_path)) )); return
    (( 0 )); return
}
functions -M AbFileSystem__m_isDirectory_1__pS 2 2
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_currentDirPath=${2/#$jMIN/$jMINX}
    local -i l_currentDirPath=0 l_file=0
    (( l_currentDirPath = p_currentDirPath ))
    (( l_file = File__new_1(l_currentDirPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_file)) && (jexc == 0)) )); then
        (( jm_list_0(l_file) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_getArrayInstance_0(StringUtil__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M AbFileSystem__m_getFilesAsStringArrayForPath_1__pS 2 2
AbFileSystem__m_readAsString_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0 l_bytes=0
    (( l_fileName = p_fileName ))
    (( l_bytes = jr_newArray(1000000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_readAsString_2__hSA__xString_byteA(this, l_fileName, l_bytes) )); return
    (( 0 )); return
}
functions -M AbFileSystem__m_readAsString_1__pS 2 2
AbFileSystem__m_readAsString_2__pSA__xString_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX} p_bytes=${3/#$jMIN/$jMINX}
    local -i l_fileName=0 l_bytes=0 l_closeable=0 l_idFile=0 l_size=0 jretv=0 jretf=0 l_e=0 jsave_N70650=0
    (( l_fileName = p_fileName ))
    (( l_bytes = p_bytes ))
    (( l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_idFile = FileInputStream__new_1(l_fileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_closeable = l_idFile ))
        (( l_size = jm_read_1__hA__xbyteA(l_idFile, l_bytes) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_size > 0))) )); then
            (( jretv = jr_newString3(l_bytes, 0, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretf = 1 ))
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_44caf6cd209b48f2)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N70650 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xAny(this, l_closeable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N70650 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AbFileSystem__m_readAsString_2__pSA__xString_byteA 3 3
AbFileSystem__m_close_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_closeable=${2/#$jMIN/$jMINX}
    local -i l_closeable=0 l_inputStream=0 l_e=0
    (( l_closeable = p_closeable ))
    while true; do
        if (( jt(jb((l_closeable != 0))) )); then
            (( l_inputStream = (l_closeable) ))
            (( jm_close_0(l_inputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileSystem__m_close_1__pO__xAny 2 2
AbFileSystem__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_isDirectory=0
    (( AbFileSystem__clinit() ))
    (( l_args = p_args ))
    (( l_isDirectory = jm_isDirectory_1__hS__xString(AbFileSystem__s_getInstance_0(), jr_str(jr_lit(jls_05e95479c4c60468))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jr_concat(jr_str(jr_lit(jls_4491089aeb83361d)), jr_strOfBool(l_isDirectory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbFileSystem__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_44caf6cd209b48f2=(114 101 97 100 65 115 83 116 114 105 110 103)
typeset -ga jls_05e95479c4c60468=(99 58)
typeset -ga jls_4491089aeb83361d=(105 115 68 105 114 101 99 116 111 114 121 58 32)

