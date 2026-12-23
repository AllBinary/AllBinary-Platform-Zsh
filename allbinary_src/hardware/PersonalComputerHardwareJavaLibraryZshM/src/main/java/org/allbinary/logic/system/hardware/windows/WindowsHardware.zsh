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
# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
typeset -gi WindowsHardware__sinit=0
WindowsHardware__clinit() {
    if (( (WindowsHardware__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WindowsHardware__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WindowsHardware__clinit 0 0
WindowsHardware__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WindowsHardware__uset_NAME(this, jr_str(jr_lit(jls_e7c296f63169020d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WindowsHardware__uset_MINHARDWARE(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WindowsHardware__initFields 1 1
WindowsHardware__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WindowsHardware__oset_componentInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_videoInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_hardDriveControllerInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_cpuInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_usbInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_ethernetInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_multimediaInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_fireWireInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_bridgeInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_hardDriveInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_macInterfaceVector(this, 0) ))
    (( WindowsHardware__oset_monitorInterfaceVector(this, 0) ))
    (( 0 )); return
}
functions -M WindowsHardware__odrop 1 1
WindowsHardware__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WindowsHardware__initFields(this) ))
    while true; do
        (( WindowsHardware__oset_componentInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_videoInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_cpuInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_usbInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_ethernetInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_multimediaInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_fireWireInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_bridgeInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_hardDriveInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_macInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( WindowsHardware__oset_monitorInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_opop(jr_opush(WindowsHardware__uget_componentInterfaceVector(this)) + jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))) < WindowsHardware__uget_MINHARDWARE(this)))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_452f731c7edf000f)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WindowsHardware__init_0 1 1
WindowsHardware__new_0() {
    local -i this=0
    (( WindowsHardware__clinit() ))
    (( this = jnew(jcid_WindowsHardware, jsize_WindowsHardware) ))
    (( WindowsHardware__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WindowsHardware__new_0 0 0
WindowsHardware__m_getComponentType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_component=${2/#$jMIN/$jMINX}
    local -i l_component=0
    (( l_component = p_component ))
    if (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0))) && (jexc == 0)) )); then
        (( jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WindowsHardware__m_getComponentType_1__pS 2 2
WindowsHardware__m_getMultimedia_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_multimediaInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_multimediaInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getMultimedia_1__pI 2 2
WindowsHardware__m_getBridge_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_bridgeInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_bridgeInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getBridge_1__pI 2 2
WindowsHardware__m_getCpu_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_cpuInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_cpuInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getCpu_1__pI 2 2
WindowsHardware__m_getEthernet_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_ethernetInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_ethernetInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getEthernet_1__pI 2 2
WindowsHardware__m_getFireWire_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_fireWireInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_fireWireInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getFireWire_1__pI 2 2
WindowsHardware__m_getHardDriveController_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_hardDriveControllerInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getHardDriveController_1__pI 2 2
WindowsHardware__m_getHardDrive_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_hardDriveInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getHardDrive_1__pI 2 2
WindowsHardware__m_getMachineAccessControlAddress_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_macInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_macInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getMachineAccessControlAddress_1__pI 2 2
WindowsHardware__m_getMonitor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_monitorInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_monitorInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getMonitor_1__pI 2 2
WindowsHardware__m_getUsb_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_usbInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_usbInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getUsb_1__pI 2 2
WindowsHardware__m_getVideo_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_videoInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_videoInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getVideo_1__pI 2 2
WindowsHardware__m_getComponent_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(WindowsHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_componentInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_getComponent_1__pI 2 2
WindowsHardware__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hardwareBuffer=0 l_size=0 l_index=0 jfirst_N72600=0 jrl_N72600=0 l_componentInterface=0
    (( l_hardwareBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(WindowsHardware__uget_componentInterfaceVector(this)) + jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72600 = 1 ))
    (( jrl_N72600 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72600) ))
        if (( (!jfirst_N72600) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72600 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_componentInterface = jr_opop(jr_opush(WindowsHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(WindowsHardware__uget_componentInterfaceVector(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_hardwareBuffer, jm_toString_0(l_componentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72600) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_hardwareBuffer) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_toString_0 1 1
WindowsHardware__m_compareTo_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_compareTo_1__pO__xHardwareInterface 2 2
WindowsHardware__m_difference_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M WindowsHardware__m_difference_1__pO__xHardwareInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e7c296f63169020d=(87 105 110 100 111 119 115 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101)
typeset -ga jls_452f731c7edf000f=(78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 87 105 110 100 111 119 115)

