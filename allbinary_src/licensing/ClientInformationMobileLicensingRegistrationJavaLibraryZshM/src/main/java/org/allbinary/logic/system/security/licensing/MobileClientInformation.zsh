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
# jclass MobileClientInformation extends AbeClientInformation
typeset -gi MobileClientInformation__sinit=0
typeset -gi MobileClientInformation__sv_DESC=0
MobileClientInformation__sget_DESC() {
    (( MobileClientInformation__clinit() ))
    (( MobileClientInformation__sv_DESC )); return
}
functions -M MobileClientInformation__sget_DESC 0 0
MobileClientInformation__sset_DESC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MobileClientInformation__clinit() ))
    (( MobileClientInformation__sv_DESC = jr_p0(v) ))
    (( v )); return
}
functions -M MobileClientInformation__sset_DESC 1 1
typeset -gi MobileClientInformation__sv_ANDROID_DESC=0
MobileClientInformation__sget_ANDROID_DESC() {
    (( MobileClientInformation__clinit() ))
    (( MobileClientInformation__sv_ANDROID_DESC )); return
}
functions -M MobileClientInformation__sget_ANDROID_DESC 0 0
MobileClientInformation__sset_ANDROID_DESC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MobileClientInformation__clinit() ))
    (( MobileClientInformation__sv_ANDROID_DESC = jr_p0(v) ))
    (( v )); return
}
functions -M MobileClientInformation__sset_ANDROID_DESC 1 1
MobileClientInformation__clinit() {
    if (( (MobileClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MobileClientInformation__sinit = 1 ))
    (( AbeClientInformation__clinit() ))
    (( MobileClientInformation__sv_DESC = jr_p0(jr_str(jr_lit(jls_e496a3d28b396617))) ))
    (( MobileClientInformation__sv_ANDROID_DESC = jr_p0(jr_concat(jr_str(jr_lit(jls_a9e74461cf426477)), MobileClientInformation__sget_DESC())) ))
    (( 0 )); return
}
functions -M MobileClientInformation__clinit 0 0
MobileClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MobileClientInformation__initFields 1 1
MobileClientInformation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_version=${3/#$jMIN/$jMINX} p_specialName=${4/#$jMIN/$jMINX} p_shortName=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_version=0 l_specialName=0 l_shortName=0 l_string=0 l_number=0 l_commonStrings=0
    (( l_name = p_name ))
    (( l_version = p_version ))
    (( l_specialName = p_specialName ))
    (( l_shortName = p_shortName ))
    (( AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MobileClientInformation__initFields(this) ))
    (( l_string = jm_getSpecialName_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_number = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((Integer__s_getInteger_1__hS(l_number) == 0))) && (jexc == 0)) )); then
        (( jm_setHardSale_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isHardSale_0(this)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(MobileClientInformation__uget_logUtil(this), jr_str(jr_lit(jls_3d46200709f7e269)), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(MobileClientInformation__uget_logUtil(this), jr_str(jr_lit(jls_0c676786aa6e0b77)), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MobileClientInformation__init_4 5 5
MobileClientInformation__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_version=${2/#$jMIN/$jMINX} p_specialName=${3/#$jMIN/$jMINX} p_shortName=${4/#$jMIN/$jMINX}
    local -i this=0
    (( MobileClientInformation__clinit() ))
    (( this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation) ))
    (( MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MobileClientInformation__new_4 4 4
MobileClientInformation__m_toHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_registrationConfiguration=0
    (( l_hashtable = AbeClientInformation__m_toHashtable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M MobileClientInformation__m_toHashtable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e496a3d28b396617=(77 111 98 105 108 101)
typeset -ga jls_a9e74461cf426477=(65 110 100 114 111 105 100)
typeset -ga jls_3d46200709f7e269=(85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103)
typeset -ga jls_0c676786aa6e0b77=(68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103)

