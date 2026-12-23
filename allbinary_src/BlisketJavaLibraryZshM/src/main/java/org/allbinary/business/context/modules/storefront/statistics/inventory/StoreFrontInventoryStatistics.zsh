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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
# jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
typeset -gi StoreFrontInventoryStatistics__sinit=0
StoreFrontInventoryStatistics__clinit() {
    if (( (StoreFrontInventoryStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__clinit 0 0
StoreFrontInventoryStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__initFields 1 1
StoreFrontInventoryStatistics__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_inventoryEntityInterface=0 l_itemVector=0 l_size=0 l_index=0 jfirst_N69958=0 jrl_N69958=0 l_itemInterface=0 l_numberInStock=0 l_itemPriceMoney=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatistics__initFields(this) ))
    (( StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemVector = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_itemVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69958 = 1 ))
    (( jrl_N69958 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69958) ))
        if (( (!jfirst_N69958) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69958 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_itemInterface = jm_get_1__hI__xint(l_itemVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_numberInStock = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getNumber_0(l_itemInterface)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock)) ))
        (( l_itemPriceMoney = jm_getPrice_0(l_itemInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_multiply_1__hI__xint(l_itemPriceMoney, l_numberInStock) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS__xString(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69958) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__init_1 2 2
StoreFrontInventoryStatistics__new_1() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontInventoryStatistics__clinit() ))
    (( this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics) ))
    (( StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontInventoryStatistics__new_1 1 1
StoreFrontInventoryStatistics__m_getNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this)) )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__m_getNumber_0 1 1
StoreFrontInventoryStatistics__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this) )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__m_getTotal_0 1 1
StoreFrontInventoryStatistics__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__m_toHashMap_0 1 1
StoreFrontInventoryStatistics__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__m_toVector_0 1 1
StoreFrontInventoryStatistics__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatistics__m_getKey_0 1 1

