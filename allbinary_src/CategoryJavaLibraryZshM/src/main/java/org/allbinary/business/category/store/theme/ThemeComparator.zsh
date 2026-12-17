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
# jpackage org.allbinary.business.category.store.theme
# jclass ThemeComparator extends Object implements Comparator
typeset -gi ThemeComparator__sinit=0
ThemeComparator__clinit() {
    if (( (ThemeComparator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemeComparator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ThemeComparator__clinit 0 0
ThemeComparator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThemeComparator__initFields 1 1
ThemeComparator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeComparator__initFields(this) ))
    (( 0 )); return
}
functions -M ThemeComparator__init_0 1 1
ThemeComparator__new_0() {
    local -i this=0
    (( ThemeComparator__clinit() ))
    (( this = jnew(jcid_ThemeComparator, jsize_ThemeComparator) ))
    (( ThemeComparator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemeComparator__new_0 0 0
ThemeComparator__m_compare_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_object2=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_object2=0 l_string=0 l_string2=0
    (( l_anyType = p_anyType ))
    (( l_object2 = p_object2 ))
    (( l_string = l_anyType ))
    (( l_string2 = l_object2 ))
    (( jm_compareTo_1__hS(l_string, l_string2) )); return
    (( 0 )); return
}
functions -M ThemeComparator__m_compare_2__pOO__xAny_Any 3 3

