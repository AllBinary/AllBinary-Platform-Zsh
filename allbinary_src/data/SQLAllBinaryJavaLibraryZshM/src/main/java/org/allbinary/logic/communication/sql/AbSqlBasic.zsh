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
# jclass AbSqlBasic extends Object
# jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
typeset -gi AbSqlBasic__sinit=0
AbSqlBasic__clinit() {
    if (( (AbSqlBasic__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbSqlBasic__clinit 0 0
AbSqlBasic__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_INSERT(this, jr_str(jr_lit(jls_78249a5fad75b893))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_UPDATE(this, jr_str(jr_lit(jls_59d9346e5db0e70c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str(jr_lit(jls_1b6210893b27ffa3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jr_lit(jls_9dae11b7275305a1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str(jr_lit(jls_7743690ba47eef21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_METHOD_CREATE(this, jr_str(jr_lit(jls_5063fe67fa58a8c7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str(jr_lit(jls_1752eef0b5527e04))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str(jr_lit(jls_57a50a77c440bde5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str(jr_lit(jls_2e1d3c32cdec6603))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str(jr_lit(jls_b26bc04edbf78ebd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str(jr_lit(jls_fe4374016983200a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str(jr_lit(jls_516f9540b0005a07))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str(jr_lit(jls_1eae30236159109e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str(jr_lit(jls_5b6f1a5ae0d3ce24))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBasic__initFields 1 1
AbSqlBasic__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBasic__initFields(this) ))
    (( AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface) ))
    (( AbSqlBasic__uset_connectAttemptCounter(this, 0) ))
    (( AbSqlBasic__uset_conn(this, 0) ))
    (( 0 )); return
}
functions -M AbSqlBasic__init_1 2 2
AbSqlBasic__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlBasic__clinit() ))
    (( this = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic) ))
    (( AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlBasic__new_1 1 1
AbSqlBasic__m_executeSQLStatement_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_statement=${2/#$jMIN/$jMINX}
    local -i l_statement=0 l_stmt=0 l_rset=0 l_tempConnection=0 l_e=0
    (( l_statement = p_statement ))
    while true; do
        (( jm_initialize_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn(this)) ))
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
        (( l_tempConnection = AbSqlBasic__uget_conn(this) ))
        (( AbSqlBasic__uset_conn(this, 0) ))
        (( jm_add_2__hSO__xString_Connection(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_close_0(AbSqlBasic__uget_conn(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbSqlBasic__uset_conn(this, 0) ))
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
functions -M AbSqlBasic__m_executeSQLStatement_1__pS 2 2
AbSqlBasic__m_create_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseName=${2/#$jMIN/$jMINX}
    local -i l_databaseName=0 jret_N77165=0 l_e=0
    (( l_databaseName = p_databaseName ))
    while true; do
        (( jm_executeSQLStatement_1__hS__xString(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N77165 = jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77165 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBasic__m_create_1__pS 2 2
AbSqlBasic__m_createConnection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_se=0 l_e=0
    while true; do
        (( AbSqlBasic__uset_conn(this, jm_get_1__hS__xString(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_SQLException))) )); then
        (( l_se = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_sleep_1__hI(Thread__s_currentThread_0(), 2000) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((AbSqlBasic__uget_connectAttemptCounter(this) < 10))) )); then
                (( AbSqlBasic__uset_connectAttemptCounter(this, ji((AbSqlBasic__uget_connectAttemptCounter(this) + 1))) ))
                (( jm_initialize_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBasic__m_createConnection_0 1 1
AbSqlBasic__m_initialize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_loader=0 l_jdbcDriverClass=0 l_e=0 l_se=0
    while true; do
        while true; do
            (( l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_jdbcDriverClass = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_newInstance_0(l_jdbcDriverClass) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se) ))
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
functions -M AbSqlBasic__m_initialize_0 1 1
AbSqlBasic__m_getDatabaseConnectionInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBasic__uget_databaseConnectionInfoInterface(this) )); return
    (( 0 )); return
}
functions -M AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 1 1
AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface) ))
    (( 0 )); return
}
functions -M AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_78249a5fad75b893=(105 110 115 101 114 116)
typeset -ga jls_59d9346e5db0e70c=(117 112 100 97 116 101)
typeset -ga jls_1b6210893b27ffa3=(70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32)
typeset -ga jls_9dae11b7275305a1=(83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32)
typeset -ga jls_7743690ba47eef21=(101 120 101 99 117 116 101 100 83 81 76 83 116 97 116 101 109 101 110 116)
typeset -ga jls_5063fe67fa58a8c7=(99 114 101 97 116 101)
typeset -ga jls_1752eef0b5527e04=(68 97 116 97 98 97 115 101 32 67 114 101 97 116 101 100 58 32)
typeset -ga jls_57a50a77c440bde5=(68 97 116 97 98 97 115 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32)
typeset -ga jls_2e1d3c32cdec6603=(83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 70 97 105 108 101 100)
typeset -ga jls_b26bc04edbf78ebd=(83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121 105 110 103)
typeset -ga jls_fe4374016983200a=(83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121)
typeset -ga jls_516f9540b0005a07=(99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41)
typeset -ga jls_1eae30236159109e=(105 110 105 116 105 97 108 105 122 101)
typeset -ga jls_5b6f1a5ae0d3ce24=(76 111 97 100 32 74 68 66 67 32 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32)

