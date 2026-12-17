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
# jclass PCI extends Object implements HardwareComponentInterface VideoInterface
# jfield PCI data
typeset -gi PCI__sinit=0
PCI__clinit() {
    if (( (PCI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PCI__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PCI__clinit 0 0
PCI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PCI__initFields 1 1
PCI__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_data=${2/#$jMIN/$jMINX}
    local -i l_data=0
    (( l_data = p_data ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCI__initFields(this) ))
    (( PCI__uset_data(this, l_data) ))
    (( 0 )); return
}
functions -M PCI__init_1 2 2
PCI__new_1() {
    local -i p_data=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PCI__clinit() ))
    (( this = jnew(jcid_PCI, jsize_PCI) ))
    (( PCI__init_1(this, p_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCI__new_1 1 1
PCI__m_compareTo_1__pO__xHardwareComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_componentInterface=${2/#$jMIN/$jMINX}
    local -i l_componentInterface=0
    (( l_componentInterface = p_componentInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M PCI__m_compareTo_1__pO__xHardwareComponentInterface 2 2
PCI__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCI__uget_data(this) )); return
    (( 0 )); return
}
functions -M PCI__m_toString_0 1 1

