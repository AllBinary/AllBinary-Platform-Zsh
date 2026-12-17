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
# jclass NullServiceReference extends Object
typeset -gi NullServiceReference__sinit=0
NullServiceReference__clinit() {
    if (( (NullServiceReference__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullServiceReference__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NullServiceReference__clinit 0 0
NullServiceReference__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullServiceReference__initFields 1 1
NullServiceReference__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullServiceReference__initFields(this) )); return
}
functions -M NullServiceReference__init_0 1 1
NullServiceReference__new_0() {
    local -i this=0
    (( NullServiceReference__clinit() ))
    (( this = jnew(jcid_NullServiceReference, jsize_NullServiceReference) ))
    (( NullServiceReference__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullServiceReference__new_0 0 0
NullServiceReference__m_getProperty_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullServiceReference__m_getProperty_1__pS 2 2
NullServiceReference__m_getPropertyKeys_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getArrayInstance_0(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullServiceReference__m_getPropertyKeys_0 1 1
NullServiceReference__m_compareTo_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_o=${2/#$jMIN/$jMINX}
    local -i l_o=0
    (( l_o = p_o ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullServiceReference__m_compareTo_1__pO__xAny 2 2

