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
# jclass LicenseInterfaceSingleton extends Object
typeset -gi LicenseInterfaceSingleton__sinit=0
typeset -gi LicenseInterfaceSingleton__sv_licenseInterface=0
LicenseInterfaceSingleton__sget_licenseInterface() {
    (( LicenseInterfaceSingleton__clinit() ))
    (( LicenseInterfaceSingleton__sv_licenseInterface )); return
}
functions -M LicenseInterfaceSingleton__sget_licenseInterface 0 0
LicenseInterfaceSingleton__sset_licenseInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseInterfaceSingleton__clinit() ))
    (( LicenseInterfaceSingleton__sv_licenseInterface = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseInterfaceSingleton__sset_licenseInterface 1 1
LicenseInterfaceSingleton__clinit() {
    if (( (LicenseInterfaceSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInterfaceSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseInterfaceSingleton__sv_licenseInterface = jr_p0(AbeNoLicense__s_getInstance_0()) ))
    (( 0 )); return
}
functions -M LicenseInterfaceSingleton__clinit 0 0
LicenseInterfaceSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseInterfaceSingleton__initFields 1 1
LicenseInterfaceSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseInterfaceSingleton__initFields(this) )); return
}
functions -M LicenseInterfaceSingleton__init_0 1 1
LicenseInterfaceSingleton__new_0() {
    local -i this=0
    (( LicenseInterfaceSingleton__clinit() ))
    (( this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton) ))
    (( LicenseInterfaceSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseInterfaceSingleton__new_0 0 0
LicenseInterfaceSingleton__s_getInstance_0() {
    (( LicenseInterfaceSingleton__clinit() ))
    (( LicenseInterfaceSingleton__sget_licenseInterface() )); return
    (( 0 )); return
}
functions -M LicenseInterfaceSingleton__s_getInstance_0 0 0
LicenseInterfaceSingleton__s_init_1__pO() {
    local -i p_licenseInterface=${1/#$jMIN/$jMINX}
    local -i l_licenseInterface=0
    (( LicenseInterfaceSingleton__clinit() ))
    (( l_licenseInterface = p_licenseInterface ))
    if (( jt(jb((l_licenseInterface != 0))) )); then
        (( LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface) ))
    fi
    (( 0 )); return
}
functions -M LicenseInterfaceSingleton__s_init_1__pO 1 1

