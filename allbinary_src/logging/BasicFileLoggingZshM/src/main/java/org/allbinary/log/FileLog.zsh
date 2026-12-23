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
# jpackage org.allbinary.log
# jclass FileLog extends Object
typeset -gi FileLog__sinit=0
typeset -gi FileLog__sv_stringUtil=0
FileLog__sget_stringUtil() {
    (( FileLog__clinit() ))
    (( FileLog__sv_stringUtil )); return
}
functions -M FileLog__sget_stringUtil 0 0
FileLog__sset_stringUtil() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_stringUtil = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_stringUtil 1 1
typeset -gi FileLog__sv_logLength=0
FileLog__sget_logLength() {
    (( 33000000 )); return
}
functions -M FileLog__sget_logLength 0 0
FileLog__sset_logLength() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_logLength = v ))
    (( v )); return
}
functions -M FileLog__sset_logLength 1 1
typeset -gi FileLog__sv_logPath=0
FileLog__sget_logPath() {
    (( FileLog__clinit() ))
    (( FileLog__sv_logPath )); return
}
functions -M FileLog__sget_logPath 0 0
FileLog__sset_logPath() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_logPath = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_logPath 1 1
typeset -gi FileLog__sv_extension=0
FileLog__sget_extension() {
    (( FileLog__clinit() ))
    (( FileLog__sv_extension )); return
}
functions -M FileLog__sget_extension 0 0
FileLog__sset_extension() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_extension = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_extension 1 1
typeset -gi FileLog__sv_fileName=0
FileLog__sget_fileName() {
    (( FileLog__clinit() ))
    (( FileLog__sv_fileName )); return
}
functions -M FileLog__sget_fileName 0 0
FileLog__sset_fileName() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_fileName = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_fileName 1 1
typeset -gi FileLog__sv_backupFileName=0
FileLog__sget_backupFileName() {
    (( FileLog__clinit() ))
    (( FileLog__sv_backupFileName )); return
}
functions -M FileLog__sget_backupFileName 0 0
FileLog__sset_backupFileName() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_backupFileName = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_backupFileName 1 1
typeset -gi FileLog__sv_ORG_ALLBINARY=0
FileLog__sget_ORG_ALLBINARY() {
    (( FileLog__clinit() ))
    (( FileLog__sv_ORG_ALLBINARY )); return
}
functions -M FileLog__sget_ORG_ALLBINARY 0 0
FileLog__sset_ORG_ALLBINARY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_ORG_ALLBINARY = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_ORG_ALLBINARY 1 1
typeset -gi FileLog__sv_firstTime=0
FileLog__sget_firstTime() {
    (( FileLog__clinit() ))
    (( FileLog__sv_firstTime )); return
}
functions -M FileLog__sget_firstTime 0 0
FileLog__sset_firstTime() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_firstTime = v ))
    (( v )); return
}
functions -M FileLog__sset_firstTime 1 1
typeset -gi FileLog__sv_logFile=0
FileLog__sget_logFile() {
    (( FileLog__clinit() ))
    (( FileLog__sv_logFile )); return
}
functions -M FileLog__sget_logFile 0 0
FileLog__sset_logFile() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_logFile = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_logFile 1 1
typeset -gi FileLog__sv_logFileBak=0
FileLog__sget_logFileBak() {
    (( FileLog__clinit() ))
    (( FileLog__sv_logFileBak )); return
}
functions -M FileLog__sget_logFileBak 0 0
FileLog__sset_logFileBak() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_logFileBak = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_logFileBak 1 1
typeset -gi FileLog__sv_fileOut=0
FileLog__sget_fileOut() {
    (( FileLog__clinit() ))
    (( FileLog__sv_fileOut )); return
}
functions -M FileLog__sget_fileOut 0 0
FileLog__sset_fileOut() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_fileOut = jr_p0(v) ))
    (( v )); return
}
functions -M FileLog__sset_fileOut 1 1
typeset -gi FileLog__sv_backupIndex=0
FileLog__sget_backupIndex() {
    (( FileLog__clinit() ))
    (( FileLog__sv_backupIndex )); return
}
functions -M FileLog__sget_backupIndex 0 0
FileLog__sset_backupIndex() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLog__clinit() ))
    (( FileLog__sv_backupIndex = v ))
    (( v )); return
}
functions -M FileLog__sset_backupIndex 1 1
FileLog__clinit() {
    if (( (FileLog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileLog__sinit = 1 ))
    (( Object__clinit() ))
    (( FileLog__sv_stringUtil = jr_p0(StringUtil__s_getInstance_0()) ))
    (( FileLog__sv_logLength = 33000000 ))
    (( FileLog__sv_logPath = jr_p0(jr_str(jr_lit(jls_a2abd92ff60a30eb))) ))
    (( FileLog__sv_extension = jr_p0(jr_newString1(jr_str(jr_lit(jls_330d61c3141e0f4a)))) ))
    (( FileLog__sv_fileName = jr_p0(jr_newString1(jr_concat(jr_str(jr_lit(jls_8aff6c35ce671f5b)), FileLog__sget_extension()))) ))
    (( FileLog__sv_backupFileName = jr_p0(jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jr_lit(jls_d97d3d6d2cc1135b)))) ))
    (( FileLog__sv_ORG_ALLBINARY = jr_p0(jr_str(jr_lit(jls_d167195c8da661db))) ))
    (( FileLog__sv_firstTime = 1 ))
    (( FileLog__sv_logFile = jr_p0(File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())) ))
    (( 0 )); return
}
functions -M FileLog__clinit 0 0
FileLog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileLog__initFields 1 1
FileLog__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileLog__initFields(this) ))
    (( 0 )); return
}
functions -M FileLog__init_0 1 1
FileLog__new_0() {
    local -i this=0
    (( FileLog__clinit() ))
    (( this = jnew(jcid_FileLog, jsize_FileLog) ))
    (( FileLog__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileLog__new_0 0 0
FileLog__s_createLogFile_0() {
    local -i l_raFile=0 l_canWrite=0 l_e=0
    (( FileLog__clinit() ))
    while true; do
        (( FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(FileLog__sget_firstTime())) )); then
            (( FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( FileLog__sset_firstTime(0) ))
            (( l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jr_lit(jls_19bdf0a956f48ba2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_seek_1__hL(l_raFile, jm_length_0(l_raFile)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_canWrite = jm_canWrite_0(FileLog__sget_logFile()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_canWrite )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_println(jr_concat(jr_str(jr_lit(jls_71b91c6fb87c75f0)), jr_strOf(l_e))) ))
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
functions -M FileLog__s_createLogFile_0 0 0
FileLog__s_createLogFileBackup_0() {
    local -i l_stringMaker=0 jrl_N69345=0 l_line=0 l_tmpOut=0 l_tmpIn=0 jrl_N69830=0 lk_line=0 l_e=0
    (( FileLog__clinit() ))
    while true; do
        (( l_stringMaker = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N69345 = jr_rdepth() ))
        while (( (jt(jm_isFile_0(FileLog__sget_logFileBak())) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N69345) ))
            (( FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1))) ))
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69345) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_line = jr_str(jr_lit(jls_d41d8cd98f00b204)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N69830 = jr_rdepth() ))
        while (( (jt(jm_ready_0(l_tmpIn)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N69830) ))
            (( l_line = jr_lkeep(jr_keep(jm_readLine_0(l_tmpIn), l_line), jrl_N69830, jrl_N69830, l_line, lk_line) ))
            (( lk_line = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_newLine_0(l_tmpOut) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69830) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_tmpOut) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_tmpOut) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_tmpIn) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_0(FileLog__sget_logFile()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_println(jr_concat(jr_str(jr_lit(jls_474a4855fc08e0ea)), jr_strOf(l_e))) ))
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
functions -M FileLog__s_createLogFileBackup_0 0 0
FileLog__s_put_3__pSOS() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( FileLog__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( FileLog__s_put_4__hSOSO__xString_Any_String_Throwable(l_specialMessage, l_anyType, l_functionName, 0) )); return
    (( 0 )); return
}
functions -M FileLog__s_put_3__pSOS 3 3
FileLog__s_put_4__pSOSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 jret_N70496=0 l_length=0 jret_N70686=0 l_className=0 l_message=0 jret_N71326=0 l_e=0
    (( FileLog__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    while true; do
        if (( jt(jb((FileLog__sget_firstTime() == 1))) )); then
            (( FileLog__s_createLogFileBackup_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((FileLog__s_createLogFile_0() == 0))) && (jexc == 0)) )); then
                (( jret_N70496 = jr_newString1(jr_str(jr_lit(jls_df28002b32a8ae19))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N70496 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_length = jm_length_0(FileLog__sget_logFile()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_length > FileLog__sget_logLength()))) )); then
            if (( (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0)))))) && (jexc == 0)) )); then
                (( jret_N70686 = jr_newString1(jr_str(jr_lit(jls_1903283dac726d43))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N70686 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_functionName == 0))) )); then
            (( l_functionName = jr_keep(jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())), l_functionName) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_specialMessage == 0))) )); then
            (( l_specialMessage = jr_keep(jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())), l_specialMessage) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jr_classNameOf(l_anyType) != 0))) && (jexc == 0)) )); then
            (( l_className = jr_keep(jr_newString1(jr_classNameOf(l_anyType)), l_className) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_newLine_0(FileLog__sget_fileOut()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(FileLog__sget_fileOut()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71326 = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71326 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_newString1(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileLog__s_put_4__pSOSO 4 4
FileLog__s_put_3__pSSS() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0
    (( FileLog__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( FileLog__s_put_4__hSSSO__xString_String_String_Exception(l_specialMessage, l_className, l_functionName, 0) )); return
    (( 0 )); return
}
functions -M FileLog__s_put_3__pSSS 3 3
FileLog__s_put_4__pSSSO() {
    local -i p_specialMessage=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_functionName=${3/#$jMIN/$jMINX} p_exception=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0 l_exception=0 jret_N71843=0 l_length=0 jret_N72033=0 l_message=0 jret_N72493=0 l_e=0
    (( FileLog__clinit() ))
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    while true; do
        if (( jt(jb((FileLog__sget_firstTime() == 1))) )); then
            (( FileLog__s_createLogFileBackup_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((FileLog__s_createLogFile_0() == 0))) && (jexc == 0)) )); then
                (( jret_N71843 = jr_newString1(jr_str(jr_lit(jls_df28002b32a8ae19))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N71843 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_length = jm_length_0(FileLog__sget_logFile()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_length > FileLog__sget_logLength()))) )); then
            if (( (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0)))))) && (jexc == 0)) )); then
                (( jret_N72033 = jr_newString1(jr_str(jr_lit(jls_1903283dac726d43))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N72033 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_functionName == 0))) )); then
            (( l_functionName = jr_keep(jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())), l_functionName) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_specialMessage == 0))) )); then
            (( l_specialMessage = jr_keep(jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil())), l_specialMessage) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_newLine_0(FileLog__sget_fileOut()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(FileLog__sget_fileOut()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72493 = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72493 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_newString1(jr_concat(jr_str(jr_lit(jls_8dfdd94fc8cfef0e)), jr_strOf(l_e))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileLog__s_put_4__pSSSO 4 4
FileLog__s_getFilePath_0() {
    (( FileLog__clinit() ))
    (( jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName()) )); return
    (( 0 )); return
}
functions -M FileLog__s_getFilePath_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a2abd92ff60a30eb=(103 58 92 108 111 103 92)
typeset -ga jls_330d61c3141e0f4a=(100 97 116)
typeset -ga jls_8aff6c35ce671f5b=(108 111 103 46)
typeset -ga jls_d97d3d6d2cc1135b=(46 98 97 107)
typeset -ga jls_d167195c8da661db=(111 114 103 46 97 108 108 98 105 110 97 114 121 58 32)
typeset -ga jls_19bdf0a956f48ba2=(114 119)
typeset -ga jls_71b91c6fb87c75f0=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 76 111 103 58 32)
typeset -ga jls_d41d8cd98f00b204=()
typeset -ga jls_474a4855fc08e0ea=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 58 32)
typeset -ga jls_df28002b32a8ae19=(76 111 103 32 70 105 108 101 32 67 114 101 97 116 105 111 110 32 69 114 114 111 114)
typeset -ga jls_1903283dac726d43=(67 111 117 108 100 110 39 116 32 67 114 101 97 116 101 32 97 32 66 97 99 107 117 112 32 102 105 108 101)
typeset -ga jls_8dfdd94fc8cfef0e=(69 114 114 111 114 58 32)

