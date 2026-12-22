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
# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
typeset -gi AllBinaryAndroidGameInitializationUtil__sinit=0
AllBinaryAndroidGameInitializationUtil__clinit() {
    if (( (AllBinaryAndroidGameInitializationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAndroidGameInitializationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryAndroidGameInitializationUtil__clinit 0 0
AllBinaryAndroidGameInitializationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryAndroidGameInitializationUtil__initFields 1 1
AllBinaryAndroidGameInitializationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAndroidGameInitializationUtil__initFields(this) )); return
}
functions -M AllBinaryAndroidGameInitializationUtil__init_0 1 1
AllBinaryAndroidGameInitializationUtil__new_0() {
    local -i this=0
    (( AllBinaryAndroidGameInitializationUtil__clinit() ))
    (( this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil) ))
    (( AllBinaryAndroidGameInitializationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryAndroidGameInitializationUtil__new_0 0 0
AllBinaryAndroidGameInitializationUtil__s_init_0() {
    local -i l_resourceUtil=0 l_androidResources=0 l_licenseInitInfoUtil=0
    (( AllBinaryAndroidGameInitializationUtil__clinit() ))
    (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_androidResources = AndroidResources__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addResource_2__hSO__xString_Integer(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addResource_2__hSO__xString_Integer(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addResource_2__hSO__xString_Integer(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAndroidGameInitializationUtil__s_init_0 0 0

