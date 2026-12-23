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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil extends Object
# jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
typeset -gi FileUtil__sinit=0
typeset -gi FileUtil__sv_instance=0
FileUtil__sget_instance() {
    (( FileUtil__clinit() ))
    (( FileUtil__sv_instance )); return
}
functions -M FileUtil__sget_instance 0 0
FileUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileUtil__clinit() ))
    (( FileUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileUtil__sset_instance 1 1
FileUtil__clinit() {
    if (( (FileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FileUtil__sv_instance = jr_p0(FileUtil__new_0()) ))
    (( 0 )); return
}
functions -M FileUtil__clinit 0 0
FileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_WRITE_LABEL(this, jr_str(jr_lit(jls_78a3ef91796e15ea))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_DATA_LABEL(this, jr_str(jr_lit(jls_ccb811158c2ae619))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__uset_WRITE_METHOD(this, jr_str(jr_lit(jls_80d0afcb851477df))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__initFields 1 1
FileUtil__s_getInstance_0() {
    (( FileUtil__clinit() ))
    (( FileUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FileUtil__s_getInstance_0 0 0
FileUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileUtil__initFields(this) ))
    (( 0 )); return
}
functions -M FileUtil__init_0 1 1
FileUtil__new_0() {
    local -i this=0
    (( FileUtil__clinit() ))
    (( this = jnew(jcid_FileUtil, jsize_FileUtil) ))
    (( FileUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileUtil__new_0 0 0
FileUtil__m_write_2__pOO__xInputStream_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_file=0 l_dataOutputStream=0
    (( l_inputStream = p_inputStream ))
    (( l_file = p_file ))
    (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_2__hOO__xInputStream_AbDataOutputStream(this, l_inputStream, l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_write_2__pOO__xInputStream_AbFile 3 3
FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_dataOutputStream=${3/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_dataOutputStream=0 jsave_N73445=0
    (( l_inputStream = p_inputStream ))
    (( l_dataOutputStream = p_dataOutputStream ))
    while true; do
        (( l_dataOutputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384)), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N73445 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73445 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream 3 3
FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_dataOutputStream=${3/#$jMIN/$jMINX} p_buffer=${4/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_dataOutputStream=0 l_buffer=0 jsave_N73716=0
    (( l_inputStream = p_inputStream ))
    (( l_dataOutputStream = p_dataOutputStream ))
    (( l_buffer = p_buffer ))
    while true; do
        (( l_dataOutputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N73716 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73716 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA 4 4
FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_dataInputStream=${2/#$jMIN/$jMINX} p_dataOutputStream=${3/#$jMIN/$jMINX}
    local -i l_dataInputStream=0 l_dataOutputStream=0 jsave_N73992=0
    (( l_dataInputStream = p_dataInputStream ))
    (( l_dataOutputStream = p_dataOutputStream ))
    while true; do
        (( l_dataOutputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384)), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N73992 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73992 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream 3 3
FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_path=${3/#$jMIN/$jMINX} p_realPath=${4/#$jMIN/$jMINX} p_cloud=${5/#$jMIN/$jMINX}
    local -i l_file=0 l_path=0 l_realPath=0 l_cloud=0 l_beginIndex=0 l_endIndex=0 l_fixedPathString=0 l_fixedPath=0 l_string=0 l_outPath=0
    (( l_file = p_file ))
    (( l_path = p_path ))
    (( l_realPath = p_realPath ))
    (( l_cloud = p_cloud ))
    (( l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_fixedPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_toFileSystemString_0(l_fixedPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), l_string, this, jr_str(jr_lit(jls_c8a563161bf26a53))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_outPath )); return
    (( 0 )); return
}
functions -M FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String 5 5
FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_path=${3/#$jMIN/$jMINX} p_realPath=${4/#$jMIN/$jMINX} p_cloud=${5/#$jMIN/$jMINX}
    local -i l_file=0 l_path=0 l_realPath=0 l_cloud=0
    (( l_file = p_file ))
    (( l_path = p_path ))
    (( l_realPath = p_realPath ))
    (( l_cloud = p_cloud ))
    (( jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this, l_file, l_path, l_realPath, l_cloud, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String 5 5
FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_path=${3/#$jMIN/$jMINX} p_realPath=${4/#$jMIN/$jMINX} p_cloud=${5/#$jMIN/$jMINX} p_overwriteNewer=${6/#$jMIN/$jMINX} p_overwriteAll=${7/#$jMIN/$jMINX}
    local -i l_file=0 l_path=0 l_realPath=0 l_cloud=0 l_overwriteNewer=0 l_overwriteAll=0 l_outPath=0 l_outFile=0 l_stringBuffer=0 l_dataOutputStream=0 l_fileInputStream=0 l_e=0
    (( l_file = p_file ))
    (( l_path = p_path ))
    (( l_realPath = p_realPath ))
    (( l_cloud = p_cloud ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    while true; do
        (( l_outPath = jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this, l_file, l_path, l_realPath, l_cloud) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_df0cd18f41a96153))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_outFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0d796e95301cc6be))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c64b1e669f1bbdcf))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_b4c5ce942460d27d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStream = AbFileLocalInputStream__new_1(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9e674cfa1627b06a))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_file)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c64b1e669f1bbdcf))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_b4c5ce942460d27d)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean 7 7
FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_outFile=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_outFile=0
    (( l_file = p_file ))
    (( l_outFile = p_outFile ))
    (( jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile 3 3
FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_outFile=${3/#$jMIN/$jMINX} p_overwriteNewer=${4/#$jMIN/$jMINX} p_overwriteAll=${5/#$jMIN/$jMINX}
    local -i l_file=0 l_outFile=0 l_overwriteNewer=0 l_overwriteAll=0 l_stringBuffer=0 l_dataOutputStream=0 l_fileInputStream=0 l_e=0
    (( l_file = p_file ))
    (( l_outFile = p_outFile ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_df0cd18f41a96153))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_outFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0d796e95301cc6be))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c64b1e669f1bbdcf))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_b4c5ce942460d27d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStream = AbFileLocalInputStream__new_1(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9e674cfa1627b06a))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_file)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c64b1e669f1bbdcf))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_b4c5ce942460d27d)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean 5 5
FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_fromFile=${2/#$jMIN/$jMINX} p_toFile=${3/#$jMIN/$jMINX} p_overwriteNewer=${4/#$jMIN/$jMINX} p_overwriteAll=${5/#$jMIN/$jMINX}
    local -i l_fromFile=0 l_toFile=0 l_overwriteNewer=0 l_overwriteAll=0 l_stringBuffer=0
    (( l_fromFile = p_fromFile ))
    (( l_toFile = p_toFile ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    if (( (jt(jm_exists_0(l_toFile)) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(l_overwriteAll) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8b958ab86fcb3ed0))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toFile)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_c332f9167eff1627))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_delete_0(l_toFile) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_createNewFile_0(l_toFile) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) && jt(l_overwriteNewer)))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1d81538764d4c4f0))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendlong_1__hL__xlong(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3ca88895cb8ef962))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c009b7d059a0de90))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toFile)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_c332f9167eff1627))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_delete_0(l_toFile) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_createNewFile_0(l_toFile) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0052e2a31652965))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( jt(l_overwriteNewer) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0230e617b2cc86f1))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                else
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c7bbe0bb328261d4))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toFile)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_c332f9167eff1627))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_createNewFile_0(l_toFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean 5 5
FileUtil__m_copyFile_2__pOO__xAbFile_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_fromFile=${2/#$jMIN/$jMINX} p_toFile=${3/#$jMIN/$jMINX}
    local -i l_fromFile=0 l_toFile=0
    (( l_fromFile = p_fromFile ))
    (( l_toFile = p_toFile ))
    (( jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyFile_2__pOO__xAbFile_AbFile 3 3
FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_fromFile=${2/#$jMIN/$jMINX} p_toFile=${3/#$jMIN/$jMINX} p_overwriteNewer=${4/#$jMIN/$jMINX} p_overwriteAll=${5/#$jMIN/$jMINX}
    local -i l_fromFile=0 l_toFile=0 l_overwriteNewer=0 l_overwriteAll=0 l_stringBuffer=0 l_dataOutputStream=0 l_fileInputStream=0 l_e=0
    (( l_fromFile = p_fromFile ))
    (( l_toFile = p_toFile ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1766c96dc503daf4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_length_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b846e5a905b9565c))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_c332f9167eff1627))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_toFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da87e646f5f7366b))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_toFile)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_c332f9167eff1627)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean 5 5
FileUtil__s_getNewDirectory_1__pO() {
    local -i p_fromFile=${1/#$jMIN/$jMINX}
    local -i l_fromFile=0 l_newDirectory=0 l_separatorChar=0 l_lastIndex=0
    (( FileUtil__clinit() ))
    (( l_fromFile = p_fromFile ))
    (( l_newDirectory = jm_getPath_0(l_fromFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isType_1__hS__xString(AbIOSystem__s_getInstance_0(), jr_str(jr_lit(jls_25545529c6a4d72e)))) && (jexc == 0)) )); then
        (( l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_lastIndex >= jm_length_0(l_newDirectory)))) && (jexc == 0)) )); then
        (( l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory)) )); return
    (( 0 )); return
}
functions -M FileUtil__s_getNewDirectory_1__pO 1 1
FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_fromDirectoryAbPath=${2/#$jMIN/$jMINX} p_toDirectoryAbPath=${3/#$jMIN/$jMINX} p_overwriteNewer=${4/#$jMIN/$jMINX} p_overwriteAll=${5/#$jMIN/$jMINX} p_current=${6/#$jMIN/$jMINX} p_total=${7/#$jMIN/$jMINX}
    local -i l_fromDirectoryAbPath=0 l_toDirectoryAbPath=0 l_overwriteNewer=0 l_overwriteAll=0 l_current=0 l_total=0 l_file=0 l_fileList=0 l_size=0 l_stringBuffer=0 l_portion=0 l_start=0 l_end=0 l_nextFile=0 l_index=0 jfirst_N82377=0 jrl_N82377=0 lk_nextFile=0 l_path=0 l_beginIndex=0 l_newPath=0 l_toFile=0
    (( l_fromDirectoryAbPath = p_fromDirectoryAbPath ))
    (( l_toDirectoryAbPath = p_toDirectoryAbPath ))
    (( l_overwriteNewer = p_overwriteNewer ))
    (( l_overwriteAll = p_overwriteAll ))
    (( l_current = p_current ))
    (( l_total = p_total ))
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isDirectory_0(l_file))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_4cf50ee014e062e2)), jm_getPath_0(l_file)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileList = jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory(this), l_file, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_fileList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a9f61a96f67a382e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3db6dcc6f7c9a322))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_portion = ji((jidiv(l_size, l_total) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_start = ji((l_portion * l_current)) ))
    (( l_end = ji((l_start + l_portion)) ))
    if (( jt(jb((l_end > l_size))) )); then
        (( l_end = l_size ))
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f3c515471c7ce97c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_start) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5027a2d515f1faae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_end) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_76b78b5acbbe08d2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextFile = 0 ))
    (( l_index = l_start ))
    (( jfirst_N82377 = 1 ))
    (( jrl_N82377 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82377) ))
        if (( (!jfirst_N82377) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82377 = 0 ))
        if (( (!jt(jb((l_index < l_end)))) )); then
            break
        fi
        (( l_nextFile = jr_lkeep(jm_get_1__hI__xint(l_fileList, l_index), jrl_N82377, jrl_N82377, l_nextFile, lk_nextFile) ))
        (( lk_nextFile = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDirectory_0(l_nextFile)) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0))) && (jexc == 0)) )); then
                (( l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_toFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N82377) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int 7 7
FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_fromFile=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX}
    local -i l_fromFile=0 l_to=0 l_stringBuffer=0 l_newDirectory=0 l_newDirectoryAbPath=0 l_fileArray=0 l_size=0 l_file=0 l_index=0 jfirst_N84623=0 jrl_N84623=0 lk_file=0 l_e=0
    (( l_fromFile = p_fromFile ))
    (( l_to = p_to ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_712eff677dad753e))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_to)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_7204a4a0a245d2a4))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_newDirectory = FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_newDirectoryAbPath))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_6ab78281fde63b6b)), jr_strOf(l_newDirectoryAbPath)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_fileArray = FileWrapperUtil__s_wrapFiles_1__hA__xObjectA(jm_listFiles_0(l_fromFile)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_fileArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1766c96dc503daf4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f270905d5b35a9e6))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_to)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_7204a4a0a245d2a4))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_file = 0 ))
        (( l_index = 0 ))
        (( jfirst_N84623 = 1 ))
        (( jrl_N84623 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N84623) ))
            if (( (!jfirst_N84623) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N84623 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_file = jr_lkeep(jr_keep(jr_aget(l_fileArray, l_index), l_file), jrl_N84623, jrl_N84623, l_file, lk_file) ))
            (( lk_file = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                (( jm_copyFile_2__hOO__xAbFile_AbFile(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS__xString_String(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
                (( jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5b625af082b015fa)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N84623) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b8c7308b390ea402))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromFile)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_to)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(jr_lit(jls_7204a4a0a245d2a4)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile 3 3
FileUtil__m_copy_2__pOO__xAbPath_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_fromAbPath=${2/#$jMIN/$jMINX} p_to=${3/#$jMIN/$jMINX}
    local -i l_fromAbPath=0 l_to=0 l_COPY=0 l_stringBuffer=0 l_fromLocationFile=0 l_toLocationFile=0 l_file=0 l_fileArray=0 l_index=0 jfirst_N86871=0 jrl_N86871=0 l_aFile=0 l_e=0
    (( l_fromAbPath = p_fromAbPath ))
    (( l_to = p_to ))
    (( l_COPY = jr_str(jr_lit(jls_7f8615ad1d00bf74)) ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a17c1cc7f1ab554d))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_to)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_fromAbPath == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_335d8c6c747d8d64)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_to == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ee57af0ca69cb743)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(l_fromLocationFile)) && (jexc == 0)) )); then
            if (( (jt(jm_isDirectory_0(l_toLocationFile)) && (jexc == 0)) )); then
                (( l_file = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_fromLocationFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_file) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_94ca99bf997ff1a1))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_fromLocationFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_28143d9655da1b13))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_fromLocationFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toLocationFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4cfb177eb73b5e7e))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_28143d9655da1b13))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_fromLocationFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_toLocationFile)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) && jt(jm_isDirectory_0(l_toLocationFile))))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) == File__sget_separatorChar()))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jr_str(jr_lit(jls_ec0e88a9db4f6a95)), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( l_fileArray = FileWrapperUtil__s_wrapFiles_1__hA__xObjectA(jm_listFiles_0(l_fromLocationFile)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = 0 ))
                (( jfirst_N86871 = 1 ))
                (( jrl_N86871 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N86871) ))
                    if (( (!jfirst_N86871) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N86871 = 0 ))
                    if (( ((!jt(jb((l_index < jr_alen(l_fileArray))))) || (jexc != 0)) )); then
                        break
                    fi
                    (( l_file = jr_aget(l_fileArray, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
                        (( l_aFile = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_file)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_copyFile_2__hOO__xAbFile_AbFile(this, l_file, l_aFile) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    elif (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
                        (( jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_file, l_toLocationFile) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_5b625af082b015fa)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                done
                (( jr_rpopTo(jrl_N86871) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jr_str(jr_lit(jls_2d0707e6a6845327)), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jr_str(jr_lit(jls_e77e0c348e88053c)), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileUtil__uget_logUtil(this), jr_str(jr_lit(jls_3e7a8ab991995c6d)), FileUtil__s_getInstance_0(), l_COPY) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4d2c8fb25e7bc701))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromAbPath)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_to)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_copy_2__pOO__xAbPath_AbPath 3 3
FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_skipFiles=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_skipFiles=0 l_size=0 l_skipFile=0 l_index=0 jfirst_N89068=0 jrl_N89068=0 lk_skipFile=0
    (( l_file = p_file ))
    (( l_skipFiles = p_skipFiles ))
    (( l_size = jr_alen(l_skipFiles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_skipFile = 0 ))
    (( l_index = 0 ))
    (( jfirst_N89068 = 1 ))
    (( jrl_N89068 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89068) ))
        if (( (!jfirst_N89068) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N89068 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_skipFile = jr_lkeep(jr_aget(l_skipFiles, l_index), jrl_N89068, jrl_N89068, l_skipFile, lk_skipFile) ))
        (( lk_skipFile = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N89068) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N89068) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA 3 3
FileUtil__m_write_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX}
    local -i l_filePath=0 l_string=0 l_dataOutputStream=0 l_fileInputStreamFactory=0 l_fileOutputStream=0 jsave_N89530=0
    (( l_filePath = p_filePath ))
    (( l_string = p_string ))
    (( l_dataOutputStream = 0 ))
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = jr_keep(AbDataOutputStream__new_1(l_fileOutputStream), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_3__hAII__xbyteA_int_int(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N89530 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N89530 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileUtil__m_write_2__pSS 3 3
FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_byteArray1=${4/#$jMIN/$jMINX}
    local -i l_file=0 l_max=0 l_byteArray1=0
    (( l_file = p_file ))
    (( l_max = p_max ))
    (( l_byteArray1 = p_byteArray1 ))
    (( jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1) )); return
    (( 0 )); return
}
functions -M FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_78a3ef91796e15ea=(87 114 105 116 101 32 102 105 108 101 58 32)
typeset -ga jls_ccb811158c2ae619=(32 100 97 116 97 58 32)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_c8a563161bf26a53=(102 105 120 80 97 116 104)
typeset -ga jls_df0cd18f41a96153=(79 117 116 32 70 105 108 101 58 32)
typeset -ga jls_0d796e95301cc6be=(32 73 110 32 70 105 108 101 58 32)
typeset -ga jls_c64b1e669f1bbdcf=(32 116 111 32 99 108 111 117 100 46)
typeset -ga jls_b4c5ce942460d27d=(99 111 112 121 84 111 67 108 111 117 100)
typeset -ga jls_9e674cfa1627b06a=(69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 70 105 108 101 58 32)
typeset -ga jls_8b958ab86fcb3ed0=(79 118 101 114 119 114 105 116 105 110 103 32 70 105 108 101 58 32)
typeset -ga jls_c332f9167eff1627=(99 111 112 121 70 105 108 101)
typeset -ga jls_1d81538764d4c4f0=(78 101 119 101 114 32 98 121 58 32)
typeset -ga jls_3ca88895cb8ef962=(109 115 32)
typeset -ga jls_c009b7d059a0de90=(67 111 112 121 105 110 103 32 70 105 108 101 58 32)
typeset -ga jls_c0052e2a31652965=(70 105 108 101 32 65 108 114 101 97 100 121 32 69 120 105 115 116 115)
typeset -ga jls_0230e617b2cc86f1=(32 65 110 100 32 73 115 32 78 111 116 32 79 108 100 101 114)
typeset -ga jls_c7bbe0bb328261d4=(32 65 110 100 32 78 111 116 32 65 32 73 110 32 79 118 101 114 119 114 105 116 101 32 77 111 100 101)
typeset -ga jls_1766c96dc503daf4=(67 111 112 121 105 110 103 32)
typeset -ga jls_b846e5a905b9565c=(32 98 121 116 101 115 32 102 114 111 109 32 70 105 108 101 58 32)
typeset -ga jls_1103767f1c8dad6f=(32 116 111 58 32)
typeset -ga jls_da87e646f5f7366b=(69 114 114 111 114 32 67 111 112 121 105 110 103 32 70 105 108 101 32 102 114 111 109 70 105 108 101 58 32)
typeset -ga jls_25545529c6a4d72e=(99 111 109 46 118 111 98 106 101 99 116 46 97 112 112 101 110 103 105 110 101 46 106 97 118 97 46 105 111)
typeset -ga jls_4cf50ee014e062e2=(78 111 116 32 97 32 100 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_a9f61a96f67a382e=(83 101 97 114 99 104 101 100 58 32)
typeset -ga jls_3db6dcc6f7c9a322=(32 84 111 116 97 108 58 32)
typeset -ga jls_f3c515471c7ce97c=(32 83 101 99 116 105 111 110 58 32)
typeset -ga jls_5027a2d515f1faae=(32 45 32)
typeset -ga jls_76b78b5acbbe08d2=(99 111 112 121 83 111 109 101 70 105 108 101 115 84 111 68 105 114 101 99 116 111 114 121 40 41)
typeset -ga jls_712eff677dad753e=(67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 58 32)
typeset -ga jls_7204a4a0a245d2a4=(99 111 112 121 68 105 114 101 99 116 111 114 121)
typeset -ga jls_6ab78281fde63b6b=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 100 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_f270905d5b35a9e6=(32 102 105 108 101 115 32 102 114 111 109 58 32)
typeset -ga jls_5b625af082b015fa=(70 105 108 101 32 67 111 112 121 32 69 114 114 111 114)
typeset -ga jls_b8c7308b390ea402=(69 114 114 111 114 32 67 111 112 121 105 110 103 32 68 105 114 101 99 116 111 114 121 32 102 114 111 109 70 105 108 101 58 32)
typeset -ga jls_7f8615ad1d00bf74=(99 111 112 121)
typeset -ga jls_a17c1cc7f1ab554d=(67 111 112 121 105 110 103 32 65 98 80 97 116 104 115 32 102 114 111 109 58 32)
typeset -ga jls_335d8c6c747d8d64=(67 97 110 110 111 116 32 67 111 112 121 32 70 114 111 109 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110)
typeset -ga jls_ee57af0ca69cb743=(67 97 110 110 111 116 32 67 111 112 121 32 84 111 32 65 32 78 117 108 108 32 76 111 99 97 116 105 111 110)
typeset -ga jls_94ca99bf997ff1a1=(67 111 112 105 101 100 32 102 105 108 101 61)
typeset -ga jls_28143d9655da1b13=(32 102 114 111 109 58 32)
typeset -ga jls_4cfb177eb73b5e7e=(67 111 112 105 101 100 32 102 105 108 101 32 119 105 116 104 32 110 101 119 32 110 97 109 101 32)
typeset -ga jls_ec0e88a9db4f6a95=(67 111 112 121 105 110 103 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115)
typeset -ga jls_2d0707e6a6845327=(67 111 112 105 101 100 32 115 117 98 100 105 114 101 99 116 111 114 105 101 115)
typeset -ga jls_e77e0c348e88053c=(67 111 112 121 105 110 104 103 32 100 105 114 101 99 116 111 114 121)
typeset -ga jls_3e7a8ab991995c6d=(67 111 112 105 101 100 32 100 105 114 101 99 116 111 114 121)
typeset -ga jls_4d2c8fb25e7bc701=(69 114 114 111 114 32 67 111 112 121 105 110 103 32 102 114 111 109 65 98 80 97 116 104 58 32)

