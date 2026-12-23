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
# jpackage org.allbinary.logic.system.hardware
# jclass SystemHardwareFactory extends Object
# jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
typeset -gi SystemHardwareFactory__sinit=0
typeset -gi SystemHardwareFactory__sv_instance=0
SystemHardwareFactory__sget_instance() {
    (( SystemHardwareFactory__clinit() ))
    (( SystemHardwareFactory__sv_instance )); return
}
functions -M SystemHardwareFactory__sget_instance 0 0
SystemHardwareFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SystemHardwareFactory__clinit() ))
    (( SystemHardwareFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SystemHardwareFactory__sset_instance 1 1
SystemHardwareFactory__clinit() {
    if (( (SystemHardwareFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SystemHardwareFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SystemHardwareFactory__sv_instance = jr_p0(SystemHardwareFactory__new_0()) ))
    (( 0 )); return
}
functions -M SystemHardwareFactory__clinit 0 0
SystemHardwareFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemHardwareFactory__initFields 1 1
SystemHardwareFactory__s_getInstance_0() {
    (( SystemHardwareFactory__clinit() ))
    (( SystemHardwareFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SystemHardwareFactory__s_getInstance_0 0 0
SystemHardwareFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemHardwareFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SystemHardwareFactory__init_0 1 1
SystemHardwareFactory__new_0() {
    local -i this=0
    (( SystemHardwareFactory__clinit() ))
    (( this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory) ))
    (( SystemHardwareFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SystemHardwareFactory__new_0 0 0
SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem() {
    local -i this=${1/#$jMIN/$jMINX} p_operatingSystemInterface=${2/#$jMIN/$jMINX}
    local -i l_operatingSystemInterface=0 l_e=0
    (( l_operatingSystemInterface = p_operatingSystemInterface ))
    while true; do
        if (( (jt(jb((SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0()))) && (jexc == 0)) )); then
            (( SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SystemHardwareFactory__uget_logUtil(this), jr_str(jr_lit(jls_fb46311bf1eba9f7)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemHardwareFactory__uget_hardwareInterface(this) )); return
    (( 0 )); return
}
functions -M SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem 2 2
SystemHardwareFactory__s_static_toString_0() {
    local -i l_systemHardwareFactory=0 l_osBuffer=0
    (( SystemHardwareFactory__clinit() ))
    (( l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_osBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jr_str(jr_lit(jls_cbf2e5d32408be18))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_hardwareInterface(l_systemHardwareFactory) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_osBuffer) )); return
    (( 0 )); return
}
functions -M SystemHardwareFactory__s_static_toString_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_fb46311bf1eba9f7=(70 111 117 110 100 32 72 97 114 100 119 97 114 101)
typeset -ga jls_cbf2e5d32408be18=(72 97 114 100 119 97 114 101 32 73 110 102 111 58 32 10)

