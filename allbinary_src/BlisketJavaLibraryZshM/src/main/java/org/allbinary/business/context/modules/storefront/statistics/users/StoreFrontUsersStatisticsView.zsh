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
# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
typeset -gi StoreFrontUsersStatisticsView__sinit=0
StoreFrontUsersStatisticsView__clinit() {
    if (( (StoreFrontUsersStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatisticsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsView__clinit 0 0
StoreFrontUsersStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsView__initFields 1 1
StoreFrontUsersStatisticsView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontUsersStatisticsInterface=${2/#$jMIN/$jMINX}
    local -i l_storeFrontUsersStatisticsInterface=0
    (( l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontUsersStatisticsView__initFields(this) ))
    (( StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface) ))
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsView__init_1 2 2
StoreFrontUsersStatisticsView__new_1() {
    local -i p_storeFrontUsersStatisticsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontUsersStatisticsView__clinit() ))
    (( this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView) ))
    (( StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontUsersStatisticsView__new_1 1 1
StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

