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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
typeset -gi OSGIActivatorUtil__sinit=0
OSGIActivatorUtil__clinit() {
    if (( (OSGIActivatorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OSGIActivatorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OSGIActivatorUtil__clinit 0 0
OSGIActivatorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OSGIActivatorUtil__initFields 1 1
OSGIActivatorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OSGIActivatorUtil__initFields(this) ))
    (( 0 )); return
}
functions -M OSGIActivatorUtil__init_0 1 1
OSGIActivatorUtil__new_0() {
    local -i this=0
    (( OSGIActivatorUtil__clinit() ))
    (( this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil) ))
    (( OSGIActivatorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OSGIActivatorUtil__new_0 0 0
OSGIActivatorUtil__s_registerAsService_3__pOOS() {
    local -i p_bundleContext=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_serviceName=${3/#$jMIN/$jMINX}
    local -i l_bundleContext=0 l_anyType=0 l_serviceName=0
    (( OSGIActivatorUtil__clinit() ))
    (( l_bundleContext = p_bundleContext ))
    (( l_anyType = p_anyType ))
    (( l_serviceName = p_serviceName ))
    (( OSGIActivatorUtil__s_registerAsService_4__hOOSO__xBundleContext_Any_String_ABHashtable(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OSGIActivatorUtil__s_registerAsService_3__pOOS 3 3
OSGIActivatorUtil__s_registerAsService_4__pOOSO() {
    local -i p_bundleContext=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_serviceName=${3/#$jMIN/$jMINX} p_properties=${4/#$jMIN/$jMINX}
    local -i l_bundleContext=0 l_anyType=0 l_serviceName=0 l_properties=0 l_serviceRegistration=0 l_serviceReference=0
    (( OSGIActivatorUtil__clinit() ))
    (( l_bundleContext = p_bundleContext ))
    (( l_anyType = p_anyType ))
    (( l_serviceName = p_serviceName ))
    (( l_properties = p_properties ))
    (( l_serviceRegistration = jm_registerService_3__hSOO__xString_Any_Dictionary(l_bundleContext, l_serviceName, l_anyType, l_properties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serviceReference = jm_getReference_0(l_serviceRegistration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serviceReference = jm_getServiceReference_1__hS__xString(l_bundleContext, l_serviceName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_890dce213f6e9781)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OSGIActivatorUtil__s_registerAsService_4__pOOSO 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_890dce213f6e9781=(78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101)

