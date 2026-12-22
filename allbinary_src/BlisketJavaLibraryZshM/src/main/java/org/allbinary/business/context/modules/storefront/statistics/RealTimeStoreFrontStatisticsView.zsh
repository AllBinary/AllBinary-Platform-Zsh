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
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
# jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
typeset -gi RealTimeStoreFrontStatisticsView__sinit=0
RealTimeStoreFrontStatisticsView__clinit() {
    if (( (RealTimeStoreFrontStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RealTimeStoreFrontStatisticsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RealTimeStoreFrontStatisticsView__clinit 0 0
RealTimeStoreFrontStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RealTimeStoreFrontStatisticsView__initFields 1 1
RealTimeStoreFrontStatisticsView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontStatisticsInterface=${2/#$jMIN/$jMINX} p_userRole=${3/#$jMIN/$jMINX}
    local -i l_storeFrontStatisticsInterface=0 l_userRole=0
    (( l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface ))
    (( l_userRole = p_userRole ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RealTimeStoreFrontStatisticsView__initFields(this) ))
    (( RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface) ))
    (( RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole) ))
    (( 0 )); return
}
functions -M RealTimeStoreFrontStatisticsView__init_2 3 3
RealTimeStoreFrontStatisticsView__new_2() {
    local -i p_storeFrontStatisticsInterface=${1/#$jMIN/$jMINX} p_userRole=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RealTimeStoreFrontStatisticsView__clinit() ))
    (( this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView) ))
    (( RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RealTimeStoreFrontStatisticsView__new_2 2 2
RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_storeFrontAdvertisementsStatisticsInterface=0 l_storeFrontAdvertisementsStatisticsDomNodeInterface=0 l_storeFrontInventoryStatisticsInterface=0 l_storeFrontInventoryStatisticsDomNodeInterface=0 l_storeFrontOrdersHistoryStatisticsInterface=0 l_storeFrontOrdersHistoryStatisticsDomNodeInterface=0 l_storeFrontUsersStatisticsInterface=0 l_storeFrontUsersStatisticsDomNodeInterface=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((RealTimeStoreFrontStatisticsView__uget_userRole(this) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

