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
# jpackage org.allbinary.logic.system.os
# jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
# jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
typeset -gi GenericOperatingSystem__sinit=0
GenericOperatingSystem__clinit() {
    if (( (GenericOperatingSystem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericOperatingSystem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GenericOperatingSystem__clinit 0 0
GenericOperatingSystem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericOperatingSystem__uset_scalable(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericOperatingSystem__initFields 1 1
GenericOperatingSystem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_systemProperties=0 l_stringValidationUtil=0 l_EMPTY_STRING=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericOperatingSystem__initFields(this) ))
    (( l_systemProperties = SystemProperties__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getName_0(l_systemProperties))) && (jexc == 0)) )); then
        (( GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getArch_0(l_systemProperties))) && (jexc == 0)) )); then
        (( GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getVersion_0(l_systemProperties))) && (jexc == 0)) )); then
        (( GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericOperatingSystem__init_0 1 1
GenericOperatingSystem__new_0() {
    local -i this=0
    (( GenericOperatingSystem__clinit() ))
    (( this = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem) ))
    (( GenericOperatingSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericOperatingSystem__new_0 0 0
GenericOperatingSystem__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uget_osName(this) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getName_0 1 1
GenericOperatingSystem__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uget_osVersion(this) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getVersion_0 1 1
GenericOperatingSystem__m_getArch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uget_osArch(this) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getArch_0 1 1
GenericOperatingSystem__m_getCharacterSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uget_characterSet(this) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getCharacterSet_0 1 1
GenericOperatingSystem__m_isOverScan_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_isOverScan_0 1 1
GenericOperatingSystem__m_getOverScanXPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 100 )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getOverScanXPercent_0 1 1
GenericOperatingSystem__m_getOverScanYPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 100 )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_getOverScanYPercent_0 1 1
GenericOperatingSystem__m_isScalable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericOperatingSystem__uget_scalable(this) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_isScalable_0 1 1
GenericOperatingSystem__m_isAutoHide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_isAutoHide_0 1 1
GenericOperatingSystem__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_NEW_LINE=0 l_osBuffer=0
    (( l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_osBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jr_str(jr_lit(jls_2c59ebf6311acac3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, l_NEW_LINE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jm_getArch_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, l_NEW_LINE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jm_getVersion_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, l_NEW_LINE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_osBuffer, l_NEW_LINE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_osBuffer) )); return
    (( 0 )); return
}
functions -M GenericOperatingSystem__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2c59ebf6311acac3=(79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10)

