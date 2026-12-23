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
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
typeset -gi AbeClientLicense__sinit=0
AbeClientLicense__clinit() {
    if (( (AbeClientLicense__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientLicense__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbeClientLicense__clinit 0 0
AbeClientLicense__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbeClientLicense__initFields 1 1
AbeClientLicense__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_abeClientInformationData=0 l_keyValue=0 l_vector=0 l_size=0 l_index=0 jfirst_N69283=0 jrl_N69283=0 l_stringUtil=0 l_licenseTypeString=0
    (( l_hashtable = p_hashtable ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientLicense__initFields(this) ))
    (( AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abeClientInformationData = AbeClientInformationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyValue = jm_get_1__hO__xAny(l_hashtable, jgetf_KEY(l_abeClientInformationData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_keyValue != 0))) )); then
        if (( jt(jb(jisa(jclass(l_keyValue), jcid_String))) )); then
            (( jm_put_2__hSO__xString_Object(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( AbeClientLicense__uset_id(this, jm_get_1__hO__xAny(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_get_1__hO__xAny(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientLicense__uset_servers(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69283 = 1 ))
    (( jrl_N69283 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69283) ))
        if (( (!jfirst_N69283) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69283 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_add_1__hO__xAny(AbeClientLicense__uget_servers(this), jm_get_1__hI__xint(l_vector, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69283) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSpecial_1__hS__xString(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hO__xAny(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_licenseTypeString = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hO__xAny(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS__xString(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeClientLicense__init_1 2 2
AbeClientLicense__new_1() {
    local -i p_hashtable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbeClientLicense__clinit() ))
    (( this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense) ))
    (( AbeClientLicense__init_1(this, p_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeClientLicense__new_1 1 1
AbeClientLicense__s_hasRequiredKeys_1__pO() {
    local -i p_resultHashtable=${1/#$jMIN/$jMINX}
    local -i l_resultHashtable=0 l_abeClientInformationData=0
    (( AbeClientLicense__clinit() ))
    (( l_resultHashtable = p_resultHashtable ))
    (( l_abeClientInformationData = AbeClientInformationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hO__xAny(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) && jt(jm_containsKey_1__hO__xAny(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hO__xAny(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) && jt(jm_containsKey_1__hO__xAny(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeClientLicense__s_hasRequiredKeys_1__pO 1 1
AbeClientLicense__m_hasKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isValid_0(this) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_hasKey_0 1 1
AbeClientLicense__m_getKey_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_keyName=${2/#$jMIN/$jMINX}
    local -i l_keyName=0
    (( l_keyName = p_keyName ))
    (( jm_get_1__hO__xAny(AbeClientLicense__uget_hashtable(this), l_keyName) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_getKey_1__pS 2 2
AbeClientLicense__m_getLicenseId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientLicense__uget_id(this) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_getLicenseId_0 1 1
AbeClientLicense__m_getServers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientLicense__uget_servers(this) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_getServers_0 1 1
AbeClientLicense__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringValidationUtil=0
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getKey_1__hS__xString(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_isValid_0 1 1
AbeClientLicense__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_BREAK=0 l_serverVector=0 l_size=0 l_index=0 jfirst_N71172=0 jrl_N71172=0 l_nextServerString=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_BREAK = jr_str(jr_lit(jls_34f63e976147f4ae)) ))
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a0e4359dc5680b17))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getLicenseId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_BREAK) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c57533672c5cf296))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isValid_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_BREAK) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_18f9959af284a3b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_BREAK) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serverVector = jm_getServers_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_serverVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71172 = 1 ))
    (( jrl_N71172 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71172) ))
        if (( (!jfirst_N71172) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71172 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextServerString = jm_get_1__hI__xint(l_serverVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_539ce42c398f8ae8))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_nextServerString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_BREAK) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71172) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_toString_0 1 1
AbeClientLicense__m_setSpecial_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_special=${2/#$jMIN/$jMINX}
    local -i l_special=0
    (( l_special = p_special ))
    (( AbeClientLicense__uset_special(this, l_special) ))
    (( 0 )); return
}
functions -M AbeClientLicense__m_setSpecial_1__pS 2 2
AbeClientLicense__m_getSpecial_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientLicense__uget_special(this) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_getSpecial_0 1 1
AbeClientLicense__m_getLicenseType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientLicense__uget_licenseType(this) )); return
    (( 0 )); return
}
functions -M AbeClientLicense__m_getLicenseType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_34f63e976147f4ae=(60 98 114 47 62)
typeset -ga jls_a0e4359dc5680b17=(76 105 99 101 110 115 101 32 73 100 58 32)
typeset -ga jls_c57533672c5cf296=(73 115 32 86 97 108 105 100 58 32)
typeset -ga jls_18f9959af284a3b0=(75 101 121 115 58 32)
typeset -ga jls_539ce42c398f8ae8=(83 101 114 118 101 114 58 32)

