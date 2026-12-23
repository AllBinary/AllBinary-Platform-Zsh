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
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
typeset -gi QuoteRequestHelper__sinit=0
QuoteRequestHelper__clinit() {
    if (( (QuoteRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M QuoteRequestHelper__clinit 0 0
QuoteRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequestHelper__initFields 1 1
QuoteRequestHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequestHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M QuoteRequestHelper__odrop 1 1
QuoteRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_request=0 l_storeName=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestHelper__initFields(this) ))
    (( l_request = jm_getRequest_0(l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jr_opop(jr_opush(QuoteRequestHelper__uget_weblisketSession(this)) + jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this))), l_request)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M QuoteRequestHelper__init_2 3 3
QuoteRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( QuoteRequestHelper__clinit() ))
    (( this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper) ))
    (( QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M QuoteRequestHelper__new_2 2 2
QuoteRequestHelper__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this)) )); return
    (( 0 )); return
}
functions -M QuoteRequestHelper__m_isValid_0 1 1
QuoteRequestHelper__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this)) )); return
    (( 0 )); return
}
functions -M QuoteRequestHelper__m_validationInfo_0 1 1
QuoteRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_7c6e15a7d1b41505)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_1b2236730eb234f7))) ))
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
        (( l_error = jr_str(jr_lit(jls_fae5dc3f73d222b6)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b2236730eb234f7)), l_e) ))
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
functions -M QuoteRequestHelper__m_insert_0 1 1
QuoteRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_ee1a1b6856063ec5)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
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
        (( l_error = jr_str(jr_lit(jls_669020c07e857240)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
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
functions -M QuoteRequestHelper__m_update_0 1 1
QuoteRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M QuoteRequestHelper__m_delete_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7c6e15a7d1b41505=(78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101 82 101 113 117 101 115 116 32 84 97 98 108 101)
typeset -ga jls_1b2236730eb234f7=(97 100 100 40 41)
typeset -ga jls_fae5dc3f73d222b6=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116)
typeset -ga jls_ee1a1b6856063ec5=(78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_669020c07e857240=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116)

