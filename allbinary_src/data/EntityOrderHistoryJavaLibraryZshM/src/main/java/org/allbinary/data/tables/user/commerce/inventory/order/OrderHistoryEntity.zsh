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
# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
# jfield OrderHistoryEntity logUtil tableName
typeset -gi OrderHistoryEntity__sinit=0
OrderHistoryEntity__clinit() {
    if (( (OrderHistoryEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryEntity__clinit 0 0
OrderHistoryEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryEntity__uset_tableName(this, jr_str(jr_lit(jls_cfe044e29cf50899))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryEntity__initFields 1 1
OrderHistoryEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, HistoryDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, OrderHistoryEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryEntity__init_0 1 1
OrderHistoryEntity__new_0() {
    local -i this=0
    (( OrderHistoryEntity__clinit() ))
    (( this = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity) ))
    (( OrderHistoryEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryEntity__new_0 0 0
OrderHistoryEntity__m_insert_2__pSO__xString_Order() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_order=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_order=0 l_vector=0 l_paymentInterface=0 l_billingAddress=0 l_shippingAddress=0 l_abeClientInformation=0 l_storeFrontInterface=0 l_shippingInterface=0 l_shippingCost=0 l_basketInterface=0 l_subTotal=0 l_taxRate=0 l_tax=0 l_total=0 l_empty=0 l_ZERO=0 l_calendar=0 l_time=0 l_random=0 l_e=0
    (( l_userName = p_userName ))
    (( l_order = p_order ))
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_paymentInterface = jm_getDefault_1__hS__xString(PaymentEntity__new_0(), l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingInterface = jm_getShippingInterface_1__hS__xString(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingCost = jm_getCost_1__hO__xOrderInterface(l_shippingInterface, l_order) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basketInterface = jm_getBasket_0(l_order) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subTotal = jm_getSubTotal_0(l_basketInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tax = Money__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_total = Money__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(l_total, jm_toString_0(l_shippingCost)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(l_total, jm_toString_0(l_subTotal)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(l_tax, jm_toString_0(l_total)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_multiply_1__hO__xFloat(l_tax, l_taxRate) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(l_total, jm_toString_0(l_tax)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getId_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getStoreName_0(l_order)) ))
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
        (( jm_add_1__hO__xAny(l_vector, l_ZERO) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_ZERO) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, l_ZERO) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, OrderHistoryData__sget_PREPROCESSING()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getPaymentMethod_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_paymentInterface != 0))) )); then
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
        else
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_ZERO) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_billingAddress != 0))) )); then
            (( jm_add_1__hO__xAny(l_vector, jm_getName_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getStreet_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCity_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getState_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCode_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCountry_0(l_billingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_shippingAddress != 0))) )); then
            (( jm_add_1__hO__xAny(l_vector, jm_getName_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getStreet_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCity_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getState_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCode_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCountry_0(l_shippingAddress)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_empty) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getShippingMethod_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(l_subTotal)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(l_shippingCost)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(l_tax)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(l_total)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getSpecial_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getUserComments_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getUserCancelComments_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getStoreComments_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_getStoreCancelComments_0(l_order)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(this, l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3c5a15524b0c048b)), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e) ))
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
functions -M OrderHistoryEntity__m_insert_2__pSO__xString_Order 3 3
OrderHistoryEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e) ))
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
functions -M OrderHistoryEntity__m_insert_1__pO__xBasicArrayList 2 2
OrderHistoryEntity__m_setStatus_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_orderId=${2/#$jMIN/$jMINX} p_status=${3/#$jMIN/$jMINX}
    local -i l_orderId=0 l_status=0 l_calendar=0 l_time=0 l_updateHashMap=0 l_e=0
    (( l_orderId = p_orderId ))
    (( l_status = p_status ))
    while true; do
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0))) && (jexc == 0)) )); then
            (( jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0))) && (jexc == 0)) )); then
            (( jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b8dea85dbbee0f66)), l_e) ))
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
functions -M OrderHistoryEntity__m_setStatus_2__pSS 3 3
OrderHistoryEntity__m_setPaymentMethod_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_orderId=${2/#$jMIN/$jMINX} p_paymentMethod=${3/#$jMIN/$jMINX}
    local -i l_orderId=0 l_paymentMethod=0 l_calendar=0 l_time=0 l_updateHashMap=0 l_e=0
    (( l_orderId = p_orderId ))
    (( l_paymentMethod = p_paymentMethod ))
    while true; do
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9d07b54eb7e4c715)), l_e) ))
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
functions -M OrderHistoryEntity__m_setPaymentMethod_2__pSS 3 3
OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_orderReviewVector=0 l_whereHashMap=0 l_orderHashMapVector=0 l_size=0 l_i=0 jfirst_N87414=0 jrl_N87414=0 l_orderReviewHashMap=0 l_orderReview=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_orderReviewVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_orderHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N87414 = 1 ))
    (( jrl_N87414 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N87414) ))
        if (( (!jfirst_N87414) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N87414 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_orderReviewHashMap = jm_get_1__hI__xint(l_orderHashMapVector, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_orderReviewVector, l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N87414) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderReviewVector )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface 2 2
OrderHistoryEntity__m_getOrders_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0 l_orderReviewVector=0 l_whereHashMap=0 l_orderHashMapVector=0 l_size=0 l_index=0 jfirst_N88034=0 jrl_N88034=0 l_orderReviewHashMap=0 l_orderReview=0
    (( l_userName = p_userName ))
    (( l_orderReviewVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_orderHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N88034 = 1 ))
    (( jrl_N88034 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N88034) ))
        if (( (!jfirst_N88034) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N88034 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_orderReviewHashMap = jm_get_1__hI__xint(l_orderHashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_orderReviewVector, l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N88034) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderReviewVector )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_getOrders_1__pS 2 2
OrderHistoryEntity__m_getOrders_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_status=${2/#$jMIN/$jMINX} p_fromDate=${3/#$jMIN/$jMINX} p_toDate=${4/#$jMIN/$jMINX}
    local -i l_status=0 l_fromDate=0 l_toDate=0 l_orderReviewVector=0 l_whereHashMap=0 l_orderHashMapVector=0 l_size=0 l_index=0 jfirst_N88688=0 jrl_N88688=0 l_orderReviewHashMap=0 l_orderReview=0
    (( l_status = p_status ))
    (( l_fromDate = p_fromDate ))
    (( l_toDate = p_toDate ))
    (( l_orderReviewVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_orderHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N88688 = 1 ))
    (( jrl_N88688 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N88688) ))
        if (( (!jfirst_N88688) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N88688 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_orderReviewHashMap = jm_get_1__hI__xint(l_orderHashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_orderReviewVector, l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N88688) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderReviewVector )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_getOrders_3__pSSS 4 4
OrderHistoryEntity__m_getOrders_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_fromDate=${2/#$jMIN/$jMINX} p_toDate=${3/#$jMIN/$jMINX}
    local -i l_fromDate=0 l_toDate=0 l_orderReviewVector=0 l_orderHashMapVector=0 l_size=0 l_index=0 jfirst_N89254=0 jrl_N89254=0 l_orderReviewHashMap=0 l_orderReview=0
    (( l_fromDate = p_fromDate ))
    (( l_toDate = p_toDate ))
    (( l_orderReviewVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS__xString_String_String(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_orderHashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N89254 = 1 ))
    (( jrl_N89254 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89254) ))
        if (( (!jfirst_N89254) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N89254 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_orderReviewHashMap = jm_get_1__hI__xint(l_orderHashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_orderReview = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_orderReviewVector, l_orderReview) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N89254) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderReviewVector )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_getOrders_2__pSS 3 3
OrderHistoryEntity__m_getOrder_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_whereHashMap=0 l_orderReviewHashMap=0 l_orderHistory=0
    (( l_id = p_id ))
    (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_whereHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_orderReviewHashMap != 0))) )); then
        (( l_orderHistory = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_orderHistory )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_getOrder_1__pS 2 2
OrderHistoryEntity__m_createTableStatement_0() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cd23a6f54e3e4d93))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7ab623058270858a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID(l_entryData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_ID()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UserData__sget_USERNAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3c6af179b5190e5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_ORDERDATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_TRANSDATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3c6af179b5190e5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_CANCELDATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3c6af179b5190e5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_STATUS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentData__sget_METHOD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_61fe2127112fb9d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentData__sget_TYPE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_61fe2127112fb9d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentData__sget_EXPIRATION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_61fe2127112fb9d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PaymentData__sget_NUMBER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_61fe2127112fb9d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ENCRYPTION(l_entryData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3c6af179b5190e5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_STREET()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_CITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_STATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_CODE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BillingAddressData__sget_COUNTRY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_STREET()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_CITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_STATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_CODE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_COUNTRY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingMethodData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_TAX()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_TOTAL()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPECIAL(l_entryData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_61fe2127112fb9d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_STORECOMMENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e36da700bf628230))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID(l_entryData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da258b742b2b8181))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_createTableStatement_0 1 1
OrderHistoryEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_createTable_0 1 1
OrderHistoryEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M OrderHistoryEntity__m_dropTable_0 1 1
OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_whereHashMap=${2/#$jMIN/$jMINX} p_orderHashMap=${3/#$jMIN/$jMINX}
    local -i l_whereHashMap=0 l_orderHashMap=0 l_e=0
    (( l_whereHashMap = p_whereHashMap ))
    (( l_orderHashMap = p_orderHashMap ))
    while true; do
        (( OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_orderHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_cfe044e29cf50899=(111 114 100 101 114 104 105 115 116 111 114 121)
typeset -ga jls_3c5a15524b0c048b=(67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32)
typeset -ga jls_b8dea85dbbee0f66=(115 101 116 83 116 97 116 117 115)
typeset -ga jls_9d07b54eb7e4c715=(115 101 116 80 97 121 109 101 110 116 77 101 116 104 111 100)
typeset -ga jls_cd23a6f54e3e4d93=(67 82 69 65 84 69 32 84 65 66 76 69 32)
typeset -ga jls_7ab623058270858a=(32 40)
typeset -ga jls_3c6af179b5190e5b=(32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44)
typeset -ga jls_61fe2127112fb9d9=(32 86 65 82 67 72 65 82 40 50 53 53 41 32 44)
typeset -ga jls_e36da700bf628230=(80 82 73 77 65 82 89 32 75 69 89 40)
typeset -ga jls_da258b742b2b8181=(41 32 41)

