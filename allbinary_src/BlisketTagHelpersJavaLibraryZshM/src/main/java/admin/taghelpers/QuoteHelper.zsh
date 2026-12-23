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
# jclass QuoteHelper extends BasicTable
# jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
typeset -gi QuoteHelper__sinit=0
QuoteHelper__clinit() {
    if (( (QuoteHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( QuoteHelper__sinit = 1 ))
    (( BasicTable__clinit() ))
    (( 0 )); return
}
functions -M QuoteHelper__clinit 0 0
QuoteHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteHelper__initFields 1 1
QuoteHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M QuoteHelper__odrop 1 1
QuoteHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_storeName=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( BasicTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteHelper__initFields(this) ))
    (( l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( QuoteHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteHelper__init_2 3 3
QuoteHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( QuoteHelper__clinit() ))
    (( this = jnew(jcid_QuoteHelper, jsize_QuoteHelper) ))
    (( QuoteHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M QuoteHelper__new_2 2 2
QuoteHelper__m_emailUser_1__pO__xQuoteRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_quoteRequest=${2/#$jMIN/$jMINX}
    local -i l_quoteRequest=0 l_user=0 l_userEmailSubject=0 l_stringBuffer=0 l_userEmailTextBody=0 l_basicEmailInfo=0 l_emailInfo=0 l_userEmailEventHandler=0
    (( l_quoteRequest = p_quoteRequest ))
    (( l_user = jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailSubject = jr_str(jr_lit(jls_6c1ab9a90e597287)) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c003cac287e03eef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0063a41e7acd05b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c8e1fccb2ac39931))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailTextBody = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailInfo = EmailInfo__new_1(l_basicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteHelper__m_emailUser_1__pO__xQuoteRequest 2 2
QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_quoteRequest=${2/#$jMIN/$jMINX}
    local -i l_quoteRequest=0 l_adminEmailSubject=0 l_stringBuffer=0 l_adminEmailTextBody=0 l_basicEmailInfo=0 l_emailInfo=0 l_storeAdminUserEmailEventHandler=0 l_adminUserEmailEventHandler=0
    (( l_quoteRequest = p_quoteRequest ))
    (( l_adminEmailSubject = jr_str(jr_lit(jls_2aaa24adea3c6a8a)) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1a5098ff230fafc5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getUserName_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_01972af316a1daad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_25b0793d49d43b0b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getUserComments_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0d7a973b17ba9ad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getBudget_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fcd13686bc4c4099))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d81f534e31bce2a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getComments_0(l_quoteRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailTextBody = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailInfo = EmailInfo__new_1(l_basicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest 2 2
QuoteHelper__m_email_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_quoteRequestEntity=0 l_userName=0 l_vector=0 l_id=0 l_size=0 l_index=0 jfirst_N79974=0 jrl_N79974=0 l_nextId=0 l_quoteRequest=0 l_e=0
    while true; do
        (( l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userName = jr_opop(jr_opush(QuoteHelper__uget_weblisketSession(this)) + jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_vector = jm_getIds_1__hS__xString(l_quoteRequestEntity, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_id = 0 ))
        (( l_size = jm_size_0(l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N79974 = 1 ))
        (( jrl_N79974 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79974) ))
            if (( (!jfirst_N79974) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N79974 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextId = jm_intValue_0((jm_get_1__hI__xint(l_vector, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_id < l_nextId))) )); then
                (( l_id = l_nextId ))
            fi
        done
        (( jr_rpopTo(jrl_N79974) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_quoteRequest = jm_get_2__hSI__xString_int(l_quoteRequestEntity, l_userName, l_id) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_quoteRequest != 0))) )); then
            (( jm_emailUser_1__hO__xQuoteRequest(this, l_quoteRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_emailAdmins_1__hO__xQuoteRequest(this, l_quoteRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_str(jr_lit(jls_c27a3b60273ca774)) )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d8d848722da9d313)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5588adda2e7f62a4)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_0ec522200804813d)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteHelper__m_email_0 1 1
QuoteHelper__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this))) ))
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
        (( l_error = jr_str(jr_lit(jls_8735c9a1e513db1c)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e) ))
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
functions -M QuoteHelper__m_drop_0 1 1
QuoteHelper__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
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
        (( l_error = jr_str(jr_lit(jls_c13758bdec88881e)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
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
functions -M QuoteHelper__m_create_0 1 1
QuoteHelper__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_restoreTable_2__hOO__xAbSqlTable_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_aa32c859dda1de03))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_03e4ac36192734cd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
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
functions -M QuoteHelper__m_restore_0 1 1
QuoteHelper__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_backupTable_1__hO__xAbSqlTable(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_fa89dadc7017dadf)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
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
functions -M QuoteHelper__m_backup_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c1ab9a90e597287=(81 117 111 116 101 32 82 101 113 117 101 115 116 32 82 101 99 101 105 112 116)
typeset -ga jls_c003cac287e03eef=(84 104 105 115 32 105 115 32 106 117 115 116 32 97 32 118 101 114 105 102 105 99 97 116 105 111 110 32 101 109 97 105 108 46 32)
typeset -ga jls_0063a41e7acd05b7=(87 101 32 117 115 117 97 108 108 121 32 114 101 115 112 111 110 100 32 116 111 32 113 117 111 116 101 32 114 101 113 117 101 115 116 32 119 105 116 104 105 110 32 50 52 32 104 111 117 114 115 46)
typeset -ga jls_c8e1fccb2ac39931=(10 10 84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46)
typeset -ga jls_2aaa24adea3c6a8a=(81 117 111 116 101 32 82 101 113 117 101 115 116)
typeset -ga jls_1a5098ff230fafc5=(10 85 115 101 114 78 97 109 101 58 32)
typeset -ga jls_01972af316a1daad=(10 80 114 111 106 101 99 116 32 73 110 102 111 58 32 10)
typeset -ga jls_25b0793d49d43b0b=(10 85 115 101 114 32 67 111 109 109 101 110 116 115 58 32 10)
typeset -ga jls_0d7a973b17ba9ad2=(10 66 117 100 103 101 116 58 32 10)
typeset -ga jls_fcd13686bc4c4099=(10 84 105 109 101 32 70 114 97 109 101 58 32 10)
typeset -ga jls_d81f534e31bce2a2=(10 67 111 109 109 101 110 116 115 58 32 10)
typeset -ga jls_c27a3b60273ca774=(84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 47 62)
typeset -ga jls_d8d848722da9d313=(78 111 32 81 117 111 116 101 32 82 101 113 117 101 115 116)
typeset -ga jls_5588adda2e7f62a4=(101 109 97 105 108)
typeset -ga jls_0ec522200804813d=(84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 62)
typeset -ga jls_8735c9a1e513db1c=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_c13758bdec88881e=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101)
typeset -ga jls_ed952f0208971c4d=(82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)

