# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
typeset -gi XmlRpcClient__sinit=0
XmlRpcClient__clinit() {
    if (( (XmlRpcClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcClient__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M XmlRpcClient__clinit 0 0
XmlRpcClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XmlRpcClient__initFields 1 1
XmlRpcClient__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX}
    local -i l_url=0
    (( l_url = p_url ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcClient__initFields(this) ))
    (( XmlRpcClient__uset_url(this, URL__new_1(l_url)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlRpcClient__init_1 2 2
XmlRpcClient__new_1() {
    local -i p_url=${1/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcClient__clinit() ))
    (( this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient) ))
    (( XmlRpcClient__init_1(this, p_url) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcClient__new_1 1 1
XmlRpcClient__m_getURL_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlRpcClient__uget_url(this) )); return
    (( 0 )); return
}
functions -M XmlRpcClient__m_getURL_0 1 1
XmlRpcClient__m_setBasicAuthentication_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_user=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX}
    local -i l_user=0 l_password=0
    (( l_user = p_user ))
    (( l_password = p_password ))
    (( 0 )); return
}
functions -M XmlRpcClient__m_setBasicAuthentication_2__pSS 3 3
XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_method=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_method=0 l_params=0
    (( l_method = p_method ))
    (( l_params = p_params ))
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList 3 3
XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_method=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_cryptInterface=${4/#$jMIN/$jMINX}
    local -i l_method=0 l_params=0 l_cryptInterface=0
    (( l_method = p_method ))
    (( l_params = p_params ))
    (( l_cryptInterface = p_cryptInterface ))
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface 4 4

