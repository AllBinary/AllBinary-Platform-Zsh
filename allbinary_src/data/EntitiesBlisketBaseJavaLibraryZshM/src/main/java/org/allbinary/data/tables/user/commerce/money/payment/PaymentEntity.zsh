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
# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
# jfield PaymentEntity logUtil tableName
typeset -gi PaymentEntity__sinit=0
PaymentEntity__clinit() {
    if (( (PaymentEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M PaymentEntity__clinit 0 0
PaymentEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentEntity__uset_tableName(this, jr_str(jr_lit(jls_eb8f28c30e90d42f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentEntity__initFields 1 1
PaymentEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, PaymentEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentEntity__init_0 1 1
PaymentEntity__new_0() {
    local -i this=0
    (( PaymentEntity__clinit() ))
    (( this = jnew(jcid_PaymentEntity, jsize_PaymentEntity) ))
    (( PaymentEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentEntity__new_0 0 0
PaymentEntity__m_getLastId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS__xString_String_String(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName) )); return
    (( 0 )); return
}
functions -M PaymentEntity__m_getLastId_1__pS 2 2
PaymentEntity__m_setDefault_2__pSO__xString_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_index=0 l_updateKeyAndValue=0 l_whereKeyAndValue=0 l_paymentInterface=0 l_e=0
    (( l_userName = p_userName ))
    (( l_index = p_index ))
    while true; do
        (( l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentInterface = jm_getDefault_1__hS__xString(this, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_paymentInterface != 0))) )); then
            (( jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_26316a850ab6d1b9))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_26316a850ab6d1b9)), l_e) ))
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
functions -M PaymentEntity__m_setDefault_2__pSO__xString_Integer 3 3
PaymentEntity__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 l_paymentVector=0 l_keyAndValue=0 l_paymentList=0 l_size=0 l_index=0 jfirst_N77247=0 jrl_N77247=0 l_paymentHashMap=0 l_payment=0 l_e=0
    (( l_userName = p_userName ))
    while true; do
        (( l_paymentVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentList = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_paymentList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N77247 = 1 ))
        (( jrl_N77247 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77247) ))
            if (( (!jfirst_N77247) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77247 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_paymentHashMap = jm_get_1__hI__xint(l_paymentList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_payment = Payment__new_1(l_paymentHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_payment != 0))) )); then
                (( jm_add_1__hO__xAny(l_paymentVector, l_payment) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N77247) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentVector )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e) ))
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
functions -M PaymentEntity__m_get_1__pS 2 2
PaymentEntity__m_getDefault_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 l_paymentHashMap=0 l_updateKeyAndValue=0 l_payment=0 l_e=0
    (( l_userName = p_userName ))
    while true; do
        (( l_paymentHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_paymentHashMap = jr_keep(AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue), l_paymentHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_paymentHashMap != 0))) )); then
            (( l_payment = Payment__new_1(l_paymentHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_282e694791965893))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_payment )); return
        else
            (( 0 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_282e694791965893)), l_e) ))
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
functions -M PaymentEntity__m_getDefault_1__pS 2 2
PaymentEntity__m_remove_2__pSO__xString_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_index=0 l_whereHashMap=0 l_e=0
    (( l_userName = p_userName ))
    (( l_index = p_index ))
    while true; do
        (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4c644a517cef73f9))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4c644a517cef73f9)), l_e) ))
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
functions -M PaymentEntity__m_remove_2__pSO__xString_Integer 3 3
PaymentEntity__m_add_2__pSO__xString_PaymentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_paymentInterface=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_paymentInterface=0 l_vector=0 l_random=0 l_calendar=0 l_time=0 l_e=0
    (( l_userName = p_userName ))
    (( l_paymentInterface = p_paymentInterface ))
    while true; do
        (( l_vector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getNext_0(PaymentIdGenerator__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getName_0(l_paymentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getType_0(l_paymentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getExpiration_0(l_paymentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_encrypt_1__hS__xString(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(Integer__new_1(l_random))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca677246a9cde1b0))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca677246a9cde1b0)), l_e) ))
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
functions -M PaymentEntity__m_add_2__pSO__xString_PaymentInterface 3 3
PaymentEntity__m_createTableStatement_0() {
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
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PaymentEntity__m_createTableStatement_0 1 1
PaymentEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M PaymentEntity__m_createTable_0 1 1
PaymentEntity__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M PaymentEntity__m_drop_0 1 1
PaymentEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0
    (( l_values = p_values ))
    (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentEntity__m_insert_1__pO__xBasicArrayList 2 2
PaymentEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M PaymentEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb8f28c30e90d42f=(112 97 121 109 101 110 116)
typeset -ga jls_26316a850ab6d1b9=(115 101 116 68 101 102 97 117 108 116)
typeset -ga jls_282e694791965893=(103 101 116 68 101 102 97 117 108 116)
typeset -ga jls_4c644a517cef73f9=(114 101 109 111 118 101)
typeset -ga jls_ca677246a9cde1b0=(97 100 100)

