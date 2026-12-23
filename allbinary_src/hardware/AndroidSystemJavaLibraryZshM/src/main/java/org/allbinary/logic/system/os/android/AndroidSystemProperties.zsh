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
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidSystemProperties extends Object
# jfield AndroidSystemProperties commonStrings
typeset -gi AndroidSystemProperties__sinit=0
typeset -gi AndroidSystemProperties__sv_SINGLETON=0
AndroidSystemProperties__sget_SINGLETON() {
    (( AndroidSystemProperties__clinit() ))
    (( AndroidSystemProperties__sv_SINGLETON )); return
}
functions -M AndroidSystemProperties__sget_SINGLETON 0 0
AndroidSystemProperties__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidSystemProperties__clinit() ))
    (( AndroidSystemProperties__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidSystemProperties__sset_SINGLETON 1 1
AndroidSystemProperties__clinit() {
    if (( (AndroidSystemProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidSystemProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidSystemProperties__sv_SINGLETON = jr_p0(AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M AndroidSystemProperties__clinit 0 0
AndroidSystemProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidSystemProperties__initFields 1 1
AndroidSystemProperties__s_getInstance_0() {
    (( AndroidSystemProperties__clinit() ))
    (( AndroidSystemProperties__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__s_getInstance_0 0 0
AndroidSystemProperties__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidSystemProperties__initFields(this) ))
    (( 0 )); return
}
functions -M AndroidSystemProperties__init_1 2 2
AndroidSystemProperties__new_1() {
    local -i p_context=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidSystemProperties__clinit() ))
    (( this = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties) ))
    (( AndroidSystemProperties__init_1(this, p_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidSystemProperties__new_1 1 1
AndroidSystemProperties__m_getDeviceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getDeviceId_0 1 1
AndroidSystemProperties__m_getDeviceSoftwareVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getDeviceSoftwareVersion_0 1 1
AndroidSystemProperties__m_getLine1Number_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getLine1Number_0 1 1
AndroidSystemProperties__m_getNetworkCountryIso_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getNetworkCountryIso_0 1 1
AndroidSystemProperties__m_getNetworkOperator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getNetworkOperator_0 1 1
AndroidSystemProperties__m_getNetworkOperatorName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getNetworkOperatorName_0 1 1
AndroidSystemProperties__m_getSimCountryIso_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getSimCountryIso_0 1 1
AndroidSystemProperties__m_getSimOperator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getSimOperator_0 1 1
AndroidSystemProperties__m_getSimOperatorName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getSimOperatorName_0 1 1
AndroidSystemProperties__m_getSimSerialNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getSimSerialNumber_0 1 1
AndroidSystemProperties__m_getSubscriberId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getSubscriberId_0 1 1
AndroidSystemProperties__m_getVoiceMailAlphaTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getVoiceMailAlphaTag_0 1 1
AndroidSystemProperties__m_getVoiceMailNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getVoiceMailNumber_0 1 1
AndroidSystemProperties__m_getNetworkType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getNetworkType_0 1 1
AndroidSystemProperties__m_getPhoneType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getPhoneType_0 1 1
AndroidSystemProperties__m_getBoard_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_BOARD() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getBoard_0 1 1
AndroidSystemProperties__m_getBrand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_BRAND() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getBrand_0 1 1
AndroidSystemProperties__m_getDevice_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_DEVICE() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getDevice_0 1 1
AndroidSystemProperties__m_getFingerprint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_FINGERPRINT() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getFingerprint_0 1 1
AndroidSystemProperties__m_getHost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_HOST() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getHost_0 1 1
AndroidSystemProperties__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_ID() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getId_0 1 1
AndroidSystemProperties__m_getModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_MODEL() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getModel_0 1 1
AndroidSystemProperties__m_getProduct_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_PRODUCT() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getProduct_0 1 1
AndroidSystemProperties__m_getTags_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_TAGS() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getTags_0 1 1
AndroidSystemProperties__m_getTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_TIME() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getTime_0 1 1
AndroidSystemProperties__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_TYPE() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getType_0 1 1
AndroidSystemProperties__m_getUser_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Build__sget_USER() )); return
    (( 0 )); return
}
functions -M AndroidSystemProperties__m_getUser_0 1 1

