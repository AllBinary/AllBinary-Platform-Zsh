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
# jpackage org.osgi.framework
# jclass BaseServiceReference extends Object implements ServiceReference
typeset -gi BaseServiceReference__sinit=0
BaseServiceReference__clinit() {
    if (( (BaseServiceReference__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseServiceReference__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseServiceReference__clinit 0 0
BaseServiceReference__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseServiceReference__initFields 1 1
BaseServiceReference__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseServiceReference__initFields(this) )); return
}
functions -M BaseServiceReference__init_0 1 1
BaseServiceReference__new_0() {
    local -i this=0
    (( BaseServiceReference__clinit() ))
    (( this = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference) ))
    (( BaseServiceReference__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseServiceReference__new_0 0 0
BaseServiceReference__m_getProperty_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseServiceReference__m_getProperty_1__pS 2 2
BaseServiceReference__m_getPropertyKeys_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseServiceReference__m_getPropertyKeys_0 1 1
BaseServiceReference__m_compareTo_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_o=${2/#$jMIN/$jMINX}
    local -i l_o=0
    (( l_o = p_o ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseServiceReference__m_compareTo_1__pO__xAny 2 2

