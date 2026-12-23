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
# jpackage org.allbinary
# jclass J2SEUtil extends Object
typeset -gi J2SEUtil__sinit=0
typeset -gi J2SEUtil__sv_instance=0
J2SEUtil__sget_instance() {
    (( J2SEUtil__clinit() ))
    (( J2SEUtil__sv_instance )); return
}
functions -M J2SEUtil__sget_instance 0 0
J2SEUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( J2SEUtil__clinit() ))
    (( J2SEUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M J2SEUtil__sset_instance 1 1
J2SEUtil__clinit() {
    if (( (J2SEUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( J2SEUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( J2SEUtil__sv_instance = jr_p0(J2SEUtil__new_0()) ))
    (( 0 )); return
}
functions -M J2SEUtil__clinit 0 0
J2SEUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M J2SEUtil__initFields 1 1
J2SEUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( J2SEUtil__initFields(this) )); return
}
functions -M J2SEUtil__init_0 1 1
J2SEUtil__new_0() {
    local -i this=0
    (( J2SEUtil__clinit() ))
    (( this = jnew(jcid_J2SEUtil, jsize_J2SEUtil) ))
    (( J2SEUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M J2SEUtil__new_0 0 0
J2SEUtil__s_getInstance_0() {
    (( J2SEUtil__clinit() ))
    (( J2SEUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M J2SEUtil__s_getInstance_0 0 0
J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_objectArray=0
    (( l_hashMap = p_hashMap ))
    (( l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray )); return
    (( 0 )); return
}
functions -M J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap 2 2
J2SEUtil__m_getMapAsArray_1__pO__xMap() {
    local -i this=${1/#$jMIN/$jMINX} p_map=${2/#$jMIN/$jMINX}
    local -i l_map=0 l_objectArray=0
    (( l_map = p_map ))
    (( l_objectArray = jm_toArray_0(jm_keySet_0(l_map)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray )); return
    (( 0 )); return
}
functions -M J2SEUtil__m_getMapAsArray_1__pO__xMap 2 2
J2SEUtil__m_getSetAsArray_1__pO__xSet() {
    local -i this=${1/#$jMIN/$jMINX} p_set=${2/#$jMIN/$jMINX}
    local -i l_set=0 l_objectArray=0
    (( l_set = p_set ))
    (( l_objectArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray )); return
    (( 0 )); return
}
functions -M J2SEUtil__m_getSetAsArray_1__pO__xSet 2 2

