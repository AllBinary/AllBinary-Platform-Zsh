#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.apache.xmlrpc
# jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
typeset -gi NullXmlRpcHandler__sinit=0
typeset -gi NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER=0
NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() {
    (( NullXmlRpcHandler__clinit() ))
    (( NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER )); return
}
functions -M NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER 0 0
NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullXmlRpcHandler__clinit() ))
    (( NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = jr_p0(v) ))
    (( v )); return
}
functions -M NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER 1 1
NullXmlRpcHandler__clinit() {
    if (( (NullXmlRpcHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullXmlRpcHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = jr_p0(NullXmlRpcHandler__new_0()) ))
    (( 0 )); return
}
functions -M NullXmlRpcHandler__clinit 0 0
NullXmlRpcHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullXmlRpcHandler__initFields 1 1
NullXmlRpcHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullXmlRpcHandler__initFields(this) )); return
}
functions -M NullXmlRpcHandler__init_0 1 1
NullXmlRpcHandler__new_0() {
    local -i this=0
    (( NullXmlRpcHandler__clinit() ))
    (( this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler) ))
    (( NullXmlRpcHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullXmlRpcHandler__new_0 0 0
NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_method=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_method=0 l_params=0
    (( l_method = p_method ))
    (( l_params = p_params ))
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList 3 3

