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
# jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
typeset -gi LinuxHardware__sinit=0
typeset -gi LinuxHardware__sv_PCIFILE=0
LinuxHardware__sget_PCIFILE() {
    (( LinuxHardware__clinit() ))
    (( LinuxHardware__sv_PCIFILE )); return
}
functions -M LinuxHardware__sget_PCIFILE 0 0
LinuxHardware__sset_PCIFILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinuxHardware__clinit() ))
    (( LinuxHardware__sv_PCIFILE = jr_p0(v) ))
    (( v )); return
}
functions -M LinuxHardware__sset_PCIFILE 1 1
LinuxHardware__clinit() {
    if (( (LinuxHardware__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__sinit = 1 ))
    (( Object__clinit() ))
    (( LinuxHardware__sv_PCIFILE = jr_p0(jr_str(jr_lit(jls_3c07571b8be2fde5))) ))
    (( 0 )); return
}
functions -M LinuxHardware__clinit 0 0
LinuxHardware__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__uset_NAME(this, jr_str(jr_lit(jls_806c32394d4db996))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__uset_MINHARDWARE(this, 5) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__initFields 1 1
LinuxHardware__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinuxHardware__oset_componentInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_videoInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_hardDriveControllerInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_cpuInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_usbInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_ethernetInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_multimediaInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_fireWireInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_bridgeInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_hardDriveInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_macInterfaceVector(this, 0) ))
    (( LinuxHardware__oset_monitorInterfaceVector(this, 0) ))
    (( 0 )); return
}
functions -M LinuxHardware__odrop 1 1
LinuxHardware__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__initFields(this) ))
    (( jm_init_1__hS__xString(this, l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__init_1 2 2
LinuxHardware__new_1() {
    local -i p_path=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LinuxHardware__clinit() ))
    (( this = jnew(jcid_LinuxHardware, jsize_LinuxHardware) ))
    (( LinuxHardware__init_1(this, p_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinuxHardware__new_1 1 1
LinuxHardware__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_cpu=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxHardware__initFields(this) ))
    (( jm_init_1__hS__xString(this, LinuxHardware__uget_PCIFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))) < LinuxHardware__uget_MINHARDWARE(this)))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d829a1fa991e3ba0)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cpu = Cpu__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cpu != 0))) )); then
        (( jr_opop(jr_opush(LinuxHardware__uget_cpuInterfaceVector(this)) + jm_add_1__hO__xAny(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_add_1__hO__xAny(LinuxHardware__uget_componentInterfaceVector(this), l_cpu)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7e225b679b94743)), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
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
LinuxHardware__m_init_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_lineNumberReader=0 l_e=0
    (( l_filePath = p_filePath ))
    (( l_lineNumberReader = 0 ))
    while true; do
        (( jm_init_2__hOS__xLineNumberReader_String(this, l_lineNumberReader, l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7e225b679b94743)), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
functions -M LinuxHardware__m_init_1__pS 2 2
LinuxHardware__m_init_2__pOS__xLineNumberReader_String() {
    local -i this=${1/#$jMIN/$jMINX} p_lineNumberReader=${2/#$jMIN/$jMINX} p_filePath=${3/#$jMIN/$jMINX}
    local -i l_lineNumberReader=0 l_filePath=0 l_pciFile=0 l_fileVector=0 l_file=0 l_nextLine=0 jrl_N92982=0 lk_nextLine=0 jrl_N93107=0 l_componentData=0 l_componentType=0 jrl_N93542=0 l_componentInterface=0 jsave_N91521=0
    (( l_lineNumberReader = p_lineNumberReader ))
    (( l_filePath = p_filePath ))
    while true; do
        (( LinuxHardware__oset_componentInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_videoInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_cpuInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_usbInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_ethernetInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_multimediaInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_fireWireInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_bridgeInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_hardDriveInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_macInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LinuxHardware__oset_monitorInterfaceVector(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pciFile = FileReader__new_1(l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lineNumberReader = jr_keep(LineNumberReader__new_1(l_pciFile), l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_lineNumberReader == 0))) )); then
            (( l_fileVector = jm_search_2__hSO__xString_AbFile(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS__xString(jgetf_PATH_START(FilePathData__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_isEmpty_0(l_fileVector))) && (jexc == 0)) )); then
                (( l_file = jm_get_1__hI__xint(l_fileVector, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_lineNumberReader = jr_keep(LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file))), l_lineNumberReader) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_lineNumberReader == 0))) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_488714a1b377afd9)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        if (( jt(jb((l_lineNumberReader != 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(LinuxHardware__uget_logUtil(this), jr_str(jr_lit(jls_839cfb1b0e799645)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_nextLine = jm_readLine_0(l_lineNumberReader) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jrl_N92982 = jr_rdepth() ))
            while (( jt(jb((l_nextLine != 0))) )); do
                (( jr_rnext(jrl_N92982) ))
                if (( (jt(jm_isNextHardware_1__hS__xString(this, l_nextLine)) && (jexc == 0)) )); then
                    break
                elif (( (jexc != 0) )); then
                    break
                fi
                (( l_nextLine = jr_lkeep(jr_keep(jm_readLine_0(l_lineNumberReader), l_nextLine), jrl_N92982, jrl_N92982, l_nextLine, lk_nextLine) ))
                (( lk_nextLine = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N92982) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jrl_N93107 = jr_rdepth() ))
            while (( (jt(jm_isNextHardware_1__hS__xString(this, l_nextLine)) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N93107) ))
                (( l_componentData = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4061eab97816f755)), jr_strOfLong(jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_componentData, l_nextLine) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_nextLine = jr_lkeep(jr_keep(jm_readLine_0(l_lineNumberReader), l_nextLine), jrl_N93107, jrl_N93107, l_nextLine, lk_nextLine) ))
                (( lk_nextLine = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_componentType = jm_getComponentType_1__hS__xString(PCComponentFactory__s_getInstance_0(), l_nextLine) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jrl_N93542 = jr_rdepth() ))
                while (( jt(1) )); do
                    (( jr_rnext(jrl_N93542) ))
                    (( jm_append_1__hS__xString(l_componentData, l_nextLine) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_nextLine = jr_lkeep(jr_keep(jm_readLine_0(l_lineNumberReader), l_nextLine), jrl_N93107, jrl_N93542, l_nextLine, lk_nextLine) ))
                    (( lk_nextLine = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jt(jb((l_nextLine == 0))) || jt(jm_isNextHardware_1__hS__xString(this, l_nextLine))))) && (jexc == 0)) )); then
                        break
                    elif (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N93542) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_componentInterface = jm_getInstance_2__hSS__xString_String(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_componentInterface != 0))) )); then
                    (( jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_add_1__hO__xAny(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N93107) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(LinuxHardware__uget_logUtil(this), jr_str(jr_lit(jls_5f153675f11029e9)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_close_0(l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N91521 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_lineNumberReader != 0))) )); then
        (( jm_close_0(l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N91521 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxHardware__m_init_2__pOS__xLineNumberReader_String 3 3
LinuxHardware__m_getMultimedia_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_multimediaInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_multimediaInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getMultimedia_1__pI 2 2
LinuxHardware__m_getBridge_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_bridgeInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_bridgeInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getBridge_1__pI 2 2
LinuxHardware__m_getCpu_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_cpuInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_cpuInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getCpu_1__pI 2 2
LinuxHardware__m_getEthernet_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_ethernetInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_ethernetInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getEthernet_1__pI 2 2
LinuxHardware__m_getFireWire_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_fireWireInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_fireWireInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getFireWire_1__pI 2 2
LinuxHardware__m_getHardDriveController_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_hardDriveControllerInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getHardDriveController_1__pI 2 2
LinuxHardware__m_getHardDrive_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_hardDriveInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getHardDrive_1__pI 2 2
LinuxHardware__m_getMachineAccessControlAddress_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_macInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_macInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getMachineAccessControlAddress_1__pI 2 2
LinuxHardware__m_getMonitor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_monitorInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_monitorInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getMonitor_1__pI 2 2
LinuxHardware__m_getUsb_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_usbInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_usbInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getUsb_1__pI 2 2
LinuxHardware__m_getVideo_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_videoInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_videoInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getVideo_1__pI 2 2
LinuxHardware__m_getComponent_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_componentInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_getComponent_1__pI 2 2
LinuxHardware__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hardwareBuffer=0 l_size=0 l_index=0 jfirst_N95445=0 jrl_N95445=0 l_componentInterface=0
    (( l_hardwareBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N95445 = 1 ))
    (( jrl_N95445 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N95445) ))
        if (( (!jfirst_N95445) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N95445 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_componentInterface = jr_opop(jr_opush(LinuxHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(LinuxHardware__uget_componentInterfaceVector(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_hardwareBuffer, jr_str(jr_lit(jls_547255092ea987ce))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_hardwareBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_hardwareBuffer, jr_str(jr_lit(jls_c4206919abc21221))) ))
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
    (( jr_rpopTo(jrl_N95445) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_hardwareBuffer) )); return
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
    local -i l_nextLine=0 l_index=0
    (( l_nextLine = p_nextLine ))
    if (( jt(jb((l_nextLine != 0))) )); then
        (( l_index = jm_indexOf_1__hS(l_nextLine, jr_str(jr_lit(jls_387e97ab4f5e154c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((l_index >= 0))) && jt(jb((l_index < 4)))))) )); then
            (( 1 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M LinuxHardware__m_isNextHardware_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_3c07571b8be2fde5=(47 112 114 111 99 47 112 99 105)
typeset -ga jls_806c32394d4db996=(76 105 110 117 120 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101)
typeset -ga jls_d829a1fa991e3ba0=(78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120)
typeset -ga jls_f7e225b679b94743=(72 97 114 100 119 97 114 101 32 68 97 116 97 58 32)
typeset -ga jls_488714a1b377afd9=(78 111 32 76 105 110 117 120 32 70 105 108 101 32 68 97 116 97)
typeset -ga jls_839cfb1b0e799645=(80 67 73 32 70 105 108 101 32 70 111 117 110 100)
typeset -ga jls_4061eab97816f755=(70 111 117 110 100 32 72 97 114 100 119 97 114 101 32 68 101 118 105 99 101 58 32)
typeset -ga jls_5f153675f11029e9=(67 111 117 108 100 32 110 111 116 32 108 111 97 100 32 80 67 73 32 70 105 108 101)
typeset -ga jls_547255092ea987ce=(67 111 109 112 111 110 101 110 116 32)
typeset -ga jls_c4206919abc21221=(58 32 10)
typeset -ga jls_387e97ab4f5e154c=(66 117 115)

