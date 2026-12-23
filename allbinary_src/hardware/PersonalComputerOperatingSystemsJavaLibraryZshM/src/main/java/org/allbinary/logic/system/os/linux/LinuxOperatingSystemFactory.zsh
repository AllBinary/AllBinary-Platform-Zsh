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
# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOperatingSystemFactory extends Object
# jfield LinuxOperatingSystemFactory logUtil
typeset -gi LinuxOperatingSystemFactory__sinit=0
typeset -gi LinuxOperatingSystemFactory__sv_instance=0
LinuxOperatingSystemFactory__sget_instance() {
    (( LinuxOperatingSystemFactory__clinit() ))
    (( LinuxOperatingSystemFactory__sv_instance )); return
}
functions -M LinuxOperatingSystemFactory__sget_instance 0 0
LinuxOperatingSystemFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LinuxOperatingSystemFactory__clinit() ))
    (( LinuxOperatingSystemFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LinuxOperatingSystemFactory__sset_instance 1 1
LinuxOperatingSystemFactory__clinit() {
    if (( (LinuxOperatingSystemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LinuxOperatingSystemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LinuxOperatingSystemFactory__sv_instance = jr_p0(LinuxOperatingSystemFactory__new_0()) ))
    (( 0 )); return
}
functions -M LinuxOperatingSystemFactory__clinit 0 0
LinuxOperatingSystemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxOperatingSystemFactory__initFields 1 1
LinuxOperatingSystemFactory__s_getInstance_0() {
    (( LinuxOperatingSystemFactory__clinit() ))
    (( LinuxOperatingSystemFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LinuxOperatingSystemFactory__s_getInstance_0 0 0
LinuxOperatingSystemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LinuxOperatingSystemFactory__initFields(this) ))
    (( 0 )); return
}
functions -M LinuxOperatingSystemFactory__init_0 1 1
LinuxOperatingSystemFactory__new_0() {
    local -i this=0
    (( LinuxOperatingSystemFactory__clinit() ))
    (( this = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory) ))
    (( LinuxOperatingSystemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LinuxOperatingSystemFactory__new_0 0 0
LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_operatingSystems=0 l_osName=0 l_operatingSystemInterface=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_operatingSystems = OperatingSystems__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osName = jm_getName_0(SystemProperties__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_operatingSystemInterface = 0 ))
        if (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( l_operatingSystemInterface = jr_keep(LinuxOS__new_0(), l_operatingSystemInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) && (jexc == 0)) )); then
                (( l_operatingSystemInterface = jr_keep(LinuxOS__new_0(), l_operatingSystemInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_9cf7e460c6d0804f)), l_osName))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        (( l_operatingSystemInterface )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( NoOperatingSystem__sget_NO_OPERATING_SYSTEM() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9cf7e460c6d0804f=(83 112 101 99 105 102 105 99 32 76 105 110 117 120 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32)

