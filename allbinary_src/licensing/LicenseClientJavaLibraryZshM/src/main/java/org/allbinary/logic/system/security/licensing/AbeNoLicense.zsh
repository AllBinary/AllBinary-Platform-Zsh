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
# jclass AbeNoLicense extends Object implements AbeLicenseInterface
# jfield AbeNoLicense serverVector
typeset -gi AbeNoLicense__sinit=0
typeset -gi AbeNoLicense__sv_abeNoLicense=0
AbeNoLicense__sget_abeNoLicense() {
    (( AbeNoLicense__clinit() ))
    (( AbeNoLicense__sv_abeNoLicense )); return
}
functions -M AbeNoLicense__sget_abeNoLicense 0 0
AbeNoLicense__sset_abeNoLicense() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbeNoLicense__clinit() ))
    (( AbeNoLicense__sv_abeNoLicense = jr_p0(v) ))
    (( v )); return
}
functions -M AbeNoLicense__sset_abeNoLicense 1 1
AbeNoLicense__clinit() {
    if (( (AbeNoLicense__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeNoLicense__sinit = 1 ))
    (( Object__clinit() ))
    (( AbeNoLicense__sv_abeNoLicense = jr_p0(AbeNoLicense__new_0()) ))
    (( 0 )); return
}
functions -M AbeNoLicense__clinit 0 0
AbeNoLicense__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeNoLicense__initFields 1 1
AbeNoLicense__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeNoLicense__initFields(this) ))
    (( 0 )); return
}
functions -M AbeNoLicense__init_0 1 1
AbeNoLicense__new_0() {
    local -i this=0
    (( AbeNoLicense__clinit() ))
    (( this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense) ))
    (( AbeNoLicense__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeNoLicense__new_0 0 0
AbeNoLicense__s_getInstance_0() {
    (( AbeNoLicense__clinit() ))
    (( AbeNoLicense__sget_abeNoLicense() )); return
    (( 0 )); return
}
functions -M AbeNoLicense__s_getInstance_0 0 0
AbeNoLicense__m_hasKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_hasKey_0 1 1
AbeNoLicense__m_getKey_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_keyName=${2/#$jMIN/$jMINX}
    local -i l_keyName=0
    (( l_keyName = p_keyName ))
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_getKey_1__pS 2 2
AbeNoLicense__m_getLicenseId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_getLicenseId_0 1 1
AbeNoLicense__m_getSpecial_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_getSpecial_0 1 1
AbeNoLicense__m_getServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeNoLicense__uget_serverVector(this) )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_getServers_0 1 1
AbeNoLicense__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_isValid_0 1 1
AbeNoLicense__m_getLicenseType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AbeNoLicense__m_getLicenseType_0 1 1

