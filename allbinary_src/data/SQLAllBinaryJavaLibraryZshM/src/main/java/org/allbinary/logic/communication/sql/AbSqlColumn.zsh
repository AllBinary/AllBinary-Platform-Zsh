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
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
typeset -gi AbSqlColumn__sinit=0
AbSqlColumn__clinit() {
    if (( (AbSqlColumn__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__sinit = 1 ))
    (( AbSqlTable__clinit() ))
    (( 0 )); return
}
functions -M AbSqlColumn__clinit 0 0
AbSqlColumn__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str(jr_lit(jls_287b691f367c5e5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str(jr_lit(jls_f14f175be032c00d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str(jr_lit(jls_f141ac69d95abd6b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str(jr_lit(jls_cfc6bba7283c6b56))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__uset_INVALID_RESULT(this, jr_str(jr_lit(jls_d78bed419778121a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlColumn__initFields 1 1
AbSqlColumn__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlTable__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlColumn__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlColumn__init_1 2 2
AbSqlColumn__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlColumn__clinit() ))
    (( this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn) ))
    (( AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlColumn__new_1 1 1
AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_columnName=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX}
    local -i l_columnName=0 l_key=0 l_value=0 l_stringBuffer=0 l_sqlStatement=0 l_largest=0 l_rset=0 jrl_N71991=0 l_intValue=0 l_largestAsString=0 l_e=0
    (( l_columnName = p_columnName ))
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_largest = 0 ))
        (( l_rset = AbSqlColumn__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N71991 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N71991) ))
            (( l_intValue = jm_getInt_1__hS(l_rset, l_columnName) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_intValue > l_largest))) )); then
                (( l_largest = l_intValue ))
            fi
        done
        (( jr_rpopTo(jrl_N71991) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_largestAsString = jm_toString_0(Integer__new_1(l_largest)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_sqlStatement) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_largestAsString) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_largestAsString )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlColumn__uget_logUtil(this), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbSqlColumn__uget_INVALID_RESULT(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS 4 4
AbSqlColumn__m_getColumn_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_columnName=${2/#$jMIN/$jMINX}
    local -i l_columnName=0 l_column=0 l_stringBuffer=0 l_sqlStatement=0 l_rset=0 jrl_N73331=0 l_field=0 l_e=0
    (( l_columnName = p_columnName ))
    (( l_column = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_rset = AbSqlColumn__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N73331 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N73331) ))
            (( l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_column, l_field) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73331) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_sqlStatement) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_column)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_column )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlColumn__uget_logUtil(this), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_column )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlColumn__m_getColumn_1__pS 2 2
AbSqlColumn__m_getColumnWhere_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_columnName=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX}
    local -i l_columnName=0 l_key=0 l_value=0 l_stringBuffer=0 l_sqlStatement=0 l_column=0 l_rset=0 l_field=0 jrl_N74826=0 lk_field=0 l_e=0
    (( l_columnName = p_columnName ))
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_columnName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rset = 0 ))
    (( l_field = 0 ))
    while true; do
        (( l_rset = jr_keep(AbSqlColumn__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement), l_rset) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N74826 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N74826) ))
            (( l_field = jr_lkeep(jr_keep(jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName)), l_field), jrl_N74826, jrl_N74826, l_field, lk_field) ))
            (( lk_field = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_column, l_field) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74826) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_sqlStatement) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_column)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_column )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlColumn__uget_logUtil(this), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_column )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlColumn__m_getColumnWhere_3__pSSS 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_287b691f367c5e5b=(10 76 97 114 103 101 115 116 32 73 110 116 32 86 97 108 117 101 32 105 110 32 99 111 108 117 109 110 58 32)
typeset -ga jls_f14f175be032c00d=(103 101 116 76 97 114 103 101 115 116 73 110 116 101 103 101 114 73 110 67 111 108 117 109 110)
typeset -ga jls_f141ac69d95abd6b=(103 101 116 67 111 108 117 109 110)
typeset -ga jls_cfc6bba7283c6b56=(103 101 116 67 111 108 117 109 110 87 104 101 114 101)
typeset -ga jls_d78bed419778121a=(45 49)

