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
# jpackage org.allbinary.data.tables.user.address
# jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
# jfield StreetAddressesEntity logUtil userName
typeset -gi StreetAddressesEntity__sinit=0
StreetAddressesEntity__clinit() {
    if (( (StreetAddressesEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddressesEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M StreetAddressesEntity__clinit 0 0
StreetAddressesEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddressesEntity__initFields 1 1
StreetAddressesEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddressesEntity__initFields(this) ))
    (( 0 )); return
}
functions -M StreetAddressesEntity__init_0 1 1
StreetAddressesEntity__new_0() {
    local -i this=0
    (( StreetAddressesEntity__clinit() ))
    (( this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity) ))
    (( StreetAddressesEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddressesEntity__new_0 0 0
StreetAddressesEntity__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddressesEntity__initFields(this) ))
    (( StreetAddressesEntity__uset_userName(this, l_userName) ))
    (( 0 )); return
}
functions -M StreetAddressesEntity__init_1 2 2
StreetAddressesEntity__new_1() {
    local -i p_userName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddressesEntity__clinit() ))
    (( this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity) ))
    (( StreetAddressesEntity__init_1(this, p_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddressesEntity__new_1 1 1
StreetAddressesEntity__m_remove_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_whereHashMap=0 l_e=0
    (( l_index = p_index ))
    while true; do
        (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4c644a517cef73f9))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4c644a517cef73f9)), l_e) ))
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
functions -M StreetAddressesEntity__m_remove_1__pO__xInteger 2 2
StreetAddressesEntity__m_add_1__pO__xStreetAddress() {
    local -i this=${1/#$jMIN/$jMINX} p_address=${2/#$jMIN/$jMINX}
    local -i l_address=0
    (( l_address = p_address ))
    (( jm_add_2__hOS__xStreetAddress_String(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_add_1__pO__xStreetAddress 2 2
StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String() {
    local -i this=${1/#$jMIN/$jMINX} p_address=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_address=0 l_index=0 l_values=0 l_calendar=0 l_time=0 l_e=0
    (( l_address = p_address ))
    (( l_index = p_index ))
    while true; do
        (( l_values = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getName_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getStreet_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getCity_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getState_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getCode_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, jm_getCountry_0(l_address)) ))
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
        (( jm_add_1__hO__xAny(l_values, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDefault_1__hS__xString(this, StreetAddressesEntity__u_getLastId_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca677246a9cde1b0))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca677246a9cde1b0)), l_e) ))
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
functions -M StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String 3 3
StreetAddressesEntity__m_update_1__pO__xStreetAddress() {
    local -i this=${1/#$jMIN/$jMINX} p_address=${2/#$jMIN/$jMINX}
    local -i l_address=0 l_addressHashMap=0 l_whereKeyValuePairs=0 l_e=0
    (( l_address = p_address ))
    while true; do
        (( l_addressHashMap = jm_toHashMap_0(l_address) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyValuePairs, l_addressHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDefault_1__hS__xString(this, jm_getId_0(l_address)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_59d9346e5db0e70c))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca677246a9cde1b0)), l_e) ))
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
functions -M StreetAddressesEntity__m_update_1__pO__xStreetAddress 2 2
StreetAddressesEntity__m_getLastId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS__xString_String_String(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_getLastId_0 1 1
StreetAddressesEntity__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_streetAddressVector=0 l_keyAndValue=0 l_addressList=0 l_size=0 l_index=0 jfirst_N77360=0 jrl_N77360=0 l_addressHashMap=0 l_streetAddress=0 l_e=0
    while true; do
        (( l_streetAddressVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressList = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_addressList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N77360 = 1 ))
        (( jrl_N77360 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77360) ))
            if (( (!jfirst_N77360) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77360 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_addressHashMap = jm_get_1__hI__xint(l_addressList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_streetAddress = StreetAddress__new_d_1(l_addressHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_streetAddress != 0))) )); then
                (( jm_add_1__hO__xAny(l_streetAddressVector, l_streetAddress) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N77360) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddressVector )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e) ))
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
functions -M StreetAddressesEntity__m_get_0 1 1
StreetAddressesEntity__m_get_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_keyAndValue=0 l_addressHashMap=0 jret_N78211=0 l_e=0
    (( l_index = p_index ))
    while true; do
        (( l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keyAndValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addressHashMap != 0))) )); then
            (( jret_N78211 = StreetAddress__new_d_1(l_addressHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N78211 )); return
        else
            (( 0 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e) ))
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
functions -M StreetAddressesEntity__m_get_1__pO__xInteger 2 2
StreetAddressesEntity__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_addressHashMap=0 l_updateKeyAndValue=0 l_streetAddress=0 l_e=0
    while true; do
        (( l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHashMap = jr_keep(AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue), l_addressHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_addressHashMap != 0))) )); then
            (( l_streetAddress = StreetAddress__new_d_1(l_addressHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_282e694791965893))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_streetAddress )); return
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jr_str(jr_lit(jls_eb823205408558dd)), this, jr_str(jr_lit(jls_282e694791965893))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( 0 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_282e694791965893)), l_e) ))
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
functions -M StreetAddressesEntity__m_getDefault_0 1 1
StreetAddressesEntity__m_setDefault_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_updateKeyAndValue=0 l_whereKeyAndValue=0 l_streetAddress=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddress = jm_getDefault_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_streetAddress != 0))) )); then
            (( jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_26316a850ab6d1b9))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dbb0600f85b7e908)), l_e) ))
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
functions -M StreetAddressesEntity__m_setDefault_1__pS 2 2
StreetAddressesEntity__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddressesEntity__uget_userName(this) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_getUserName_0 1 1
StreetAddressesEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_createTableStatement_0 1 1
StreetAddressesEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_createTable_0 1 1
StreetAddressesEntity__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_drop_0 1 1
StreetAddressesEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M StreetAddressesEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4c644a517cef73f9=(114 101 109 111 118 101)
typeset -ga jls_ca677246a9cde1b0=(97 100 100)
typeset -ga jls_59d9346e5db0e70c=(117 112 100 97 116 101)
typeset -ga jls_282e694791965893=(103 101 116 68 101 102 97 117 108 116)
typeset -ga jls_eb823205408558dd=(78 111 32 68 101 102 97 117 108 116 32 65 100 100 114 101 115 115 32 70 111 117 110 100)
typeset -ga jls_26316a850ab6d1b9=(115 101 116 68 101 102 97 117 108 116)
typeset -ga jls_dbb0600f85b7e908=(115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115)

