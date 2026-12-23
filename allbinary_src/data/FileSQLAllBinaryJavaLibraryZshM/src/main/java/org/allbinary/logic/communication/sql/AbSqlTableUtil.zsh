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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
typeset -gi AbSqlTableUtil__sinit=0
typeset -gi AbSqlTableUtil__sv_instance=0
AbSqlTableUtil__sget_instance() {
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sv_instance )); return
}
functions -M AbSqlTableUtil__sget_instance 0 0
AbSqlTableUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbSqlTableUtil__sset_instance 1 1
AbSqlTableUtil__clinit() {
    if (( (AbSqlTableUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AbSqlTableUtil__sv_instance = jr_p0(AbSqlTableUtil__new_0()) ))
    (( 0 )); return
}
functions -M AbSqlTableUtil__clinit 0 0
AbSqlTableUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_EXTENSION(this, jr_str(jr_lit(jls_a03f31bc5d77edd0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_END(this, jr_str(jr_lit(jls_39ddfdbd7e2439d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str(jr_lit(jls_07e4b40f41ee9e36))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(jr_lit(jls_ac70e8c2eb87f0b2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str(jr_lit(jls_0b0ecb39d0d146b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str(jr_lit(jls_0b7d318fab1095a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str(jr_lit(jls_ad29b9127f360492))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str(jr_lit(jls_ef3a44a17693ef1c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str(jr_lit(jls_19edb4f6074744d0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(jr_lit(jls_4a4fc01449a39cda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_SAVING(this, jr_str(jr_lit(jls_efc14d861a9870f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_APPENDING(this, jr_str(jr_lit(jls_d310df5a673d9cb4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jr_lit(jls_2b3a0459f9b9ef5d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(jr_lit(jls_9ada4abfc66f1fed))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str(jr_lit(jls_01424c0206722097))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(jr_lit(jls_3db6dcc6f7c9a322))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(jr_lit(jls_f3c515471c7ce97c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_DASH(this, jr_str(jr_lit(jls_5027a2d515f1faae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(jr_lit(jls_a2c1a7295cbfef9c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_specialCharArray(this, jr_arrayOfN(3, 10, 12, 13)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_NEW_LINE(this, jr_str(jr_lit(jls_eb8bc564174e6f4a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__initFields 1 1
AbSqlTableUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__initFields(this) )); return
}
functions -M AbSqlTableUtil__init_0 1 1
AbSqlTableUtil__new_0() {
    local -i this=0
    (( AbSqlTableUtil__clinit() ))
    (( this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil) ))
    (( AbSqlTableUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlTableUtil__new_0 0 0
AbSqlTableUtil__s_getInstance_0() {
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AbSqlTableUtil__s_getInstance_0 0 0
AbSqlTableUtil__m_getOutputStream_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_backupPath=${2/#$jMIN/$jMINX} p_tableName=${3/#$jMIN/$jMINX}
    local -i l_backupPath=0 l_tableName=0 l_fileName=0 l_backupFilePath=0 l_backupFile=0 l_outputStream=0 l_e=0
    (( l_backupPath = p_backupPath ))
    (( l_tableName = p_tableName ))
    while true; do
        (( l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupFile = AbFile__s_createAbFile_1__hS__xString(l_backupFilePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_exists_0(l_backupFile)) && (jexc == 0)) )); then
            (( jm_backupFile_3__hOSS__xAbPath_String_String(this, l_backupFilePath, l_backupPath, l_tableName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_0(l_backupFile) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_backupFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = AbFileOutputStream__new_1(l_backupFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTableUtil__uget_logUtil(this), jr_str(jr_lit(jls_eb141bff0dc23a70)), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_getOutputStream_2__pSS 3 3
AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_backupPath=${3/#$jMIN/$jMINX} p_tableName=${4/#$jMIN/$jMINX}
    local -i l_path=0 l_backupPath=0 l_tableName=0 l_calendar=0 l_timeLong=0 l_time=0 l_stringBuffer=0 l_fileName=0 l_backupAbPath=0 l_backupFileBak=0 l_e=0
    (( l_path = p_path ))
    (( l_backupPath = p_backupPath ))
    (( l_tableName = p_tableName ))
    while true; do
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_time = jm_toString_0(l_timeLong) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)) ))
        (( jm_append_1__hS__xString(l_stringBuffer, l_backupPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Directory__s_create_1__hO__xAbPath(l_backupAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupFileBak = AbFile__s_createAbFile_1__hS__xString(jm_toFileSystemString_0(l_backupAbPath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_backupFileBak) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String 4 4
AbSqlTableUtil__m_convertNewLines_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_stringBuffer=0 l_index=0 l_lastIndex=0 jrl_N77422=0 l_nextLine=0
    (( l_value = p_value ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_lastIndex = 0 ))
    (( jrl_N77422 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_length_0(l_value)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N77422) ))
        (( l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index != ((-1))))) )); then
            (( l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_nextLine) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_lastIndex = ji((l_index + 1)) ))
        else
            break
        fi
    done
    (( jr_rpopTo(jrl_N77422) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_lastIndex < jm_length_0(l_value)))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_convertNewLines_1__pS 2 2
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable() {
    local -i this=${1/#$jMIN/$jMINX} p_abSqlTable=${2/#$jMIN/$jMINX}
    local -i l_abSqlTable=0 l_tableName=0 l_count=0 l_sqlStatement=0 l_path=0 l_rset=0 l_rsmd=0 l_colNum=0 l_QUERY_START=0 l_stringBuffer=0 l_outputStream=0 jrl_N78912=0 l_i=0 jfirst_N79012=0 jrl_N79012=0 l_value=0 l_sqlStatementLine=0 l_e=0
    (( l_abSqlTable = p_abSqlTable ))
    (( l_tableName = jm_getTableName_0(l_abSqlTable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_count = 0 ))
        (( l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_rset = jm_executeSQLStatement_1__hS__xString(l_abSqlTable, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rsmd = jm_getMetaData_0(l_rset) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_colNum = jm_getColumnCount_0(l_rsmd) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_QUERY_START = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = jm_getOutputStream_2__hSS__xString_String(this, l_path, l_tableName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N78912 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N78912) ))
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_QUERY_START) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_i = 1 ))
            (( jfirst_N79012 = 1 ))
            (( jrl_N79012 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N79012) ))
                if (( (!jfirst_N79012) )); then
                    (( l_i = ji((l_i + 1)) ))
                fi
                (( jfirst_N79012 = 0 ))
                if (( (!jt(jb((l_i < l_colNum)))) )); then
                    break
                fi
                (( l_value = jm_getString_1__hI(l_rset, l_i) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_convertNewLines_1__hS__xString(this, l_value)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N79012) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_END(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_sqlStatementLine = jm_toString_0(l_stringBuffer) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_write_1__hA__xbyteA(l_outputStream, jm_getBytes_0(l_sqlStatementLine)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78912) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this)) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTableUtil__uget_logUtil(this), jr_str(jr_lit(jls_b07f197030a97ad0)), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jr_lit(jls_dfba89ccfda13af7))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable 2 2
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion() {
    local -i this=${1/#$jMIN/$jMINX} p_abSqlTable=${2/#$jMIN/$jMINX} p_portion=${3/#$jMIN/$jMINX}
    local -i l_abSqlTable=0 l_portion=0 l_tableName=0 l_path=0 l_current=0 l_backupFile=0 l_bufferedLineReader=0 l_size=0 l_section=0 l_start=0 l_end=0 l_stringBuffer=0 l_line=0 jrl_N81520=0 lk_line=0 jret_N81899=0 l_e=0
    (( l_abSqlTable = p_abSqlTable ))
    (( l_portion = p_portion ))
    (( l_tableName = jm_getTableName_0(l_abSqlTable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_current = jm_intValue_0(jm_getCurrent_0(l_portion)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_current == 0))) )); then
            if (( (jt(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_getSize_0(l_bufferedLineReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_start = jlmul(l_section, l_current) ))
        (( l_end = jladd(l_start, l_section) ))
        if (( jt(jb((l_end > l_size))) )); then
            (( l_end = l_size ))
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Long__s_valueOf_1__hL(l_size)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Long__s_valueOf_1__hL(l_start)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_DASH(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, Long__s_valueOf_1__hL(l_end)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_readUpToLines_1__hL__xlong(l_bufferedLineReader, l_start) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N81520 = jr_rdepth() ))
        while (( (jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) && jt(jm_ready_0(l_bufferedLineReader))))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N81520) ))
            (( l_line = jr_lkeep(jr_keep(jm_readLine_0(l_bufferedLineReader), l_line), jrl_N81520, jrl_N81520, l_line, lk_line) ))
            (( lk_line = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_length_0(l_line) > 1))) && (jexc == 0)) )); then
                (( jm_executeSQLStatement_1__hS__xString(l_abSqlTable, l_line) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N81520) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_tableName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81899 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81899 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTableUtil__uget_logUtil(this), jr_str(jr_lit(jls_4d80ebda15d3afa7)), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e) ))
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
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_tableName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_856c6e0e9512b5b5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_a03f31bc5d77edd0=(46 97 100 98)
typeset -ga jls_39ddfdbd7e2439d4=(39 41 10)
typeset -ga jls_07e4b40f41ee9e36=(83 97 118 105 110 103 32 66 97 99 107 117 112 58 32 80 97 116 104 58 32)
typeset -ga jls_ac70e8c2eb87f0b2=(32 70 105 108 101 58 32)
typeset -ga jls_0b0ecb39d0d146b0=(114 101 115 116 111 114 101 84 97 98 108 101 40 41)
typeset -ga jls_0b7d318fab1095a9=(98 97 99 107 117 112 84 97 98 108 101 40 41)
typeset -ga jls_ad29b9127f360492=(98 97 99 107 117 112 70 105 108 101 40 41)
typeset -ga jls_ef3a44a17693ef1c=(103 101 116 79 117 116 112 117 116 83 116 114 101 97 109 40 41)
typeset -ga jls_19edb4f6074744d0=(84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32)
typeset -ga jls_4a4fc01449a39cda=(32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_efc14d861a9870f1=(83 97 118 105 110 103 58 32)
typeset -ga jls_d310df5a673d9cb4=(65 112 112 101 110 100 105 110 103 58 32)
typeset -ga jls_2b3a0459f9b9ef5d=(84 97 98 108 101 58 32)
typeset -ga jls_9ada4abfc66f1fed=(32 66 97 99 107 117 112 32 83 117 99 99 101 115 115)
typeset -ga jls_01424c0206722097=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 58 32)
typeset -ga jls_3db6dcc6f7c9a322=(32 84 111 116 97 108 58 32)
typeset -ga jls_f3c515471c7ce97c=(32 83 101 99 116 105 111 110 58 32)
typeset -ga jls_5027a2d515f1faae=(32 45 32)
typeset -ga jls_a2c1a7295cbfef9c=(32 80 111 114 116 105 111 110 32 82 101 115 116 111 114 101 100)
typeset -ga jls_eb8bc564174e6f4a=(92 110)
typeset -ga jls_eb141bff0dc23a70=(67 114 101 97 116 101 32 70 105 108 101)
typeset -ga jls_b07f197030a97ad0=(66 97 99 107 117 112 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116)
typeset -ga jls_dfba89ccfda13af7=(32 66 97 99 107 117 112 32 70 97 105 108 101 100)
typeset -ga jls_4d80ebda15d3afa7=(82 101 115 116 111 114 101 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116)
typeset -ga jls_856c6e0e9512b5b5=(32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100)

