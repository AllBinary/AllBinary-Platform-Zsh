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
# jclass StoreFrontsRequestHelper extends ModifyTable
# jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
typeset -gi StoreFrontsRequestHelper__sinit=0
StoreFrontsRequestHelper__clinit() {
    if (( (StoreFrontsRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__clinit 0 0
StoreFrontsRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__initFields 1 1
StoreFrontsRequestHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsRequestHelper__oset_weblisketSession(this, 0) ))
    (( StoreFrontsRequestHelper__oset_portion(this, 0) ))
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__odrop 1 1
StoreFrontsRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__initFields(this) ))
    (( StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext) ))
    (( StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__oset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__init_2 3 3
StoreFrontsRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontsRequestHelper__clinit() ))
    (( this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper) ))
    (( StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontsRequestHelper__new_2 2 2
StoreFrontsRequestHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsRequestHelper__uset_storeName(this, jr_opop(jr_opush(StoreFrontsRequestHelper__uget_weblisketSession(this)) + jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_b_1(StoreFrontsRequestHelper__uget_request(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__m_getFormData_0 1 1
StoreFrontsRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_hashMapData=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_d1b4c716c7fa3ad1)) ))
        (( l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_1__hO__xHashMap(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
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
        (( l_error = jr_str(jr_lit(jls_77497296a390cdd3)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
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
functions -M StoreFrontsRequestHelper__m_update_0 1 1
StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeManagerEmailSubject=0 l_adminEmailSubject=0 l_stringBuffer=0 l_adminEmailTextBody=0 l_adminBasicEmailInfo=0 l_storeAdminBasicEmailInfo=0 l_storeAdminEmailInfo=0 l_adminEmailInfo=0 l_adminUserEmailEventHandler=0 l_storeAdminUserEmailEventHandler=0
    (( l_storeManagerEmailSubject = jr_concat(jr_str(jr_lit(jls_1a0356a5d1aeae21)), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailSubject = jr_concat(jr_str(jr_lit(jls_e33c09d1a4b4dbf1)), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_37aee0e223177681))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_be46fc1a2f4e77aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_496b0d443a9fef2c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e189623437d3cc1a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_37385675c652f4dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5217c9de6c7c69bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_be46fc1a2f4e77aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a57ea5199df30ba3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_opop(jr_opush(StoreFrontsRequestHelper__uget_weblisketSession(this)) + jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailTextBody = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 1 1
StoreFrontsRequestHelper__m_install_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1b20fdd0e4832e7f))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jr_opop(jr_opush(StoreFrontsRequestHelper__uget_portion(this)) + jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cf0e8d46cddd3c60))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jr_opop(jr_opush(StoreFrontsRequestHelper__uget_portion(this)) + jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_install_2__hII__xint_int(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jr_opop(jr_opush(StoreFrontsRequestHelper__uget_portion(this)) + jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this)))), jm_intValue_0(jr_opop(jr_opush(StoreFrontsRequestHelper__uget_portion(this)) + jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_1855d41a84d6044c))) ))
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
        (( l_error = jr_str(jr_lit(jls_9db833013e878663)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1855d41a84d6044c)), l_e) ))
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
functions -M StoreFrontsRequestHelper__m_install_0 1 1
StoreFrontsRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_values=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_21f65574ca4164a6)) ))
        (( l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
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
        (( l_error = jr_str(jr_lit(jls_1d610d00f0557a80)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461)), l_e) ))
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
functions -M StoreFrontsRequestHelper__m_insert_0 1 1
StoreFrontsRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_c4230c6bef3d55bd)) ))
        (( jm_delete_1__hS__xString(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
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
        (( l_error = jr_str(jr_lit(jls_fe3b8aada2f38ce0)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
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
functions -M StoreFrontsRequestHelper__m_delete_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d1b4c716c7fa3ad1=(85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_77497296a390cdd3=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101)
typeset -ga jls_1a0356a5d1aeae21=(83 116 111 114 101 32 77 97 110 97 103 101 114 32 78 111 102 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32)
typeset -ga jls_e33c09d1a4b4dbf1=(65 100 109 105 110 32 78 111 116 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32)
typeset -ga jls_37aee0e223177681=(83 116 111 114 101 32 67 114 101 97 116 101 100 58 32)
typeset -ga jls_be46fc1a2f4e77aa=(10 10)
typeset -ga jls_496b0d443a9fef2c=(67 108 105 99 107 32 104 101 114 101 32 102 111 114 32 116 104 101 32 65 100 109 105 110 32 73 110 116 101 114 102 97 99 101 58 10)
typeset -ga jls_e189623437d3cc1a=(47 97 100 109 105 110 47 108 111 103 105 110 46 106 115 112 10 10)
typeset -ga jls_37385675c652f4dd=(71 111 116 111 32 89 111 117 114 32 83 116 111 114 101 58 10)
typeset -ga jls_5217c9de6c7c69bb=(47 105 110 100 101 120 46 106 115 112)
typeset -ga jls_a57ea5199df30ba3=(85 115 101 114 78 97 109 101 58 32)
typeset -ga jls_1b20fdd0e4832e7f=(73 110 116 97 108 108 32 83 116 111 114 101 70 114 111 110 116 32 83 117 99 99 101 115 115 102 117 108 108 121 58 32)
typeset -ga jls_cf0e8d46cddd3c60=(32 111 102 32)
typeset -ga jls_1855d41a84d6044c=(105 110 115 116 97 108 108 40 41)
typeset -ga jls_9db833013e878663=(70 97 105 108 101 100 32 116 111 32 73 110 115 116 97 108 108 32 115 116 111 114 101 102 114 111 110 116)
typeset -ga jls_21f65574ca4164a6=(65 100 100 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_1d610d00f0557a80=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116)
typeset -ga jls_c4230c6bef3d55bd=(68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_fe3b8aada2f38ce0=(70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101)

