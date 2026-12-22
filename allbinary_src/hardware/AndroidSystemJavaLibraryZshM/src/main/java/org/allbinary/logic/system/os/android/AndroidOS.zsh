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
# jclass AndroidOS extends GenericOperatingSystem
# jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
typeset -gi AndroidOS__sinit=0
AndroidOS__clinit() {
    if (( (AndroidOS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__sinit = 1 ))
    (( GenericOperatingSystem__clinit() ))
    (( 0 )); return
}
functions -M AndroidOS__clinit 0 0
AndroidOS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidOS__uset_stringBuffer(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__uset_DEVICE_ID(this, jr_str(jr_lit(jls_f346d006db43f10f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this, jr_str(jr_lit(jls_c097604555d75341))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__uset_LINE_1_NUMBER(this, jr_str(jr_lit(jls_db3f88e853451ad3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__uset_OUYA(this, jr_str(jr_lit(jls_75221d320a83d0b6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidOS__initFields 1 1
AndroidOS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_SDK_VERSION=0 l_properties=0 l_commonStrings=0
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidOS__initFields(this) ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION > 10))) )); then
        (( AndroidOS__uset_scalable(this, 1) ))
    fi
    (( l_properties = AndroidSystemProperties__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_ID(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getDeviceId_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getDeviceSoftwareVersion_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), AndroidOS__uget_LINE_1_NUMBER(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getLine1Number_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_fe66e1ff3f30056d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getNetworkCountryIso_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_98b201eff358ecbb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperator_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_dc89602d2e3a7915))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getNetworkOperatorName_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_a6270db2a6c96612))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(AndroidOS__uget_stringBuffer(this), jm_getNetworkType_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_46551aacc76e5e1c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(AndroidOS__uget_stringBuffer(this), jm_getPhoneType_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_8beed33acd8edb13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getSimCountryIso_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_fc019879bdb0f7d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getSimOperator_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_c8db87870fee0fab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getSimOperatorName_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_4a995ee2a7490aee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getSimSerialNumber_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_13e96c091e4ecf84))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getSubscriberId_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_f84b9dc30ab7af41))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailAlphaTag_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jr_str(jr_lit(jls_b00dca2633d78ecf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_EQUALS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jm_getVoiceMailNumber_0(l_properties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(AndroidOS__uget_stringBuffer(this), jgetf_SPACE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidOS__init_0 1 1
AndroidOS__new_0() {
    local -i this=0
    (( AndroidOS__clinit() ))
    (( this = jnew(jcid_AndroidOS, jsize_AndroidOS) ))
    (( AndroidOS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidOS__new_0 0 0
AndroidOS__m_isOverScan_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_properties=0
    (( l_properties = AndroidSystemProperties__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this)) >= 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AndroidOS__m_isOverScan_0 1 1
AndroidOS__m_getOverScanXPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 90 )); return
    (( 0 )); return
}
functions -M AndroidOS__m_getOverScanXPercent_0 1 1
AndroidOS__m_getOverScanYPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 90 )); return
    (( 0 )); return
}
functions -M AndroidOS__m_getOverScanYPercent_0 1 1
AndroidOS__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_osBuffer=0
    (( l_osBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, GenericOperatingSystem__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jr_str(jr_lit(jls_e6ca4a3a9d35b086))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_osBuffer) )); return
    (( 0 )); return
}
functions -M AndroidOS__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f346d006db43f10f=(68 101 118 105 99 101 73 100)
typeset -ga jls_c097604555d75341=(68 101 118 105 99 101 83 111 102 116 119 97 114 101 86 101 114 115 105 111 110)
typeset -ga jls_db3f88e853451ad3=(76 105 110 101 49 78 117 109 98 101 114)
typeset -ga jls_75221d320a83d0b6=(111 117 121 97)
typeset -ga jls_fe66e1ff3f30056d=(78 101 116 119 111 114 107 67 111 117 110 116 114 121 73 115 111)
typeset -ga jls_98b201eff358ecbb=(78 101 116 119 111 114 107 79 112 101 114 97 116 111 114)
typeset -ga jls_dc89602d2e3a7915=(78 101 116 119 111 114 107 79 112 101 114 97 116 111 114 78 97 109 101)
typeset -ga jls_a6270db2a6c96612=(78 101 116 119 111 114 107 84 121 112 101)
typeset -ga jls_46551aacc76e5e1c=(80 104 111 110 101 84 121 112 101)
typeset -ga jls_8beed33acd8edb13=(83 105 109 67 111 117 110 116 114 121 73 115 111)
typeset -ga jls_fc019879bdb0f7d9=(83 105 109 79 112 101 114 97 116 111 114)
typeset -ga jls_c8db87870fee0fab=(83 105 109 79 112 101 114 97 116 111 114 78 97 109 101)
typeset -ga jls_4a995ee2a7490aee=(83 105 109 83 101 114 105 97 108 78 117 109 98 101 114)
typeset -ga jls_13e96c091e4ecf84=(83 117 98 115 99 114 105 98 101 114 73 100)
typeset -ga jls_f84b9dc30ab7af41=(86 111 105 99 101 77 97 105 108 65 108 112 104 97 84 97 103)
typeset -ga jls_b00dca2633d78ecf=(86 111 105 99 101 77 97 105 108 78 117 109 98 101 114)
typeset -ga jls_e6ca4a3a9d35b086=(79 116 104 101 114 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10)

