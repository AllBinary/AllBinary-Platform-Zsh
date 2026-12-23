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
# jpackage org.allbinary.data.tables.user
# jclass UserEntity extends AbSqlBean implements UserEntityInterface
# jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
typeset -gi UserEntity__sinit=0
UserEntity__clinit() {
    if (( (UserEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M UserEntity__clinit 0 0
UserEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_tableName(this, jr_str(jr_lit(jls_267b6c5bb4183b61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str(jr_lit(jls_135f0d21aa92857e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_PASSWORD_LABEL(this, jr_str(jr_lit(jls_49f988d2ee930dbf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_EQUALS(this, jr_str(jr_lit(jls_f259a272b40b6126))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str(jr_lit(jls_6a585dd81aaf40e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(jr_lit(jls_51bef5daa37c5a55))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_NOT_EQUAL(this, jr_str(jr_lit(jls_1b4c39fbdeecc92e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEntity__initFields 1 1
UserEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, UserEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEntity__init_0 1 1
UserEntity__new_0() {
    local -i this=0
    (( UserEntity__clinit() ))
    (( this = jnew(jcid_UserEntity, jsize_UserEntity) ))
    (( UserEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEntity__new_0 0 0
UserEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this)) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e) ))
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
functions -M UserEntity__m_insert_1__pO__xBasicArrayList 2 2
UserEntity__m_getAdministrators_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getUsersWithRole_1__hO__xUserRole(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M UserEntity__m_getAdministrators_0 1 1
UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_keysAndValues=0 l_usersVector=0 l_usersHashMapVector=0 l_size=0 l_i=0 jfirst_N79459=0 jrl_N79459=0 l_userHashMap=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_usersHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N79459 = 1 ))
    (( jrl_N79459 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79459) ))
        if (( (!jfirst_N79459) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N79459 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_userHashMap = jm_get_1__hI__xint(l_usersHashMapVector, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_userHashMap != 0))) )); then
            (( jm_add_1__hO__xAny(l_usersVector, User__new_b_1(l_userHashMap)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N79459) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector )); return
    (( 0 )); return
}
functions -M UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface 2 2
UserEntity__m_getCustomers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getUsersWithRole_1__hO__xUserRole(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M UserEntity__m_getCustomers_0 1 1
UserEntity__m_getUsersWithRole_1__pO__xUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_userRole=${2/#$jMIN/$jMINX}
    local -i l_userRole=0 l_keysAndValues=0 l_usersVector=0 l_usersHashMapVector=0 l_size=0 l_index=0 jfirst_N80159=0 jrl_N80159=0 l_userHashMap=0
    (( l_userRole = p_userRole ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_usersHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N80159 = 1 ))
    (( jrl_N80159 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80159) ))
        if (( (!jfirst_N80159) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80159 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userHashMap = jm_get_1__hI__xint(l_usersHashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_userHashMap != 0))) )); then
            (( jm_add_1__hO__xAny(l_usersVector, User__new_b_1(l_userHashMap)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N80159) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector )); return
    (( 0 )); return
}
functions -M UserEntity__m_getUsersWithRole_1__pO__xUserRole 2 2
UserEntity__m_getUsers_1__pO__xStoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_keysAndValues=0 l_usersVector=0 l_usersHashMapVector=0 l_size=0 l_index=0 jfirst_N80767=0 jrl_N80767=0 l_userHashMap=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_usersHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N80767 = 1 ))
    (( jrl_N80767 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80767) ))
        if (( (!jfirst_N80767) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80767 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userHashMap = jm_get_1__hI__xint(l_usersHashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_userHashMap != 0))) )); then
            (( jm_add_1__hO__xAny(l_usersVector, User__new_b_1(l_userHashMap)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N80767) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_usersVector )); return
    (( 0 )); return
}
functions -M UserEntity__m_getUsers_1__pO__xStoreFrontInterface 2 2
UserEntity__m_getUser_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 l_row=0 l_userHashMap=0
    (( l_userName = p_userName ))
    (( l_row = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_userHashMap != 0))) )); then
        (( CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEntity__m_getUser_1__pS 2 2
UserEntity__m_deleteWhere_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, l_key, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f9b11ef48107ad4b))) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f9b11ef48107ad4b)), l_e) ))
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
functions -M UserEntity__m_deleteWhere_2__pSS 3 3
UserEntity__m_login_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_password=0 l_isUserNameAndPasswordCorrect=0 l_result=0 l_encryption=0 l_stringBuffer=0 l_e=0
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    while true; do
        (( l_isUserNameAndPasswordCorrect = 0 ))
        (( l_result = AbSqlBean__m_getField_3__hSSS__xString_String_String(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_encryption = AbSqlBean__m_getField_3__hSSS__xString_String_String(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_encryption != 0))) && jt(jb((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) != 0)))))) && (jexc == 0)) )); then
            (( l_isUserNameAndPasswordCorrect = jr_keep(jm_compareTo_1__hS(l_result, jm_encrypt_1__hS__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_encryption)))), l_password)), l_isUserNameAndPasswordCorrect) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_6a585dd81aaf40e4)), l_userName), jr_str(jr_lit(jls_e966facd014386d2))), this, jr_str(jr_lit(jls_cc8b24c002d6b980))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( GLOBALS2__sget_LOGINFAILED() )); return
        fi
        if (( jt(jb((l_isUserNameAndPasswordCorrect == 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_userName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_password) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_EQUALS(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_result) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_cc8b24c002d6b980))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( GLOBALS2__sget_LOGINSUCCESS() )); return
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_userName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_encrypt_1__hS__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_encryption)))), l_password)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_result) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, UserEntity__uget_END_QUOTES(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_cc8b24c002d6b980))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( GLOBALS2__sget_LOGINFAILED() )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_cc8b24c002d6b980)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEntity__m_login_2__pSS 3 3
UserEntity__m_update_2__pSO__xString_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_updatedValues=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_updatedValues=0
    (( l_userName = p_userName ))
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, UserData__sget_USERNAME(), l_userName, l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEntity__m_update_2__pSO__xString_HashMap 3 3
UserEntity__m_dropTables_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M UserEntity__m_dropTables_0 1 1
UserEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_entryData=0 l_stringBuffer=0
    (( l_entryData = EntryData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M UserEntity__m_createTableStatement_0 1 1
UserEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M UserEntity__m_createTable_0 1 1
UserEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M UserEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_267b6c5bb4183b61=(117 115 101 114)
typeset -ga jls_135f0d21aa92857e=(67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 102 111 114 32 117 115 101 114 58 32)
typeset -ga jls_49f988d2ee930dbf=(32 80 97 115 115 119 111 114 100 58 32)
typeset -ga jls_f259a272b40b6126=(61 61)
typeset -ga jls_6a585dd81aaf40e4=(67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 98 117 116 32 108 111 103 105 110 32 102 97 105 108 101 100 32 102 111 114 32 117 115 101 114 58 32)
typeset -ga jls_51bef5daa37c5a55=(32 80 97 115 115 119 111 114 100 58 32 10 34)
typeset -ga jls_1b4c39fbdeecc92e=(34 33 61 34)
typeset -ga jls_f9b11ef48107ad4b=(100 101 108 101 116 101 87 104 101 114 101)
typeset -ga jls_e966facd014386d2=(32 98 101 99 97 117 115 101 32 117 115 101 114 32 100 105 100 32 110 111 116 32 101 120 105 115 116)
typeset -ga jls_cc8b24c002d6b980=(108 111 103 105 110)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)

