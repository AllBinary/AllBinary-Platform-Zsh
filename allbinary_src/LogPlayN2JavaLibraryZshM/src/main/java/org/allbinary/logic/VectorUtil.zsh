#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
typeset -gi VectorUtil__sinit=0
typeset -gi VectorUtil__sv_instance=0
VectorUtil__sget_instance() {
    (( VectorUtil__clinit() ))
    (( VectorUtil__sv_instance )); return
}
functions -M VectorUtil__sget_instance 0 0
VectorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VectorUtil__clinit() ))
    (( VectorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VectorUtil__sset_instance 1 1
VectorUtil__clinit() {
    if (( (VectorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( VectorUtil__sv_instance = jr_p0(VectorUtil__new_0()) ))
    (( 0 )); return
}
functions -M VectorUtil__clinit 0 0
VectorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorUtil__initFields 1 1
VectorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorUtil__initFields(this) )); return
}
functions -M VectorUtil__init_0 1 1
VectorUtil__new_0() {
    local -i this=0
    (( VectorUtil__clinit() ))
    (( this = jnew(jcid_VectorUtil, jsize_VectorUtil) ))
    (( VectorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorUtil__new_0 0 0
VectorUtil__s_getInstance_0() {
    (( VectorUtil__clinit() ))
    (( VectorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M VectorUtil__s_getInstance_0 0 0
VectorUtil__m_getSize_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_vector=0
    (( l_anyType = p_anyType ))
    (( l_vector = l_anyType ))
    (( jm_size_0(l_vector) )); return
    (( 0 )); return
}
functions -M VectorUtil__m_getSize_1__pO__xAny 2 2
VectorUtil__m_elementAt_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_index=0 l_vector=0
    (( l_anyType = p_anyType ))
    (( l_index = p_index ))
    (( l_vector = l_anyType ))
    (( jm_elementAt_1__hI(l_vector, l_index) )); return
    (( 0 )); return
}
functions -M VectorUtil__m_elementAt_2__pOI__xAny_int 3 3

