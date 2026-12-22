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
# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
typeset -gi ComparableObject__sinit=0
ComparableObject__clinit() {
    if (( (ComparableObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ComparableObject__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ComparableObject__clinit 0 0
ComparableObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ComparableObject__initFields 1 1
ComparableObject__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComparableObject__initFields(this) )); return
}
functions -M ComparableObject__init_0 1 1
ComparableObject__new_0() {
    local -i this=0
    (( ComparableObject__clinit() ))
    (( this = jnew(jcid_ComparableObject, jsize_ComparableObject) ))
    (( ComparableObject__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ComparableObject__new_0 0 0
ComparableObject__m_compareTo_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    if (( (jt(jb((jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) && (jexc == 0)) )); then
        (( ((-1)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ComparableObject__m_compareTo_1__pO__xAny 2 2

