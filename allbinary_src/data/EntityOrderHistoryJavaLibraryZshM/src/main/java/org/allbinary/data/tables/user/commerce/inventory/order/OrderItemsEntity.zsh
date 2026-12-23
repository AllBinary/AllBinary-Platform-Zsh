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
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
typeset -gi OrderItemsEntity__sinit=0
OrderItemsEntity__clinit() {
    if (( (OrderItemsEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M OrderItemsEntity__clinit 0 0
OrderItemsEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_8d2a06a8a978a774))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsEntity__initFields 1 1
OrderItemsEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, HistoryDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderItemsEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, OrderItemsEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsEntity__init_0 1 1
OrderItemsEntity__new_0() {
    local -i this=0
    (( OrderItemsEntity__clinit() ))
    (( this = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity) ))
    (( OrderItemsEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderItemsEntity__new_0 0 0
OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_order=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_order=0 l_vector=0 l_basket=0 l_items=0 l_ZERO_STRING=0 l_EMPTY_STRING=0 l_inventoryEntity=0 l_itemsArray=0 l_itemsSize=0 l_i=0 jfirst_N79644=0 jrl_N79644=0 l_item=0 l_itemInterface=0 lk_vector=0 l_e=0
    (( l_userName = p_userName ))
    (( l_order = p_order ))
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_basket = jm_getBasket_0(l_order) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_items = jm_getIds_0(l_basket) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_itemsArray = jm_toArray_0(l_items) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_itemsSize = jr_alen(l_itemsArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N79644 = 1 ))
        (( jrl_N79644 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79644) ))
            if (( (!jfirst_N79644) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N79644 = 0 ))
            if (( (!jt(jb((l_i < l_itemsSize)))) )); then
                break
            fi
            (( l_item = jr_aget(l_itemsArray, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_itemInterface = jm_getItem_1__hS__xString(l_inventoryEntity, l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_vector = jr_lkeep(jr_keep(BasicArrayListD__new_0(), l_vector), jrl_N79644, jrl_N79644, l_vector, lk_vector) ))
            (( lk_vector = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getId_0(l_order)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0())) ))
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
            (( jm_add_1__hO__xAny(l_vector, jm_getId_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_toString_0(jm_getNumberOf_1__hS__xString(l_basket, l_item))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getNewOrUsed_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getSummary_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getDistributor_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getProducedBy_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getProductionDate_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getStartProductionDate_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getDescription_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getKeywords_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCategory_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getType_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getSmallImage_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getMediumImage_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getLargeImage_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getWeight_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getComment_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getCustoms_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, jm_getDownloads_0(l_itemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_EMPTY_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_ZERO_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_ZERO_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_ZERO_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_vector, l_ZERO_STRING) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_insert_1__hO__xBasicArrayList(this, l_vector) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79644) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c60624e2f2627e77)), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3c5a15524b0c048b)), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e) ))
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
functions -M OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface 3 3
OrderItemsEntity__m_setStatus_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_orderId=${2/#$jMIN/$jMINX} p_groupId=${3/#$jMIN/$jMINX} p_status=${4/#$jMIN/$jMINX}
    local -i l_orderId=0 l_groupId=0 l_status=0 l_whereHashMap=0 l_updateHashMap=0 l_e=0
    (( l_orderId = p_orderId ))
    (( l_groupId = p_groupId ))
    (( l_status = p_status ))
    while true; do
        (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_updateHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b8dea85dbbee0f66)), l_e) ))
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
functions -M OrderItemsEntity__m_setStatus_3__pSSS 4 4
OrderItemsEntity__m_isEverythingShipped_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_orderId=${2/#$jMIN/$jMINX}
    local -i l_orderId=0 l_itemStatusVector=0 l_size=0 l_index=0 jfirst_N83040=0 jrl_N83040=0 l_status=0 l_e=0
    (( l_orderId = p_orderId ))
    while true; do
        (( l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS__xString_String_String(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_itemStatusVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N83040 = 1 ))
        (( jrl_N83040 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83040) ))
            if (( (!jfirst_N83040) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83040 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_status = jm_get_1__hI__xint(l_itemStatusVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) != 0))) && (jexc == 0)) )); then
                (( jr_rret(0, jrl_N83040) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N83040) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_051936dc2793d0aa)), l_e) ))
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
functions -M OrderItemsEntity__m_isEverythingShipped_1__pS 2 2
OrderItemsEntity__m_getBasketReview_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_orderId=${2/#$jMIN/$jMINX}
    local -i l_orderId=0 l_basketReview=0 l_keyValues=0 l_items=0 l_entryData=0 l_EMPTY_STRING=0 l_itemsArray=0 l_itemsSize=0 l_i=0 jfirst_N84048=0 jrl_N84048=0 l_itemHashMap=0 l_item=0 l_e=0
    (( l_orderId = p_orderId ))
    while true; do
        (( l_basketReview = BasketReview__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_items = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyValues) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_entryData = EntryData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_items != 0))) && jt(jb((jm_size_0(l_items) > 0)))))) && (jexc == 0)) )); then
            (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_itemsArray = jm_toArray_0(l_items) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_itemsSize = jr_alen(l_itemsArray) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_i = 0 ))
            (( jfirst_N84048 = 1 ))
            (( jrl_N84048 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N84048) ))
                if (( (!jfirst_N84048) )); then
                    (( l_i = ji((l_i + 1)) ))
                fi
                (( jfirst_N84048 = 0 ))
                if (( (!jt(jb((l_i < l_itemsSize)))) )); then
                    break
                fi
                (( l_itemHashMap = jr_aget(l_itemsArray, l_i) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_item = Item__new_1(l_itemHashMap) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addItem_1__hO__xItem(l_basketReview, l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N84048) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_basketReview )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( 0 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2fa2b4cdc501204e)), l_e) ))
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
functions -M OrderItemsEntity__m_getBasketReview_1__pS 2 2
OrderItemsEntity__m_createTableStatement_0() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, OrderItemsEntity__uget_tableName(this)) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderData__sget_ID()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingMethodData__sget_GROUP()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, UserData__sget_USERNAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5ad11a4efb038cc6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingMethodData__sget_COST()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_TAX()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_STREET()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_CITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_STATE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_CODE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingAddressData__sget_COUNTRY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingMethodData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_STATUS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_CANCELINFO()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this))) ))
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
functions -M OrderItemsEntity__m_createTableStatement_0 1 1
OrderItemsEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M OrderItemsEntity__m_createTable_0 1 1
OrderItemsEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M OrderItemsEntity__m_dropTable_0 1 1
OrderItemsEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0
    (( l_values = p_values ))
    (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderItemsEntity__m_insert_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8d2a06a8a978a774=(111 114 100 101 114 105 116 101 109 115)
typeset -ga jls_c60624e2f2627e77=(67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 65 100 100 101 100 58 32)
typeset -ga jls_3c5a15524b0c048b=(67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32)
typeset -ga jls_b8dea85dbbee0f66=(115 101 116 83 116 97 116 117 115)
typeset -ga jls_051936dc2793d0aa=(105 115 69 118 101 114 121 116 104 105 110 103 83 104 105 112 112 101 100)
typeset -ga jls_2fa2b4cdc501204e=(103 101 116 66 97 115 107 101 116 82 101 118 105 101 119)
typeset -ga jls_cd23a6f54e3e4d93=(67 82 69 65 84 69 32 84 65 66 76 69 32)
typeset -ga jls_7ab623058270858a=(32 40)
typeset -ga jls_5ad11a4efb038cc6=(32 86 65 82 67 72 65 82 40 50 48 41 32 78 79 84 32 78 85 76 76 44)
typeset -ga jls_61fe2127112fb9d9=(32 86 65 82 67 72 65 82 40 50 53 53 41 32 44)
typeset -ga jls_3c6af179b5190e5b=(32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44)
typeset -ga jls_e36da700bf628230=(80 82 73 77 65 82 89 32 75 69 89 40)
typeset -ga jls_da258b742b2b8181=(41 32 41)

