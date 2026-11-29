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
# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
typeset -gi BasicStoreWorkFlow__sinit=0
BasicStoreWorkFlow__clinit() {
    if (( (BasicStoreWorkFlow__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreWorkFlow__sinit = 1 ))
    (( BasicWorkFlow__clinit() ))
    (( 0 )); return
}
functions -M BasicStoreWorkFlow__clinit 0 0
BasicStoreWorkFlow__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicStoreWorkFlow__initFields 1 1
BasicStoreWorkFlow__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreWorkFlow__initFields(this) ))
    (( 0 )); return
}
functions -M BasicStoreWorkFlow__init_2 3 3
BasicStoreWorkFlow__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicStoreWorkFlow__clinit() ))
    (( this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow) ))
    (( BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicStoreWorkFlow__new_2 2 2
BasicStoreWorkFlow__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicStoreWorkFlow__m_getStoreName_0 1 1

