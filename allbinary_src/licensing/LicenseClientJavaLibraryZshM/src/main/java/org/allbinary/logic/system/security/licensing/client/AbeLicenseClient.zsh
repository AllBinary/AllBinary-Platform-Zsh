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
# jpackage org.allbinary.logic.system.security.licensing.client
# jclass AbeLicenseClient extends Object
# jfield AbeLicenseClient logUtil commonStrings MINSERVERS
typeset -gi AbeLicenseClient__sinit=0
AbeLicenseClient__clinit() {
    if (( (AbeLicenseClient__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseClient__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbeLicenseClient__clinit 0 0
AbeLicenseClient__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseClient__uset_MINSERVERS(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeLicenseClient__initFields 1 1
AbeLicenseClient__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseClient__initFields(this) ))
    (( 0 )); return
}
functions -M AbeLicenseClient__init_0 1 1
AbeLicenseClient__new_0() {
    local -i this=0
    (( AbeLicenseClient__clinit() ))
    (( this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient) ))
    (( AbeLicenseClient__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeLicenseClient__new_0 0 0
AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_xmlRpcAbeLicenseClient=0 l_abeLicenseInterface=0 l_licenseId=0 l_servers=0 l_isNewLicenseId=0 l_isBetterServerList=0 l_stringValidationUtil=0 l_initInfo=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeLicenseInterface = jm_get_1__hO__xAny(l_xmlRpcAbeLicenseClient, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_servers = jm_getServers_0(l_abeLicenseInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isNewLicenseId = 0 ))
        (( l_isBetterServerList = 0 ))
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation))) && jt(jnot(jm_isSameId_1__hS__xString(l_abeClientInformation, l_licenseId)))))) && (jexc == 0)) )); then
            (( l_isNewLicenseId = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)))) && jt(jm_isLargerOrDifferentServerList_1__hO__xBasicArrayList(l_abeClientInformation, l_servers))))) && (jexc == 0)) )); then
            (( l_isBetterServerList = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(l_isBetterServerList) || jt(l_isNewLicenseId)))) )); then
            (( l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setLicenseId_1__hS__xString(l_initInfo, l_licenseId) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setServerList_1__hO__xBasicArrayList(l_initInfo, l_servers) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_init_0(l_abeClientInformation) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abeLicenseInterface )); return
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
functions -M AbeLicenseClient__m_get_1__pO__xAbeClientInformationInterface 2 2

