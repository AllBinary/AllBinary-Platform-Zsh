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
# jclass SystemProperties extends Object
# jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
typeset -gi SystemProperties__sinit=0
typeset -gi SystemProperties__sv_instance=0
SystemProperties__sget_instance() {
    (( SystemProperties__clinit() ))
    (( SystemProperties__sv_instance )); return
}
functions -M SystemProperties__sget_instance 0 0
SystemProperties__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SystemProperties__clinit() ))
    (( SystemProperties__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SystemProperties__sset_instance 1 1
SystemProperties__clinit() {
    if (( (SystemProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( SystemProperties__sv_instance = jr_p0(SystemProperties__new_0()) ))
    (( 0 )); return
}
functions -M SystemProperties__clinit 0 0
SystemProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_OS_NAME(this, jr_str(jr_lit(jls_71d31dcc00f7cd14))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_OS_ARCH(this, jr_str(jr_lit(jls_7acfe2e43e01e5e8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_OS_VERSION(this, jr_str(jr_lit(jls_b24c424a87e72abe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_USER_HOME(this, jr_str(jr_lit(jls_923f9a8f5ca31c75))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__initFields 1 1
SystemProperties__s_getInstance_0() {
    (( SystemProperties__clinit() ))
    (( SystemProperties__sget_instance() )); return
    (( 0 )); return
}
functions -M SystemProperties__s_getInstance_0 0 0
SystemProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__initFields(this) ))
    (( 0 )); return
}
functions -M SystemProperties__init_0 1 1
SystemProperties__new_0() {
    local -i this=0
    (( SystemProperties__clinit() ))
    (( this = jnew(jcid_SystemProperties, jsize_SystemProperties) ))
    (( SystemProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SystemProperties__new_0 0 0
SystemProperties__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getName_0 1 1
SystemProperties__m_getArch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getArch_0 1 1
SystemProperties__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getVersion_0 1 1
SystemProperties__m_getUserHomePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getUserHomePath_0 1 1
SystemProperties__m_getJavaHome_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68210=0 l_e=0
    while true; do
        (( jret_N68210 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_8b2aa3cdc2d0c541))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68210 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_97befaab8183fb85)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getJavaHome_0 1 1
SystemProperties__m_getTempDir_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68434=0 l_e=0
    while true; do
        (( jret_N68434 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_fd9cb4aee1540859))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68434 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6fd75be10dcfd503)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getTempDir_0 1 1
SystemProperties__m_getLibraryPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68645=0 l_e=0
    while true; do
        (( jret_N68645 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_3649a23ff2118dec))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68645 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d69b93262d62ce22)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getLibraryPath_0 1 1
SystemProperties__m_getClassPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68865=0 l_e=0
    while true; do
        (( jret_N68865 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_f71604d53cf336af))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68865 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6bece7ba847fb282)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getClassPath_0 1 1
SystemProperties__m_getUserHome_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69081=0 l_e=0
    while true; do
        (( jret_N69081 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_923f9a8f5ca31c75))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69081 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_56ff3da586e65823)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getUserHome_0 1 1
SystemProperties__m_getUserDir_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69301=0 l_e=0
    while true; do
        (( jret_N69301 = System__s_getProperty_1__hS(jr_str(jr_lit(jls_ddcc83a3418ef207))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69301 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f70f0b177a4d2e2f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_getUserDir_0 1 1
SystemProperties__m_printUsage_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jr_println(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_b37dcf382720dc26))), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_classNameOf(l_anyType)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__m_printUsage_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_71d31dcc00f7cd14=(111 115 46 110 97 109 101)
typeset -ga jls_7acfe2e43e01e5e8=(111 115 46 97 114 99 104)
typeset -ga jls_b24c424a87e72abe=(111 115 46 118 101 114 115 105 111 110)
typeset -ga jls_923f9a8f5ca31c75=(117 115 101 114 46 104 111 109 101)
typeset -ga jls_8b2aa3cdc2d0c541=(106 97 118 97 46 106 97 118 97 46 104 111 109 101)
typeset -ga jls_97befaab8183fb85=(103 101 116 74 97 118 97 72 111 109 101 40 41)
typeset -ga jls_fd9cb4aee1540859=(106 97 118 97 46 105 111 46 116 109 112 100 105 114)
typeset -ga jls_6fd75be10dcfd503=(103 101 116 84 101 109 112 68 105 114 40 41)
typeset -ga jls_3649a23ff2118dec=(106 97 118 97 46 108 105 98 114 97 114 121 46 112 97 116 104)
typeset -ga jls_d69b93262d62ce22=(103 101 116 76 105 98 114 97 114 121 80 97 116 104 40 41)
typeset -ga jls_f71604d53cf336af=(106 97 118 97 46 99 108 97 115 115 46 112 97 116 104)
typeset -ga jls_6bece7ba847fb282=(103 101 116 67 108 97 115 115 80 97 116 104 40 41)
typeset -ga jls_56ff3da586e65823=(103 101 116 85 115 101 114 72 111 109 101 40 41)
typeset -ga jls_ddcc83a3418ef207=(117 115 101 114 46 100 105 114)
typeset -ga jls_f70f0b177a4d2e2f=(103 101 116 85 115 101 114 68 105 114 40 41)
typeset -ga jls_b37dcf382720dc26=(85 115 97 103 101 58 32 106 97 118 97 32 45 99 112 32)

