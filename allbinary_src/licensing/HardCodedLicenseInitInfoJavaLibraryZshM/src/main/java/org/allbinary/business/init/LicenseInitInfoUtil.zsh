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
# jclass LicenseInitInfoUtil extends Object
# jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
typeset -gi LicenseInitInfoUtil__sinit=0
typeset -gi LicenseInitInfoUtil__sv_instance=0
LicenseInitInfoUtil__sget_instance() {
    (( LicenseInitInfoUtil__clinit() ))
    (( LicenseInitInfoUtil__sv_instance )); return
}
functions -M LicenseInitInfoUtil__sget_instance 0 0
LicenseInitInfoUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseInitInfoUtil__clinit() ))
    (( LicenseInitInfoUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseInitInfoUtil__sset_instance 1 1
LicenseInitInfoUtil__clinit() {
    if (( (LicenseInitInfoUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfoUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseInitInfoUtil__sv_instance = jr_p0(LicenseInitInfoUtil__new_0()) ))
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__clinit 0 0
LicenseInitInfoUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jr_lit(jls_3b95509bd048e3c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jr_lit(jls_5a0e5f9d8f84a8b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jr_lit(jls_bc33e99a05de7855))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str(jr_lit(jls_c18c00fe40331623))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__initFields 1 1
LicenseInitInfoUtil__s_getInstance_0() {
    (( LicenseInitInfoUtil__clinit() ))
    (( LicenseInitInfoUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__s_getInstance_0 0 0
LicenseInitInfoUtil__m_setFilePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( l_filePath = p_filePath ))
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__m_setFilePath_1__pS 2 2
LicenseInitInfoUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInitInfoUtil__initFields(this) ))
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__init_0 1 1
LicenseInitInfoUtil__new_0() {
    local -i this=0
    (( LicenseInitInfoUtil__clinit() ))
    (( this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil) ))
    (( LicenseInitInfoUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseInitInfoUtil__new_0 0 0
LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_initData=${2/#$jMIN/$jMINX}
    local -i l_initData=0
    (( l_initData = p_initData ))
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo 2 2
LicenseInitInfoUtil__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_readAgain_1__hI__xint(this, 0) )); return
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__m_read_0 1 1
LicenseInitInfoUtil__m_readAgain_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_initializeCounter=${2/#$jMIN/$jMINX}
    local -i l_initializeCounter=0 l_licenseInitInfo=0
    (( l_initializeCounter = p_initializeCounter ))
    (( l_licenseInitInfo = LicenseInitInfo__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clearServers_0(l_licenseInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addServer_1__hS__xString(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_licenseInitInfo )); return
    (( 0 )); return
}
functions -M LicenseInitInfoUtil__m_readAgain_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_3b95509bd048e3c6=(108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116)
typeset -ga jls_5a0e5f9d8f84a8b8=(97 98 111 117 116)
typeset -ga jls_bc33e99a05de7855=(112 114 105 118 97 99 121 95 112 111 108 105 99 121)
typeset -ga jls_c18c00fe40331623=(104 116 116 112 115 58 47 47 115 101 114 118 105 99 101 115 46 97 108 108 98 105 110 97 114 121 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112)

