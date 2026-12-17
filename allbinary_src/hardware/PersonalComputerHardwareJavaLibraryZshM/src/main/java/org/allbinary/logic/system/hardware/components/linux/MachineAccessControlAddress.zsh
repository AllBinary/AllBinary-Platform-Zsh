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
# jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
typeset -gi MachineAccessControlAddress__sinit=0
MachineAccessControlAddress__clinit() {
    if (( (MachineAccessControlAddress__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MachineAccessControlAddress__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MachineAccessControlAddress__clinit 0 0
MachineAccessControlAddress__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MachineAccessControlAddress__initFields 1 1
MachineAccessControlAddress__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MachineAccessControlAddress__initFields(this) ))
    (( 0 )); return
}
functions -M MachineAccessControlAddress__init_0 1 1
MachineAccessControlAddress__new_0() {
    local -i this=0
    (( MachineAccessControlAddress__clinit() ))
    (( this = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress) ))
    (( MachineAccessControlAddress__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MachineAccessControlAddress__new_0 0 0
MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_componentInterface=${2/#$jMIN/$jMINX}
    local -i l_componentInterface=0
    (( l_componentInterface = p_componentInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface 2 2
MachineAccessControlAddress__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M MachineAccessControlAddress__m_toString_0 1 1

