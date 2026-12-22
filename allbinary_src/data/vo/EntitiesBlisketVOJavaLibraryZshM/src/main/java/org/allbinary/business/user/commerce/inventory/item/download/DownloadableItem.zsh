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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItem extends Object
# jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
typeset -gi DownloadableItem__sinit=0
DownloadableItem__clinit() {
    if (( (DownloadableItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DownloadableItem__clinit 0 0
DownloadableItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownloadableItem__initFields 1 1
DownloadableItem__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_EMPTY_STRING=0
    (( l_id = p_id ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__initFields(this) ))
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_id(this, jm_getNext_0(ProductIdGenerator__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_basicItemId(this, l_id) ))
    (( DownloadableItem__uset_enabled(this, jgetf_YES(EntryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_system(this, jr_str(jr_lit(jls_23722357ed4b9b90))) ))
    (( DownloadableItem__uset_platform(this, jr_str(jr_lit(jls_a9e74461cf426477))) ))
    (( DownloadableItem__uset_specialName(this, l_EMPTY_STRING) ))
    (( DownloadableItem__uset_version(this, l_EMPTY_STRING) ))
    (( DownloadableItem__uset_changes(this, l_EMPTY_STRING) ))
    (( DownloadableItem__uset_licenseFile(this, l_EMPTY_STRING) ))
    (( DownloadableItem__uset_file(this, l_EMPTY_STRING) ))
    (( DownloadableItem__uset_size(this, Long__s_valueOf_1__hI(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hI(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_retries(this, l_EMPTY_STRING) ))
    (( 0 )); return
}
functions -M DownloadableItem__init_1 2 2
DownloadableItem__new_1() {
    local -i p_id=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableItem__clinit() ))
    (( this = jnew(jcid_DownloadableItem, jsize_DownloadableItem) ))
    (( DownloadableItem__init_1(this, p_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableItem__new_1 1 1
DownloadableItem__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_value=0 l_validTime=0 l_totalYears=0 l_totalMonths=0 l_totalDays=0 l_totalHours=0 l_totalMinutes=0 l_totalSeconds=0 l_totalTime=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__initFields(this) ))
    (( DownloadableItem__uset_id(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_basicItemId(this, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_enabled(this, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_system(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_platform(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_specialName(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_version(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_changes(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_licenseFile(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItem__uset_file(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_value))) && (jexc == 0)) )); then
        (( DownloadableItem__uset_size(this, Long__s_valueOf_1(Long__s_parseLong_1(l_value))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( DownloadableItem__uset_size(this, Long__new_1(0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_validTime = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_validTime))) && (jexc == 0)) )); then
        (( DownloadableItem__uset_validTime(this, Long__s_valueOf_1(Long__s_parseLong_1(l_validTime))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_totalYears = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalMonths = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalDays = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalHours = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalMinutes = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalSeconds = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_totalTime = jm_getTotalTime_6__hSSSSSS__xString_String_String_String_String_String(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DownloadableItem__uset_validTime(this, Long__new_1(l_totalTime)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( DownloadableItem__uset_retries(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableItem__init_b_1 2 2
DownloadableItem__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableItem__clinit() ))
    (( this = jnew(jcid_DownloadableItem, jsize_DownloadableItem) ))
    (( DownloadableItem__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableItem__new_b_1 1 1
DownloadableItem__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0 l_time=0 l_values=0
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, DownloadableItem__u_getId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, DownloadableItem__uget_basicItemId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, DownloadableItem__uget_enabled(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getSpecialName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getVersion_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getChanges_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getSystem_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getPlatform_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getLicenseFile_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getFile_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_toString_0(jm_getSize_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_toString_0(jm_getValidTime_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getRetries_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_toVector_0 1 1
DownloadableItem__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_calendar=0 l_time=0
    (( l_values = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_ID(), jm_getId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_toHashMap_0 1 1
DownloadableItem__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_id(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getId_0 1 1
DownloadableItem__m_getSystem_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_system(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getSystem_0 1 1
DownloadableItem__m_getPlatform_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_platform(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getPlatform_0 1 1
DownloadableItem__m_getSpecialName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_specialName(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getSpecialName_0 1 1
DownloadableItem__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_version(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getVersion_0 1 1
DownloadableItem__m_getChanges_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_changes(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getChanges_0 1 1
DownloadableItem__m_getLicenseFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_licenseFile(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getLicenseFile_0 1 1
DownloadableItem__m_getFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_file(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getFile_0 1 1
DownloadableItem__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_size(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getSize_0 1 1
DownloadableItem__m_getValidTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_validTime(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getValidTime_0 1 1
DownloadableItem__m_getRetries_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItem__uget_retries(this) )); return
    (( 0 )); return
}
functions -M DownloadableItem__m_getRetries_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_23722357ed4b9b90=(74 97 118 97)
typeset -ga jls_a9e74461cf426477=(65 110 100 114 111 105 100)

