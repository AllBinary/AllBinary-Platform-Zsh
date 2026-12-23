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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOperatingSystemFactory extends Object
# jfield SolarisOperatingSystemFactory logUtil
typeset -gi SolarisOperatingSystemFactory__sinit=0
typeset -gi SolarisOperatingSystemFactory__sv_instance=0
SolarisOperatingSystemFactory__sget_instance() {
    (( SolarisOperatingSystemFactory__clinit() ))
    (( SolarisOperatingSystemFactory__sv_instance )); return
}
functions -M SolarisOperatingSystemFactory__sget_instance 0 0
SolarisOperatingSystemFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SolarisOperatingSystemFactory__clinit() ))
    (( SolarisOperatingSystemFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SolarisOperatingSystemFactory__sset_instance 1 1
SolarisOperatingSystemFactory__clinit() {
    if (( (SolarisOperatingSystemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SolarisOperatingSystemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SolarisOperatingSystemFactory__sv_instance = jr_p0(SolarisOperatingSystemFactory__new_0()) ))
    (( 0 )); return
}
functions -M SolarisOperatingSystemFactory__clinit 0 0
SolarisOperatingSystemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SolarisOperatingSystemFactory__initFields 1 1
SolarisOperatingSystemFactory__s_getInstance_0() {
    (( SolarisOperatingSystemFactory__clinit() ))
    (( SolarisOperatingSystemFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SolarisOperatingSystemFactory__s_getInstance_0 0 0
SolarisOperatingSystemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SolarisOperatingSystemFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SolarisOperatingSystemFactory__init_0 1 1
SolarisOperatingSystemFactory__new_0() {
    local -i this=0
    (( SolarisOperatingSystemFactory__clinit() ))
    (( this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory) ))
    (( SolarisOperatingSystemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SolarisOperatingSystemFactory__new_0 0 0
SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0() {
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
        if (( (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) && (jexc == 0)) )); then
            (( l_operatingSystemInterface = jr_keep(SolarisOS__new_0(), l_operatingSystemInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) && (jexc == 0)) )); then
                (( l_operatingSystemInterface = jr_keep(SolarisOS__new_0(), l_operatingSystemInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_c08c464ece70b4da)), l_osName))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c08c464ece70b4da=(83 112 101 99 105 102 105 99 32 83 111 108 97 114 105 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32)

