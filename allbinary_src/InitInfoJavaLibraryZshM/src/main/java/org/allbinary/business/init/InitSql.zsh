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
# jpackage org.allbinary.business.init
# jclass InitSql extends Object
# jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
typeset -gi InitSql__sinit=0
InitSql__clinit() {
    if (( (InitSql__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InitSql__clinit 0 0
InitSql__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_INSERT(this, jr_str(jr_lit(jls_78249a5fad75b893))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_UPDATE(this, jr_str(jr_lit(jls_59d9346e5db0e70c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jr_lit(jls_9dae11b7275305a1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str(jr_lit(jls_1b6210893b27ffa3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_INIT_SQL(this, jr_str(jr_lit(jls_69858e294b08a6aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_EQUAL_QUOTE(this, jr_str(jr_lit(jls_0477fc9d21efa2ec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_METHOD_GET_ROW(this, jr_str(jr_lit(jls_d2d5320eb57ed128))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str(jr_lit(jls_4674bce323408eae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_ROW_VALUE_LABEL(this, jr_str(jr_lit(jls_583aa227dd12899c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jr_lit(jls_3e96696e95200c22))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__uset_INSERT_END(this, jr_str(jr_lit(jls_d2608e063bae321c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__initFields 1 1
InitSql__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitSql__initFields(this) ))
    (( jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__init_1 2 2
InitSql__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InitSql__clinit() ))
    (( this = jnew(jcid_InitSql, jsize_InitSql) ))
    (( InitSql__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitSql__new_1 1 1
InitSql__m_setTable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_tableName=${2/#$jMIN/$jMINX}
    local -i l_tableName=0
    (( l_tableName = p_tableName ))
    (( InitSql__uset_tableName(this, l_tableName) ))
    (( 0 )); return
}
functions -M InitSql__m_setTable_1__pS 2 2
InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface) ))
    (( 0 )); return
}
functions -M InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo 2 2
InitSql__m_createTable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_tableData=${2/#$jMIN/$jMINX}
    local -i l_tableData=0 l_stringBuffer=0 l_e=0
    (( l_tableData = p_tableData ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6f81ffd9662f444d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_tableData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_327c8a1acb5ac804))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_executeSQLStatement_1__hS__xString(this, l_tableData) ))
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
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_327c8a1acb5ac804)), l_e) ))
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
functions -M InitSql__m_createTable_1__pS 2 2
InitSql__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_sqlStatement=0 l_e=0
    (( l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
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
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_63229ef4c2baee09)), l_e) ))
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
functions -M InitSql__m_dropTable_0 1 1
InitSql__m_getRow_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX}
    local -i l_keysAndValues=0 l_stringBuffer=0 l_result=0 l_set=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N76836=0 jrl_N76836=0 l_key=0 l_value=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 jrl_N77716=0 lk_result=0 l_columnCount=0 l_index=0 jfirst_N77814=0 jrl_N77814=0 l_columnName=0 l_field=0 l_e=0
    (( l_keysAndValues = p_keysAndValues ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InitSql__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_result = 0 ))
        (( l_set = jm_keySet_0(l_keysAndValues) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyArray = jm_toArray_0(l_set) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N76836 = 1 ))
        (( jrl_N76836 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76836) ))
            if (( (!jfirst_N76836) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N76836 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_key = jr_aget(l_keyArray, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N76836) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_rset = jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_resultSetMetaData = jm_getMetaData_0(l_rset) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N77716 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N77716) ))
            (( l_result = jr_lkeep(jr_keep(jm_createHashMap_0(InitSql__uget_stdUtil(this)), l_result), jrl_N77716, jrl_N77716, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jm_getColumnCount_0(l_resultSetMetaData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N77814 = 1 ))
            (( jrl_N77814 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N77814) ))
                if (( (!jfirst_N77814) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N77814 = 0 ))
                if (( (!jt(jb((l_index <= l_columnCount)))) )); then
                    break
                fi
                (( l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_field = jm_getString_1__hS(l_rset, l_columnName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_result, l_columnName, l_field) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N77814) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_result, jrl_N77716) )); return
        done
        (( jr_rpopTo(jrl_N77716) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e) ))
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
functions -M InitSql__m_getRow_1__pO__xHashMap 2 2
InitSql__m_updateWhere_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_updatedKeyValuePairs=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_updatedKeyValuePairs=0 l_stringBuffer=0 l_columnArray=0 l_size=0 l_i=0 jfirst_N79002=0 jrl_N79002=0 l_columnName=0 l_columnValue=0 l_sqlStatement=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_updatedKeyValuePairs = p_updatedKeyValuePairs ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InitSql__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_columnArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_columnArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N79002 = 1 ))
        (( jrl_N79002 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79002) ))
            if (( (!jfirst_N79002) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N79002 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_columnName = jm_toString_0(jr_aget(l_columnArray, l_i)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_columnValue == 0))) )); then
                (( l_columnValue = jr_keep(jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this)), l_columnValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                :
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_columnValue)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N79002) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__m_updateWhere_3__pSSO__xString_String_HashMap 4 4
InitSql__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_stringBuffer=0 l_size=0 l_i=0 jfirst_N80692=0 jrl_N80692=0 l_value=0 l_sqlStatement=0 l_e=0
    (( l_values = p_values ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InitSql__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_size = jm_size_0(l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N80692 = 1 ))
        (( jrl_N80692 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N80692) ))
            if (( (!jfirst_N80692) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N80692 = 0 ))
            if (( (!jt(jb((l_i < ji((l_size - 1)))))) )); then
                break
            fi
            (( l_value = jm_getValue_1__hS__xString(this, jm_get_1__hI__xint(l_values, l_i)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N80692) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getValue_1__hS__xString(this, jm_get_1__hI__xint(l_values, ji((jm_size_0(l_values) - 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, InitSql__uget_INSERT_END(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__m_insert_1__pO__xBasicArrayList 2 2
InitSql__m_getValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_value)) && (jexc == 0)) )); then
        (( jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_value )); return
    fi
    (( 0 )); return
}
functions -M InitSql__m_getValue_1__pS 2 2
InitSql__m_executeSQLStatement_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_statement=${2/#$jMIN/$jMINX}
    local -i l_statement=0 l_stmt=0 l_rset=0 l_e=0
    (( l_statement = p_statement ))
    while true; do
        if (( jt(jb((InitSql__uget_conn(this) == 0))) )); then
            (( jm_initialize_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_stmt = jm_createStatement_0(InitSql__uget_conn(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_execute_1__hS(l_stmt, l_statement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rset = jm_getResultSet_0(l_stmt) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_close_0(l_stmt) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rset )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_SQLException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_fdb646d0e04ab04a)), l_e) ))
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
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_fdb646d0e04ab04a)), l_e) ))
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
functions -M InitSql__m_executeSQLStatement_1__pS 2 2
InitSql__m_createConnection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_se=0
    while true; do
        if (( jt(jb((InitSql__uget_useridAndPassword(this) == 1))) )); then
            (( InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_SQLException))) )); then
        (( l_se = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_516f9540b0005a07)), l_se) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_se) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__m_createConnection_0 1 1
InitSql__m_initialize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_jdbcDriver=0 l_e=0 l_se=0
    while true; do
        while true; do
            (( l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6cbbc7eb1ff40f9c))), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(jr_lit(jls_d840aa92f8c8bb1a))), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_44647d9694295fe1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver)) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(jr_str(jr_lit(jls_686d54e7f9ce262b)), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_44647d9694295fe1)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((InitSql__uget_userid(this) == 0))) && jt(jb((InitSql__uget_password(this) == 0)))))) )); then
            (( InitSql__uset_useridAndPassword(this, 1) ))
        fi
        (( jm_createConnection_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_se = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jr_lit(jls_44647d9694295fe1)), l_se) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_se) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitSql__m_initialize_0 1 1
InitSql__m_getDatabaseConnectionInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitSql__uget_databaseConnectionInfoInterface(this) )); return
    (( 0 )); return
}
functions -M InitSql__m_getDatabaseConnectionInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_78249a5fad75b893=(105 110 115 101 114 116)
typeset -ga jls_59d9346e5db0e70c=(117 112 100 97 116 101)
typeset -ga jls_9dae11b7275305a1=(83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32)
typeset -ga jls_1b6210893b27ffa3=(70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32)
typeset -ga jls_69858e294b08a6aa=(73 110 105 116 83 113 108)
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_d2d5320eb57ed128=(103 101 116 82 111 119 40 41)
typeset -ga jls_4674bce323408eae=(117 112 100 97 116 101 87 104 101 114 101 40 41)
typeset -ga jls_583aa227dd12899c=(82 111 119 32 86 97 108 117 101 58 32)
typeset -ga jls_3e96696e95200c22=(78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116)
typeset -ga jls_d2608e063bae321c=(39 41)
typeset -ga jls_6f81ffd9662f444d=(67 114 101 97 116 105 110 103 32 84 97 98 108 101 58 32)
typeset -ga jls_327c8a1acb5ac804=(99 114 101 97 116 101 84 97 98 108 101 40 41)
typeset -ga jls_63229ef4c2baee09=(100 114 111 112 84 97 98 108 101 115 40 41)
typeset -ga jls_fdb646d0e04ab04a=(101 120 101 99 117 116 101 83 81 76 83 116 97 116 101 109 101 110 116 40 41)
typeset -ga jls_516f9540b0005a07=(99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41)
typeset -ga jls_6cbbc7eb1ff40f9c=(76 111 97 100 105 110 103 32 68 98 67 111 110 110 110 101 99 116 105 111 110 73 110 102 111 58 32)
typeset -ga jls_d840aa92f8c8bb1a=(32 68 114 105 118 101 114 58 32)
typeset -ga jls_44647d9694295fe1=(105 110 105 116 105 97 108 105 122 101 40 41)
typeset -ga jls_686d54e7f9ce262b=(76 111 97 100 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32)

