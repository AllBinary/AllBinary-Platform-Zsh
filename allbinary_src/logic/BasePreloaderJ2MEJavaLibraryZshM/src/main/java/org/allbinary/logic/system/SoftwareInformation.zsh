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
# jpackage org.allbinary.logic.system
# jclass SoftwareInformation extends Object
# jfield SoftwareInformation name shortName version
typeset -gi SoftwareInformation__sinit=0
SoftwareInformation__clinit() {
    if (( (SoftwareInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SoftwareInformation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SoftwareInformation__clinit 0 0
SoftwareInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SoftwareInformation__initFields 1 1
SoftwareInformation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_version=${3/#$jMIN/$jMINX} p_shortName=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_version=0 l_shortName=0
    (( l_name = p_name ))
    (( l_version = p_version ))
    (( l_shortName = p_shortName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoftwareInformation__initFields(this) ))
    (( SoftwareInformation__uset_name(this, l_name) ))
    (( SoftwareInformation__uset_version(this, l_version) ))
    (( SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SoftwareInformation__init_3 4 4
SoftwareInformation__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_version=${2/#$jMIN/$jMINX} p_shortName=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SoftwareInformation__clinit() ))
    (( this = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation) ))
    (( SoftwareInformation__init_3(this, p_name, p_version, p_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SoftwareInformation__new_3 3 3
SoftwareInformation__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SoftwareInformation__uget_name(this) )); return
    (( 0 )); return
}
functions -M SoftwareInformation__m_getName_0 1 1
SoftwareInformation__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SoftwareInformation__uget_version(this) )); return
    (( 0 )); return
}
functions -M SoftwareInformation__m_getVersion_0 1 1
SoftwareInformation__m_toShortString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SoftwareInformation__uget_shortName(this) )); return
    (( 0 )); return
}
functions -M SoftwareInformation__m_toShortString_0 1 1
SoftwareInformation__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_NAME=0 l_VERSION=0 l_stringBuffer=0
    (( l_NAME = jr_str(jr_lit(jls_5e76f9640107b2bb)) ))
    (( l_VERSION = jr_str(jr_lit(jls_6984b40d515c75f5)) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_VERSION) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getVersion_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M SoftwareInformation__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_6984b40d515c75f5=(86 101 114 115 105 111 110 58 32)

