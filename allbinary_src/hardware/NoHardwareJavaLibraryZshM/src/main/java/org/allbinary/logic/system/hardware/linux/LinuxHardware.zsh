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
# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
typeset -gi LinuxHardware__sinit=0
LinuxHardware__clinit() {
    if (( (LinuxHardware__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LinuxHardware__clinit 0 0
LinuxHardware__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LinuxHardware__initFields 1 1
LinuxHardware__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__initFields(this) ))
    (( 0 )); return
}
functions -M LinuxHardware__init_0 1 1
LinuxHardware__new_0() {
    local -i this=0
    (( LinuxHardware__clinit() ))
    (( this = jnew(jcid_LinuxHardware, jsize_LinuxHardware) ))
    (( LinuxHardware__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinuxHardware__new_0 0 0
LinuxHardware__m_getMultimedia_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getMultimedia_1__pI 2 2
LinuxHardware__m_getBridge_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getBridge_1__pI 2 2
LinuxHardware__m_getCpu_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getCpu_1__pI 2 2
LinuxHardware__m_getEthernet_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getEthernet_1__pI 2 2
LinuxHardware__m_getFireWire_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getFireWire_1__pI 2 2
LinuxHardware__m_getHardDriveController_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getHardDriveController_1__pI 2 2
LinuxHardware__m_getHardDrive_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getHardDrive_1__pI 2 2
LinuxHardware__m_getMachineAccessControlAddress_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getMachineAccessControlAddress_1__pI 2 2
LinuxHardware__m_getMonitor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getMonitor_1__pI 2 2
LinuxHardware__m_getUsb_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getUsb_1__pI 2 2
LinuxHardware__m_getVideo_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getVideo_1__pI 2 2
LinuxHardware__m_getComponent_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_getComponent_1__pI 2 2
LinuxHardware__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_toString_0 1 1
LinuxHardware__m_compareTo_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_compareTo_1__pO__xHardwareInterface 2 2
LinuxHardware__m_difference_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_difference_1__pO__xHardwareInterface 2 2
LinuxHardware__m_isNextHardware_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_nextLine=${2/#$jMIN/$jMINX}
    local -i l_nextLine=0
    (( l_nextLine = p_nextLine ))
    (( 0 )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_isNextHardware_1__pS 2 2

