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
# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
typeset -gi InterfaceCastProxy__sinit=0
InterfaceCastProxy__clinit() {
    if (( (InterfaceCastProxy__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InterfaceCastProxy__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InterfaceCastProxy__clinit 0 0
InterfaceCastProxy__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InterfaceCastProxy__initFields 1 1
InterfaceCastProxy__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InterfaceCastProxy__initFields(this) ))
    (( InterfaceCastProxy__uset_anyType(this, l_anyType) ))
    (( 0 )); return
}
functions -M InterfaceCastProxy__init_1 2 2
InterfaceCastProxy__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InterfaceCastProxy__clinit() ))
    (( this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy) ))
    (( InterfaceCastProxy__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InterfaceCastProxy__new_1 1 1
InterfaceCastProxy__s_newInstance_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( InterfaceCastProxy__clinit() ))
    (( l_anyType = p_anyType ))
    (( Proxy__s_newProxyInstance_3__hOAO__xClassLoader_ClassA_InterfaceCastProxy(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType)) )); return
    (( 0 )); return
}
functions -M InterfaceCastProxy__s_newInstance_1__pO 1 1
InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_proxyObject=${2/#$jMIN/$jMINX} p_proxyMethod=${3/#$jMIN/$jMINX} p_proxyArgs=${4/#$jMIN/$jMINX}
    local -i l_proxyObject=0 l_proxyMethod=0 l_proxyArgs=0 l_methodName=0 l_realMethod=0
    (( l_proxyObject = p_proxyObject ))
    (( l_proxyMethod = p_proxyMethod ))
    (( l_proxyArgs = p_proxyArgs ))
    (( l_methodName = jm_getName_0(l_proxyMethod) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_realMethod = jm_getMethod_2__hSA__xString_ClassA(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isAccessible_0(l_realMethod))) && (jexc == 0)) )); then
        (( jm_setAccessible_1__hZ(l_realMethod, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_invoke_2__hOA__xObject_ObjectA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs) )); return
    (( 0 )); return
}
functions -M InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA 4 4

