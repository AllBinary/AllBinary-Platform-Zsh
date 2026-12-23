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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
typeset -gi OperatingSystemFactory__sinit=0
typeset -gi OperatingSystemFactory__sv_instance=0
OperatingSystemFactory__sget_instance() {
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sv_instance )); return
}
functions -M OperatingSystemFactory__sget_instance 0 0
OperatingSystemFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OperatingSystemFactory__sset_instance 1 1
OperatingSystemFactory__clinit() {
    if (( (OperatingSystemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OperatingSystemFactory__sv_instance = jr_p0(OperatingSystemFactory__new_0()) ))
    (( 0 )); return
}
functions -M OperatingSystemFactory__clinit 0 0
OperatingSystemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__uset_hasDetected(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OperatingSystemFactory__initFields 1 1
OperatingSystemFactory__s_getInstance_0() {
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OperatingSystemFactory__s_getInstance_0 0 0
OperatingSystemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OperatingSystemFactory__init_0 1 1
OperatingSystemFactory__new_0() {
    local -i this=0
    (( OperatingSystemFactory__clinit() ))
    (( this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory) ))
    (( OperatingSystemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OperatingSystemFactory__new_0 0 0
OperatingSystemFactory__m_getOperatingSystemInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_operatingSystems=0 l_systemProperties=0 l_osName=0 l_osArch=0 l_osVersion=0 l_log=0 l_e=0
    while true; do
        (( l_operatingSystems = OperatingSystems__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_systemProperties = SystemProperties__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osName = jm_getName_0(l_systemProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osArch = jm_getArch_0(l_systemProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osVersion = jm_getVersion_0(l_systemProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_83d24f14df4b3cbf)), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( OperatingSystemFactory__uset_hasDetected(this, 1) ))
            if (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_451b4f3e3f95f06f)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_a1732daa22b24d58)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_bdd2b6728b634ab2)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_68d401b3ca1a4c0b))), l_osName)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_log = LogFactory__s_getInstanceF_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3ac060ec3054042c))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_println(jm_toString_0(l_log)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(this), l_log) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( OperatingSystemFactory__uget_genericOperatingSystem(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e) ))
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
functions -M OperatingSystemFactory__m_getOperatingSystemInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_83d24f14df4b3cbf=(111 115 78 97 109 101 58 32)
typeset -ga jls_451b4f3e3f95f06f=(70 111 117 110 100 32 97 32 76 105 110 117 120 32 79 83)
typeset -ga jls_a1732daa22b24d58=(70 111 117 110 100 32 97 32 87 105 110 100 111 119 115 32 79 83)
typeset -ga jls_bdd2b6728b634ab2=(70 111 117 110 100 32 97 32 83 111 108 97 114 105 115 32 79 83)
typeset -ga jls_68d401b3ca1a4c0b=(79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32)
typeset -ga jls_3ac060ec3054042c=(79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32)

