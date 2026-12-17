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
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
typeset -gi StoreFrontInventoryStatisticsView__sinit=0
StoreFrontInventoryStatisticsView__clinit() {
    if (( (StoreFrontInventoryStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsView__clinit 0 0
StoreFrontInventoryStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsView__initFields 1 1
StoreFrontInventoryStatisticsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInventoryStatisticsInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontInventoryStatisticsInterface=0
    (( l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontInventoryStatisticsView__initFields(this) ))
    (( StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface) ))
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsView__init_1 2 2
StoreFrontInventoryStatisticsView__new_1() {
    local -i p_storeFrontInventoryStatisticsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontInventoryStatisticsView__clinit() ))
    (( this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView) ))
    (( StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontInventoryStatisticsView__new_1 1 1
StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

