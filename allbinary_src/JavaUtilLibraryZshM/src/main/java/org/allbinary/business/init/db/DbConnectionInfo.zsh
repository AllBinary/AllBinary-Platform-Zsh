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
# jpackage org.allbinary.business.init.db
# jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
# jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
typeset -gi DbConnectionInfo__sinit=0
DbConnectionInfo__clinit() {
    if (( (DbConnectionInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DbConnectionInfo__clinit 0 0
DbConnectionInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str(jr_lit(jls_58369c046cb1f075))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str(jr_lit(jls_5386463478645b48))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str(jr_lit(jls_c6a569483a1f8fea))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__initFields 1 1
DbConnectionInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__initFields(this) ))
    (( 0 )); return
}
functions -M DbConnectionInfo__init_0 1 1
DbConnectionInfo__new_0() {
    local -i this=0
    (( DbConnectionInfo__clinit() ))
    (( this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo) ))
    (( DbConnectionInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DbConnectionInfo__new_0 0 0
DbConnectionInfo__m_updateUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( jm_updateHost_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getHost_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getUserNameKey_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getUserName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPasswordKey_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getPassword_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_updateUrl_0 1 1
DbConnectionInfo__m_getUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_url(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getUrl_0 1 1
DbConnectionInfo__m_getJdbcDriver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_jdbcDriver(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getJdbcDriver_0 1 1
DbConnectionInfo__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_name(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getName_0 1 1
DbConnectionInfo__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_userName(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getUserName_0 1 1
DbConnectionInfo__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_password(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getPassword_0 1 1
DbConnectionInfo__m_updateHost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getSchema_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getServer_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getPort_0(this) != 0))) && jt(jb((jm_length_0(jm_getPort_0(this)) > 1)))))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getPort_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_updateHost_0 1 1
DbConnectionInfo__m_getHost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_host(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getHost_0 1 1
DbConnectionInfo__m_getSchema_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_schema(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getSchema_0 1 1
DbConnectionInfo__m_getServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_server(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getServer_0 1 1
DbConnectionInfo__m_getPort_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_port(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getPort_0 1 1
DbConnectionInfo__m_setJdbcDriver_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_jdbcDriver(this, l_value) ))
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setJdbcDriver_1__pS 2 2
DbConnectionInfo__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_name(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setName_1__pS 2 2
DbConnectionInfo__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_userName(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setUserName_1__pS 2 2
DbConnectionInfo__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_password(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setPassword_1__pS 2 2
DbConnectionInfo__m_setSchema_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_schema(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setSchema_1__pS 2 2
DbConnectionInfo__m_setServer_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_server(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setServer_1__pS 2 2
DbConnectionInfo__m_setPort_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbConnectionInfo__uset_port(this, l_value) ))
    (( jm_updateUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbConnectionInfo__m_setPort_1__pS 2 2
DbConnectionInfo__m_getUserNameKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_USER_NAME_KEY(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getUserNameKey_0 1 1
DbConnectionInfo__m_getPasswordKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbConnectionInfo__uget_PASSWORD_KEY(this) )); return
    (( 0 )); return
}
functions -M DbConnectionInfo__m_getPasswordKey_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_58369c046cb1f075=(58 47 47)
typeset -ga jls_5386463478645b48=(63 117 115 101 114 61)
typeset -ga jls_c6a569483a1f8fea=(38 112 97 115 115 119 111 114 100 61)

