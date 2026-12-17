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
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
typeset -gi StoreFrontOrdersHistoryStatisticsView__sinit=0
StoreFrontOrdersHistoryStatisticsView__clinit() {
    if (( (StoreFrontOrdersHistoryStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsView__clinit 0 0
StoreFrontOrdersHistoryStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsView__initFields 1 1
StoreFrontOrdersHistoryStatisticsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontOrdersHistoryStatisticsInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontOrdersHistoryStatisticsInterface=0
    (( l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontOrdersHistoryStatisticsView__initFields(this) ))
    (( StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface) ))
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsView__init_1 2 2
StoreFrontOrdersHistoryStatisticsView__new_1() {
    local -i p_storeFrontOrdersHistoryStatisticsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontOrdersHistoryStatisticsView__clinit() ))
    (( this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView) ))
    (( StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontOrdersHistoryStatisticsView__new_1 1 1
StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

