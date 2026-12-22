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
# jpackage admin.taghelpers
# jclass SpecialItemsRequestHelper extends ModifyTable
# jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
typeset -gi SpecialItemsRequestHelper__sinit=0
SpecialItemsRequestHelper__clinit() {
    if (( (SpecialItemsRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__clinit 0 0
SpecialItemsRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpecialItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__initFields 1 1
SpecialItemsRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__initFields(this) ))
    (( SpecialItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__init_2 3 3
SpecialItemsRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SpecialItemsRequestHelper__clinit() ))
    (( this = jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper) ))
    (( SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialItemsRequestHelper__new_2 2 2
SpecialItemsRequestHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpecialItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_START_TIME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_END_TIME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__m_getFormData_0 1 1
SpecialItemsRequestHelper__m_getHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_calendar=0 l_time=0
    (( l_values = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_id(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_number(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), SpecialItemsRequestHelper__uget_enabled(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, SpecialItemData__sget_START_TIME(), SpecialItemsRequestHelper__uget_startTime(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, SpecialItemData__sget_END_TIME(), SpecialItemsRequestHelper__uget_endTime(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_price(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__m_getHashMap_0 1 1
SpecialItemsRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0 l_time=0 l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_id(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_number(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_enabled(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_startTime(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_endTime(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, SpecialItemsRequestHelper__uget_price(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_values, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_concat(jr_concat(jr_str(jr_lit(jls_f235eccd5bc59fa5)), SpecialItemsRequestHelper__uget_id(this)), jr_str(jr_lit(jls_3438f22973eb60b3))) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_concat(jr_concat(jr_str(jr_lit(jls_30f8764552b70b11)), SpecialItemsRequestHelper__uget_id(this)), jr_str(jr_lit(jls_3438f22973eb60b3))) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_db224780db715752)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__m_insert_0 1 1
SpecialItemsRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( jm_delete_1__hS__xString(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), SpecialItemsRequestHelper__uget_id(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_9450281c91ac8895)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_c8401f85620e5321)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__m_delete_0 1 1
SpecialItemsRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_values=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ebd8bea368deccdf)) ))
        (( l_values = jm_getHashMap_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_1__hO__xHashMap(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(SpecialItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), SpecialItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_concat(jr_str(jr_lit(jls_88ec6e7b5b9c2b1f)), SpecialItemsRequestHelper__uget_id(this)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsRequestHelper__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f235eccd5bc59fa5=(83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32)
typeset -ga jls_3438f22973eb60b3=(32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_30f8764552b70b11=(70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32)
typeset -ga jls_db224780db715752=(105 110 115 101 114 116 115 40 41)
typeset -ga jls_9450281c91ac8895=(83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_c8401f85620e5321=(70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101)
typeset -ga jls_ebd8bea368deccdf=(85 112 100 97 116 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_88ec6e7b5b9c2b1f=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32)

