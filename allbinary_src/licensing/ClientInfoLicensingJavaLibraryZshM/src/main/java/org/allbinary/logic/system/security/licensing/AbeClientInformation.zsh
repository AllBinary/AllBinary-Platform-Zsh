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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformation extends ClientInformation
# jfield AbeClientInformation logUtil
typeset -gi AbeClientInformation__sinit=0
AbeClientInformation__clinit() {
    if (( (AbeClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformation__sinit = 1 ))
    (( ClientInformation__clinit() ))
    (( 0 )); return
}
functions -M AbeClientInformation__clinit 0 0
AbeClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeClientInformation__initFields 1 1
AbeClientInformation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_version=${3/#$jMIN/$jMINX} p_specialName=${4/#$jMIN/$jMINX} p_shortName=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_version=0 l_specialName=0 l_shortName=0
    (( l_name = p_name ))
    (( l_version = p_version ))
    (( l_specialName = p_specialName ))
    (( l_shortName = p_shortName ))
    (( ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientInformation__initFields(this) ))
    (( 0 )); return
}
functions -M AbeClientInformation__init_4 5 5
AbeClientInformation__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_version=${2/#$jMIN/$jMINX} p_specialName=${3/#$jMIN/$jMINX} p_shortName=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AbeClientInformation__clinit() ))
    (( this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation) ))
    (( AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeClientInformation__new_4 4 4
AbeClientInformation__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_licenseInitInfo=0 l_stringValidationUtil=0 l_NONE=0 l_commonStrings=0 l_e=0 l_logUtil=0
    while true; do
        (( jm_setOperatingSystemInterface_1__hO__xGenericOperatingSystem(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLicenseId_1__hS__xString(this, jm_getLicenseId_0(l_licenseInitInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLicenseServers_1__hO__xBasicArrayList(this, jm_getServerList_0(l_licenseInitInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getLicenseId_0(this))) && (jexc == 0)) )); then
            (( l_NONE = jr_str(jr_lit(jls_e8f10a4bbd08c5e5)) ))
            (( jm_setLicenseId_1__hS__xString(this, l_NONE) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_5ee0621ace0f8c81))), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeClientInformation__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e8f10a4bbd08c5e5=(78 111 32 76 105 99 101 110 115 101 32 73 100)
typeset -ga jls_5ee0621ace0f8c81=(83 112 101 99 105 97 108 32 78 97 109 101 58 32)

