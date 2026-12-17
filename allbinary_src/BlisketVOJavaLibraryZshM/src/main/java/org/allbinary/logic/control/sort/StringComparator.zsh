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
# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
typeset -gi StringComparator__sinit=0
StringComparator__clinit() {
    if (( (StringComparator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StringComparator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StringComparator__clinit 0 0
StringComparator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StringComparator__initFields 1 1
StringComparator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StringComparator__initFields(this) ))
    (( 0 )); return
}
functions -M StringComparator__init_0 1 1
StringComparator__new_0() {
    local -i this=0
    (( StringComparator__clinit() ))
    (( this = jnew(jcid_StringComparator, jsize_StringComparator) ))
    (( StringComparator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StringComparator__new_0 0 0
StringComparator__m_compare_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_object2=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_object2=0 l_string=0 l_string2=0
    (( l_anyType = p_anyType ))
    (( l_object2 = p_object2 ))
    (( l_string = l_anyType ))
    (( l_string2 = l_object2 ))
    (( jm_compareTo_1__hS(l_string, l_string2) )); return
    (( 0 )); return
}
functions -M StringComparator__m_compare_2__pOO__xAny_Any 3 3

