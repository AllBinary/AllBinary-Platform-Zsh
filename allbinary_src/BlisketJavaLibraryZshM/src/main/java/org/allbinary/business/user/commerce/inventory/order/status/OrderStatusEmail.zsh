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
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
typeset -gi OrderStatusEmail__sinit=0
OrderStatusEmail__clinit() {
    if (( (OrderStatusEmail__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderStatusEmail__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrderStatusEmail__clinit 0 0
OrderStatusEmail__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderStatusEmail__initFields 1 1
OrderStatusEmail__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_orderHistory=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_orderHistory=0 l_storeName=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_orderHistory = p_orderHistory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderStatusEmail__initFields(this) ))
    (( OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( OrderStatusEmail__uset_orderHistory(this, l_orderHistory) ))
    (( l_storeName = jm_getStoreName_0(l_orderHistory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderStatusEmail__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderStatusEmail__init_2 3 3
OrderStatusEmail__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_orderHistory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( OrderStatusEmail__clinit() ))
    (( this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail) ))
    (( OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderStatusEmail__new_2 2 2
OrderStatusEmail__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_notifyStoreAdmin_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_notifyUser_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderStatusEmail__m_process_0 1 1
OrderStatusEmail__m_notifyStoreAdmin_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_adminEmailSubject=0 l_adminEmailTextBody=0 l_adminBasicEmailInfo=0 l_storeAdminBasicEmailInfo=0 l_storeAdminEmailInfo=0 l_adminEmailInfo=0 l_userEmailEventNameData=0 l_adminUserEmailEventHandler=0 l_storeAdminUserEmailEventHandler=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderStatusEmail__uget_logUtil(this), jr_str(jr_lit(jls_a0e00ba3888335a7)), this, jr_str(jr_lit(jls_02ecc14895fbb90f))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_adminEmailSubject = jr_concat(jr_concat(jr_str(jr_lit(jls_fa91f47b739a66f7)), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jr_lit(jls_d5d33964cfccf2d9))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_6262693a6b8567a1)), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jr_lit(jls_aa24cdf3453487cb))), jm_getUserName_0(OrderStatusEmail__uget_user(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS__xString(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c88b6b5c55adaa02)), l_e) ))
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
functions -M OrderStatusEmail__m_notifyStoreAdmin_0 1 1
OrderStatusEmail__m_notifyUser_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_subject=0 l_textBody=0 l_basicEmailInfo=0 l_emailInfo=0 l_userEmailEventNameData=0 l_userEmailEventHandler=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderStatusEmail__uget_logUtil(this), jr_str(jr_lit(jls_078dbd110742c542)), this, jr_str(jr_lit(jls_bc143f796158b15d))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_subject = jr_concat(jr_concat(jr_str(jr_lit(jls_fa91f47b739a66f7)), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jr_lit(jls_d5d33964cfccf2d9))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_textBody = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_6262693a6b8567a1)), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jr_lit(jls_aa24cdf3453487cb))), jm_getUserName_0(OrderStatusEmail__uget_user(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_emailInfo = EmailInfo__new_1(l_basicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS__xString(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b0bb67df0f805b54)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderStatusEmail__m_notifyUser_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a0e00ba3888335a7=(79 114 100 101 114 32 69 109 97 105 108)
typeset -ga jls_02ecc14895fbb90f=(101 109 97 105 108 83 116 111 114 101 65 100 109 105 110)
typeset -ga jls_fa91f47b739a66f7=(79 114 100 101 114 32)
typeset -ga jls_d5d33964cfccf2d9=(32 65 116 116 101 109 112 116)
typeset -ga jls_6262693a6b8567a1=(79 114 100 101 114 32 97 116 116 101 109 112 116 58 32)
typeset -ga jls_aa24cdf3453487cb=(32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32)
typeset -ga jls_c88b6b5c55adaa02=(101 109 97 105 108 65 100 109 105 110)
typeset -ga jls_078dbd110742c542=(69 109 97 105 108 32 85 115 101 114)
typeset -ga jls_bc143f796158b15d=(110 111 116 105 102 121 85 115 101 114 40 41)
typeset -ga jls_b0bb67df0f805b54=(110 111 116 105 102 121 85 115 101 114)

