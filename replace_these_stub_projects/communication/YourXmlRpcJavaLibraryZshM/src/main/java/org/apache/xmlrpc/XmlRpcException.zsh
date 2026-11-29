# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
typeset -gi XmlRpcException__sinit=0
XmlRpcException__clinit() {
    if (( (XmlRpcException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M XmlRpcException__clinit 0 0
XmlRpcException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XmlRpcException__initFields 1 1
XmlRpcException__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_code=${2/#$jMIN/$jMINX} p_message=${3/#$jMIN/$jMINX}
    local -i l_code=0 l_message=0
    (( l_code = p_code ))
    (( l_message = p_message ))
    (( Exception__init_1(this, l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlRpcException__initFields(this) ))
    (( 0 )); return
}
functions -M XmlRpcException__init_2 3 3
XmlRpcException__new_2() {
    local -i p_code=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX}
    local -i this=0
    (( XmlRpcException__clinit() ))
    (( this = jnew(jcid_XmlRpcException, jsize_XmlRpcException) ))
    (( XmlRpcException__init_2(this, p_code, p_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlRpcException__new_2 2 2

