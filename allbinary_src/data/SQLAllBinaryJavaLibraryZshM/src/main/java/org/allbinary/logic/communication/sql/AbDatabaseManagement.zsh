#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.communication.sql
# jclass AbDatabaseManagement extends AbSqlBean
# jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
typeset -gi AbDatabaseManagement__sinit=0
AbDatabaseManagement__clinit() {
    if (( (AbDatabaseManagement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M AbDatabaseManagement__clinit 0 0
AbDatabaseManagement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_GRANT_ALL(this, jr_str(jr_lit(jls_5d10b8b946f94326))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_DOT_STAR(this, jr_str(jr_lit(jls_7280f6c33af05be9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_TO(this, jr_str(jr_lit(jls_62ed6cb1fd3b3101))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str(jr_lit(jls_5ad0dd750789a171))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(jr_lit(jls_c45da3d64b8cd9cf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str(jr_lit(jls_741993557f41502f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_FAILED(this, jr_str(jr_lit(jls_8c016918c402658d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str(jr_lit(jls_dc3283c541406b54))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str(jr_lit(jls_c97ef150e302c2f5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str(jr_lit(jls_d8197bad09065c3a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str(jr_lit(jls_9e6b25d7194420ae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str(jr_lit(jls_28b26c3345447d34))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str(jr_lit(jls_21ff5c1a24463794))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str(jr_lit(jls_b53c0fb85fe28204))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str(jr_lit(jls_de49822cf547dec5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str(jr_lit(jls_4611738f729b7706))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str(jr_lit(jls_d5c4dd5877da7ffe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbDatabaseManagement__initFields 1 1
AbDatabaseManagement__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlBean__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__initFields(this) ))
    (( 0 )); return
}
functions -M AbDatabaseManagement__init_1 2 2
AbDatabaseManagement__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbDatabaseManagement__clinit() ))
    (( this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement) ))
    (( AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbDatabaseManagement__new_1 1 1
AbDatabaseManagement__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_connectionInfo=${2/#$jMIN/$jMINX}
    local -i l_connectionInfo=0
    (( l_connectionInfo = p_connectionInfo ))
    (( AbSqlBean__init_1(this, l_connectionInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDatabaseManagement__initFields(this) ))
    (( 0 )); return
}
functions -M AbDatabaseManagement__init_b_1 2 2
AbDatabaseManagement__new_b_1() {
    local -i p_connectionInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbDatabaseManagement__clinit() ))
    (( this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement) ))
    (( AbDatabaseManagement__init_b_1(this, p_connectionInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbDatabaseManagement__new_b_1 1 1
AbDatabaseManagement__m_getHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_addr=0 jret_N71437=0 l_e=0
    while true; do
        (( l_addr = InetAddress__s_getLocalHost_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71437 = jm_getHostName_0(l_addr) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71437 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e) ))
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
functions -M AbDatabaseManagement__m_getHostName_0 1 1
AbDatabaseManagement__m_addDbUser_4__pSSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_hostName=${2/#$jMIN/$jMINX} p_db=${3/#$jMIN/$jMINX} p_userName=${4/#$jMIN/$jMINX} p_password=${5/#$jMIN/$jMINX}
    local -i l_hostName=0 l_db=0 l_userName=0 l_password=0 l_stringBuffer=0 l_sqlStatement=0
    (( l_hostName = p_hostName ))
    (( l_db = p_db ))
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_db) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbDatabaseManagement__uget_TO(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_hostName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__m_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M AbDatabaseManagement__m_addDbUser_4__pSSSS 5 5
AbDatabaseManagement__m_addDbUser_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_db=${2/#$jMIN/$jMINX} p_userName=${3/#$jMIN/$jMINX} p_password=${4/#$jMIN/$jMINX}
    local -i l_db=0 l_userName=0 l_password=0 l_hostName=0 l_e=0
    (( l_db = p_db ))
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    while true; do
        (( jm_addDbUser_4__hSSSS__xString_String_String_String(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hostName = jm_getHostName_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_hostName != 0))) )); then
            (( jm_addDbUser_4__hSSSS__xString_String_String_String(this, l_hostName, l_db, l_userName, l_password) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e) ))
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
functions -M AbDatabaseManagement__m_addDbUser_3__pSSS 4 4
AbDatabaseManagement__m_addDb_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_db=${2/#$jMIN/$jMINX}
    local -i l_db=0 l_sqlStatement=0 l_e=0
    (( l_db = p_db ))
    while true; do
        (( l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbDatabaseManagement__m_addDb_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d10b8b946f94326=(71 82 65 78 84 32 83 69 76 69 67 84 44 32 73 78 83 69 82 84 44 32 85 80 68 65 84 69 44 32 68 69 76 69 84 69 44 32 67 82 69 65 84 69 44 32 68 82 79 80 44 32 73 78 68 69 88 44 32 65 76 84 69 82 32 79 78 32)
typeset -ga jls_7280f6c33af05be9=(46 42)
typeset -ga jls_62ed6cb1fd3b3101=(32 84 79 32)
typeset -ga jls_5ad0dd750789a171=(64 108 111 99 97 108 104 111 115 116)
typeset -ga jls_c45da3d64b8cd9cf=(32 73 68 69 78 84 73 70 73 69 68 32 66 89 32 39)
typeset -ga jls_741993557f41502f=(39 32 87 73 84 72 32 71 82 65 78 84 32 79 80 84 73 79 78)
typeset -ga jls_8c016918c402658d=(70 97 105 108 101 100)
typeset -ga jls_dc3283c541406b54=(103 101 116 72 111 115 116 78 97 109 101 40 41)
typeset -ga jls_c97ef150e302c2f5=(97 100 100 85 115 101 114 40 41)
typeset -ga jls_d8197bad09065c3a=(97 100 100 85 115 101 114 115 40 41)
typeset -ga jls_9e6b25d7194420ae=(97 100 100 68 98 40 41)
typeset -ga jls_28b26c3345447d34=(97 100 100 68 97 116 97 98 97 115 101 115 40 41)
typeset -ga jls_21ff5c1a24463794=(97 100 100 84 97 98 108 101 115 40 41)
typeset -ga jls_b53c0fb85fe28204=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 58 32)
typeset -ga jls_de49822cf547dec5=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 58 32)
typeset -ga jls_4611738f729b7706=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115)
typeset -ga jls_d5c4dd5877da7ffe=(65 100 100 32 84 97 98 108 101 32 82 101 115 117 108 116 115 58 32)

