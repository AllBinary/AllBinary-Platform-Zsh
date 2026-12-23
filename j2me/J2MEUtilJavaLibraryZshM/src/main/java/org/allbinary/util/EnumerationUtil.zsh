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
# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
typeset -gi EnumerationUtil__sinit=0
typeset -gi EnumerationUtil__sv_instance=0
EnumerationUtil__sget_instance() {
    (( EnumerationUtil__clinit() ))
    (( EnumerationUtil__sv_instance )); return
}
functions -M EnumerationUtil__sget_instance 0 0
EnumerationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EnumerationUtil__clinit() ))
    (( EnumerationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EnumerationUtil__sset_instance 1 1
EnumerationUtil__clinit() {
    if (( (EnumerationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EnumerationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( EnumerationUtil__sv_instance = jr_p0(EnumerationUtil__new_0()) ))
    (( 0 )); return
}
functions -M EnumerationUtil__clinit 0 0
EnumerationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EnumerationUtil__initFields 1 1
EnumerationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EnumerationUtil__initFields(this) )); return
}
functions -M EnumerationUtil__init_0 1 1
EnumerationUtil__new_0() {
    local -i this=0
    (( EnumerationUtil__clinit() ))
    (( this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil) ))
    (( EnumerationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EnumerationUtil__new_0 0 0
EnumerationUtil__s_getInstance_0() {
    (( EnumerationUtil__clinit() ))
    (( EnumerationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M EnumerationUtil__s_getInstance_0 0 0
EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration() {
    local -i this=${1/#$jMIN/$jMINX} p_enumeration=${2/#$jMIN/$jMINX}
    local -i l_enumeration=0
    (( l_enumeration = p_enumeration ))
    (( jm_hasMoreElements_0(l_enumeration) )); return
    (( 0 )); return
}
functions -M EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration 2 2
EnumerationUtil__m_nextElement_1__pO__xEnumeration() {
    local -i this=${1/#$jMIN/$jMINX} p_enumeration=${2/#$jMIN/$jMINX}
    local -i l_enumeration=0
    (( l_enumeration = p_enumeration ))
    (( jm_nextElement_0(l_enumeration) )); return
    (( 0 )); return
}
functions -M EnumerationUtil__m_nextElement_1__pO__xEnumeration 2 2
EnumerationUtil__m_getAsArray_1__pO__xEnumeration() {
    local -i this=${1/#$jMIN/$jMINX} p_enumeration=${2/#$jMIN/$jMINX}
    local -i l_enumeration=0 l_basicArrayList=0 jrl_N66757=0
    (( l_enumeration = p_enumeration ))
    (( l_basicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N66757 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N66757) ))
        (( jm_add_1__hO__xAny(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66757) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toArray_0(l_basicArrayList) )); return
    (( 0 )); return
}
functions -M EnumerationUtil__m_getAsArray_1__pO__xEnumeration 2 2

