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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
typeset -gi JvmStatisticsView__sinit=0
JvmStatisticsView__clinit() {
    if (( (JvmStatisticsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatisticsView__sinit = 1 ))
    (( JvmStatisticsMapping__clinit() ))
    (( 0 )); return
}
functions -M JvmStatisticsView__clinit 0 0
JvmStatisticsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JvmStatisticsView__initFields 1 1
JvmStatisticsView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JvmStatisticsMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JvmStatisticsView__initFields(this) ))
    (( 0 )); return
}
functions -M JvmStatisticsView__init_0 1 1
JvmStatisticsView__new_0() {
    local -i this=0
    (( JvmStatisticsView__clinit() ))
    (( this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView) ))
    (( JvmStatisticsView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JvmStatisticsView__new_0 0 0
JvmStatisticsView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_hashMap = jm_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M JvmStatisticsView__m_toXmlNode_1__pO__xDocument 2 2

