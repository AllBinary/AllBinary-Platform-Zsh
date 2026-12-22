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
# jpackage org.allbinary.logic.control.workflow
# jclass RequestWorkFlowFactory extends Object
typeset -gi RequestWorkFlowFactory__sinit=0
RequestWorkFlowFactory__clinit() {
    if (( (RequestWorkFlowFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RequestWorkFlowFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RequestWorkFlowFactory__clinit 0 0
RequestWorkFlowFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RequestWorkFlowFactory__initFields 1 1
RequestWorkFlowFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestWorkFlowFactory__initFields(this) ))
    (( 0 )); return
}
functions -M RequestWorkFlowFactory__init_0 1 1
RequestWorkFlowFactory__new_0() {
    local -i this=0
    (( RequestWorkFlowFactory__clinit() ))
    (( this = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory) ))
    (( RequestWorkFlowFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestWorkFlowFactory__new_0 0 0
RequestWorkFlowFactory__s_getInstance_4__pOOOO() {
    local -i p_request=${1/#$jMIN/$jMINX} p_response=${2/#$jMIN/$jMINX} p_servletConfig=${3/#$jMIN/$jMINX} p_servletContext=${4/#$jMIN/$jMINX}
    local -i l_request=0 l_response=0 l_servletConfig=0 l_servletContext=0 l_httpRequest=0 l_requestCommand=0 l_index=0 l_storeName=0 l_requestName=0
    (( RequestWorkFlowFactory__clinit() ))
    (( l_request = p_request ))
    (( l_response = p_response ))
    (( l_servletConfig = p_servletConfig ))
    (( l_servletContext = p_servletContext ))
    (( l_httpRequest = l_request ))
    (( l_requestCommand = jm_getPathInfo_0(l_httpRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_substring_2__hII(l_requestCommand, 0, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_requestName = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_2__hSS__xString_String(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName) )); return
    (( 0 )); return
}
functions -M RequestWorkFlowFactory__s_getInstance_4__pOOOO 4 4
RequestWorkFlowFactory__s_getInstance_2__pOO() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_workFlowName=0 l_weblisketSession=0 l_storeName=0
    (( RequestWorkFlowFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeName = jm_getStoreName_0(l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_2__hSS__xString_String(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName) )); return
    (( 0 )); return
}
functions -M RequestWorkFlowFactory__s_getInstance_2__pOO 2 2

