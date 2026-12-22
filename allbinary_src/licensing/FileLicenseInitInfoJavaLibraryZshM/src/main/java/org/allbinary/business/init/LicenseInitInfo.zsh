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
# jpackage org.allbinary.business.init
# jclass LicenseInitInfo extends Object
# jfield LicenseInitInfo id serverVector
typeset -gi LicenseInitInfo__sinit=0
LicenseInitInfo__clinit() {
    if (( (LicenseInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseInitInfo__clinit 0 0
LicenseInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfo__initFields 1 1
LicenseInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M LicenseInitInfo__init_0 1 1
LicenseInitInfo__new_0() {
    local -i this=0
    (( LicenseInitInfo__clinit() ))
    (( this = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo) ))
    (( LicenseInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseInitInfo__new_0 0 0
LicenseInitInfo__m_getLicenseId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseInitInfo__uget_id(this) )); return
    (( 0 )); return
}
functions -M LicenseInitInfo__m_getLicenseId_0 1 1
LicenseInitInfo__m_getServer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index) )); return
    (( 0 )); return
}
functions -M LicenseInitInfo__m_getServer_1__pI 2 2
LicenseInitInfo__m_getNumberOfServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(LicenseInitInfo__uget_serverVector(this)) )); return
    (( 0 )); return
}
functions -M LicenseInitInfo__m_getNumberOfServers_0 1 1
LicenseInitInfo__m_setLicenseId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LicenseInitInfo__uset_id(this, l_value) ))
    (( 0 )); return
}
functions -M LicenseInitInfo__m_setLicenseId_1__pS 2 2
LicenseInitInfo__m_clearServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfo__m_clearServers_0 1 1
LicenseInitInfo__m_setServer_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_index=0
    (( l_value = p_value ))
    (( l_index = p_index ))
    (( jm_addAt_2__hIO__xint_Any(LicenseInitInfo__uget_serverVector(this), l_index, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfo__m_setServer_2__pSI 3 3
LicenseInitInfo__m_addServer_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_add_1__hO__xAny(LicenseInitInfo__uget_serverVector(this), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfo__m_addServer_1__pS 2 2
LicenseInitInfo__m_getServerList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseInitInfo__uget_serverVector(this) )); return
    (( 0 )); return
}
functions -M LicenseInitInfo__m_getServerList_0 1 1
LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_servers=${2/#$jMIN/$jMINX}
    local -i l_servers=0
    (( l_servers = p_servers ))
    if (( (jt(jb((DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0()))) && (jexc == 0)) )); then
        (( LicenseInitInfo__uset_serverVector(this, l_servers) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList 2 2

