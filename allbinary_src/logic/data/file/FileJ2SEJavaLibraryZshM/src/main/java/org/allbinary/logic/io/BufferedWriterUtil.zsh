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
# jpackage org.allbinary.logic.io
# jclass BufferedWriterUtil extends Object
# jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
typeset -gi BufferedWriterUtil__sinit=0
typeset -gi BufferedWriterUtil__sv_instance=0
BufferedWriterUtil__sget_instance() {
    (( BufferedWriterUtil__clinit() ))
    (( BufferedWriterUtil__sv_instance )); return
}
functions -M BufferedWriterUtil__sget_instance 0 0
BufferedWriterUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BufferedWriterUtil__clinit() ))
    (( BufferedWriterUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BufferedWriterUtil__sset_instance 1 1
BufferedWriterUtil__clinit() {
    if (( (BufferedWriterUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedWriterUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BufferedWriterUtil__sv_instance = jr_p0(BufferedWriterUtil__new_0()) ))
    (( 0 )); return
}
functions -M BufferedWriterUtil__clinit 0 0
BufferedWriterUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str(jr_lit(jls_9c94ef180cc17162))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedWriterUtil__initFields 1 1
BufferedWriterUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedWriterUtil__initFields(this) )); return
}
functions -M BufferedWriterUtil__init_0 1 1
BufferedWriterUtil__new_0() {
    local -i this=0
    (( BufferedWriterUtil__clinit() ))
    (( this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil) ))
    (( BufferedWriterUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedWriterUtil__new_0 0 0
BufferedWriterUtil__s_getInstance_0() {
    (( BufferedWriterUtil__clinit() ))
    (( BufferedWriterUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BufferedWriterUtil__s_getInstance_0 0 0
BufferedWriterUtil__m_overwrite_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_data=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_data=0 l_abFile=0 l_name=0 l_abFileDirectory=0 l_stringBuilder=0 l_result=0
    (( l_path = p_path ))
    (( l_data = p_data ))
    (( l_abFile = AbFile__s_createAbFile_1__hS__xString(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_abFile)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_delete_0(l_abFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_name = jm_removeNameFromPath_1__hS__xString(AbPathData__s_getInstance_0(), l_path) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_abFileDirectory = AbFile__s_createAbFile_1__hS__xString(l_name) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_exists_0(l_abFileDirectory)) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_stringBuilder = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_result = jm_mkdirs_0(l_abFileDirectory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuilder, 0, jm_length_0(l_stringBuilder)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedWriterUtil__m_overwrite_2__pSS 3 3
BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abFile=${2/#$jMIN/$jMINX} p_data=${3/#$jMIN/$jMINX}
    local -i l_abFile=0 l_data=0 l_name=0 l_abFileDirectory=0 l_stringBuilder=0 l_result=0
    (( l_abFile = p_abFile ))
    (( l_data = p_data ))
    if (( (jt(jm_exists_0(l_abFile)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_delete_0(l_abFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_name = jm_removeNameFromPath_1__hS__xString(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_abFileDirectory = AbFile__s_createAbFile_1__hS__xString(l_name) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_exists_0(l_abFileDirectory)) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_stringBuilder = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_result = jm_mkdirs_0(l_abFileDirectory) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuilder, 0, jm_length_0(l_stringBuilder)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String 3 3
BufferedWriterUtil__m_write_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abFile=${2/#$jMIN/$jMINX} p_data=${3/#$jMIN/$jMINX}
    local -i l_abFile=0 l_data=0 l_fileOut=0
    (( l_abFile = p_abFile ))
    (( l_data = p_data ))
    (( l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_newLine_0(l_fileOut) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_flush_0(l_fileOut) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedWriterUtil__m_write_2__pOS__xAbFile_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9c94ef180cc17162=(82 101 109 111 118 101 32 111 108 100 32 102 111 114 32 111 118 101 114 119 114 105 116 105 110 103 58 32)

