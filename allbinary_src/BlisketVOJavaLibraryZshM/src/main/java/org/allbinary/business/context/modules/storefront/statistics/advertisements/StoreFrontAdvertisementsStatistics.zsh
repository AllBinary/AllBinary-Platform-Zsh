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
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
typeset -gi StoreFrontAdvertisementsStatistics__sinit=0
StoreFrontAdvertisementsStatistics__clinit() {
    if (( (StoreFrontAdvertisementsStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__clinit 0 0
StoreFrontAdvertisementsStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__initFields 1 1
StoreFrontAdvertisementsStatistics__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatistics__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__init_1 2 2
StoreFrontAdvertisementsStatistics__new_1() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontAdvertisementsStatistics__clinit() ))
    (( this = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics) ))
    (( StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontAdvertisementsStatistics__new_1 1 1
StoreFrontAdvertisementsStatistics__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__m_toHashMap_0 1 1
StoreFrontAdvertisementsStatistics__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__m_toVector_0 1 1
StoreFrontAdvertisementsStatistics__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatistics__m_getKey_0 1 1

