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
# jpackage org.allbinary.business.user.quoterequest
# jclass QuoteRequest extends Object
# jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
typeset -gi QuoteRequest__sinit=0
QuoteRequest__clinit() {
    if (( (QuoteRequest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M QuoteRequest__clinit 0 0
QuoteRequest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequest__initFields 1 1
QuoteRequest__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_request=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_request=0 l_quoteRequestData=0
    (( l_userName = p_userName ))
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__initFields(this) ))
    (( l_quoteRequestData = QuoteRequestData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(this, l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProjectInfo_1__hS__xString(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserComments_1__hS__xString(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBudget_1__hS__xString(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeFrame_1__hS__xString(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setComments_1__hS__xString(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9fa6ef7ef5091ee0)), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequest__init_2 3 3
QuoteRequest__new_2() {
    local -i p_userName=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i this=0
    (( QuoteRequest__clinit() ))
    (( this = jnew(jcid_QuoteRequest, jsize_QuoteRequest) ))
    (( QuoteRequest__init_2(this, p_userName, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M QuoteRequest__new_2 2 2
QuoteRequest__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_quoteRequestData=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__initFields(this) ))
    (( l_quoteRequestData = QuoteRequestData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProjectInfo_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserComments_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBudget_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeFrame_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setComments_1__hS__xString(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9fa6ef7ef5091ee0)), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequest__init_1 2 2
QuoteRequest__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( QuoteRequest__clinit() ))
    (( this = jnew(jcid_QuoteRequest, jsize_QuoteRequest) ))
    (( QuoteRequest__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M QuoteRequest__new_1 1 1
QuoteRequest__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteRequest__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequest__m_isValid_0 1 1
QuoteRequest__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N76579=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b9599ddba63b416f))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_6483a388009bcc0c)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_28f4656b00a489b6)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_57b9548ea7df8932)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_28f4656b00a489b6)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_3fd53b04c8b955a6)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_28f4656b00a489b6)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_b07d83456e26c409)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_28f4656b00a489b6)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) == 0))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) || jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_2af59411d7fe5a44)), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jr_lit(jls_28f4656b00a489b6)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N76579 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76579 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteRequest__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequest__m_validationInfo_0 1 1
QuoteRequest__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_calendar=0 l_time=0
    (( l_values = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_id(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_userName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_projectInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_userComments(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_budget(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_timeFrame(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, QuoteRequest__uget_comments(this)) ))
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
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_toVector_0 1 1
QuoteRequest__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_quoteRequestData=0 l_values=0 l_calendar=0 l_time=0
    (( l_quoteRequestData = QuoteRequestData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this)) ))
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
functions -M QuoteRequest__m_toHashMap_0 1 1
QuoteRequest__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_userName(this, l_value) ))
    (( 0 )); return
}
functions -M QuoteRequest__m_setUserName_1__pS 2 2
QuoteRequest__m_setProjectInfo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_projectInfo(this, l_value) ))
    (( 0 )); return
}
functions -M QuoteRequest__m_setProjectInfo_1__pS 2 2
QuoteRequest__m_setUserComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_userComments(this, l_value) ))
    (( 0 )); return
}
functions -M QuoteRequest__m_setUserComments_1__pS 2 2
QuoteRequest__m_setBudget_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_budget(this, l_value) ))
    (( 0 )); return
}
functions -M QuoteRequest__m_setBudget_1__pS 2 2
QuoteRequest__m_setTimeFrame_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_timeFrame(this, l_value) ))
    (( 0 )); return
}
functions -M QuoteRequest__m_setTimeFrame_1__pS 2 2
QuoteRequest__m_setComments_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_stringUtil=0
    (( l_value = p_value ))
    (( QuoteRequest__uset_comments(this, l_value) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((QuoteRequest__uget_comments(this) == 0))) )); then
        (( QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M QuoteRequest__m_setComments_1__pS 2 2
QuoteRequest__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_userName(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getUserName_0 1 1
QuoteRequest__m_getProjectInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_projectInfo(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getProjectInfo_0 1 1
QuoteRequest__m_getUserComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_userComments(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getUserComments_0 1 1
QuoteRequest__m_getBudget_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_budget(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getBudget_0 1 1
QuoteRequest__m_getTimeFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_timeFrame(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getTimeFrame_0 1 1
QuoteRequest__m_getComments_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequest__uget_comments(this) )); return
    (( 0 )); return
}
functions -M QuoteRequest__m_getComments_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9fa6ef7ef5091ee0=(67 114 101 97 116 101 100 32 119 105 116 104 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_b9599ddba63b416f=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 52 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62)
typeset -ga jls_6483a388009bcc0c=(80 108 101 97 115 101 32 101 110 116 101 114 32 80 114 111 106 101 99 116 32 73 110 102 111 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_28f4656b00a489b6=(32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62)
typeset -ga jls_57b9548ea7df8932=(80 108 101 97 115 101 32 101 110 116 101 114 32 85 115 101 114 32 67 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_3fd53b04c8b955a6=(80 108 101 97 115 101 32 101 110 116 101 114 32 66 117 100 103 101 116 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_b07d83456e26c409=(80 108 101 97 115 101 32 101 110 116 101 114 32 116 105 109 101 32 102 114 97 109 101 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_2af59411d7fe5a44=(80 108 101 97 115 101 32 101 110 116 101 114 32 99 111 109 109 101 110 116 115 32 119 105 116 104 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

