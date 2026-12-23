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
# jclass AbSqlRow extends AbSqlColumn
# jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
typeset -gi AbSqlRow__sinit=0
AbSqlRow__clinit() {
    if (( (AbSqlRow__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__sinit = 1 ))
    (( AbSqlColumn__clinit() ))
    (( 0 )); return
}
functions -M AbSqlRow__clinit 0 0
AbSqlRow__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_EQUAL_QUOTE(this, jr_str(jr_lit(jls_0477fc9d21efa2ec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str(jr_lit(jls_2fd97e3527ce1ef4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_GET_ROW(this, jr_str(jr_lit(jls_583aa227dd12899c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_GET_ROW(this, jr_str(jr_lit(jls_d2d5320eb57ed128))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str(jr_lit(jls_bcc9a4c22675a8a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str(jr_lit(jls_dfa3e41a7b7f6d69))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str(jr_lit(jls_4674bce323408eae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str(jr_lit(jls_1bf46706c133e2d5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str(jr_lit(jls_c4d470041a3d9c33))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str(jr_lit(jls_583aa227dd12899c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str(jr_lit(jls_341ec7186a37116d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jr_lit(jls_3e96696e95200c22))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str(jr_lit(jls_23f91137eddd9cac))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__uset_INSERT_END(this, jr_str(jr_lit(jls_d2608e063bae321c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlRow__initFields 1 1
AbSqlRow__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlRow__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlRow__init_1 2 2
AbSqlRow__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlRow__clinit() ))
    (( this = jnew(jcid_AbSqlRow, jsize_AbSqlRow) ))
    (( AbSqlRow__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlRow__new_1 1 1
AbSqlRow__m_getValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_value)) && (jexc == 0)) )); then
        (( jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_value )); return
    fi
    (( 0 )); return
}
functions -M AbSqlRow__m_getValue_1__pS 2 2
AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_updatedKeyValuePairs=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_updatedKeyValuePairs=0 l_stringBuffer=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N72785=0 jrl_N72785=0 l_columnName=0 l_columnValue=0 l_sqlStatement=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_updatedKeyValuePairs = p_updatedKeyValuePairs ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N72785 = 1 ))
        (( jrl_N72785 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72785) ))
            if (( (!jfirst_N72785) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N72785 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_columnValue == 0))) )); then
                (( l_columnValue = jr_keep(jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)), l_columnValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( l_columnValue = jr_keep(jm_all_1__hS__xString(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue), l_columnValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_columnValue)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72785) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e) ))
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
functions -M AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap 4 4
AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_whereKeyValuePairs=${2/#$jMIN/$jMINX} p_updatedKeyValuePairs=${3/#$jMIN/$jMINX}
    local -i l_whereKeyValuePairs=0 l_updatedKeyValuePairs=0 l_stringBuffer=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N74687=0 jrl_N74687=0 l_columnName=0 l_columnValue=0 l_set=0 l_keyArray2=0 l_size2=0 jfirst_N75838=0 jrl_N75838=0 l_key=0 l_value=0 l_sqlStatement=0 l_e=0
    (( l_whereKeyValuePairs = p_whereKeyValuePairs ))
    (( l_updatedKeyValuePairs = p_updatedKeyValuePairs ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N74687 = 1 ))
        (( jrl_N74687 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74687) ))
            if (( (!jfirst_N74687) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N74687 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_columnValue == 0))) )); then
                (( l_columnValue = jr_keep(jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)), l_columnValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( l_columnValue = jr_keep(jm_all_1__hS__xString(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue), l_columnValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_columnValue)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N74687) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_set = jm_keySet_0(l_whereKeyValuePairs) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyArray2 = jm_toArray_0(l_set) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size2 = jr_alen(l_keyArray2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N75838 = 1 ))
        (( jrl_N75838 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75838) ))
            if (( (!jfirst_N75838) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N75838 = 0 ))
            if (( (!jt(jb((l_i < l_size2)))) )); then
                break
            fi
            (( l_key = jr_aget(l_keyArray2, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size2 - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N75838) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e) ))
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
functions -M AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap 3 3
AbSqlRow__m_deleteWhere_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_stringBuffer=0 l_sqlStatement=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e) ))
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
functions -M AbSqlRow__m_deleteWhere_2__pSS 3 3
AbSqlRow__m_deleteWhere_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX}
    local -i l_keysAndValues=0 l_stringBuffer=0 l_set=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N78354=0 jrl_N78354=0 l_key=0 l_value=0 l_sqlStatement=0 l_e=0
    (( l_keysAndValues = p_keysAndValues ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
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
        (( jfirst_N78354 = 1 ))
        (( jrl_N78354 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78354) ))
            if (( (!jfirst_N78354) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N78354 = 0 ))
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
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N78354) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e) ))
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
functions -M AbSqlRow__m_deleteWhere_1__pO__xHashMap 2 2
AbSqlRow__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_stringBuffer=0 l_i=0 jfirst_N79628=0 jrl_N79628=0 l_value=0 l_sqlStatement=0 l_e=0
    (( l_values = p_values ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_i = 0 ))
        (( jfirst_N79628 = 1 ))
        (( jrl_N79628 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79628) ))
            if (( (!jfirst_N79628) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N79628 = 0 ))
            if (( ((!jt(jb((l_i < ji((jm_size_0(l_values) - 1)))))) || (jexc != 0)) )); then
                break
            fi
            (( l_value = jm_getValue_1__hS__xString(this, jm_get_1__hI__xint(l_values, l_i)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jr_keep(jm_all_1__hS__xString(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value), l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79628) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getValue_1__hS__xString(this, jm_get_1__hI__xint(l_values, ji((jm_size_0(l_values) - 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jr_keep(jm_all_1__hS__xString(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, AbSqlRow__uget_INSERT_END(this)) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlRow__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e) ))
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
functions -M AbSqlRow__m_insert_1__pO__xBasicArrayList 2 2
AbSqlRow__m_getRow_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX}
    local -i l_keysAndValues=0 l_stringBuffer=0 l_result=0 l_set=0 l_keyArray=0 l_size=0 l_index=0 jfirst_N81258=0 jrl_N81258=0 l_key=0 l_value=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 jrl_N82170=0 lk_result=0 l_columnCount=0 jfirst_N82273=0 jrl_N82273=0 l_columnName=0 l_field=0 l_e=0
    (( l_keysAndValues = p_keysAndValues ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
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
        (( l_index = 0 ))
        (( jfirst_N81258 = 1 ))
        (( jrl_N81258 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N81258) ))
            if (( (!jfirst_N81258) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N81258 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jr_aget(l_keyArray, l_index) ))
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
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_index < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N81258) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this)) ))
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
        (( jrl_N82170 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N82170) ))
            (( l_result = jr_lkeep(jr_keep(jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)), l_result), jrl_N82170, jrl_N82170, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jm_getColumnCount_0(l_resultSetMetaData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N82273 = 1 ))
            (( jrl_N82273 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N82273) ))
                if (( (!jfirst_N82273) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N82273 = 0 ))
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
            (( jr_rpopTo(jrl_N82273) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_result, jrl_N82170) )); return
        done
        (( jr_rpopTo(jrl_N82170) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e) ))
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
functions -M AbSqlRow__m_getRow_1__pO__xHashMap 2 2
AbSqlRow__m_getRows_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX}
    local -i l_keysAndValues=0
    (( l_keysAndValues = p_keysAndValues ))
    (( jm_getRows_2__hOS__xHashMap_String(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M AbSqlRow__m_getRows_1__pO__xHashMap 2 2
AbSqlRow__m_getRows_2__pOS__xHashMap_String() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX} p_more=${3/#$jMIN/$jMINX}
    local -i l_keysAndValues=0 l_more=0 l_stringBuffer=0 l_rows=0 l_set=0 l_keyArray=0 l_size=0 l_index=0 jfirst_N83695=0 jrl_N83695=0 l_key=0 l_value=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 jrl_N84645=0 l_result=0 l_columnCount=0 jfirst_N84770=0 jrl_N84770=0 l_columnName=0 l_field=0 l_resultAsString=0 l_e=0
    (( l_keysAndValues = p_keysAndValues ))
    (( l_more = p_more ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_rows = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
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
        (( l_index = 0 ))
        (( jfirst_N83695 = 1 ))
        (( jrl_N83695 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83695) ))
            if (( (!jfirst_N83695) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83695 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jr_aget(l_keyArray, l_index) ))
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
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_index < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N83695) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_more) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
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
        (( jrl_N84645 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N84645) ))
            (( l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jm_getColumnCount_0(l_resultSetMetaData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N84770 = 1 ))
            (( jrl_N84770 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N84770) ))
                if (( (!jfirst_N84770) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N84770 = 0 ))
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
            (( jr_rpopTo(jrl_N84770) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_resultAsString = jm_toString_0(l_result) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_rows, l_result) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N84645) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rows )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e) ))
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
functions -M AbSqlRow__m_getRows_2__pOS__xHashMap_String 3 3
AbSqlRow__m_getAllRows_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_rows=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 jrl_N86173=0 l_result=0 l_columnCount=0 l_index=0 jfirst_N86291=0 jrl_N86291=0 l_columnName=0 l_field=0 l_e=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_rows = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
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
        (( jrl_N86173 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N86173) ))
            (( l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jm_getColumnCount_0(l_resultSetMetaData) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N86291 = 1 ))
            (( jrl_N86291 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N86291) ))
                if (( (!jfirst_N86291) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N86291 = 0 ))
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
            (( jr_rpopTo(jrl_N86291) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_rows, l_result) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N86173) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rows )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e) ))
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
functions -M AbSqlRow__m_getAllRows_0 1 1
AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_whereKeyValuePairs=${2/#$jMIN/$jMINX} p_betweenColumn=${3/#$jMIN/$jMINX} p_smallest=${4/#$jMIN/$jMINX} p_largest=${5/#$jMIN/$jMINX}
    local -i l_whereKeyValuePairs=0 l_betweenColumn=0 l_smallest=0 l_largest=0 l_stringBuffer=0 l_rows=0 l_set=0 l_key=0 l_value=0 l_keyArray=0 l_size=0 l_index=0 jfirst_N87530=0 jrl_N87530=0 lk_key=0 lk_value=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 l_result=0 l_columnNames=0 l_columnCount=0 l_columnName=0 l_field=0 jrl_N88902=0 lk_result=0 lk_columnNames=0 jfirst_N89033=0 jrl_N89033=0 lk_columnName=0 lk_field=0 l_e=0
    (( l_whereKeyValuePairs = p_whereKeyValuePairs ))
    (( l_betweenColumn = p_betweenColumn ))
    (( l_smallest = p_smallest ))
    (( l_largest = p_largest ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_rows = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_set = jm_keySet_0(l_whereKeyValuePairs) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_value = 0 ))
        (( l_keyArray = jm_toArray_0(l_set) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N87530 = 1 ))
        (( jrl_N87530 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N87530) ))
            if (( (!jfirst_N87530) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N87530 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jr_lkeep(jr_keep(jr_aget(l_keyArray, l_index), l_key), jrl_N87530, jrl_N87530, l_key, lk_key) ))
            (( lk_key = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jr_lkeep(jr_keep(jm_get_1__hS(l_whereKeyValuePairs, l_key), l_value), jrl_N87530, jrl_N87530, l_value, lk_value) ))
            (( lk_value = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getValue_1__hS__xString(this, l_value)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N87530) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_betweenColumn) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_smallest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_betweenColumn) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_largest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this)) ))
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
        (( l_result = 0 ))
        (( l_columnNames = 0 ))
        (( l_columnCount = 0 ))
        (( l_columnName = 0 ))
        (( l_field = 0 ))
        (( jrl_N88902 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N88902) ))
            (( l_result = jr_lkeep(jr_keep(jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)), l_result), jrl_N88902, jrl_N88902, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnNames = jr_lkeep(jr_keep(BasicArrayListD__new_0(), l_columnNames), jrl_N88902, jrl_N88902, l_columnNames, lk_columnNames) ))
            (( lk_columnNames = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jr_keep(jm_getColumnCount_0(l_resultSetMetaData), l_columnCount) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N89033 = 1 ))
            (( jrl_N89033 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N89033) ))
                if (( (!jfirst_N89033) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N89033 = 0 ))
                if (( (!jt(jb((l_index <= l_columnCount)))) )); then
                    break
                fi
                (( l_columnName = jr_lkeep(jr_keep(jm_getColumnName_1__hI(l_resultSetMetaData, l_index), l_columnName), jrl_N88902, jrl_N89033, l_columnName, lk_columnName) ))
                (( lk_columnName = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_field = jr_lkeep(jr_keep(jm_getString_1__hS(l_rset, l_columnName), l_field), jrl_N88902, jrl_N89033, l_field, lk_field) ))
                (( lk_field = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_result, l_columnName, l_field) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N89033) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_rows, l_result) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N88902) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rows )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e) ))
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
functions -M AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String 5 5
AbSqlRow__m_getRowsWhereBetween_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_betweenColumn=${2/#$jMIN/$jMINX} p_smallest=${3/#$jMIN/$jMINX} p_largest=${4/#$jMIN/$jMINX}
    local -i l_betweenColumn=0 l_smallest=0 l_largest=0 l_stringBuffer=0 l_rows=0 l_sqlStatement=0 l_rset=0 l_resultSetMetaData=0 l_columnName=0 l_field=0 l_result=0 l_columnNames=0 l_columnCount=0 jrl_N91014=0 lk_result=0 lk_columnNames=0 l_index=0 jfirst_N91145=0 jrl_N91145=0 lk_columnName=0 lk_field=0 l_e=0
    (( l_betweenColumn = p_betweenColumn ))
    (( l_smallest = p_smallest ))
    (( l_largest = p_largest ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_rows = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_betweenColumn) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_smallest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_betweenColumn) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_largest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this)) ))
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
        (( l_columnName = 0 ))
        (( l_field = 0 ))
        (( l_result = 0 ))
        (( l_columnNames = 0 ))
        (( l_columnCount = 0 ))
        (( jrl_N91014 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N91014) ))
            (( l_result = jr_lkeep(jr_keep(jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)), l_result), jrl_N91014, jrl_N91014, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnNames = jr_lkeep(jr_keep(BasicArrayListD__new_0(), l_columnNames), jrl_N91014, jrl_N91014, l_columnNames, lk_columnNames) ))
            (( lk_columnNames = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columnCount = jr_keep(jm_getColumnCount_0(l_resultSetMetaData), l_columnCount) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jfirst_N91145 = 1 ))
            (( jrl_N91145 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N91145) ))
                if (( (!jfirst_N91145) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N91145 = 0 ))
                if (( (!jt(jb((l_index <= l_columnCount)))) )); then
                    break
                fi
                (( l_columnName = jr_lkeep(jr_keep(jm_getColumnName_1__hI(l_resultSetMetaData, l_index), l_columnName), jrl_N91014, jrl_N91145, l_columnName, lk_columnName) ))
                (( lk_columnName = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_field = jr_lkeep(jr_keep(jm_getString_1__hS(l_rset, l_columnName), l_field), jrl_N91014, jrl_N91145, l_field, lk_field) ))
                (( lk_field = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_result, l_columnName, l_field) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N91145) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_rows, l_result) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N91014) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rows )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e) ))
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
functions -M AbSqlRow__m_getRowsWhereBetween_3__pSSS 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_2fd97e3527ce1ef4=(92 34)
typeset -ga jls_583aa227dd12899c=(82 111 119 32 86 97 108 117 101 58 32)
typeset -ga jls_d2d5320eb57ed128=(103 101 116 82 111 119 40 41)
typeset -ga jls_bcc9a4c22675a8a3=(103 101 116 82 111 119 115 40 41)
typeset -ga jls_dfa3e41a7b7f6d69=(103 101 116 65 108 108 82 111 119 115 40 41)
typeset -ga jls_4674bce323408eae=(117 112 100 97 116 101 87 104 101 114 101 40 41)
typeset -ga jls_1bf46706c133e2d5=(103 101 116 82 111 119 115 87 104 101 114 101 66 101 116 119 101 101 110 40 41)
typeset -ga jls_c4d470041a3d9c33=(100 101 108 101 116 101 87 104 101 114 101 40 41)
typeset -ga jls_341ec7186a37116d=(82 111 119 32 86 97 108 117 101 115 58 32)
typeset -ga jls_3e96696e95200c22=(78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116)
typeset -ga jls_23f91137eddd9cac=(99 111 108 117 109 110 78 97 109 101 58 32)
typeset -ga jls_d2608e063bae321c=(39 41)

