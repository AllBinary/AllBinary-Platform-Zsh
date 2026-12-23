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
# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
typeset -gi StdUtil__sinit=0
typeset -gi StdUtil__sv_instance=0
StdUtil__sget_instance() {
    (( StdUtil__clinit() ))
    (( StdUtil__sv_instance )); return
}
functions -M StdUtil__sget_instance 0 0
StdUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StdUtil__clinit() ))
    (( StdUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StdUtil__sset_instance 1 1
StdUtil__clinit() {
    if (( (StdUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StdUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( StdUtil__sv_instance = jr_p0(StdUtil__new_0()) ))
    (( 0 )); return
}
functions -M StdUtil__clinit 0 0
StdUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StdUtil__initFields 1 1
StdUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StdUtil__initFields(this) )); return
}
functions -M StdUtil__init_0 1 1
StdUtil__new_0() {
    local -i this=0
    (( StdUtil__clinit() ))
    (( this = jnew(jcid_StdUtil, jsize_StdUtil) ))
    (( StdUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StdUtil__new_0 0 0
StdUtil__s_getInstance_0() {
    (( StdUtil__clinit() ))
    (( StdUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M StdUtil__s_getInstance_0 0 0
StdUtil__m_createStack_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABStack__new_0() )); return
    (( 0 )); return
}
functions -M StdUtil__m_createStack_0 1 1
StdUtil__m_createVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABVector__new_0() )); return
    (( 0 )); return
}
functions -M StdUtil__m_createVector_0 1 1
StdUtil__m_createHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABHashtable__new_0() )); return
    (( 0 )); return
}
functions -M StdUtil__m_createHashtable_0 1 1
StdUtil__m_createHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABHashMap__new_0() )); return
    (( 0 )); return
}
functions -M StdUtil__m_createHashMap_0 1 1

