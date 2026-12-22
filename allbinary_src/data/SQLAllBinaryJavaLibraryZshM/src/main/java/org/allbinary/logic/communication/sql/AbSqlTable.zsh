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
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
typeset -gi AbSqlTable__sinit=0
AbSqlTable__clinit() {
    if (( (AbSqlTable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__sinit = 1 ))
    (( AbSqlBasic__clinit() ))
    (( 0 )); return
}
functions -M AbSqlTable__clinit 0 0
AbSqlTable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str(jr_lit(jls_327c8a1acb5ac804))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str(jr_lit(jls_d17e9bbdd1e9ac41))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str(jr_lit(jls_19edb4f6074744d0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(jr_lit(jls_4a4fc01449a39cda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTable__initFields 1 1
AbSqlTable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTable__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlTable__init_1 2 2
AbSqlTable__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlTable__clinit() ))
    (( this = jnew(jcid_AbSqlTable, jsize_AbSqlTable) ))
    (( AbSqlTable__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlTable__new_1 1 1
AbSqlTable__m_setTableName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_tableName=${2/#$jMIN/$jMINX}
    local -i l_tableName=0
    (( l_tableName = p_tableName ))
    (( AbSqlTable__uset_tableName(this, l_tableName) ))
    (( 0 )); return
}
functions -M AbSqlTable__m_setTableName_1__pS 2 2
AbSqlTable__m_getTableName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlTable__uget_tableName(this) )); return
    (( 0 )); return
}
functions -M AbSqlTable__m_getTableName_0 1 1
AbSqlTable__m_createTable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0 jret_N71204=0 l_e=0
    (( l_data = p_data ))
    while true; do
        (( jm_executeSQLStatement_1__hS__xString(this, l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(jr_lit(jls_206d87189bbf8614))), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N71204 = jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71204 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_c86f8eee20025c11)), AbSqlTable__uget_tableName(this)), jr_str(jr_lit(jls_206d87189bbf8614))), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(jr_concat(jr_str(jr_lit(jls_f7f5874577abbb50)), AbSqlTable__uget_tableName(this)), jr_str(jr_lit(jls_e9d1626921d30690))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTable__m_createTable_1__pS 2 2
AbSqlTable__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_sqlStatement=0 l_e=0
    (( l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlTable__uget_logUtil(this), jr_concat(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this)) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlTable__uget_logUtil(this), jr_concat(AbSqlTable__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(jr_concat(jr_str(jr_lit(jls_03ae5000dc358b6b)), AbSqlTable__uget_tableName(this)), jr_str(jr_lit(jls_e9d1626921d30690))) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTable__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_327c8a1acb5ac804=(99 114 101 97 116 101 84 97 98 108 101 40 41)
typeset -ga jls_d17e9bbdd1e9ac41=(100 114 111 112 84 97 98 108 101 40 41)
typeset -ga jls_19edb4f6074744d0=(84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32)
typeset -ga jls_4a4fc01449a39cda=(32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_206d87189bbf8614=(32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32)
typeset -ga jls_c86f8eee20025c11=(84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32)
typeset -ga jls_f7f5874577abbb50=(70 97 105 108 101 100 32 116 111 32 67 114 101 97 116 101 32)
typeset -ga jls_e9d1626921d30690=(32 116 97 98 108 101 46)
typeset -ga jls_03ae5000dc358b6b=(70 97 105 108 101 100 32 116 111 32 68 114 111 112 32)

