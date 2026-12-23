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
# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
typeset -gi InitializerDatabase__sinit=0
typeset -gi InitializerDatabase__sv_MAXDB=0
InitializerDatabase__sget_MAXDB() {
    (( 30 )); return
}
functions -M InitializerDatabase__sget_MAXDB 0 0
InitializerDatabase__sset_MAXDB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__clinit() ))
    (( InitializerDatabase__sv_MAXDB = v ))
    (( v )); return
}
functions -M InitializerDatabase__sset_MAXDB 1 1
typeset -gi InitializerDatabase__sv_MAX=0
InitializerDatabase__sget_MAX() {
    (( 16 )); return
}
functions -M InitializerDatabase__sget_MAX 0 0
InitializerDatabase__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__clinit() ))
    (( InitializerDatabase__sv_MAX = v ))
    (( v )); return
}
functions -M InitializerDatabase__sset_MAX 1 1
typeset -gi InitializerDatabase__sv_MIN=0
InitializerDatabase__sget_MIN() {
    (( 4 )); return
}
functions -M InitializerDatabase__sget_MIN 0 0
InitializerDatabase__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__clinit() ))
    (( InitializerDatabase__sv_MIN = v ))
    (( v )); return
}
functions -M InitializerDatabase__sset_MIN 1 1
typeset -gi InitializerDatabase__sv_MINPASSWORD=0
InitializerDatabase__sget_MINPASSWORD() {
    (( 0 )); return
}
functions -M InitializerDatabase__sget_MINPASSWORD 0 0
InitializerDatabase__sset_MINPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__clinit() ))
    (( InitializerDatabase__sv_MINPASSWORD = v ))
    (( v )); return
}
functions -M InitializerDatabase__sset_MINPASSWORD 1 1
InitializerDatabase__clinit() {
    if (( (InitializerDatabase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitializerDatabase__sinit = 1 ))
    (( Object__clinit() ))
    (( InitializerDatabase__sv_MAXDB = 30 ))
    (( InitializerDatabase__sv_MAX = 16 ))
    (( InitializerDatabase__sv_MIN = 4 ))
    (( InitializerDatabase__sv_MINPASSWORD = 0 ))
    (( 0 )); return
}
functions -M InitializerDatabase__clinit 0 0
InitializerDatabase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitializerDatabase__initFields 1 1
InitializerDatabase__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__oset_initDb(this, 0) ))
    (( 0 )); return
}
functions -M InitializerDatabase__odrop 1 1
InitializerDatabase__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_map=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_map=0 l_stringBuffer=0 l_hashMap=0 l_keys=0 l_keyArray=0 l_size=0 l_index=0 jfirst_N71959=0 jrl_N71959=0 l_key=0 l_values=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_map = p_map ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitializerDatabase__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keys = jm_keySet_0(l_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71959 = 1 ))
    (( jrl_N71959 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71959) ))
        if (( (!jfirst_N71959) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71959 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jr_aget(l_keyArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_get_1__hS(l_map, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4e5044d2eb1a1968))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06241f176de8f913))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(l_values, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_631308d52060724b))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71959) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this, l_abeClientInformation, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitializerDatabase__init_2 3 3
InitializerDatabase__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_map=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InitializerDatabase__clinit() ))
    (( this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase) ))
    (( InitializerDatabase__init_2(this, p_abeClientInformation, p_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitializerDatabase__new_2 2 2
InitializerDatabase__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_initHashMap=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_initHashMap=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_initHashMap = p_initHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitializerDatabase__initFields(this) ))
    (( jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this, l_abeClientInformation, l_initHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitializerDatabase__init_b_2 3 3
InitializerDatabase__new_b_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_initHashMap=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InitializerDatabase__clinit() ))
    (( this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase) ))
    (( InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitializerDatabase__new_b_2 2 2
InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashMap=0 l_initializerData=0 l_dbConnectionInfo=0 l_adminDbName=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashMap = p_hashMap ))
    while true; do
        (( l_initializerData = InitializerData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminDbUserName_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminDbPassword_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminJdbcDriver_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminSchema_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminServer_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setAdminPort_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dbConnectionInfo = DbConnectionInfo__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setJdbcDriver_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setName_1__hS__xString(l_dbConnectionInfo, l_adminDbName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setUserName_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPassword_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSchema_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setServer_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPort_1__hS__xString(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitializerDatabase__oset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitializerDatabase__uget_logUtil(this), jr_str(jr_lit(jls_fef0113f41cd4c96)), this, jr_str(jr_lit(jls_631308d52060724b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap 3 3
InitializerDatabase__m_isJdbcDriverValid_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_jdbcDriverClassPathString=${2/#$jMIN/$jMINX}
    local -i l_jdbcDriverClassPathString=0 l_e=0 l_commonStrings=0
    (( l_jdbcDriverClassPathString = p_jdbcDriverClassPathString ))
    while true; do
        (( jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e) ))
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
functions -M InitializerDatabase__m_isJdbcDriverValid_1__pS 2 2
InitializerDatabase__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_stringValidationUtil=0
    (( l_isValid = 1 ))
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, InitializerDatabase__uget_adminJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isValid )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_isValid_0 1 1
InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_jdbcDriver=${2/#$jMIN/$jMINX}
    local -i l_jdbcDriver=0 l_stringBuffer=0
    (( l_jdbcDriver = p_jdbcDriver ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ceb3395e0ecdf423))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_jdbcDriver) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6908e0fcc830e180))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS 2 2
InitializerDatabase__m_getInvalidInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_isJdbcDriversValid=0 l_stringBuffer=0 l_stringValidationUtil=0
    (( l_isValid = 1 ))
    (( l_isJdbcDriversValid = 1 ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, InitializerDatabase__uget_adminJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, jm_getAdminJdbcDriver_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_a0f4909310d9eb99)), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_0f45140f85d84760)), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_isJdbcDriversValid)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getInvalidInfo_0 1 1
InitializerDatabase__m_createUsers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jr_opop(jr_opush(InitializerDatabase__uget_initDb(this)) + jm_addUsers_0(InitializerDatabase__uget_initDb(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitializerDatabase__uget_logUtil(this), jr_str(jr_lit(jls_1300535976c41ee3)), this, jr_str(jr_lit(jls_baa00f8f064f2ad3)), l_e) ))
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
functions -M InitializerDatabase__m_createUsers_0 1 1
InitializerDatabase__m_createDatabases_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jr_opop(jr_opush(InitializerDatabase__uget_initDb(this)) + jm_addDatabases_0(InitializerDatabase__uget_initDb(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitializerDatabase__uget_logUtil(this), jr_str(jr_lit(jls_7cabb3c860a0340b)), this, jr_str(jr_lit(jls_b6e561e4e6074581)), l_e) ))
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
functions -M InitializerDatabase__m_createDatabases_0 1 1
InitializerDatabase__m_createTables_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jr_opop(jr_opush(InitializerDatabase__uget_initDb(this)) + jm_addTables_0(InitializerDatabase__uget_initDb(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitializerDatabase__uget_logUtil(this), jr_str(jr_lit(jls_4611738f729b7706)), this, jr_str(jr_lit(jls_0a92e3b46b17c4cc)), l_e) ))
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
functions -M InitializerDatabase__m_createTables_0 1 1
InitializerDatabase__m_getAdminDbUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminDbUserName(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminDbUserName_0 1 1
InitializerDatabase__m_setAdminDbUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminDbUserName=${2/#$jMIN/$jMINX}
    local -i l_adminDbUserName=0
    (( l_adminDbUserName = p_adminDbUserName ))
    (( InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminDbUserName_1__pS 2 2
InitializerDatabase__m_getAdminDbPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminDbPassword(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminDbPassword_0 1 1
InitializerDatabase__m_setAdminDbPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminDbPassword=${2/#$jMIN/$jMINX}
    local -i l_adminDbPassword=0
    (( l_adminDbPassword = p_adminDbPassword ))
    (( InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminDbPassword_1__pS 2 2
InitializerDatabase__m_getAdminJdbcDriver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminJdbcDriver(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminJdbcDriver_0 1 1
InitializerDatabase__m_setAdminJdbcDriver_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminJdbcDriver=${2/#$jMIN/$jMINX}
    local -i l_adminJdbcDriver=0
    (( l_adminJdbcDriver = p_adminJdbcDriver ))
    (( InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminJdbcDriver_1__pS 2 2
InitializerDatabase__m_getAdminSchema_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminSchema(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminSchema_0 1 1
InitializerDatabase__m_setAdminSchema_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminSchema=${2/#$jMIN/$jMINX}
    local -i l_adminSchema=0
    (( l_adminSchema = p_adminSchema ))
    (( InitializerDatabase__uset_adminSchema(this, l_adminSchema) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminSchema_1__pS 2 2
InitializerDatabase__m_getAdminServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminServer(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminServer_0 1 1
InitializerDatabase__m_setAdminServer_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminServer=${2/#$jMIN/$jMINX}
    local -i l_adminServer=0
    (( l_adminServer = p_adminServer ))
    (( InitializerDatabase__uset_adminServer(this, l_adminServer) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminServer_1__pS 2 2
InitializerDatabase__m_getAdminPort_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitializerDatabase__uget_adminPort(this) )); return
    (( 0 )); return
}
functions -M InitializerDatabase__m_getAdminPort_0 1 1
InitializerDatabase__m_setAdminPort_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_adminPort=${2/#$jMIN/$jMINX}
    local -i l_adminPort=0
    (( l_adminPort = p_adminPort ))
    (( InitializerDatabase__uset_adminPort(this, l_adminPort) ))
    (( 0 )); return
}
functions -M InitializerDatabase__m_setAdminPort_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4e5044d2eb1a1968=(107 101 121 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_631308d52060724b=(103 101 116 70 111 114 109 68 97 116 97 40 41)
typeset -ga jls_fef0113f41cd4c96=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97)
typeset -ga jls_ceb3395e0ecdf423=(84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40)
typeset -ga jls_6908e0fcc830e180=(41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62)
typeset -ga jls_a0f4909310d9eb99=(65 100 109 105 110 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_07958bf1dbaefbcf=(32 97 110 100 32 62 32)
typeset -ga jls_39f7d446102d73dc=(32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62)
typeset -ga jls_0f45140f85d84760=(65 100 109 105 110 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_1300535976c41ee3=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 115)
typeset -ga jls_baa00f8f064f2ad3=(99 114 101 97 116 101 85 115 101 114 115 40 41)
typeset -ga jls_7cabb3c860a0340b=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115)
typeset -ga jls_b6e561e4e6074581=(99 114 101 97 116 101 68 97 116 97 98 97 115 101 115 40 41)
typeset -ga jls_4611738f729b7706=(85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115)
typeset -ga jls_0a92e3b46b17c4cc=(99 114 101 97 116 101 84 97 98 108 101 115 40 41)

