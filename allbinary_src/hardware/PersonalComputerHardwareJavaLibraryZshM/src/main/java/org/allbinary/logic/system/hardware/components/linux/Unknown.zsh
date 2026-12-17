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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
typeset -gi Unknown__sinit=0
Unknown__clinit() {
    if (( (Unknown__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Unknown__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Unknown__clinit 0 0
Unknown__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Unknown__initFields 1 1
Unknown__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0
    (( l_data = p_data ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Unknown__initFields(this) ))
    (( Unknown__uset_data(this, l_data) ))
    (( 0 )); return
}
functions -M Unknown__init_1 2 2
Unknown__new_1() {
    local -i p_data=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Unknown__clinit() ))
    (( this = jnew(jcid_Unknown, jsize_Unknown) ))
    (( Unknown__init_1(this, p_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Unknown__new_1 1 1
Unknown__m_compareTo_1__pO__xHardwareComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_componentInterface=${2/#$jMIN/$jMINX}
    local -i l_componentInterface=0
    (( l_componentInterface = p_componentInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M Unknown__m_compareTo_1__pO__xHardwareComponentInterface 2 2
Unknown__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Unknown__uget_data(this) )); return
    (( 0 )); return
}
functions -M Unknown__m_toString_0 1 1

