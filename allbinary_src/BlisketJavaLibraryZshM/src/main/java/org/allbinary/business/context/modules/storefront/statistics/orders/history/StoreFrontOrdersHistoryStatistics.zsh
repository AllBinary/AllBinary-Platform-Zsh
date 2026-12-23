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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
# jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
typeset -gi StoreFrontOrdersHistoryStatistics__sinit=0
StoreFrontOrdersHistoryStatistics__clinit() {
    if (( (StoreFrontOrdersHistoryStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__clinit 0 0
StoreFrontOrdersHistoryStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__initFields 1 1
StoreFrontOrdersHistoryStatistics__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_orderHistoryEntityInterface=0 l_orderHistoryInterfaceVector=0 l_numberOfOrders=0 l_orderHistoryInterface=0 l_size=0 l_index=0 jfirst_N71125=0 jrl_N71125=0 lk_orderHistoryInterface=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__initFields(this) ))
    (( StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOfOrders = 0 ))
    (( l_orderHistoryInterface = 0 ))
    (( l_size = jm_size_0(l_orderHistoryInterfaceVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71125 = 1 ))
    (( jrl_N71125 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71125) ))
        if (( (!jfirst_N71125) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71125 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_orderHistoryInterface = jr_lkeep(jm_get_1__hI__xint(l_orderHistoryInterfaceVector, l_index), jrl_N71125, jrl_N71125, l_orderHistoryInterface, lk_orderHistoryInterface) ))
        (( lk_orderHistoryInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_numberOfOrders = jladd(l_numberOfOrders, 1) ))
        (( jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xMoney(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71125) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__init_1 2 2
StoreFrontOrdersHistoryStatistics__new_1() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontOrdersHistoryStatistics__clinit() ))
    (( this = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics) ))
    (( StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontOrdersHistoryStatistics__new_1 1 1
StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this) )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 1 1
StoreFrontOrdersHistoryStatistics__m_getSubTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this) )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 1 1
StoreFrontOrdersHistoryStatistics__m_getShippingCost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this) )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 1 1
StoreFrontOrdersHistoryStatistics__m_getTaxes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this) )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getTaxes_0 1 1
StoreFrontOrdersHistoryStatistics__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontOrdersHistoryStatistics__uget_totalMoney(this) )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getTotal_0 1 1
StoreFrontOrdersHistoryStatistics__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_storeFrontOrdersHistoryStatisticsData=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_toHashMap_0 1 1
StoreFrontOrdersHistoryStatistics__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_toVector_0 1 1
StoreFrontOrdersHistoryStatistics__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatistics__m_getKey_0 1 1

