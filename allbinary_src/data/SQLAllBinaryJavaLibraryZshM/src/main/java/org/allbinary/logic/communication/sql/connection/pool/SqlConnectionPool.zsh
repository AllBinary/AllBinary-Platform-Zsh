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
# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
typeset -gi SqlConnectionPool__sinit=0
typeset -gi SqlConnectionPool__sv_instance=0
SqlConnectionPool__sget_instance() {
    (( SqlConnectionPool__clinit() ))
    (( SqlConnectionPool__sv_instance )); return
}
functions -M SqlConnectionPool__sget_instance 0 0
SqlConnectionPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SqlConnectionPool__clinit() ))
    (( SqlConnectionPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SqlConnectionPool__sset_instance 1 1
SqlConnectionPool__clinit() {
    if (( (SqlConnectionPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__sinit = 1 ))
    (( Object__clinit() ))
    (( SqlConnectionPool__sv_instance = jr_p0(SqlConnectionPool__new_0()) ))
    (( 0 )); return
}
functions -M SqlConnectionPool__clinit 0 0
SqlConnectionPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_connectionHashMap(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str(jr_lit(jls_8131829febeea5f0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_FIRST(this, jr_str(jr_lit(jls_53a4cbae5a88b3c1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str(jr_lit(jls_c45fd6ec1ef62c58))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_CREATED(this, jr_str(jr_lit(jls_933c64b9413af6b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str(jr_lit(jls_1b96abfff06ca106))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str(jr_lit(jls_cbde782d83bb9d7a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_IS(this, jr_str(jr_lit(jls_3e9a875e8a44f130))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str(jr_lit(jls_8a57f4a3ced71198))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_METHOD_GET(this, jr_str(jr_lit(jls_2ed604f302e577dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__uset_METHOD_ADD(this, jr_str(jr_lit(jls_1b2236730eb234f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SqlConnectionPool__initFields 1 1
SqlConnectionPool__s_getInstance_0() {
    (( SqlConnectionPool__clinit() ))
    (( SqlConnectionPool__sget_instance() )); return
    (( 0 )); return
}
functions -M SqlConnectionPool__s_getInstance_0 0 0
SqlConnectionPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlConnectionPool__initFields(this) ))
    (( 0 )); return
}
functions -M SqlConnectionPool__init_0 1 1
SqlConnectionPool__new_0() {
    local -i this=0
    (( SqlConnectionPool__clinit() ))
    (( this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool) ))
    (( SqlConnectionPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SqlConnectionPool__new_0 0 0
SqlConnectionPool__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX}
    local -i l_url=0 l_connectionVector=0 l_stringBuffer=0 l_size=0 l_i=0 jfirst_N74244=0 jrl_N74244=0 l_sqlConnection=0
    (( l_url = p_url ))
    if (( jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0))) )); then
        (( SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DriverManager__s_getConnection_1__hS(l_url) )); return
    else
        (( l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_connectionVector == 0))) )); then
            (( l_connectionVector = BasicArrayListD__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_FIRST(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_url) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_CREATED(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( DriverManager__s_getConnection_1__hS(l_url) )); return
        elif (( (jt(jb((jm_size_0(l_connectionVector) == 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( DriverManager__s_getConnection_1__hS(l_url) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = jm_size_0(l_connectionVector) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_i = 0 ))
            (( jfirst_N74244 = 1 ))
            (( jrl_N74244 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N74244) ))
                if (( (!jfirst_N74244) )); then
                    (( l_i = ji((l_i + 1)) ))
                fi
                (( jfirst_N74244 = 0 ))
                if (( (!jt(jb((l_i < l_size)))) )); then
                    break
                fi
                (( l_sqlConnection = jm_get_1__hI__xint(l_connectionVector, l_i) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_isClosed_0(l_sqlConnection))) && (jexc == 0)) )); then
                    (( jm_remove_1__hO__xAny(l_connectionVector, l_sqlConnection) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_stringBuffer, l_url) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_IS(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_connectionVector)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_rret(l_sqlConnection, jrl_N74244) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N74244) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_url) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_CREATED(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DriverManager__s_getConnection_1__hS(l_url) )); return
    (( 0 )); return
}
functions -M SqlConnectionPool__m_get_1__pS 2 2
SqlConnectionPool__m_add_2__pSO__xString_Connection() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX} p_sqlConnection=${3/#$jMIN/$jMINX}
    local -i l_url=0 l_sqlConnection=0 l_connectionVector=0 l_stringBuffer=0
    (( l_url = p_url ))
    (( l_sqlConnection = p_sqlConnection ))
    if (( (jt(jnot(jm_isClosed_0(l_sqlConnection))) && (jexc == 0)) )); then
        (( l_connectionVector = 0 ))
        if (( jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0))) )); then
            (( SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_connectionVector = BasicArrayListD__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hO__xAny(l_connectionVector, l_sqlConnection) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_connectionVector == 0))) )); then
                (( l_connectionVector = BasicArrayListD__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            (( jm_add_1__hO__xAny(l_connectionVector, l_sqlConnection) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_url) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, SqlConnectionPool__uget_IS(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_connectionVector)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SqlConnectionPool__m_add_2__pSO__xString_Connection 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_8131829febeea5f0=(70 105 114 115 116 32 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 67 114 101 97 116 101 100 58 32)
typeset -ga jls_53a4cbae5a88b3c1=(70 105 114 115 116 32)
typeset -ga jls_c45fd6ec1ef62c58=(78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 70 111 114 32)
typeset -ga jls_933c64b9413af6b0=(32 67 114 101 97 116 101 100)
typeset -ga jls_1b96abfff06ca106=(78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 115 32 102 111 114 58 32)
typeset -ga jls_cbde782d83bb9d7a=(78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 32 86 101 99 116 111 114 115 58 32)
typeset -ga jls_3e9a875e8a44f130=(32 105 115 32)
typeset -ga jls_8a57f4a3ced71198=(67 111 110 110 101 99 116 105 111 110 32 65 108 108 82 101 97 100 121 32 67 108 111 115 101 100)
typeset -ga jls_2ed604f302e577dd=(103 101 116 40 41)
typeset -ga jls_1b2236730eb234f7=(97 100 100 40 41)

