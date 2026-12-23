#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.persistance
# jclass PlatformRecordIdUtil extends Object
# jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
typeset -gi PlatformRecordIdUtil__sinit=0
typeset -gi PlatformRecordIdUtil__sv_instance=0
PlatformRecordIdUtil__sget_instance() {
    (( PlatformRecordIdUtil__clinit() ))
    (( PlatformRecordIdUtil__sv_instance )); return
}
functions -M PlatformRecordIdUtil__sget_instance 0 0
PlatformRecordIdUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlatformRecordIdUtil__clinit() ))
    (( PlatformRecordIdUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlatformRecordIdUtil__sset_instance 1 1
PlatformRecordIdUtil__clinit() {
    if (( (PlatformRecordIdUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformRecordIdUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PlatformRecordIdUtil__sv_instance = jr_p0(PlatformRecordIdUtil__new_0()) ))
    (( 0 )); return
}
functions -M PlatformRecordIdUtil__clinit 0 0
PlatformRecordIdUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jr_lit(jls_cef66026ac6a040a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformRecordIdUtil__initFields 1 1
PlatformRecordIdUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformRecordIdUtil__initFields(this) )); return
}
functions -M PlatformRecordIdUtil__init_0 1 1
PlatformRecordIdUtil__new_0() {
    local -i this=0
    (( PlatformRecordIdUtil__clinit() ))
    (( this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil) ))
    (( PlatformRecordIdUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformRecordIdUtil__new_0 0 0
PlatformRecordIdUtil__s_getInstance_0() {
    (( PlatformRecordIdUtil__clinit() ))
    (( PlatformRecordIdUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PlatformRecordIdUtil__s_getInstance_0 0 0
PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_baseRecordId=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_baseRecordId=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_baseRecordId = p_baseRecordId ))
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId)) )); return
    (( 0 )); return
}
functions -M PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_cef66026ac6a040a=(72 84 77 76)

