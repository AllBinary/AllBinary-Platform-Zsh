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
# jclass ClientInformation extends Object implements AbeClientInformationInterface
# jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
typeset -gi ClientInformation__sinit=0
ClientInformation__clinit() {
    if (( (ClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ClientInformation__clinit 0 0
ClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__uset_hardSale(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ClientInformation__initFields 1 1
ClientInformation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_version=${3/#$jMIN/$jMINX} p_specialName=${4/#$jMIN/$jMINX} p_shortName=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_version=0 l_specialName=0 l_shortName=0
    (( l_name = p_name ))
    (( l_version = p_version ))
    (( l_specialName = p_specialName ))
    (( l_shortName = p_shortName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClientInformation__initFields(this) ))
    (( ClientInformation__uset_name(this, l_name) ))
    (( ClientInformation__uset_version(this, l_version) ))
    (( ClientInformation__uset_specialName(this, l_specialName) ))
    (( ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ClientInformation__init_4 5 5
ClientInformation__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_version=${2/#$jMIN/$jMINX} p_specialName=${3/#$jMIN/$jMINX} p_shortName=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ClientInformation__clinit() ))
    (( this = jnew(jcid_ClientInformation, jsize_ClientInformation) ))
    (( ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ClientInformation__new_4 4 4
ClientInformation__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ClientInformation__m_init_0 1 1
ClientInformation__m_getOperatingSystemInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_operatingSystemInterface(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getOperatingSystemInterface_0 1 1
ClientInformation__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_name(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getName_0 1 1
ClientInformation__m_getSpecialName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_specialName(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getSpecialName_0 1 1
ClientInformation__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_version(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getVersion_0 1 1
ClientInformation__m_getLicenseId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_licenseId(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getLicenseId_0 1 1
ClientInformation__m_getLicenseServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_licenseServers(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getLicenseServers_0 1 1
ClientInformation__m_getLicenseServer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getLicenseServer_1__pI 2 2
ClientInformation__m_getNumberOfLicenseServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(ClientInformation__uget_licenseServers(this)) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_getNumberOfLicenseServers_0 1 1
ClientInformation__m_toHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_abeClientInformationData=0 l_genericOperatingSystem=0 l_clientInfoHashtable=0 l_hardwareInterface=0 l_hardwareString=0
    (( l_abeClientInformationData = AbeClientInformationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hardwareInterface = jm_getInstance_1__hO__xGenericOperatingSystem(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hardwareString = jm_toString_0(l_hardwareInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_clientInfoHashtable )); return
    (( 0 )); return
}
functions -M ClientInformation__m_toHashtable_0 1 1
ClientInformation__m_isSameId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_alicenseId=${2/#$jMIN/$jMINX}
    local -i l_alicenseId=0
    (( l_alicenseId = p_alicenseId ))
    if (( (jt(jb((jm_compareTo_2__hSS__xString_String(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ClientInformation__m_isSameId_1__pS 2 2
ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_currentSize=0 l_index=0 jfirst_N90273=0 jrl_N90273=0 l_newServerName=0 l_index2=0 jfirst_N90367=0 jrl_N90367=0 l_nextOldServerName=0
    (( l_list = p_list ))
    (( l_size = ji((jm_size_0(l_list) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentSize = ji((jm_size_0(ClientInformation__uget_licenseServers(this)) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > l_currentSize))) )); then
        (( 1 )); return
    fi
    (( l_index = l_size ))
    (( jfirst_N90273 = 1 ))
    (( jrl_N90273 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N90273) ))
        if (( (!jfirst_N90273) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N90273 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = l_currentSize ))
        (( jfirst_N90367 = 1 ))
        (( jrl_N90367 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N90367) ))
            if (( (!jfirst_N90367) )); then
                (( l_index2 = ji((l_index2 - 1)) ))
            fi
            (( jfirst_N90367 = 0 ))
            if (( (!jt(jb((l_index2 >= 0)))) )); then
                break
            fi
            (( l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_2__hSS__xString_String(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) != 0))) && (jexc == 0)) )); then
                (( jr_rret(1, jrl_N90273) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N90367) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N90273) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList 2 2
ClientInformation__m_setHardSale_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_hardSale=${2/#$jMIN/$jMINX}
    local -i l_hardSale=0
    (( l_hardSale = p_hardSale ))
    (( ClientInformation__uset_hardSale(this, l_hardSale) ))
    (( 0 )); return
}
functions -M ClientInformation__m_setHardSale_1__pZ 2 2
ClientInformation__m_isHardSale_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_hardSale(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_isHardSale_0 1 1
ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem() {
    local -i this=${1/#$jMIN/$jMINX} p_operatingSystemInterface=${2/#$jMIN/$jMINX}
    local -i l_operatingSystemInterface=0
    (( l_operatingSystemInterface = p_operatingSystemInterface ))
    (( ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface) ))
    (( 0 )); return
}
functions -M ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem 2 2
ClientInformation__m_setLicenseId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_licenseId=${2/#$jMIN/$jMINX}
    local -i l_licenseId=0
    (( l_licenseId = p_licenseId ))
    (( ClientInformation__uset_licenseId(this, l_licenseId) ))
    (( 0 )); return
}
functions -M ClientInformation__m_setLicenseId_1__pS 2 2
ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_licenseServers=${2/#$jMIN/$jMINX}
    local -i l_licenseServers=0
    (( l_licenseServers = p_licenseServers ))
    (( ClientInformation__uset_licenseServers(this, l_licenseServers) ))
    (( 0 )); return
}
functions -M ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList 2 2
ClientInformation__m_toShortString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ClientInformation__uget_shortName(this) )); return
    (( 0 )); return
}
functions -M ClientInformation__m_toShortString_0 1 1

