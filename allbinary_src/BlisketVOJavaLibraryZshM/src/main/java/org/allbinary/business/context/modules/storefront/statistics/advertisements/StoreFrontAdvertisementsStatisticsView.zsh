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
# jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
typeset -gi StoreFrontAdvertisementsStatisticsView__sinit=0
StoreFrontAdvertisementsStatisticsView__clinit() {
    if (( (StoreFrontAdvertisementsStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatisticsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsView__clinit 0 0
StoreFrontAdvertisementsStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsView__initFields 1 1
StoreFrontAdvertisementsStatisticsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontAdvertisementsStatisticsInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontAdvertisementsStatisticsInterface=0
    (( l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontAdvertisementsStatisticsView__initFields(this) ))
    (( StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface) ))
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsView__init_1 2 2
StoreFrontAdvertisementsStatisticsView__new_1() {
    local -i p_storeFrontAdvertisementsStatisticsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontAdvertisementsStatisticsView__clinit() ))
    (( this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView) ))
    (( StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontAdvertisementsStatisticsView__new_1 1 1
StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

