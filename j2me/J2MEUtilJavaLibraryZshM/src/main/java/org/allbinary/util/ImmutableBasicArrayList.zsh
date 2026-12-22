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
# jpackage org.allbinary.util
# jclass ImmutableBasicArrayList extends BasicArrayListS
# jfield ImmutableBasicArrayList name
typeset -gi ImmutableBasicArrayList__sinit=0
ImmutableBasicArrayList__clinit() {
    if (( (ImmutableBasicArrayList__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImmutableBasicArrayList__sinit = 1 ))
    (( BasicArrayListS__clinit() ))
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__clinit 0 0
ImmutableBasicArrayList__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__initFields 1 1
ImmutableBasicArrayList__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_size=0
    (( l_name = p_name ))
    (( l_size = p_size ))
    (( BasicArrayListS__init_1(this, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImmutableBasicArrayList__initFields(this) ))
    (( ImmutableBasicArrayList__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__init_2 3 3
ImmutableBasicArrayList__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImmutableBasicArrayList__clinit() ))
    (( this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList) ))
    (( ImmutableBasicArrayList__init_2(this, p_name, p_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImmutableBasicArrayList__new_2 2 2
ImmutableBasicArrayList__m_add_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_e=${2/#$jMIN/$jMINX}
    local -i l_e=0
    (( l_e = p_e ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(ImmutableBasicArrayList__uget_name(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__m_add_1__pO__xAny 2 2
ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_element=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_element=0
    (( l_index = p_index ))
    (( l_element = p_element ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(ImmutableBasicArrayList__uget_name(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any 3 3
ImmutableBasicArrayList__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImmutableBasicArrayList__uget_name(this) )); return
    (( 0 )); return
}
functions -M ImmutableBasicArrayList__m_toString_0 1 1

